/* Subaru Starlink emulator - screens generated from the QML translated out of
   hmi/Andromeda (see qml/manifest.json). No framework, no build step. */
(function () {
  'use strict';

  var UI  = '../img_assets/ui_art/';
  var ART = '../img_assets/album_art/';
  var IMG = '../img_assets/';
  var AUD = '../audio_assets/';

  var $  = function (s, r) { return (r || document).querySelector(s); };
  var $$ = function (s, r) { return Array.prototype.slice.call((r || document).querySelectorAll(s)); };
  var el = function (tag, cls, html) {
    var n = document.createElement(tag);
    if (cls) n.className = cls;
    if (html != null) n.innerHTML = html;
    return n;
  };

  var screen = $('#screen'), view = $('#view'), appbar = $('#appbar'), audio = $('#audio');
  var MANIFEST = null;
  var state = { screen: 'apps', theme: 'coast', channel: 0, playing: false, volume: 70, muted: false, xmode: false, rvc: { guides: true, rcta: true, raeb: false, sonar: true } };
  var history = [];

  /* ---------- QML evidence per screen (from qml/manifest.json) ---------- */
  var UNIT = {
    apps:    'assets/widgets/HomepageGrid/HomepageGrid.qml',
    radio:   'layouts/tunersat/SatHomeScreen.qml',
    media:   'layouts/media/MediaBrowse.qml',
    nav:     'layouts/SplitMap.qml',
    weather: 'layouts/travellink/TravelLinkLandWeather.qml',
    carinfo: 'layouts/carinfo/CarInfoDrivingStatistics.qml',
    phone:   'layouts/btconn/PhoneKeypad.qml',
    rvc:     'native view + Icon/RearViewCamera',
    diag:    'layouts/diagnostics/TestPattern.qml'
  };

  function ids(screenName) {
    if (MANIFEST && MANIFEST.screens && MANIFEST.screens[screenName]) {
      return MANIFEST.screens[screenName].ids || [];
    }
    return [];
  }
  function assets(screenName) {
    if (MANIFEST && MANIFEST.screens && MANIFEST.screens[screenName]) {
      return MANIFEST.screens[screenName].assets || [];
    }
    return [];
  }

  /* ---------- app bar (BottomButtonBar.qml) ---------- */
  var APPS = [
    { id: 'radio',   icon: 'Icon/LeftButtonBar/RadioTuner/fmIcon.png',              label: 'Radio',   key: 'r' },
    { id: 'media',   icon: 'Icon/LeftButtonBar/Media/songsIcon.png',                label: 'Media',   key: 'm' },
    { id: 'phone',   icon: 'Icon/BottomButtonBar/Phone/contactsIcon.png',           label: 'Phone',   key: 'p' },
    { id: 'nav',     icon: 'Icon/Nav/compass.png',                                  label: 'Nav',     key: 'n' },
    { id: 'weather', icon: 'Icon/BottomButtonBar/TravelLink/weatherIcon.png',       label: 'Weather', key: 'w' },
    { id: 'carinfo', icon: 'Icon/BottomButtonBar/CarInfo/statsIcon.png',            label: 'Car',     key: 'c' },
    { id: 'rvc',     icon: 'Icon/RearViewCamera/Park_Assist_ON.png',                label: 'Camera',  key: 'v' },
    { id: 'diag',    icon: 'Icon/BottomButtonBar/Settings/generalSettingsIcon.png', label: 'Diag',    key: 'd' }
  ];
  var SOURCE_ICON = {
    apps: 'StatusBar/AudioSource/sxmIcon.png', radio: 'StatusBar/AudioSource/sxmIcon.png',
    media: 'StatusBar/AudioSource/pandoraIcon.png', phone: 'StatusBar/AudioSource/phoneIcon.png',
    nav: 'StatusBar/AudioSource/entertainmentIcon.png', weather: 'StatusBar/wifi_75.png',
    carinfo: 'StatusBar/AudioSource/radioIcon.png', rvc: 'StatusBar/AudioSource/entertainmentIcon.png',
    diag: 'StatusBar/sourceBtnEnabled.png'
  };
  var SOURCE_LABEL = {
    apps: 'SIRIUSXM', radio: 'SIRIUSXM', media: 'MEDIA', phone: 'HANDSFREE', nav: 'NAVIGATION',
    weather: 'TRAVEL LINK', carinfo: 'CAR INFO', rvc: 'CAMERA', diag: 'DIAGNOSTICS'
  };

  APPS.forEach(function (a) {
    var b = el('button', 'app-btn');
    b.dataset.screen = a.id;
    b.title = a.label + ' (' + a.key.toUpperCase() + ')';
    b.innerHTML = '<img src="' + UI + a.icon + '" alt="' + a.label + '">';
    b.addEventListener('click', function () { go(a.id); });
    appbar.appendChild(b);
  });

  /* ---------- status bar ---------- */
  function clock() {
    var d = new Date(), h = d.getHours(), ap = h >= 12 ? 'PM' : 'AM';
    h = h % 12 || 12;
    $('#clock').textContent = h + ':' + String(d.getMinutes()).padStart(2, '0');
    $('#sb-ampm').textContent = ap;
  }
  clock(); setInterval(clock, 15000);

  /* ---------- volume ---------- */
  var osdTimer = null;
  function setVolume(v) {
    state.volume = Math.max(0, Math.min(40, v));
    state.muted = state.volume === 0;
    audio.volume = state.volume / 40;
    $('#osd-fill').style.width = (state.volume / 40 * 100) + '%';
    $('#osd-value').textContent = state.volume;
    $('#osd').classList.add('show');
    clearTimeout(osdTimer);
    osdTimer = setTimeout(function () { $('#osd').classList.remove('show'); }, 1500);
  }
  $('#vol-btn').addEventListener('click', function () { setVolume(state.volume === 0 ? 14 : 0); });

  /* ---------- routing ---------- */
  var RENDER = {};

  function go(id, isBack) {
    if (!RENDER[id]) return;
    if (!isBack && state.screen !== id) history.push(state.screen);
    state.screen = id;
    view.innerHTML = '';
    view.appendChild(RENDER[id]());
    $$('.app-btn').forEach(function (b) { b.classList.toggle('active', b.dataset.screen === id); });
    $('#sb-source').src = UI + (SOURCE_ICON[id] || SOURCE_ICON.apps);
    $('#sb-source-label').textContent = SOURCE_LABEL[id] || id.toUpperCase();
    if (location.hash.slice(1) !== id) history.replaceState(null, '', '#' + id);
  }

  function back() {
    var prev = history.pop();
    go(prev && RENDER[prev] ? prev : 'apps', true);
  }

  function strip(screenName) {
    var s = el('div', 'qml-strip');
    var head = el('span', null, 'qrc:///qml_production/' + UNIT[screenName]);
    s.appendChild(head);
    ids(screenName).slice(0, 14).forEach(function (id) {
      s.appendChild(el('span', null, id));
    });
    return s;
  }

  function withStrip(node, screenName) {
    var box = el('div', 'qml-mount');
    box.dataset.src = 'qrc:///qml_production/' + (UNIT[screenName] || '');
    box.innerHTML = '<div class="qml-caption">loading ' + screenName + '.html</div>';
    fetch('qml/' + screenName + '.html').then(function (r) {
      return r.ok ? r.text() : '';
    }).then(function (txt) {
      box.innerHTML = txt || '<div class="qml-caption">no emitted unit</div>';
    }).catch(function () {
      box.innerHTML = '<div class="qml-caption">emit failed</div>';
    });
    node.appendChild(box);
    return node;
  }

  /* ================= APPS / HomepageGrid.qml ================= */
  var TILES = [
    ['apps_weather_shortcut.png', 'Weather', 'weather'],
    ['apps_sports_shortcut.png', 'Sports', 'weather'],
    ['apps_stocks_shortcut.png', 'Stocks', 'weather'],
    ['apps_gas_shortcut.png', 'Fuel Prices', 'nav'],
    ['car_info_overview_shortcut.png', 'Overview', 'carinfo'],
    ['car_info_performance_shortcut.png', 'Performance', 'carinfo'],
    ['car_info_trip_shortcut.png', 'Trip', 'carinfo'],
    ['car_info_tire_pressure_shortcut.png', 'Tyres', 'carinfo'],
    ['car_info_maintenance_shortcut.png', 'Maintenance', 'carinfo'],
    ['car_info_schedule_shortcut.png', 'Schedule', 'carinfo'],
    ['car_info_prefs_shortcut.png', 'Preferences', 'diag'],
    ['car_info_lifetime_shortcut.png', 'Lifetime', 'carinfo']
  ];
  var THEMES = ['coast', 'black', 'dark_forrest', 'dreamworks', 'rocks', 'steel_grey'];

  RENDER.apps = function () {
    var body = el('div', 'screen-body');
    var col = el('div', 'main-col');
    var grid = el('div', 'app-grid');
    TILES.forEach(function (t) {
      var b = el('button', 'app-tile');
      b.innerHTML = '<img src="' + UI + 'Icon/Shortcuts/' + t[0] + '" alt=""><span>' + t[1] + '</span>';
      b.addEventListener('click', function () { go(t[2]); });
      grid.appendChild(b);
    });
    col.appendChild(grid);
    var row = el('div', 'theme-row', '<span>Themes</span>');
    THEMES.forEach(function (t) {
      var s = el('button', 'swatch');
      s.style.backgroundImage = 'url(' + UI + 'Background/bg_' + t + '.png)';
      s.title = t.replace('_', ' ');
      if (t === state.theme) s.classList.add('on');
      s.addEventListener('click', function () {
        state.theme = t;
        screen.dataset.theme = t;
        $$('.swatch').forEach(function (x) { x.classList.remove('on'); });
        s.classList.add('on');
      });
      row.appendChild(s);
    });
    col.appendChild(row);
    body.appendChild(col);
    return withStrip(body, 'apps');
  };


  /* ================= RADIO / SatHomeScreen.qml ================= */
  var channels = (window.CHANNEL_ART || []).slice();
  var TITLES = ['Highway Chill', 'Blue Note Lounge', 'Neon Drive', 'Late Night Vibes',
                'The Pulse', 'Coffee House', 'Synth Republic', 'Deep Cuts'];

  function chanName(f) { return (f || '').replace(/\.[a-z]+$/i, ''); }

  function selectChannel(i) {
    if (!channels.length) return;
    state.channel = (i + channels.length) % channels.length;
    var f = channels[state.channel];
    var art = $('#np-art'); if (art) art.src = ART + f;
    var ch = $('#np-channel'); if (ch) ch.textContent = 'CH ' + String(state.channel + 1).padStart(3, '0');
    var t = $('#np-title'); if (t) t.textContent = TITLES[state.channel % TITLES.length];
    var a = $('#np-artist'); if (a) a.textContent = chanName(f);
    $$('.chan').forEach(function (c, k) { c.classList.toggle('on', k === state.channel); });
  }

  function setPlaying(on) {
    state.playing = on;
    var ic = $('#play-icon');
    if (ic) ic.src = UI + 'Icon/BottomButtonBar/Media/' + (on ? 'pauseIconEnabled' : 'playIconEnabled') + '.png';
    if (on) {
      if (!audio.src) audio.src = AUD + 'libQt5MultimediaQuick_p.so.5.wav';
      audio.loop = true;
      audio.volume = state.volume / 40;
      audio.play().catch(function () {});
    } else {
      audio.pause();
    }
  }

  RENDER.radio = function () {
    var body = el('div', 'screen-body');

    var lb = el('div', 'leftbar');
    [['RadioTuner/sxmIcon.png', 'SXM'], ['RadioTuner/amIcon.png', 'AM'], ['RadioTuner/fmIcon.png', 'FM'],
     ['featuredIcon.png', 'Featured'], ['presetsIcon.png', 'Presets']].forEach(function (t, i) {
      var b = el('button', i === 0 ? 'on' : null,
        '<img src="' + UI + 'Icon/LeftButtonBar/' + t[0] + '" alt=""><span>' + t[1] + '</span>');
      b.addEventListener('click', function () {
        $$('.leftbar button').forEach(function (x) { x.classList.remove('on'); });
        b.classList.add('on');
      });
      lb.appendChild(b);
    });
    body.appendChild(lb);

    var col = el('div', 'main-col');
    var np = el('div', 'np');
    np.innerHTML =
      '<img id="np-art" class="np-art" src="' + ART + (channels[state.channel] || 'A0000V000.jpg') + '" alt="">' +
      '<div class="np-info">' +
        '<div class="np-ch"><span id="np-channel">CH 001</span> &middot; SIRIUSXM</div>' +
        '<div class="np-title" id="np-title">' + TITLES[0] + '</div>' +
        '<div class="np-artist" id="np-artist">' + chanName(channels[0]) + '</div>' +
        '<div class="progress"><div id="np-fill" class="progress-fill"></div></div>' +
        '<div class="np-times"><span id="np-time">0:00</span><span id="np-live">LIVE</span></div>' +
        '<div class="transport">' +
          '<button class="tbtn" data-act="shuffle"><img src="' + UI + 'Icon/BottomButtonBar/Media/shuffleIconEnabled.png" alt=""></button>' +
          '<button class="tbtn" data-act="prev"><img src="' + UI + 'Icon/BottomButtonBar/Media/skipBackIcon.png" alt=""></button>' +
          '<button class="tbtn big" data-act="play"><img id="play-icon" src="' + UI + 'Icon/BottomButtonBar/Media/playIconEnabled.png" alt=""></button>' +
          '<button class="tbtn" data-act="next"><img src="' + UI + 'Icon/BottomButtonBar/Media/skipForwardIcon.png" alt=""></button>' +
          '<button class="tbtn" data-act="repeat"><img src="' + UI + 'Icon/BottomButtonBar/Media/repeatIconEnabled.png" alt=""></button>' +
        '</div>' +
      '</div>';
    col.appendChild(np);

    var meta = el('div', 'meta-rows');
    var metaIds = ids('radio').filter(function (x) { return /^mediaMetadata\d$/.test(x); });
    if (!metaIds.length) {
      metaIds = ['mediaMetadata1', 'mediaMetadata2', 'mediaMetadata3', 'mediaMetadata4', 'mediaMetadata5', 'mediaMetadata6'];
    }
    var metaVals = [['CHANNEL', 'SiriusXM'], ['PROGRAM', TITLES[0]], ['ARTIST', 'Various'],
                    ['TITLE', 'Live'], ['CATEGORY', 'Chill'], ['SIGNAL', 'Strong']];
    metaIds.slice(0, 6).forEach(function (id, i) {
      var r = el('div', 'meta-row');
      r.id = id;
      r.dataset.qmlId = id;
      r.innerHTML = '<span>' + (metaVals[i] ? metaVals[i][0] : id) + '</span><b>' +
                    (metaVals[i] ? metaVals[i][1] : '') + '</b>';
      meta.appendChild(r);
    });
    col.appendChild(meta);

    var stripEl = el('div', 'chan-strip');
    channels.slice(0, 60).forEach(function (f, i) {
      var c = el('button', 'chan' + (i === state.channel ? ' on' : ''));
      c.innerHTML = '<img src="' + ART + f + '" alt="">';
      c.addEventListener('click', function () { selectChannel(i); });
      stripEl.appendChild(c);
    });
    col.appendChild(stripEl);
    body.appendChild(col);

    var rb = el('div', 'rightbar');
    ['browseIcon.png', 'scanbIcon.png', 'station_list.png', 'info.png'].forEach(function (f) {
      var b = el('button', null, '<img src="' + UI + 'Icon/RightButtonBar/' + f + '" alt="">');
      b.title = f.replace('.png', '');
      b.addEventListener('click', function () { b.classList.toggle('on'); });
      rb.appendChild(b);
    });
    body.appendChild(rb);
    return withStrip(body, 'radio');
  };

  /* ================= MEDIA / MediaBrowse.qml ================= */
  var MTABS = [['albumsIcon.png', 'Albums'], ['artistIcon.png', 'Artists'], ['songsIcon.png', 'Songs'],
               ['usbIcon.png', 'USB'], ['bluetoothIcon.png', 'Bluetooth']];
  var BROWSE = {
    Albums: [['Greatest Hits', '14 tracks'], ['Night Drive', '11 tracks'], ['Live Sessions', '9 tracks'],
             ['Acoustic Set', '12 tracks'], ['Best Of', '16 tracks']],
    Artists: [['The Weeknd', '328 songs'], ['Daft Punk', '142 songs'], ['Fleetwood Mac', '186 songs'],
              ['Tame Impala', '97 songs']],
    Songs: [['Midnight City', 'M83 / 4:03'], ['Instant Crush', 'Daft Punk / 5:37'],
            ['Dreams', 'Fleetwood Mac / 4:17'], ['Blinding Lights', 'The Weeknd / 3:20']],
    USB: [['USB Drive', 'not connected']],
    Bluetooth: [['Pixel 9', 'connected']]
  };

  RENDER.media = function () {
    var body = el('div', 'screen-body');
    var lb = el('div', 'leftbar');
    var col = el('div', 'main-col');
    var list = el('div', 'browse');

    function fill(tab) {
      list.innerHTML = '';
      (BROWSE[tab] || []).forEach(function (row) {
        var r = el('div', 'browse-row',
          '<img src="' + UI + 'Icon/LeftButtonBar/Media/' + (MTABS.filter(function (t) { return t[1] === tab; })[0] || MTABS[0])[0] + '" alt="">' +
          '<span>' + row[0] + '</span><span class="meta">' + row[1] + '</span>');
        r.dataset.qmlId = 'mediaBrowseRow';
        r.addEventListener('click', function () {
          $$('.browse-row').forEach(function (x) { x.classList.remove('on'); });
          r.classList.add('on');
        });
        list.appendChild(r);
      });
    }

    MTABS.forEach(function (t, i) {
      var b = el('button', i === 0 ? 'on' : null,
        '<img src="' + UI + 'Icon/LeftButtonBar/Media/' + t[0] + '" alt=""><span>' + t[1] + '</span>');
      b.addEventListener('click', function () {
        $$('.leftbar button').forEach(function (x) { x.classList.remove('on'); });
        b.classList.add('on');
        fill(t[1]);
      });
      lb.appendChild(b);
    });
    fill('Albums');
    body.appendChild(lb);
    col.appendChild(el('div', 'panel-title', 'MEDIA BROWSE'));
    col.appendChild(list);
    body.appendChild(col);
    return withStrip(body, 'media');
  };

  /* ================= NAV / SplitMap.qml ================= */
  var TURNS = [
    { img: 'rightTurn.png', dist: '400', unit: 'ft', street: 'Main St', sub: 'then turn right' },
    { img: 'leftTurn.png', dist: '0.3', unit: 'mi', street: 'Woodward Ave', sub: 'turn left' },
    { img: 'straight.png', dist: '1.2', unit: 'mi', street: 'I-696 East', sub: 'continue straight' },
    { img: 'roundAboutRight90.png', dist: '250', unit: 'ft', street: 'Roundabout', sub: 'take 1st exit' },
    { img: 'uTurnLeft.png', dist: '120', unit: 'ft', street: 'Elm Rd', sub: 'make a U-turn' }
  ];
  var turnIdx = 0;

  RENDER.nav = function () {
    var body = el('div', 'screen-body');
    var col = el('div', 'main-col');
    var t = TURNS[turnIdx];

    var banner = el('div', 'nav-banner');
    banner.id = 'navPromptWidget';
    banner.innerHTML =
      '<img id="nav-turn" class="nav-turn" src="' + UI + 'Icon/Nav/TurnByTurn/' + t.img + '" alt="">' +
      '<div class="nav-dist"><b id="nav-dist">' + t.dist + '</b><span id="nav-unit">' + t.unit + '</span></div>' +
      '<div class="nav-street"><b id="nav-street">' + t.street + '</b><span id="nav-sub">' + t.sub + '</span></div>' +
      '<img class="nav-speed" src="' + UI + 'Icon/Nav/speedLimitIcon.png" alt="">';
    banner.addEventListener('click', function () {
      turnIdx = (turnIdx + 1) % TURNS.length;
      go('nav', true);
    });
    col.appendChild(banner);

    var map = el('div', 'nav-map');
    map.id = 'split_area';
    map.innerHTML =
      '<div class="map-grid"></div>' +
      '<svg class="roads" viewBox="0 0 800 240" preserveAspectRatio="none">' +
        '<path class="road major" d="M-20 190 L240 190 L300 130 L780 130"/>' +
        '<path class="road" d="M120 -20 L120 240"/>' +
        '<path class="road" d="M520 -20 L520 140"/>' +
        '<path class="road minor" d="M-20 60 L180 60 L240 100 L620 100"/>' +
        '<path class="route" d="M400 260 L400 190 L240 190 L300 130 L400 130"/>' +
      '</svg>' +
      '<img class="nav-car" src="' + UI + 'Animations/Telematics/car1.png" alt="">' +
      '<div class="nav-compass"><img src="' + UI + 'Icon/Nav/compass.png" alt="">' +
        '<img id="needle" src="' + UI + 'Icon/Nav/compassNeedle.png" alt=""></div>' +
      '<div class="nav-zoom">' +
        '<button data-nav="in"><img src="' + UI + 'Icon/Nav/zoomInIcon.png" alt=""></button>' +
        '<button data-nav="out"><img src="' + UI + 'Icon/Nav/zoomOutIcon.png" alt=""></button></div>' +
      '<button class="nav-where" data-nav="where">Where Am I</button>' +
      '<div class="nav-lanes">' +
        '<img src="' + UI + 'Icon/Nav/LaneGuidance/liaLeft.png" alt="">' +
        '<img src="' + UI + 'Icon/Nav/LaneGuidance/liaStraightHL_SlightRight.png" alt="">' +
        '<img src="' + UI + 'Icon/Nav/LaneGuidance/liaStraight.png" alt=""></div>';
    map.addEventListener('click', function (e) {
      var b = e.target.closest('[data-nav]');
      if (!b) return;
      var roads = $('.roads', map), scale = map.dataset.zoom ? parseFloat(map.dataset.zoom) : 1;
      if (b.dataset.nav === 'in') scale = Math.min(1.6, scale + 0.2);
      if (b.dataset.nav === 'out') scale = Math.max(0.6, scale - 0.2);
      map.dataset.zoom = scale;
      roads.style.transform = 'scale(' + scale + ')';
      if (b.dataset.nav === 'where') turnIdx = (turnIdx + 1) % TURNS.length;
    });
    col.appendChild(map);
    body.appendChild(col);
    return withStrip(body, 'nav');
  };

  /* ================= CAR INFO / CarInfoDrivingStatistics.qml ================= */
  RENDER.carinfo = function () {
    var body = el('div', 'screen-body');
    var col = el('div', 'main-col');

    var xm = el('div', 'xmode');
    xm.innerHTML = '<img src="' + UI + 'Icon/CarInfo/XMode/x_mode_turntable.png" alt="">' +
      '<div><div class="xmode-title">X-MODE</div><div class="xmode-sub" id="xmode-sub">Standby</div></div>' +
      '<button id="xmode-btn">Toggle</button>';
    var btn = $('.xmode button', xm);
    if (state.xmode) { btn.classList.add('on'); btn.textContent = 'ON'; }
    btn.addEventListener('click', function () {
      state.xmode = !state.xmode;
      btn.classList.toggle('on', state.xmode);
      btn.textContent = state.xmode ? 'ON' : 'Toggle';
      $('#xmode-sub').textContent = state.xmode ? 'Snow / Dirt active' : 'Standby';
    });
    col.appendChild(xm);

    var QUAD = [
      ['leftTopStatValue', 'Icon/CarInfo/averageSpeedIcon.png', '41', 'MPH AVG'],
      ['rightTopStatValue', 'Icon/CarInfo/accelerationIcon.png', '0.18', 'G'],
      ['leftBotStatValue', 'Icon/CarInfo/elapsedTimeIcon.png', '3:37', 'ELAPSED'],
      ['rightBotStatValue', 'Icon/CarInfo/oilTempIcon.png', '92', 'OIL \u00b0C']
    ];
    var q = el('div', 'ci-quad');
    QUAD.forEach(function (t) {
      var d = el('div', 'quad');
      d.id = t[0];
      d.dataset.qmlId = t[0];
      d.innerHTML = '<img src="' + UI + t[1] + '" alt=""><div><div class="stat">' + t[2] +
                    '</div><div class="unit">' + t[3] + '</div></div>';
      q.appendChild(d);
    });
    col.appendChild(q);
    body.appendChild(col);
    return withStrip(body, 'carinfo');
  };

  /* ================= WEATHER / TravelLinkLandWeather.qml ================= */
  var WX_DAYS = [['Today', 'cloudy.png', 44, 33], ['Tue', 'drizzle_light_rain.png', 47, 36],
                 ['Wed', 'clear_night.png', 51, 38], ['Thu', 'foggy_mist.png', 45, 34],
                 ['Fri', 'blowing_snow.png', 34, 22]];
  var WX_ICONS = ['clear_night.png', 'cloudy.png', 'drizzle_light_rain.png', 'foggy_mist.png',
                  'blowing_snow.png', 'hail_sleet_icepellets.png', 'freezing_rain_sleet.png',
                  'funnel_cloud.png', 'cold.png'];

  RENDER.weather = function () {
    var body = el('div', 'screen-body');
    var col = el('div', 'main-col');
    var now = el('div', 'wx-now');
    now.innerHTML = '<img src="' + UI + 'Icon/TravelLink/Weather/cloudy.png" alt="">' +
      '<div><div class="wx-temp"><b>41</b>&deg;</div><div class="wx-desc">Mostly cloudy &middot; Detroit, MI</div></div>';
    col.appendChild(now);

    var days = el('div', 'wx-days');
    WX_DAYS.forEach(function (d) {
      var n = el('div', 'wx-day');
      n.innerHTML = '<span>' + d[0] + '</span><img src="' + UI + 'Icon/TravelLink/Weather/' + d[1] +
                    '" alt=""><b>' + d[2] + '&deg;</b><span>' + d[3] + '&deg;</span>';
      days.appendChild(n);
    });
    col.appendChild(days);

    var icons = el('div', 'wx-icons');
    WX_ICONS.forEach(function (f) {
      var fig = el('figure');
      fig.innerHTML = '<img src="' + UI + 'Icon/TravelLink/Weather/' + f + '" alt=""><figcaption>' +
                      f.replace('.png', '').replace(/_/g, ' ') + '</figcaption>';
      icons.appendChild(fig);
    });
    col.appendChild(icons);
    body.appendChild(col);
    return withStrip(body, 'weather');
  };

  /* ================= PHONE / PhoneKeypad.qml ================= */
  RENDER.phone = function () {
    var body = el('div', 'screen-body');
    var col = el('div', 'main-col');

    var alpha = el('div', 'alpha');
    'ABCDEFGHIJKLMNOPQRSTUVWXYZ'.split('').forEach(function (c) {
      var b = el('button', null, c);
      b.addEventListener('click', function () {
        $$('.alpha button').forEach(function (x) { x.classList.remove('on'); });
        b.classList.add('on');
      });
      alpha.appendChild(b);
    });
    col.appendChild(alpha);

    var dial = el('div', 'panel-title', '<span id="phone-number">&nbsp;</span>');
    col.appendChild(dial);

    var pad = el('div', 'keypad');
    ['1', '2', '3', '4', '5', '6', '7', '8', '9', '*', '0', '#'].forEach(function (k) {
      var b = el('button', null, k);
      b.addEventListener('click', function () {
        var n = $('#phone-number');
        if (n) n.textContent = (n.textContent === '\u00a0' ? '' : n.textContent) + k;
      });
      pad.appendChild(b);
    });
    col.appendChild(pad);
    body.appendChild(col);
    return withStrip(body, 'phone');
  };

  /* ================= REAR CAMERA (native view + Icon/RearViewCamera) ================= */
  RENDER.rvc = function () {
    var body = el('div', 'screen-body');
    var feed = el('div', 'rvc-feed');
    feed.innerHTML =
      '<div class="rvc-scene"></div>' +
      '<img class="rvc-overlay" id="rvc-marking" src="' + IMG + 'HR3_4D_high_road_marking.bmp" alt="">' +
      '<img class="rvc-overlay" id="rvc-rcta-l" src="' + IMG + (state.rvc.rcta ? 'rcta_l_active.bmp' : 'rcta_l_inactive.bmp') + '" alt="">' +
      '<img class="rvc-overlay" id="rvc-rcta-r" src="' + IMG + (state.rvc.rcta ? 'rcta_r_active.bmp' : 'rcta_r_inactive.bmp') + '" alt="">' +
      '<img class="rvc-overlay" id="rvc-raeb" src="' + IMG + (state.rvc.raeb ? 'raeb_on.bmp' : 'raeb_off.bmp') + '" alt="">' +
      '<img class="rvc-overlay" id="rvc-sonar" src="' + IMG + (state.rvc.sonar ? 'sonar_on.bmp' : 'sonar_off.bmp') + '" alt="">' +
      '<div class="rvc-warn">Check Surroundings</div>' +
      '<div class="rvc-toggles">' +
        '<button data-rvc="guides" class="' + (state.rvc.guides ? 'on' : '') + '">Guides</button>' +
        '<button data-rvc="rcta" class="' + (state.rvc.rcta ? 'on' : '') + '">RCTA</button>' +
        '<button data-rvc="raeb" class="' + (state.rvc.raeb ? 'on' : '') + '">RAEB</button>' +
        '<button data-rvc="sonar" class="' + (state.rvc.sonar ? 'on' : '') + '">Sonar</button>' +
      '</div>';
    feed.addEventListener('click', function (e) {
      var b = e.target.closest('[data-rvc]');
      if (!b) return;
      state.rvc[b.dataset.rvc] = !state.rvc[b.dataset.rvc];
      if (b.dataset.rvc === 'guides') {
        var m = $('#rvc-marking');
        if (m) m.style.display = state.rvc.guides ? '' : 'none';
        b.classList.toggle('on', state.rvc.guides);
        return;
      }
      go('rvc', true);
    });
    body.appendChild(feed);
    return withStrip(body, 'rvc');
  };

  /* ================= DIAGNOSTICS / TestPattern.qml + FactorySettingsAudio.qml ================= */
  var fx = new Audio();
  function playFile(file, btn) {
    $$('.playing').forEach(function (x) { x.classList.remove('playing'); });
    fx.pause();
    fx.src = AUD + file;
    fx.volume = state.volume / 40;
    if (btn) btn.classList.add('playing');
    fx.play().catch(function () {});
    fx.onended = function () { if (btn) btn.classList.remove('playing'); };
  }

  RENDER.diag = function () {
    var body = el('div', 'screen-body');
    var grid = el('div', 'diag');

    var left = el('div');
    left.appendChild(el('h4', null, 'FactorySettingsAudio.qml &mdash; speaker test'));
    var sp = el('div', 'speakers');
    ['FL_6CH.wav', 'FR_6CH.wav', 'FTL_6CH.wav', 'FTR_6CH.wav', 'RL_6CH.wav', 'RR_6CH.wav',
     'FL_4CH.wav', 'FR_4CH.wav', 'RL_4CH.wav', 'RR_4CH.wav'].forEach(function (f) {
      var b = el('button', null, f.replace('.wav', '').replace('_', ' '));
      b.addEventListener('click', function () { playFile(f, b); });
      sp.appendChild(b);
    });
    left.appendChild(sp);
    left.appendChild(el('h4', null, 'Voice prompts'));
    var pr = el('div', 'prompts');
    [1, 2, 3, 4, 5].forEach(function (n) {
      var b = el('button', null, 'Prompt ' + n);
      b.addEventListener('click', function () { playFile(n + '.wav', b); });
      pr.appendChild(b);
    });
    left.appendChild(pr);

    var right = el('div');
    right.appendChild(el('h4', null, 'TestPattern.qml &mdash; display test'));
    var pat = el('div', 'patterns');
    ['test_pattern_colorBar.png', 'test_pattern_greyBar.png', 'test_pattern_white.png'].forEach(function (f) {
      var im = el('img');
      im.src = UI + 'TestPatterns/' + f;
      im.alt = f;
      pat.appendChild(im);
    });
    right.appendChild(pat);
    right.appendChild(el('h4', null, 'EngineeringSystemVersion.qml'));
    right.appendChild(el('div', 'sysinfo',
      'QNX 6.6 &middot; Qt 5 &middot; HMI: Andromeda<br>' +
      'artwork from hmi1.ifs &middot; fonts from sys1.ifs<br>' +
      '426 QML units recovered from the binary'));

    grid.appendChild(left);
    grid.appendChild(right);
    body.appendChild(grid);
    return withStrip(body, 'diag');
  };

  /* ================= input: touchscreen clicks + physical dash keys ================= */
  function volume(delta) {
    setVolume(state.volume === 0 && delta > 0 ? delta : state.volume + delta);
  }
  function tune(delta) {
    if (state.screen !== 'radio') { go('radio'); return; }
    selectChannel(state.channel + delta);
  }

  var ACTIONS = {
    home: function () { go('apps'); },
    back: back,
    nav: function () { go('nav'); },
    radio: function () { go('radio'); },
    media: function () { go('media'); },
    apps: function () { go('apps'); },
    volup: function () { volume(1); },
    voldown: function () { volume(-1); },
    tuneprev: function () { tune(-1); },
    tunenext: function () { tune(1); },
    play: function () { setPlaying(!state.playing); }
  };

  var KEYMAP = {
    h: 'home', Home: 'home', b: 'back', Backspace: 'back', Escape: 'back',
    n: 'nav', r: 'radio', m: 'media', a: 'apps', p: 'phone', w: 'weather',
    c: 'carinfo', v: 'rvc', d: 'diag',
    ArrowUp: 'volup', ArrowDown: 'voldown', ArrowLeft: 'tuneprev', ArrowRight: 'tunenext',
    Enter: 'play', ' ': 'play', '+': 'volup', '=': 'volup', '-': 'voldown',
    x: 'mute', PageUp: 'tunenext', PageDown: 'tuneprev'
  };

  document.addEventListener('keydown', function (e) {
    if (e.metaKey || e.ctrlKey || e.altKey) return;
    var act = KEYMAP[e.key] || KEYMAP[e.key.toLowerCase && e.key.toLowerCase()];
    if (!act) return;
    e.preventDefault();
    if (act === 'mute') { setVolume(state.volume ? 0 : 14); return; }
    if (ACTIONS[act]) ACTIONS[act]();
    else if (RENDER[act]) go(act);
    if (act === 'tunenext' || act === 'tuneprev') { /* handled */ }
  });

  $$('.hk').forEach(function (b) {
    b.addEventListener('click', function () {
      var a = ACTIONS[b.dataset.key];
      if (a) a();
    });
  });

  /* transport buttons live inside the radio screen */
  document.addEventListener('click', function (e) {
    var t = e.target.closest('[data-act]');
    if (!t) return;
    var act = t.dataset.act;
    if (act === 'play') setPlaying(!state.playing);
    else if (act === 'next') selectChannel(state.channel + 1);
    else if (act === 'prev') selectChannel(state.channel - 1);
    else t.classList.toggle('on');
  });

  audio.addEventListener('timeupdate', function () {
    var d = audio.duration || 1;
    var f = $('#np-fill');
    if (f) f.style.width = Math.min(100, (audio.currentTime / d) * 100) + '%';
    var t = $('#np-time');
    if (t) {
      var m = Math.floor(audio.currentTime / 60), s = Math.floor(audio.currentTime % 60);
      t.textContent = m + ':' + String(s).padStart(2, '0');
    }
  });

  /* ================= scale the 800x480 screen to the window ================= */
  function fit() {
    var s = Math.min((window.innerWidth - 40) / 800, (window.innerHeight - 150) / 480);
    var wrap = $('#screen-wrap');
    if (wrap) {
      wrap.style.width = (800 * s) + 'px';
      wrap.style.height = (480 * s) + 'px';
    }
    screen.style.transform = 'scale(' + s.toFixed(3) + ')';
  }
  window.addEventListener('resize', fit);

  /* ================= boot ================= */
  setVolume(14);
  fit();

  fetch('qml/manifest.json').then(function (r) { return r.ok ? r.json() : null; })
    .catch(function () { return null; })
    .then(function (m) {
      MANIFEST = m;
      var start = (location.hash || '').slice(1);
      go(RENDER[start] ? start : 'apps');
    });
})();







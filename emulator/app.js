/* Subaru Starlink 3rd-gen UI emulator - runs entirely from the extracted assets */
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

  var hud = $('#hud');
  var audio = $('#audio');
  var state = { screen: 'home', channel: 0, playing: false, xmode: false, vol: 0.7, zoom: 1 };

  /* ---------------- screen switching ---------------- */
  var APP_BAR = [
    { s: 'home',    icon: 'StatusBar/homeIconEnabled.png',                          label: 'Home' },
    { s: 'radio',   icon: 'Icon/LeftButtonBar/RadioTuner/sxmIcon.png',              label: 'Radio' },
    { s: 'media',   icon: 'Icon/LeftButtonBar/Media/songsIcon.png',                 label: 'Media' },
    { s: 'nav',     icon: 'Icon/Nav/compass.png',                                   label: 'Nav' },
    { s: 'weather', icon: 'Icon/BottomButtonBar/TravelLink/weatherIcon.png',        label: 'Weather' },
    { s: 'carinfo', icon: 'Icon/BottomButtonBar/CarInfo/statsIcon.png',             label: 'Car Info' },
    { s: 'phone',   icon: 'Icon/BottomButtonBar/Phone/contactsIcon.png',            label: 'Phone' },
    { s: 'rvc',     icon: 'Icon/RearViewCamera/Park_Assist_ON.png',                 label: 'Camera' },
    { s: 'diag',    icon: 'Icon/BottomButtonBar/Settings/generalSettingsIcon.png',  label: 'Diagnostics' }
  ];

  var SOURCE_ICON = {
    home: 'StatusBar/AudioSource/sxmIcon.png', radio: 'StatusBar/AudioSource/sxmIcon.png',
    media: 'StatusBar/AudioSource/pandoraIcon.png', phone: 'StatusBar/AudioSource/phoneIcon.png',
    nav: 'StatusBar/AudioSource/entertainmentIcon.png', weather: 'StatusBar/wifi_75.png',
    carinfo: 'StatusBar/AudioSource/radioIcon.png', rvc: 'StatusBar/AudioSource/entertainmentIcon.png',
    diag: 'StatusBar/sourceBtnEnabled.png'
  };
  var SOURCE_LABEL = {
    home: 'SIRIUSXM', radio: 'SIRIUSXM', media: 'MEDIA', phone: 'HANDSFREE', nav: 'NAVIGATION',
    weather: 'TRAVEL LINK', carinfo: 'CAR INFO', rvc: 'CAMERA', diag: 'DIAGNOSTICS'
  };

  /* every screen names the QML unit it reproduces (recovered from Andromeda) */
  var QML_UNIT = {
    home:    'assets/widgets/HomepageGrid/HomepageGrid.qml',
    radio:   'layouts/tunersat/SatHomeScreen.qml',
    media:   'layouts/media/MediaBrowse.qml',
    nav:     'layouts/SplitMap.qml + assets/widgets/Nav/NavMapArea.qml',
    weather: 'layouts/travellink/TravelLinkLandWeather.qml',
    carinfo: 'layouts/carinfo/CarInfoDrivingStatistics.qml',
    phone:   'layouts/btconn/PhoneKeypad.qml',
    rvc:     'native view (no QML unit) + Icon/RearViewCamera',
    diag:    'layouts/diagnostics/TestPattern.qml + FactorySettingsAudio.qml'
  };

  function show(screen) {
    state.screen = screen;
    $$('.panel').forEach(function (p) {
      p.classList.toggle('active', p.dataset.screen === screen);
    });
    $$('#bottombar .app-btn').forEach(function (b) {
      b.classList.toggle('active', b.dataset.screen === screen);
    });
    var src = $('#sb-source');
    if (SOURCE_ICON[screen]) src.src = UI + SOURCE_ICON[screen];
    $('#sb-source-label').textContent = SOURCE_LABEL[screen] || screen.toUpperCase();
    var badge = $('#qml-badge');
    if (badge) badge.innerHTML = '<b>' + screen + '</b> &nbsp;qrc:///qml_production/' + QML_UNIT[screen];
  }

  var bar = $('#bottombar');
  APP_BAR.forEach(function (a) {
    var b = el('button', 'app-btn');
    b.dataset.screen = a.s;
    b.innerHTML = '<img src="' + UI + a.icon + '" alt=""><span>' + a.label + '</span>';
    b.addEventListener('click', function () { show(a.s); });
    bar.appendChild(b);
  });
  bar.addEventListener('click', function (e) {
    var b = e.target.closest('.app-btn'); if (b) show(b.dataset.screen);
  });
  $('#home-btn').addEventListener('click', function () { show('home'); });
  document.addEventListener('keydown', function (e) { if (e.key === 'Escape') show('home'); });

  /* ---------------- status bar ---------------- */
  function tick() {
    var d = new Date();
    var h = d.getHours(), ap = h >= 12 ? 'PM' : 'AM';
    h = h % 12 || 12;
    $('#clock').textContent = h + ':' + String(d.getMinutes()).padStart(2, '0');
    $('#sb-ampm').textContent = ap;
    var pct = 20 + Math.round(Math.random() * 3) * 20;
    $('#sb-charge').src = UI + 'StatusBar/chargeFill_' + Math.min(100, pct) + '.png';
  }
  tick(); setInterval(tick, 20000);

  $('#volume-btn').addEventListener('click', function () { $('#volume-pop').classList.toggle('open'); });
  $('#volume-range').addEventListener('input', function (e) {
    state.vol = e.target.value / 100;
    audio.volume = state.vol;
    $('#volume-value').textContent = e.target.value;
  });
  audio.volume = state.vol;

  /* ---------------- home tiles ---------------- */
  var TILES = [
    { icon: 'apps_weather_shortcut.png',        label: 'Weather',      go: 'weather' },
    { icon: 'apps_sports_shortcut.png',         label: 'Sports',       go: 'weather' },
    { icon: 'apps_stocks_shortcut.png',         label: 'Stocks',       go: 'weather' },
    { icon: 'apps_gas_shortcut.png',            label: 'Fuel Prices',  go: 'nav' },
    { icon: 'car_info_overview_shortcut.png',   label: 'Overview',     go: 'carinfo' },
    { icon: 'car_info_performance_shortcut.png',label: 'Performance',  go: 'carinfo' },
    { icon: 'car_info_trip_shortcut.png',       label: 'Trip',         go: 'carinfo' },
    { icon: 'car_info_tire_pressure_shortcut.png', label: 'Tyres',     go: 'carinfo' },
    { icon: 'car_info_maintenance_shortcut.png',label: 'Maintenance',  go: 'carinfo' },
    { icon: 'car_info_schedule_shortcut.png',   label: 'Schedule',     go: 'carinfo' },
    { icon: 'car_info_prefs_shortcut.png',      label: 'Preferences',  go: 'diag' },
    { icon: 'car_info_lifetime_shortcut.png',   label: 'Lifetime',     go: 'carinfo' }
  ];
  var tiles = $('#tiles');
  TILES.forEach(function (t) {
    var b = el('button', 'tile');
    b.innerHTML = '<img src="' + UI + 'Icon/Shortcuts/' + t.icon + '" alt=""><span>' + t.label + '</span>';
    b.addEventListener('click', function () { show(t.go); });
    tiles.appendChild(b);
  });

  var THEMES = ['coast', 'black', 'dark_forrest', 'dreamworks', 'rocks', 'steel_grey'];
  var sw = $('#themes');
  THEMES.forEach(function (t) {
    var b = el('button', 'swatch');
    b.style.backgroundImage = 'url(' + UI + 'Background/bg_' + t + '.png)';
    b.title = t.replace('_', ' ');
    if (t === 'coast') b.classList.add('on');
    b.addEventListener('click', function () {
      hud.dataset.theme = t;
      $$('.swatch').forEach(function (x) { x.classList.remove('on'); });
      b.classList.add('on');
    });
    sw.appendChild(b);
  });

  /* ---------------- media: SiriusXM channel art ---------------- */
  var channels = (window.CHANNEL_ART || []).slice();
  var PAGE = 36, page = 0;
  var TITLES = ['Highway Chill', 'Blue Note Lounge', 'Neon Drive', 'Late Night Vibes',
    'The Pulse', 'Coffee House', 'Synth Republic', 'Deep Cuts', 'Road Trip Radio', 'Static Bloom'];

  function chanLabel(file, i) {
    return file.replace(/\.[a-z]+$/i, '');
  }

  function renderChannels() {
    var list = $('#chan-list');
    list.innerHTML = '';
    var slice = channels.slice(page * PAGE, page * PAGE + PAGE);
    slice.forEach(function (f, k) {
      var i = page * PAGE + k;
      var b = el('button', 'chan');
      b.innerHTML = '<img src="' + ART + f + '" alt="" loading="lazy"><span>' + chanLabel(f, i) + '</span>';
      if (i === state.channel) b.classList.add('on');
      b.addEventListener('click', function () { selectChannel(i); });
      list.appendChild(b);
    });
  }

  function selectChannel(i) {
    if (!channels.length) return;
    state.channel = (i + channels.length) % channels.length;
    var f = channels[state.channel];
    $('#np-art').src = ART + f;
    $('#np-channel').textContent = 'CH ' + String(state.channel + 1).padStart(3, '0');
    $('#np-title').textContent = TITLES[state.channel % TITLES.length];
    $('#np-artist').textContent = chanLabel(f) + ' \u00b7 SiriusXM';
    page = Math.floor(state.channel / PAGE);
    renderChannels();
    var active = $('.chan.on');
    if (active) active.scrollIntoView({ block: 'nearest' });
  }

  function setPlaying(on) {
    state.playing = on;
    $('#play-icon').src = UI + 'Icon/BottomButtonBar/Media/' + (on ? 'pauseIconEnabled' : 'playIconEnabled') + '.png';
    if (on) {
      if (!audio.src) audio.src = AUD + 'libQt5MultimediaQuick_p.so.5.wav';
      audio.loop = true;
      audio.play().catch(function () { /* autoplay blocked until first gesture */ });
    } else {
      audio.pause();
    }
  }

  $('#np-fill').style.width = '8%';
  audio.addEventListener('timeupdate', function () {
    var d = audio.duration || 1;
    $('#np-fill').style.width = Math.min(100, (audio.currentTime / d) * 100) + '%';
    var m = Math.floor(audio.currentTime / 60), s = Math.floor(audio.currentTime % 60);
    $('#np-time').textContent = m + ':' + String(s).padStart(2, '0');
  });

  document.addEventListener('click', function (e) {
    var btn = e.target.closest('[data-act]'); if (!btn) return;
    var act = btn.dataset.act;
    if (act === 'play') setPlaying(!state.playing);
    else if (act === 'next') selectChannel(state.channel + 1);
    else if (act === 'prev') selectChannel(state.channel - 1);
    else if (act === 'pageprev') { page = Math.max(0, page - 1); renderChannels(); }
    else if (act === 'pagenext') { page = Math.min(Math.floor((channels.length - 1) / PAGE), page + 1); renderChannels(); }
    else btn.classList.toggle('on');
  });

  renderChannels();
  selectChannel(0);

  /* ---------------- navigation ---------------- */
  var TURNS = [
    { img: 'rightTurn.png',          dist: '400', unit: 'ft', street: 'Main St',        sub: 'then turn right' },
    { img: 'leftTurn.png',           dist: '0.3', unit: 'mi', street: 'Woodward Ave',   sub: 'turn left' },
    { img: 'straight.png',           dist: '1.2', unit: 'mi', street: 'I-696 East',     sub: 'continue straight' },
    { img: 'roundAboutRight90.png',  dist: '250', unit: 'ft', street: 'Roundabout',     sub: 'take 1st exit' },
    { img: 'uTurnLeft.png',          dist: '120', unit: 'ft', street: 'Elm Rd',         sub: 'make a U-turn' }
  ];
  var turnIdx = 0;
  var LANES = ['liaLeft.png', 'liaStraightHL_SlightRight.png', 'liaStraight.png'];
  var lanes = $('#nav-lanes');
  LANES.forEach(function (l) {
    var im = el('img'); im.src = UI + 'Icon/Nav/LaneGuidance/' + l; im.alt = ''; lanes.appendChild(im);
  });

  function advanceTurn() {
    turnIdx = (turnIdx + 1) % TURNS.length;
    var t = TURNS[turnIdx];
    $('#nav-turn').src = UI + 'Icon/Nav/TurnByTurn/' + t.img;
    $('#nav-dist').textContent = t.dist;
    $('#nav-unit').textContent = t.unit;
    $('#nav-street').textContent = t.street;
    $('#nav-sub').textContent = t.sub;
  }
  $('.nav-banner').addEventListener('click', advanceTurn);

  $('.nav-map').addEventListener('click', function (e) {
    var b = e.target.closest('[data-nav]'); if (!b) return;
    if (b.dataset.nav === 'zoomin')  { state.zoom = Math.min(1.6, state.zoom + 0.2); }
    if (b.dataset.nav === 'zoomout') { state.zoom = Math.max(0.6, state.zoom - 0.2); }
    if (b.dataset.nav === 'where')   { advanceTurn(); }
    $('.roads').style.transform = 'scale(' + state.zoom + ')';
  });
  $('#needle').style.transition = 'transform .8s ease';
  setInterval(function () {
    $('#needle').style.transform = 'rotate(' + (-8 + Math.random() * 16) + 'deg)';
  }, 3000);

  /* ---------------- car info ---------------- */
  var CI_ITEMS = [
    { icon: 'engineIcon.png',        label: 'Engine',   value: 'OK' },
    { icon: 'airFilterLarge.png',    label: 'Air filter', value: '62%' },
    { icon: 'brakePadsLarge.png',    label: 'Brakes',   value: 'OK' },
    { icon: 'carBattery.png',        label: 'Battery',  value: '12.6 V' },
    { icon: 'coolantLarge.png',      label: 'Coolant',  value: '82\u00b0C' },
    { icon: 'carOverviewLarge.png',  label: 'Oil',      value: 'OK' }
  ];
  var ci = $('#ci-items');
  CI_ITEMS.forEach(function (it) {
    var d = el('div', 'ci-item');
    d.innerHTML = '<img src="' + UI + 'Icon/CarInfo/' + it.icon + '" alt=""><span>' + it.label + '</span><b>' + it.value + '</b>';
    ci.appendChild(d);
  });

  $('[data-xmode]').addEventListener('click', function () {
    state.xmode = !state.xmode;
    this.classList.toggle('on', state.xmode);
    $('#xmode-sub').textContent = state.xmode ? 'Snow / Dirt active' : 'Standby';
  });

  /* ---------------- weather (TravelLink) ---------------- */
  var WX_DAYS = [
    { d: 'Today', icon: 'cloudy.png',   hi: 44, lo: 33 },
    { d: 'Tue',   icon: 'drizzle_light_rain.png', hi: 47, lo: 36 },
    { d: 'Wed',   icon: 'clear_night.png', hi: 51, lo: 38 },
    { d: 'Thu',   icon: 'foggy_mist.png', hi: 45, lo: 34 },
    { d: 'Fri',   icon: 'blowing_snow.png', hi: 34, lo: 22 }
  ];
  var wxDays = $('#wx-days');
  WX_DAYS.forEach(function (w) {
    var d = el('div', 'wx-day');
    d.innerHTML = '<span>' + w.d + '</span><img src="' + UI + 'Icon/TravelLink/Weather/' + w.icon + '" alt="">' +
                  '<b>' + w.hi + '&deg;</b><span>' + w.lo + '&deg;</span>';
    wxDays.appendChild(d);
  });

  var WX_ICONS = ['clear_night.png', 'cloudy.png', 'drizzle_light_rain.png', 'foggy_mist.png',
    'blowing_snow.png', 'hail_sleet_icepellets.png', 'freezing_rain_sleet.png', 'funnel_cloud.png', 'cold.png'];
  var wxIcons = $('#wx-icons');
  WX_ICONS.forEach(function (f) {
    var fig = el('figure');
    fig.innerHTML = '<img src="' + UI + 'Icon/TravelLink/Weather/' + f + '" alt=""><figcaption>' +
                    f.replace(/\.png$/, '').replace(/_/g, ' ') + '</figcaption>';
    wxIcons.appendChild(fig);
  });

  /* ---------------- rear camera ---------------- */
  var rvc = { marking: true, rcta: true, raeb: false, sonar: true };

  function applyRvc() {
    $('#rvc-marking').style.opacity = rvc.marking ? '.8' : '0';
    $('#rvc-sonar').src = IMG + (rvc.sonar ? 'sonar_on.bmp' : 'sonar_off.bmp');
    $('#rvc-raeb').src = IMG + (rvc.raeb ? 'raeb_on.bmp' : 'raeb_off.bmp');
    $('#rvc-rcta-l').src = IMG + (rvc.rcta ? 'rcta_l_active.bmp' : 'rcta_l_inactive.bmp');
    $('#rvc-rcta-r').src = IMG + (rvc.rcta ? 'rcta_r_active.bmp' : 'rcta_r_inactive.bmp');
    $$('[data-rvc]').forEach(function (b) { b.classList.toggle('on', !!rvc[b.dataset.rvc]); });
  }
  $$('[data-rvc]').forEach(function (b) {
    b.addEventListener('click', function () { rvc[b.dataset.rvc] = !rvc[b.dataset.rvc]; applyRvc(); });
  });
  applyRvc();

  /* ---------------- phone ---------------- */
  var keypad = $('#keypad');
  ['1', '2', '3', '4', '5', '6', '7', '8', '9', '*', '0', '#'].forEach(function (k) {
    var b = el('button', null, k);
    b.addEventListener('click', function () {
      var n = $('#phone-number');
      n.textContent = (n.textContent.trim() === '' ? '' : n.textContent) + k;
    });
    keypad.appendChild(b);
  });
  $('#phone-call-btn').addEventListener('click', function () {
    $('#phone-status').textContent = 'Calling ' + ($('#phone-number').textContent || '...');
    $('#phone-number').textContent = '';
  });

  var PLISTS = [
    { title: 'FAVOURITES', rows: [['Mom', 'Mobile'], ['Home', 'Landline'], ['Sarah', 'Mobile']] },
    { title: 'RECENT CALLS', rows: [['Mom', '2h ago'], ['Dealer', 'Yesterday'], ['Sarah', 'Mon']] }
  ];
  var pl = $('#phone-lists');
  PLISTS.forEach(function (p) {
    var d = el('div', 'phone-panel', '<h5>' + p.title + '</h5>');
    var ul = el('ul');
    p.rows.forEach(function (r) {
      ul.appendChild(el('li', null, '<span>' + r[0] + '</span><span style="opacity:.5">' + r[1] + '</span>'));
    });
    d.appendChild(ul);
    pl.appendChild(d);
  });

  /* ---------------- settings: real tones ---------------- */
  var fx = new Audio();
  fx.volume = state.vol;

  function playFile(file, btn) {
    $$('.playing').forEach(function (x) { x.classList.remove('playing'); });
    fx.pause();
    fx.src = AUD + file;
    fx.volume = state.vol;
    fx.loop = false;
    if (btn) btn.classList.add('playing');
    fx.play().catch(function () { });
    fx.onended = function () { if (btn) btn.classList.remove('playing'); };
  }

  var SPEAKERS = ['FL_6CH.wav', 'FR_6CH.wav', 'FTL_6CH.wav', 'FTR_6CH.wav', 'RL_6CH.wav', 'RR_6CH.wav',
    'FL_4CH.wav', 'FR_4CH.wav', 'RL_4CH.wav', 'RR_4CH.wav'];
  var sp = $('#speakers');
  SPEAKERS.forEach(function (f) {
    var b = el('button', null, f.replace(/\.wav$/, '').replace('_', ' '));
    b.addEventListener('click', function () { playFile(f, b); });
    sp.appendChild(b);
  });

  var pr = $('#prompts');
  [1, 2, 3, 4, 5].forEach(function (n) {
    var b = el('button', null, 'Prompt ' + n);
    b.addEventListener('click', function () { playFile(n + '.wav', b); });
    pr.appendChild(b);
  });

  $$('[data-set]').forEach(function (b) {
    b.addEventListener('click', function () {
      var id = b.dataset.set;
      if (id === 'patterns') $('#patterns').classList.toggle('on');
      if (id === 'font') $('#font-spec').classList.toggle('on');
    });
  });

  /* ---------------- real LeftButtonBar tabs + MediaBrowse list ---------------- */
  var RADIO_TABS = [
    { k: 'sxm',      icon: 'Icon/LeftButtonBar/RadioTuner/sxmIcon.png',  label: 'SXM' },
    { k: 'am',       icon: 'Icon/LeftButtonBar/RadioTuner/amIcon.png',   label: 'AM' },
    { k: 'fm',       icon: 'Icon/LeftButtonBar/RadioTuner/fmIcon.png',   label: 'FM' },
    { k: 'featured', icon: 'Icon/LeftButtonBar/featuredIcon.png',        label: 'Featured' },
    { k: 'presets',  icon: 'Icon/LeftButtonBar/presetsIcon.png',         label: 'Presets' }
  ];
  var rb = $('#radio-bar');
  RADIO_TABS.forEach(function (t, i) {
    var b = el('button', i === 0 ? 'on' : null,
      '<img src="' + UI + t.icon + '" alt=""><span>' + t.label + '</span>');
    b.addEventListener('click', function () {
      $$('#radio-bar button').forEach(function (x) { x.classList.remove('on'); });
      b.classList.add('on');
      $('#np-live').textContent = t.k === 'sxm' ? 'LIVE' : t.label.toUpperCase();
    });
    rb.appendChild(b);
  });

  var MEDIA_TABS = [
    { k: 'albums',    icon: 'Icon/LeftButtonBar/Media/albumsIcon.png',    label: 'Albums' },
    { k: 'artists',   icon: 'Icon/LeftButtonBar/Media/artistIcon.png',    label: 'Artists' },
    { k: 'songs',     icon: 'Icon/LeftButtonBar/Media/songsIcon.png',     label: 'Songs' },
    { k: 'usb',       icon: 'Icon/LeftButtonBar/Media/usbIcon.png',       label: 'USB' },
    { k: 'bluetooth', icon: 'Icon/LeftButtonBar/Media/bluetoothIcon.png', label: 'Bluetooth' }
  ];
  var BROWSE = {
    albums: [['Greatest Hits', '14 tracks'], ['Night Drive', '11 tracks'], ['Live Sessions', '9 tracks'],
      ['Acoustic Set', '12 tracks'], ['Best Of', '16 tracks'], ['Singles', '8 tracks']],
    artists: [['The Weeknd', '328 songs'], ['Daft Punk', '142 songs'], ['Fleetwood Mac', '186 songs'],
      ['Tame Impala', '97 songs'], ['Sinatra', '240 songs']],
    songs: [['Midnight City', 'M83 / 4:03'], ['Instant Crush', 'Daft Punk / 5:37'],
      ['Dreams', 'Fleetwood Mac / 4:17'], ['Blinding Lights', 'The Weeknd / 3:20'],
      ['The Less I Know', 'Tame Impala / 3:36'], ['Africa', 'Toto / 4:55']],
    usb: [['USB Drive', 'Not connected'], ['Playlists', '0 items']],
    bluetooth: [['Pixel 9', 'Connected'], ['iPhone', 'Paired, not connected']]
  };

  function renderBrowse(key) {
    var host = $('#browse-list');
    if (!host) return;
    var tab = MEDIA_TABS.filter(function (t) { return t.k === key; })[0] || MEDIA_TABS[0];
    host.innerHTML = '';
    var head = el('div', 'browse-head',
      '<span>' + tab.label.toUpperCase() + '</span><span>' + (BROWSE[key] || []).length + ' items</span>');
    host.appendChild(head);
    (BROWSE[key] || []).forEach(function (row) {
      var r = el('div', 'browse-row',
        '<img src="' + UI + tab.icon + '" alt=""><span>' + row[0] + '</span><span class="meta">' + row[1] + '</span>');
      r.addEventListener('click', function () {
        $$('.browse-row').forEach(function (x) { x.classList.remove('on'); });
        r.classList.add('on');
      });
      host.appendChild(r);
    });
  }

  var mb = $('#media-bar');
  MEDIA_TABS.forEach(function (t, i) {
    var b = el('button', i === 0 ? 'on' : null,
      '<img src="' + UI + t.icon + '" alt=""><span>' + t.label + '</span>');
    b.addEventListener('click', function () {
      $$('#media-bar button').forEach(function (x) { x.classList.remove('on'); });
      b.classList.add('on');
      renderBrowse(t.k);
    });
    mb.appendChild(b);
  });
  renderBrowse('albums');

  /* ---------------- fit to window ---------------- */
  function fit() {
    var s = Math.min(window.innerWidth / 850, window.innerHeight / 530);
    hud.style.transform = 'scale(' + s.toFixed(3) + ')';
  }
  window.addEventListener('resize', fit);
  fit();

  show('home');
})();

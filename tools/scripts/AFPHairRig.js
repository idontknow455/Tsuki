// @name AFP Hair Rig
// @short HairR
// @icon tune
// @author Anthony Possobon (AE) / Tsuki port
// @version 3.51
// @description Bakes an After Effects style hair rig wave onto selected layers using a null bone chain.

(function () {
  "use strict";

  // Storage keys are prefixed for this script only.
  var CFG_KEY = "afphairrig_cfg_v1";
  var PRESET_KEY = "afphairrig_presets_v1";
  var MAX_SAMPLES = 1200;

  var DEFAULTS = {
    mode: 0,
    boneCount: 5,
    hairLength: 200,
    nullSize: 100,
    animateLayer: true,
    rigEnabled: true,
    amp: 5,
    freq: 1,
    delay: 1,
    fallOffStart: 0.2,
    fallOffEnd: 1,
    offset: 0,
    spacing: 20,
    offsetRandom: 0,
    seed: 0.5,
    reverseOrder: false,
    subAmp: 0,
    subFreq: 1,
    subDelay: 1,
    subDirection: 0,
    subFallOffStart: 0,
    subFallOffEnd: 1,
    subOffset: 0,
    subSpacing: 20,
    subOffsetRandom: 0,
    renameDup: false,
    bakeFps: 24
  };

  function num(v, fb) {
    return (typeof v === "number" && isFinite(v)) ? v : fb;
  }

  function bool(v, fb) {
    return (typeof v === "boolean") ? v : fb;
  }

  function clamp(v, lo, hi) {
    return kf.util.clamp(v, lo, hi);
  }

  function loadCfg() {
    var raw = null;
    try { raw = kf.storage.get(CFG_KEY); } catch (e) { raw = null; }
    var out = {};
    var key;
    if (!raw || typeof raw !== "object") raw = {};
    for (key in DEFAULTS) {
      if (typeof DEFAULTS[key] === "number") out[key] = num(raw[key], DEFAULTS[key]);
      else if (typeof DEFAULTS[key] === "boolean") out[key] = bool(raw[key], DEFAULTS[key]);
      else out[key] = (typeof raw[key] === "string") ? raw[key] : DEFAULTS[key];
    }
    return out;
  }

  function saveCfg(cfg) {
    try { kf.storage.set(CFG_KEY, cfg); } catch (e) { /* ignore storage failure */ }
  }

  var cfg = loadCfg();
  var ctrls = {};

  var panel = kf.ui.panel("AFP Hair Rig 3.51");
  var statusBox = panel.status("");

  // ----- Rig settings -----
  panel.section("Rig");
  var modeCtrl = panel.dropdown("Output", ["Bones + Hair Layer", "Null Bones Only", "Hair Layer Only"], clamp(Math.round(cfg.mode), 0, 2));
  var boneCtrl = panel.slider("Bone Count", cfg.boneCount, 2, 12, 1);
  var lenCtrl = panel.slider("Hair Length (px)", cfg.hairLength, 20, 1000, 10);
  var sizeCtrl = panel.slider("Null Size (%)", cfg.nullSize, 10, 300, 5);
  var animCtrl = panel.checkbox("Animate Hair Layer", cfg.animateLayer);
  var enabledCtrl = panel.switchRow("Enable Rig (TurnOffHairRig)", "tune", cfg.rigEnabled);
  var bakeCtrl = panel.slider("Bake Rate (fps)", cfg.bakeFps, 6, 60, 1);

  // ----- Main wave -----
  panel.section("Main Wave");
  var ampCtrl = panel.slider("Amplitude (deg)", cfg.amp, 0, 90, 0.5);
  var freqCtrl = panel.slider("Frequency (Hz)", cfg.freq, 0.05, 10, 0.05);
  var delayCtrl = panel.slider("Delay", cfg.delay, 0, 4, 0.05);
  var foStartCtrl = panel.slider("FallOff Start", cfg.fallOffStart, 0, 2, 0.05);
  var foEndCtrl = panel.slider("FallOff End", cfg.fallOffEnd, 0, 2, 0.05);
  var offsetCtrl = panel.slider("Offset (frames)", cfg.offset, 0, 120, 1);
  var spacingCtrl = panel.slider("Layer Spacing (frames)", cfg.spacing, 0, 120, 1);
  var offsetRandCtrl = panel.slider("Offset Random", cfg.offsetRandom, 0, 2, 0.05);
  var seedCtrl = panel.slider("RandomSeed", cfg.seed, 0, 1, 0.01);
  var reverseCtrl = panel.checkbox("Reverse Layer Order", cfg.reverseOrder);

  // ----- Sub wave -----
  panel.section("Sub Wave");
  var subAmpCtrl = panel.slider("SubAmp (px)", cfg.subAmp, -200, 200, 1);
  var subFreqCtrl = panel.slider("SubFreq (Hz)", cfg.subFreq, 0.05, 10, 0.05);
  var subDelayCtrl = panel.slider("SubDelay", cfg.subDelay, 0, 4, 0.05);
  var subDirCtrl = panel.slider("SubWaveDirection (deg)", cfg.subDirection, 0, 360, 1);
  var subFoStartCtrl = panel.slider("SubFallOff Start", cfg.subFallOffStart, 0, 2, 0.05);
  var subFoEndCtrl = panel.slider("SubFallOff End", cfg.subFallOffEnd, 0, 2, 0.05);
  var subOffsetCtrl = panel.slider("SubOffset (frames)", cfg.subOffset, 0, 120, 1);
  var subSpacingCtrl = panel.slider("Sub Layer Spacing (frames)", cfg.subSpacing, 0, 120, 1);
  var subOffsetRandCtrl = panel.slider("Sub Offset Random", cfg.subOffsetRandom, 0, 2, 0.05);

  // ----- Options -----
  panel.section("Options");
  var renameCtrl = panel.checkbox("Rename Duplicate Layers", cfg.renameDup);

  ctrls = {
    mode: modeCtrl, boneCount: boneCtrl, hairLength: lenCtrl, nullSize: sizeCtrl,
    animateLayer: animCtrl, rigEnabled: enabledCtrl, bakeFps: bakeCtrl,
    amp: ampCtrl, freq: freqCtrl, delay: delayCtrl, fallOffStart: foStartCtrl,
    fallOffEnd: foEndCtrl, offset: offsetCtrl, spacing: spacingCtrl,
    offsetRandom: offsetRandCtrl, seed: seedCtrl, reverseOrder: reverseCtrl,
    subAmp: subAmpCtrl, subFreq: subFreqCtrl, subDelay: subDelayCtrl,
    subDirection: subDirCtrl, subFallOffStart: subFoStartCtrl,
    subFallOffEnd: subFoEndCtrl, subOffset: subOffsetCtrl,
    subSpacing: subSpacingCtrl, subOffsetRandom: subOffsetRandCtrl,
    renameDup: renameCtrl
  };

  function readSettings() {
    var s = {};
    var k;
    for (k in DEFAULTS) {
      if (k === "mode") {
        var idx = num(ctrls.mode.index, DEFAULTS.mode);
        s.mode = clamp(Math.round(idx), 0, 2);
      } else if (k === "animateLayer" || k === "rigEnabled" || k === "reverseOrder" || k === "renameDup") {
        s[k] = !!ctrls[k].value;
      } else {
        s[k] = num(ctrls[k].value, DEFAULTS[k]);
      }
    }
    s.boneCount = clamp(Math.round(s.boneCount), 2, 12);
    s.hairLength = clamp(s.hairLength, 1, 4000);
    s.nullSize = clamp(s.nullSize, 1, 1000);
    s.bakeFps = clamp(s.bakeFps, 1, 120);
    s.seed = clamp(s.seed, 0, 1);
    return s;
  }

  function applySettingsToControls(s) {
    var k;
    for (k in DEFAULTS) {
      if (k === "mode") {
        ctrls.mode.index = clamp(Math.round(num(s.mode, DEFAULTS.mode)), 0, 2);
      } else if (k === "animateLayer" || k === "rigEnabled" || k === "reverseOrder" || k === "renameDup") {
        ctrls[k].value = !!s[k];
      } else {
        ctrls[k].value = num(s[k], DEFAULTS[k]);
      }
    }
  }

  function isBoneName(layerName, boneName) {
    if (!boneName || !layerName) return false;
    return boneName.indexOf(layerName + "-") === 0 && boneName.length > (layerName.length + 8) &&
      boneName.lastIndexOf("_HR_Bone") === boneName.length - 8;
  }

  function countBones(layerName) {
    var all = kf.layers.list() || [];
    var n = 0;
    for (var i = 0; i < all.length; i++) {
      if (all[i] && isBoneName(layerName, all[i].name)) n++;
    }
    return n;
  }

  function makeBoneName(layerName, idx) {
    return layerName + "-" + idx + "_HR_Bone";
  }

  function buildTimes(inMs, outMs, bakeFps) {
    var dur = outMs - inMs;
    if (!(dur > 0)) return [inMs];
    var step = 1000 / bakeFps;
    var count = Math.floor(dur / step) + 1;
    if (count > MAX_SAMPLES - 1) {
      step = dur / (MAX_SAMPLES - 1);
      count = MAX_SAMPLES;
    }
    var times = [];
    for (var i = 0; i < count; i++) times.push(inMs + i * step);
    var last = times[times.length - 1];
    if (outMs - last > 0.001) times.push(outMs);
    return times;
  }

  function waveAngleDeg(relSec, i, N, amp, freq, delay, offsetFrames, foStart, foEnd, fps) {
    var pos = delay * (i / (N * 2));
    var delaySec = 1 - pos / freq;
    var offsetSec = offsetFrames / fps;
    var phase = freq * (relSec + delaySec) + offsetSec;
    var f = (N > 0) ? ((i - 1) / N) : 0;
    var fall = kf.util.lerp(foStart, foEnd, clamp(f, 0, 1));
    return amp * fall * Math.sin(phase * Math.PI * 2);
  }

  function subOffsetPx(relSec, i, N, sAmp, sFreq, sDelay, sDir, offsetFrames, foStart, foEnd, fps) {
    var pos = sDelay * (i / (N * 2));
    var delaySec = 1 - pos / sFreq;
    var offsetSec = offsetFrames / fps;
    var phase = sFreq * (relSec + delaySec) + offsetSec;
    var f = (N > 0) ? ((i - 1) / N) : 0;
    var fall = kf.util.lerp(foStart, foEnd, clamp(f, 0, 1));
    var tempAmp = sAmp * fall * Math.sin(phase * Math.PI * 2);
    var aRad = (sDir - 90) * Math.PI / 180;
    return { x: tempAmp * Math.cos(aRad), y: tempAmp * Math.sin(aRad) };
  }

  function linearKeys(times, values) {
    var arr = [];
    for (var i = 0; i < times.length; i++) {
      arr.push({ timeMs: times[i], value: values[i], easing: "LINEAR" });
    }
    return arr;
  }

  function validateSelection() {
    var sel = kf.project.selection();
    if (!sel || sel.length === 0) {
      kf.ui.toast("Select at least 1 hair layer first");
      return null;
    }
    var ok = [];
    for (var i = 0; i < sel.length; i++) {
      var l = sel[i];
      if (l && l.id && typeof l.inMs === "number" && typeof l.outMs === "number" && l.outMs > l.inMs) ok.push(l);
    }
    if (ok.length === 0) {
      kf.ui.toast("Selected layers have no valid duration");
      return null;
    }
    return ok;
  }

  function existingKeyConflict(sel, s) {
    if (s.mode === 2 && !s.animateLayer) return false;
    if (s.mode === 1) return false;
    if (!s.animateLayer) return false;
    for (var i = 0; i < sel.length; i++) {
      var id = sel[i].id;
      if ((kf.keyframes.list(id, "rotation") || []).length > 0) return true;
      if ((kf.keyframes.list(id, "x") || []).length > 0) return true;
      if ((kf.keyframes.list(id, "y") || []).length > 0) return true;
    }
    return false;
  }

  function duplicateNames(sel) {
    var seen = {};
    var dups = [];
    for (var i = 0; i < sel.length; i++) {
      var nm = sel[i].name || "";
      if (seen[nm]) {
        if (dups.indexOf(nm) < 0) dups.push(nm);
      } else {
        seen[nm] = true;
      }
    }
    return dups;
  }

  function applyRig() {
    var sel = validateSelection();
    if (!sel) return;

    var s = readSettings();
    saveCfg(s);

    var fps = num(kf.project.fps(), 30);
    if (!(fps > 0)) fps = 30;
    var bakeFps = Math.min(s.bakeFps, fps);

    // Confirm before overwriting existing animation on the hair layers.
    if (existingKeyConflict(sel, s)) {
      if (!kf.ui.confirm("Selected layer(s) already have rotation/x/y keyframes. Overwrite them with the baked hair motion?", "Overwrite animation?")) {
        return;
      }
    }

    // Optional duplicate-name cleanup (AE behaviour), always confirmed first.
    if (s.renameDup) {
      var dups = duplicateNames(sel);
      if (dups.length > 0) {
        if (!kf.ui.confirm("Duplicate layer names found (" + dups.join(", ") + "). Rename them to <name>_<index> before building the rig?", "Rename layers?")) {
          return;
        }
        for (var d = 0; d < sel.length; d++) {
          kf.layers.rename(sel[d].id, (sel[d].name || "Layer") + "_" + sel[d].index);
        }
        // Refresh selection objects after rename.
        var refreshed = [];
        for (var r = 0; r < sel.length; r++) {
          var fresh = kf.layers.get(sel[r].id);
          refreshed.push(fresh || sel[r]);
        }
        sel = refreshed;
      }
    }

    var N = Math.max(2, Math.round(s.boneCount));
    var spacing = s.hairLength / N;
    var nullScale = s.nullSize / 100;
    var totalWork = sel.length * (1 + N);
    var done = 0;
    var totalBoneCount = 0;
    var totalKeyedLayers = 0;

    kf.ui.progress(0, totalWork, "Building hair rig...");

    for (var li = 0; li < sel.length; li++) {
      var layer = sel[li];
      var layerId = layer.id;
      var layerName = layer.name || "Layer";
      var inMs = layer.inMs;
      var outMs = layer.outMs;
      var ord = s.reverseOrder ? (sel.length - 1 - li) : li;

      var base = kf.layers.getTransform(layerId) || {};
      var baseX = num(base.x, kf.project.width() / 2);
      var baseY = num(base.y, kf.project.height() / 2);
      var baseRot = num(base.rotation, 0);

      var randMain = s.offsetRandom * s.seed * kf.util.noise(s.seed * 97 + ord * 13, 3, 5);
      var randSub = s.subOffsetRandom * s.seed * kf.util.noise(s.seed * 61 + ord * 17, 7, 11);
      var mainOffsetFrames = s.offset + ord * s.spacing + randMain;
      var subOffsetFrames = s.subOffset + ord * s.subSpacing + randSub;

      var times = buildTimes(inMs, outMs, bakeFps);
      var relSecs = [];
      for (var ti = 0; ti < times.length; ti++) relSecs.push((times[ti] - inMs) / 1000);

      var doBones = (s.mode === 0 || s.mode === 1);
      var doLayer = (s.mode === 0 || s.mode === 2) && s.animateLayer;

      // ----- Hair layer animation (rotation + sub-wave translation) -----
      if (doLayer) {
        if (s.rigEnabled) {
          var rotVals = [];
          var xVals = [];
          var yVals = [];
          for (var k = 0; k < times.length; k++) {
            var tSec = relSecs[k];
            var w = waveAngleDeg(tSec, 1, N, s.amp, s.freq, s.delay, mainOffsetFrames, s.fallOffStart, s.fallOffEnd, fps);
            var sub = subOffsetPx(tSec, 1, N, s.subAmp, s.subFreq, s.subDelay, s.subDirection, subOffsetFrames, s.subFallOffStart, s.subFallOffEnd, fps);
            rotVals.push(baseRot + w);
            xVals.push(baseX + sub.x);
            yVals.push(baseY + sub.y);
          }
          var ok1 = kf.keyframes.setAll(layerId, "rotation", linearKeys(times, rotVals));
          var ok2 = kf.keyframes.setAll(layerId, "x", linearKeys(times, xVals));
          var ok3 = kf.keyframes.setAll(layerId, "y", linearKeys(times, yVals));
          if (!ok1 || !ok2 || !ok3) {
            kf.ui.hideProgress();
            kf.ui.toast("Failed to bake motion on layer \"" + layerName + "\"");
            return;
          }
          totalKeyedLayers++;
        }
        done++;
        kf.ui.progress(done, totalWork, "Baking hair layer " + (li + 1) + "/" + sel.length + "...");
      }

      // ----- Null bone chain -----
      if (doBones) {
        var dirRad = baseRot * Math.PI / 180;
        var dirX = -Math.sin(dirRad);
        var dirY = Math.cos(dirRad);
        var prevBoneId = null;
        var chainOk = true;

        for (var b = 1; b <= N; b++) {
          var boneName = makeBoneName(layerName, b);
          var addOpts = {
            type: "null",
            name: boneName,
            inMs: inMs,
            outMs: outMs
          };
          if (prevBoneId === null) addOpts.aboveId = layerId;
          else { addOpts.aboveId = prevBoneId; addOpts.parentId = prevBoneId; }

          var boneId = kf.layers.add(addOpts);
          if (!boneId) {
            kf.ui.hideProgress();
            kf.ui.toast("Could not create bone \"" + boneName + "\" (mode not supported or selection changed)");
            return;
          }
          if (prevBoneId !== null) {
            if (!kf.layers.setParent(boneId, prevBoneId)) {
              kf.ui.hideProgress();
              kf.ui.toast("Could not parent bone \"" + boneName + "\"");
              return;
            }
          }

          var bx, by, bRotBase;
          if (b === 1) {
            bx = baseX;
            by = baseY;
            bRotBase = baseRot;
          } else {
            bx = 0;
            by = spacing;
            bRotBase = 0;
          }

          kf.layers.setTransform(boneId, {
            anchorX: 0,
            anchorY: 0,
            x: bx,
            y: by,
            rotation: bRotBase,
            scale: nullScale
          });

          if (s.rigEnabled) {
            var bRotVals = [];
            var bXVals = [];
            var bYVals = [];
            for (var kb = 0; kb < times.length; kb++) {
              var tb = relSecs[kb];
              var bw = waveAngleDeg(tb, b, N, s.amp, s.freq, s.delay, mainOffsetFrames, s.fallOffStart, s.fallOffEnd, fps);
              var bs = subOffsetPx(tb, b, N, s.subAmp, s.subFreq, s.subDelay, s.subDirection, subOffsetFrames, s.subFallOffStart, s.subFallOffEnd, fps);
              bRotVals.push(bRotBase + bw);
              bXVals.push(bx + bs.x);
              bYVals.push(by + bs.y);
            }
            var bok1 = kf.keyframes.setAll(boneId, "rotation", linearKeys(times, bRotVals));
            var bok2 = kf.keyframes.setAll(boneId, "x", linearKeys(times, bXVals));
            var bok3 = kf.keyframes.setAll(boneId, "y", linearKeys(times, bYVals));
            if (!bok1 || !bok2 || !bok3) {
              kf.ui.hideProgress();
              kf.ui.toast("Failed to bake bone \"" + boneName + "\"");
              return;
            }
          }

          prevBoneId = boneId;
          totalBoneCount++;
          done++;
          kf.ui.progress(done, totalWork, "Baking bone " + b + "/" + N + " on " + layerName + "...");
        }
        if (!chainOk) {
          kf.ui.hideProgress();
          return;
        }
      }
    }

    kf.ui.hideProgress();
    if (!s.rigEnabled) {
      kf.ui.toast("Hair rig created (motion disabled) on " + sel.length + " layer(s), " + totalBoneCount + " bones");
    } else {
      kf.ui.toast("Hair rig baked on " + sel.length + " layer(s): " + totalBoneCount + " bones, " + totalKeyedLayers + " animated layer(s)");
    }
  }

  function removeRig() {
    var sel = validateSelection();
    if (!sel) return;
    if (!kf.ui.confirm("Remove generated *_HR_Bone layers and clear baked rotation/x/y keyframes on " + sel.length + " selected layer(s)?", "Remove hair rig?")) {
      return;
    }

    var all = kf.layers.list() || [];
    var removed = 0;
    var cleared = 0;

    // Remove matching bone layers bottom-up so parents go after children.
    for (var li = 0; li < sel.length; li++) {
      var layerName = sel[li].name || "";
      for (var i = all.length - 1; i >= 0; i--) {
        var bl = all[i];
        if (bl && bl.id !== sel[li].id && isBoneName(layerName, bl.name)) {
          if (kf.layers.remove(bl.id)) removed++;
        }
      }
    }
    for (var j = 0; j < sel.length; j++) {
      var id = sel[j].id;
      var did = false;
      if (kf.keyframes.clear(id, "rotation")) did = true;
      if (kf.keyframes.clear(id, "x")) did = true;
      if (kf.keyframes.clear(id, "y")) did = true;
      if (did) cleared++;
    }
    kf.ui.toast("Removed " + removed + " bone layer(s); cleared animation on " + cleared + " layer(s)");
  }

  // ----- Presets -----
  panel.section("Presets");
  var presetNameCtrl = panel.textInput("Preset Name", "default");
  panel.actionRow([
    {
      label: "Save Preset",
      style: "tonal",
      onClick: function () {
        var name = String(presetNameCtrl.value || "").replace(/^\s+|\s+$/g, "");
        if (!name) { kf.ui.toast("Enter a preset name first"); return; }
        var all = kf.storage.get(PRESET_KEY);
        if (!all || typeof all !== "object") all = {};
        all[name] = readSettings();
        var ok = kf.storage.set(PRESET_KEY, all);
        kf.ui.toast(ok ? ("Preset saved: " + name) : "Could not save preset");
      }
    },
    {
      label: "Load Preset",
      style: "tonal",
      onClick: function () {
        var name = String(presetNameCtrl.value || "").replace(/^\s+|\s+$/g, "");
        var all = kf.storage.get(PRESET_KEY);
        if (!all || typeof all !== "object" || !all[name]) {
          kf.ui.toast("No saved preset named \"" + name + "\"");
          return;
        }
        applySettingsToControls(all[name]);
        kf.ui.toast("Preset loaded: " + name);
      }
    },
    {
      label: "Delete Preset",
      style: "danger",
      onClick: function () {
        var name = String(presetNameCtrl.value || "").replace(/^\s+|\s+$/g, "");
        var all = kf.storage.get(PRESET_KEY);
        if (!all || typeof all !== "object" || !all[name]) {
          kf.ui.toast("No saved preset named \"" + name + "\"");
          return;
        }
        if (!kf.ui.confirm("Delete preset \"" + name + "\"?", "Delete preset")) return;
        delete all[name];
        kf.storage.set(PRESET_KEY, all);
        kf.ui.toast("Preset deleted: " + name);
      }
    }
  ]);

  // ----- Actions -----
  panel.section("Actions");
  panel.button("Apply Hair Rig", applyRig);
  panel.secondaryButton("Remove Hair Rig", removeRig);
  panel.secondaryButton("Close", function () { panel.close(); });

  function refreshStatus() {
    var sel = kf.project.selection() || [];
    if (sel.length === 0) {
      statusBox.text = "Select one or more hair layers";
      return;
    }
    var bones = 0;
    for (var i = 0; i < sel.length; i++) {
      if (sel[i] && sel[i].name) bones += countBones(sel[i].name);
    }
    statusBox.text = sel.length + " layer(s) selected \u00B7 " + bones + " existing bone(s)";
  }

  panel.onExpand(refreshStatus);
  panel.show();
})();

# Tsuki Scripts `.js` Guide (English, AI-Ready)

For Tsuki 1.7.2 and above. This file is written so anyone can hand it to an AI assistant (ChatGPT, Claude, Gemini, Muse, or similar) and get a working Tsuki script back, even with no coding experience.

A Tsuki script is a JavaScript file (`.js`) that automates the editor: it creates layers, sets keyframes, edits text, applies effects, and builds its own side panel UI. It is not a shader effect like `.kfpack` or `.kfplug`.

---

## 0. How to Use This File With an AI

You do not need to read the whole guide. Do this instead:

1. Upload or paste this entire file into your AI chat.
2. Copy the prompt below, fill in the bracketed parts, and send it.
3. The AI returns one complete `.js` file. Save it, install it in Tsuki (see section 4), and test it on a duplicate project first.
4. If it errors, send the AI the exact error message and line number Tsuki shows, plus the script it gave you, and ask for a fix.

### Copy-paste prompt

```text
Read the attached Tsuki Scripts guide carefully. It is the only API reference you may use.

Create one complete, ready-to-install Tsuki 1.7.2+ script (.js) for this request:

What the script should do: [describe the result in plain words]
It should act on: [selected layers / all layers / text layers only / a new layer]
Timing: [at the playhead / from layer start / fixed duration, in seconds or ms]
Controls I want in the panel: [sliders, switches, buttons, or "none, one tap and done"]
Anything it must never do: [for example: never delete layers]

Output rules:
- Follow every rule in section 1 of the guide.
- Output the full script in one code block, ready to save as a .js file.
- After the code, give me: the file name to save it as, how to install it in 3 steps, and how to test it.
- If my request needs something the guide does not document, say so plainly and offer the closest documented alternative instead of inventing an API.
```

### If you are not sure what to ask for

Describe the editing chore you repeat by hand. Good requests name the layers, the timing, and the values. Weak: "make a cool text animation". Strong: "For each selected text layer, stagger the start time by 120 ms, fade opacity from 0 to 1 over 200 ms, and scale from 0.8 to 1.0 with a BEZIER ease. Add a slider for the stagger step and a switch for the fade."

Ready-made request ideas are in section 7.

---

## 1. Rules for the AI Writing the Script

AI: follow all of these. They exist because each one prevents a real failure.

1. **Use only the `kf` API documented in this guide.** Never invent methods, properties, effect IDs, easing names, or icon names. If something is not documented here, say so and use the closest documented option.
2. **Output one complete `.js` file**, not fragments. It must run as saved, with no edits needed from the user.
3. **Start with the metadata header** (section 3) inside the first 40 lines. `@short` is 4 to 6 characters.
4. **Wrap all code in an IIFE**: `(function () { ... })();`
5. **Rhino ES6 only.** `var`, `let`, `const`, `function`, arrow functions, template literals, `JSON`, `Math`, `Array`, `Object` are fine. No `window`, `document`, `fetch`, `setTimeout`, `require`, imports, Java classes (`java.*`, `android.*`), internet, or filesystem access. The only bridge to the editor is the global `kf` object.
6. **Guard every entry point.** Check `kf.project.selection()` is not empty before acting on selected layers. Check return values: `kf.layers.add`, `duplicate`, `split`, `kf.text.add`, `kf.fx.apply`, and `kf.frames.createDepthLayer` can return `null`. If a step fails, stop and `kf.ui.toast(...)` a clear message instead of crashing.
7. **Units are fixed.** All times are milliseconds (`inMs`, `outMs`, `timeMs`, `playheadMs()`). `scale` is a factor (`1.0` = 100%). `opacity` is `0.0` to `1.0`. `rotation` is degrees. `x` and `y` are composition pixels. One frame is `1000 / kf.project.fps()` ms.
8. **Clamp times to the layer.** Keyframes and timing changes should stay inside the layer `inMs` to `outMs` range unless the user asked otherwise. Never set `outMs` less than or equal to `inMs`.
9. **Ask before destroying.** Deleting layers, clearing keyframes, or overwriting existing animation needs `kf.ui.confirm(...)` first, unless the user explicitly asked for that exact action.
10. **Panel scripts:** build the UI, register `panel.onExpand(...)` to refresh status text when the selection changes, and call `panel.show()` last. Read control values inside the button handler, not at build time. One-shot scripts must not call `panel.show()`.
11. **Storage keys get a unique prefix**, for example `"mytool_presets_v1"`, so scripts never collide. Limit is 256 KB per key.
12. **Long loops report progress** with `kf.ui.progress(i, total, "...")` and call `kf.ui.hideProgress()` when done. The instruction limit is 150,000,000 per execution or callback, and the file limit is 512 KB.
13. **Effect IDs come from `kf.fx.catalog()` at runtime**, matched by name, never guessed or hardcoded from memory. If the effect is not found, toast and stop.
14. **Undocumented return shapes:** `kf.frames.compare(...)` and `kf.frames.analyzeClipFrames(...)` return objects whose fields are not specified in this guide. Do not assume field names. Prefer `sampleLuma` and `detectDeadFrames`, whose returns are documented. The unit of `time:remap` values is also not specified here; flag that to the user when a script depends on it.
15. **Finish with feedback.** Toast what was done and to how many layers. Keep comments short and in English. Do not add features the user did not ask for.

---

## 2. Runtime and Execution Model

- **Engine:** Mozilla Rhino, ES6, interpreter mode. Standard JavaScript only, no browser APIs.
- **Sandbox:** No Java classes, no internet, no free filesystem access. All editor access goes through the global `kf` object, which is read-only and sealed.
- **Limits:** 150,000,000 instructions per execution or callback. Script file max 512 KB, extension must be `.js`.
- **Automatic undo:** Each script run, and each panel button click or callback, is wrapped in one undo transaction. One tap of Undo reverts the whole action.
- **Two script modes:**
  1. **One-shot:** runs once and finishes. No `panel.show()` call.
  2. **Interactive panel:** builds UI with `kf.ui.panel(...)` and calls `panel.show()`. The script stays alive on a worker thread while the panel is open and reacts to button clicks and layer selection changes through `panel.onExpand(...)`.

---

## 3. Metadata Header (Required, Top of File)

Tsuki reads the first 40 comment lines to show the script name, icon, short side-rail label, version, and description.

```javascript
// @name My Awesome Tool
// @short Tool
// @icon bolt
// @author YourName
// @version 1.0
// @description One short sentence about what this script does.
```

| Tag | Meaning |
|---|---|
| `@name` | Full script name in the list and panel header. |
| `@short` or `@shortName` | Short label, 4 to 6 characters, on the editor side rail button. |
| `@icon` | Built-in icon name, from the list below. |
| `@author` | Script author name. |
| `@version` | Script version, default `1.0`. |
| `@description` | Short explanation shown in Settings, Scripts. |

Supported `@icon` names:
`layers`, `scissors`, `plus`, `close`, `back`, `check`, `trash`, `null` (or `nullbox`), `adj` (or `adjustment`), `solid`, `cam` (or `camera`), `link`, `key`, `trim`, `raw`, `bolt`, `tune`, `code`.

---

## 4. Installing and Testing a Script

1. Save the code as a UTF-8 `.js` file, for example `My Tool.js`.
2. In Tsuki, open **Settings, Scripts** (or tap the `+` button on the editor side rail):
   - **Install from file:** pick the `.js` file with the Android file picker.
   - **Scan Downloads and Telegram:** scans `Download`, `Download/Telegram`, and `Telegram Documents` automatically.
3. Open a project, tap the `</>` tab at the screen edge, and pick your script.

Test on a duplicate project first. If something goes wrong, one Undo tap reverts the script's action, and Tsuki shows the error with its line number: `Error (line N): ...`.

---

## 5. Complete `kf` API Reference

Everything lives under the global `kf` object, in 10 namespaces:
`kf.project`, `kf.layers`, `kf.keyframes`, `kf.text`, `kf.storage`, `kf.time`, `kf.fx`, `kf.frames`, `kf.ui`, `kf.util`.

### 5.1 `kf.project`: project info, playhead, selection

| Method | Returns | Notes |
|---|---|---|
| `kf.project.fps()` | `number` | Composition FPS, for example `30` or `60`. |
| `kf.project.width()` | `number` | Composition width in pixels, for example `1080`. |
| `kf.project.height()` | `number` | Composition height in pixels, for example `1920`. |
| `kf.project.durationMs()` | `number` | Total project duration in ms. |
| `kf.project.playheadMs()` | `number` | Current playhead position in ms. |
| `kf.project.setPlayheadMs(ms)` | `void` | Move the playhead to `ms`. |
| `kf.project.seek(ms)` | `void` | Alias of `setPlayheadMs(ms)`. |
| `kf.project.shutterAngle()` | `number` | Motion blur shutter angle, `0` to `720`. |
| `kf.project.setShutterAngle(deg)` | `boolean` | Set the project shutter angle, `0` to `720`. |
| `kf.project.selection()` | `Layer[]` | Currently selected layers, including multi-select. |
| `kf.project.selectLayer(layerId)` | `void` | Select one layer by `id`, or pass `null` to clear the selection. |

### 5.2 `kf.layers`: layers and transform

The `Layer` object returned by `list()`, `get()`, and `selection()`:

```javascript
{
  index: 0,           // Timeline position, 0 = topmost
  id: "uuid...",      // Unique layer ID
  name: "Null 1",     // Layer name
  type: "null",       // "video" | "image" | "audio" | "text" | "null" | "solid" | "adjustment" | "camera" | ...
  inMs: 0,            // Start time in ms
  outMs: 3000,        // End time in ms
  parentId: null,     // Parent layer ID, null if unparented
  locked: false,      // Locked state
  is3d: false,        // 3D state
  visible: true,      // Visibility
  motionBlur: false,  // Motion blur on or off
  mediaPath: "...",   // Video, image, and audio layers only
  mediaOffsetMs: 0,   // Video layers only
  mediaDurationMs: 0, // Video layers only
  text: "..."         // Text layers only
}
```

| Method | Returns | Notes |
|---|---|---|
| `kf.layers.list()` | `Layer[]` | All layers in the project. |
| `kf.layers.get(id)` | `Layer \| null` | Get one layer by `id`. |
| `kf.layers.add(opts)` | `string \| null` | Add a layer, returns the new `layerId`. |
| `kf.layers.setParent(childId, parentId)` | `boolean` | Parent `childId` to `parentId`. Pass `null` or `""` to unparent. |
| `kf.layers.duplicate(id)` | `string \| null` | Duplicate a layer, returns the new `id`. |
| `kf.layers.remove(id)` | `boolean` | Delete a layer. |
| `kf.layers.split(id, timeMs)` | `string \| null` | Split a layer at `timeMs`, returns the right piece's `id`. |
| `kf.layers.reorder(id, newIndex)` | `boolean` | Move a layer to `newIndex`. |
| `kf.layers.rename(id, name)` | `boolean` | Rename a layer. |
| `kf.layers.setTiming(id, inMs, outMs)` | `boolean` | Set layer start and end times in ms. |
| `kf.layers.setVisible(id, bool)` | `boolean` | Show or hide a layer. |
| `kf.layers.setMotionBlur(id, bool)` | `boolean` | Turn layer motion blur on or off. |
| `kf.layers.getTransform(id)` | `Transform` | Read the layer's static transform values. |
| `kf.layers.setTransform(id, props)` | `boolean` | Set static transform values. Only sent fields change. |

Options for `kf.layers.add(opts)`:

```javascript
var id = kf.layers.add({
  type: "null",          // "null" | "adjustment" | "solid" | "camera" | "text" | "image"
  name: "Null 1",        // Layer name
  inMs: 0,               // Default: playheadMs()
  outMs: 3000,           // Default: inMs + 3000
  width: 1080,           // Solid and image only, default is project width
  height: 1920,          // Solid and image only, default is project height
  color: 0xFF000000,     // 32-bit ARGB, solid and text only
  text: "Hello",         // Text type only
  mediaPath: "",         // Image type only
  parentId: null,        // Parent the new layer to this layer immediately
  aboveId: null,         // Insert directly above this layer ID
  belowId: null,         // Insert directly below this layer ID
  position: "top"        // "top" | "bottom", optional when not using aboveId or belowId
});
```

Transform properties for `getTransform` and `setTransform`:
`x`, `y`, `z`, `scale` (shortcut that sets `scaleX` and `scaleY` together), `scaleX`, `scaleY`, `rotation`, `rotX`, `rotY`, `anchorX`, `anchorY`, `opacity`.

### 5.3 `kf.keyframes`: keyframes and custom Bezier curves

| Method | Returns | Notes |
|---|---|---|
| `kf.keyframes.list(layerId, prop)` | `Keyframe[]` | Keyframes on that property. |
| `kf.keyframes.set(layerId, prop, timeMs, value, easingOrOpts?)` | `boolean` | Add or overwrite one keyframe at `timeMs`. |
| `kf.keyframes.setAll(layerId, prop, array)` | `boolean` | Replace all keyframes on a property at once. Faster and cleaner. |
| `kf.keyframes.remove(layerId, prop, timeMs)` | `boolean` | Delete the keyframe at `timeMs`. |
| `kf.keyframes.clear(layerId, prop)` | `boolean` | Delete all keyframes on that property. |

Supported `prop` names:

- Transform: `"x"`, `"y"`, `"z"`, `"scale"` (or `"scaleX"`), `"scaleY"`, `"rotation"` (`"rot"`), `"rotX"`, `"rotY"`, `"anchorX"`, `"anchorY"`, `"opacity"` (`"alpha"`), `"strength"`.
- Direct internal keys: prefixes `"fx:..."`, `"time:remap"`, `"camera:..."`, `"audio:..."`, `"kf..."`.

Supported `easing` values:
`"LINEAR"`, `"BEZIER"`, `"HOLD"`, `"EASE_IN"`, `"EASE_OUT"`, `"ELASTIC"`, `"BOUNCE"`, `"WAVE"`, `"STEPS"`, `"OSCILLATE"`.

Custom Bezier handles (`eox`, `eoy`, `eix`, `eiy`) match the Tsuki Graph Editor: `outHandle = (eox, eoy)`, `inHandle = (eix, eiy)`.

```javascript
// One keyframe with an easing object and Bezier handles
kf.keyframes.set(layerId, "scale", 0, 1.0, {
  easing: "BEZIER",
  eox: 0.85, eoy: 0.0,
  eix: 0.15, eiy: 1.0
});

// setAll for a whole curve at once (aliases t, v, i also work)
kf.keyframes.setAll(layerId, "x", [
  { timeMs: 0,   value: 0,   easing: "BEZIER", eox: 0.78, eoy: 0.0 },
  { timeMs: 350, value: 400, easing: "BEZIER", eix: 0.22, eiy: 1.0 }
]);
```

### 5.4 `kf.text`: read, edit, and create text layers

| Method | Returns | Notes |
|---|---|---|
| `kf.text.get(layerId)` / `getStyle(layerId)` | `TextStyle \| null` | Read the full text style of a `"text"` layer. |
| `kf.text.set(layerId, style)` / `setStyle(layerId, style)` | `boolean` | Apply a text style. Only sent fields change. |
| `kf.text.add(opts)` | `string \| null` | Create a text layer with its style, returns the `layerId`. |

`TextStyle` fields:

```javascript
{
  text: "TSUKI",
  fontSize: 72,              // Font size
  color: 0xFFFFFFFF,         // ARGB int, or hex string "#FFFFFFFF" / "#FF3366"
  strokeColor: 0xFF000000,   // Outline color
  strokeWidth: 4,            // Outline thickness
  fontWeight: "BOLD",        // "THIN" | "LIGHT" | "NORMAL" | "MEDIUM" | "SEMI_BOLD" | "BOLD" | "EXTRA_BOLD" | "BLACK"
  fontWeightValue: 700,      // Numeric alternative, 100 to 900
  textAlign: "CENTER",       // "LEFT" | "CENTER" | "RIGHT"
  fontStyle: "NORMAL",       // "NORMAL" | "ITALIC"
  fontFamily: "",            // Font name, empty means default
  lineHeight: 1.2,           // Line spacing
  letterSpacing: 0,          // Letter spacing
  boxWidth: 400,             // Text box width
  boxHeight: 120             // Text box height
}
```

### 5.5 `kf.storage`: persistent storage for presets and settings

Data survives across projects and sessions, stored in the app's private `SharedPreferences`, 256 KB limit per key. Values are serialized to JSON automatically.

| Method | Returns | Notes |
|---|---|---|
| `kf.storage.get(key)` | `any \| null` | Read a value: object, array, string, number, or boolean. |
| `kf.storage.set(key, value)` | `boolean` | Save a value. Send `null` or `undefined` to delete. |
| `kf.storage.remove(key)` | `boolean` | Delete a key. |
| `kf.storage.keys()` | `string[]` | All stored keys. |

Always prefix keys with something unique, for example `"mytool_presets_v1"`, so scripts never collide.

### 5.6 `kf.time`: speed, time remap, freeze frame

| Method | Returns | Notes |
|---|---|---|
| `kf.time.setSpeed(layerId, rate)` | `boolean` | Set clip speed, for example `0.5` or `2.0`. |
| `kf.time.getRemap(layerId)` | `Keyframe[]` | Read `time:remap` keyframes. |
| `kf.time.setRemap(layerId, points)` | `boolean` | Set remap keyframes `[{ timeMs, value, easing }]`. Send `null` to clear. |
| `kf.time.freezeFrame(layerId, atMs, durationMs)` | `boolean` | Freeze the frame at `atMs` for `durationMs`. |

Note: the unit of remap `value` is not specified in this guide. Test on a duplicate clip before relying on it.

### 5.7 `kf.fx`: layer effects

| Method | Returns | Notes |
|---|---|---|
| `kf.fx.catalog()` | `EffectMeta[]` | Every available effect with its `id`, `name`, and `params`. |
| `kf.fx.list(layerId)` | `EffectInst[]` | Effects on the layer: `instId`, `effectId`, `enabled`, `params`. |
| `kf.fx.apply(layerId, effectId, params?)` | `string \| null` | Apply an effect, returns the instance `instId`. |
| `kf.fx.remove(layerId, instId)` | `boolean` | Remove an effect instance. |
| `kf.fx.getParams(layerId, instId)` | `object` | Read current effect parameters. |
| `kf.fx.setParams(layerId, instId, params)` | `boolean` | Change parameters, as `{ paramKey: number }`. |
| `kf.fx.setEnabled(layerId, instId, bool)` | `boolean` | Enable or disable an effect. |

Always look the effect up in `kf.fx.catalog()` by name at runtime. Never guess an `effectId`.

### 5.8 `kf.frames`: frame analysis and AI depth

| Method | Returns | Notes |
|---|---|---|
| `kf.frames.sampleLuma(layerId, timeMs, size?)` | `{ mean, min, max, isBlank }` | Frame brightness, for dark or blank frame detection. |
| `kf.frames.compare(layerId, tA, tB, size?)` | `object \| null` | Compare two frames. Return fields are not documented. |
| `kf.frames.detectDeadFrames(layerId, stepMs?, diffThresh?, minSpanMs?)` | `Range[]` | Detect duplicated or blank frame ranges. |
| `kf.frames.analyzeClipFrames(layerId, opts?)` | `object` | Advanced clip frame analysis. Return fields are not documented. |
| `kf.frames.estimateDepth(layerId, timeMs, detailed?)` | `{ width, height, min, max, mean }` | AI depth map statistics. |
| `kf.frames.createDepthLayer(layerId, timeMs, detailed?, name?)` | `string \| null` | Generate an AI depth map image and add it as a new layer. |

### 5.9 `kf.ui`: side panel and dialogs

Quick dialogs and feedback:

- `kf.ui.toast(message)`: small toast on screen.
- `kf.ui.alert(message, title?)`: info dialog, blocking.
- `kf.ui.confirm(message, title?)` returns `boolean`: Yes or Cancel dialog, blocking.
- `kf.ui.prompt(message, defaultValue?, title?)` returns `string | null`: text input popup, blocking.
- `kf.ui.progress(current, max, message?)`: progress bar the user can cancel.
- `kf.ui.hideProgress()`: close the progress bar.

Interactive side panel, created with `var panel = kf.ui.panel("Title")`:

| Method | Returns | Notes |
|---|---|---|
| `panel.section(title)` | `panel` | Start a new card section with a title. |
| `panel.tileGrid(cols, items)` | `panel` | Icon button grid, `cols` 1 to 3. Item: `{ label, icon, tone?, onClick }`. Tone: `""`, `"null"`, `"adj"`, `"solid"`, `"cam"`. |
| `panel.toggleGrid(cols, items)` | `ctrl` | Toggle button grid, `cols` 1 to 3. Item: `{ key, label, icon, value }`. Read or set through `ctrl[key]`. |
| `panel.actionRow(items)` | `panel` | Horizontal button row. Item: `{ label, style?, onClick }`. Style: `"primary"`, `"tonal"` or `"secondary"`, `"danger"`. |
| `panel.switchRow(label, icon, defaultVal)` | `ctrl` | Switch row with an icon. Read or set through `ctrl.value`. |
| `panel.slider(label, def, min, max, step)` | `ctrl` | Number slider. Read or set through `ctrl.value`. |
| `panel.checkbox(label, defaultVal)` | `ctrl` | Standard switch alias. Read or set through `ctrl.value`. |
| `panel.dropdown(label, itemsArray, defIdx)` | `ctrl` | Dropdown. Read `ctrl.value` (string) or `ctrl.index` (number). Set through `ctrl.index = n`. |
| `panel.textInput(label, defaultText)` | `ctrl` | Single line text input. Read or set through `ctrl.value`. |
| `panel.button(label, onClick)` | `panel` | Full width primary accent button. |
| `panel.secondaryButton(label, onClick)` | `panel` | Full width secondary tonal button. |
| `panel.dangerButton(label, onClick)` | `panel` | Full width red button for delete or dangerous actions. |
| `panel.label(text)` | `panel` | Small static caption text. |
| `panel.status(initialText)` | `ctrl` | Dynamic status text, hidden automatically when empty. Set through `ctrl.text = "..."`. |
| `panel.onExpand(fn)` | `panel` | Runs when the panel opens and whenever the user changes the layer selection. |
| `panel.show()` | `panel` | Show the panel and register it on the side rail. |
| `panel.close()` | `void` | Close the panel and stop the script worker. |

### 5.10 `kf.util`: math and JSON helpers

- `kf.util.lerp(a, b, t)`: linear interpolation.
- `kf.util.clamp(v, min, max)`: clamp a value to `[min, max]`.
- `kf.util.smoothstep(edge0, edge1, x)`: Hermite smooth interpolation.
- `kf.util.ease(type, t)`: evaluate an easing. Types: `"easeIn"`, `"easeOut"`, `"easeInOut"`, `"cubicIn"`, `"cubicOut"`, `"cubicInOut"`.
- `kf.util.noise(x, y, z)`: 3D value noise, `0` to `1`.
- `kf.util.uuid()`: random UUID.
- `kf.util.jsonParse(str)` and `kf.util.jsonStringify(obj)`: JSON parse and stringify.

---

## 6. Ready-to-Use Examples

### Example A: one-shot script, quick zoom pop at the playhead

```javascript
// @name Quick Zoom Pop
// @short Zoom
// @icon bolt
// @author YourName
// @version 1.0
// @description Adds a smooth zoom pop to the selected layer at the playhead.

(function () {
  var sel = kf.project.selection();
  if (!sel || sel.length === 0) {
    kf.ui.toast("Select 1 layer first");
    return;
  }

  var layer = sel[0];
  var t = kf.project.playheadMs();
  var end = Math.min(layer.outMs, t + 280);

  kf.keyframes.set(layer.id, "scale", t, 1.35, {
    easing: "BEZIER",
    eox: 0.16, eoy: 1.0,
    eix: 0.30, eiy: 1.0
  });
  kf.keyframes.set(layer.id, "scale", end, 1.0, "LINEAR");

  kf.ui.toast("Zoom Pop applied to " + layer.name);
})();
```

### Example B: interactive panel with storage and Bezier fade

```javascript
// @name Mini Stagger
// @short Stagr
// @icon layers
// @author YourName
// @version 1.0
// @description Staggers the start time of several layers with an optional fade-in.

(function () {
  var KEY = "mini_stagger_cfg_v1";
  var saved = kf.storage.get(KEY) || { stepMs: 120, fade: true };

  var panel = kf.ui.panel("Mini Stagger");
  var statusBox = panel.status("");

  panel.section("Settings");
  var stepSlider = panel.slider("Delay per layer (ms)", saved.stepMs, 20, 500, 10);
  var fadeSwitch = panel.switchRow("Add Fade-In", "key", !!saved.fade);

  panel.section("Actions");
  panel.actionRow([
    {
      label: "Apply",
      style: "primary",
      onClick: function () {
        var sel = kf.project.selection();
        if (!sel || sel.length < 2) {
          kf.ui.toast("Select at least 2 layers");
          return;
        }
        var step = Math.round(stepSlider.value);
        var doFade = !!fadeSwitch.value;
        kf.storage.set(KEY, { stepMs: step, fade: doFade });

        var baseIn = kf.project.playheadMs();
        for (var i = 0; i < sel.length; i++) {
          var l = sel[i];
          var dur = Math.max(200, l.outMs - l.inMs);
          var newIn = baseIn + i * step;
          var newOut = newIn + dur;
          kf.layers.setTiming(l.id, newIn, newOut);

          if (doFade) {
            kf.keyframes.setAll(l.id, "opacity", [
              { timeMs: newIn, value: 0, easing: "BEZIER", eox: 0.25, eoy: 0.85 },
              { timeMs: Math.min(newOut, newIn + 200), value: 1, easing: "LINEAR" }
            ]);
          }
        }
        kf.ui.toast("Stagger applied to " + sel.length + " layers");
      }
    },
    {
      label: "Close",
      style: "tonal",
      onClick: function () {
        panel.close();
      }
    }
  ]);

  panel.onExpand(function () {
    var sel = kf.project.selection();
    statusBox.text = sel.length > 0 ? (sel.length + " layers selected") : "Select 2 or more layers";
  });

  panel.show();
})();
```

---

## 7. Prompt Recipes to Copy

Attach this guide, then send one of these with your own numbers filled in.

- **Lyrics splitter:** "Panel script. A text input for pasted lyrics, one line per layer. Each line becomes a centered bold text layer, shown one after another starting at the playhead, 2 seconds each, with a 150 ms fade in and out. Slider for seconds per line."
- **Text stagger:** "Panel script. For the selected text layers, stagger start times by a slider value from 20 to 500 ms, add fade-in and a scale pop from 0.8 to 1.0. Remember my settings with storage."
- **Beat grid splitter:** "Panel script. Slider for BPM. Split the selected layer at every beat from its start to its end. Confirm before splitting, and show progress."
- **Camera shake:** "One-shot script. Bake a shake into the selected layer at the playhead for 600 ms using x and y keyframes every frame, amplitude slider in a small panel, decaying to zero."
- **Batch text style:** "Panel script. Apply font size, color, stroke width, and alignment from panel controls to all selected text layers at once. Dropdown for alignment."
- **Null parent helper:** "One-shot script. Create a null layer above each selected layer with the same timing, name it after the layer, and parent the layer to it."
- **Dead frame check:** "Panel script. Run detectDeadFrames on the selected video layer and list the ranges in the status text. Do not delete anything."
- **Countdown maker:** "Panel script. Slider for 3 to 10 seconds. Create one big centered text layer per second counting down, each with a scale pop, starting at the playhead."

---

## 8. Best Practices and Troubleshooting

- Wrap code in an IIFE so variables stay out of the global scope.
- All times are milliseconds. Frame duration is `1000 / kf.project.fps()`.
- `scale` is a factor (`1.0` = 100%), `opacity` is `0.0` to `1.0`, `rotation` is degrees, `x` and `y` are composition pixels.
- Heavy loops run on a worker thread. Report progress with `kf.ui.progress(i, total, "...")` so the user can cancel.
- Parenting order: create the null above the target (`aboveId: target.id`), match its `inMs` and `outMs` to the target, then call `kf.layers.setParent(target.id, nullId)`.
- Errors show a line number: `Error (line N): ...`. Send that exact message back to the AI with the script.

Common mistakes AI assistants make, and the fix:

| Mistake | Fix |
|---|---|
| Uses `document`, `window`, `fetch`, `setTimeout` | None of these exist. Use only `kf` and plain JavaScript. |
| Times in seconds | Everything is ms. Multiply seconds by 1000. |
| `opacity` set to `100`, `scale` set to `100` | Opacity `0.0` to `1.0`, scale `1.0` = 100%. |
| Guesses an effect ID | Look it up in `kf.fx.catalog()` by name at runtime. |
| Panel never appears | `panel.show()` was not called, or was called before controls were built. It goes last. |
| Crashes with nothing selected | Guard `kf.project.selection()` before touching `sel[0]`. |
| Invents a method like `kf.layers.trim()` | Only methods in section 5 exist. Split plus setTiming covers trimming. |
| Reads slider value once at startup | Read `ctrl.value` inside the button handler. |
| Storage key like `"settings"` | Prefix it, for example `"mytool_settings_v1"`. |

---

## 9. Final Checklists

AI, before delivering a script, verify:

- [ ] Metadata header present in the first 40 lines, `@short` is 4 to 6 characters, `@icon` is from the supported list.
- [ ] Whole script wrapped in an IIFE, no browser or Node APIs anywhere.
- [ ] Every `kf` method, property, easing, and icon used appears in this guide.
- [ ] Selection and `null` returns are guarded, with a toast on failure.
- [ ] All times in ms, clamped to layer ranges, `outMs` greater than `inMs`.
- [ ] Destructive actions confirmed with `kf.ui.confirm(...)`.
- [ ] Panel scripts call `panel.show()` last and refresh status in `panel.onExpand(...)`.
- [ ] Storage keys prefixed, effect IDs resolved through `kf.fx.catalog()`.
- [ ] Ends with a toast saying what was done.

User, before trusting a script:

- [ ] Test it on a duplicate project, not your real edit.
- [ ] Check the result, and remember one Undo tap reverts the whole run.
- [ ] If it errors, copy the exact error and line number back to the AI.

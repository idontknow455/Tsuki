"""Sapphire built-in: S_Shake. Parameter table scraped 1:1 from Boris FX AE docs.

Motion model follows the measured Sapphire S_Shake behaviour:
- X/Y random displacement is specified in composition pixels, Tilt in degrees.
- 1/zoom = Z Dist + Z shake * 6.4 / frame width (Z wave is 1/3.2 of that unit).
- Each axis uses an independent smooth Catmull-Rom noise curve driven by
  Frequency * Rand Freq * (t - Phase - axis Phase); the regular wave is a sine of
  Frequency * Wave Freq with the X sign inverted.
- Wrap No / Tile / Reflect follows the measured pixel-index folding, including
  pinning Reflect to the last pixel.
- Motion blur traces the straight line from the current pose to the next frame's
  pose, stretched by Mo Blur Length (edges folded once at the current pose).
- Normal / Twitchy / Jumpy styles, channel amplitudes/phases and RGB randomness.

Only a single frame is visible to a pass shader, so the frame-to-frame pose for
motion blur uses 30 fps.
"""
from pack_core import make_effect
from sapphire_lib import S, B, C, W2, check_effect

PARAMS = [
    C('style', 'Style', ['Normal', 'Twitchy', 'Jumpy'], 0),
    S('amplitude', 'Amplitude', 1, 0, 50, decimals=2),
    S('frequency', 'Frequency', 8, 0, 60, decimals=2),
    S('phase', 'Phase', 0, -100, 100, decimals=2),
    S('stillness', 'Stillness', 0.7, 0, 1, displayScale=100, decimals=2),
    S('twitchFrequency', 'Twitch Frequency', 2, 0, 30, decimals=2),
    S('drift', 'Drift', 0.3, 0, 1, displayScale=100, decimals=2),
    S('centerBias', 'Center Bias', 0, 0, 1, displayScale=100, decimals=2),
    S('zDist', 'Z Dist', 1, 0.001, 4, decimals=3, group='Other Parameters'),
    B('motionBlur', 'Motion Blur', 0, group='Other Parameters'),
    S('moBlurLength', 'Mo Blur Length', 1, 0, 8, decimals=2, group='Other Parameters'),
    S('seed', 'Seed', 0, 0, 9999, decimals=0, group='Other Parameters'),
    *W2('wrap', 'Wrap', 2, 2, group='Other Parameters'),

    S('xRandAmp', 'X Rand Amp', 0.2, 0, 4, decimals=2, group='X Shake Parameters'),
    S('xRandFreq', 'X Rand Freq', 1, 0, 20, decimals=2, group='X Shake Parameters'),
    S('xWaveAmp', 'X Wave Amp', 0, 0, 4, decimals=2, group='X Shake Parameters'),
    S('xWaveFreq', 'X Wave Freq', 0.5, 0, 20, decimals=2, group='X Shake Parameters'),
    S('xPhase', 'X Phase', 0, -100, 100, decimals=2, group='X Shake Parameters'),

    S('yRandAmp', 'Y Rand Amp', 0.1, 0, 4, decimals=2, group='Y Shake Parameters'),
    S('yRandFreq', 'Y Rand Freq', 1, 0, 20, decimals=2, group='Y Shake Parameters'),
    S('yWaveAmp', 'Y Wave Amp', 0, 0, 4, decimals=2, group='Y Shake Parameters'),
    S('yWaveFreq', 'Y Wave Freq', 0.5, 0, 20, decimals=2, group='Y Shake Parameters'),
    S('yPhase', 'Y Phase', 0, -100, 100, decimals=2, group='Y Shake Parameters'),

    S('zRandAmp', 'Z Rand Amp', 0, 0, 4, decimals=2, group='Z Shake Parameters'),
    S('zRandFreq', 'Z Rand Freq', 1, 0, 20, decimals=2, group='Z Shake Parameters'),
    S('zWaveAmp', 'Z Wave Amp', 0, 0, 4, decimals=2, group='Z Shake Parameters'),
    S('zWaveFreq', 'Z Wave Freq', 0.5, 0, 20, decimals=2, group='Z Shake Parameters'),
    S('zPhase', 'Z Phase', 0, -100, 100, decimals=2, group='Z Shake Parameters'),

    S('tiltRandAmp', 'Tilt Rand Amp', 0, 0, 90, decimals=2, group='Tilt Shake Parameters'),
    S('tiltRandFreq', 'Tilt Rand Freq', 1, 0, 20, decimals=2, group='Tilt Shake Parameters'),
    S('tiltWaveAmp', 'Tilt Wave Amp', 0, 0, 90, decimals=2, group='Tilt Shake Parameters'),
    S('tiltWaveFreq', 'Tilt Wave Freq', 0.5, 0, 20, decimals=2, group='Tilt Shake Parameters'),
    S('tiltPhase', 'Tilt Phase', 0, -100, 100, decimals=2, group='Tilt Shake Parameters'),

    S('redAmplitude', 'Red Amplitude', 1, 0, 4, decimals=2, group='Channels Parameters'),
    S('greenAmplitude', 'Green Amplitude', 1, 0, 4, decimals=2, group='Channels Parameters'),
    S('blueAmplitude', 'Blue Amplitude', 1, 0, 4, decimals=2, group='Channels Parameters'),
    S('redPhase', 'Red Phase', 0, -20, 20, decimals=3, group='Channels Parameters'),
    S('greenPhase', 'Green Phase', 0, -20, 20, decimals=3, group='Channels Parameters'),
    S('bluePhase', 'Blue Phase', 0, -20, 20, decimals=3, group='Channels Parameters'),
    S('rgbRandomness', 'RGB Randomness', 0, 0, 4, decimals=2, group='Channels Parameters'),
    S('rgbFrequency', 'RGB Frequency', 2, 0, 20, decimals=2, group='Channels Parameters'),
]

SHADER = r"""
uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
{UNIFORMS}
varying vec2 vTex;

const float PI2 = 6.28318530718;
const float FPS = 30.0;

// Smooth hash in [0,1), decorrelated by the float seed s.
float hash01(float n, float s) {
    float x = fract((n + 1.0) * 0.1031 + s * 0.61803398875);
    x *= x + 33.33;
    x *= x + x;
    return fract(x);
}

// 1D Catmull-Rom value noise in [-1,1] (smooth curve with continuous velocity).
float vnoise(float x, float s) {
    float i = floor(x);
    float f = x - i;
    float p0 = hash01(i - 1.0, s);
    float p1 = hash01(i, s);
    float p2 = hash01(i + 1.0, s);
    float p3 = hash01(i + 2.0, s);
    float a = 0.5 * (-p0 + 3.0 * p1 - 3.0 * p2 + p3);
    float b = 0.5 * (2.0 * p0 - 5.0 * p1 + 4.0 * p2 - p3);
    float c = 0.5 * (-p0 + p2);
    float r = ((a * f + b) * f + c) * f + p1;
    return clamp(r * 2.0 - 1.0, -1.0, 1.0);
}

// Twitchy envelope: 1 during a burst, 0 while still, with smooth fast edges.
float twitchEnv(float tRaw) {
    float s = clamp(uStillness, 0.0, 1.0);
    if (s <= 0.001) return 1.0;
    if (s >= 0.999) return 0.0;
    float tf = max(uTwitchFrequency, 0.0001);
    float clk = (tRaw - uPhase) * tf;
    float ph = clk - floor(clk);
    float burst = 1.0 - s;
    float a = (ph - s) / burst;
    if (a <= 0.0 || a >= 1.0) return 0.0;
    return smoothstep(0.0, 0.12, a) * (1.0 - smoothstep(0.88, 1.0, a));
}

// One shaking axis. Returns the final displacement (pixels for X/Y, zoom units
// for Z before the 6.4/width term, degrees for Tilt).
float axisSignal(int qual, float tRaw, float randAmp, float randFreq, float waveAmp, float waveFreq,
                 float phase, float signWave, float waveScale, float chSeed, float ampScale, float rgbAmt) {
    float sd = uSeed * 13.37 + float(qual) * 53.17 + chSeed * 7.91;
    float tc = tRaw - uPhase - phase;
    float f = max(uFrequency, 0.0);
    float ra = max(randAmp, 0.0);
    float u = f * max(randFreq, 0.0) * tc;
    float randPart = 0.0;
    if (uStyle > 1.5) {
        // Jumpy: discrete random targets each beat with optional drift toward the next.
        float j = floor(u);
        float fr = u - j;
        float cb = clamp(uCenterBias, 0.0, 1.0);
        float t0 = 0.0;
        float t1 = 0.0;
        if (hash01(j + 3.7, sd + 4.1) >= cb) t0 = hash01(j + 11.3, sd) * 2.0 - 1.0;
        if (hash01(j + 4.7, sd + 4.1) >= cb) t1 = hash01(j + 12.3, sd) * 2.0 - 1.0;
        randPart = mix(t0, t1, clamp(uDrift, 0.0, 1.0) * fr);
    } else {
        randPart = vnoise(u, sd);
    }
    float v = ra * randPart;
    if (rgbAmt > 0.0001) {
        float rgbU = f * max(uRgbFrequency, 0.0) * tc;
        v += ra * rgbAmt * vnoise(rgbU, sd + 91.7);
    }
    float waveF = max(waveFreq, 0.0);
    v += signWave * waveScale * max(waveAmp, 0.0) * sin(PI2 * f * waveF * tc);
    return uAmplitude * ampScale * v;
}

// Pose at time tRaw (plus channel phase): xy = pixel displacement, z = 1/zoom,
// w = rotation in radians.
vec4 motionAt(float tRaw, float ampScale, float phaseShift, float chSeed, float rgbAmt) {
    float t = tRaw + phaseShift;
    float env = 1.0;
    bool twitch = (uStyle > 0.5 && uStyle < 1.5);
    if (twitch) env = twitchEnv(t);
    float ex = axisSignal(0, t, uXRandAmp, uXRandFreq, uXWaveAmp, uXWaveFreq, uXPhase, -1.0, 1.0, chSeed, ampScale, rgbAmt);
    float ey = axisSignal(1, t, uYRandAmp, uYRandFreq, uYWaveAmp, uYWaveFreq, uYPhase, 1.0, 1.0, chSeed, ampScale, rgbAmt);
    float ez = axisSignal(2, t, uZRandAmp, uZRandFreq, uZWaveAmp, uZWaveFreq, uZPhase, 1.0, 0.3125, chSeed, ampScale, rgbAmt);
    float et = axisSignal(3, t, uTiltRandAmp, uTiltRandFreq, uTiltWaveAmp, uTiltWaveFreq, uTiltPhase, 1.0, 1.0, chSeed, ampScale, rgbAmt);
    float compW = max(1.0 / max(uTexelSize.x, 0.000001), 1.0);
    float baseZ = max(uZDist, 0.02);
    vec2 disp = vec2(ex, ey);
    float invZ = baseZ + ez * 6.4 / compW;
    if (twitch) {
        disp *= env;
        invZ = mix(baseZ, invZ, env);
        et *= env;
    }
    invZ = max(invZ, 0.02);
    return vec4(disp, invZ, radians(et));
}

// Measured border folding in pixel-index space (c = pixel index coordinate).
float foldIndex(float c, float n, float mode) {
    if (mode > 1.5) {
        float p = 2.0 * n;
        float m = mod(c, p);
        if (m > n) m = p - m;
        return clamp(m, 0.0, n - 1.0);
    }
    if (mode > 0.5) {
        return mod(c + 0.5, n) - 0.5;
    }
    return c;
}

// Screen pixel -> source pixel for pose m.
vec2 sourcePx(vec2 screenPxCoord, vec2 resolution, vec4 m) {
    vec2 q = screenPxCoord - 0.5 * resolution - m.xy;
    float cs = cos(m.w);
    float sn = sin(m.w);
    return vec2(cs * q.x + sn * q.y, -sn * q.x + cs * q.y) * m.z + 0.5 * resolution;
}

// Source pixel -> screen pixel for pose m.
vec2 screenPxFrom(vec2 srcPx, vec2 resolution, vec4 m) {
    vec2 q = (srcPx - 0.5 * resolution) / max(m.z, 0.0001);
    float cs = cos(m.w);
    float sn = sin(m.w);
    return vec2(cs * q.x - sn * q.y, sn * q.x + cs * q.y) + 0.5 * resolution + m.xy;
}

// Premultiplied sample of the source at a source pixel coordinate.
vec4 fetchPx(vec2 srcPx, vec2 resolution, float wX, float wY) {
    vec2 idx = srcPx - 0.5;
    if (wX < 0.5 && (idx.x < -0.5 || idx.x > resolution.x - 0.5)) return vec4(0.0);
    if (wY < 0.5 && (idx.y < -0.5 || idx.y > resolution.y - 0.5)) return vec4(0.0);
    idx.x = foldIndex(idx.x, resolution.x, wX);
    idx.y = foldIndex(idx.y, resolution.y, wY);
    vec2 uv = (idx + 0.5) / resolution;
    return texture2D(uTexture, clamp(uv, 0.0, 1.0));
}

// Single pose sample or straight-line motion blur from m0 toward m1.
vec4 sampleMotion(vec2 screenPos, vec2 resolution, vec4 m0, vec4 m1, bool useBlur, float wX, float wY) {
    if (!useBlur) {
        return fetchPx(sourcePx(screenPos, resolution, m0), resolution, wX, wY);
    }
    vec2 aqui = sourcePx(screenPos, resolution, m0);
    if (wX > 0.5) aqui.x = foldIndex(aqui.x - 0.5, resolution.x, wX) + 0.5;
    if (wY > 0.5) aqui.y = foldIndex(aqui.y - 0.5, resolution.y, wY) + 0.5;
    vec2 naTela = screenPxFrom(aqui, resolution, m0);
    vec4 acc = vec4(0.0);
    for (int k = 0; k < 8; k++) {
        float f = (float(k) + 0.5) * 0.125 * uMoBlurLength;
        vec4 pose = m0 + (m1 - m0) * f;
        acc += fetchPx(sourcePx(naTela, resolution, pose), resolution, wX, wY);
    }
    return acc * 0.125;
}

void main() {
    vec2 resolution = 1.0 / max(uTexelSize, vec2(0.000001));
    vec2 screenPos = vTex * resolution;
    float wX = uWrapX;
    float wY = uWrapY;
    bool useBlur = (uMotionBlur > 0.5 && uMoBlurLength > 0.0005);
    float dt = 1.0 / FPS;
    float t = uTime;
    bool multi = (abs(uRedAmplitude - 1.0) > 0.0005 || abs(uGreenAmplitude - 1.0) > 0.0005 ||
                  abs(uBlueAmplitude - 1.0) > 0.0005 || abs(uRedPhase) > 0.0005 ||
                  abs(uGreenPhase) > 0.0005 || abs(uBluePhase) > 0.0005 || uRgbRandomness > 0.0005);
    vec4 outCol;
    if (!multi) {
        vec4 m0 = motionAt(t, 1.0, 0.0, 0.0, 0.0);
        vec4 m1 = useBlur ? motionAt(t + dt, 1.0, 0.0, 0.0, 0.0) : m0;
        outCol = sampleMotion(screenPos, resolution, m0, m1, useBlur, wX, wY);
    } else {
        float rr = max(uRgbRandomness, 0.0);
        float ar = max(uRedAmplitude, 0.0);
        float ag = max(uGreenAmplitude, 0.0);
        float ab = max(uBlueAmplitude, 0.0);
        vec4 r0 = motionAt(t, ar, uRedPhase, 1.0, rr);
        vec4 g0 = motionAt(t, ag, uGreenPhase, 2.0, rr);
        vec4 b0 = motionAt(t, ab, uBluePhase, 3.0, rr);
        vec4 r1 = useBlur ? motionAt(t + dt, ar, uRedPhase, 1.0, rr) : r0;
        vec4 g1 = useBlur ? motionAt(t + dt, ag, uGreenPhase, 2.0, rr) : g0;
        vec4 b1 = useBlur ? motionAt(t + dt, ab, uBluePhase, 3.0, rr) : b0;
        vec4 cr = sampleMotion(screenPos, resolution, r0, r1, useBlur, wX, wY);
        vec4 cg = sampleMotion(screenPos, resolution, g0, g1, useBlur, wX, wY);
        vec4 cb = sampleMotion(screenPos, resolution, b0, b1, useBlur, wX, wY);
        float al = max(cr.a, max(cg.a, cb.a));
        outCol = vec4(cr.r, cg.g, cb.b, al);
    }
    gl_FragColor = clamp(outCol, 0.0, 1.0);
}
"""

PRESETS = [
    {'id': 'handheld', 'label': 'Handheld', 'values': {'amplitude': 0.6, 'frequency': 5, 'xRandAmp': 0.35, 'yRandAmp': 0.2, 'tiltRandAmp': 2, 'zRandAmp': 0.05, 'motionBlur': 1}},
    {'id': 'twitchy', 'label': 'Twitchy Burst', 'values': {'style': 1, 'stillness': 0.72, 'twitchFrequency': 2.4, 'amplitude': 2.2, 'frequency': 12, 'xRandAmp': 0.6, 'yRandAmp': 0.45, 'tiltRandAmp': 3, 'motionBlur': 1}},
    {'id': 'jumpy', 'label': 'Jumpy', 'values': {'style': 2, 'drift': 0.25, 'amplitude': 1.8, 'frequency': 6, 'xRandAmp': 0.8, 'yRandAmp': 0.5, 'zRandAmp': 0.3, 'tiltRandAmp': 4}},
    {'id': 'earthquake', 'label': 'Earthquake', 'values': {'amplitude': 4.5, 'frequency': 16, 'xRandAmp': 0.9, 'yRandAmp': 0.7, 'tiltRandAmp': 8, 'zRandAmp': 0.4, 'zDist': 1.15, 'motionBlur': 1, 'moBlurLength': 1.5}},
    {'id': 'rgb_glitch', 'label': 'RGB Glitch Shake', 'values': {'amplitude': 1.6, 'frequency': 10, 'redAmplitude': 1.5, 'greenAmplitude': 1.0, 'blueAmplitude': 0.6, 'redPhase': 0.02, 'bluePhase': -0.02, 'rgbRandomness': 0.8, 'rgbFrequency': 4.0}},
]


def build():
    errs = check_effect('shake', PARAMS)
    if errs:
        raise SystemExit('S_Shake docs mismatch:\n  ' + '\n  '.join(errs))
    return make_effect(
        's_shake', 'S_Shake', 'Sapphire', params=PARAMS, shaders=[SHADER], presets=PRESETS,
        newInstanceValues={'amplitude': 1.0, 'frequency': 8.0},
        thumbnailValues={'amplitude': 3.0, 'xRandAmp': 0.8, 'yRandAmp': 0.5, 'tiltRandAmp': 5, 'seed': 3},
        thumbnailStyle='split',
    )

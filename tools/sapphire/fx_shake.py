"""Sapphire built-in: S_Shake. Parameter table scraped 1:1 from Boris FX AE docs."""
from pack_core import make_effect
from sapphire_lib import S, B, C, W2, check_effect

HASH = r"""
float h11(float p){ p = fract(p * 0.1031); p *= p + 33.33; p *= p + p; return fract(p); }
float n11(float x){ float i = floor(x); float f = fract(x); f = f * f * (3.0 - 2.0 * f); return mix(h11(i), h11(i + 1.0), f) * 2.0 - 1.0; }
"""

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

const float TAU = 6.28318530718;
const float FPS = 30.0;
""" + HASH + r"""
float twitchEnv(float t, float seedOff) {
    float still = clamp(uStillness, 0.0, 1.0);
    float span = 1.0 - still;
    if (span < 0.001) return 0.0;
    float ph = fract(t * max(uTwitchFrequency, 0.0001) + seedOff + uSeed * 0.137);
    float a = (ph - still) / span;
    if (a <= 0.0) return 0.0;
    float edge = min(0.18, 0.45 * span);
    return smoothstep(0.0, edge, a) * (1.0 - smoothstep(1.0 - edge, 1.0, a));
}

float axisSignal(float t, float freqMul, float seedOff, float randAmp, float waveAmp, float waveFreq, float randFreqRgb, float rnd) {
    float f = max(uFrequency, 0.0) * max(freqMul, 0.0);
    float tt = t + seedOff;
    float randPart;
    if (uStyle < 0.5) {
        randPart = n11(tt * f + 7.31);
    } else if (uStyle < 1.5) {
        randPart = n11(tt * f + 7.31) * twitchEnv(t, seedOff * 0.37);
    } else {
        // Jumpy: a fresh random target each beat; it snaps then drifts/settles.
        // Center Bias is the probability that a beat resets to the original centre.
        float beat = max(uFrequency * 0.5 * max(freqMul, 0.05), 0.001);
        float ft = tt * beat + 3.17;
        float k = floor(ft);
        float fr = fract(ft);
        float cb = clamp(uCenterBias, 0.0, 1.0);
        float h0 = h11(k * 3.71 + 0.5);
        float h1 = h11((k - 1.0) * 3.71 + 0.5);
        float cur = (h0 < cb) ? 0.0 : h11(k * 7.13 + 2.0) * 2.0 - 1.0;
        float prev = (h1 < cb) ? 0.0 : h11((k - 1.0) * 7.13 + 2.0) * 2.0 - 1.0;
        float w = smoothstep(0.0, clamp(uDrift, 0.02, 1.0), fr);
        randPart = mix(prev, cur, w);
    }
    // RGB Randomness: independent random motion for this channel; scaled by each axis' Rand Amp.
    float rgbN = n11(tt * max(uFrequency, 0.0) * max(uRgbFrequency, 0.0) * max(freqMul, 0.01) + 19.0 + seedOff * 2.3 + rnd * 7.0);
    float r = (randPart + rgbN * uRgbRandomness * rnd) * randAmp;
    float wv = sin(TAU * waveFreq * tt) * waveAmp;
    return (r + wv) * uAmplitude;
}

vec4 tapSample(vec2 uv, float aspect, float t, float rnd, float ampScale) {
    float sx = axisSignal(t, uXRandFreq, uXPhase, uXRandAmp, uXWaveAmp, uXWaveFreq, 0.0, rnd) * 0.075 * ampScale;
    float sy = axisSignal(t, uYRandFreq, uYPhase, uYRandAmp, uYWaveAmp, uYWaveFreq, 0.0, rnd) * 0.075 * ampScale;
    float sz = axisSignal(t, uZRandFreq, uZPhase, uZRandAmp, uZWaveAmp, uZWaveFreq, 0.0, rnd) * 0.15 * ampScale;
    float st = axisSignal(t, uTiltRandFreq, uTiltPhase, uTiltRandAmp, uTiltWaveAmp, uTiltWaveFreq, 0.0, rnd) * ampScale;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0);
    p -= vec2(sx, sy);
    float zoom = max(1.0 + sz, 0.05) / max(uZDist, 0.001);
    float ang = radians(st);
    float ca = cos(ang), sa = sin(ang);
    p = mat2(ca, -sa, sa, ca) * p / zoom;
    vec2 suv = p / vec2(aspect, 1.0) + 0.5;

    float widx = uWrapX;
    float widy = uWrapY;
    bool outX = suv.x < 0.0 || suv.x > 1.0;
    bool outY = suv.y < 0.0 || suv.y > 1.0;
    if ((widx < 0.5 && outX) || (widy < 0.5 && outY)) return vec4(0.0);
    if (widx > 0.5 && widx < 1.5) suv.x = fract(suv.x);
    else if (widx > 1.5) suv.x = 1.0 - abs(mod(suv.x, 2.0) - 1.0);
    if (widy > 0.5 && widy < 1.5) suv.y = fract(suv.y);
    else if (widy > 1.5) suv.y = 1.0 - abs(mod(suv.y, 2.0) - 1.0);
    return texture2D(uTexture, clamp(suv, 0.0, 1.0));
}

vec4 channelSample(vec2 uv, float aspect, float t) {
    bool samePhase = abs(uRedPhase) + abs(uGreenPhase) + abs(uBluePhase) + uRgbRandomness < 0.0001;
    bool sameAmp = abs(uRedAmplitude - uGreenAmplitude) + abs(uGreenAmplitude - uBlueAmplitude) < 0.0001;
    if (samePhase && sameAmp) {
        return tapSample(uv, aspect, t, 0.0, uRedAmplitude);
    }
    vec4 cr = tapSample(uv, aspect, t + uRedPhase, 0.31, uRedAmplitude);
    vec4 cg = tapSample(uv, aspect, t + uGreenPhase, 0.63, uGreenAmplitude);
    vec4 cb = tapSample(uv, aspect, t + uBluePhase, 0.97, uBlueAmplitude);
    return vec4(cr.r, cg.g, cb.b, max(cr.a, max(cg.a, cb.a)));
}

void main() {
    float aspect = uTexelSize.y / uTexelSize.x;
    float t = uTime + uPhase;
    vec4 res;
    if (uMotionBlur > 0.5 && uMoBlurLength > 0.0005) {
        float shutter = uMoBlurLength / FPS;
        vec4 acc = vec4(0.0);
        for (int i = 0; i < 8; i++) {
            float fi = float(i);
            float tt = t + (fi / 7.0 - 0.5) * shutter;
            acc += channelSample(vTex, aspect, tt);
        }
        res = acc * 0.125;
    } else {
        res = channelSample(vTex, aspect, t);
    }
    float a = clamp(res.a, 0.0, 1.0);
    gl_FragColor = vec4(clamp(res.rgb, 0.0, 1.0) * a, a);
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

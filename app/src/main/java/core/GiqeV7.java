package core;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

public abstract class GiqeV7 {
    public static final ObpsH f6rOkeW;
    public static final List whjgU;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("speed", "Speed", 1.0f, 0.0f, 10.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("strength", "Strength", 0.06f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("angle", "Angle", 0.0f, 0.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("phase", "Phase", 0.0f, 0.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("decay", "Decay", 0.0f, 0.0f, 5.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        bS5Un bs5un = null;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h\n                uniform float uTime;        // seconds since the layer's in point\n                uniform float uSpeed;       // cycles per second\n                uniform float uStrength;    // travel, fraction of frame height\n                uniform float uAngle;       // degrees: direction of travel\n                uniform float uPhase;       // degrees: where in the cycle t = 0 sits\n                uniform float uDecay;       // 1/seconds; 0 = never settles\n                varying vec2 vTex;\n\n                \n        float turns(float t, float speed, float phaseDeg) {\n            return fract(t * speed + phaseDeg / 360.0);\n        }\n    \n                \n        float falloff(float t, float decay) {\n            return exp(-decay * t);\n        }\n    \n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER's space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture's v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    // A layer can be sampled before its own in point (motion blur reaches\n                    // back across the shutter); the clock must not run backwards there.\n                    float t = max(uTime, 0.0);\n                    float wave = sin(6.2831853 * turns(t, uSpeed, uPhase));\n                    float amp = uStrength * falloff(t, uDecay);\n                    float ang = radians(uAngle);\n                    // x divided by the aspect: the offset is measured in frame HEIGHTS, so\n                    // the same Strength travels the same distance whichever way it points.\n                    vec2 off = vec2(cos(ang) / aspect, sin(ang)) * (wave * amp);\n                    // MINUS: moving the picture one way means reading from the other.\n                    gl_FragColor = sampleLayer(vTex - off);\n                }\n                ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "oscillate";
        String str2 = "Oscillate";
        String str3 = "Gerak";
        Map map = null;
        Map map2 = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        uv0 uv0Var = null;
        List list3 = null;
        y40 y40Var = null;
        ObpsH obpsH = new ObpsH(str, str2, str3, listW1oFEcp8, listLjzdkTaiR, map, map2, bs5un, f, wjmqwkh, list, null, list2, uv0Var, list3, y40Var, null, null, null, null, 0, null, null, null, 134217696);
        Float fValueOf = Float.valueOf(2.0f);
        yluye yluyeVar = new yluye("motionMode", fValueOf);
        Float fValueOf2 = Float.valueOf(1.0f);
        yluye yluyeVar2 = new yluye("amount", fValueOf2);
        yluye yluyeVar3 = new yluye("speed", Float.valueOf(41.0f));
        yluye yluyeVar4 = new yluye("easeInFrames", fValueOf2);
        yluye yluyeVar5 = new yluye("easeOutFrames", fValueOf2);
        Float fValueOf3 = Float.valueOf(0.0f);
        yluye yluyeVar6 = new yluye("border", fValueOf3);
        yluye yluyeVar7 = new yluye("randomizeMin", fValueOf3);
        Float fValueOf4 = Float.valueOf(50.0f);
        Map mapVIhQS3 = P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, yluyeVar7, new yluye("slideAmount", fValueOf4), new yluye("slideTwitches", fValueOf2), new yluye("slideDirection", fValueOf3), new yluye("slideSpread", fValueOf2), new yluye("slideTendency", fValueOf3), new yluye("slideRgbSplit", fValueOf3), new yluye("slideMotionBlur", Float.valueOf(100.0f)));
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("twitch");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(eUIIUBuip.rj2oTU("motionMode", "Motion Mode", oq9Xze3p.w1oFEcp8("Legacy", "Pulse", "Slide"), 0, null, 24), ul9uLJUM(new uPO8W("amount", "Amount", 1.0f, 0.0f, 5.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704)), ul9uLJUM(new uPO8W("speed", "Speed", 41.0f, 0.0f, 500.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736)), ezDzCv6(new uPO8W("frequency", "Frequency", 14.0f, 1.0f, 40.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736)), ezDzCv6(new uPO8W("strength", "Strength", 0.015f, 0.0f, 0.5f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704)), ezDzCv6(new uPO8W("rotation", "Rotation", 2.0f, 0.0f, 45.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736)), ezDzCv6(new uPO8W("scale", "Scale", 0.02f, 0.0f, 0.5f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704)), whjgU(new uPO8W("soften", "Soften", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), L8WylxF6.O6GpiiET(0)), ezDzCv6(new uPO8W("decay", "Decay", 0.0f, 0.0f, 5.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704)), whjgU(new uPO8W("easeIn", "Ease In", 0.15f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), L8WylxF6.O6GpiiET(1)), whjgU(new uPO8W("easeOut", "Ease Out", 0.6f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), L8WylxF6.O6GpiiET(1)), ul9uLJUM(new uPO8W("easeInFrames", "Ease In", 1.0f, 0.0f, 5.0f, 100.0f, null, "Behaviour", null, 2, false, null, false, null, null, 32064)), ul9uLJUM(new uPO8W("easeOutFrames", "Ease Out", 1.0f, 0.0f, 5.0f, 100.0f, null, "Behaviour", null, 2, false, null, false, null, null, 32064)), ul9uLJUM(eUIIUBuip.rj2oTU("border", "Border", oq9Xze3p.w1oFEcp8("Mirror", "Tile", "Ignore"), 0, "Behaviour", 8)), ul9uLJUM(new uPO8W("twitchOnly", "Show Jolts Only", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, "Behaviour", null, 0, false, null, false, null, null, 32544)), new uPO8W("seed", "Seed", 0.0f, 0.0f, 100.0f, 0.0f, null, "Behaviour", null, 0, false, null, false, null, null, 32608), ul9uLJUM(new uPO8W("randomizeMin", "Randomize Minimum", 0.0f, 0.0f, 1.0f, 100.0f, null, "Behaviour", null, 0, false, null, false, null, null, 32576)), ul9uLJUM(new uPO8W("slideAmount", "Slide Amount", 50.0f, 0.0f, 100.0f, 0.0f, null, "Slide", null, 0, false, null, false, null, null, 32608)), ul9uLJUM(new uPO8W("slideTwitches", "Slide Jolts [sec]", 1.0f, 0.0f, 50.0f, 100.0f, null, "Slide", null, 2, false, null, false, null, null, 32064)), ul9uLJUM(new uPO8W("slideDirection", "Slide Direction", 0.0f, -36000.0f, 36000.0f, 10.0f, null, "Slide", null, 1, false, null, true, null, null, 27968)), ul9uLJUM(new uPO8W("slideSpread", "Slide Spread", 1.0f, 0.0f, 1.0f, 100.0f, null, "Slide", null, 2, false, null, false, null, null, 32064)), ul9uLJUM(new uPO8W("slideTendency", "Slide Tendency", 0.0f, -1.0f, 1.0f, 100.0f, null, "Slide", null, 2, false, null, false, null, null, 32064)), ul9uLJUM(new uPO8W("slideRgbSplit", "Slide RGB Split", 0.0f, 0.0f, 100.0f, 0.0f, null, "Slide", null, 0, false, null, false, null, null, 32608)), ul9uLJUM(new uPO8W("slideMotionBlur", "Slide Motion Blur", 100.0f, 0.0f, 100.0f, 0.0f, null, "Slide", null, 0, false, null, false, null, null, 32608)), ul9uLJUM(new uPO8W("slideSeed", "Unique Slide Seed", 0.0f, 0.0f, 999.0f, 0.0f, null, "Slide", null, 0, false, null, false, null, null, 32608)));
        Map mapSingletonMap = Collections.singletonMap("motionMode", fValueOf);
        mapSingletonMap.getClass();
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("twitch_standard", "Standard", mapVIhQS3);
        Float fValueOf5 = Float.valueOf(60.0f);
        yluye yluyeVar8 = new yluye("speed", fValueOf5);
        Float fValueOf6 = Float.valueOf(40.0f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("twitch_tight", "Tight Shake", P70L5.QsFrG(mapVIhQS3, P70L5.VIhQS3(yluyeVar8, new yluye("slideAmount", fValueOf6), new yluye("randomizeMin", Float.valueOf(0.2f)))));
        yluye yluyeVar9 = new yluye("speed", Float.valueOf(15.0f));
        yluye yluyeVar10 = new yluye("easeOutFrames", fValueOf);
        yluye yluyeVar11 = new yluye("slideAmount", Float.valueOf(83.0f));
        Float fValueOf7 = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("twitch_hits", "Sparse Hits", P70L5.QsFrG(mapVIhQS3, P70L5.VIhQS3(yluyeVar9, yluyeVar10, yluyeVar11, new yluye("randomizeMin", fValueOf7))));
        uhcXuDzt0 uhcxudzt3 = new uhcXuDzt0("twitch_sideways", "Side to Side", P70L5.QsFrG(mapVIhQS3, P70L5.VIhQS3(new yluye("speed", fValueOf6), new yluye("randomizeMin", Float.valueOf(0.3f)), new yluye("slideSpread", fValueOf3))));
        uhcXuDzt0 uhcxudzt4 = new uhcXuDzt0("twitch_rgb", "RGB Glitch", P70L5.QsFrG(mapVIhQS3, P70L5.VIhQS3(new yluye("speed", fValueOf4), new yluye("easeInFrames", fValueOf3), new yluye("easeOutFrames", fValueOf7), new yluye("slideAmount", Float.valueOf(27.0f)), new yluye("slideMotionBlur", Float.valueOf(30.0f)), new yluye("slideRgbSplit", fValueOf5))));
        yluye yluyeVar12 = new yluye("motionMode", fValueOf2);
        Float fValueOf8 = Float.valueOf(6.0f);
        yluye yluyeVar13 = new yluye("frequency", fValueOf8);
        Float fValueOf9 = Float.valueOf(0.03f);
        yluye yluyeVar14 = new yluye("strength", fValueOf9);
        yluye yluyeVar15 = new yluye("rotation", fValueOf);
        yluye yluyeVar16 = new yluye("scale", Float.valueOf(0.015f));
        yluye yluyeVar17 = new yluye("easeIn", Float.valueOf(0.15f));
        yluye yluyeVar18 = new yluye("easeOut", Float.valueOf(0.6f));
        Float fValueOf10 = Float.valueOf(7.0f);
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, uhcxudzt3, uhcxudzt4, new uhcXuDzt0("twitch_pulse", "Pulse", P70L5.VIhQS3(yluyeVar12, yluyeVar13, yluyeVar14, yluyeVar15, yluyeVar16, yluyeVar17, yluyeVar18, new yluye("seed", fValueOf10))), new uhcXuDzt0("impact", "Impact", P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("frequency", Float.valueOf(20.0f)), new yluye("strength", Float.valueOf(0.05f)), new yluye("rotation", fValueOf8), new yluye("scale", Float.valueOf(0.06f)), new yluye("soften", fValueOf3), new yluye("decay", Float.valueOf(2.5f)), new yluye("seed", fValueOf3))), new uhcXuDzt0("handheld", "Handheld", P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("frequency", Float.valueOf(3.0f)), new yluye("strength", Float.valueOf(0.012f)), new yluye("rotation", Float.valueOf(0.8f)), new yluye("scale", Float.valueOf(0.01f)), new yluye("soften", fValueOf2), new yluye("decay", fValueOf3), new yluye("seed", fValueOf10))), new uhcXuDzt0("glitch", "Glitch", P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("frequency", Float.valueOf(32.0f)), new yluye("strength", fValueOf9), new yluye("rotation", fValueOf3), new yluye("scale", fValueOf3), new yluye("soften", fValueOf3), new yluye("decay", fValueOf3), new yluye("seed", Float.valueOf(23.0f)))));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str4 = "twitch";
        String str5 = "Jolt";
        String str6 = "Gerak";
        Map map3 = null;
        float f2 = 0.0f;
        List list4 = null;
        List list5 = null;
        ObpsH obpsH2 = new ObpsH(str4, str5, str6, listW1oFEcp9, listLjzdkTaiR2, mapSingletonMap, map3, null, f2, null, list4, list5, null, null, null, null, null, listW1oFEcp10, null, null, 0, yngGlF6rOkeW, null, null, 125566912);
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(new uPO8W("speed", "Speed", 0.5f, 0.0f, 10.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("angle", "Swing Angle", 12.0f, 0.0f, 90.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("pivotX", "Pivot X", 0.5f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("pivotY", "Pivot Y", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("phase", "Phase", 0.0f, 0.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("decay", "Decay", 0.0f, 0.0f, 5.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        List listLjzdkTaiR3 = xc1.LjzdkTaiR(new Rq51cP("\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h\n                uniform vec4 uLayerRect;    // the layer's box, in 0..1 target space\n                uniform float uTime;        // seconds since the layer's in point\n                uniform float uSpeed;       // swings per second\n                uniform float uAngle;       // degrees to each side\n                uniform float uPivotX;      // 0..1 across the layer\n                uniform float uPivotY;      // 0..1 DOWN the layer (0 = its top edge)\n                uniform float uPhase;       // degrees: where in the swing t = 0 sits\n                uniform float uDecay;       // 1/seconds; 0 = never settles\n                varying vec2 vTex;\n\n                \n        float turns(float t, float speed, float phaseDeg) {\n            return fract(t * speed + phaseDeg / 360.0);\n        }\n    \n                \n        float falloff(float t, float decay) {\n            return exp(-decay * t);\n        }\n    \n                \n        vec2 unrotate(vec2 p, float deg, float aspect) {\n            p.x *= aspect;\n            float a = -radians(deg);\n            float c = cos(a);\n            float s = sin(a);\n            p = mat2(c, -s, s, c) * p;\n            p.x /= aspect;\n            return p;\n        }\n    \n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER's space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture's v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;\n                    float t = max(uTime, 0.0);\n                    float rot = uAngle * sin(6.2831853 * turns(t, uSpeed, uPhase)) *\n                                falloff(t, uDecay);\n\n                    vec2 layerMin = uLayerRect.xy;\n                    vec2 layerSize = max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n                    // 1 - pivotY: uv y points up, the panel's y points down.\n                    vec2 pivot = layerMin + vec2(uPivotX, 1.0 - uPivotY) * layerSize;\n\n                    vec2 p = unrotate(vTex - pivot, rot, aspect);\n                    gl_FragColor = sampleLayer(pivot + p);\n                }\n                ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str7 = "swing";
        String str8 = "Swing";
        String str9 = "Gerak";
        Map map4 = null;
        Map map5 = null;
        bS5Un bs5un2 = null;
        float f3 = 0.0f;
        List list6 = null;
        uv0 uv0Var2 = null;
        byte b = 0 == true ? 1 : 0;
        byte b2 = 0 == true ? 1 : 0;
        ObpsH obpsH3 = new ObpsH(str7, str8, str9, listW1oFEcp11, listLjzdkTaiR3, map4, map5, bs5un2, f3, b2, null, null, list6, uv0Var2, null, null, null, null, null, null, 0, 0 == true ? 1 : 0, b, null, 134217696);
        List list7 = rU4Rk7QB.f6rOkeW;
        ObpsH obpsHWhjgU = rU4Rk7QB.whjgU(obpsH2);
        f6rOkeW = obpsHWhjgU;
        whjgU = oq9Xze3p.w1oFEcp8(obpsH, obpsHWhjgU, obpsH3);
    }

    public static /* synthetic */ uPO8W ezDzCv6(uPO8W upo8w) {
        return whjgU(upo8w, L8WylxF6.v1apS(0, 1));
    }

    public static List f6rOkeW() {
        return whjgU;
    }

    public static uPO8W ul9uLJUM(uPO8W upo8w) {
        return uPO8W.f6rOkeW(upo8w, 0.0f, 0.0f, null, null, 0, false, "motionMode", L8WylxF6.O6GpiiET(2), 8191);
    }

    public static uPO8W whjgU(uPO8W upo8w, Set set) {
        return uPO8W.f6rOkeW(upo8w, 0.0f, 0.0f, null, null, 0, false, "motionMode", set, 8191);
    }
}

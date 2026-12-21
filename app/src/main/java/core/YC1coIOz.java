package core;

import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.ShortBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class YC1coIOz implements XsWV7 {
    public final float[] AAWjF6fH;
    public final HashMap ADIKda;
    public int HFMOOd6dn;
    public boolean UgSSdblux;
    public final tw5kSC8X ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public int l844Z;
    public int pCMOplmOO;
    public final iAknp ul9uLJUM;
    public final eiF65DCY whjgU;
    public static final short[] QVd7WzeM = {0, 1, 2, 2, 1, 3};
    public static final short[] ETXmI = {0, 1, 2, 2, 1, 3};

    public YC1coIOz(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x, int i) {
        this.f6rOkeW = i;
        eif65dcy.getClass();
        tw5ksc8x.getClass();
        switch (i) {
            case 1:
                this.whjgU = eif65dcy;
                this.ezDzCv6 = tw5ksc8x;
                this.ul9uLJUM = eif65dcy.f6rOkeW;
                this.pCMOplmOO = -1;
                this.ADIKda = new HashMap();
                this.AAWjF6fH = new float[16];
                break;
            default:
                this.whjgU = eif65dcy;
                this.ezDzCv6 = tw5ksc8x;
                this.ul9uLJUM = eif65dcy.f6rOkeW;
                this.pCMOplmOO = -1;
                this.ADIKda = new HashMap();
                this.AAWjF6fH = new float[16];
                break;
        }
    }

    public static final float ezDzCv6(Map map, ObpsH obpsH, String str) {
        Float f = (Float) map.get(str);
        if (f != null) {
            return f.floatValue();
        }
        uPO8W upo8wL844Z = obpsH.l844Z(str);
        Float fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public static final float ul9uLJUM(Map map, ObpsH obpsH, String str) {
        Float f = (Float) map.get(str);
        if (f != null) {
            return f.floatValue();
        }
        uPO8W upo8wL844Z = obpsH.l844Z(str);
        Float fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public int HFMOOd6dn(String str) {
        HashMap map = this.ADIKda;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(this.whjgU.l844Z(this.l844Z, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public void UgSSdblux(String str, float f) {
        int iPCMOplmOO = pCMOplmOO(str);
        if (iPCMOplmOO >= 0) {
            this.ul9uLJUM.getClass();
            GLES20.glUniform1f(iPCMOplmOO, f);
        }
    }

    @Override // core.XsWV7
    public final boolean f6rOkeW(pAIEn9G6 paien9g6) {
        Object qTFpCLH;
        ShortBuffer shortBufferNypfFTf;
        int i;
        short[] sArr;
        int i2;
        int i3;
        tw5kSC8X tw5ksc8x;
        int[] iArr;
        int i4;
        int i5;
        short s;
        int i6;
        int i7;
        int i8;
        short s2;
        int i9;
        mW2IGb5U mw2igb5u;
        boolean z;
        int i10;
        int i11;
        Object qTFpCLH2;
        ShortBuffer shortBufferNypfFTf2;
        int i12;
        int[] iArr2;
        int i13;
        int i14;
        short s3;
        int i15;
        fVM5cWt fvm5cwt;
        Float f;
        int i16 = this.f6rOkeW;
        eiF65DCY eif65dcy = this.whjgU;
        tw5kSC8X tw5ksc8x2 = this.ezDzCv6;
        iAknp iaknp = this.ul9uLJUM;
        switch (i16) {
            case 0:
                iAknp iaknp2 = iaknp;
                int i17 = this.l844Z;
                if (i17 == 0 || this.HFMOOd6dn == 0) {
                    if (!this.UgSSdblux) {
                        if (i17 == 0) {
                            try {
                                qTFpCLH = Integer.valueOf(eif65dcy.whjgU("precision highp float;\n\nattribute vec2 aQuad;\n\nuniform mat4 uVP;\nuniform vec3 uCamRight;\nuniform vec3 uCamUp;\nuniform vec3 uOrigin;       // the layer's anchor, composition space, AE Z sign\nuniform vec2 uComp;         // composition size in px\nuniform vec2 uTarget;       // the target drawn into, in px (preview scale included)\nuniform float uTime;        // seconds since the layer's in point\n\n// The CAPPED counts (ConstellationRenderer writes them over the raw values).\nuniform float uStarsX, uStarsY, uStarsZ;\nuniform float uSizeX, uSizeY, uSizeZ, uPosX, uPosY, uPosZ;\nuniform float uOrientX, uOrientY, uOrientZ, uJitter, uSeed, uShape;\nuniform float uStarType, uStarSize, uSizeRandom, uBrightness;\nuniform float uColorR, uColorG, uColorB, uColor2R, uColor2G, uColor2B, uColorMix;\nuniform float uGlow, uTwinkle, uTwinkleSpeed, uDepthFadeNear, uDepthFadeFar, uVisibilityRandom;\nuniform float uLineOpacity, uMaxDistance, uSoftness, uLineWidth, uLineColorMode;\nuniform float uLineColorR, uLineColorG, uLineColorB, uLineDepthFade;\nuniform float uDriftAmount, uDriftSpeed, uTurbulence, uTurbulenceScale;\nuniform float uSpinX, uSpinY, uSpinZ, uPreRoll;\nuniform float uOpacity;     // Opacity x the layer's opacity (written by the renderer)\n\nvarying vec2 vCorner;\n// rgb = colour (x Brightness for a star, may pass 1); a = coverage alpha 0..1.\nvarying vec4 vColor;\n// Star: x = quad half-extent in core radii, y = star type, z = glow.\n// Line: y = -1, z = half line width px, w = half quad width px.\nvarying vec4 vStyle;\n\nconst float TAU = 6.2831853;\nconst float REF_SIDE = 1080.0;\n// The rest camera's distance over the comp height: 1 / (2 tan 20 deg).\nconst float REST_K = 1.3737387;\n// Smallest star, in TARGET px: a smaller quad misses every pixel centre.\nconst float MIN_PX = 1.5;\n\n// Hoskins' hash: pure float arithmetic (no sin), so every driver agrees.\nvec4 hash4(vec3 p) {\n    vec4 p4 = fract(vec4(p.xyzx) * vec4(0.1031, 0.1030, 0.0973, 0.1099));\n    p4 += dot(p4, p4.wzxy + 33.33);\n    return fract((p4.xxyz + p4.yzzw) * p4.zywx);\n}\n\n// Right-handed rotations in GL world (y down, z toward the camera), degrees, X then Y\n// then Z — the convention a 3D layer's own rotation uses.\nvec3 rotX(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(p.x, c * p.y - s * p.z, s * p.y + c * p.z);\n}\nvec3 rotY(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x + s * p.z, p.y, -s * p.x + c * p.z);\n}\nvec3 rotZ(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x - s * p.y, s * p.x + c * p.y, p.z);\n}\n\nvoid collapse() {\n    // Behind the near plane: all six vertices agree, so the quad clips away whole.\n    gl_Position = vec4(0.0, 0.0, -2.0, 1.0);\n    vCorner = vec2(0.0);\n    vColor = vec4(0.0);\n    vStyle = vec4(0.0);\n}\n\nvec3 cellOf(float idx, vec3 n) {\n    float layer = n.x * n.y;\n    float iz = floor((idx + 0.5) / layer);\n    float rem = idx - iz * layer;\n    float iy = floor((rem + 0.5) / n.x);\n    return vec3(rem - iy * n.x, iy, iz);\n}\n\n// Positive neighbour k (0..12); ConstellationEffect.neighbourOffset mirrors it.\nvec3 neighbour(float k) {\n    if (k < 8.5) {\n        float a = floor((k + 0.5) / 3.0);\n        return vec3(1.0, a - 1.0, k - 3.0 * a - 1.0);\n    }\n    if (k < 11.5) return vec3(0.0, 1.0, k - 10.0);\n    return vec3(0.0, 0.0, 1.0);\n}\n\nvec3 volumeSize() {\n    return vec3(uSizeX * uComp.x, uSizeY * uComp.y, uSizeZ * uComp.y) * 0.01;\n}\n\n/**\n * The star of [cell] at time [t] in GL world, and its randoms [h]. False when the cell\n * has none: outside the sphere, or switched off by Visibility Random.\n */\nbool starAt(vec3 cell, vec3 n, float t, out vec3 world, out vec4 h) {\n    world = vec3(0.0);\n    vec3 s = cell + 0.5 + uSeed * vec3(1.618, 2.718, 3.142);\n    h = hash4(s);\n    vec3 u = (cell + 0.5) / n - 0.5;                // -0.5..0.5 per axis\n    if (uShape > 0.5 && dot(u, u) > 0.25) return false;\n    if (h.w < uVisibilityRandom) return false;\n    vec3 size = volumeSize();\n    vec3 cellSize = size / n;\n    vec4 j = hash4(s + 19.19);\n    // Jitter <= 100% keeps the star inside its own cell.\n    vec3 p = u * size + (j.xyz - 0.5) * clamp(uJitter, 0.0, 1.0) * cellSize;\n    if (uDriftAmount > 0.0) {\n        vec4 ph = hash4(s + 47.47);\n        vec3 f = 0.6 + 0.8 * vec3(ph.w, j.w, h.z);\n        p += sin(TAU * (t * uDriftSpeed * f + ph.xyz)) * (0.5 * uDriftAmount) * cellSize;\n    }\n    if (uTurbulence > 0.0) {\n        // A coherent field (neighbours move together), unlike the per-star drift.\n        float span = max(max(size.x, size.y), max(size.z, 1.0));\n        vec3 q = p / span * (TAU * uTurbulenceScale);\n        float e = TAU * 0.5 * uDriftSpeed * t;\n        vec3 d = vec3(sin(q.y + 1.7 * q.z + e),\n                      sin(q.z + 1.3 * q.x + 1.31 * e + 2.0),\n                      sin(q.x + 1.9 * q.y + 0.77 * e + 4.0));\n        d += 0.5 * vec3(sin(2.1 * q.z - 1.2 * q.y - 1.4 * e + 1.0),\n                        sin(2.3 * q.x - 0.9 * q.z + 1.1 * e + 3.0),\n                        sin(1.9 * q.y - 1.3 * q.x - 0.9 * e + 5.0));\n        p += d * (0.5 * uTurbulence) * cellSize;\n    }\n    vec3 g = vec3(p.x, p.y, -p.z);\n    g = rotZ(rotY(rotX(g, uOrientX + uSpinX * t), uOrientY + uSpinY * t), uOrientZ + uSpinZ * t);\n    vec3 centre = vec3(uOrigin.x + uPosX * uComp.x * 0.01,\n                       uOrigin.y + uPosY * uComp.y * 0.01,\n                       -(uOrigin.z + uPosZ * uComp.y * 0.01));\n    world = centre + g;\n    return true;\n}\n\nvec3 starColor(vec4 h) {\n    return mix(vec3(uColorR, uColorG, uColorB), vec3(uColor2R, uColor2G, uColor2B),\n               h.z * clamp(uColorMix, 0.0, 1.0));\n}\n\n// Near: fades in from Near/2 to Near. Far: fades out from Far to 2 x Far. 0 = off.\nfloat depthFade(float w) {\n    float a = 1.0;\n    float nearD = uDepthFadeNear * uComp.y * 0.01;\n    if (nearD > 0.0) a *= smoothstep(0.5 * nearD, nearD, w);\n    float farD = uDepthFadeFar * uComp.y * 0.01;\n    if (farD > 0.0) a *= 1.0 - smoothstep(farD, 2.0 * farD, w);\n    return a;\n}\n\nvoid main() {\n    vec3 n = vec3(max(uStarsX, 1.0), max(uStarsY, 1.0), max(uStarsZ, 1.0));\n    vec3 cellA = cellOf(aQuad.x, n);\n    float t = uTime + uPreRoll;\n    float pxScale = min(uComp.x, uComp.y) / REF_SIDE;\n    vec2 target = max(uTarget, vec2(1.0));\n    float nearW = uComp.y * 0.01;\n\n    vec3 wA; vec4 hA;\n    if (!starAt(cellA, n, t, wA, hA)) { collapse(); return; }\n    vec4 cA = uVP * vec4(wA, 1.0);\n    if (cA.w <= nearW) { collapse(); return; }\n\n    if (aQuad.y < 3.5) {\n        // ── Star: a camera-facing quad ──────────────────────────────────────\n        float corner = aQuad.y;\n        float cb = floor((corner + 0.5) / 2.0);\n        vec2 cxy = vec2(corner - 2.0 * cb, cb) * 2.0 - 1.0;\n        float size = uStarSize * pxScale * max(1.0 + uSizeRandom * (2.0 * hA.x - 1.0), 0.0);\n        float alpha = uOpacity * depthFade(cA.w);\n        float tw = 0.5 + 0.5 * sin(TAU * (t * uTwinkleSpeed * (0.5 + hA.y) + 7.0 * hA.z));\n        alpha *= 1.0 - clamp(uTwinkle, 0.0, 1.0) * tw;\n        if (alpha <= 0.0 || size <= 0.0) { collapse(); return; }\n        // Coverage: never thinner than MIN_PX target px — grown and dimmed by the area.\n        vec4 cR = uVP * vec4(wA + uCamRight, 1.0);\n        float onScreen = size * length((cR.xy / cR.w - cA.xy / cA.w) * 0.5 * target);\n        if (onScreen > 0.0 && onScreen < MIN_PX) {\n            float grow = MIN_PX / onScreen;\n            alpha /= grow * grow;\n            size *= grow;\n        }\n        float type = floor(uStarType + 0.5);\n        float glow = clamp(uGlow, 0.0, 1.0);\n        float ext = max(1.0 + 2.0 * glow, type > 0.5 ? 3.0 : 1.0);\n        float halfSize = 0.5 * size * ext;\n        gl_Position = uVP * vec4(wA + (uCamRight * cxy.x + uCamUp * cxy.y) * halfSize, 1.0);\n        vCorner = cxy;\n        vColor = vec4(starColor(hA) * uBrightness, clamp(alpha, 0.0, 1.0));\n        vStyle = vec4(ext, type, glow, 0.0);\n        return;\n    }\n\n    // ── Line to positive neighbour nb: a screen-width quad ──────────────────\n    float code = aQuad.y - 4.0;\n    float nb = floor((code + 0.5) / 4.0);\n    float corner = code - 4.0 * nb;\n    vec3 cellB = cellA + neighbour(nb);\n    if (any(lessThan(cellB, vec3(0.0))) || any(greaterThan(cellB, n - 0.5))) { collapse(); return; }\n    vec3 wB; vec4 hB;\n    if (!starAt(cellB, n, t, wB, hB)) { collapse(); return; }\n    float maxD = uMaxDistance * uComp.y * 0.01;\n    float dist = length(wB - wA);\n    if (maxD <= 0.0 || dist >= maxD) { collapse(); return; }\n    vec4 cB = uVP * vec4(wB, 1.0);\n    if (cB.w <= nearW) { collapse(); return; }\n    float soft = clamp(uSoftness, 0.001, 1.0);\n    float alpha = (1.0 - smoothstep(maxD * (1.0 - soft), maxD, dist)) * uLineOpacity * uOpacity;\n    alpha *= min(depthFade(cA.w), depthFade(cB.w));\n    float rest = REST_K * uComp.y;\n    alpha *= pow(clamp(rest / (0.5 * (cA.w + cB.w)), 0.05, 1.0), 2.0 * uLineDepthFade);\n    vec2 pA = cA.xy / cA.w * 0.5 * target;\n    vec2 pB = cB.xy / cB.w * 0.5 * target;\n    vec2 d = pB - pA;\n    float len = length(d);\n    if (len < 0.001) { collapse(); return; }\n    float lw = uLineWidth * pxScale * (target.y / uComp.y);\n    if (lw < 1.0) { alpha *= max(lw, 0.0); lw = 1.0; }\n    if (alpha <= 0.0) { collapse(); return; }\n    float halfQuad = 0.5 * lw + 1.0;           // +1 px for the anti-aliased edge\n    vec2 dir = d / len;\n    vec2 nrm = vec2(-dir.y, dir.x);\n    float cy = floor((corner + 0.5) / 2.0);\n    float cx = corner - 2.0 * cy;\n    cy = cy * 2.0 - 1.0;\n    vec4 clip = cx < 0.5 ? cA : cB;\n    clip.xy += nrm * (cy * halfQuad) / (0.5 * target) * clip.w;\n    gl_Position = clip;\n    vCorner = vec2(cx * 2.0 - 1.0, cy);\n    vec3 col = uLineColorMode > 0.5 ? vec3(uLineColorR, uLineColorG, uLineColorB)\n                                    : starColor(cx < 0.5 ? hA : hB);\n    vColor = vec4(col, clamp(alpha, 0.0, 1.0));\n    vStyle = vec4(1.0, -1.0, 0.5 * lw, halfQuad);\n}", "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vCorner;\nvarying vec4 vColor;\nvarying vec4 vStyle;\n\nfloat ray(vec2 c, vec2 d) {\n    float along = abs(dot(c, d));\n    float across = abs(dot(c, vec2(-d.y, d.x)));\n    return exp(-across * 9.0) * max(1.0 - along / 3.0, 0.0);\n}\n\n// [c] in core radii (the core's edge at 1); the quad reaches [ext].\nfloat starShape(vec2 c, float ext, float type, float glow) {\n    float r = length(c);\n    float core;\n    if (type < 0.5) {\n        core = 1.0 - smoothstep(0.35, 1.0, r);\n    } else {\n        core = exp(-r * r * 5.0);\n        float rays;\n        if (type < 1.5) {\n            rays = max(ray(c, vec2(1.0, 0.0)), ray(c, vec2(0.0, 1.0)));\n        } else {\n            rays = max(ray(c, vec2(1.0, 0.0)),\n                       max(ray(c, vec2(0.5, 0.8660254)), ray(c, vec2(-0.5, 0.8660254))));\n        }\n        core = max(core, rays);\n    }\n    if (glow > 0.0) {\n        float x = r / ext;\n        float halo = max(exp(-4.0 * x * x) - exp(-4.0), 0.0) / (1.0 - exp(-4.0));\n        core += 0.5 * glow * halo;\n    }\n    return clamp(core, 0.0, 1.0);\n}\n\nvoid main() {\n    float a;\n    if (vStyle.y < -0.5) {\n        float d = abs(vCorner.y) * vStyle.w;\n        a = clamp(vStyle.z + 0.5 - d, 0.0, 1.0);\n    } else {\n        a = starShape(vCorner * vStyle.x, vStyle.x, vStyle.y, vStyle.z);\n    }\n    a *= vColor.a;\n    if (a <= 0.002) discard;\n    // Premultiplied, like every source the compositor blends.\n    gl_FragColor = vec4(vColor.rgb * a, min(a, 1.0));\n}"));
                            } catch (Throwable th) {
                                qTFpCLH = new QTFpCLH(th);
                            }
                            if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                                tw5ksc8x2.getClass();
                            }
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = 0;
                            }
                            int iIntValue = ((Number) qTFpCLH).intValue();
                            this.l844Z = iIntValue;
                            if (iIntValue == 0) {
                                this.UgSSdblux = true;
                            } else {
                                eif65dcy.getClass();
                                int iGlGetAttribLocation = GLES20.glGetAttribLocation(iIntValue, "aQuad");
                                this.pCMOplmOO = iGlGetAttribLocation;
                                if (iGlGetAttribLocation < 0) {
                                    this.UgSSdblux = true;
                                } else {
                                    shortBufferNypfFTf = vg0.NypfFTf(2016000);
                                    i = 0;
                                    while (true) {
                                        sArr = QVd7WzeM;
                                        if (i < 12000) {
                                            s2 = (short) i;
                                            for (i9 = 0; i9 < 6; i9++) {
                                                short s4 = sArr[i9];
                                                shortBufferNypfFTf.put(s2);
                                                shortBufferNypfFTf.put(s4);
                                            }
                                            i++;
                                        } else {
                                            i3 = 0;
                                            for (i2 = 12000; i3 < i2; i2 = 12000) {
                                                s = (short) i3;
                                                i6 = 0;
                                                while (i6 < 13) {
                                                    i7 = (i6 * 4) + 4;
                                                    eiF65DCY eif65dcy2 = eif65dcy;
                                                    tw5kSC8X tw5ksc8x3 = tw5ksc8x2;
                                                    for (i8 = 0; i8 < 6; i8++) {
                                                        short s5 = sArr[i8];
                                                        shortBufferNypfFTf.put(s);
                                                        shortBufferNypfFTf.put((short) (s5 + i7));
                                                    }
                                                    i6++;
                                                    eif65dcy = eif65dcy2;
                                                    tw5ksc8x2 = tw5ksc8x3;
                                                }
                                                i3++;
                                            }
                                            tw5ksc8x = tw5ksc8x2;
                                            shortBufferNypfFTf.position(0);
                                            iArr = new int[1];
                                            eif65dcy.getClass();
                                            GLES20.glGenBuffers(1, iArr, 0);
                                            i4 = iArr[0];
                                            if (i4 == 0) {
                                                i5 = 0;
                                            } else {
                                                iaknp2.getClass();
                                                GLES20.glBindBuffer(34962, i4);
                                                GLES20.glBufferData(34962, 4032000, shortBufferNypfFTf, 35044);
                                                GLES20.glBindBuffer(34962, 0);
                                                i5 = iArr[0];
                                            }
                                            this.HFMOOd6dn = i5;
                                            if (i5 == 0) {
                                                tw5ksc8x.getClass();
                                                this.UgSSdblux = true;
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        } else {
                            shortBufferNypfFTf = vg0.NypfFTf(2016000);
                            i = 0;
                            while (true) {
                                sArr = QVd7WzeM;
                                if (i < 12000) {
                                    s2 = (short) i;
                                    while (i9 < 6) {
                                        short s6 = sArr[i9];
                                        shortBufferNypfFTf.put(s2);
                                        shortBufferNypfFTf.put(s6);
                                    }
                                    i++;
                                } else {
                                    i3 = 0;
                                    while (i3 < i2) {
                                        s = (short) i3;
                                        i6 = 0;
                                        while (i6 < 13) {
                                            i7 = (i6 * 4) + 4;
                                            eiF65DCY eif65dcy3 = eif65dcy;
                                            tw5kSC8X tw5ksc8x4 = tw5ksc8x2;
                                            while (i8 < 6) {
                                                short s7 = sArr[i8];
                                                shortBufferNypfFTf.put(s);
                                                shortBufferNypfFTf.put((short) (s7 + i7));
                                            }
                                            i6++;
                                            eif65dcy = eif65dcy3;
                                            tw5ksc8x2 = tw5ksc8x4;
                                        }
                                        i3++;
                                    }
                                    tw5ksc8x = tw5ksc8x2;
                                    shortBufferNypfFTf.position(0);
                                    iArr = new int[1];
                                    eif65dcy.getClass();
                                    GLES20.glGenBuffers(1, iArr, 0);
                                    i4 = iArr[0];
                                    if (i4 == 0) {
                                        i5 = 0;
                                    } else {
                                        iaknp2.getClass();
                                        GLES20.glBindBuffer(34962, i4);
                                        GLES20.glBufferData(34962, 4032000, shortBufferNypfFTf, 35044);
                                        GLES20.glBindBuffer(34962, 0);
                                        i5 = iArr[0];
                                    }
                                    this.HFMOOd6dn = i5;
                                    if (i5 == 0) {
                                        tw5ksc8x.getClass();
                                        this.UgSSdblux = true;
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
                ObpsH obpsH = paien9g6.f6rOkeW;
                Map map = paien9g6.whjgU;
                if (ezDzCv6(map, obpsH, "showSource") >= 0.5f) {
                    paien9g6.efpUr.f6rOkeW();
                }
                float fEzDzCv6 = ezDzCv6(map, obpsH, "opacity") * paien9g6.VqSO4Lt;
                boolean z2 = true;
                int iNz1TwXGk = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(hCQuimA5z.whjgU("starsX", map)), 1, 40);
                int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(hCQuimA5z.whjgU("starsY", map)), 1, 40);
                int iNz1TwXGk3 = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(hCQuimA5z.whjgU("starsZ", map)), 1, 40);
                int[] iArr3 = new int[3];
                iArr3[0] = iNz1TwXGk < 1 ? 1 : iNz1TwXGk;
                iArr3[1] = iNz1TwXGk2 < 1 ? 1 : iNz1TwXGk2;
                char c = 2;
                iArr3[2] = iNz1TwXGk3 < 1 ? 1 : iNz1TwXGk3;
                int i18 = 0;
                while (true) {
                    if (i18 < 3) {
                        int i19 = iArr3[0];
                        int i20 = iArr3[z2 ? 1 : 0];
                        int[] iArr4 = iArr3;
                        int i21 = iArr4[c];
                        long j = ((long) i21) * ((long) i20) * ((long) i19);
                        if (j <= 12000) {
                            mw2igb5u = new mW2IGb5U(i19, i20, i21);
                        } else {
                            int i22 = 0;
                            int i23 = 0;
                            while (i22 < 3) {
                                int i24 = i22;
                                if (iArr4[i22] > 1) {
                                    i23++;
                                }
                                i22 = i24 + 1;
                            }
                            int i25 = i18;
                            double dPow = Math.pow(12000.0d / j, 1.0d / ((double) i23));
                            int i26 = 0;
                            while (i26 < 3) {
                                int i27 = iArr4[i26];
                                double d = dPow;
                                if (i27 > 1) {
                                    int iFloor = (int) Math.floor(((double) i27) * d);
                                    if (iFloor < 1) {
                                        iFloor = 1;
                                    }
                                    iArr4[i26] = iFloor;
                                }
                                i26++;
                                dPow = d;
                            }
                            i18 = i25 + 1;
                            iArr3 = iArr4;
                            z2 = true;
                            c = 2;
                        }
                    } else {
                        int[] iArr5 = iArr3;
                        while (true) {
                            int i28 = iArr5[0];
                            int i29 = iArr5[1];
                            long j2 = ((long) i28) * ((long) i29);
                            int i30 = iArr5[2];
                            if (((long) i30) * j2 > 12000) {
                                int i31 = 0;
                                for (int i32 = 1; i32 < 3; i32++) {
                                    if (iArr5[i32] > iArr5[i31]) {
                                        i31 = i32;
                                    }
                                }
                                iArr5[i31] = iArr5[i31] - 1;
                            } else {
                                mw2igb5u = new mW2IGb5U(i28, i29, i30);
                            }
                        }
                    }
                }
                if (fEzDzCv6 > 0.0f) {
                    int i33 = mw2igb5u.f6rOkeW;
                    int i34 = mw2igb5u.whjgU;
                    int i35 = mw2igb5u.ezDzCv6;
                    if (i33 * i34 * i35 <= 0) {
                        z = true;
                    } else {
                        int iNz1TwXGk4 = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(hCQuimA5z.whjgU("draw", map)), 0, 2);
                        int i36 = this.l844Z;
                        iaknp2.getClass();
                        GLES20.glUseProgram(i36);
                        Iterator it = obpsH.ul9uLJUM.iterator();
                        while (it.hasNext()) {
                            uPO8W upo8w = (uPO8W) it.next();
                            Iterator it2 = it;
                            int iHFMOOd6dn = HFMOOd6dn(upo8w.K9OlLG);
                            iAknp iaknp3 = iaknp2;
                            if (iHFMOOd6dn >= 0) {
                                Float f2 = (Float) map.get(upo8w.f6rOkeW);
                                float fFloatValue = f2 != null ? f2.floatValue() : upo8w.ezDzCv6;
                                iaknp3.getClass();
                                GLES20.glUniform1f(iHFMOOd6dn, fFloatValue);
                            }
                            it = it2;
                            iaknp2 = iaknp3;
                        }
                        iAknp iaknp4 = iaknp2;
                        l844Z("uOpacity", fEzDzCv6);
                        l844Z("uStarsX", i33);
                        l844Z("uStarsY", i34);
                        l844Z("uStarsZ", i35);
                        ixiNe ixine = paien9g6.UgSSdblux;
                        float[] fArr = this.AAWjF6fH;
                        fArr.getClass();
                        Matrix.setIdentityM(fArr, 0);
                        Matrix.rotateM(fArr, 0, ixine.UgSSdblux, 0.0f, 0.0f, 1.0f);
                        Matrix.rotateM(fArr, 0, ixine.l844Z, 0.0f, 1.0f, 0.0f);
                        Matrix.rotateM(fArr, 0, ixine.ul9uLJUM, 1.0f, 0.0f, 0.0f);
                        int iHFMOOd6dn2 = HFMOOd6dn("uVP");
                        float[] fArr2 = paien9g6.ul9uLJUM;
                        iaknp4.getClass();
                        GLES20.glUniformMatrix4fv(iHFMOOd6dn2, 1, false, fArr2, 0);
                        int iHFMOOd6dn3 = HFMOOd6dn("uCamRight");
                        float f3 = fArr[0];
                        float f4 = fArr[1];
                        float f5 = fArr[2];
                        iaknp4.getClass();
                        GLES20.glUniform3f(iHFMOOd6dn3, f3, f4, f5);
                        int iHFMOOd6dn4 = HFMOOd6dn("uCamUp");
                        float f6 = fArr[4];
                        float f7 = fArr[5];
                        float f8 = fArr[6];
                        iaknp4.getClass();
                        GLES20.glUniform3f(iHFMOOd6dn4, f6, f7, f8);
                        int iHFMOOd6dn5 = HFMOOd6dn("uOrigin");
                        float f9 = paien9g6.HFMOOd6dn;
                        float f10 = paien9g6.pCMOplmOO;
                        float f11 = paien9g6.ADIKda;
                        iaknp4.getClass();
                        GLES20.glUniform3f(iHFMOOd6dn5, f9, f10, f11);
                        int iHFMOOd6dn6 = HFMOOd6dn("uComp");
                        float f12 = paien9g6.yzolvGg;
                        float f13 = paien9g6.LyrUgTu;
                        iaknp4.getClass();
                        GLES20.glUniform2f(iHFMOOd6dn6, f12, f13);
                        int iHFMOOd6dn7 = HFMOOd6dn("uTarget");
                        float f14 = paien9g6.rGxYDgGQl;
                        float f15 = paien9g6.O6GpiiET;
                        iaknp4.getClass();
                        GLES20.glUniform2f(iHFMOOd6dn7, f14, f15);
                        l844Z("uTime", paien9g6.wZgCypW);
                        if (ezDzCv6(map, obpsH, "addMode") >= 0.5f) {
                            iaknp4.getClass();
                            GLES20.glBlendFunc(1, 1);
                        } else {
                            iaknp4.getClass();
                            GLES20.glBlendFunc(1, 771);
                        }
                        iaknp4.getClass();
                        GLES20.glEnable(3042);
                        iaknp4.getClass();
                        GLES20.glDisable(2929);
                        int i37 = this.HFMOOd6dn;
                        iaknp4.getClass();
                        GLES20.glBindBuffer(34962, i37);
                        int i38 = this.pCMOplmOO;
                        iaknp4.getClass();
                        GLES20.glEnableVertexAttribArray(i38);
                        int i39 = this.pCMOplmOO;
                        iaknp4.getClass();
                        GLES20.glVertexAttribPointer(i39, 2, 5123, false, 0, 0);
                        if (iNz1TwXGk4 != 1) {
                            iaknp4.getClass();
                            i10 = 4;
                            GLES20.glDrawArrays(4, 72000, i33 * i34 * i35 * 78);
                        } else {
                            i10 = 4;
                        }
                        if (iNz1TwXGk4 != 2) {
                            iaknp4.getClass();
                            i11 = 0;
                            GLES20.glDrawArrays(i10, 0, i33 * i34 * i35 * 6);
                        } else {
                            i11 = 0;
                        }
                        AbstractC1040uz.O6GpiiET(iaknp4, this.pCMOplmOO);
                        z = true;
                        GLES20.glBlendFunc(1, 771);
                        iaknp4.f6rOkeW(i11);
                    }
                } else {
                    z = true;
                }
                return z;
            default:
                dLG4I dlg4i = paien9g6.nccOKIk2y;
                int i40 = this.l844Z;
                if (i40 == 0 || this.HFMOOd6dn == 0) {
                    if (!this.UgSSdblux) {
                        if (i40 == 0) {
                            try {
                                qTFpCLH2 = Integer.valueOf(eif65dcy.whjgU("precision highp float;\n\nattribute vec2 aQuad;       // x = particle (quad) index, y = corner 0..3\n\nuniform mat4 uVP;\n// View-projection and anchor at the START of the shutter window (motion blur); equal to\n// the pair below them when nothing moved.\nuniform mat4 uVPPrev;\nuniform vec3 uOriginPrev;\n// HALF the shutter window in seconds; 0 = no motion blur, and that whole block is skipped.\nuniform float uShutter;\nuniform vec3 uCamRight;\nuniform vec3 uCamUp;\nuniform vec3 uOrigin;       // the layer's anchor, composition space, AE Z sign\nuniform vec2 uComp;         // composition size in px\nuniform vec2 uTarget;       // the target drawn into, in px (preview scale included)\nuniform float uTime;        // seconds since the layer's in point\nuniform float uAudioLevel;  // Reactor 1's band, 0..1\n// The map snapshots' texcoords at the image's top-left (xy) and bottom-right (zw).\nuniform vec4 uColorMapRect;\nuniform vec4 uSizeMapRect;\n\nuniform float uBaseForm, uSizeX, uSizeY, uSizeZ;\n// The CAPPED counts (FieldRenderer writes them over the raw wheels).\nuniform float uParticlesX, uParticlesY, uParticlesZ, uSphereLayers;\nuniform float uCenterX, uCenterY, uCenterZ, uXRotation, uYRotation, uZRotation;\nuniform float uSize, uSizeRandom, uOpacity, uOpacityRandom;\nuniform float uColorR, uColorG, uColorB;\nuniform float uColorMapOver, uSizeMapOver;\nuniform float uReactThreshold, uReactStrength, uReactMapTo;\nuniform float uDisperse, uTwist;\nuniform float uAffectSize, uAffectOpacity, uDisplacementMode, uDisplace, uYDisplace, uZDisplace;\nuniform float uFlowX, uFlowY, uFlowZ, uFlowEvolution, uOffsetEvolution;\nuniform float uFScale, uComplexity, uOctaveMultiplier, uOctaveScale;\nuniform float uWorldRotX, uWorldRotY, uWorldRotZ, uWorldScale;\nuniform float uWorldOffsetX, uWorldOffsetY, uWorldOffsetZ;\nuniform float uFarVanish, uFarStartFade, uNearStartFade, uNearVanish;\nuniform float uRandomSeed;\n\nvarying vec2 vCorner;\nvarying vec4 vColor;        // straight colour + alpha\nvarying vec4 vMapUv;        // xy = colour map texcoord, zw = size map texcoord\n\nconst float TAU = 6.2831853;\nconst float PI = 3.14159265;\nconst float REF_SIDE = 1080.0;\n// Reactor strengths at a level of 1 x 100%: pixels for Fractal/Disperse, turns for Twist.\nconst float REACT_PX = 300.0;\nconst float REACT_TURNS = 1.0;\n// Smallest quad, in TARGET px, a particle is drawn at (see the coverage block in main).\nconst float MIN_PX = 1.5;\n\n// Hoskins' hashes: pure float arithmetic (no sin), so every driver agrees.\nvec3 hash3(float p) {\n    vec3 p3 = fract(vec3(p) * vec3(0.1031, 0.1030, 0.0973));\n    p3 += dot(p3, p3.yxz + 33.33);\n    return fract((p3.xxy + p3.yzz) * p3.zyx);\n}\nvec4 hash4(vec3 p) {\n    vec4 p4 = fract(vec4(p.xyzx) * vec4(0.1031, 0.1030, 0.0973, 0.1099));\n    p4 += dot(p4, p4.wzxy + 33.33);\n    return fract((p4.xxyz + p4.yzzw) * p4.zywx);\n}\n\n// Right-handed rotations in GL world (y down, z toward the camera), degrees — the same\n// convention and order (X first, then Y, then Z) a 3D layer's own rotation uses.\nvec3 rotX(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(p.x, c * p.y - s * p.z, s * p.y + c * p.z);\n}\nvec3 rotY(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x + s * p.z, p.y, -s * p.x + c * p.z);\n}\nvec3 rotZ(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x - s * p.y, s * p.x + c * p.y, p.z);\n}\nvec3 rotXYZ(vec3 p, float x, float y, float z) { return rotZ(rotY(rotX(p, x), y), z); }\n\n// One lattice corner of the field: four channels, each a sine with its own phase and\n// speed, so the field MORPHS in place as the evolution phase runs (a translating field\n// is what Flow is for). Smooth in time, deterministic, and it never repeats.\nvec4 latticeValue(vec3 c, float evo) {\n    vec4 h = hash4(c);\n    return sin(TAU * h + evo * (0.55 + 0.9 * h.wzyx));\n}\n\nvec4 valueNoise(vec3 q, float evo) {\n    vec3 i = floor(q);\n    vec3 f = q - i;\n    vec3 u = f * f * (3.0 - 2.0 * f);\n    vec4 n000 = latticeValue(i, evo);\n    vec4 n100 = latticeValue(i + vec3(1.0, 0.0, 0.0), evo);\n    vec4 n010 = latticeValue(i + vec3(0.0, 1.0, 0.0), evo);\n    vec4 n110 = latticeValue(i + vec3(1.0, 1.0, 0.0), evo);\n    vec4 n001 = latticeValue(i + vec3(0.0, 0.0, 1.0), evo);\n    vec4 n101 = latticeValue(i + vec3(1.0, 0.0, 1.0), evo);\n    vec4 n011 = latticeValue(i + vec3(0.0, 1.0, 1.0), evo);\n    vec4 n111 = latticeValue(i + vec3(1.0, 1.0, 1.0), evo);\n    return mix(mix(mix(n000, n100, u.x), mix(n010, n110, u.x), u.y),\n               mix(mix(n001, n101, u.x), mix(n011, n111, u.x), u.y), u.z);\n}\n\n// Complexity octaves; a fractional Complexity fades its last octave in, so the dial can\n// be keyframed without a pop. Normalised by the weights so Displace means the same\n// reach whatever the Complexity and Octave Multiplier are.\nvec4 fractalField(vec3 q, float evo, vec3 seedShift) {\n    vec4 sum = vec4(0.0);\n    float amp = 1.0;\n    float norm = 0.0;\n    float freq = 1.0;\n    float octaves = clamp(uComplexity, 1.0, 10.0);\n    for (int i = 0; i < 10; i++) {\n        float w = clamp(octaves - float(i), 0.0, 1.0);\n        if (w <= 0.0) break;\n        // Each octave in its own corner of the lattice, so octaves never line up.\n        sum += (amp * w) * valueNoise(q * freq + seedShift + float(i) * vec3(31.0, 17.0, 47.0), evo);\n        norm += amp * w;\n        amp *= uOctaveMultiplier;\n        freq *= uOctaveScale;\n    }\n    return sum / max(norm, 1e-4);\n}\n\n/**\n * A field-space point [fp] (1080p px, GL axes, relative to the anchor) at time [t] with\n * the anchor at [originAe]: the fractal field displaces it, the world transform moves\n * it, the anchor places it. EVERYTHING time-dependent lives here, so motion blur can\n * evaluate the same function at the shutter's start (Particles' rule: anything that\n * moves a particle must be evaluated at every instant it is compared at).\n */\nvec3 placed(vec3 fp, float t, vec3 originAe, vec3 amps, bool noiseOn, vec3 seedShift,\n            out float fieldW) {\n    vec3 p = fp;\n    fieldW = 0.0;\n    if (noiseOn) {\n        vec3 flow = vec3(uFlowX, uFlowY, -uFlowZ);\n        vec3 q = (fp - flow * t) * (uFScale / 2000.0);\n        float evo = 0.1 * (uFlowEvolution * t + uOffsetEvolution);\n        vec4 n = fractalField(q, evo, seedShift);\n        p += n.xyz * amps;\n        fieldW = n.w;\n    }\n    p = rotXYZ(p * uWorldScale, uWorldRotX, uWorldRotY, uWorldRotZ)\n      + vec3(uWorldOffsetX, uWorldOffsetY, -uWorldOffsetZ);\n    float pxScale = min(uComp.x, uComp.y) / REF_SIDE;\n    return vec3(originAe.x, originAe.y, -originAe.z) + p * pxScale;\n}\n\nvec2 mapUv(vec3 u, float over) {\n    float m = floor(over + 0.5);\n    if (m < 0.5) return vec2(u.x + 0.5, u.y + 0.5);\n    if (m < 1.5) return vec2(u.x + 0.5, 0.5 - u.z);\n    return vec2(u.z + 0.5, u.y + 0.5);\n}\nvec2 mapTex(vec4 rect, vec2 uv) {\n    return vec2(mix(rect.x, rect.z, uv.x), mix(rect.y, rect.w, uv.y));\n}\n\nvoid collapse() {\n    // Behind the near plane: all six vertices of the quad agree, so it clips away whole.\n    gl_Position = vec4(0.0, 0.0, -2.0, 1.0);\n    vColor = vec4(0.0);\n    vCorner = vec2(0.0);\n    vMapUv = vec4(0.0);\n}\n\nvoid main() {\n    float index = aQuad.x;\n    float code = aQuad.y;\n    vec2 corner = vec2(mod(code, 2.0) * 2.0 - 1.0, step(1.5, code) * 2.0 - 1.0);\n\n    // ── Base Form slot ─────────────────────────────────────────────────────────\n    bool sphere = uBaseForm > 0.5;\n    float nx = max(floor(uParticlesX + 0.5), 1.0);\n    float ny = max(floor(uParticlesY + 0.5), 1.0);\n    float nz = max(floor((sphere ? uSphereLayers : uParticlesZ) + 0.5), 1.0);\n    // +0.5 before dividing: a driver that divides by multiplying with the reciprocal can\n    // land a hair under an exact multiple, and floor() would then pick the wrong row.\n    float row = floor((index + 0.5) / nx);\n    float ix = index - row * nx;\n    float iz = floor((row + 0.5) / ny);\n    float iy = row - iz * ny;\n\n    vec3 unit;      // -0.5..0.5 per axis, AE axes (+y down, +z away)\n    vec3 mapUnit;   // where the Layer Maps read this particle\n    if (sphere) {\n        float theta = TAU * ix / nx;\n        float phi = PI * (iy + 0.5) / ny;\n        float rf = 0.5 * (iz + 1.0) / nz;\n        unit = rf * vec3(sin(phi) * cos(theta), -cos(phi), sin(phi) * sin(theta));\n        mapUnit = unit;\n    } else {\n        vec3 n = vec3(nx, ny, nz);\n        vec3 i3 = vec3(ix, iy, iz);\n        // Never divide by zero, even in the branch that is thrown away: some mobile\n        // compilers turn `c ? a : b` into arithmetic, so the unused side's 0/0 = NaN\n        // still reaches the result. With the default Particles in Z = 1 that made every\n        // Box – Grid particle NaN — nothing drawn on those GPUs, fine on others.\n        vec3 span = max(n - 1.0, vec3(1.0));\n        unit = vec3(nx > 1.5 ? ix / span.x - 0.5 : 0.0,\n                    ny > 1.5 ? iy / span.y - 0.5 : 0.0,\n                    nz > 1.5 ? iz / span.z - 0.5 : 0.0);\n        mapUnit = (i3 + 0.5) / n - 0.5;\n    }\n\n    // Per-particle randomness, re-rolled as a whole by the seed.\n    vec3 r1 = fract(hash3(index + 0.37) + hash3(uRandomSeed + 0.71));\n    vec3 r2 = fract(hash3(index + 1234.5) + hash3(uRandomSeed + 9.13));\n    vec3 seedShift = floor(hash3(uRandomSeed + 3.3) * 256.0);\n\n    // ── Audio React (Reactor 1) ────────────────────────────────────────────────\n    float react = max(uAudioLevel - uReactThreshold, 0.0) * uReactStrength;\n    float target = floor(uReactMapTo + 0.5);\n    float reactFractal = abs(target - 1.0) < 0.5 ? react * REACT_PX : 0.0;\n    float reactDisperse = abs(target - 2.0) < 0.5 ? react * REACT_PX : 0.0;\n    float reactTwist = abs(target - 3.0) < 0.5 ? react * REACT_TURNS : 0.0;\n    float reactSize = abs(target - 4.0) < 0.5 ? 1.0 + 2.0 * react : 1.0;\n    float reactOpacity = abs(target - 5.0) < 0.5 ? clamp(2.0 * react, 0.0, 1.0) : 1.0;\n\n    // ── Form → twist → disperse → base rotation → centre (1080p px, GL axes) ────\n    vec3 local = unit * vec3(uSizeX, uSizeY, uSizeZ);\n    local.z = -local.z;\n    // Twist turns the form about its own X axis, by Twist full turns from one end of\n    // the form to the other — the centre column stays, the ends wind in opposite ways.\n    local = rotX(local, (uTwist + reactTwist) * 360.0 * unit.x);\n    float disperse = uDisperse + reactDisperse;\n    if (disperse > 0.0) {\n        // A point uniformly inside a ball of radius Disperse.\n        float cz = r2.x * 2.0 - 1.0;\n        float a = TAU * r2.y;\n        float s = sqrt(max(1.0 - cz * cz, 0.0));\n        local += vec3(s * cos(a), s * sin(a), cz) * (disperse * pow(max(r2.z, 1e-6), 1.0 / 3.0));\n    }\n    vec3 fieldPos = vec3(uCenterX, uCenterY, -uCenterZ)\n                  + rotXYZ(local, uXRotation, uYRotation, uZRotation);\n\n    // ── Fractal Field + World Transform + anchor ─────────────────────────────────\n    bool individual = uDisplacementMode > 0.5;\n    vec3 amps = individual ? vec3(uDisplace, uYDisplace, uZDisplace) : vec3(uDisplace);\n    amps += vec3(reactFractal);\n    bool noiseOn = amps.x != 0.0 || amps.y != 0.0 || amps.z != 0.0\n                || uAffectSize > 0.0 || uAffectOpacity > 0.0;\n    float fieldW;\n    vec3 world = placed(fieldPos, uTime, uOrigin, amps, noiseOn, seedShift, fieldW);\n\n    // ── Particle size and opacity ────────────────────────────────────────────\n    float pxScale = min(uComp.x, uComp.y) / REF_SIDE;\n    float size = uSize * max(1.0 + uSizeRandom * (2.0 * r1.x - 1.0), 0.0);\n    size *= max(1.0 + fieldW * uAffectSize / 10.0, 0.0) * reactSize * pxScale;\n    float alpha = uOpacity * (1.0 - uOpacityRandom * r1.y);\n    alpha *= clamp(1.0 + fieldW * uAffectOpacity / 10.0, 0.0, 1.0) * reactOpacity;\n\n    // ── Visibility: distance from the camera along its view axis ─────────────────\n    // For a perspective projection clip w IS that distance, in world (comp) px.\n    vec4 cNow = uVP * vec4(world, 1.0);\n    float depth = cNow.w / pxScale;\n    if (uFarVanish > uFarStartFade) alpha *= 1.0 - smoothstep(uFarStartFade, uFarVanish, depth);\n    else alpha *= step(depth, uFarVanish);\n    if (uNearStartFade > uNearVanish) alpha *= smoothstep(uNearVanish, uNearStartFade, depth);\n    else alpha *= step(uNearVanish, depth);\n\n    if (alpha <= 0.0 || size <= 0.0 || cNow.w <= 0.0) { collapse(); return; }\n\n    // ── Coverage: never thinner than MIN_PX target pixels ──────────────────────────\n    // A quad smaller than a pixel misses every pixel centre and draws NOTHING, so a\n    // field of small or distant particles vanished in a Half/Quarter preview and on a\n    // small screen (Wave Grid, Twisted Ribbon) while staying visible at Full. Grow the\n    // quad to MIN_PX and dim it by the area it gained: the same light, spread over a\n    // pixel instead of dropped. A particle already MIN_PX or larger is untouched.\n    if (uTarget.x > 0.0) {\n        vec4 cR = uVP * vec4(world + uCamRight, 1.0);\n        float onScreen = size * abs(cR.x / cR.w - cNow.x / cNow.w) * 0.5 * uTarget.x;\n        if (onScreen > 0.0 && onScreen < MIN_PX) {\n            float grow = MIN_PX / onScreen;\n            alpha /= grow * grow;\n            size *= grow;\n        }\n    }\n\n    // ── Camera-facing quad, smeared by motion blur ────────────────────────────\n    vec2 ex = vec2(1.0, 0.0);\n    vec2 ey = vec2(0.0, 1.0);\n    float halfU = 0.5 * size;\n    float halfV = 0.5 * size;\n    if (uShutter > 0.0 && cNow.w > uComp.y * 0.02) {\n        // The same placement one shutter back — through the camera and anchor of that\n        // instant — so field flow, a moving layer and a moving camera all smear, each\n        // with its true screen travel (parallax included).\n        float unusedW;\n        vec3 prev = placed(fieldPos, uTime - uShutter, uOriginPrev, amps, noiseOn, seedShift, unusedW);\n        vec4 cPrev = uVPPrev * vec4(prev, 1.0);\n        if (cPrev.w > uComp.y * 0.02) {\n            vec2 nNow = cNow.xy / cNow.w;\n            // Doubled: uShutter is the HALF window.\n            vec2 dNdc = (nNow - cPrev.xy / cPrev.w) * 2.0;\n            vec4 cU = uVP * vec4(world + uCamRight, 1.0);\n            vec4 cV = uVP * vec4(world + uCamUp, 1.0);\n            float perU = cU.x / cU.w - nNow.x;\n            float perV = cV.y / cV.w - nNow.y;\n            vec2 travel = vec2(dNdc.x / (abs(perU) < 1e-9 ? 1e-9 : perU),\n                               dNdc.y / (abs(perV) < 1e-9 ? 1e-9 : perV));\n            float mbLen = min(length(travel), uComp.y);\n            if (mbLen > max(size, 1.0) * 0.05) {\n                vec2 a = normalize(travel);\n                ey = a;\n                ex = vec2(-a.y, a.x);\n                halfV += 0.5 * mbLen;\n                // The same light spread over a longer streak: dimmer, not brighter.\n                alpha *= size / (size + mbLen);\n            }\n        }\n    }\n\n    vec2 o = ex * (corner.x * halfU) + ey * (corner.y * halfV);\n    gl_Position = uVP * vec4(world + uCamRight * o.x + uCamUp * o.y, 1.0);\n    vCorner = corner;\n    vColor = vec4(uColorR, uColorG, uColorB, alpha);\n    vMapUv = vec4(mapTex(uColorMapRect, mapUv(mapUnit, uColorMapOver)),\n                  mapTex(uSizeMapRect, mapUv(mapUnit, uSizeMapOver)));\n}", "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nuniform float uParticleType;\nuniform float uSphereFeather;\nuniform float uColorMapFunc;\nuniform float uColorMapOn;\nuniform float uSizeMapOn;\n// Frame-sized snapshots read over a small rect: highp texcoords where available.\nuniform sampler2D uColorMap;\nuniform sampler2D uSizeMap;\n\nvarying vec2 vCorner;\nvarying vec4 vColor;\nvarying vec4 vMapUv;\n\nfloat shape(vec2 c) {\n    float r = length(c);\n    float t = floor(uParticleType + 0.5);\n    if (t < 0.5) {\n        // Sphere: a disc whose edge softens with Sphere Feather. The core is capped just\n        // under 1 because smoothstep(1, 1, x) is undefined.\n        float core = clamp(1.0 - uSphereFeather, 0.0, 0.95);\n        return 1.0 - smoothstep(core, 1.0, r);\n    }\n    if (t < 1.5) {\n        // Glow Sphere: a small bright core in a halo that reaches the quad's edge.\n        float halo = (exp(-5.0 * r * r) - exp(-5.0)) / (1.0 - exp(-5.0));\n        float edge = 0.15 + 0.3 * clamp(uSphereFeather, 0.0, 1.0);\n        float core = 1.0 - smoothstep(0.1, edge, r);\n        return clamp(core + 0.65 * halo, 0.0, 1.0) * step(r, 1.0);\n    }\n    if (t < 2.5) {\n        // Star: two crossed rays over a soft core.\n        vec2 a = abs(c);\n        float ray = max(exp(-a.x * 14.0) * (1.0 - a.y), exp(-a.y * 14.0) * (1.0 - a.x));\n        return clamp(ray + exp(-r * r * 12.0), 0.0, 1.0);\n    }\n    // Cloudlet: a wide gaussian puff.\n    return clamp((exp(-3.0 * r * r) - exp(-3.0)) / (1.0 - exp(-3.0)), 0.0, 1.0);\n}\n\nvoid main() {\n    vec2 c = vCorner;\n    if (uSizeMapOn > 0.5) {\n        // Size map by lightness, done by shrinking the shape inside its full-size quad.\n        // The snapshot is premultiplied, so a transparent area reads 0 — no particle.\n        vec4 s = texture2D(uSizeMap, vMapUv.zw);\n        float m = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n        if (m <= 0.002) discard;\n        c /= min(m, 1.0);\n        if (max(abs(c.x), abs(c.y)) > 1.0) discard;\n    }\n    float a = vColor.a * shape(c);\n    vec3 rgb = vColor.rgb;\n    if (uColorMapOn > 0.5) {\n        vec4 m = texture2D(uColorMap, vMapUv.xy);\n        float f = floor(uColorMapFunc + 0.5);\n        vec3 straight = m.a > 0.0001 ? m.rgb / max(m.a, 0.0001) : vec3(0.0);\n        if (f < 0.5) { rgb = straight; a *= m.a; }                         // RGBA to RGBA\n        else if (f < 1.5) { rgb = m.rgb; }                                 // RGB to RGB (over black)\n        else if (f < 2.5) { a *= m.a; }                                    // A to A\n        else { a *= dot(m.rgb, vec3(0.299, 0.587, 0.114)); }               // Lightness to A\n    }\n    if (a <= 0.0) discard;\n    // Premultiplied, like every source the compositor blends.\n    gl_FragColor = vec4(rgb * a, a);\n}"));
                            } catch (Throwable th2) {
                                qTFpCLH2 = new QTFpCLH(th2);
                            }
                            if (YFwOZ.f6rOkeW(qTFpCLH2) != null) {
                                tw5ksc8x2.getClass();
                            }
                            if (qTFpCLH2 instanceof QTFpCLH) {
                                qTFpCLH2 = 0;
                            }
                            int iIntValue2 = ((Number) qTFpCLH2).intValue();
                            this.l844Z = iIntValue2;
                            if (iIntValue2 == 0) {
                                this.UgSSdblux = true;
                            } else {
                                eif65dcy.getClass();
                                int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(iIntValue2, "aQuad");
                                this.pCMOplmOO = iGlGetAttribLocation2;
                                if (iGlGetAttribLocation2 < 0) {
                                    this.UgSSdblux = true;
                                } else {
                                    shortBufferNypfFTf2 = vg0.NypfFTf(786432);
                                    for (i12 = 0; i12 < 65536; i12++) {
                                        s3 = (short) i12;
                                        for (i15 = 0; i15 < 6; i15++) {
                                            short s8 = ETXmI[i15];
                                            shortBufferNypfFTf2.put(s3);
                                            shortBufferNypfFTf2.put(s8);
                                        }
                                    }
                                    shortBufferNypfFTf2.position(0);
                                    iArr2 = new int[1];
                                    eif65dcy.getClass();
                                    GLES20.glGenBuffers(1, iArr2, 0);
                                    i13 = iArr2[0];
                                    if (i13 == 0) {
                                        i14 = 0;
                                    } else {
                                        iaknp.getClass();
                                        GLES20.glBindBuffer(34962, i13);
                                        GLES20.glBufferData(34962, 1572864, shortBufferNypfFTf2, 35044);
                                        GLES20.glBindBuffer(34962, 0);
                                        i14 = iArr2[0];
                                    }
                                    this.HFMOOd6dn = i14;
                                    if (i14 == 0) {
                                        tw5ksc8x2.getClass();
                                        this.UgSSdblux = true;
                                    }
                                }
                            }
                        } else {
                            shortBufferNypfFTf2 = vg0.NypfFTf(786432);
                            while (i12 < 65536) {
                                s3 = (short) i12;
                                while (i15 < 6) {
                                    short s9 = ETXmI[i15];
                                    shortBufferNypfFTf2.put(s3);
                                    shortBufferNypfFTf2.put(s9);
                                }
                            }
                            shortBufferNypfFTf2.position(0);
                            iArr2 = new int[1];
                            eif65dcy.getClass();
                            GLES20.glGenBuffers(1, iArr2, 0);
                            i13 = iArr2[0];
                            if (i13 == 0) {
                                i14 = 0;
                            } else {
                                iaknp.getClass();
                                GLES20.glBindBuffer(34962, i13);
                                GLES20.glBufferData(34962, 1572864, shortBufferNypfFTf2, 35044);
                                GLES20.glBindBuffer(34962, 0);
                                i14 = iArr2[0];
                            }
                            this.HFMOOd6dn = i14;
                            if (i14 == 0) {
                                tw5ksc8x2.getClass();
                                this.UgSSdblux = true;
                            }
                        }
                        break;
                    }
                    return false;
                }
                ObpsH obpsH2 = paien9g6.f6rOkeW;
                Map map2 = paien9g6.whjgU;
                float fUl9uLJUM = ul9uLJUM(map2, obpsH2, "opacity") * paien9g6.VqSO4Lt;
                int iF6rOkeW = ILDk5Jx.f6rOkeW(QJYaQJypl.JYycKj(ILDk5Jx.ezDzCv6("baseForm", map2)) == 1 ? "sphereLayers" : "particlesZ", map2);
                int iF6rOkeW2 = ILDk5Jx.f6rOkeW("particlesX", map2);
                int iF6rOkeW3 = ILDk5Jx.f6rOkeW("particlesY", map2);
                int[] iArr6 = new int[3];
                boolean z3 = true;
                iArr6[0] = iF6rOkeW2 < 1 ? 1 : iF6rOkeW2;
                iArr6[1] = iF6rOkeW3 < 1 ? 1 : iF6rOkeW3;
                iArr6[2] = iF6rOkeW < 1 ? 1 : iF6rOkeW;
                int i41 = 0;
                while (true) {
                    if (i41 < 3) {
                        int i42 = iArr6[0];
                        int[] iArr7 = iArr6;
                        int i43 = iArr7[z3 ? 1 : 0];
                        int i44 = i41;
                        int i45 = iArr7[2];
                        long j3 = ((long) i45) * ((long) i43) * ((long) i42);
                        if (j3 <= 65536) {
                            fvm5cwt = new fVM5cWt(i42, i43, i45);
                        } else {
                            int i46 = 0;
                            int i47 = 0;
                            while (i46 < 3) {
                                int i48 = i46;
                                if (iArr7[i46] > 1) {
                                    i47++;
                                }
                                i46 = i48 + 1;
                            }
                            dLG4I dlg4i2 = dlg4i;
                            double dPow2 = Math.pow(65536.0d / j3, 1.0d / ((double) i47));
                            int i49 = 0;
                            while (i49 < 3) {
                                int i50 = iArr7[i49];
                                double d2 = dPow2;
                                if (i50 > 1) {
                                    int iFloor2 = (int) Math.floor(((double) i50) * d2);
                                    if (iFloor2 < 1) {
                                        iFloor2 = 1;
                                    }
                                    iArr7[i49] = iFloor2;
                                }
                                i49++;
                                dPow2 = d2;
                            }
                            i41 = i44 + 1;
                            dlg4i = dlg4i2;
                            iArr6 = iArr7;
                            z3 = true;
                        }
                    } else {
                        int[] iArr8 = iArr6;
                        while (true) {
                            int i51 = iArr8[0];
                            int i52 = iArr8[1];
                            long j4 = ((long) i52) * ((long) i51);
                            int i53 = iArr8[2];
                            if (((long) i53) * j4 > 65536) {
                                int i54 = 0;
                                for (int i55 = 1; i55 < 3; i55++) {
                                    if (iArr8[i55] > iArr8[i54]) {
                                        i54 = i55;
                                    }
                                }
                                iArr8[i54] = iArr8[i54] - 1;
                            } else {
                                fvm5cwt = new fVM5cWt(i51, i52, i53);
                            }
                        }
                    }
                }
                if (fUl9uLJUM > 0.0f) {
                    int i56 = fvm5cwt.f6rOkeW;
                    int i57 = fvm5cwt.whjgU;
                    int i58 = fvm5cwt.ezDzCv6;
                    if (i56 * i57 * i58 > 0) {
                        int i59 = this.l844Z;
                        iaknp.getClass();
                        GLES20.glUseProgram(i59);
                        Iterator it3 = obpsH2.ul9uLJUM.iterator();
                        while (it3.hasNext()) {
                            uPO8W upo8w2 = (uPO8W) it3.next();
                            dLG4I dlg4i3 = dlg4i;
                            int iPCMOplmOO = pCMOplmOO(upo8w2.K9OlLG);
                            Iterator it4 = it3;
                            if (iPCMOplmOO >= 0) {
                                Float f16 = (Float) map2.get(upo8w2.f6rOkeW);
                                float fFloatValue2 = f16 != null ? f16.floatValue() : upo8w2.ezDzCv6;
                                iaknp.getClass();
                                GLES20.glUniform1f(iPCMOplmOO, fFloatValue2);
                            }
                            it3 = it4;
                            dlg4i = dlg4i3;
                        }
                        dLG4I dlg4i4 = dlg4i;
                        UgSSdblux("uOpacity", fUl9uLJUM);
                        UgSSdblux("uParticlesX", i56);
                        UgSSdblux("uParticlesY", i57);
                        UgSSdblux(QJYaQJypl.JYycKj(ILDk5Jx.ezDzCv6("baseForm", map2)) == 1 ? "uSphereLayers" : "uParticlesZ", i58);
                        ixiNe ixine2 = paien9g6.UgSSdblux;
                        float[] fArr3 = this.AAWjF6fH;
                        fArr3.getClass();
                        Matrix.setIdentityM(fArr3, 0);
                        Matrix.rotateM(fArr3, 0, ixine2.UgSSdblux, 0.0f, 0.0f, 1.0f);
                        Matrix.rotateM(fArr3, 0, ixine2.l844Z, 0.0f, 1.0f, 0.0f);
                        Matrix.rotateM(fArr3, 0, ixine2.ul9uLJUM, 1.0f, 0.0f, 0.0f);
                        int iPCMOplmOO2 = pCMOplmOO("uVP");
                        float[] fArr4 = paien9g6.ul9uLJUM;
                        iaknp.getClass();
                        GLES20.glUniformMatrix4fv(iPCMOplmOO2, 1, false, fArr4, 0);
                        int iPCMOplmOO3 = pCMOplmOO("uVPPrev");
                        float[] fArr5 = paien9g6.l844Z;
                        iaknp.getClass();
                        GLES20.glUniformMatrix4fv(iPCMOplmOO3, 1, false, fArr5, 0);
                        int iPCMOplmOO4 = pCMOplmOO("uCamRight");
                        float f17 = fArr3[0];
                        float f18 = fArr3[1];
                        float f19 = fArr3[2];
                        iaknp.getClass();
                        GLES20.glUniform3f(iPCMOplmOO4, f17, f18, f19);
                        int iPCMOplmOO5 = pCMOplmOO("uCamUp");
                        float f20 = fArr3[4];
                        float f21 = fArr3[5];
                        float f22 = fArr3[6];
                        iaknp.getClass();
                        GLES20.glUniform3f(iPCMOplmOO5, f20, f21, f22);
                        int iPCMOplmOO6 = pCMOplmOO("uOrigin");
                        float f23 = paien9g6.HFMOOd6dn;
                        float f24 = paien9g6.pCMOplmOO;
                        float f25 = paien9g6.ADIKda;
                        iaknp.getClass();
                        GLES20.glUniform3f(iPCMOplmOO6, f23, f24, f25);
                        int iPCMOplmOO7 = pCMOplmOO("uOriginPrev");
                        float f26 = paien9g6.AAWjF6fH;
                        float f27 = paien9g6.QVd7WzeM;
                        float f28 = paien9g6.ETXmI;
                        iaknp.getClass();
                        GLES20.glUniform3f(iPCMOplmOO7, f26, f27, f28);
                        int iPCMOplmOO8 = pCMOplmOO("uComp");
                        float f29 = paien9g6.yzolvGg;
                        float f30 = paien9g6.LyrUgTu;
                        iaknp.getClass();
                        GLES20.glUniform2f(iPCMOplmOO8, f29, f30);
                        int iPCMOplmOO9 = pCMOplmOO("uTarget");
                        float f31 = paien9g6.rGxYDgGQl;
                        float f32 = paien9g6.O6GpiiET;
                        iaknp.getClass();
                        GLES20.glUniform2f(iPCMOplmOO9, f31, f32);
                        UgSSdblux("uTime", paien9g6.wZgCypW);
                        UgSSdblux("uShutter", QJYaQJypl.JYycKj(ul9uLJUM(map2, obpsH2, "motionBlur")) == 1 ? 0.0f : paien9g6.K9OlLG);
                        List list = paien9g6.ezDzCv6;
                        UgSSdblux("uAudioLevel", (list == null || (f = (Float) BVWVeKmIb.Jtx7w0m(list)) == null) ? 0.0f : p54LN8d.j8bBm6Bc(f.floatValue(), 0.0f, 1.0f));
                        YdMsRNTMb ydMsRNTMb = (YdMsRNTMb) dlg4i4.invoke("colorMapLayer");
                        YdMsRNTMb ydMsRNTMb2 = (YdMsRNTMb) dlg4i4.invoke("sizeMapLayer");
                        whjgU(ydMsRNTMb, 1, "uColorMap", "uColorMapOn", "uColorMapRect");
                        whjgU(ydMsRNTMb2, 2, "uSizeMap", "uSizeMapOn", "uSizeMapRect");
                        int iJYycKj = QJYaQJypl.JYycKj(ul9uLJUM(map2, obpsH2, "transferMode"));
                        if (iJYycKj == 0) {
                            iaknp.getClass();
                            GLES20.glBlendFunc(1, 771);
                        } else if (iJYycKj != 2) {
                            iaknp.getClass();
                            GLES20.glBlendFunc(1, 1);
                        } else {
                            iaknp.getClass();
                            GLES20.glBlendFunc(1, 769);
                        }
                        iaknp.getClass();
                        GLES20.glEnable(3042);
                        int i60 = this.HFMOOd6dn;
                        iaknp.getClass();
                        GLES20.glBindBuffer(34962, i60);
                        int i61 = this.pCMOplmOO;
                        iaknp.getClass();
                        GLES20.glEnableVertexAttribArray(i61);
                        int i62 = this.pCMOplmOO;
                        iaknp.getClass();
                        GLES20.glVertexAttribPointer(i62, 2, 5123, false, 0, 0);
                        iaknp.getClass();
                        GLES20.glDrawArrays(4, 0, i56 * i57 * i58 * 6);
                        AbstractC1040uz.O6GpiiET(iaknp, this.pCMOplmOO);
                        GLES20.glBlendFunc(1, 771);
                        if (ydMsRNTMb != null || ydMsRNTMb2 != null) {
                            int[] iArr9 = {1, 2};
                            int i63 = 0;
                            for (int i64 = 2; i63 < i64; i64 = 2) {
                                iaknp.f6rOkeW(iArr9[i63]);
                                GLES20.glBindTexture(3553, 0);
                                i63++;
                            }
                        }
                        iaknp.f6rOkeW(0);
                    }
                }
                return true;
        }
    }

    public void l844Z(String str, float f) {
        int iHFMOOd6dn = HFMOOd6dn(str);
        if (iHFMOOd6dn >= 0) {
            this.ul9uLJUM.getClass();
            GLES20.glUniform1f(iHFMOOd6dn, f);
        }
    }

    public int pCMOplmOO(String str) {
        HashMap map = this.ADIKda;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(this.whjgU.l844Z(this.l844Z, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    @Override // core.XsWV7
    public final void release() {
        switch (this.f6rOkeW) {
            case 0:
                int i = this.l844Z;
                eiF65DCY eif65dcy = this.whjgU;
                if (i != 0) {
                    eif65dcy.getClass();
                    GLES20.glDeleteProgram(i);
                }
                int i2 = this.HFMOOd6dn;
                if (i2 != 0) {
                    eif65dcy.getClass();
                    GLES20.glDeleteBuffers(1, new int[]{i2}, 0);
                }
                this.l844Z = 0;
                this.HFMOOd6dn = 0;
                this.pCMOplmOO = -1;
                this.ADIKda.clear();
                this.UgSSdblux = false;
                break;
            default:
                int i3 = this.l844Z;
                eiF65DCY eif65dcy2 = this.whjgU;
                if (i3 != 0) {
                    eif65dcy2.getClass();
                    GLES20.glDeleteProgram(i3);
                }
                int i4 = this.HFMOOd6dn;
                if (i4 != 0) {
                    eif65dcy2.getClass();
                    GLES20.glDeleteBuffers(1, new int[]{i4}, 0);
                }
                this.l844Z = 0;
                this.HFMOOd6dn = 0;
                this.pCMOplmOO = -1;
                this.ADIKda.clear();
                this.UgSSdblux = false;
                break;
        }
    }

    public void whjgU(YdMsRNTMb ydMsRNTMb, int i, String str, String str2, String str3) {
        int iPCMOplmOO = pCMOplmOO(str);
        iAknp iaknp = this.ul9uLJUM;
        if (iPCMOplmOO >= 0) {
            iaknp.getClass();
            GLES20.glUniform1i(iPCMOplmOO, i);
        }
        boolean z = (ydMsRNTMb == null || ydMsRNTMb.f6rOkeW == 0) ? false : true;
        UgSSdblux(str2, z ? 1.0f : 0.0f);
        if (!z || ydMsRNTMb == null) {
            return;
        }
        int iPCMOplmOO2 = pCMOplmOO(str3);
        if (iPCMOplmOO2 >= 0) {
            float f = ydMsRNTMb.whjgU;
            float f2 = ydMsRNTMb.ezDzCv6;
            float f3 = ydMsRNTMb.ul9uLJUM;
            float f4 = ydMsRNTMb.l844Z;
            iaknp.getClass();
            GLES20.glUniform4f(iPCMOplmOO2, f, f2, f3, f4);
        }
        iaknp.f6rOkeW(i);
        int i2 = ydMsRNTMb.f6rOkeW;
        iaknp.getClass();
        GLES20.glBindTexture(3553, i2);
        iaknp.f6rOkeW(0);
    }
}

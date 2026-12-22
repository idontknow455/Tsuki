package core;

import android.opengl.GLES20;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

public final class sjskmuBh {
    public lbda5 AAWjF6fH;
    public lbda5 ADIKda;
    public lbda5 ETXmI;
    public lbda5 HFMOOd6dn;
    public int JDp16;
    public lbda5 K9OlLG;
    public int LjzdkTaiR;
    public lbda5 LyrUgTu;
    public lbda5 O6GpiiET;
    public lbda5 QVd7WzeM;
    public lbda5 UgSSdblux;
    public lbda5 VqSO4Lt;
    public int YjE2wtb2;
    public List efpUr;
    public boolean ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public final int[] kYyJL6z;
    public lbda5 l844Z;
    public final ByteBuffer nccOKIk2y;
    public lbda5 pCMOplmOO;
    public lbda5 qLct9R1Ik;
    public int rDKpR1;
    public lbda5 rGxYDgGQl;
    public lbda5 rj2oTU;
    public final int[] u7AVZt5;
    public lbda5 ul9uLJUM;
    public final DAfRLw v1apS;
    public int wDcZsq;
    public int wG8XtF;
    public lbda5 wZgCypW;
    public final iAknp whjgU;
    public lbda5 yzolvGg;
    public static final float[] lfEweIeJ = {1.0f, 2.0f, 4.0f};
    public static final float[] j8bBm6Bc = {1.0f, 2.0f, 4.0f, 8.0f, 16.0f};

    public sjskmuBh(eiF65DCY eif65dcy) {
        eif65dcy.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = eif65dcy.f6rOkeW;
        this.v1apS = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new Bf9bOH(24, this));
        this.kYyJL6z = new int[]{64, 32, 16, 8};
        this.u7AVZt5 = new int[4];
        this.nccOKIk2y = ByteBuffer.allocateDirect(4096);
        this.efpUr = iSrlW8ZYG.ADIKda;
    }

    public static yluye QVd7WzeM(Uj9Bsd uj9Bsd, int i) {
        return null;
    }

    public final void AAWjF6fH() {
        if (this.ezDzCv6) {
            return;
        }
        this.ezDzCv6 = true;
        this.ul9uLJUM = LyrUgTu("\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES uTexture;\n        uniform mat4 uSTMatrix;\n        varying vec2 vTex;\n        void main() {\n            vec2 st = (uSTMatrix * vec4(vTex, 0.0, 1.0)).xy;\n            gl_FragColor = vec4(texture2D(uTexture, st).rgb, 1.0);\n        }\n    ");
        this.l844Z = LyrUgTu("\n        precision mediump float;\n        uniform sampler2D uA;\n        uniform sampler2D uB;\n        uniform float uF;\n        varying vec2 vTex;\n        void main() {\n            gl_FragColor = vec4(mix(texture2D(uA, vTex).rgb, texture2D(uB, vTex).rgb, uF), 1.0);\n        }\n    ");
        this.UgSSdblux = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uOff;\n        varying vec2 vTex;\n        void main() {\n            vec3 c = texture2D(uTexture, vTex + vec2(-uOff.x, -uOff.y)).rgb\n                   + texture2D(uTexture, vTex + vec2( uOff.x, -uOff.y)).rgb\n                   + texture2D(uTexture, vTex + vec2(-uOff.x,  uOff.y)).rgb\n                   + texture2D(uTexture, vTex + vec2( uOff.x,  uOff.y)).rgb;\n            gl_FragColor = vec4(dot(c * 0.25, vec3(0.299, 0.587, 0.114)), 0.0, 0.0, 1.0);\n        }\n    ");
        this.HFMOOd6dn = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uOff;\n        varying vec2 vTex;\n        void main() {\n            float l = texture2D(uTexture, vTex + vec2(-uOff.x, -uOff.y)).r\n                    + texture2D(uTexture, vTex + vec2( uOff.x, -uOff.y)).r\n                    + texture2D(uTexture, vTex + vec2(-uOff.x,  uOff.y)).r\n                    + texture2D(uTexture, vTex + vec2( uOff.x,  uOff.y)).r;\n            gl_FragColor = vec4(l * 0.25, 0.0, 0.0, 1.0);\n        }\n    ");
        if (((int[]) this.v1apS.getValue()) == null) {
            return;
        }
        this.pCMOplmOO = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void main() {\n            vec2 tx = vec2(uTexel.x, 0.0);\n            vec2 ty = vec2(0.0, uTexel.y);\n            float i = texture2D(uTexture, vTex).r;\n            float ix = (texture2D(uTexture, vTex + tx).r - texture2D(uTexture, vTex - tx).r) * 0.5;\n            float iy = (texture2D(uTexture, vTex + ty).r - texture2D(uTexture, vTex - ty).r) * 0.5;\n            gl_FragColor = vec4(i, ix, iy, 1.0);\n        }\n    ");
        this.ADIKda = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        float s0; float s1; float s2; float s3; float s4;\n        void loadPatch() {\n            vec2 tx = vec2(uTexel.x, 0.0);\n            vec2 ty = vec2(0.0, uTexel.y);\n            s0 = texture2D(uSrc, vTex).r;\n            s1 = texture2D(uSrc, vTex + tx).r;\n            s2 = texture2D(uSrc, vTex - tx).r;\n            s3 = texture2D(uSrc, vTex + ty).r;\n            s4 = texture2D(uSrc, vTex - ty).r;\n        }\n        float patchCost(vec2 d) {\n            vec2 q = vTex + d * uTexel;\n            vec2 tx = vec2(uTexel.x, 0.0);\n            vec2 ty = vec2(0.0, uTexel.y);\n            float e0 = texture2D(uDst, q).r - s0;\n            float e1 = texture2D(uDst, q + tx).r - s1;\n            float e2 = texture2D(uDst, q - tx).r - s2;\n            float e3 = texture2D(uDst, q + ty).r - s3;\n            float e4 = texture2D(uDst, q - ty).r - s4;\n            return e0 * e0 + e1 * e1 + e2 * e2 + e3 * e3 + e4 * e4;\n        }\n    \n        void main() {\n            loadPatch();\n            float best = 1.0e9;\n            vec2 bestD = vec2(0.0);\n            for (int j = -4; j <= 4; j++) {\n                for (int i = -4; i <= 4; i++) {\n                    vec2 d = vec2(float(i), float(j)) * 2.0;\n                    float c = patchCost(d) + 1.0e-4 * dot(d, d);\n                    if (c < best) { best = c; bestD = d; }\n                }\n            }\n            gl_FragColor = vec4(bestD, 0.0, 1.0);\n        }\n    ");
        this.AAWjF6fH = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        uniform float uFlowScale;\n        uniform float uLambda;\n        uniform float uMaxStep;\n        varying vec2 vTex;\n        void main() {\n            vec2 d = texture2D(uFlow, vTex).xy * uFlowScale;\n            vec2 dq = d * uTexel;\n            vec2 span = 2.0 * uTexel;\n            float mx = 0.0; float my = 0.0; float mt = 0.0;\n            float gxx = 0.0; float gxy = 0.0; float gyy = 0.0;\n            float bx = 0.0; float by = 0.0;\n            for (int j = -2; j <= 2; j++) {\n                for (int i = -2; i <= 2; i++) {\n                    vec2 q = vTex + vec2(float(i), float(j)) * span;\n                    vec3 g = texture2D(uSrc, q).rgb;\n                    float it = texture2D(uDst, q + dq).r - g.r;\n                    mx += g.g; my += g.b; mt += it;\n                    gxx += g.g * g.g;\n                    gxy += g.g * g.b;\n                    gyy += g.b * g.b;\n                    bx += g.g * it;\n                    by += g.b * it;\n                }\n            }\n            const float n = 1.0 / 25.0;\n            mx *= n; my *= n; mt *= n;\n            gxx = gxx * n - mx * mx + uLambda;\n            gxy = gxy * n - mx * my;\n            gyy = gyy * n - my * my + uLambda;\n            bx = bx * n - mx * mt;\n            by = by * n - my * mt;\n            float det = gxx * gyy - gxy * gxy;\n            vec2 delta = -vec2(gyy * bx - gxy * by, gxx * by - gxy * bx) / det;\n            delta = clamp(delta, -uMaxStep, uMaxStep);\n            gl_FragColor = vec4(d + delta, 0.0, 1.0);\n        }\n    ");
        this.QVd7WzeM = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void main() {\n            float i0 = texture2D(uSrc, vTex).r;\n            vec2 span = 2.0 * uTexel;\n            vec2 acc = vec2(0.0);\n            float ws = 0.0;\n            for (int j = -2; j <= 2; j++) {\n                for (int i = -2; i <= 2; i++) {\n                    vec2 f = texture2D(uFlow, vTex + vec2(float(i), float(j)) * span).xy;\n                    float e = abs(texture2D(uDst, vTex + f * uTexel).r - i0);\n                    // floor / max(e, floor): in (0, 1], so the sums stay small even at mediump\n                    float w = 0.00392157 / max(e, 0.00392157);\n                    acc += w * f;\n                    ws += w;\n                }\n            }\n            gl_FragColor = vec4(acc / ws, 0.0, 1.0);\n        }\n    ");
        this.ETXmI = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlow;\n        uniform sampler2D uOther;\n        uniform vec2 uTexel;\n        uniform float uTol;\n        varying vec2 vTex;\n        void main() {\n            vec2 d = texture2D(uFlow, vTex).xy;\n            vec2 back = texture2D(uOther, vTex + d * uTexel).xy;\n            float ok = length(d + back) < uTol + 0.05 * length(d) ? 1.0 : 0.0;\n            gl_FragColor = vec4(d, ok, 1.0);\n        }\n    ");
        this.yzolvGg = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlow;\n        uniform sampler2D uLuma;\n        uniform vec2 uTexel;\n        uniform float uStride;\n        uniform float uSigma;\n        varying vec2 vTex;\n        void main() {\n            vec4 c = texture2D(uFlow, vTex);\n            if (c.z > 0.5) {\n                gl_FragColor = c;\n                return;\n            }\n            float i0 = texture2D(uLuma, vTex).r;\n            vec2 acc = vec2(0.0);\n            float ws = 0.0;\n            for (int j = -1; j <= 1; j++) {\n                for (int i = -1; i <= 1; i++) {\n                    vec2 q = vTex + vec2(float(i), float(j)) * (uStride * uTexel);\n                    vec4 fq = texture2D(uFlow, q);\n                    float dI = (texture2D(uLuma, q).r - i0) / uSigma;\n                    float w = fq.z * (exp(-dI * dI) + 1.0e-6);\n                    acc += w * fq.xy;\n                    ws += w;\n                }\n            }\n            gl_FragColor = ws > 1.0e-5 ? vec4(acc / ws, 1.0, 1.0) : c;\n        }\n    ");
        this.LyrUgTu = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uA;\n        uniform sampler2D uB;\n        uniform sampler2D uFlowAB;\n        uniform sampler2D uFlowBA;\n        uniform vec2 uFlowTexel;\n        uniform float uF;\n        uniform float uSigmaRes;\n        uniform float uSigmaPhoto;\n        varying vec2 vTex;\n        vec2 fab(vec2 p) { return texture2D(uFlowAB, p).xy * uFlowTexel; }\n        vec2 fba(vec2 p) { return texture2D(uFlowBA, p).xy * uFlowTexel; }\n        float maxc(vec3 v) { return max(v.r, max(v.g, v.b)); }\n        void main() {\n            float f = uF;\n            vec2 p = vTex;\n            vec2 ua = fab(p);\n            for (int k = 0; k < 3; k++) ua = fab(p - f * ua);\n            vec2 ra = (fab(p - f * ua) - ua) / uFlowTexel;\n            vec2 wb = fba(p);\n            for (int k = 0; k < 3; k++) wb = fba(p - (1.0 - f) * wb);\n            vec2 rb = (fba(p - (1.0 - f) * wb) - wb) / uFlowTexel;\n            float s2 = uSigmaRes * uSigmaRes;\n            float va = exp(-dot(ra, ra) / s2);\n            float vb = exp(-dot(rb, rb) / s2);\n            vec3 ca = texture2D(uA, p - f * ua).rgb;\n            vec3 cb = texture2D(uB, p - (1.0 - f) * wb).rgb;\n            float ea = maxc(abs(ca - texture2D(uB, p + (1.0 - f) * ua).rgb)) / uSigmaPhoto;\n            float eb = maxc(abs(cb - texture2D(uA, p + f * wb).rgb)) / uSigmaPhoto;\n            float wa = (1.0 - f) * (va + 1.0e-4) * (exp(-ea * ea) + 1.0e-3);\n            float wbw = f * (vb + 1.0e-4) * (exp(-eb * eb) + 1.0e-3);\n            gl_FragColor = vec4((wa * ca + wbw * cb) / (wa + wbw), 1.0);\n        }\n    ");
        this.wZgCypW = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uA;\n        uniform sampler2D uB;\n        uniform sampler2D uFlowAB;\n        uniform sampler2D uFlowBA;\n        uniform vec2 uFlowTexel;\n        uniform float uTol;\n        uniform float uPhotoError;\n        varying vec2 vTex;\n        float luma(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n        float inside(vec2 p) {\n            return step(0.0, p.x) * step(p.x, 1.0) * step(0.0, p.y) * step(p.y, 1.0);\n        }\n        void main() {\n            vec2 ab = texture2D(uFlowAB, vTex).xy;\n            vec2 ba = texture2D(uFlowBA, vTex).xy;\n            vec2 qb = vTex + ab * uFlowTexel;\n            vec2 qa = vTex + ba * uFlowTexel;\n            vec2 backA = texture2D(uFlowBA, qb).xy;\n            vec2 backB = texture2D(uFlowAB, qa).xy;\n            float validA = inside(qb), validB = inside(qa);\n            float fbA = step(uTol + 0.05 * length(ab), length(ab + backA)) * validA;\n            float fbB = step(uTol + 0.05 * length(ba), length(ba + backB)) * validB;\n            float ia = luma(texture2D(uA, vTex).rgb);\n            float ib = luma(texture2D(uB, vTex).rgb);\n            float photoA = step(uPhotoError, abs(ia - luma(texture2D(uB, qb).rgb))) * validA;\n            float photoB = step(uPhotoError, abs(ib - luma(texture2D(uA, qa).rgb))) * validB;\n            gl_FragColor = vec4(0.5 * (fbA + fbB), 0.5 * (photoA + photoB), 0.0, 1.0);\n        }\n    ");
        this.K9OlLG = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void s(inout vec2 a, inout vec2 b) { vec2 t = min(a, b); b = max(a, b); a = t; }\n        vec2 at(float x, float y) { return texture2D(uFlow, vTex + vec2(x, y) * uTexel).xy; }\n        void main() {\n            vec2 p0 = at(-1.0, -1.0); vec2 p1 = at(0.0, -1.0); vec2 p2 = at(1.0, -1.0);\n            vec2 p3 = at(-1.0, 0.0);  vec2 p4 = at(0.0, 0.0);  vec2 p5 = at(1.0, 0.0);\n            vec2 p6 = at(-1.0, 1.0);  vec2 p7 = at(0.0, 1.0);  vec2 p8 = at(1.0, 1.0);\n            s(p1, p2); s(p4, p5); s(p7, p8);\n            s(p0, p1); s(p3, p4); s(p6, p7);\n            s(p1, p2); s(p4, p5); s(p7, p8);\n            s(p0, p3); s(p5, p8); s(p4, p7);\n            s(p3, p6); s(p1, p4); s(p2, p5);\n            s(p4, p7); s(p4, p2); s(p6, p4);\n            s(p4, p2);\n            gl_FragColor = vec4(p4, 0.0, 1.0);\n        }\n    ");
        this.VqSO4Lt = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uDst;\n        uniform sampler2D uFlow;\n        uniform vec2 uTexel;\n        varying vec2 vTex;\n        void main() {\n            vec3 s = texture2D(uSrc, vTex).rgb;\n            vec3 d = texture2D(uDst, vTex + texture2D(uFlow, vTex).xy * uTexel).rgb;\n            gl_FragColor = vec4(0.5 * (s.g + d.g), 0.5 * (s.b + d.b), d.r - s.r, 1.0);\n        }\n    ");
        this.qLct9R1Ik = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uSrc;\n        uniform sampler2D uPrep;\n        uniform sampler2D uFlow;\n        uniform sampler2D uFlow0;\n        uniform vec2 uTexel;\n        uniform float uAlpha;\n        uniform float uSigma;\n        uniform float uEps;\n        varying vec2 vTex;\n        float i0;\n        vec2 n;\n        float s;\n        void nb(vec2 off) {\n            vec2 q = vTex + off * uTexel;\n            float d = (texture2D(uSrc, q).r - i0) / uSigma;\n            float k = exp(-d * d) + 0.001;\n            n += k * texture2D(uFlow, q).xy;\n            s += k;\n        }\n        void main() {\n            vec3 pr = texture2D(uPrep, vTex).xyz;\n            vec2 g = pr.xy;\n            vec2 w0 = texture2D(uFlow0, vTex).xy;\n            vec2 w = texture2D(uFlow, vTex).xy;\n            float r = dot(g, w - w0) + pr.z;\n            float psi = uEps / sqrt(r * r + uEps * uEps);\n            i0 = texture2D(uSrc, vTex).r;\n            n = vec2(0.0);\n            s = 0.0;\n            nb(vec2(1.0, 0.0)); nb(vec2(-1.0, 0.0)); nb(vec2(0.0, 1.0)); nb(vec2(0.0, -1.0));\n            vec2 m = n / s;\n            float rm = dot(g, m - w0) + pr.z;\n            float den = max(uAlpha * s + psi * dot(g, g), 1.0e-6);\n            gl_FragColor = vec4(m - g * (psi * rm / den), 0.0, 1.0);\n        }\n    ");
        this.rj2oTU = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uFlowBA;\n        uniform sampler2D uFlowAB;\n        uniform float uHasAB;\n        uniform float uF;\n        uniform vec2 uFlowTexel;\n        uniform float uScale;\n        uniform float uDead;\n        uniform float uCap;\n        varying vec2 vTex;\n        void main() {\n            vec2 m = -texture2D(uFlowBA, vTex).xy;\n            if (uHasAB > 0.5) m = mix(texture2D(uFlowAB, vTex).xy, m, uF);\n            float len = length(m);\n            float g = smoothstep(uDead, uDead + 0.5, len);\n            g *= 1.0 - smoothstep(uCap, uCap * 1.5, len);\n            gl_FragColor = vec4(m * uFlowTexel * uScale * g, 0.0, 1.0);\n        }\n    ");
        this.rGxYDgGQl = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uVel;\n        uniform vec2 uTexel;\n        uniform float uStride;\n        varying vec2 vTex;\n        void main() {\n            vec2 best = texture2D(uVel, vTex).xy;\n            float bl = dot(best, best);\n            for (int y = -1; y <= 1; y++) {\n                for (int x = -1; x <= 1; x++) {\n                    vec2 v = texture2D(uVel, vTex + vec2(float(x), float(y)) * uTexel * uStride).xy;\n                    float l = dot(v, v);\n                    if (l > bl) { bl = l; best = v; }\n                }\n            }\n            gl_FragColor = vec4(best, 0.0, 1.0);\n        }\n    ");
        this.O6GpiiET = LyrUgTu("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uPic;\n        uniform sampler2D uVel;\n        uniform sampler2D uVelMax;\n        uniform vec2 uTexel;\n        uniform float uTaps;\n        uniform float uView;\n        varying vec2 vTex;\n        float px(vec2 v) { return length(v / uTexel); }\n        float noise(vec2 p) { return fract(52.9829189 * fract(dot(p, vec2(0.06711056, 0.00583715)))); }\n        void main() {\n            vec2 p = vTex;\n            vec4 c = texture2D(uPic, p);\n            vec2 vp = texture2D(uVel, p).xy;\n            if (uView > 0.5) {\n                gl_FragColor = vec4(0.5 + vp.x * 4.0, 0.5 + vp.y * 4.0, min(1.0, px(vp) / 64.0), 1.0);\n                return;\n            }\n            vec2 vm = texture2D(uVelMax, p).xy;\n            float lm = px(vm);\n            if (lm < 0.5) { gl_FragColor = c; return; }\n            float hp = 0.5 * px(vp);\n            float j = noise(gl_FragCoord.xy);\n            vec4 sum = c;\n            float n = 1.0;\n            for (int i = 0; i < 32; i++) {\n                if (float(i) >= uTaps) break;\n                float t = (float(i) + j) / uTaps - 0.5;\n                vec2 q = p + vm * t;\n                float d = abs(t) * lm;\n                float hq = 0.5 * px(texture2D(uVel, q).xy);\n                float w = clamp(max(hq, hp) - d + 1.0, 0.0, 1.0);\n                sum += mix(c, texture2D(uPic, q), w);\n                n += 1.0;\n            }\n            gl_FragColor = sum / n;\n        }\n    ");
    }

    public final void ADIKda(Uj9Bsd uj9Bsd, int i, int i2, long j, long j2, int i3, boolean z) {
        return;
    }

    public final boolean ETXmI() {
        return false;
    }

    public final void HFMOOd6dn(int... iArr) {
        return;
    }

    public final DYhcSk K9OlLG(int i, int i2) {
        return null;
    }

    public final void LjzdkTaiR() {
        return;
    }

    public final lbda5 LyrUgTu(String str) {
        return null;
    }

    public final boolean O6GpiiET(int i) {
        return false;
    }

    public final boolean UgSSdblux(int i, int i2, int i3, int i4, float[] fArr) throws Throwable {
        return false;
    }

    public final int VqSO4Lt(Uj9Bsd uj9Bsd, int i, long j, int i2, long j2, int i3, float f, float f2, o4BJX o4bjx, int i4, boolean z) {
        return 0;
    }

    public final boolean efpUr(Uj9Bsd uj9Bsd, int i, int i2, float f) {
        return false;
    }

    public final boolean ezDzCv6(Uj9Bsd uj9Bsd, int i, float f, float f2, o4BJX o4bjx) {
        return false;
    }

    public final void f6rOkeW(lbda5 lbda5Var, String str, int i, int i2) {
        return;
    }

    public final int kYyJL6z(Uj9Bsd uj9Bsd, int i, long j, int i2, long j2, float f, pbcfT pbcft, int i3) {
        return 0;
    }

    public final void l844Z(Uj9Bsd uj9Bsd, int i, float[] fArr, long j) {
        return;
    }

    public final void nccOKIk2y(int i, int i2, int i3) {
        return;
    }

    public final void pCMOplmOO(ArrayList arrayList, ArrayList arrayList2, int i) {
        return;
    }

    public final int qLct9R1Ik(int i, int i2) {
        return 0;
    }

    public final void rGxYDgGQl(lbda5 lbda5Var) {
        return;
    }

    public final int rj2oTU(int[] iArr, int i, int i2) {
        return 0;
    }

    public final void u7AVZt5(int i, int i2, int i3, int i4, int i5) {
        return;
    }

    public final void ul9uLJUM(int i, boolean z) {
        return;
    }

    public final void v1apS(Uj9Bsd uj9Bsd) {
        return;
    }

    public final byte[] wZgCypW(int i) {
        return null;
    }

    public final boolean whjgU(Uj9Bsd uj9Bsd, int i, int i2, float f) {
        return false;
    }

    public final void yzolvGg(int i, int i2, rhrXdfIwb rhrxdfiwb) {
        return;
    }
}

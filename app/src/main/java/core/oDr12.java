package core;

import java.util.List;

public final /* synthetic */ class oDr12 implements OeH2scV0n {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ oDr12(lntaN lntan) {
        this.ADIKda = 28;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return rHta768t;
            case 8:
                return 0L;
            case 15:
                List list = G5BExk.f6rOkeW;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                return rHta768t;
            case 16:
                deh3ea1kw.l844Z.setValue(Boolean.TRUE);
                return rHta768t;
            case 17:
                QrTrDPgdZ.f6rOkeW(null);
                return rHta768t;
            case 18:
                QrTrDPgdZ.f6rOkeW(null);
                return rHta768t;
            case 19:
                deh3ea1kw.f6rOkeW();
                return rHta768t;
            case 20:
                deh3ea1kw.f6rOkeW();
                return rHta768t;
            case 21:
                deh3ea1kw.f6rOkeW();
                return rHta768t;
            case 22:
                List list2 = G5BExk.f6rOkeW;
                return rHta768t;
            case 23:
                V5wTnZ v5wTnZ = deh3ea1kw.ezDzCv6;
                if (((f7o8vsdkC) v5wTnZ.getValue()) != null) {
                    v5wTnZ.setValue(null);
                    deh3ea1kw.UgSSdblux.setValue(null);
                } else {
                    deh3ea1kw.UgSSdblux.setValue(j0UbB3.AAWjF6fH);
                }
                return rHta768t;
            case 24:
                V5wTnZ v5wTnZ2 = deh3ea1kw.f6rOkeW;
                deh3ea1kw.UgSSdblux.setValue(j0UbB3.ADIKda);
                return rHta768t;
            case 25:
                return k9aSAXlAz.f6rOkeW(exqX7Ra.f6rOkeW, 0L, 0L, null, null, 0L, new PjpjxCns(3.0f, XcKdE5p6S.EdgpIq, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L)), 0L, null, null, 16769023);
            case 26:
                return AbstractC1173yk.UhKhm3qDn();
            case 27:
                return AbstractC1173yk.UhKhm3qDn();
            case 28:
                return eiF65DCY.ezDzCv6();
            default:
                ObpsH obpsH = rpXZIMGXG.f6rOkeW;
                return new Rq51cP("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform sampler2D uPrev;\n        uniform mat3 uLayerToLocal;\n        uniform vec3 uDepthPlane;\n        uniform float uRun;\n        uniform float uKeepNearest;\n        uniform float uErase;\n        varying vec2 vTex;\n        void main() {\n            vec4 prev = texture2D(uPrev, vTex);\n            vec4 outc = prev;\n            if (texture2D(uTexture, vTex).a >= 0.5) {\n                if (uErase > 0.5) {\n                    outc = vec4(0.0);\n                } else {\n                    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                    vec2 st = abs(q.z) < 0.001 ? vec2(0.5) : q.xy / q.z;\n                    float d = uDepthPlane.x + uDepthPlane.y * st.x + uDepthPlane.z * st.y;\n                    float t = clamp(d / 8.0, 0.0, 0.99998);\n                    if (uKeepNearest > 0.5 && prev.a > 0.5 && abs(prev.b - uRun) < 0.5 / 255.0) {\n                        t = min(t, prev.r + prev.g / 255.0);\n                    }\n                    vec2 rg = fract(t * vec2(1.0, 255.0));\n                    rg.x -= rg.y / 255.0;\n                    outc = vec4(rg, uRun, 1.0);\n                }\n            }\n            gl_FragColor = outc;\n        }\n    ", 0.0f, null, null, 0.0f, false, null, false, 510);
        }
    }

    public /* synthetic */ oDr12(int i) {
        this.ADIKda = i;
    }
}

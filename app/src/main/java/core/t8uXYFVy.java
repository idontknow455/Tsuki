package core;

import android.graphics.Paint;
import android.graphics.Rect;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.LinkedHashMap;

public final /* synthetic */ class t8uXYFVy implements OeH2scV0n {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ t8uXYFVy(int i) {
        this.ADIKda = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = 16;
        switch (this.ADIKda) {
            case 0:
                return RHta768t.f6rOkeW;
            case 1:
                return new ArrayList();
            case 2:
                return new KxiFb();
            case 3:
                DJLFbEDR dJLFbEDR = new DJLFbEDR();
                dJLFbEDR.ul9uLJUM = new int[4096];
                dJLFbEDR.l844Z = new int[4096];
                dJLFbEDR.UgSSdblux = new boolean[4096];
                dJLFbEDR.HFMOOd6dn = new int[4096];
                dJLFbEDR.pCMOplmOO = new int[4096];
                dJLFbEDR.ADIKda = new int[4096];
                dJLFbEDR.AAWjF6fH = new boolean[4096];
                dJLFbEDR.QVd7WzeM = new int[32768];
                dJLFbEDR.ETXmI = new int[32768];
                dJLFbEDR.yzolvGg = new int[32768];
                dJLFbEDR.LyrUgTu = new int[4097];
                dJLFbEDR.VqSO4Lt = new int[4097];
                return dJLFbEDR;
            case 4:
                return new BigInteger("D0FA5A6E97CAE893EBF276B53FF1029AA34D7E380628E6445E9F8B38F35DA0A4DCD8E29CD324597BDB42E7EC063BCDDB6ECB61CC51235F9AC4829CDC3AAF47D9DC6BA569EE4671038BE3AC2A1C55EBBCF6DCE0B113E9114FFD397C4BB177099B1128FE1251A6C14C6FDCBC36457D42962C5D963E68DE97CC1136E986EA80B6C21A910284426D6FD408D94F71531D2283D50BA7FE5DB85EB255A38B62485F0448158A196EADC50F724C272C9CA521A3AF18B033D342FDED1019527FDE5BDB490FA492277107093AB6381CC5382693A97919A6916355200B8B115C2145900EDA6058BBDF16C44C35A14CC77CFC9752AA309DF62A2F715D39773A49770DB4FD24FB", 16);
            case 5:
                return new Qm9nea(new LinkedHashMap());
            case 6:
                jKCVpB2J jkcvpb2j = fAn67.f6rOkeW;
                return null;
            case 7:
                return H6OWkXZ5h.rGxYDgGQl(UzkGu.f6rOkeW(16.0f), ";\n    }\n    gl_FragColor = vec4(vis, vis, vis, 1.0);\n}\n", H6OWkXZ5h.kYyJL6z("\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nfloat depthAt(sampler2D tex, vec2 uv) {\n    vec4 d = texture2D(tex, uv);\n    return dot(d.rg, vec2(1.0, 1.0 / 255.0));\n}\n\nvarying vec2 vUv;\nuniform sampler2D uDepth;\nuniform vec4 uLight[8];\nuniform vec2 uTapRadius;\nuniform float uHasDepth;\nvoid main() {\n    float index = floor(gl_FragCoord.x);\n    float vis = 1.0;\n    for (int i = 0; i < 8; i++) {\n        if (float(i) != index) continue;\n        vec4 light = uLight[i];\n        if (uHasDepth < 0.5 || light.w < 0.5) continue;\n        float seen = 0.0;\n        for (int k = 0; k < 16; k++) {\n            float fk = float(k) + 0.5;\n            float angle = fk * 2.39996323;\n            vec2 uv = light.xy + vec2(cos(angle), sin(angle)) * sqrt(fk / ", UzkGu.f6rOkeW(16.0f), ") * uTapRadius;\n            if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) { seen += 1.0; continue; }\n            if (depthAt(uDepth, uv) > light.z + ", UzkGu.f6rOkeW(5.0E-4f), ") seen += 1.0;\n        }\n        vis = seen / "));
            case 8:
                return new XsqtT4();
            case 9:
                String str = UzkGu.f6rOkeW;
                String strRB9Whqf = BVWVeKmIb.RB9Whqf(lZYtqcA.f6rOkeW, "\n", null, null, new zlCKpv(i), 30);
                String strF6rOkeW = UzkGu.f6rOkeW(0.0035f);
                String strF6rOkeW2 = UzkGu.f6rOkeW(0.75f);
                String strF6rOkeW3 = UzkGu.f6rOkeW(9.0E-4f);
                String strF6rOkeW4 = UzkGu.f6rOkeW(0.20249999f);
                String strF6rOkeW5 = UzkGu.f6rOkeW(8.0f);
                String strF6rOkeW6 = UzkGu.f6rOkeW(0.55f);
                String strF6rOkeW7 = UzkGu.f6rOkeW(0.55f);
                String strF6rOkeW8 = UzkGu.f6rOkeW(0.35f);
                String strF6rOkeW9 = UzkGu.f6rOkeW(0.33f);
                String strF6rOkeW10 = UzkGu.f6rOkeW(0.33f);
                String str2 = UzkGu.f6rOkeW;
                StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform sampler2D uVis;\nuniform vec4 uFlare[8];\nuniform vec3 uFlareColor[8];\nuniform vec2 uCentre;\nuniform vec2 uSize;\nuniform float uUnit;\nuniform float uHaze;\nuniform float uStreaks;\nfloat streak(vec2 d, float w, float l) { return exp(-abs(d.y) / w) * exp(-abs(d.x) / l); }\nvoid main() {\n    vec4 c = texture2D(uColor, vUv);\n    vec2 p = vUv * uSize;\n    float unit = max(uUnit, 0.001);\n    float sw = max(", strF6rOkeW, ", ", strF6rOkeW2, " / unit);\n    float core2 = ");
                x81uH1X.O6GpiiET(sbKYyJL6z, strF6rOkeW3, ";\n    float haze2 = ", strF6rOkeW4, ";\n    vec3 sum = vec3(0.0);\n    for (int i = 0; i < 8; i++) {\n        vec4 light = uFlare[i];\n        if (light.w < 0.5) continue;\n        float s = light.z * texture2D(uVis, vec2((float(i) + 0.5) / ");
                x81uH1X.O6GpiiET(sbKYyJL6z, strF6rOkeW5, ", 0.5)).r;\n        if (s <= 0.0) continue;\n        vec2 d = (p - light.xy) / unit;\n        float r2 = dot(d, d);\n        float e = exp(-r2 / core2) + 0.25 * exp(-r2 / (9.0 * core2)) + uHaze * 0.5 * exp(-r2 / haze2);\n        vec2 dd = vec2(d.x - d.y, d.x + d.y) * 0.70710678;\n        e += uStreaks * (streak(d, sw, ", strF6rOkeW6, ") + streak(d.yx, sw, ");
                x81uH1X.O6GpiiET(sbKYyJL6z, strF6rOkeW7, ")\n            + ", strF6rOkeW8, " * (streak(dd, sw, ");
                x81uH1X.O6GpiiET(sbKYyJL6z, strF6rOkeW9, ")\n            + streak(dd.yx, sw, ", strF6rOkeW10, ")));\n        vec2 axis = light.xy - uCentre;\n        vec3 glow = vec3(0.0);\n");
                return x81uH1X.wZgCypW(sbKYyJL6z, strRB9Whqf, "\n        sum += uFlareColor[i] * s * (vec3(e) + glow);\n    }\n    float a = max(c.a, clamp(dot(sum, ", str2, "), 0.0, 1.0));\n    gl_FragColor = vec4(min(c.rgb + sum, vec3(1.0)), a);\n}\n");
            case 10:
                return UzkGu.ezDzCv6;
            case 11:
                return UzkGu.ul9uLJUM;
            case 12:
                return UzkGu.l844Z;
            case 13:
                return UzkGu.UgSSdblux;
            case 14:
                return UzkGu.HFMOOd6dn;
            case 15:
                return new i54hsDt(0);
            case 16:
                jtMa5 jtma5 = gQcdRh4FX.f6rOkeW;
                return null;
            case 17:
                oAYBzcx oaybzcx = oAYBzcx.f6rOkeW;
                return new MpbwWVK(RsVRw5V.f6rOkeW);
            case 18:
                return new OgqEwm();
            case 19:
                return new zoc2E(0.0f);
            case 20:
                UCRH6ME ucrh6me = wycap.f6rOkeW;
                return null;
            case 21:
                jtMa5 jtma6 = blasLsZbZ.f6rOkeW;
                return null;
            case 22:
                jtMa5 jtma7 = blasLsZbZ.f6rOkeW;
                return null;
            case 23:
                return new nmrKhv7X2();
            case 24:
                return new Paint(1);
            case 25:
                return new Rect();
            case 26:
                return Q1KibF.f6rOkeW;
            case 27:
                return new Lk9JHt1hY(0L);
            case 28:
                return new Lk9JHt1hY(0L);
            default:
                return pThg53.whjgU;
        }
    }
}

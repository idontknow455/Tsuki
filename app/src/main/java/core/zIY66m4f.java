package core;

import java.util.List;
import java.util.Map;

public abstract class zIY66m4f {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("silverRetention", "Silver Retention", 0.5f, 0.0f, 1.0f, 10000.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("exposureCompensation", "Exposure Compensation", 0.0f, -4.0f, 4.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192));
        bS5Un bs5un = bS5Un.SPLIT;
        Map mapRj2oTU = v9PYFr2V.rj2oTU("silverRetention", 0.8f);
        String str = "neg_bleach_bypass";
        String str2 = "Neg Bleach Bypass";
        String str3 = "Warna";
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform float uSilverRetention;\n            uniform float uExposureCompensation;\n            varying vec2 vTex;\n            void main() {\n                vec4 source = texture2D(uTexture, vTex);\n                float amount = clamp(uSilverRetention, 0.0, 1.0);\n                float stops = clamp(uExposureCompensation, -4.0, 4.0);\n                if (amount == 0.0 && stops == 0.0) {\n                    gl_FragColor = source;\n                    return;\n                }\n                vec3 rgb = clamp(source.rgb / max(source.a, 1e-4), 0.0, 1.0);\n                float luma = dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n                vec3 muted = mix(rgb, vec3(luma), amount * 0.7);\n                // f(x)=x+k*x*(1-x)*(2*x-1), k<=0.9. Its derivative stays\n                // between 0.1 and 1.45: no reversed tones, clipped contrast edges\n                // or amplification of one-LSB neutral noise into colour blotches.\n                vec3 film = muted + (0.9 * amount) * muted * (1.0 - muted) * (2.0 * muted - 1.0);\n                vec3 result = clamp(film * exp2(stops), 0.0, 1.0);\n                gl_FragColor = vec4(result * source.a, source.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapRj2oTU, bs5un, 0.0f, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134217504);
    }

    public static ObpsH f6rOkeW() {
        return f6rOkeW;
    }
}

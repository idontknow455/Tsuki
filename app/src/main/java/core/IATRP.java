package core;

import java.util.List;

public abstract class IATRP {
    public static final ObpsH f6rOkeW;

    static {
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("precision mediump float;\nvarying vec2 vTex;\nuniform sampler2D uTexture;\nuniform float uAmount;\nvoid main() {\n    vec4 c = texture2D(uTexture, vTex);\n    float amount = clamp(uAmount, 0.0, 1.0);\n    // (1 - straightRGB) * alpha = alpha - premultipliedRGB.\n    // No division by tiny alpha: even the faintest edge stays well behaved.\n    vec3 negative = clamp(vec3(c.a) - c.rgb, 0.0, c.a);\n    gl_FragColor = vec4(mix(c.rgb, negative, amount), c.a);\n}", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "invert";
        String str2 = "Invert";
        String str3 = "Warna";
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        f6rOkeW = new ObpsH(str, str2, str3, xc1.LjzdkTaiR(new uPO8W("amount", "Amount", 1.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704)), listLjzdkTaiR, null, null, bS5Un.SPLIT, f, wjmqwkh, list, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134217568);
    }
}

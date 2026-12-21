package core;

import java.util.List;
import java.util.Map;

public abstract class q6Arnp {
    public static final ObpsH f6rOkeW;

    static {
        List listLjzdkTaiR = xc1.LjzdkTaiR(new uPO8W("fill", "Fill", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        List list = null;
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new Rq51cP("\n            precision highp float;\n            uniform sampler2D uTexture;\n            uniform sampler2D uEffectBackdrop;\n            uniform vec4 uEffectBackground;\n            uniform float uBackdropAvailable;\n            uniform float uFill;\n            varying vec2 vTex;\n            void main() {\n                vec4 src = texture2D(uTexture, vTex);\n                if (uBackdropAvailable < 0.5 || uFill >= 1.0 || src.a <= 0.0) { gl_FragColor = src; return; }\n                vec4 behind = texture2D(uEffectBackdrop, vTex);\n                // At the root, include the visible composition background. Inside an isolated\n                // group it is transparent, like that group's adjustment-layer input.\n                behind += uEffectBackground * (1.0 - behind.a);\n                gl_FragColor = mix(behind * src.a, src, clamp(uFill, 0.0, 1.0));\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "copy_background";
        String str2 = "Copy Background";
        String str3 = "Warna";
        Map map = null;
        Map map2 = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list2 = null;
        List list3 = null;
        uv0 uv0Var = null;
        f6rOkeW = new ObpsH(str, str2, str3, listLjzdkTaiR, listLjzdkTaiR2, map, map2, null, f, wjmqwkh, list2, list, list3, uv0Var, null, null, null, null, null, null, 0, null, null, null, 134217696);
    }

    public static ObpsH f6rOkeW() {
        return f6rOkeW;
    }
}

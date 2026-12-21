package core;

import java.util.Map;

public abstract class wtAwY0nl {
    public static final Rq51cP f6rOkeW = new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform vec4 uOverscanRect;   // the canvas in frame uv: x0, y0, x1, y1\n        uniform float uOutputWidth;\n        uniform float uOutputHeight;\n        uniform float uFoldFade;\n        // What a folded warp may read of the host, as it does inside the tile: the layer's\n        // frame both ways, its box, and the FRAME's texel.\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec4 uLayerRect;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        // %FOLD_DECLS%\n        void main() {\n            vec2 uv = vTex;\n            // %FOLD_APPLY%\n            vec2 halfOutput = vec2(uOutputWidth, uOutputHeight) * 0.5;\n            vec2 fromCentre = abs(vTex - 0.5);\n            if (fromCentre.x > halfOutput.x || fromCentre.y > halfOutput.y) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            // Where this screen pixel's plane point sits on the canvas.\n            vec2 o = (uv - uOverscanRect.xy) / max(uOverscanRect.zw - uOverscanRect.xy, vec2(1e-6));\n            if (o.x < 0.0 || o.x > 1.0 || o.y < 0.0 || o.y > 1.0) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            gl_FragColor = texture2D(uTexture, o) * (1.0 - uFoldFade);\n        }\n    ", 0.0f, null, null, 0.0f, false, null, false, 510);

    public static yluye f6rOkeW(float f, float f2, int i) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || f2 < f) {
            return null;
        }
        if (f2 - f > 8.0f) {
            float f3 = (f + f2) / 2.0f;
            f2 = 4.0f + f3;
            f = f3 - 4.0f;
        }
        float f4 = i;
        float fFloor = (float) Math.floor(f * f4);
        float fCeil = (float) Math.ceil(f2 * f4);
        float fCeil2 = (float) Math.ceil(0.125f * f4);
        if (fCeil2 < 1.0f) {
            fCeil2 = 1.0f;
        }
        float fCeil3 = ((float) Math.ceil((fCeil - fFloor) / fCeil2)) * fCeil2;
        if (fCeil3 >= fCeil2) {
            fCeil2 = fCeil3;
        }
        return new yluye(Float.valueOf(fFloor / f4), Float.valueOf((fFloor + fCeil2) / f4));
    }

    public static Xke4AdRM whjgU(Xke4AdRM xke4AdRM) {
        Map map = xke4AdRM.whjgU;
        Float fValueOf = Float.valueOf(1.0f);
        return Xke4AdRM.f6rOkeW(xke4AdRM, P70L5.QsFrG(map, P70L5.VIhQS3(new yluye("outputWidth", fValueOf), new yluye("outputHeight", fValueOf))));
    }
}

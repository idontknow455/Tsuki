package core;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.Window;
import java.util.List;

public final /* synthetic */ class uMpvMK2yQ implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ uMpvMK2yQ(Object obj, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = z;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = this.AAWjF6fH;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                dLG4I dlg4i = (dLG4I) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (!z) {
                    jLongValue |= 4278190080L;
                }
                dlg4i.invoke(Long.valueOf(jLongValue));
                return rHta768t;
            case 1:
                ((String) obj).getClass();
                Rq51cP rq51cP = wtAwY0nl.f6rOkeW;
                String strU7AVZt5 = lc1.u7AVZt5("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform vec4 uOverscanRect;   // the canvas in frame uv: x0, y0, x1, y1\n        uniform float uOutputWidth;\n        uniform float uOutputHeight;\n        uniform float uFoldFade;\n        // What a folded warp may read of the host, as it does inside the tile: the layer's\n        // frame both ways, its box, and the FRAME's texel.\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec4 uLayerRect;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        // %FOLD_DECLS%\n        void main() {\n            vec2 uv = vTex;\n            // %FOLD_APPLY%\n            vec2 halfOutput = vec2(uOutputWidth, uOutputHeight) * 0.5;\n            vec2 fromCentre = abs(vTex - 0.5);\n            if (fromCentre.x > halfOutput.x || fromCentre.y > halfOutput.y) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            // Where this screen pixel's plane point sits on the canvas.\n            vec2 o = (uv - uOverscanRect.xy) / max(uOverscanRect.zw - uOverscanRect.xy, vec2(1e-6));\n            if (o.x < 0.0 || o.x > 1.0 || o.y < 0.0 || o.y > 1.0) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            gl_FragColor = texture2D(uTexture, o) * (1.0 - uFoldFade);\n        }\n    ", (List) obj2);
                return z ? lc1.UgSSdblux(strU7AVZt5) : strU7AVZt5;
            case 2:
                j7erPF j7erpf = (j7erPF) obj2;
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                qsoxjor2.getClass();
                qsoxjor2.YjE2wtb2(z ? j7erpf.HFMOOd6dn() : 0.0f);
                return rHta768t;
            case 3:
                jQluvKfRB jqluvkfrb = (jQluvKfRB) obj2;
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                if (!z) {
                    VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                    ve0l8zy8r.ETXmI(bY4lO.ADIKda, rHta768t);
                }
                String strValueOf = String.valueOf(QJYaQJypl.JYycKj(jqluvkfrb.ul9uLJUM.HFMOOd6dn() * 100.0f) / 100.0f);
                VI0YGtRVO[] vI0YGtRVOArr2 = OftZSR.f6rOkeW;
                y2rNGlqb y2rnglqb = bY4lO.whjgU;
                VI0YGtRVO vI0YGtRVO = OftZSR.f6rOkeW[0];
                ve0l8zy8r.ETXmI(y2rnglqb, strValueOf);
                ve0l8zy8r.ETXmI(cSlMYE7u.pCMOplmOO, new mVN6m5(null, new qkjsDCi(jqluvkfrb, 1)));
                return rHta768t;
            default:
                Context baseContext = (Context) obj2;
                ((HSWWpyqj) obj).getClass();
                while ((baseContext instanceof ContextWrapper) && !(baseContext instanceof Activity)) {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                Activity activity = baseContext instanceof Activity ? (Activity) baseContext : null;
                Window window = activity != null ? activity.getWindow() : null;
                uv0 uv0Var = window != null ? new uv0(window, window.getDecorView()) : null;
                if (z && uv0Var != null) {
                    sTjtLM2WD stjtlm2wd = (sTjtLM2WD) uv0Var.AAWjF6fH;
                    stjtlm2wd.wDcZsq();
                    stjtlm2wd.v1apS();
                } else if (uv0Var != null) {
                    ((sTjtLM2WD) uv0Var.AAWjF6fH).JDp16();
                }
                return new tG95z(28, uv0Var);
        }
    }

    public /* synthetic */ uMpvMK2yQ(boolean z, Object obj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
    }
}

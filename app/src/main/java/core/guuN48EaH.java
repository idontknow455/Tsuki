package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import java.util.Map;

public final /* synthetic */ class guuN48EaH implements OeH2scV0n {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ guuN48EaH(int i, Context context, String str) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = str;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Object qTFpCLH;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                Map map = lIOc7qPJY.f6rOkeW;
                int iWDcZsq = AbstractC0638lr.wDcZsq(str);
                int iVqSO4Lt = lIOc7qPJY.VqSO4Lt(context, "thumbnails/sample.jpg");
                iAknp iaknp = lIOc7qPJY.rDKpR1;
                iaknp.getClass();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                GLES20.glClear(16384);
                GLES20.glUseProgram(lIOc7qPJY.jFnKp);
                lIOc7qPJY.l844Z(lIOc7qPJY.jFnKp, iVqSO4Lt);
                lIOc7qPJY.yzolvGg(lIOc7qPJY.jFnKp);
                GLES20.glBindTexture(3553, lIOc7qPJY.f6rOkeW());
                iaknp.HFMOOd6dn(0, 0, 256, 256);
                GLES20.glUseProgram(lIOc7qPJY.HyZdy);
                lIOc7qPJY.l844Z(lIOc7qPJY.HyZdy, iVqSO4Lt);
                iaknp.f6rOkeW(1);
                GLES20.glBindTexture(3553, lIOc7qPJY.f6rOkeW());
                eiF65DCY eif65dcy = lIOc7qPJY.JDp16;
                int i2 = lIOc7qPJY.HyZdy;
                eif65dcy.getClass();
                GLES20.glUniform1i(GLES20.glGetUniformLocation(i2, "uBackdrop"), 1);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(lIOc7qPJY.HyZdy, "uMode"), iWDcZsq);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(lIOc7qPJY.HyZdy, "uStrength"), 1.0f);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(lIOc7qPJY.HyZdy, "uAlpha"), 1.0f);
                lIOc7qPJY.lfEweIeJ(lIOc7qPJY.HyZdy, "uTargetSize", 256.0f, 256.0f);
                lIOc7qPJY.ETXmI(lIOc7qPJY.HyZdy, yePm35I.ezDzCv6);
                return rHta768t;
            case 1:
                Map map2 = lIOc7qPJY.f6rOkeW;
                int iF6rOkeW = T8sVV.f6rOkeW(str);
                eiF65DCY eif65dcy2 = lIOc7qPJY.JDp16;
                int iVqSO4Lt2 = lIOc7qPJY.VqSO4Lt(context, "thumbnails/sample.jpg");
                iAknp iaknp2 = lIOc7qPJY.rDKpR1;
                iaknp2.getClass();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                GLES20.glUseProgram(lIOc7qPJY.jFnKp);
                lIOc7qPJY.l844Z(lIOc7qPJY.jFnKp, iVqSO4Lt2);
                lIOc7qPJY.yzolvGg(lIOc7qPJY.jFnKp);
                if (iF6rOkeW != 0) {
                    GLES20.glBindTexture(3553, lIOc7qPJY.f6rOkeW());
                    iaknp2.HFMOOd6dn(0, 0, 256, 256);
                    if (lIOc7qPJY.nxY6Wnl == 0) {
                        try {
                            qTFpCLH = Integer.valueOf(eif65dcy2.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", "\n        precision mediump float;\n        varying vec2 vTex;\n        void main() {\n            float d = distance(vTex, vec2(0.5));\n            float a = 1.0 - smoothstep(0.30, 0.44, d);\n            float v = 0.15 + 0.85 * vTex.x;\n            gl_FragColor = vec4(vec3(v) * a, a);\n        }\n    "));
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                            qTFpCLH = 0;
                        }
                        lIOc7qPJY.nxY6Wnl = ((Number) qTFpCLH).intValue();
                    }
                    if (lIOc7qPJY.nxY6Wnl != 0 && lIOc7qPJY.DeqBrqJkz != 0) {
                        iAknp iaknp3 = lIOc7qPJY.rDKpR1;
                        iAknp.wZgCypW(iaknp3, lIOc7qPJY.AAWjF6fH);
                        iaknp3.getClass();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        GLES20.glClear(16384);
                        GLES20.glUseProgram(lIOc7qPJY.nxY6Wnl);
                        lIOc7qPJY.yzolvGg(lIOc7qPJY.nxY6Wnl);
                        iAknp.wZgCypW(iaknp3, lIOc7qPJY.ADIKda);
                        GLES20.glUseProgram(lIOc7qPJY.DeqBrqJkz);
                        lIOc7qPJY.l844Z(lIOc7qPJY.DeqBrqJkz, lIOc7qPJY.AAWjF6fH);
                        iaknp3.f6rOkeW(1);
                        GLES20.glBindTexture(3553, lIOc7qPJY.f6rOkeW());
                        int i3 = lIOc7qPJY.DeqBrqJkz;
                        eif65dcy2.getClass();
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(i3, "uBackdrop"), 1);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(lIOc7qPJY.DeqBrqJkz, "uMaskMode"), iF6rOkeW);
                        lIOc7qPJY.lfEweIeJ(lIOc7qPJY.DeqBrqJkz, "uTargetSize", 256.0f, 256.0f);
                        lIOc7qPJY.yzolvGg(lIOc7qPJY.DeqBrqJkz);
                        iaknp3.f6rOkeW(0);
                    }
                    break;
                }
                return rHta768t;
            default:
                Map map3 = lIOc7qPJY.f6rOkeW;
                Bitmap bitmapADIKda = lIOc7qPJY.ADIKda(context, str);
                if (bitmapADIKda == null) {
                    bitmapADIKda = !str.equals("thumbnails/sample.jpg") ? lIOc7qPJY.ADIKda(context, "thumbnails/sample.jpg") : null;
                    if (bitmapADIKda == null) {
                        bitmapADIKda = lIOc7qPJY.nccOKIk2y();
                    }
                }
                int iMin = Math.min(bitmapADIKda.getWidth(), bitmapADIKda.getHeight());
                Bitmap bitmapCreateBitmap = str.equals("thumbnails/sample_night_market.png") ? Bitmap.createBitmap(bitmapADIKda, (bitmapADIKda.getWidth() - iMin) / 2, (bitmapADIKda.getHeight() - iMin) / 2, iMin, iMin) : bitmapADIKda;
                bitmapCreateBitmap.getClass();
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 256, 256, true);
                bitmapCreateScaledBitmap.getClass();
                if (bitmapCreateBitmap != bitmapADIKda && bitmapCreateBitmap != bitmapCreateScaledBitmap) {
                    bitmapCreateBitmap.recycle();
                }
                if (bitmapADIKda != bitmapCreateScaledBitmap) {
                    bitmapADIKda.recycle();
                }
                return xc1.LjzdkTaiR(bitmapCreateScaledBitmap);
        }
    }
}

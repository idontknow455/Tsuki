package core;

import android.opengl.GLES20;

public final /* synthetic */ class dcbXGo implements OeH2scV0n {
    public final /* synthetic */ sjskmuBh AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ dcbXGo(sjskmuBh sjskmubh, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = sjskmubh;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        int i2 = this.ETXmI;
        int i3 = this.QVd7WzeM;
        sjskmuBh sjskmubh = this.AAWjF6fH;
        switch (i) {
            case 0:
                int[] iArr = new int[1];
                iAknp iaknp = sjskmubh.whjgU;
                iaknp.getClass();
                GLES20.glGetIntegerv(36006, iArr, 0);
                int[] iArr2 = new int[4];
                iaknp.getClass();
                GLES20.glGetIntegerv(2978, iArr2, 0);
                boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
                boolean zGlIsEnabled2 = GLES20.glIsEnabled(3089);
                boolean zGlIsEnabled3 = GLES20.glIsEnabled(2960);
                boolean zGlIsEnabled4 = GLES20.glIsEnabled(2929);
                if (zGlIsEnabled) {
                    GLES20.glDisable(3042);
                }
                if (zGlIsEnabled2) {
                    GLES20.glDisable(3089);
                }
                if (zGlIsEnabled3) {
                    GLES20.glDisable(2960);
                }
                if (zGlIsEnabled4) {
                    GLES20.glDisable(2929);
                }
                iaknp.getClass();
                try {
                    return sjskmubh.K9OlLG(i3, i2);
                } finally {
                    iAknp.ul9uLJUM(iaknp, iArr[0]);
                    GLES20.glViewport(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                    if (zGlIsEnabled) {
                        GLES20.glEnable(3042);
                    }
                    if (zGlIsEnabled2) {
                        GLES20.glEnable(3089);
                    }
                    if (zGlIsEnabled3) {
                        GLES20.glEnable(2960);
                    }
                    if (zGlIsEnabled4) {
                        GLES20.glEnable(2929);
                    }
                    iaknp.f6rOkeW(0);
                }
            default:
                int[] iArr3 = new int[1];
                iAknp iaknp2 = sjskmubh.whjgU;
                iaknp2.getClass();
                GLES20.glGetIntegerv(36006, iArr3, 0);
                int[] iArr4 = new int[4];
                iaknp2.getClass();
                GLES20.glGetIntegerv(2978, iArr4, 0);
                boolean zGlIsEnabled5 = GLES20.glIsEnabled(3042);
                boolean zGlIsEnabled6 = GLES20.glIsEnabled(3089);
                boolean zGlIsEnabled7 = GLES20.glIsEnabled(2960);
                boolean zGlIsEnabled8 = GLES20.glIsEnabled(2929);
                if (zGlIsEnabled5) {
                    GLES20.glDisable(3042);
                }
                if (zGlIsEnabled6) {
                    GLES20.glDisable(3089);
                }
                if (zGlIsEnabled7) {
                    GLES20.glDisable(2960);
                }
                if (zGlIsEnabled8) {
                    GLES20.glDisable(2929);
                }
                iaknp2.getClass();
                try {
                    return sjskmubh.K9OlLG(i3, i2);
                } finally {
                    iAknp.ul9uLJUM(iaknp2, iArr3[0]);
                    GLES20.glViewport(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
                    if (zGlIsEnabled5) {
                        GLES20.glEnable(3042);
                    }
                    if (zGlIsEnabled6) {
                        GLES20.glEnable(3089);
                    }
                    if (zGlIsEnabled7) {
                        GLES20.glEnable(2960);
                    }
                    if (zGlIsEnabled8) {
                        GLES20.glEnable(2929);
                    }
                    iaknp2.f6rOkeW(0);
                }
        }
    }
}

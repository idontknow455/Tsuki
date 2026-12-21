package core;

import android.opengl.GLES20;
import java.util.Iterator;

public final class Ua1erJ78 implements AutoCloseable {
    public final int AAWjF6fH;
    public final eiF65DCY ADIKda;
    public final iAknp ETXmI;
    public int LyrUgTu;
    public final int QVd7WzeM;
    public final boolean wZgCypW;
    public int yzolvGg;

    public Ua1erJ78(eiF65DCY eif65dcy, int i, int i2) {
        eif65dcy.getClass();
        this.ADIKda = eif65dcy;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        iAknp iaknp = eif65dcy.f6rOkeW;
        this.ETXmI = iaknp;
        String strGlGetString = GLES20.glGetString(7938);
        this.wZgCypW = strGlGetString != null && FrFCZD.UhKhm3qDn(strGlGetString, "OpenGL ES 3.", false);
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        iaknp.getClass();
        GLES20.glGetIntegerv(34016, iArr, 0);
        iaknp.f6rOkeW(0);
        GLES20.glGetIntegerv(32873, iArr2, 0);
        int[] iArr3 = new int[1];
        try {
            GLES20.glGenTextures(1, iArr3, 0);
            int i3 = iArr3[0];
            this.yzolvGg = i3;
            if (i3 == 0) {
                throw new IllegalStateException("Check failed.");
            }
            GLES20.glBindTexture(3553, i3);
            eif65dcy.ul9uLJUM(6408, i, i2, 6408, 5121, null);
            Iterator it = oq9Xze3p.w1oFEcp8(10241, 10240).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                this.ADIKda.getClass();
                GLES20.glTexParameteri(3553, iIntValue, 9728);
            }
            Iterator it2 = oq9Xze3p.w1oFEcp8(10242, 10243).iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                this.ADIKda.getClass();
                GLES20.glTexParameteri(3553, iIntValue2, 33071);
            }
            this.ADIKda.getClass();
            GLES20.glGenFramebuffers(1, iArr3, 0);
            int i4 = iArr3[0];
            this.LyrUgTu = i4;
            if (i4 == 0) {
                throw new IllegalStateException("Check failed.");
            }
            iAknp iaknp2 = this.ETXmI;
            int i5 = iArr2[0];
            iaknp2.getClass();
            GLES20.glBindTexture(3553, i5);
            this.ETXmI.f6rOkeW(iArr[0] - 33984);
        } catch (Throwable th) {
            try {
                close();
                throw th;
            } catch (Throwable th2) {
                iAknp iaknp3 = this.ETXmI;
                int i6 = iArr2[0];
                iaknp3.getClass();
                GLES20.glBindTexture(3553, i6);
                this.ETXmI.f6rOkeW(iArr[0] - 33984);
                throw th2;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        int i = this.yzolvGg;
        eiF65DCY eif65dcy = this.ADIKda;
        if (i != 0) {
            eif65dcy.getClass();
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
        int i2 = this.LyrUgTu;
        if (i2 != 0) {
            eif65dcy.getClass();
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
        }
        this.yzolvGg = 0;
        this.LyrUgTu = 0;
    }

    public final void f6rOkeW(OeH2scV0n oeH2scV0n, boolean z) {
        int[] iArr;
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[4];
        float[] fArr = new float[4];
        int[] iArr4 = new int[4];
        boolean z2 = this.wZgCypW;
        iAknp iaknp = this.ETXmI;
        if (z2) {
            iArr = new int[1];
            iaknp.getClass();
            GLES20.glGetIntegerv(36010, iArr, 0);
        } else {
            iArr = null;
        }
        iaknp.getClass();
        GLES20.glGetIntegerv(36006, iArr2, 0);
        iaknp.getClass();
        GLES20.glGetIntegerv(2978, iArr3, 0);
        iaknp.getClass();
        GLES20.glGetFloatv(3106, fArr, 0);
        iaknp.getClass();
        GLES20.glGetIntegerv(3088, iArr4, 0);
        iaknp.getClass();
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        iaknp.getClass();
        try {
            GLES20.glDisable(3089);
            iAknp.ul9uLJUM(iaknp, this.LyrUgTu);
            iAknp.wZgCypW(iaknp, this.yzolvGg);
            if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                throw new IllegalStateException("Model intersection target incomplete");
            }
            GLES20.glViewport(0, 0, this.AAWjF6fH, this.QVd7WzeM);
            if (z) {
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
            }
            oeH2scV0n.f6rOkeW();
            iAknp.ul9uLJUM(iaknp, iArr2[0]);
            if (iArr != null) {
                GLES20.glBindFramebuffer(36008, iArr[0]);
            }
            GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], fArr[3]);
            GLES20.glScissor(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
            if (zGlIsEnabled) {
                GLES20.glEnable(3089);
            } else {
                GLES20.glDisable(3089);
            }
        } catch (Throwable th) {
            iAknp.ul9uLJUM(iaknp, iArr2[0]);
            if (iArr != null) {
                GLES20.glBindFramebuffer(36008, iArr[0]);
            }
            GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], fArr[3]);
            GLES20.glScissor(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
            if (zGlIsEnabled) {
                GLES20.glEnable(3089);
            } else {
                GLES20.glDisable(3089);
            }
            throw th;
        }
    }
}

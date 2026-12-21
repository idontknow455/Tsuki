package core;

import android.opengl.GLES20;
import java.util.Arrays;

public final class K1OeN2 {
    public int ADIKda;
    public int HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public final Ww9PdhNP f6rOkeW;
    public int l844Z;
    public int pCMOplmOO;
    public final int[] ul9uLJUM = new int[2];
    public PacQlE7b whjgU;

    public K1OeN2(Ww9PdhNP ww9PdhNP) {
        this.f6rOkeW = ww9PdhNP;
    }

    public final void f6rOkeW() {
        int i = this.l844Z;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
        }
        int i2 = this.UgSSdblux;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
        }
        int i3 = this.HFMOOd6dn;
        if (i3 != 0) {
            GLES20.glDeleteRenderbuffers(1, new int[]{i3}, 0);
        }
        this.l844Z = 0;
        this.UgSSdblux = 0;
        this.HFMOOd6dn = 0;
        this.pCMOplmOO = 0;
        this.ADIKda = 0;
    }

    public final void whjgU() {
        int[] iArr = this.ul9uLJUM;
        if (iArr[0] != 0) {
            GLES20.glDeleteBuffers(2, iArr, 0);
        }
        Arrays.fill(iArr, 0, iArr.length, 0);
        int i = this.ezDzCv6;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
        }
        this.ezDzCv6 = 0;
        this.whjgU = null;
        f6rOkeW();
    }
}

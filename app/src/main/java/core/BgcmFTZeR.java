package core;

import android.opengl.GLES20;

public final class BgcmFTZeR {
    public final GWVbJ ezDzCv6;
    public final int f6rOkeW;
    public int l844Z;
    public int ul9uLJUM;
    public final int whjgU;

    public BgcmFTZeR(HBgMvx hBgMvx, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = new GWVbJ(hBgMvx.f6rOkeW);
    }

    public final void f6rOkeW() {
        this.ezDzCv6.whjgU();
        int i = this.l844Z;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
        }
        int i2 = this.ul9uLJUM;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
        }
        this.l844Z = 0;
        this.ul9uLJUM = 0;
    }
}

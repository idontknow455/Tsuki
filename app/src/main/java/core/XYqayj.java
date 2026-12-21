package core;

import android.opengl.GLES20;

public final class XYqayj {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public XYqayj(gRCyGQy grcygqy, int i) {
        this.f6rOkeW = i;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = GLES20.glGetUniformLocation(i, "uTexture");
        this.l844Z = GLES20.glGetUniformLocation(i, "uBackdrop");
        this.UgSSdblux = GLES20.glGetUniformLocation(i, "uTargetSize");
        this.HFMOOd6dn = GLES20.glGetUniformLocation(i, "uMaskMode");
    }
}

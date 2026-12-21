package core;

import android.opengl.GLES20;

public final class W3hUxZ {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public W3hUxZ(gRCyGQy grcygqy, int i) {
        this.f6rOkeW = i;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = GLES20.glGetUniformLocation(i, "uTexture");
        this.l844Z = GLES20.glGetUniformLocation(i, "uOriginal");
        this.UgSSdblux = GLES20.glGetUniformLocation(i, "uMask");
        this.HFMOOd6dn = GLES20.glGetUniformLocation(i, "uUseMask");
        this.pCMOplmOO = GLES20.glGetUniformLocation(i, "uAlpha");
        this.ADIKda = GLES20.glGetUniformLocation(i, "uMode");
        this.AAWjF6fH = GLES20.glGetUniformLocation(i, "uStrength");
    }
}

package core;

import android.opengl.GLES20;

public final class xEafzJ {
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public xEafzJ(gRCyGQy grcygqy, int i) {
        this.f6rOkeW = i;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = GLES20.glGetUniformLocation(i, "uTexture");
        this.l844Z = GLES20.glGetUniformLocation(i, "uMbStart");
        this.UgSSdblux = GLES20.glGetUniformLocation(i, "uMbEnd");
        this.HFMOOd6dn = GLES20.glGetUniformLocation(i, "uTargetSize");
        this.pCMOplmOO = GLES20.glGetUniformLocation(i, "uMaxVelPx");
        this.ADIKda = GLES20.glGetUniformLocation(i, "uSamples");
    }
}

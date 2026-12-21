package core;

import android.opengl.GLES20;

public final class DoSOwRon {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final int HFMOOd6dn;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public DoSOwRon(gRCyGQy grcygqy, int i) {
        this.f6rOkeW = i;
        eiF65DCY eif65dcy = grcygqy.f6rOkeW;
        iAknp iaknp = grcygqy.whjgU;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = GLES20.glGetUniformLocation(i, "uMVP");
        this.l844Z = GLES20.glGetUniformLocation(i, "uSTMatrix");
        this.UgSSdblux = GLES20.glGetUniformLocation(i, "uTexture");
        this.HFMOOd6dn = GLES20.glGetUniformLocation(i, "uAlpha");
        this.pCMOplmOO = GLES20.glGetUniformLocation(i, "uBackdrop");
        this.ADIKda = GLES20.glGetUniformLocation(i, "uMode");
        this.AAWjF6fH = GLES20.glGetUniformLocation(i, "uStrength");
        this.QVd7WzeM = GLES20.glGetUniformLocation(i, "uTargetSize");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uLayerMask");
        this.ETXmI = GLES20.glGetUniformLocation(i, "uUseLayerMask");
        if (iGlGetUniformLocation >= 0) {
            iaknp.getClass();
            GLES20.glUseProgram(i);
            iaknp.getClass();
            GLES20.glUniform1i(iGlGetUniformLocation, 2);
        }
    }
}

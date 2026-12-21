package core;

import android.opengl.GLES20;

public final class rvaodXcE {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public rvaodXcE(J9W19SVh j9W19SVh, int i) {
        this.f6rOkeW = i;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = GLES20.glGetAttribLocation(i, "aRest");
        this.l844Z = GLES20.glGetUniformLocation(i, "uMVP");
        this.UgSSdblux = GLES20.glGetUniformLocation(i, "uSTMatrix");
        this.HFMOOd6dn = GLES20.glGetUniformLocation(i, "uRestRect");
        this.pCMOplmOO = GLES20.glGetUniformLocation(i, "uTexture");
        this.ADIKda = GLES20.glGetUniformLocation(i, "uAlpha");
        this.AAWjF6fH = GLES20.glGetUniformLocation(i, "uLayerMask");
        this.QVd7WzeM = GLES20.glGetUniformLocation(i, "uUseLayerMask");
    }

    public rvaodXcE(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = i6;
        this.HFMOOd6dn = i7;
        this.pCMOplmOO = i8;
        this.ADIKda = i9;
        this.AAWjF6fH = i10;
        this.QVd7WzeM = i11;
    }
}

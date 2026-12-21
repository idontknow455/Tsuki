package core;

import android.opengl.GLES20;

public final /* synthetic */ class RxJ4ETs implements OeH2scV0n {
    public final /* synthetic */ HBgMvx AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ RxJ4ETs(HBgMvx hBgMvx, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = hBgMvx;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        HBgMvx hBgMvx = this.AAWjF6fH;
        switch (i) {
            case 0:
                GWVbJ gWVbJ = new GWVbJ(hBgMvx.f6rOkeW);
                gWVbJ.ezDzCv6(new SM6IXxI(this.QVd7WzeM, this.ETXmI, 0, 12));
                return gWVbJ;
            default:
                int i2 = this.QVd7WzeM;
                int i3 = this.ETXmI;
                BgcmFTZeR bgcmFTZeR = new BgcmFTZeR(hBgMvx, i2, i3);
                try {
                    bgcmFTZeR.ezDzCv6.ezDzCv6(new SM6IXxI(i2, i3, 0, 12));
                    int[] iArr = new int[1];
                    GLES20.glGenTextures(1, iArr, 0);
                    bgcmFTZeR.ul9uLJUM = iArr[0];
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, bgcmFTZeR.ul9uLJUM);
                    GLES20.glTexImage2D(3553, 0, 6408, i2, i3, 0, 6408, 5121, null);
                    for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(10241, 9729), new yluye(10240, 9729), new yluye(10242, 33071), new yluye(10243, 33071))) {
                        GLES20.glTexParameteri(3553, ((Number) yluyeVar.ADIKda).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue());
                    }
                    int[] iArr2 = new int[1];
                    GLES20.glGenFramebuffers(1, iArr2, 0);
                    int i4 = iArr2[0];
                    bgcmFTZeR.l844Z = i4;
                    GLES20.glBindFramebuffer(36160, i4);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, bgcmFTZeR.ul9uLJUM, 0);
                    if (GLES20.glCheckFramebufferStatus(36160) == 36053 && GLES20.glGetError() == 0) {
                        return bgcmFTZeR;
                    }
                    throw new IllegalStateException("Scene reflection blur target unavailable");
                } catch (Throwable th) {
                    bgcmFTZeR.f6rOkeW();
                    throw th;
                }
        }
    }
}

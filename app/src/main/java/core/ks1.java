package core;

import android.media.MediaCodec;

public final class ks1 {
    public final y40 AAWjF6fH;
    public final MediaCodec.CryptoInfo ADIKda;
    public int HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public byte[] f6rOkeW;
    public int[] l844Z;
    public int pCMOplmOO;
    public int[] ul9uLJUM;
    public byte[] whjgU;

    public ks1() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.ADIKda = cryptoInfo;
        this.AAWjF6fH = new y40(cryptoInfo);
    }

    public final void f6rOkeW(int i) {
        if (i == 0) {
            return;
        }
        if (this.ul9uLJUM == null) {
            int[] iArr = new int[1];
            this.ul9uLJUM = iArr;
            this.ADIKda.numBytesOfClearData = iArr;
        }
        int[] iArr2 = this.ul9uLJUM;
        iArr2[0] = iArr2[0] + i;
    }
}

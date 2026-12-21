package core;

import java.util.Arrays;

public final class xAsA5xTty implements RIs4oPKOG {
    public boolean ADIKda;
    public final /* synthetic */ v9ecn1GaI ETXmI;
    public long AAWjF6fH = 9223372034707292159L;
    public long QVd7WzeM = 0;

    public xAsA5xTty(v9ecn1GaI v9ecn1gai) {
        this.ETXmI = v9ecn1gai;
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.ETXmI.QsFrG();
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.ETXmI.f6rOkeW();
    }

    public final void whjgU(BlRTkdT blRTkdT, float f) {
        v9ecn1GaI v9ecn1gai = this.ETXmI;
        YAHK1u yAHK1u = v9ecn1gai.O6GpiiET;
        if (yAHK1u == null) {
            yAHK1u = new YAHK1u();
            v9ecn1gai.O6GpiiET = yAHK1u;
        }
        int iFOimT = vgE25n5N.fOimT(blRTkdT, (BlRTkdT[]) yAHK1u.whjgU);
        if (iFOimT >= 0) {
            float[] fArr = (float[]) yAHK1u.ezDzCv6;
            if (fArr[iFOimT] != f) {
                fArr[iFOimT] = f;
                ((byte[]) yAHK1u.ul9uLJUM)[iFOimT] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) yAHK1u.ul9uLJUM;
                if (bArr[iFOimT] == 2) {
                    bArr[iFOimT] = 0;
                    return;
                }
                return;
            }
        }
        int i = yAHK1u.f6rOkeW;
        BlRTkdT[] blRTkdTArr = (BlRTkdT[]) yAHK1u.whjgU;
        if (i == blRTkdTArr.length) {
            int i2 = i * 2;
            yAHK1u.whjgU = (BlRTkdT[]) Arrays.copyOf(blRTkdTArr, i2);
            yAHK1u.ezDzCv6 = Arrays.copyOf((float[]) yAHK1u.ezDzCv6, i2);
            yAHK1u.ul9uLJUM = Arrays.copyOf((byte[]) yAHK1u.ul9uLJUM, i2);
        }
        ((BlRTkdT[]) yAHK1u.whjgU)[i] = blRTkdT;
        ((byte[]) yAHK1u.ul9uLJUM)[i] = 3;
        ((float[]) yAHK1u.ezDzCv6)[i] = f;
        yAHK1u.f6rOkeW++;
    }
}

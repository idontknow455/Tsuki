package core;

import java.nio.ByteBuffer;
import java.util.Date;

public final class C0503i1 extends dr1 {
    public float LjzdkTaiR;
    public long O6GpiiET;
    public int VqSO4Lt;
    public ir1 kYyJL6z;
    public Date qLct9R1Ik;
    public long rGxYDgGQl;
    public Date rj2oTU;
    public long u7AVZt5;
    public double v1apS;

    @Override // core.dr1
    public final void ezDzCv6(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += 256;
        }
        this.VqSO4Lt = i;
        byteBuffer.get();
        byteBuffer.get();
        byteBuffer.get();
        if (!this.AAWjF6fH) {
            ul9uLJUM();
        }
        if (this.VqSO4Lt == 1) {
            this.qLct9R1Ik = naDfNLY.Nz1TwXGk(WFQv2VwP.lfEweIeJ(byteBuffer));
            this.rj2oTU = naDfNLY.Nz1TwXGk(WFQv2VwP.lfEweIeJ(byteBuffer));
            this.rGxYDgGQl = WFQv2VwP.nccOKIk2y(byteBuffer);
            this.O6GpiiET = WFQv2VwP.lfEweIeJ(byteBuffer);
        } else {
            this.qLct9R1Ik = naDfNLY.Nz1TwXGk(WFQv2VwP.nccOKIk2y(byteBuffer));
            this.rj2oTU = naDfNLY.Nz1TwXGk(WFQv2VwP.nccOKIk2y(byteBuffer));
            this.rGxYDgGQl = WFQv2VwP.nccOKIk2y(byteBuffer);
            this.O6GpiiET = WFQv2VwP.nccOKIk2y(byteBuffer);
        }
        this.v1apS = WFQv2VwP.j8bBm6Bc(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.LjzdkTaiR = ((short) ((bArr[1] & 255) | ((short) (65280 & (bArr[0] << 8))))) / 256.0f;
        byteBuffer.get();
        byteBuffer.get();
        WFQv2VwP.nccOKIk2y(byteBuffer);
        WFQv2VwP.nccOKIk2y(byteBuffer);
        this.kYyJL6z = new ir1(WFQv2VwP.j8bBm6Bc(byteBuffer), WFQv2VwP.j8bBm6Bc(byteBuffer), WFQv2VwP.j8bBm6Bc(byteBuffer), WFQv2VwP.j8bBm6Bc(byteBuffer), WFQv2VwP.IexGxNR(byteBuffer), WFQv2VwP.IexGxNR(byteBuffer), WFQv2VwP.IexGxNR(byteBuffer), WFQv2VwP.j8bBm6Bc(byteBuffer), WFQv2VwP.j8bBm6Bc(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.u7AVZt5 = WFQv2VwP.nccOKIk2y(byteBuffer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.qLct9R1Ik);
        sb.append(";modificationTime=");
        sb.append(this.rj2oTU);
        sb.append(";timescale=");
        sb.append(this.rGxYDgGQl);
        sb.append(";duration=");
        sb.append(this.O6GpiiET);
        sb.append(";rate=");
        sb.append(this.v1apS);
        sb.append(";volume=");
        sb.append(this.LjzdkTaiR);
        sb.append(";matrix=");
        sb.append(this.kYyJL6z);
        sb.append(";nextTrackId=");
        return x81uH1X.ADIKda(this.u7AVZt5, "]", sb);
    }
}

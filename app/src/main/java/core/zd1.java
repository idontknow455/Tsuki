package core;

import android.net.Uri;

public final class zd1 extends hc1 {
    public int K9OlLG;
    public Uri LyrUgTu;
    public int VqSO4Lt;
    public boolean qLct9R1Ik;
    public byte[] wZgCypW;
    public final C0559jm yzolvGg;

    public zd1(byte[] bArr) {
        C0559jm c0559jm = new C0559jm(15, bArr);
        super(false);
        this.yzolvGg = c0559jm;
        ATPsxy9L.IexGxNR(bArr.length > 0);
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.VqSO4Lt;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.wZgCypW;
        bArr2.getClass();
        System.arraycopy(bArr2, this.K9OlLG, bArr, i, iMin);
        this.K9OlLG += iMin;
        this.VqSO4Lt -= iMin;
        ezDzCv6(iMin);
        return iMin;
    }

    @Override // core.th1
    public final void mo470ETXmI() {
        if (this.qLct9R1Ik) {
            this.qLct9R1Ik = false;
            l844Z();
        }
        this.LyrUgTu = null;
        this.wZgCypW = null;
    }

    @Override // core.th1
    public final Uri UgSSdblux() {
        return this.LyrUgTu;
    }

    @Override // core.th1
    public final long ul9uLJUM(ek1 ek1Var) throws ui1 {
        f6rOkeW(ek1Var);
        this.LyrUgTu = ek1Var.f6rOkeW;
        byte[] bArr = (byte[]) this.yzolvGg.AAWjF6fH;
        this.wZgCypW = bArr;
        long j = ek1Var.ezDzCv6;
        int length = bArr.length;
        if (j > length) {
            throw new ui1();
        }
        int i = (int) j;
        this.K9OlLG = i;
        int i2 = length - i;
        this.VqSO4Lt = i2;
        long j2 = ek1Var.ul9uLJUM;
        if (j2 != -1) {
            this.VqSO4Lt = (int) Math.min(i2, j2);
        }
        this.qLct9R1Ik = true;
        whjgU(ek1Var);
        return j2 != -1 ? j2 : this.VqSO4Lt;
    }
}

package core;

import java.util.Arrays;

public final class dl2fKD5OG extends odUIEEg {
    public mezNKc LyrUgTu;
    public uJBfz2bD wZgCypW;

    @Override // core.odUIEEg
    public final boolean ezDzCv6(xi0 xi0Var, long j, y40 y40Var) {
        byte[] bArr = xi0Var.f6rOkeW;
        mezNKc meznkc = this.LyrUgTu;
        if (meznkc == null) {
            mezNKc meznkc2 = new mezNKc(17, bArr);
            this.LyrUgTu = meznkc2;
            f32 f32Var = new f32(meznkc2.whjgU(Arrays.copyOfRange(bArr, 9, xi0Var.ezDzCv6), null));
            f32Var.ul9uLJUM("audio/ogg");
            y40Var.AAWjF6fH = new i42(f32Var);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            uJBfz2bD ujbfz2bd = this.wZgCypW;
            if (ujbfz2bd != null) {
                ujbfz2bd.ADIKda = j;
                y40Var.QVd7WzeM = ujbfz2bd;
            }
            ((i42) y40Var.AAWjF6fH).getClass();
            return false;
        }
        rZXh6A5 rzxh6a5JDp16 = hIZMnwM.JDp16(xi0Var);
        mezNKc meznkc3 = new mezNKc(meznkc.f6rOkeW, meznkc.whjgU, meznkc.ezDzCv6, meznkc.ul9uLJUM, meznkc.l844Z, meznkc.HFMOOd6dn, meznkc.pCMOplmOO, meznkc.AAWjF6fH, rzxh6a5JDp16, meznkc.ETXmI);
        this.LyrUgTu = meznkc3;
        uJBfz2bD ujbfz2bd2 = new uJBfz2bD();
        ujbfz2bd2.QVd7WzeM = meznkc3;
        ujbfz2bd2.ETXmI = rzxh6a5JDp16;
        ujbfz2bd2.ADIKda = -1L;
        ujbfz2bd2.AAWjF6fH = -1L;
        this.wZgCypW = ujbfz2bd2;
        return true;
    }

    @Override // core.odUIEEg
    public final void f6rOkeW(boolean z) {
        super.f6rOkeW(z);
        if (z) {
            this.LyrUgTu = null;
            this.wZgCypW = null;
        }
    }

    @Override // core.odUIEEg
    public final long whjgU(xi0 xi0Var) {
        byte[] bArr = xi0Var.f6rOkeW;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6) {
            xi0Var.lfEweIeJ(4);
            xi0Var.wZgCypW();
        } else if (i == 7) {
            i = 7;
            xi0Var.lfEweIeJ(4);
            xi0Var.wZgCypW();
        }
        int iNz1TwXGk = Ws70Ncn.Nz1TwXGk(i, xi0Var);
        xi0Var.JDp16(0);
        return iNz1TwXGk;
    }
}

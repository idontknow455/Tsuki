package core;

import java.util.ArrayList;
import java.util.Arrays;

public final class Ac9Jf extends odUIEEg {
    public boolean LyrUgTu;
    public static final byte[] wZgCypW = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] K9OlLG = {79, 112, 117, 115, 84, 97, 103, 115};

    public static boolean l844Z(xi0 xi0Var, byte[] bArr) {
        if (xi0Var.wG8XtF() < 8) {
            return false;
        }
        int i = xi0Var.whjgU;
        byte[] bArr2 = new byte[8];
        xi0Var.j8bBm6Bc(bArr2, 0, 8);
        xi0Var.JDp16(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // core.odUIEEg
    public final boolean ezDzCv6(xi0 xi0Var, long j, y40 y40Var) {
        if (l844Z(xi0Var, wZgCypW)) {
            byte[] bArrCopyOf = Arrays.copyOf(xi0Var.f6rOkeW, xi0Var.ezDzCv6);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListEfpUr = lc1.efpUr(bArrCopyOf);
            if (((i42) y40Var.AAWjF6fH) == null) {
                f32 f32Var = new f32();
                f32Var.ul9uLJUM("audio/ogg");
                f32Var.l844Z("audio/opus");
                f32Var.lfEweIeJ = i;
                f32Var.Nz1TwXGk = 48000;
                f32Var.VqSO4Lt = arrayListEfpUr;
                y40Var.AAWjF6fH = new i42(f32Var);
                return true;
            }
        } else {
            if (!l844Z(xi0Var, K9OlLG)) {
                ((i42) y40Var.AAWjF6fH).getClass();
                return false;
            }
            ((i42) y40Var.AAWjF6fH).getClass();
            if (!this.LyrUgTu) {
                this.LyrUgTu = true;
                xi0Var.lfEweIeJ(8);
                KQeVqO kQeVqOF6rOkeW = OsEvye.f6rOkeW(h41.v1apS((String[]) HQZUzW.Nz1TwXGk(xi0Var, false, false).AAWjF6fH));
                if (kQeVqOF6rOkeW != null) {
                    i42 i42Var = (i42) y40Var.AAWjF6fH;
                    i42Var.getClass();
                    f32 f32Var2 = new f32(i42Var);
                    f32Var2.QVd7WzeM = kQeVqOF6rOkeW.whjgU(((i42) y40Var.AAWjF6fH).ETXmI);
                    y40Var.AAWjF6fH = new i42(f32Var2);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // core.odUIEEg
    public final void f6rOkeW(boolean z) {
        super.f6rOkeW(z);
        if (z) {
            this.LyrUgTu = false;
        }
    }

    @Override // core.odUIEEg
    public final long whjgU(xi0 xi0Var) {
        byte[] bArr = xi0Var.f6rOkeW;
        return (((long) this.ADIKda) * lc1.IexGxNR(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }
}

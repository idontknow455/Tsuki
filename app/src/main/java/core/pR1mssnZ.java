package core;

import java.nio.ByteBuffer;

public final class pR1mssnZ implements aPoUV194k, h30 {
    public boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public static final pR1mssnZ QVd7WzeM = new pR1mssnZ(0, true);
    public static final pR1mssnZ ETXmI = new pR1mssnZ(0, false);

    public pR1mssnZ(f51 f51Var, f41 f41Var) throws q31 {
        this.ADIKda = 5;
        int i = f41Var.f6rOkeW;
        ByteBuffer byteBuffer = f41Var.whjgU;
        boolean z = false;
        ATPsxy9L.IexGxNR(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        tg0 tg0Var = new tg0(iMin, bArr);
        if (f51Var.f6rOkeW) {
            throw new q31();
        }
        if (!tg0Var.HFMOOd6dn()) {
            int iPCMOplmOO = tg0Var.pCMOplmOO(2);
            boolean zHFMOOd6dn = tg0Var.HFMOOd6dn();
            if (f51Var.whjgU) {
                throw new q31();
            }
            if (zHFMOOd6dn) {
                boolean zHFMOOd6dn2 = (iPCMOplmOO == 3 || iPCMOplmOO == 0) ? true : tg0Var.HFMOOd6dn();
                tg0Var.l844Z();
                if (!f51Var.ul9uLJUM) {
                    throw new q31();
                }
                if (tg0Var.HFMOOd6dn()) {
                    if (!f51Var.l844Z) {
                        throw new q31();
                    }
                    tg0Var.l844Z();
                }
                if (f51Var.ezDzCv6) {
                    throw new q31();
                }
                if (iPCMOplmOO != 3) {
                    tg0Var.l844Z();
                }
                tg0Var.UgSSdblux(f51Var.UgSSdblux);
                if (iPCMOplmOO != 2 && iPCMOplmOO != 0 && !zHFMOOd6dn2) {
                    tg0Var.UgSSdblux(3);
                }
                if (iPCMOplmOO == 3 || iPCMOplmOO == 0 || tg0Var.pCMOplmOO(8) != 0) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        this.AAWjF6fH = z;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                boolean z = !this.AAWjF6fH;
                StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
                sb.append("IncorrectFragmentation{expected=");
                sb.append(z);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        e30 e30Var = (e30) obj;
        switch (this.ADIKda) {
            case 1:
                e30Var.HyZdy(this.AAWjF6fH);
                break;
            default:
                e30Var.vnhhF08tq(this.AAWjF6fH);
                break;
        }
    }

    public /* synthetic */ pR1mssnZ(int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
    }

    public /* synthetic */ pR1mssnZ(int i) {
        this.ADIKda = i;
    }
}

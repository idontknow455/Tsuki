package core;

import java.nio.ByteBuffer;

public final class f51 {
    public final boolean AAWjF6fH;
    public final boolean ADIKda;
    public final byte ETXmI;
    public final int HFMOOd6dn;
    public final boolean QVd7WzeM;
    public final int UgSSdblux;
    public final boolean ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean l844Z;
    public final boolean pCMOplmOO;
    public final boolean ul9uLJUM;
    public final boolean whjgU;
    public final byte yzolvGg;

    public f51(f41 f41Var) {
        byte bPCMOplmOO;
        int i = f41Var.f6rOkeW;
        ByteBuffer byteBuffer = f41Var.whjgU;
        boolean zHFMOOd6dn = false;
        ATPsxy9L.IexGxNR(i == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        tg0 tg0Var = new tg0(iRemaining, bArr);
        this.HFMOOd6dn = tg0Var.pCMOplmOO(3);
        tg0Var.l844Z();
        boolean zHFMOOd6dn2 = tg0Var.HFMOOd6dn();
        this.f6rOkeW = zHFMOOd6dn2;
        if (zHFMOOd6dn2) {
            tg0Var.pCMOplmOO(5);
            this.whjgU = false;
            this.pCMOplmOO = false;
        } else {
            if (tg0Var.HFMOOd6dn()) {
                tg0Var.UgSSdblux(64);
                if (tg0Var.HFMOOd6dn()) {
                    int i2 = 0;
                    while (!tg0Var.HFMOOd6dn()) {
                        i2++;
                    }
                    if (i2 < 32) {
                        tg0Var.UgSSdblux(i2);
                    }
                }
                boolean zHFMOOd6dn3 = tg0Var.HFMOOd6dn();
                this.whjgU = zHFMOOd6dn3;
                if (zHFMOOd6dn3) {
                    tg0Var.UgSSdblux(47);
                }
            } else {
                this.whjgU = false;
            }
            this.pCMOplmOO = tg0Var.HFMOOd6dn();
            int iPCMOplmOO = tg0Var.pCMOplmOO(5);
            for (int i3 = 0; i3 <= iPCMOplmOO; i3++) {
                tg0Var.UgSSdblux(12);
                if (i3 == 0) {
                    if (tg0Var.pCMOplmOO(5) > 7) {
                        tg0Var.HFMOOd6dn();
                    }
                } else if (tg0Var.pCMOplmOO(5) > 7) {
                    tg0Var.l844Z();
                }
                if (this.whjgU) {
                    tg0Var.l844Z();
                }
                if (this.pCMOplmOO && tg0Var.HFMOOd6dn()) {
                    if (i3 == 0) {
                        tg0Var.pCMOplmOO(4);
                    } else {
                        tg0Var.UgSSdblux(4);
                    }
                }
            }
        }
        int iPCMOplmOO2 = tg0Var.pCMOplmOO(4);
        int iPCMOplmOO3 = tg0Var.pCMOplmOO(4);
        tg0Var.UgSSdblux(iPCMOplmOO2 + 1);
        tg0Var.UgSSdblux(iPCMOplmOO3 + 1);
        if (this.f6rOkeW) {
            this.ezDzCv6 = false;
        } else {
            boolean zHFMOOd6dn4 = tg0Var.HFMOOd6dn();
            this.ezDzCv6 = zHFMOOd6dn4;
            if (zHFMOOd6dn4) {
                tg0Var.UgSSdblux(4);
                tg0Var.UgSSdblux(3);
            }
        }
        tg0Var.UgSSdblux(3);
        if (this.f6rOkeW) {
            this.l844Z = true;
            this.ul9uLJUM = true;
            this.UgSSdblux = 0;
        } else {
            tg0Var.UgSSdblux(4);
            boolean zHFMOOd6dn5 = tg0Var.HFMOOd6dn();
            if (zHFMOOd6dn5) {
                tg0Var.UgSSdblux(2);
            }
            if (tg0Var.HFMOOd6dn()) {
                this.ul9uLJUM = true;
            } else {
                boolean zHFMOOd6dn6 = tg0Var.HFMOOd6dn();
                this.ul9uLJUM = zHFMOOd6dn6;
                if (!zHFMOOd6dn6) {
                    this.l844Z = true;
                }
                if (zHFMOOd6dn5) {
                    this.UgSSdblux = tg0Var.pCMOplmOO(3) + 1;
                } else {
                    this.UgSSdblux = 0;
                }
            }
            if (tg0Var.HFMOOd6dn()) {
                this.l844Z = true;
            } else {
                this.l844Z = tg0Var.HFMOOd6dn();
            }
            if (zHFMOOd6dn5) {
                this.UgSSdblux = tg0Var.pCMOplmOO(3) + 1;
            } else {
                this.UgSSdblux = 0;
            }
        }
        tg0Var.UgSSdblux(3);
        boolean zHFMOOd6dn7 = tg0Var.HFMOOd6dn();
        if (this.HFMOOd6dn == 2 && zHFMOOd6dn7) {
            this.ADIKda = tg0Var.HFMOOd6dn();
        } else {
            this.ADIKda = false;
        }
        if (this.HFMOOd6dn != 1) {
            this.AAWjF6fH = tg0Var.HFMOOd6dn();
        } else {
            this.AAWjF6fH = false;
        }
        if (tg0Var.HFMOOd6dn()) {
            this.ETXmI = (byte) tg0Var.pCMOplmOO(8);
            this.yzolvGg = (byte) tg0Var.pCMOplmOO(8);
            bPCMOplmOO = (byte) tg0Var.pCMOplmOO(8);
        } else {
            this.ETXmI = (byte) 0;
            this.yzolvGg = (byte) 0;
            bPCMOplmOO = 0;
        }
        if (this.AAWjF6fH) {
            tg0Var.l844Z();
            this.QVd7WzeM = false;
        } else if (this.ETXmI == 1 && this.yzolvGg == 13 && bPCMOplmOO == 0) {
            this.QVd7WzeM = false;
        } else {
            tg0Var.l844Z();
            int i4 = this.HFMOOd6dn;
            if (i4 == 0) {
                this.QVd7WzeM = true;
                zHFMOOd6dn = true;
            } else if (i4 == 1) {
                this.QVd7WzeM = false;
            } else if (this.ADIKda) {
                boolean zHFMOOd6dn8 = tg0Var.HFMOOd6dn();
                this.QVd7WzeM = zHFMOOd6dn8;
                if (zHFMOOd6dn8) {
                    zHFMOOd6dn = tg0Var.HFMOOd6dn();
                }
            } else {
                this.QVd7WzeM = true;
            }
            if (this.QVd7WzeM && zHFMOOd6dn) {
                tg0Var.pCMOplmOO(2);
            }
        }
        tg0Var.l844Z();
    }
}

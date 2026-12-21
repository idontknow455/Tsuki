package core;

import org.mozilla.javascript.Token;

public final class g90 implements p20, y10, j10, q10, HgJy4y4c, e30 {
    public boolean AAWjF6fH = false;
    public final C0547ja ADIKda;

    public g90(C0547ja c0547ja, jm0 jm0Var) {
        this.ADIKda = c0547ja;
        c0547ja.whjgU(2);
        if (jm0Var != null) {
            c0547ja.whjgU(1101);
        }
    }

    @Override // core.e30
    public final void ABtCvv(C0696nb c0696nb) {
        C0547ja c0547ja = this.ADIKda;
        synchronized (c0547ja) {
            if (c0547ja.ezDzCv6) {
                try {
                    c0547ja.whjgU.UgSSdblux(c0696nb);
                } catch (NullPointerException e) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e);
                }
            }
        }
        c0547ja.whjgU(1103);
    }

    @Override // core.p20
    public final void DVehOvVpO(in0 in0Var) {
        this.ADIKda.f6rOkeW(new n20(in0Var));
    }

    @Override // core.j10
    public final void Dvw0y(q90 q90Var) {
        int i = q90Var.ADIKda;
        C0547ja c0547ja = this.ADIKda;
        switch (i) {
            case 1:
                c0547ja.whjgU(Token.ASSIGN_SUB);
                break;
            case 2:
                c0547ja.whjgU(Token.ASSIGN_MUL);
                break;
            case 3:
                c0547ja.whjgU(5);
                break;
            case 4:
                c0547ja.whjgU(Token.ASSIGN_DIV);
                break;
            case 5:
                c0547ja.whjgU(Token.ASSIGN_MOD);
                break;
            case 6:
                c0547ja.whjgU(105);
                break;
            case 7:
                c0547ja.whjgU(Token.HOOK);
                break;
            default:
                c0547ja.whjgU(4);
                break;
        }
    }

    @Override // core.e30
    public final void HyZdy(boolean z) {
        this.ADIKda.whjgU(true != z ? 1106 : 1105);
    }

    @Override // core.e30
    public final void JDp16() {
        this.ADIKda.whjgU(1109);
    }

    @Override // core.p20
    public final void fOimT(C0843pn c0843pn) {
    }

    @Override // core.e30
    public final void krCyMP(C0696nb c0696nb) {
        C0547ja c0547ja = this.ADIKda;
        synchronized (c0547ja) {
            if (c0547ja.ezDzCv6) {
                try {
                    c0547ja.whjgU.UgSSdblux(c0696nb);
                } catch (NullPointerException e) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e);
                }
            }
        }
        c0547ja.whjgU(1102);
    }

    @Override // core.y10
    public final void l844Z() {
        this.ADIKda.whjgU(3);
    }

    @Override // core.q10
    public final synchronized void mGCpGuKJ() {
        this.ADIKda.whjgU(6);
    }

    @Override // core.HgJy4y4c
    public final synchronized void qKXwb9() {
        boolean z = this.AAWjF6fH;
        C0547ja c0547ja = this.ADIKda;
        if (z) {
            c0547ja.whjgU(8);
        } else {
            c0547ja.whjgU(7);
            this.AAWjF6fH = true;
        }
    }

    @Override // core.e30
    public final void ul9uLJUM(C0696nb c0696nb) {
        C0547ja c0547ja = this.ADIKda;
        synchronized (c0547ja) {
            if (c0547ja.ezDzCv6) {
                try {
                    c0547ja.whjgU.UgSSdblux(c0696nb);
                } catch (NullPointerException e) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e);
                }
            }
        }
        c0547ja.whjgU(1104);
    }

    @Override // core.e30
    public final void vnhhF08tq(boolean z) {
        this.ADIKda.whjgU(true != z ? 1108 : 1107);
    }
}

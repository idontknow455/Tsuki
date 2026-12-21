package core;

public final class rTBE8GKt {
    public final rDGEZzxE HFMOOd6dn;
    public boolean UgSSdblux;
    public final j7erPF ezDzCv6;
    public final V5wTnZ f6rOkeW;
    public final V5wTnZ l844Z;
    public int pCMOplmOO;
    public final rDGEZzxE ul9uLJUM;
    public final V5wTnZ whjgU;

    public rTBE8GKt() {
        Boolean bool = Boolean.FALSE;
        this.f6rOkeW = lpDEzQ097.Nz1TwXGk(bool);
        this.whjgU = lpDEzQ097.Nz1TwXGk(bool);
        this.ezDzCv6 = new j7erPF(0.0f);
        this.ul9uLJUM = new rDGEZzxE(0);
        this.l844Z = lpDEzQ097.Nz1TwXGk(null);
        this.HFMOOd6dn = new rDGEZzxE(30);
    }

    public final boolean ezDzCv6() {
        return ((Boolean) this.f6rOkeW.getValue()).booleanValue();
    }

    public final void f6rOkeW() {
        if (ul9uLJUM()) {
            this.pCMOplmOO++;
            this.whjgU.setValue(Boolean.FALSE);
            qcMlACWN qcmlacwn = YsU7tp.f6rOkeW;
            Rpx5juwcg rpx5juwcg = YsU7tp.ul9uLJUM;
            if (rpx5juwcg == null) {
                return;
            }
            YsU7tp.ul9uLJUM = null;
            qcMlACWN qcmlacwn2 = YsU7tp.f6rOkeW;
            if (qcmlacwn2 != null) {
                Yh9SB1 yh9SB1 = qcmlacwn2.wZgCypW;
                yh9SB1.getClass();
                if (yh9SB1.w1oFEcp8 == rpx5juwcg) {
                    yh9SB1.w1oFEcp8 = null;
                }
                yh9SB1.ezDzCv6.ul9uLJUM();
            }
        }
    }

    public final void l844Z() {
        f6rOkeW();
        qcMlACWN qcmlacwn = YsU7tp.f6rOkeW;
        YsU7tp.l844Z = null;
        qcMlACWN qcmlacwn2 = YsU7tp.f6rOkeW;
        if (qcmlacwn2 != null) {
            qcmlacwn2.wZgCypW.UhKhm3qDn = null;
        }
        YsU7tp.UgSSdblux = null;
        YsU7tp.HFMOOd6dn = false;
        qcMlACWN qcmlacwn3 = YsU7tp.f6rOkeW;
        if (qcmlacwn3 != null) {
            qcmlacwn3.wZgCypW.kYyJL6z = null;
            qcmlacwn3.wZgCypW.u7AVZt5 = false;
        }
        this.l844Z.setValue(null);
    }

    public final boolean ul9uLJUM() {
        return ((Boolean) this.whjgU.getValue()).booleanValue();
    }

    public final Long whjgU(long j) {
        int iHFMOOd6dn = this.ul9uLJUM.HFMOOd6dn();
        if (iHFMOOd6dn <= 0) {
            return null;
        }
        long j2 = ((long) iHFMOOd6dn) * 1000;
        int iHFMOOd6dn2 = this.HFMOOd6dn.HFMOOd6dn();
        if (iHFMOOd6dn2 < 1) {
            iHFMOOd6dn2 = 1;
        }
        return Long.valueOf((j2 / ((long) iHFMOOd6dn2)) + j);
    }
}

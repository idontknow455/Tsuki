package core;

public abstract class KmDc1 {
    public final E9psu f6rOkeW;
    public SZfC1kKe[] whjgU;

    public KmDc1() {
        this(new E9psu((E9psu) null));
    }

    public abstract void HFMOOd6dn(SZfC1kKe sZfC1kKe);

    public void UgSSdblux(SZfC1kKe sZfC1kKe) {
    }

    public void ezDzCv6(int i, SZfC1kKe sZfC1kKe) {
        if (this.whjgU == null) {
            this.whjgU = new SZfC1kKe[9];
        }
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.whjgU[WFQv2VwP.yzolvGg(i2)] = sZfC1kKe;
            }
        }
    }

    public final void f6rOkeW() {
        SZfC1kKe[] sZfC1kKeArr = this.whjgU;
        if (sZfC1kKeArr != null) {
            SZfC1kKe sZfC1kKeHFMOOd6dn = sZfC1kKeArr[0];
            SZfC1kKe sZfC1kKeHFMOOd6dn2 = sZfC1kKeArr[1];
            E9psu e9psu = this.f6rOkeW;
            if (sZfC1kKeHFMOOd6dn2 == null) {
                sZfC1kKeHFMOOd6dn2 = e9psu.f6rOkeW.HFMOOd6dn(2);
            }
            if (sZfC1kKeHFMOOd6dn == null) {
                sZfC1kKeHFMOOd6dn = e9psu.f6rOkeW.HFMOOd6dn(1);
            }
            HFMOOd6dn(SZfC1kKe.f6rOkeW(sZfC1kKeHFMOOd6dn, sZfC1kKeHFMOOd6dn2));
            SZfC1kKe sZfC1kKe = this.whjgU[WFQv2VwP.yzolvGg(16)];
            if (sZfC1kKe != null) {
                UgSSdblux(sZfC1kKe);
            }
            SZfC1kKe sZfC1kKe2 = this.whjgU[WFQv2VwP.yzolvGg(32)];
            if (sZfC1kKe2 != null) {
                ul9uLJUM(sZfC1kKe2);
            }
            SZfC1kKe sZfC1kKe3 = this.whjgU[WFQv2VwP.yzolvGg(64)];
            if (sZfC1kKe3 != null) {
                pCMOplmOO(sZfC1kKe3);
            }
        }
    }

    public abstract void l844Z(SZfC1kKe sZfC1kKe);

    public void pCMOplmOO(SZfC1kKe sZfC1kKe) {
    }

    public void ul9uLJUM(SZfC1kKe sZfC1kKe) {
    }

    public abstract E9psu whjgU();

    public KmDc1(E9psu e9psu) {
        this.f6rOkeW = e9psu;
    }
}

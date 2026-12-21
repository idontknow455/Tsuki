package core;

public final class WQyzhWFgF {
    public Object ADIKda;
    public long UgSSdblux;
    public int ezDzCv6;
    public boolean f6rOkeW;
    public Object HFMOOd6dn = new PTko0LKo();
    public Object pCMOplmOO = new PTko0LKo();
    public long whjgU = -9223372036854775807L;
    public float ul9uLJUM = -1.0f;
    public float l844Z = -1.0f;

    public WQyzhWFgF(aiwnr7FEx aiwnr7fex) {
        this.ADIKda = aiwnr7fex;
    }

    public void ezDzCv6() {
        float f;
        boolean zWhjgU = ((PTko0LKo) this.HFMOOd6dn).whjgU();
        if (zWhjgU) {
            PTko0LKo pTko0LKo = (PTko0LKo) this.HFMOOd6dn;
            long j = pTko0LKo.l844Z;
            f = (float) (1.0E9d / (j != 0 ? pTko0LKo.UgSSdblux / j : 0L));
        } else {
            f = this.ul9uLJUM;
        }
        float f2 = this.l844Z;
        if (f == f2) {
            return;
        }
        if (f != -1.0f && f2 != -1.0f) {
            float f3 = 1.0f;
            if (zWhjgU && ((PTko0LKo) this.HFMOOd6dn).UgSSdblux >= 5000000000L) {
                f3 = 0.1f;
            }
            if (Math.abs(f - f2) < f3) {
                return;
            }
        } else if (f == -1.0f && this.ezDzCv6 < 30) {
            return;
        }
        this.l844Z = f;
        ((aiwnr7FEx) this.ADIKda).pCMOplmOO(f);
    }

    public void f6rOkeW(long j) {
        if (j == this.whjgU) {
            return;
        }
        this.UgSSdblux++;
        ((PTko0LKo) this.HFMOOd6dn).ezDzCv6(j);
        if (((PTko0LKo) this.HFMOOd6dn).whjgU()) {
            this.f6rOkeW = false;
        } else if (this.whjgU != -9223372036854775807L) {
            if (this.f6rOkeW) {
                PTko0LKo pTko0LKo = (PTko0LKo) this.pCMOplmOO;
                long j2 = pTko0LKo.ul9uLJUM;
                if (j2 == 0 ? false : pTko0LKo.HFMOOd6dn[(int) ((j2 - 1) % 15)]) {
                    ((PTko0LKo) this.pCMOplmOO).f6rOkeW();
                    ((PTko0LKo) this.pCMOplmOO).ezDzCv6(this.whjgU);
                }
            } else {
                ((PTko0LKo) this.pCMOplmOO).f6rOkeW();
                ((PTko0LKo) this.pCMOplmOO).ezDzCv6(this.whjgU);
            }
            this.f6rOkeW = true;
            ((PTko0LKo) this.pCMOplmOO).ezDzCv6(j);
        }
        if (this.f6rOkeW && ((PTko0LKo) this.pCMOplmOO).whjgU()) {
            PTko0LKo pTko0LKo2 = (PTko0LKo) this.HFMOOd6dn;
            this.HFMOOd6dn = (PTko0LKo) this.pCMOplmOO;
            this.pCMOplmOO = pTko0LKo2;
            this.f6rOkeW = false;
        }
        this.whjgU = j;
        this.ezDzCv6 = ((PTko0LKo) this.HFMOOd6dn).whjgU() ? 0 : this.ezDzCv6 + 1;
        ezDzCv6();
    }

    public long whjgU() {
        if (!((PTko0LKo) this.HFMOOd6dn).whjgU()) {
            return -9223372036854775807L;
        }
        PTko0LKo pTko0LKo = (PTko0LKo) this.HFMOOd6dn;
        long j = pTko0LKo.l844Z;
        if (j == 0) {
            return 0L;
        }
        return pTko0LKo.UgSSdblux / j;
    }
}

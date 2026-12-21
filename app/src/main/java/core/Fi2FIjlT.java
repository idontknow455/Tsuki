package core;

public final class Fi2FIjlT implements myIlNXjX8 {
    public boolean AAWjF6fH;
    public final J2kBrMUc2 ADIKda;

    public Fi2FIjlT(J2kBrMUc2 j2kBrMUc2, boolean z) {
        this.ADIKda = j2kBrMUc2;
        this.AAWjF6fH = z;
    }

    @Override // core.myIlNXjX8
    public final long qKXwb9(long j, long j2, int i) {
        if (!this.AAWjF6fH) {
            return 0L;
        }
        J2kBrMUc2 j2kBrMUc2 = this.ADIKda;
        if (j2kBrMUc2.f6rOkeW.f6rOkeW()) {
            return 0L;
        }
        return j2kBrMUc2.pCMOplmOO(j2kBrMUc2.ul9uLJUM(j2kBrMUc2.f6rOkeW.l844Z(j2kBrMUc2.ul9uLJUM(j2kBrMUc2.HFMOOd6dn(j2)))));
    }

    @Override // core.myIlNXjX8
    public final Object wDcZsq(long j, long j2, Skjdi skjdi) throws Throwable {
        Uh30M uh30M;
        long jUl9uLJUM;
        if (skjdi instanceof Uh30M) {
            uh30M = (Uh30M) skjdi;
            int i = uh30M.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                uh30M.ETXmI = i - Integer.MIN_VALUE;
            } else {
                uh30M = new Uh30M(this, (ZoQjxgQI) skjdi);
            }
        } else {
            uh30M = new Uh30M(this, (ZoQjxgQI) skjdi);
        }
        Object objF6rOkeW = uh30M.AAWjF6fH;
        int i2 = uh30M.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objF6rOkeW);
            jUl9uLJUM = 0;
            if (this.AAWjF6fH) {
                J2kBrMUc2 j2kBrMUc2 = this.ADIKda;
                if (!j2kBrMUc2.ADIKda) {
                    uh30M.ADIKda = j2;
                    uh30M.ETXmI = 1;
                    objF6rOkeW = j2kBrMUc2.f6rOkeW(j2, uh30M);
                    cHVQD chvqd = cHVQD.ADIKda;
                    if (objF6rOkeW == chvqd) {
                        return chvqd;
                    }
                }
                jUl9uLJUM = zY431XXO.ul9uLJUM(j2, jUl9uLJUM);
            }
            return new zY431XXO(jUl9uLJUM);
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = uh30M.ADIKda;
        s6jImW7A.rGxYDgGQl(objF6rOkeW);
        jUl9uLJUM = ((zY431XXO) objF6rOkeW).f6rOkeW;
        jUl9uLJUM = zY431XXO.ul9uLJUM(j2, jUl9uLJUM);
        return new zY431XXO(jUl9uLJUM);
    }
}

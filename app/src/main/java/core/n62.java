package core;

import java.io.IOException;

public final class n62 implements u62 {
    public final /* synthetic */ p62 ezDzCv6;
    public final int f6rOkeW;
    public final boolean whjgU;

    public /* synthetic */ n62(p62 p62Var, int i, boolean z) {
        this.ezDzCv6 = p62Var;
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    @Override // core.u62
    public final void ETXmI() throws IOException {
        IOException iOException;
        int i = this.f6rOkeW;
        p62 p62Var = this.ezDzCv6;
        yc0 yc0Var = p62Var.YjE2wtb2[i].HFMOOd6dn;
        if (yc0Var != null) {
            throw ((e42) yc0Var.AAWjF6fH);
        }
        int i2 = p62Var.HyZdy == 7 ? 6 : 3;
        un0 un0Var = p62Var.qLct9R1Ik;
        IOException iOException2 = (IOException) un0Var.ETXmI;
        if (iOException2 != null) {
            throw iOException2;
        }
        iVNFQzFR ivnfqzfr = (iVNFQzFR) un0Var.QVd7WzeM;
        if (ivnfqzfr != null && (iOException = ivnfqzfr.QVd7WzeM) != null && ivnfqzfr.ETXmI > i2) {
            throw iOException;
        }
    }

    @Override // core.u62
    public final boolean UgSSdblux() {
        p62 p62Var = this.ezDzCv6;
        m62 m62Var = p62Var.u7AVZt5;
        return !m62Var.ezDzCv6() && p62Var.YjE2wtb2[this.f6rOkeW].wZgCypW(m62Var.f6rOkeW());
    }

    @Override // core.u62
    public final int f6rOkeW(long j) {
        boolean z;
        int iAAWjF6fH;
        p62 p62Var = this.ezDzCv6;
        int i = this.f6rOkeW;
        m62 m62Var = p62Var.u7AVZt5;
        if (m62Var.ezDzCv6()) {
            return 0;
        }
        p62Var.wZgCypW(i);
        t62 t62Var = p62Var.YjE2wtb2[i];
        boolean zF6rOkeW = m62Var.f6rOkeW();
        synchronized (t62Var) {
            int i2 = t62Var.qLct9R1Ik;
            int iETXmI = t62Var.ETXmI(i2);
            int i3 = t62Var.qLct9R1Ik;
            int i4 = t62Var.wZgCypW;
            z = true;
            if ((i3 != i4) && j >= t62Var.yzolvGg[iETXmI]) {
                if (j <= t62Var.v1apS || !zF6rOkeW) {
                    iAAWjF6fH = t62Var.AAWjF6fH(iETXmI, j, i4 - i2, true);
                    if (iAAWjF6fH == -1) {
                    }
                } else {
                    iAAWjF6fH = i4 - i2;
                }
            }
            iAAWjF6fH = 0;
        }
        synchronized (t62Var) {
            if (iAAWjF6fH >= 0) {
                try {
                    if (t62Var.qLct9R1Ik + iAAWjF6fH > t62Var.wZgCypW) {
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                z = false;
            }
            ATPsxy9L.IexGxNR(z);
            t62Var.qLct9R1Ik += iAAWjF6fH;
        }
        if (iAAWjF6fH != 0) {
            return iAAWjF6fH;
        }
        p62Var.VqSO4Lt(i);
        return 0;
    }

    @Override // core.u62
    public final int l844Z() {
        return this.whjgU ? 4 : 0;
    }

    @Override // core.u62
    public final int whjgU(ax1 ax1Var, xs1 xs1Var, int i) {
        boolean z;
        boolean z2;
        int i2;
        i42 i42Var;
        int i3;
        boolean z3;
        int i4;
        p62 p62Var = this.ezDzCv6;
        int i5 = this.f6rOkeW;
        m62 m62Var = p62Var.u7AVZt5;
        if (m62Var.ezDzCv6()) {
            return -3;
        }
        p62Var.wZgCypW(i5);
        t62 t62Var = p62Var.YjE2wtb2[i5];
        boolean zF6rOkeW = m62Var.f6rOkeW();
        t62Var.getClass();
        boolean z4 = (i & 2) != 0;
        dVNAZ1rfE dvnaz1rfe = t62Var.whjgU;
        synchronized (t62Var) {
            try {
                int i6 = t62Var.K9OlLG;
                int i7 = t62Var.qLct9R1Ik;
                int i8 = i6 + i7;
                int i9 = t62Var.LjzdkTaiR;
                if (i9 == -1 || i8 < i9) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = true;
                }
                i2 = -4;
                if (i7 != t62Var.wZgCypW ? z : false) {
                    if (((i9 != -1 || (i4 = t62Var.kYyJL6z) == -1 || i6 + i7 < i4) ? false : z) || z2) {
                        if (!zF6rOkeW) {
                            i42Var = t62Var.wG8XtF;
                            if (i42Var != null) {
                            }
                            i3 = -3;
                        }
                        xs1Var.f6rOkeW = 4;
                        xs1Var.l844Z = Long.MIN_VALUE;
                        i3 = -4;
                    } else {
                        i42 i42Var2 = ((s62) t62Var.ezDzCv6.lfEweIeJ(i8)).f6rOkeW;
                        if (!z4 && i42Var2 == t62Var.UgSSdblux) {
                            int iETXmI = t62Var.ETXmI(t62Var.qLct9R1Ik);
                            if (t62Var.HFMOOd6dn != null) {
                                int i10 = t62Var.ETXmI[iETXmI];
                                z3 = false;
                            } else {
                                z3 = z;
                            }
                            if (z3) {
                                int i11 = t62Var.ETXmI[iETXmI];
                                xs1Var.f6rOkeW = i11;
                                if (t62Var.qLct9R1Ik == t62Var.wZgCypW - 1 && (zF6rOkeW || t62Var.u7AVZt5)) {
                                    xs1Var.f6rOkeW = 536870912 | i11;
                                }
                                xs1Var.l844Z = t62Var.yzolvGg[iETXmI];
                                dvnaz1rfe.QVd7WzeM = t62Var.QVd7WzeM[iETXmI];
                                dvnaz1rfe.AAWjF6fH = t62Var.AAWjF6fH[iETXmI];
                                dvnaz1rfe.ETXmI = t62Var.LyrUgTu[iETXmI];
                                i3 = -4;
                            } else {
                                i3 = -3;
                            }
                        }
                        t62Var.ADIKda(i42Var2, ax1Var);
                        i3 = -5;
                    }
                } else {
                    if (!zF6rOkeW && !t62Var.u7AVZt5 && !z2) {
                        i42Var = t62Var.wG8XtF;
                        if (i42Var != null || (!z4 && i42Var == t62Var.UgSSdblux)) {
                            i3 = -3;
                        } else {
                            t62Var.ADIKda(i42Var, ax1Var);
                            i3 = -5;
                        }
                    }
                    xs1Var.f6rOkeW = 4;
                    xs1Var.l844Z = Long.MIN_VALUE;
                    i3 = -4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i3 != -4) {
            i2 = i3;
        } else if (!xs1Var.ezDzCv6(4)) {
            int i12 = i & 1;
            if ((i & 4) == 0) {
                rgehlSVK rgehlsvk = t62Var.f6rOkeW;
                if (i12 != 0) {
                    rgehlSVK.ul9uLJUM((uJBfz2bD) rgehlsvk.l844Z, xs1Var, dvnaz1rfe, (xi0) rgehlsvk.ezDzCv6);
                } else {
                    rgehlsvk.l844Z = rgehlSVK.ul9uLJUM((uJBfz2bD) rgehlsvk.l844Z, xs1Var, dvnaz1rfe, (xi0) rgehlsvk.ezDzCv6);
                    t62Var.qLct9R1Ik++;
                }
            } else if (i12 == 0) {
                t62Var.qLct9R1Ik++;
            }
        }
        if (i2 == -3) {
            p62Var.VqSO4Lt(i5);
        }
        return i2;
    }
}

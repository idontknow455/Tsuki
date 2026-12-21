package core;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

public final class AOioOsi implements WF91rOL2 {
    public boolean AAWjF6fH;
    public Object ADIKda;
    public boolean ETXmI;
    public boolean HFMOOd6dn;
    public final /* synthetic */ dFMsijD K9OlLG;
    public long LyrUgTu;
    public FgFgefi QVd7WzeM;
    public boolean UgSSdblux;
    public final dLG4I ezDzCv6;
    public final int f6rOkeW;
    public WsgP9 l844Z;
    public boolean pCMOplmOO;
    public uj7tU9 ul9uLJUM;
    public long wZgCypW = UlqbpXgZ.f6rOkeW();
    public final un0 whjgU;
    public long yzolvGg;

    public AOioOsi(dFMsijD dfmsijd, int i, un0 un0Var, dLG4I dlg4i) {
        this.K9OlLG = dfmsijd;
        this.f6rOkeW = i;
        this.whjgU = un0Var;
        this.ezDzCv6 = dlg4i;
    }

    public final void HFMOOd6dn() {
        long jWZgCypW;
        long jF6rOkeW = UlqbpXgZ.f6rOkeW();
        long j = this.wZgCypW;
        long j2 = Long.MAX_VALUE;
        if (((j - 1) | 1) != Long.MAX_VALUE) {
            jWZgCypW = (1 | (jF6rOkeW - 1)) == Long.MAX_VALUE ? AbstractC0972t4.wZgCypW(jF6rOkeW) : AbstractC0972t4.wG8XtF(jF6rOkeW, j);
        } else if (jF6rOkeW == j) {
            int i = c7YK6F.ETXmI;
            jWZgCypW = 0;
        } else {
            jWZgCypW = c7YK6F.UgSSdblux(AbstractC0972t4.wZgCypW(j));
        }
        long j3 = jWZgCypW >> 1;
        int i2 = c7YK6F.ETXmI;
        if ((((int) jWZgCypW) & 1) == 0) {
            j2 = j3;
        } else if (j3 <= 9223372036854L) {
            j2 = j3 < -9223372036854L ? Long.MIN_VALUE : j3 * 1000000;
        }
        this.LyrUgTu = j2;
        long j4 = this.yzolvGg - j2;
        this.yzolvGg = j4;
        this.wZgCypW = jF6rOkeW;
        AbstractC0638lr.UhKhm3qDn(j4, "compose:lazy:prefetch:available_time_nanos");
    }

    public final boolean UgSSdblux(long j, long j2) {
        if (this.ETXmI) {
            j2 = 0;
        }
        return j > j2;
    }

    @Override // core.WF91rOL2
    public final void cancel() {
        if (this.HFMOOd6dn) {
            return;
        }
        this.HFMOOd6dn = true;
        whjgU();
    }

    public final boolean ezDzCv6(BJJ4CtOA bJJ4CtOA) {
        boolean zUl9uLJUM;
        if (!this.K9OlLG.ADIKda) {
            return false;
        }
        if (this.ETXmI) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zUl9uLJUM = ul9uLJUM(bJJ4CtOA);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zUl9uLJUM = ul9uLJUM(bJJ4CtOA);
        }
        AbstractC0638lr.UhKhm3qDn(-1L, "compose:lazy:prefetch:execute:item");
        return zUl9uLJUM;
    }

    @Override // core.WF91rOL2
    public final void f6rOkeW() {
        this.ETXmI = true;
    }

    public final boolean l844Z() {
        return this.pCMOplmOO;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.f6rOkeW);
        sb.append(", constraints = ");
        sb.append(this.ul9uLJUM);
        sb.append(", isComposed = ");
        sb.append(l844Z());
        sb.append(", isMeasured = ");
        sb.append(this.UgSSdblux);
        sb.append(", isCanceled = ");
        return x81uH1X.K9OlLG(sb, this.HFMOOd6dn, " }");
    }

    public final boolean ul9uLJUM(BJJ4CtOA bJJ4CtOA) {
        FgFgefi fgFgefi;
        FgFgefi fgFgefi2;
        uj7tU9 uj7tu9;
        long j;
        WsgP9 wsgP9;
        dLG4I dlg4i;
        int iWhjgU;
        int i;
        FgFgefi fgFgefi3;
        int i2;
        boolean z;
        List[] listArr;
        int i3;
        List list;
        int size;
        int i4;
        List list2;
        AOioOsi aOioOsi;
        AOioOsi aOioOsi2;
        mLnolHr mlnolhr;
        dLG4I dlg4i2;
        List list3;
        WsgP9 wsgP10;
        int i5 = this.f6rOkeW;
        long j2 = i5;
        AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
        dFMsijD dfmsijd = this.K9OlLG;
        prLbgvk prlbgvk = (prLbgvk) ((Gq6OQX) dfmsijd.AAWjF6fH).whjgU.f6rOkeW();
        if (!this.HFMOOd6dn) {
            int iF6rOkeW = prlbgvk.f6rOkeW();
            if (i5 >= 0 && i5 < iF6rOkeW) {
                Object objEzDzCv6 = prlbgvk.ezDzCv6(i5);
                Object obj = this.ADIKda;
                if (obj != null && !objEzDzCv6.equals(obj)) {
                    whjgU();
                    return false;
                }
                Object objUl9uLJUM = prlbgvk.ul9uLJUM(i5);
                un0 un0Var = this.whjgU;
                r6WaGk r6wagk = (r6WaGk) un0Var.ETXmI;
                if (un0Var.QVd7WzeM != objUl9uLJUM || r6wagk == null) {
                    J0ipPBO j0ipPBO = (J0ipPBO) un0Var.AAWjF6fH;
                    Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(objUl9uLJUM);
                    Object obj2 = objHFMOOd6dn;
                    if (objHFMOOd6dn == null) {
                        r6WaGk r6wagk2 = new r6WaGk();
                        r6wagk2.ul9uLJUM = -1;
                        j0ipPBO.yzolvGg(objUl9uLJUM, r6wagk2);
                        obj2 = r6wagk2;
                    }
                    r6wagk = (r6WaGk) obj2;
                    un0Var.QVd7WzeM = objUl9uLJUM;
                    un0Var.ETXmI = r6wagk;
                }
                l844Z();
                long jF6rOkeW = bJJ4CtOA.f6rOkeW();
                this.yzolvGg = jF6rOkeW;
                this.wZgCypW = UlqbpXgZ.f6rOkeW();
                this.LyrUgTu = 0L;
                AbstractC0638lr.UhKhm3qDn(jF6rOkeW, "compose:lazy:prefetch:available_time_nanos");
                if (!l844Z()) {
                    if (UgSSdblux(this.yzolvGg, r6wagk.f6rOkeW)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            if (this.l844Z != null) {
                                DpV6Uo.f6rOkeW("Request was already composed!");
                            }
                            HZG6iE9 hZG6iE9F6rOkeW = ((Gq6OQX) dfmsijd.AAWjF6fH).f6rOkeW(objEzDzCv6, i5, objUl9uLJUM);
                            this.ADIKda = objEzDzCv6;
                            U0mTbV u0mTbVF6rOkeW = ((dlRYbzBTh) dfmsijd.QVd7WzeM).f6rOkeW();
                            MKA2OqNGg mKA2OqNGg = u0mTbVF6rOkeW.ADIKda;
                            if (mKA2OqNGg.Nz1TwXGk()) {
                                u0mTbVF6rOkeW.l844Z();
                                if (!u0mTbVF6rOkeW.wZgCypW.ezDzCv6(objEzDzCv6)) {
                                    u0mTbVF6rOkeW.rGxYDgGQl.QVd7WzeM(objEzDzCv6);
                                    J0ipPBO j0ipPBO2 = u0mTbVF6rOkeW.qLct9R1Ik;
                                    Object objHFMOOd6dn2 = j0ipPBO2.HFMOOd6dn(objEzDzCv6);
                                    if (objHFMOOd6dn2 == null) {
                                        objHFMOOd6dn2 = u0mTbVF6rOkeW.ADIKda(objEzDzCv6);
                                        if (objHFMOOd6dn2 != null) {
                                            int iQVd7WzeM = ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.wZgCypW()).AAWjF6fH).QVd7WzeM(objHFMOOd6dn2);
                                            int i6 = ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.wZgCypW()).AAWjF6fH).QVd7WzeM;
                                            mKA2OqNGg.kYyJL6z = true;
                                            mKA2OqNGg.HyZdy(iQVd7WzeM, i6, 1);
                                            mKA2OqNGg.kYyJL6z = false;
                                            u0mTbVF6rOkeW.LjzdkTaiR++;
                                        } else {
                                            int i7 = ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.wZgCypW()).AAWjF6fH).QVd7WzeM;
                                            MKA2OqNGg mKA2OqNGg2 = new MKA2OqNGg(2);
                                            mKA2OqNGg.kYyJL6z = true;
                                            mKA2OqNGg.wG8XtF(i7, mKA2OqNGg2);
                                            mKA2OqNGg.kYyJL6z = false;
                                            u0mTbVF6rOkeW.LjzdkTaiR++;
                                            objHFMOOd6dn2 = mKA2OqNGg2;
                                        }
                                        j0ipPBO2.yzolvGg(objEzDzCv6, objHFMOOd6dn2);
                                    }
                                    u0mTbVF6rOkeW.pCMOplmOO((MKA2OqNGg) objHFMOOd6dn2, objEzDzCv6, false, hZG6iE9F6rOkeW);
                                }
                            }
                            this.l844Z = !mKA2OqNGg.Nz1TwXGk() ? new JjLGNV() : new wJheBw(u0mTbVF6rOkeW, objEzDzCv6);
                            this.pCMOplmOO = true;
                            Trace.endSection();
                            HFMOOd6dn();
                            r6wagk.f6rOkeW = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.f6rOkeW);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (l844Z()) {
                        if (this.AAWjF6fH) {
                            fgFgefi = this.QVd7WzeM;
                            if (fgFgefi != null) {
                                i2 = r6wagk.ul9uLJUM;
                                z = this.ETXmI;
                                listArr = fgFgefi.whjgU;
                                i3 = fgFgefi.ezDzCv6;
                                list = fgFgefi.f6rOkeW;
                                if (i3 < list.size()) {
                                    if (fgFgefi.UgSSdblux.HFMOOd6dn) {
                                        DpV6Uo.ezDzCv6("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    for (i4 = 0; i4 < size; i4++) {
                                        ((mLnolHr) list.get(i4)).ul9uLJUM = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (fgFgefi.ezDzCv6 < list.size()) {
                                        if (listArr[fgFgefi.ezDzCv6] == null) {
                                            if (bJJ4CtOA.f6rOkeW() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i8 = fgFgefi.ezDzCv6;
                                            mlnolhr = (mLnolHr) list.get(i8);
                                            dlg4i2 = mlnolhr.f6rOkeW;
                                            if (dlg4i2 == null) {
                                                list3 = iSrlW8ZYG.ADIKda;
                                            } else {
                                                YwQUeZ ywQUeZ = new YwQUeZ(mlnolhr, mlnolhr.ul9uLJUM);
                                                dlg4i2.invoke(ywQUeZ);
                                                ArrayList arrayList = ywQUeZ.whjgU;
                                                mlnolhr.UgSSdblux = arrayList.size();
                                                list3 = arrayList;
                                            }
                                            listArr[i8] = list3;
                                        }
                                        list2 = listArr[fgFgefi.ezDzCv6];
                                        list2.getClass();
                                        while (fgFgefi.ul9uLJUM < list2.size()) {
                                            aOioOsi = (AOioOsi) list2.get(fgFgefi.ul9uLJUM);
                                            if (z) {
                                                if (aOioOsi != null) {
                                                    aOioOsi2 = aOioOsi;
                                                } else {
                                                    aOioOsi2 = null;
                                                }
                                                if (aOioOsi2 != null) {
                                                    aOioOsi2.ETXmI = true;
                                                }
                                            }
                                            fgFgefi.l844Z = true;
                                            if (aOioOsi.ezDzCv6(bJJ4CtOA)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            fgFgefi.ul9uLJUM++;
                                        }
                                        fgFgefi.ul9uLJUM = 0;
                                        fgFgefi.ezDzCv6++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            fgFgefi2 = this.QVd7WzeM;
                            if (fgFgefi2 != null) {
                                HFMOOd6dn();
                                AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
                                fgFgefi3 = this.QVd7WzeM;
                                if (fgFgefi3 != null) {
                                    fgFgefi3.l844Z = false;
                                }
                            }
                            uj7tu9 = this.ul9uLJUM;
                            if (!this.UgSSdblux) {
                                if (UgSSdblux(this.yzolvGg, r6wagk.ezDzCv6)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = uj7tu9.f6rOkeW;
                                    if (this.HFMOOd6dn) {
                                        DpV6Uo.f6rOkeW("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.UgSSdblux) {
                                        DpV6Uo.f6rOkeW("Request was already measured!");
                                    }
                                    this.UgSSdblux = true;
                                    wsgP9 = this.l844Z;
                                    if (wsgP9 != null) {
                                        iWhjgU = wsgP9.whjgU();
                                        for (i = 0; i < iWhjgU; i++) {
                                            wsgP9.l844Z(i, j);
                                        }
                                    } else {
                                        DpV6Uo.whjgU("performComposition() must be called before performMeasure()");
                                        xd5R7wH.AAWjF6fH();
                                    }
                                    Trace.endSection();
                                    HFMOOd6dn();
                                    r6wagk.ezDzCv6 = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.ezDzCv6);
                                    dlg4i = this.ezDzCv6;
                                    if (dlg4i != null) {
                                        dlg4i.invoke(this);
                                    }
                                }
                            }
                            FgFgefi fgFgefi4 = this.QVd7WzeM;
                            if (this.UgSSdblux) {
                                return false;
                            }
                            return false;
                        }
                        if (this.yzolvGg > 0) {
                            Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                            wsgP10 = this.l844Z;
                            if (wsgP10 != null) {
                                EyVXRY eyVXRY = new EyVXRY();
                                wsgP10.ul9uLJUM(new vrjPa5r(3, eyVXRY));
                                List list4 = (List) eyVXRY.ADIKda;
                                if (list4 != null) {
                                }
                                this.QVd7WzeM = fgFgefi;
                                this.AAWjF6fH = true;
                                Trace.endSection();
                                fgFgefi = this.QVd7WzeM;
                                if (fgFgefi != null) {
                                    i2 = r6wagk.ul9uLJUM;
                                    z = this.ETXmI;
                                    listArr = fgFgefi.whjgU;
                                    i3 = fgFgefi.ezDzCv6;
                                    list = fgFgefi.f6rOkeW;
                                    if (i3 < list.size()) {
                                        if (fgFgefi.UgSSdblux.HFMOOd6dn) {
                                            DpV6Uo.ezDzCv6("Should not execute nested prefetch on canceled request");
                                        }
                                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                        size = list.size();
                                        while (i4 < size) {
                                            ((mLnolHr) list.get(i4)).ul9uLJUM = i2;
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("compose:lazy:prefetch:nested");
                                        while (fgFgefi.ezDzCv6 < list.size()) {
                                            if (listArr[fgFgefi.ezDzCv6] == null) {
                                                if (bJJ4CtOA.f6rOkeW() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i9 = fgFgefi.ezDzCv6;
                                                mlnolhr = (mLnolHr) list.get(i9);
                                                dlg4i2 = mlnolhr.f6rOkeW;
                                                if (dlg4i2 == null) {
                                                    list3 = iSrlW8ZYG.ADIKda;
                                                } else {
                                                    YwQUeZ ywQUeZ2 = new YwQUeZ(mlnolhr, mlnolhr.ul9uLJUM);
                                                    dlg4i2.invoke(ywQUeZ2);
                                                    ArrayList arrayList2 = ywQUeZ2.whjgU;
                                                    mlnolhr.UgSSdblux = arrayList2.size();
                                                    list3 = arrayList2;
                                                }
                                                listArr[i9] = list3;
                                            }
                                            list2 = listArr[fgFgefi.ezDzCv6];
                                            list2.getClass();
                                            while (fgFgefi.ul9uLJUM < list2.size()) {
                                                aOioOsi = (AOioOsi) list2.get(fgFgefi.ul9uLJUM);
                                                if (z) {
                                                    if (aOioOsi != null) {
                                                        aOioOsi2 = aOioOsi;
                                                    } else {
                                                        aOioOsi2 = null;
                                                    }
                                                    if (aOioOsi2 != null) {
                                                        aOioOsi2.ETXmI = true;
                                                    }
                                                }
                                                fgFgefi.l844Z = true;
                                                if (aOioOsi.ezDzCv6(bJJ4CtOA)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                fgFgefi.ul9uLJUM++;
                                            }
                                            fgFgefi.ul9uLJUM = 0;
                                            fgFgefi.ezDzCv6++;
                                        }
                                        Trace.endSection();
                                    }
                                }
                                fgFgefi2 = this.QVd7WzeM;
                                if (fgFgefi2 != null) {
                                    HFMOOd6dn();
                                    AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
                                    fgFgefi3 = this.QVd7WzeM;
                                    if (fgFgefi3 != null) {
                                        fgFgefi3.l844Z = false;
                                    }
                                }
                                uj7tu9 = this.ul9uLJUM;
                                if (!this.UgSSdblux) {
                                    if (UgSSdblux(this.yzolvGg, r6wagk.ezDzCv6)) {
                                        Trace.beginSection("compose:lazy:prefetch:measure");
                                        j = uj7tu9.f6rOkeW;
                                        if (this.HFMOOd6dn) {
                                            DpV6Uo.f6rOkeW("Callers should check whether the request is still valid before calling performMeasure()");
                                        }
                                        if (this.UgSSdblux) {
                                            DpV6Uo.f6rOkeW("Request was already measured!");
                                        }
                                        this.UgSSdblux = true;
                                        wsgP9 = this.l844Z;
                                        if (wsgP9 != null) {
                                            iWhjgU = wsgP9.whjgU();
                                            while (i < iWhjgU) {
                                                wsgP9.l844Z(i, j);
                                            }
                                        } else {
                                            DpV6Uo.whjgU("performComposition() must be called before performMeasure()");
                                            xd5R7wH.AAWjF6fH();
                                        }
                                        Trace.endSection();
                                        HFMOOd6dn();
                                        r6wagk.ezDzCv6 = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.ezDzCv6);
                                        dlg4i = this.ezDzCv6;
                                        if (dlg4i != null) {
                                            dlg4i.invoke(this);
                                        }
                                    }
                                }
                                FgFgefi fgFgefi5 = this.QVd7WzeM;
                                if (this.UgSSdblux) {
                                    return false;
                                }
                                return false;
                            }
                            DpV6Uo.whjgU("Should precompose before resolving nested prefetch states");
                            xd5R7wH.AAWjF6fH();
                            this.QVd7WzeM = fgFgefi;
                            this.AAWjF6fH = true;
                            Trace.endSection();
                            fgFgefi = this.QVd7WzeM;
                            if (fgFgefi != null) {
                                i2 = r6wagk.ul9uLJUM;
                                z = this.ETXmI;
                                listArr = fgFgefi.whjgU;
                                i3 = fgFgefi.ezDzCv6;
                                list = fgFgefi.f6rOkeW;
                                if (i3 < list.size()) {
                                    if (fgFgefi.UgSSdblux.HFMOOd6dn) {
                                        DpV6Uo.ezDzCv6("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i4 < size) {
                                        ((mLnolHr) list.get(i4)).ul9uLJUM = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (fgFgefi.ezDzCv6 < list.size()) {
                                        if (listArr[fgFgefi.ezDzCv6] == null) {
                                            if (bJJ4CtOA.f6rOkeW() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i10 = fgFgefi.ezDzCv6;
                                            mlnolhr = (mLnolHr) list.get(i10);
                                            dlg4i2 = mlnolhr.f6rOkeW;
                                            if (dlg4i2 == null) {
                                                list3 = iSrlW8ZYG.ADIKda;
                                            } else {
                                                YwQUeZ ywQUeZ3 = new YwQUeZ(mlnolhr, mlnolhr.ul9uLJUM);
                                                dlg4i2.invoke(ywQUeZ3);
                                                ArrayList arrayList3 = ywQUeZ3.whjgU;
                                                mlnolhr.UgSSdblux = arrayList3.size();
                                                list3 = arrayList3;
                                            }
                                            listArr[i10] = list3;
                                        }
                                        list2 = listArr[fgFgefi.ezDzCv6];
                                        list2.getClass();
                                        while (fgFgefi.ul9uLJUM < list2.size()) {
                                            aOioOsi = (AOioOsi) list2.get(fgFgefi.ul9uLJUM);
                                            if (z) {
                                                if (aOioOsi != null) {
                                                    aOioOsi2 = aOioOsi;
                                                } else {
                                                    aOioOsi2 = null;
                                                }
                                                if (aOioOsi2 != null) {
                                                    aOioOsi2.ETXmI = true;
                                                }
                                            }
                                            fgFgefi.l844Z = true;
                                            if (aOioOsi.ezDzCv6(bJJ4CtOA)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            fgFgefi.ul9uLJUM++;
                                        }
                                        fgFgefi.ul9uLJUM = 0;
                                        fgFgefi.ezDzCv6++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            fgFgefi2 = this.QVd7WzeM;
                            if (fgFgefi2 != null) {
                                HFMOOd6dn();
                                AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
                                fgFgefi3 = this.QVd7WzeM;
                                if (fgFgefi3 != null) {
                                    fgFgefi3.l844Z = false;
                                }
                            }
                            uj7tu9 = this.ul9uLJUM;
                            if (!this.UgSSdblux) {
                                if (UgSSdblux(this.yzolvGg, r6wagk.ezDzCv6)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = uj7tu9.f6rOkeW;
                                    if (this.HFMOOd6dn) {
                                        DpV6Uo.f6rOkeW("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.UgSSdblux) {
                                        DpV6Uo.f6rOkeW("Request was already measured!");
                                    }
                                    this.UgSSdblux = true;
                                    wsgP9 = this.l844Z;
                                    if (wsgP9 != null) {
                                        iWhjgU = wsgP9.whjgU();
                                        while (i < iWhjgU) {
                                            wsgP9.l844Z(i, j);
                                        }
                                    } else {
                                        DpV6Uo.whjgU("performComposition() must be called before performMeasure()");
                                        xd5R7wH.AAWjF6fH();
                                    }
                                    Trace.endSection();
                                    HFMOOd6dn();
                                    r6wagk.ezDzCv6 = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.ezDzCv6);
                                    dlg4i = this.ezDzCv6;
                                    if (dlg4i != null) {
                                        dlg4i.invoke(this);
                                    }
                                }
                            }
                            FgFgefi fgFgefi6 = this.QVd7WzeM;
                            if (this.UgSSdblux) {
                                return false;
                            }
                            return false;
                        }
                    }
                } else {
                    if (this.AAWjF6fH) {
                        fgFgefi = this.QVd7WzeM;
                        if (fgFgefi != null) {
                            i2 = r6wagk.ul9uLJUM;
                            z = this.ETXmI;
                            listArr = fgFgefi.whjgU;
                            i3 = fgFgefi.ezDzCv6;
                            list = fgFgefi.f6rOkeW;
                            if (i3 < list.size()) {
                                if (fgFgefi.UgSSdblux.HFMOOd6dn) {
                                    DpV6Uo.ezDzCv6("Should not execute nested prefetch on canceled request");
                                }
                                Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                try {
                                    size = list.size();
                                    while (i4 < size) {
                                        ((mLnolHr) list.get(i4)).ul9uLJUM = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (fgFgefi.ezDzCv6 < list.size()) {
                                        try {
                                            if (listArr[fgFgefi.ezDzCv6] == null) {
                                                if (bJJ4CtOA.f6rOkeW() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i11 = fgFgefi.ezDzCv6;
                                                mlnolhr = (mLnolHr) list.get(i11);
                                                dlg4i2 = mlnolhr.f6rOkeW;
                                                if (dlg4i2 == null) {
                                                    list3 = iSrlW8ZYG.ADIKda;
                                                } else {
                                                    YwQUeZ ywQUeZ4 = new YwQUeZ(mlnolhr, mlnolhr.ul9uLJUM);
                                                    dlg4i2.invoke(ywQUeZ4);
                                                    ArrayList arrayList4 = ywQUeZ4.whjgU;
                                                    mlnolhr.UgSSdblux = arrayList4.size();
                                                    list3 = arrayList4;
                                                }
                                                listArr[i11] = list3;
                                            }
                                            list2 = listArr[fgFgefi.ezDzCv6];
                                            list2.getClass();
                                            while (fgFgefi.ul9uLJUM < list2.size()) {
                                                aOioOsi = (AOioOsi) list2.get(fgFgefi.ul9uLJUM);
                                                if (z) {
                                                    if (aOioOsi != null) {
                                                        aOioOsi2 = aOioOsi;
                                                    } else {
                                                        aOioOsi2 = null;
                                                    }
                                                    if (aOioOsi2 != null) {
                                                        aOioOsi2.ETXmI = true;
                                                    }
                                                }
                                                fgFgefi.l844Z = true;
                                                if (aOioOsi.ezDzCv6(bJJ4CtOA)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                fgFgefi.ul9uLJUM++;
                                            }
                                            fgFgefi.ul9uLJUM = 0;
                                            fgFgefi.ezDzCv6++;
                                        } catch (Throwable th2) {
                                            Trace.endSection();
                                            throw th2;
                                        }
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        fgFgefi2 = this.QVd7WzeM;
                        if (fgFgefi2 != null && fgFgefi2.l844Z) {
                            HFMOOd6dn();
                            AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
                            fgFgefi3 = this.QVd7WzeM;
                            if (fgFgefi3 != null) {
                                fgFgefi3.l844Z = false;
                            }
                        }
                        uj7tu9 = this.ul9uLJUM;
                        if (!this.UgSSdblux && uj7tu9 != null) {
                            if (UgSSdblux(this.yzolvGg, r6wagk.ezDzCv6)) {
                                Trace.beginSection("compose:lazy:prefetch:measure");
                                try {
                                    j = uj7tu9.f6rOkeW;
                                    if (this.HFMOOd6dn) {
                                        DpV6Uo.f6rOkeW("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.UgSSdblux) {
                                        DpV6Uo.f6rOkeW("Request was already measured!");
                                    }
                                    this.UgSSdblux = true;
                                    wsgP9 = this.l844Z;
                                    if (wsgP9 != null) {
                                        iWhjgU = wsgP9.whjgU();
                                        while (i < iWhjgU) {
                                            wsgP9.l844Z(i, j);
                                        }
                                    } else {
                                        DpV6Uo.whjgU("performComposition() must be called before performMeasure()");
                                        xd5R7wH.AAWjF6fH();
                                    }
                                    Trace.endSection();
                                    HFMOOd6dn();
                                    r6wagk.ezDzCv6 = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.ezDzCv6);
                                    dlg4i = this.ezDzCv6;
                                    if (dlg4i != null) {
                                        dlg4i.invoke(this);
                                    }
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                        }
                        FgFgefi fgFgefi7 = this.QVd7WzeM;
                        if (this.UgSSdblux || !this.AAWjF6fH || fgFgefi7 == null) {
                            return false;
                        }
                        List list5 = fgFgefi7.f6rOkeW;
                        int size2 = list5.size();
                        int iMin = Integer.MAX_VALUE;
                        for (int i12 = 0; i12 < size2; i12++) {
                            iMin = Math.min(iMin, ((mLnolHr) list5.get(i12)).l844Z);
                        }
                        if (iMin == Integer.MAX_VALUE) {
                            iMin = 0;
                        }
                        int i13 = r6wagk.ul9uLJUM;
                        r6wagk.ul9uLJUM = i13 == -1 ? iMin : ((i13 * 3) + iMin) / 4;
                        int size3 = list5.size();
                        int iMin2 = Integer.MAX_VALUE;
                        for (int i14 = 0; i14 < size3; i14++) {
                            iMin2 = Math.min(iMin2, ((mLnolHr) list5.get(i14)).UgSSdblux);
                        }
                        if (iMin2 == Integer.MAX_VALUE) {
                            iMin2 = 0;
                        }
                        if (iMin2 >= iMin) {
                            return false;
                        }
                        r6wagk.ezDzCv6 = 0L;
                        return false;
                    }
                    if (this.yzolvGg > 0) {
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            wsgP10 = this.l844Z;
                            if (wsgP10 != null) {
                                EyVXRY eyVXRY2 = new EyVXRY();
                                wsgP10.ul9uLJUM(new vrjPa5r(3, eyVXRY2));
                                List list6 = (List) eyVXRY2.ADIKda;
                                FgFgefi fgFgefi8 = list6 != null ? new FgFgefi(this, list6) : null;
                                this.QVd7WzeM = fgFgefi8;
                                this.AAWjF6fH = true;
                                Trace.endSection();
                                fgFgefi = this.QVd7WzeM;
                                if (fgFgefi != null) {
                                    i2 = r6wagk.ul9uLJUM;
                                    z = this.ETXmI;
                                    listArr = fgFgefi.whjgU;
                                    i3 = fgFgefi.ezDzCv6;
                                    list = fgFgefi.f6rOkeW;
                                    if (i3 < list.size()) {
                                        if (fgFgefi.UgSSdblux.HFMOOd6dn) {
                                            DpV6Uo.ezDzCv6("Should not execute nested prefetch on canceled request");
                                        }
                                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                        size = list.size();
                                        while (i4 < size) {
                                            ((mLnolHr) list.get(i4)).ul9uLJUM = i2;
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("compose:lazy:prefetch:nested");
                                        while (fgFgefi.ezDzCv6 < list.size()) {
                                            if (listArr[fgFgefi.ezDzCv6] == null) {
                                                if (bJJ4CtOA.f6rOkeW() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i15 = fgFgefi.ezDzCv6;
                                                mlnolhr = (mLnolHr) list.get(i15);
                                                dlg4i2 = mlnolhr.f6rOkeW;
                                                if (dlg4i2 == null) {
                                                    list3 = iSrlW8ZYG.ADIKda;
                                                } else {
                                                    YwQUeZ ywQUeZ5 = new YwQUeZ(mlnolhr, mlnolhr.ul9uLJUM);
                                                    dlg4i2.invoke(ywQUeZ5);
                                                    ArrayList arrayList5 = ywQUeZ5.whjgU;
                                                    mlnolhr.UgSSdblux = arrayList5.size();
                                                    list3 = arrayList5;
                                                }
                                                listArr[i15] = list3;
                                            }
                                            list2 = listArr[fgFgefi.ezDzCv6];
                                            list2.getClass();
                                            while (fgFgefi.ul9uLJUM < list2.size()) {
                                                aOioOsi = (AOioOsi) list2.get(fgFgefi.ul9uLJUM);
                                                if (z) {
                                                    if (aOioOsi != null) {
                                                        aOioOsi2 = aOioOsi;
                                                    } else {
                                                        aOioOsi2 = null;
                                                    }
                                                    if (aOioOsi2 != null) {
                                                        aOioOsi2.ETXmI = true;
                                                    }
                                                }
                                                fgFgefi.l844Z = true;
                                                if (aOioOsi.ezDzCv6(bJJ4CtOA)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                fgFgefi.ul9uLJUM++;
                                            }
                                            fgFgefi.ul9uLJUM = 0;
                                            fgFgefi.ezDzCv6++;
                                        }
                                        Trace.endSection();
                                    }
                                }
                                fgFgefi2 = this.QVd7WzeM;
                                if (fgFgefi2 != null) {
                                    HFMOOd6dn();
                                    AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
                                    fgFgefi3 = this.QVd7WzeM;
                                    if (fgFgefi3 != null) {
                                        fgFgefi3.l844Z = false;
                                    }
                                }
                                uj7tu9 = this.ul9uLJUM;
                                if (!this.UgSSdblux) {
                                    if (UgSSdblux(this.yzolvGg, r6wagk.ezDzCv6)) {
                                        Trace.beginSection("compose:lazy:prefetch:measure");
                                        j = uj7tu9.f6rOkeW;
                                        if (this.HFMOOd6dn) {
                                            DpV6Uo.f6rOkeW("Callers should check whether the request is still valid before calling performMeasure()");
                                        }
                                        if (this.UgSSdblux) {
                                            DpV6Uo.f6rOkeW("Request was already measured!");
                                        }
                                        this.UgSSdblux = true;
                                        wsgP9 = this.l844Z;
                                        if (wsgP9 != null) {
                                            iWhjgU = wsgP9.whjgU();
                                            while (i < iWhjgU) {
                                                wsgP9.l844Z(i, j);
                                            }
                                        } else {
                                            DpV6Uo.whjgU("performComposition() must be called before performMeasure()");
                                            xd5R7wH.AAWjF6fH();
                                        }
                                        Trace.endSection();
                                        HFMOOd6dn();
                                        r6wagk.ezDzCv6 = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.ezDzCv6);
                                        dlg4i = this.ezDzCv6;
                                        if (dlg4i != null) {
                                            dlg4i.invoke(this);
                                        }
                                    }
                                }
                                FgFgefi fgFgefi9 = this.QVd7WzeM;
                                if (this.UgSSdblux) {
                                    return false;
                                }
                                return false;
                            }
                            DpV6Uo.whjgU("Should precompose before resolving nested prefetch states");
                            xd5R7wH.AAWjF6fH();
                            this.QVd7WzeM = fgFgefi8;
                            this.AAWjF6fH = true;
                            Trace.endSection();
                            fgFgefi = this.QVd7WzeM;
                            if (fgFgefi != null) {
                                i2 = r6wagk.ul9uLJUM;
                                z = this.ETXmI;
                                listArr = fgFgefi.whjgU;
                                i3 = fgFgefi.ezDzCv6;
                                list = fgFgefi.f6rOkeW;
                                if (i3 < list.size()) {
                                    if (fgFgefi.UgSSdblux.HFMOOd6dn) {
                                        DpV6Uo.ezDzCv6("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i4 < size) {
                                        ((mLnolHr) list.get(i4)).ul9uLJUM = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (fgFgefi.ezDzCv6 < list.size()) {
                                        if (listArr[fgFgefi.ezDzCv6] == null) {
                                            if (bJJ4CtOA.f6rOkeW() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i16 = fgFgefi.ezDzCv6;
                                            mlnolhr = (mLnolHr) list.get(i16);
                                            dlg4i2 = mlnolhr.f6rOkeW;
                                            if (dlg4i2 == null) {
                                                list3 = iSrlW8ZYG.ADIKda;
                                            } else {
                                                YwQUeZ ywQUeZ6 = new YwQUeZ(mlnolhr, mlnolhr.ul9uLJUM);
                                                dlg4i2.invoke(ywQUeZ6);
                                                ArrayList arrayList6 = ywQUeZ6.whjgU;
                                                mlnolhr.UgSSdblux = arrayList6.size();
                                                list3 = arrayList6;
                                            }
                                            listArr[i16] = list3;
                                        }
                                        list2 = listArr[fgFgefi.ezDzCv6];
                                        list2.getClass();
                                        while (fgFgefi.ul9uLJUM < list2.size()) {
                                            aOioOsi = (AOioOsi) list2.get(fgFgefi.ul9uLJUM);
                                            if (z) {
                                                if (aOioOsi != null) {
                                                    aOioOsi2 = aOioOsi;
                                                } else {
                                                    aOioOsi2 = null;
                                                }
                                                if (aOioOsi2 != null) {
                                                    aOioOsi2.ETXmI = true;
                                                }
                                            }
                                            fgFgefi.l844Z = true;
                                            if (aOioOsi.ezDzCv6(bJJ4CtOA)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            fgFgefi.ul9uLJUM++;
                                        }
                                        fgFgefi.ul9uLJUM = 0;
                                        fgFgefi.ezDzCv6++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            fgFgefi2 = this.QVd7WzeM;
                            if (fgFgefi2 != null) {
                                HFMOOd6dn();
                                AbstractC0638lr.UhKhm3qDn(j2, "compose:lazy:prefetch:execute:item");
                                fgFgefi3 = this.QVd7WzeM;
                                if (fgFgefi3 != null) {
                                    fgFgefi3.l844Z = false;
                                }
                            }
                            uj7tu9 = this.ul9uLJUM;
                            if (!this.UgSSdblux) {
                                if (UgSSdblux(this.yzolvGg, r6wagk.ezDzCv6)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = uj7tu9.f6rOkeW;
                                    if (this.HFMOOd6dn) {
                                        DpV6Uo.f6rOkeW("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.UgSSdblux) {
                                        DpV6Uo.f6rOkeW("Request was already measured!");
                                    }
                                    this.UgSSdblux = true;
                                    wsgP9 = this.l844Z;
                                    if (wsgP9 != null) {
                                        iWhjgU = wsgP9.whjgU();
                                        while (i < iWhjgU) {
                                            wsgP9.l844Z(i, j);
                                        }
                                    } else {
                                        DpV6Uo.whjgU("performComposition() must be called before performMeasure()");
                                        xd5R7wH.AAWjF6fH();
                                    }
                                    Trace.endSection();
                                    HFMOOd6dn();
                                    r6wagk.ezDzCv6 = r6WaGk.f6rOkeW(this.LyrUgTu, r6wagk.ezDzCv6);
                                    dlg4i = this.ezDzCv6;
                                    if (dlg4i != null) {
                                        dlg4i.invoke(this);
                                    }
                                }
                            }
                            FgFgefi fgFgefi10 = this.QVd7WzeM;
                            if (this.UgSSdblux) {
                                return false;
                            }
                            return false;
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                return true;
            }
        }
        whjgU();
        return false;
    }

    public final void whjgU() {
        WsgP9 wsgP9 = this.l844Z;
        if (wsgP9 != null) {
            wsgP9.f6rOkeW();
        }
        this.l844Z = null;
        this.QVd7WzeM = null;
    }
}

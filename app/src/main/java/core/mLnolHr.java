package core;

public final class mLnolHr {
    public int UgSSdblux;
    public dFMsijD ezDzCv6;
    public final dLG4I f6rOkeW;
    public final un0 whjgU = new un0(17);
    public int ul9uLJUM = -1;
    public int l844Z = -1;

    public mLnolHr(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    public final WF91rOL2 f6rOkeW(int i, long j, boolean z, dLG4I dlg4i) {
        dFMsijD dfmsijd = this.ezDzCv6;
        if (dfmsijd == null) {
            return e7Y2ua2.f6rOkeW;
        }
        qUliFDI qulifdi = (qUliFDI) dfmsijd.ETXmI;
        boolean z2 = qulifdi instanceof MwZD1f;
        AOioOsi aOioOsi = new AOioOsi(dfmsijd, i, this.whjgU, dlg4i);
        aOioOsi.ul9uLJUM = new uj7tU9(j);
        if (!z2) {
            qulifdi.f6rOkeW(aOioOsi);
        } else if (z) {
            MwZD1f mwZD1f = (MwZD1f) qulifdi;
            mwZD1f.AAWjF6fH.add(new o73CqbAF(1, aOioOsi));
            if (!mwZD1f.QVd7WzeM) {
                mwZD1f.QVd7WzeM = true;
                mwZD1f.ADIKda.post(mwZD1f);
            }
        } else {
            MwZD1f mwZD1f2 = (MwZD1f) qulifdi;
            mwZD1f2.AAWjF6fH.add(new o73CqbAF(0, aOioOsi));
            if (!mwZD1f2.QVd7WzeM) {
                mwZD1f2.QVd7WzeM = true;
                mwZD1f2.ADIKda.post(mwZD1f2);
            }
        }
        AbstractC0638lr.UhKhm3qDn(i, "compose:lazy:schedule_prefetch:index");
        return aOioOsi;
    }
}

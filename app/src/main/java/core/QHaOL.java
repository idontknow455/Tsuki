package core;

public abstract class QHaOL extends WPeoRG {
    public final int LjzdkTaiR = t4i8nQeR.l844Z(this);
    public WPeoRG kYyJL6z;

    public final void MknLd6D(int i, boolean z) {
        WPeoRG wPeoRG;
        int i2 = this.QVd7WzeM;
        this.QVd7WzeM = i;
        if (i2 != i) {
            WPeoRG wPeoRG2 = this.ADIKda;
            if (wPeoRG2 == this) {
                this.ETXmI = i;
            }
            boolean z2 = this.v1apS;
            WPeoRG r2 = this;
            if (z2) {
                while (r2 != null) {
                    i |= r2.QVd7WzeM;
                    r2.QVd7WzeM = i;
                    if (r2 == wPeoRG2) {
                        break;
                    } else {
                        r2 = r2.yzolvGg;
                    }
                }
                if (z && r2 == wPeoRG2) {
                    i = t4i8nQeR.UgSSdblux(wPeoRG2);
                    wPeoRG2.QVd7WzeM = i;
                }
                int i3 = i | ((r2 == null || (wPeoRG = r2.LyrUgTu) == null) ? 0 : wPeoRG.ETXmI);
                for (WPeoRG r3 = r2; r3 != null; r3 = r3.yzolvGg) {
                    i3 |= r3.QVd7WzeM;
                    r3.ETXmI = i3;
                }
            }
        }
    }

    public final sBrs9isV1 SVzd8(sBrs9isV1 sbrs9isv1) {
        WPeoRG wPeoRG = ((WPeoRG) sbrs9isv1).ADIKda;
        if (wPeoRG != sbrs9isv1) {
            WPeoRG wPeoRG2 = sbrs9isv1 instanceof WPeoRG ? (WPeoRG) sbrs9isv1 : null;
            WPeoRG wPeoRG3 = wPeoRG2 != null ? wPeoRG2.yzolvGg : null;
            if (wPeoRG != this.ADIKda || !kpF3wsvz.efpUr(wPeoRG3, this)) {
                xd5R7wH.UgSSdblux("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (wPeoRG.v1apS) {
                C7CkTP.whjgU("Cannot delegate to an already attached node");
            }
            wPeoRG.kpJ6UDC(this.ADIKda);
            int i = this.QVd7WzeM;
            int iUgSSdblux = t4i8nQeR.UgSSdblux(wPeoRG);
            wPeoRG.QVd7WzeM = iUgSSdblux;
            int i2 = this.QVd7WzeM;
            int i3 = iUgSSdblux & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof iYGErAw52)) {
                C7CkTP.whjgU("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + wPeoRG);
            }
            wPeoRG.LyrUgTu = this.kYyJL6z;
            this.kYyJL6z = wPeoRG;
            wPeoRG.yzolvGg = this;
            MknLd6D(iUgSSdblux | this.QVd7WzeM, false);
            if (this.v1apS) {
                if (i3 == 0 || (i & 2) != 0) {
                    pKfbhz1(this.K9OlLG);
                } else {
                    wCoRN wcorn = ts0.tGbU5au(this).HyZdy;
                    this.ADIKda.pKfbhz1(null);
                    wcorn.QVd7WzeM();
                }
                wPeoRG.s58UT5AXy();
                wPeoRG.WAs82OgJ();
                if (!wPeoRG.v1apS) {
                    C7CkTP.whjgU("autoInvalidateInsertedNode called on unattached node");
                }
                t4i8nQeR.f6rOkeW(wPeoRG, -1, 1);
            }
        }
        return sbrs9isv1;
    }

    @Override // core.WPeoRG
    public final void WAs82OgJ() {
        for (WPeoRG wPeoRG = this.kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.WAs82OgJ();
        }
        super.WAs82OgJ();
    }

    @Override // core.WPeoRG
    public final void f8UnRI8() {
        for (WPeoRG wPeoRG = this.kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.f8UnRI8();
        }
        super.f8UnRI8();
    }

    @Override // core.WPeoRG
    public final void kpJ6UDC(WPeoRG wPeoRG) {
        this.ADIKda = wPeoRG;
        for (WPeoRG wPeoRG2 = this.kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
            wPeoRG2.kpJ6UDC(wPeoRG);
        }
    }

    @Override // core.WPeoRG
    public final void mGCpGuKJ() {
        super.mGCpGuKJ();
        for (WPeoRG wPeoRG = this.kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.mGCpGuKJ();
        }
    }

    @Override // core.WPeoRG
    public final void pKfbhz1(S5IhT s5IhT) {
        this.K9OlLG = s5IhT;
        for (WPeoRG wPeoRG = this.kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.pKfbhz1(s5IhT);
        }
    }

    @Override // core.WPeoRG
    public final void s58UT5AXy() {
        super.s58UT5AXy();
        for (WPeoRG wPeoRG = this.kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.pKfbhz1(this.K9OlLG);
            if (!wPeoRG.v1apS) {
                wPeoRG.s58UT5AXy();
            }
        }
    }

    public final void tDwmhV29(sBrs9isV1 sbrs9isv1) {
        WPeoRG wPeoRG = null;
        for (WPeoRG wPeoRG2 = this.kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
            if (wPeoRG2 == sbrs9isv1) {
                boolean z = wPeoRG2.v1apS;
                if (z) {
                    MnV6U717 mnV6U717 = t4i8nQeR.f6rOkeW;
                    if (!z) {
                        C7CkTP.whjgU("autoInvalidateRemovedNode called on unattached node");
                    }
                    t4i8nQeR.f6rOkeW(wPeoRG2, -1, 2);
                    wPeoRG2.mGCpGuKJ();
                    wPeoRG2.f8UnRI8();
                }
                wPeoRG2.kpJ6UDC(wPeoRG2);
                wPeoRG2.ETXmI = 0;
                WPeoRG wPeoRG3 = wPeoRG2.LyrUgTu;
                if (wPeoRG == null) {
                    this.kYyJL6z = wPeoRG3;
                } else {
                    wPeoRG.LyrUgTu = wPeoRG3;
                }
                wPeoRG2.LyrUgTu = null;
                wPeoRG2.yzolvGg = null;
                int i = this.QVd7WzeM;
                int iUgSSdblux = t4i8nQeR.UgSSdblux(this);
                MknLd6D(iUgSSdblux, true);
                if (this.v1apS && (i & 2) != 0 && (iUgSSdblux & 2) == 0) {
                    wCoRN wcorn = ts0.tGbU5au(this).HyZdy;
                    this.ADIKda.pKfbhz1(null);
                    wcorn.QVd7WzeM();
                    return;
                }
                return;
            }
            wPeoRG = wPeoRG2;
        }
        hLre3N.QVd7WzeM(sbrs9isv1, "Could not find delegate: ");
    }

    @Override // core.WPeoRG
    public final void xBmcM() {
        super.xBmcM();
        for (WPeoRG wPeoRG = this.kYyJL6z; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.xBmcM();
        }
    }
}

package core;

public final class wJheBw implements WsgP9 {
    public final /* synthetic */ Object ezDzCv6;
    public final eQ19LYR f6rOkeW;
    public final /* synthetic */ U0mTbV whjgU;

    public wJheBw(U0mTbV u0mTbV, Object obj) {
        this.whjgU = u0mTbV;
        this.ezDzCv6 = obj;
        int[] iArr = LIxaRrq7.f6rOkeW;
        this.f6rOkeW = new eQ19LYR();
    }

    @Override // core.WsgP9
    public final long ezDzCv6(int i) {
        MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) this.whjgU.qLct9R1Ik.HFMOOd6dn(this.ezDzCv6);
        if (mKA2OqNGg == null || !mKA2OqNGg.Nz1TwXGk()) {
            return 0L;
        }
        int i2 = ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).AAWjF6fH).QVd7WzeM;
        if (i < 0 || i >= i2) {
            C7CkTP.ul9uLJUM("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (!this.f6rOkeW.whjgU(i)) {
            return 0L;
        }
        int i3 = ((MKA2OqNGg) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).get(i)).DeqBrqJkz.K9OlLG.ADIKda;
        return (((long) ((MKA2OqNGg) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).get(i)).DeqBrqJkz.K9OlLG.AAWjF6fH) & 4294967295L) | (((long) i3) << 32);
    }

    @Override // core.WsgP9
    public final void f6rOkeW() {
        U0mTbV u0mTbV = this.whjgU;
        MKA2OqNGg mKA2OqNGg = u0mTbV.ADIKda;
        u0mTbV.l844Z();
        MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) u0mTbV.qLct9R1Ik.QVd7WzeM(this.ezDzCv6);
        if (mKA2OqNGg2 != null) {
            if (u0mTbV.LjzdkTaiR <= 0) {
                C7CkTP.whjgU("No pre-composed items to dispose");
            }
            int iQVd7WzeM = ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.wZgCypW()).AAWjF6fH).QVd7WzeM(mKA2OqNGg2);
            if (iQVd7WzeM < ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.wZgCypW()).AAWjF6fH).QVd7WzeM - u0mTbV.LjzdkTaiR) {
                C7CkTP.whjgU("Item is not in pre-composed item range");
            }
            u0mTbV.v1apS++;
            u0mTbV.LjzdkTaiR--;
            EAfKIpAf eAfKIpAf = (EAfKIpAf) u0mTbV.LyrUgTu.HFMOOd6dn(mKA2OqNGg2);
            if (eAfKIpAf != null) {
                U0mTbV.whjgU(eAfKIpAf);
            }
            int i = (((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.wZgCypW()).AAWjF6fH).QVd7WzeM - u0mTbV.LjzdkTaiR) - u0mTbV.v1apS;
            mKA2OqNGg.kYyJL6z = true;
            mKA2OqNGg.HyZdy(iQVd7WzeM, i, 1);
            mKA2OqNGg.kYyJL6z = false;
            u0mTbV.ul9uLJUM(i);
        }
    }

    @Override // core.WsgP9
    public final void l844Z(int i, long j) {
        U0mTbV u0mTbV = this.whjgU;
        MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) u0mTbV.qLct9R1Ik.HFMOOd6dn(this.ezDzCv6);
        if (mKA2OqNGg == null || !mKA2OqNGg.Nz1TwXGk()) {
            return;
        }
        int i2 = ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).AAWjF6fH).QVd7WzeM;
        if (i < 0 || i >= i2) {
            C7CkTP.ul9uLJUM("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (mKA2OqNGg.IexGxNR()) {
            C7CkTP.f6rOkeW("Pre-measure called on node that is not placed");
        }
        MKA2OqNGg mKA2OqNGg2 = u0mTbV.ADIKda;
        mKA2OqNGg2.kYyJL6z = true;
        ((x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGg)).O6GpiiET((MKA2OqNGg) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).get(i), j);
        mKA2OqNGg2.kYyJL6z = false;
        this.f6rOkeW.f6rOkeW(i);
    }

    @Override // core.WsgP9
    public final void ul9uLJUM(vrjPa5r vrjpa5r) {
        wCoRN wcorn;
        WPeoRG wPeoRG;
        wvdViqo9 wvdviqo9;
        MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) this.whjgU.qLct9R1Ik.HFMOOd6dn(this.ezDzCv6);
        if (mKA2OqNGg == null || (wcorn = mKA2OqNGg.HyZdy) == null || (wPeoRG = (WPeoRG) wcorn.wZgCypW) == null) {
            return;
        }
        if (!wPeoRG.ADIKda.v1apS) {
            C7CkTP.whjgU("visitSubtreeIf called on an unattached node");
        }
        vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG2 = wPeoRG.ADIKda;
        WPeoRG wPeoRG3 = wPeoRG2.LyrUgTu;
        if (wPeoRG3 == null) {
            ts0.JDp16(vu2eyto, wPeoRG2);
        } else {
            vu2eyto.ezDzCv6(wPeoRG3);
        }
        while (true) {
            int i = vu2eyto.QVd7WzeM;
            if (i == 0) {
                return;
            }
            WPeoRG wPeoRG4 = (WPeoRG) vu2eyto.yzolvGg(i - 1);
            if ((wPeoRG4.ETXmI & 262144) != 0) {
                WPeoRG wPeoRG5 = wPeoRG4;
                while (true) {
                    if (wPeoRG5 != null) {
                        if ((wPeoRG5.QVd7WzeM & 262144) != 0) {
//                             ?? J8bBm6Bc = wPeoRG5;
//                             ?? vu2eyto2 = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof dKlOwe) {
                                    dKlOwe dklowe = (dKlOwe) J8bBm6Bc;
                                    boolean zEquals = "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(dklowe.VqSO4Lt());
                                    wvdViqo9 wvdviqo10 = wvdViqo9.AAWjF6fH;
                                    if (zEquals) {
                                        vrjpa5r.invoke(dklowe);
                                        wvdviqo9 = wvdviqo10;
                                    } else {
                                        wvdviqo9 = wvdViqo9.ADIKda;
                                    }
                                    if (wvdviqo9 != wvdViqo9.QVd7WzeM) {
                                        if (wvdviqo9 == wvdviqo10) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((J8bBm6Bc.QVd7WzeM & 262144) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG6 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i2 = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto2 = vu2eyto2;
                                    while (wPeoRG6 != null) {
                                        if ((wPeoRG6.QVd7WzeM & 262144) != 0) {
                                            i2++;
                                            vu2eyto2 = vu2eyto2;
                                            if (i2 == 1) {
                                                J8bBm6Bc = wPeoRG6;
                                            } else {
                                                if (vu2eyto2 == 0) {
                                                    vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto2.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto2.ezDzCv6(wPeoRG6);
                                            }
                                        }
                                        wPeoRG6 = wPeoRG6.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto2 = vu2eyto2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                            }
                        }
                        wPeoRG5 = wPeoRG5.LyrUgTu;
                    }
                }
            }
            ts0.JDp16(vu2eyto, wPeoRG4);
        }
    }

    @Override // core.WsgP9
    public final int whjgU() {
        MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) this.whjgU.qLct9R1Ik.HFMOOd6dn(this.ezDzCv6);
        if (mKA2OqNGg != null) {
            return ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).AAWjF6fH).QVd7WzeM;
        }
        return 0;
    }
}

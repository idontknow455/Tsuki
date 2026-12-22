package core;

import android.os.Trace;

public final class WQHbpS extends WPeoRG implements eMW3Cfj, vGZr0, cyF6uYmy, sBrs9isV1 {
    public final HZG6iE9 LjzdkTaiR;
    public boolean kYyJL6z;
    public final int nccOKIk2y;
    public boolean u7AVZt5;

    public WQHbpS(int i, int i2, HZG6iE9 hZG6iE9) {
        i = (i2 & 1) != 0 ? 1 : i;
        this.LjzdkTaiR = (i2 & 2) != 0 ? null : hZG6iE9;
        this.nccOKIk2y = i;
    }

    public final void GzHHoVv() {
        int iOrdinal = MknLd6D().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                hLre3N.ADIKda();
                return;
            }
        }
        EyVXRY eyVXRY = new EyVXRY();
        P7QN3tBz.lfEweIeJ(this, new Ws0Rd(eyVXRY, 5, this));
        Object obj = eyVXRY.ADIKda;
        if (obj == null) {
            kpF3wsvz.IlzY9q("focusProperties");
            throw null;
        }
        if (((yDNLzDdl0) obj).whjgU()) {
            return;
        }
        ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(this)).getFocusOwner()).ezDzCv6(8, true, true);
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        int iOrdinal = MknLd6D().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                hLre3N.ADIKda();
                return;
            }
        }
        tDRM0D tdrm0d = (tDRM0D) ((x1Yof7A) ts0.M2b6zB(this)).getFocusOwner();
        tdrm0d.ezDzCv6(8, true, false);
        tdrm0d.ul9uLJUM.f6rOkeW();
    }

    @Override // core.vGZr0
    public final void IlzY9q() {
        GzHHoVv();
    }

    public final EuNWYEeI MknLd6D() {
        WQHbpS wQHbpS;
        wCoRN wcorn;
        boolean z = this.v1apS;
        EuNWYEeI euNWYEeI = EuNWYEeI.ETXmI;
        if (!z || (wQHbpS = ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(this)).getFocusOwner()).pCMOplmOO) == null) {
            return euNWYEeI;
        }
        if (this == wQHbpS) {
            return EuNWYEeI.ADIKda;
        }
        if (wQHbpS.v1apS) {
            if (!wQHbpS.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG = wQHbpS.ADIKda.yzolvGg;
            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
            while (mKA2OqNGgTGbU5au != null) {
                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                    while (wPeoRG != null) {
                        if ((wPeoRG.QVd7WzeM & 1024) != 0) {
                            WPeoRG wPeoRGJ8bBm6Bc = wPeoRG;
                            vu2EyTO vu2eyto = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                    if (this == ((WQHbpS) wPeoRGJ8bBm6Bc)) {
                                        return EuNWYEeI.AAWjF6fH;
                                    }
                                } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i = 0;
                                    for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                        if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG2;
                                            } else {
                                                if (vu2eyto == null) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        wPeoRG = wPeoRG.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
            }
        }
        return euNWYEeI;
    }

    public final void SVzd8(EuNWYEeI euNWYEeI, EuNWYEeI euNWYEeI2) {
        wCoRN wcorn;
        HZG6iE9 hZG6iE9;
        fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(this)).getFocusOwner();
        WQHbpS wQHbpS = ((tDRM0D) focusOwner).pCMOplmOO;
        if (!euNWYEeI.equals(euNWYEeI2) && (hZG6iE9 = this.LjzdkTaiR) != null) {
            hZG6iE9.invoke(euNWYEeI, euNWYEeI2);
        }
        WPeoRG wPeoRG = this.ADIKda;
        if (!wPeoRG.v1apS) {
            C7CkTP.whjgU("visitAncestors called on an unattached node");
        }
        WPeoRG wPeoRG2 = this.ADIKda;
        MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(this);
        while (mKA2OqNGgTGbU5au != null) {
            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 5120) != 0) {
                while (wPeoRG2 != null) {
                    int i = wPeoRG2.QVd7WzeM;
                    if ((i & 5120) != 0) {
                        if (wPeoRG2 != wPeoRG && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
//                             ?? J8bBm6Bc = wPeoRG2;
//                             ?? vu2eyto = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof iYghCe) {
                                    iYghCe iyghce = (iYghCe) J8bBm6Bc;
                                    if (wQHbpS == ((tDRM0D) focusOwner).pCMOplmOO) {
                                        iyghce.Nz1TwXGk(euNWYEeI2);
                                    }
                                } else if ((J8bBm6Bc.QVd7WzeM & 4096) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG3 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i2 = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                    while (wPeoRG3 != null) {
                                        if ((wPeoRG3.QVd7WzeM & 4096) != 0) {
                                            i2++;
                                            vu2eyto = vu2eyto;
                                            if (i2 == 1) {
                                                J8bBm6Bc = wPeoRG3;
                                            } else {
                                                if (vu2eyto == 0) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG3);
                                            }
                                        }
                                        wPeoRG3 = wPeoRG3.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                    }
                    wPeoRG2 = wPeoRG2.yzolvGg;
                }
            }
            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
            wPeoRG2 = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
        }
    }

    public final boolean VyNX2(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zICM9sxe = false;
            if (!tDwmhV29().f6rOkeW) {
                Trace.endSection();
                return false;
            }
            int iOrdinal = AbstractC0935s4.bZnQgG(this, i).ordinal();
            if (iOrdinal == 0) {
                zICM9sxe = AbstractC0935s4.ICM9sxe(this);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    zICM9sxe = true;
                } else if (iOrdinal != 3) {
                    throw new FVZOGnye(false);
                }
            }
            Trace.endSection();
            return zICM9sxe;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // core.WPeoRG
    public final boolean jaf6vzc1U() {
        return false;
    }

    @Override // core.WPeoRG
    public final void jdqpC() {
        if (MknLd6D().whjgU()) {
            ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(this)).getFocusOwner()).ezDzCv6(8, true, true);
        }
    }

    public final gVXK2 tDwmhV29() {
        boolean z;
        wCoRN wcorn;
        gVXK2 gvxk2 = new gVXK2();
        gvxk2.f6rOkeW = true;
        DhbmbeV dhbmbeV = DhbmbeV.whjgU;
        gvxk2.whjgU = dhbmbeV;
        gvxk2.ezDzCv6 = dhbmbeV;
        gvxk2.ul9uLJUM = dhbmbeV;
        gvxk2.l844Z = dhbmbeV;
        gvxk2.UgSSdblux = dhbmbeV;
        gvxk2.HFMOOd6dn = dhbmbeV;
        gvxk2.pCMOplmOO = dhbmbeV;
        gvxk2.ADIKda = dhbmbeV;
        gvxk2.AAWjF6fH = b2K87u.HyZdy;
        gvxk2.QVd7WzeM = b2K87u.DeqBrqJkz;
        int i = this.nccOKIk2y;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((dA6cm) ((IgtXFk) ((C0yEls) Nah0nt.u7AVZt5(this, RyRPy.yzolvGg))).f6rOkeW.getValue()).f6rOkeW == 1);
        } else {
            if (i != 2) {
                xd5R7wH.UgSSdblux("Unknown Focusability");
                return null;
            }
            z = false;
        }
        gvxk2.f6rOkeW = z;
        WPeoRG wPeoRG = this.ADIKda;
        if (!wPeoRG.v1apS) {
            C7CkTP.whjgU("visitAncestors called on an unattached node");
        }
        WPeoRG wPeoRG2 = this.ADIKda;
        MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(this);
        loop0: while (mKA2OqNGgTGbU5au != null) {
            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 3072) != 0) {
                while (wPeoRG2 != null) {
                    int i2 = wPeoRG2.QVd7WzeM;
                    if ((i2 & 3072) != 0) {
                        if (wPeoRG2 != wPeoRG && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
//                             ?? vu2eyto = 0;
//                             ?? J8bBm6Bc = wPeoRG2;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof TOVfE716) {
                                    ((TOVfE716) J8bBm6Bc).lfEweIeJ(gvxk2);
                                } else if ((J8bBm6Bc.QVd7WzeM & 2048) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG3 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i3 = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                    while (wPeoRG3 != null) {
                                        if ((wPeoRG3.QVd7WzeM & 2048) != 0) {
                                            i3++;
                                            vu2eyto = vu2eyto;
                                            if (i3 == 1) {
                                                J8bBm6Bc = wPeoRG3;
                                            } else {
                                                if (vu2eyto == 0) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG3);
                                            }
                                        }
                                        wPeoRG3 = wPeoRG3.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                    }
                    wPeoRG2 = wPeoRG2.yzolvGg;
                }
            }
            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
            wPeoRG2 = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
        }
        return gvxk2;
    }
}

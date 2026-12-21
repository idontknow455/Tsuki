package core;

import org.mozilla.javascript.Token;

public abstract class t4i8nQeR {
    public static final MnV6U717 f6rOkeW;

    static {
        MnV6U717 mnV6U717 = rtcsBH.f6rOkeW;
        f6rOkeW = new MnV6U717();
    }

    public static final boolean HFMOOd6dn(int i) {
        return (i & Token.CATCH) != 0;
    }

    public static final int UgSSdblux(WPeoRG wPeoRG) {
        if (!(wPeoRG instanceof QHaOL)) {
            return l844Z(wPeoRG);
        }
        QHaOL qHaOL = (QHaOL) wPeoRG;
        int iUgSSdblux = qHaOL.LjzdkTaiR;
        for (WPeoRG wPeoRG2 = qHaOL.kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
            iUgSSdblux |= UgSSdblux(wPeoRG2);
        }
        return iUgSSdblux;
    }

    public static final void ezDzCv6(WPeoRG wPeoRG) {
        if (!wPeoRG.v1apS) {
            C7CkTP.whjgU("autoInvalidateUpdatedNode called on unattached node");
        }
        f6rOkeW(wPeoRG, -1, 0);
    }

    public static final void f6rOkeW(WPeoRG wPeoRG, int i, int i2) {
        if (!(wPeoRG instanceof QHaOL)) {
            whjgU(wPeoRG, i & wPeoRG.QVd7WzeM, i2);
            return;
        }
        QHaOL qHaOL = (QHaOL) wPeoRG;
        int i3 = qHaOL.LjzdkTaiR;
        whjgU(wPeoRG, i3 & i, i2);
        int i4 = (~i3) & i;
        for (WPeoRG wPeoRG2 = qHaOL.kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
            f6rOkeW(wPeoRG2, i4, i2);
        }
    }

    public static final int l844Z(WPeoRG wPeoRG) {
        int i = wPeoRG.QVd7WzeM;
        if (i != 0) {
            return i;
        }
        Class<?> cls = wPeoRG.getClass();
        MnV6U717 mnV6U717 = f6rOkeW;
        int iUl9uLJUM = mnV6U717.ul9uLJUM(cls);
        if (iUl9uLJUM >= 0) {
            return mnV6U717.ezDzCv6[iUl9uLJUM];
        }
        int i2 = wPeoRG instanceof iYGErAw52 ? 3 : 1;
        if (wPeoRG instanceof PncqM) {
            i2 |= 4;
        }
        if (wPeoRG instanceof p2qBjXAnJ) {
            i2 |= 8;
        }
        if (wPeoRG instanceof S75vzb) {
            i2 |= 16;
        }
        if (wPeoRG instanceof cyF6uYmy) {
            i2 |= 32;
        }
        if (wPeoRG instanceof lSNejU) {
            i2 |= 64;
        }
        if (wPeoRG instanceof zDXvvp) {
            i2 |= Token.CATCH;
        }
        if (wPeoRG instanceof WC03US) {
            i2 |= 256;
        }
        if (wPeoRG instanceof WQHbpS) {
            i2 |= 1024;
        }
        if (wPeoRG instanceof TOVfE716) {
            i2 |= 2048;
        }
        if (wPeoRG instanceof iYghCe) {
            i2 |= 4096;
        }
        if (wPeoRG instanceof RGrZI0c) {
            i2 |= 8192;
        }
        if (wPeoRG instanceof HCKiCMf) {
            i2 |= 16384;
        }
        if (wPeoRG instanceof eMW3Cfj) {
            i2 |= 32768;
        }
        if (wPeoRG instanceof dKlOwe) {
            i2 |= 262144;
        }
        if (wPeoRG instanceof aj1jH7bH9) {
            i2 |= 524288;
        }
        mnV6U717.pCMOplmOO(i2, cls);
        return i2;
    }

    public static final int ul9uLJUM(ZKvxV zKvxV) {
        int i = zKvxV instanceof EFNhD8tqv ? 3 : 1;
        if (zKvxV instanceof zqe2VR23) {
            i |= 4;
        }
        if (zKvxV instanceof U1Z7Fe6Dz) {
            i |= 8;
        }
        if (zKvxV instanceof qEHlM0) {
            i |= 16;
        }
        if ((zKvxV instanceof fMBjbmk) || (zKvxV instanceof ec9d6tqP)) {
            i |= 32;
        }
        if (zKvxV instanceof jibbSHc83) {
            i |= 256;
        }
        if (zKvxV instanceof dkLJlX9z) {
            i |= 64;
        }
        return zKvxV instanceof aj1jH7bH9 ? 524288 | i : i;
    }

    public static final void whjgU(WPeoRG wPeoRG, int i, int i2) {
        if (i2 != 0 || wPeoRG.jaf6vzc1U()) {
            if ((i & 2) != 0 && (wPeoRG instanceof iYGErAw52)) {
                q6Jrxn.kYyJL6z((iYGErAw52) wPeoRG);
                if (i2 == 2) {
                    ts0.rinpGNjq6(wPeoRG, 2).xiLTFQbO();
                }
            }
            if ((i & Token.CATCH) != 0 && (wPeoRG instanceof zDXvvp) && i2 != 2) {
                ts0.tGbU5au(wPeoRG).JDp16();
            }
            if ((i & 256) != 0 && (wPeoRG instanceof WC03US)) {
                if (i2 == 1) {
                    MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wPeoRG);
                    mKA2OqNGgTGbU5au.rinpGNjq6(mKA2OqNGgTGbU5au.A05T2PMh + 1);
                } else if (i2 == 2) {
                    MKA2OqNGg mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wPeoRG);
                    mKA2OqNGgTGbU5au2.rinpGNjq6(mKA2OqNGgTGbU5au2.A05T2PMh - 1);
                }
                if (i2 != 2) {
                    MKA2OqNGg mKA2OqNGgTGbU5au3 = ts0.tGbU5au(wPeoRG);
                    if (mKA2OqNGgTGbU5au3.A05T2PMh != 0 && !mKA2OqNGgTGbU5au3.K9OlLG() && !mKA2OqNGgTGbU5au3.VqSO4Lt() && !mKA2OqNGgTGbU5au3.ABtCvv) {
                        x1Yof7A x1yof7a = (x1Yof7A) IB3qeDb.f6rOkeW(mKA2OqNGgTGbU5au3);
                        kKz4q kkz4q = x1yof7a.A05T2PMh.l844Z;
                        kkz4q.getClass();
                        if (mKA2OqNGgTGbU5au3.A05T2PMh > 0) {
                            ((vu2EyTO) kkz4q.AAWjF6fH).ezDzCv6(mKA2OqNGgTGbU5au3);
                            mKA2OqNGgTGbU5au3.ABtCvv = true;
                        }
                        x1yof7a.wDcZsq(null);
                    }
                }
            }
            if ((i & 4) != 0 && (wPeoRG instanceof PncqM)) {
                ZbzY8.O6GpiiET((PncqM) wPeoRG);
            }
            if ((i & 8) != 0 && (wPeoRG instanceof p2qBjXAnJ)) {
                ts0.tGbU5au(wPeoRG).u7AVZt5 = true;
            }
            if ((i & 64) != 0 && (wPeoRG instanceof lSNejU)) {
                NLYXu nLYXu = ts0.tGbU5au((lSNejU) wPeoRG).DeqBrqJkz;
                nLYXu.K9OlLG.u7AVZt5 = true;
                oXayg oxayg = nLYXu.VqSO4Lt;
                if (oxayg != null) {
                    oxayg.wDcZsq = true;
                }
            }
            if ((i & 2048) != 0 && (wPeoRG instanceof TOVfE716)) {
                TOVfE716 tOVfE716 = (TOVfE716) wPeoRG;
                XMHaMY.whjgU = null;
                tOVfE716.lfEweIeJ(XMHaMY.f6rOkeW);
                if (XMHaMY.whjgU != null) {
                    WPeoRG wPeoRG2 = (WPeoRG) tOVfE716;
                    if (!wPeoRG2.ADIKda.v1apS) {
                        C7CkTP.whjgU("visitChildren called on an unattached node");
                    }
                    vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
                    WPeoRG wPeoRG3 = wPeoRG2.ADIKda;
                    WPeoRG wPeoRG4 = wPeoRG3.LyrUgTu;
                    if (wPeoRG4 == null) {
                        ts0.JDp16(vu2eyto, wPeoRG3);
                    } else {
                        vu2eyto.ezDzCv6(wPeoRG4);
                    }
                    while (true) {
                        int i3 = vu2eyto.QVd7WzeM;
                        if (i3 == 0) {
                            break;
                        }
                        WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto.yzolvGg(i3 - 1);
                        if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                            ts0.JDp16(vu2eyto, wPeoRGJ8bBm6Bc);
                        } else {
                            while (wPeoRGJ8bBm6Bc != null) {
                                if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                                    vu2EyTO vu2eyto2 = null;
                                    while (wPeoRGJ8bBm6Bc != null) {
                                        if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                            WQHbpS wQHbpS = (WQHbpS) wPeoRGJ8bBm6Bc;
                                            OCoEC5iW oCoEC5iW = ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).ul9uLJUM;
                                            if (oCoEC5iW.ezDzCv6.f6rOkeW(wQHbpS)) {
                                                oCoEC5iW.f6rOkeW();
                                            }
                                        } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                            int i4 = 0;
                                            for (WPeoRG wPeoRG5 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG5 != null; wPeoRG5 = wPeoRG5.LyrUgTu) {
                                                if ((wPeoRG5.QVd7WzeM & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        wPeoRGJ8bBm6Bc = wPeoRG5;
                                                    } else {
                                                        if (vu2eyto2 == null) {
                                                            vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                        }
                                                        if (wPeoRGJ8bBm6Bc != null) {
                                                            vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                            wPeoRGJ8bBm6Bc = null;
                                                        }
                                                        vu2eyto2.ezDzCv6(wPeoRG5);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                                    }
                                    break;
                                }
                                wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                            }
                        }
                    }
                }
            }
            if ((i & 4096) == 0 || !(wPeoRG instanceof iYghCe)) {
                return;
            }
            iYghCe iyghce = (iYghCe) wPeoRG;
            OCoEC5iW oCoEC5iW2 = ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(iyghce)).getFocusOwner()).ul9uLJUM;
            if (oCoEC5iW2.ul9uLJUM.f6rOkeW(iyghce)) {
                oCoEC5iW2.f6rOkeW();
            }
        }
    }
}

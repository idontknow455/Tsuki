package core;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.mozilla.javascript.Token;

public final class Kz49Qj5EW extends WPeoRG implements iYGErAw52, PncqM, p2qBjXAnJ, S75vzb, cyF6uYmy, vjDYg7, lSNejU, zDXvvp, WC03US, iYghCe, TOVfE716, YJHUTS, bbtW6mww, Hawi2 {
    public ZKvxV LjzdkTaiR;
    public XCnR6 kYyJL6z;
    public HashSet u7AVZt5;

    @Override // core.iYGErAw52
    public final int CaRhJh1(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        return ((EFNhD8tqv) zKvxV).ezDzCv6(new C0Vyclqi(v9ecn1gai, v9ecn1gai.getLayoutDirection()), new kpo2EdRwR(udni3or, p8cKyW.AAWjF6fH, bJhuj3Zx.AAWjF6fH, 1), WbezOwy.whjgU(0, i, 0, 13)).getHeight();
    }

    @Override // core.lSNejU
    public final Object DVehOvVpO(Object obj) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        return (dkLJlX9z) zKvxV;
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        tDwmhV29();
    }

    @Override // core.zDXvvp
    public final void K9OlLG(HCC68jVF hCC68jVF) {
    }

    @Override // core.bbtW6mww
    public final boolean LjzdkTaiR() {
        return this.v1apS;
    }

    public final void MknLd6D() {
        if (this.v1apS) {
            this.u7AVZt5.clear();
            ((x1Yof7A) ts0.M2b6zB(this)).getSnapshotObserver().f6rOkeW(this, b2K87u.efpUr, new VL4Ok(this, 1));
        }
    }

    @Override // core.PncqM
    public final void NypfFTf() {
        ZbzY8.O6GpiiET(this);
    }

    @Override // core.iYghCe
    public final void Nz1TwXGk(EuNWYEeI euNWYEeI) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        C7CkTP.whjgU("onFocusEvent called on wrong node");
        zKvxV.getClass();
        throw new ClassCastException();
    }

    @Override // core.iYGErAw52
    public final int RJNeFuOXC(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        return ((EFNhD8tqv) zKvxV).ezDzCv6(new C0Vyclqi(v9ecn1gai, v9ecn1gai.getLayoutDirection()), new kpo2EdRwR(udni3or, p8cKyW.ADIKda, bJhuj3Zx.AAWjF6fH, 1), WbezOwy.whjgU(0, i, 0, 13)).getHeight();
    }

    public final void SVzd8(boolean z) {
        if (!this.v1apS) {
            C7CkTP.whjgU("initializeModifier called on unattached node");
        }
        ZKvxV zKvxV = this.LjzdkTaiR;
        if ((this.QVd7WzeM & 32) != 0) {
            if (zKvxV instanceof fMBjbmk) {
                VL4Ok vL4Ok = new VL4Ok(this, 0);
                V4v3QFHZ v4v3QFHZ = ((x1Yof7A) ts0.M2b6zB(this)).Kw4VCW3;
                if (v4v3QFHZ.UgSSdblux(vL4Ok) < 0) {
                    v4v3QFHZ.f6rOkeW(vL4Ok);
                }
            }
            if (zKvxV instanceof ec9d6tqP) {
                ec9d6tqP ec9d6tqp = (ec9d6tqP) zKvxV;
                XCnR6 xCnR6 = this.kYyJL6z;
                if (xCnR6 == null || !xCnR6.v1apS(ec9d6tqp.getKey())) {
                    XCnR6 xCnR7 = new XCnR6();
                    xCnR7.LyrUgTu = ec9d6tqp;
                    this.kYyJL6z = xCnR7;
                    ZIqgK zIqgK = (ZIqgK) ts0.tGbU5au(this).HyZdy.LyrUgTu;
                    zIqgK.getClass();
                    if (zIqgK.LjzdkTaiR) {
                        J38UB modifierLocalManager = ((x1Yof7A) ts0.M2b6zB(this)).getModifierLocalManager();
                        wdpiQb key = ec9d6tqp.getKey();
                        modifierLocalManager.whjgU.ezDzCv6(this);
                        modifierLocalManager.ezDzCv6.ezDzCv6(key);
                        modifierLocalManager.f6rOkeW();
                    }
                } else {
                    xCnR6.LyrUgTu = ec9d6tqp;
                    J38UB modifierLocalManager2 = ((x1Yof7A) ts0.M2b6zB(this)).getModifierLocalManager();
                    wdpiQb key2 = ec9d6tqp.getKey();
                    modifierLocalManager2.whjgU.ezDzCv6(this);
                    modifierLocalManager2.ezDzCv6.ezDzCv6(key2);
                    modifierLocalManager2.f6rOkeW();
                }
            }
        }
        if ((this.QVd7WzeM & 4) != 0 && !z) {
            ts0.rinpGNjq6(this, 2).PnSrZ3uQZ();
        }
        if ((this.QVd7WzeM & 2) != 0) {
            ZIqgK zIqgK2 = (ZIqgK) ts0.tGbU5au(this).HyZdy.LyrUgTu;
            zIqgK2.getClass();
            if (zIqgK2.LjzdkTaiR) {
                S5IhT s5IhT = this.K9OlLG;
                s5IhT.getClass();
                ((dp4u2xsIm) s5IhT).XONlhL95(this);
                BRiN4vv bRiN4vv = s5IhT.udFZ2CUi;
                if (bRiN4vv != null) {
                    ((c4e4WJvLo) bRiN4vv).ezDzCv6();
                }
            }
            if (!z) {
                ts0.rinpGNjq6(this, 2).PnSrZ3uQZ();
                ts0.tGbU5au(this).JDp16();
            }
        }
        if (zKvxV instanceof aDOqF) {
            aDOqF adoqf = (aDOqF) zKvxV;
            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(this);
            switch (adoqf.f6rOkeW) {
                case 0:
                    ((SJR6O0) adoqf.whjgU).AAWjF6fH = mKA2OqNGgTGbU5au;
                    break;
                case 1:
                    ((PGGFC5a1) adoqf.whjgU).QVd7WzeM = mKA2OqNGgTGbU5au;
                    break;
                default:
                    ((FIA8Zj) adoqf.whjgU).kYyJL6z.setValue(mKA2OqNGgTGbU5au);
                    break;
            }
        }
        if ((this.QVd7WzeM & 256) != 0 && (zKvxV instanceof jibbSHc83)) {
            ZIqgK zIqgK3 = (ZIqgK) ts0.tGbU5au(this).HyZdy.LyrUgTu;
            zIqgK3.getClass();
            if (zIqgK3.LjzdkTaiR) {
                ts0.tGbU5au(this).JDp16();
            }
        }
        int i = this.QVd7WzeM;
        if ((i & 16) != 0 && (zKvxV instanceof qEHlM0)) {
            ((qEHlM0) zKvxV).ul9uLJUM.AAWjF6fH = this.K9OlLG;
        }
        if ((i & 8) != 0) {
            ((x1Yof7A) ts0.M2b6zB(this)).nccOKIk2y();
        }
    }

    @Override // core.iYGErAw52
    public final int UgSSdblux(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        return ((EFNhD8tqv) zKvxV).ezDzCv6(new C0Vyclqi(v9ecn1gai, v9ecn1gai.getLayoutDirection()), new kpo2EdRwR(udni3or, p8cKyW.AAWjF6fH, bJhuj3Zx.ADIKda, 1), WbezOwy.whjgU(0, 0, i, 7)).getWidth();
    }

    @Override // core.WPeoRG
    public final void UwABhz() {
        SVzd8(true);
    }

    @Override // core.WC03US
    public final void WfEYtijf(S5IhT s5IhT) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        jibbSHc83 jibbshc83 = (jibbSHc83) zKvxV;
        ArrayList arrayList = jibbshc83.whjgU;
        if (jibbshc83.f6rOkeW) {
            return;
        }
        jibbshc83.f6rOkeW = true;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Skjdi) arrayList.get(i)).resumeWith(RHta768t.f6rOkeW);
        }
        arrayList.clear();
    }

    @Override // core.p2qBjXAnJ
    public final void YjE2wtb2(ve0l8Zy8R ve0l8zy8r) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        ve0l8Zy8R ve0l8zy8rHFMOOd6dn = ((U1Z7Fe6Dz) zKvxV).HFMOOd6dn();
        ve0l8zy8r.getClass();
        J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
        if (ve0l8zy8rHFMOOd6dn.QVd7WzeM) {
            ve0l8zy8r.QVd7WzeM = true;
        }
        if (ve0l8zy8rHFMOOd6dn.ETXmI) {
            ve0l8zy8r.ETXmI = true;
        }
        J0ipPBO j0ipPBO2 = ve0l8zy8rHFMOOd6dn.ADIKda;
        Object[] objArr = j0ipPBO2.whjgU;
        Object[] objArr2 = j0ipPBO2.ezDzCv6;
        long[] jArr = j0ipPBO2.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        y2rNGlqb y2rnglqb = (y2rNGlqb) obj;
                        if (!j0ipPBO.whjgU(y2rnglqb)) {
                            j0ipPBO.yzolvGg(y2rnglqb, obj2);
                        } else if (obj2 instanceof mVN6m5) {
                            Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(y2rnglqb);
                            objHFMOOd6dn.getClass();
                            mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn;
                            String str = mvn6m5.f6rOkeW;
                            if (str == null) {
                                str = ((mVN6m5) obj2).f6rOkeW;
                            }
                            EevsR eevsR = mvn6m5.whjgU;
                            if (eevsR == null) {
                                eevsR = ((mVN6m5) obj2).whjgU;
                            }
                            j0ipPBO.yzolvGg(y2rnglqb, new mVN6m5(str, eevsR));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // core.PncqM
    public final void bZnQgG(T77YT68 t77yt68) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        lwH0w.kYyJL6z(zKvxV);
        throw null;
    }

    @Override // core.S75vzb
    public final void efpUr(X2nRp x2nRp, gLc475y7 glc475y7, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        C0490hp c0490hp = ((qEHlM0) zKvxV).ul9uLJUM;
        qEHlM0 qehlm0 = (qEHlM0) c0490hp.yzolvGg;
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            NwW454 nwW454 = (NwW454) list.get(i);
            if (AzTh91e.yzolvGg(nwW454) || AzTh91e.wZgCypW(nwW454)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((NwW454) list.get(i2)).whjgU()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        if (qehlm0.ezDzCv6) {
            z3 = true;
            break;
        }
        int size3 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                if (!z2) {
                    z3 = false;
                    break;
                }
                break;
            } else {
                NwW454 nwW455 = (NwW454) list.get(i3);
                if (!AzTh91e.yzolvGg(nwW455) && !AzTh91e.wZgCypW(nwW455)) {
                    i3++;
                }
            }
            z3 = true;
            break;
        }
        U7tpG u7tpG = (U7tpG) c0490hp.QVd7WzeM;
        U7tpG u7tpG2 = U7tpG.QVd7WzeM;
        gLc475y7 glc475y8 = gLc475y7.QVd7WzeM;
        if (u7tpG != u7tpG2) {
            if (glc475y7 == gLc475y7.ADIKda && z3) {
                c0490hp.ETXmI = x2nRp;
                c0490hp.f6rOkeW(x2nRp, !z || qehlm0.ezDzCv6);
            }
            if (glc475y7 == gLc475y7.AAWjF6fH && z && x2nRp == ((X2nRp) c0490hp.ETXmI) && qehlm0.ezDzCv6) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((NwW454) list.get(i4)).f6rOkeW();
                }
            }
            if (glc475y7 == glc475y8 && !z3 && x2nRp != ((X2nRp) c0490hp.ETXmI)) {
                c0490hp.f6rOkeW(x2nRp, true);
            }
        }
        if (glc475y7 == glc475y8) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    c0490hp.QVd7WzeM = U7tpG.ADIKda;
                    ((qEHlM0) c0490hp.yzolvGg).ezDzCv6 = false;
                    c0490hp.ETXmI = null;
                    break;
                } else if (!AzTh91e.wZgCypW((NwW454) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (x2nRp == ((X2nRp) c0490hp.ETXmI) && z) {
                int size6 = list.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((NwW454) list.get(i6)).whjgU()) {
                        if (qehlm0.ezDzCv6) {
                            break;
                        }
                        c0490hp.l844Z(x2nRp);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((NwW454) list.get(i7)).f6rOkeW();
                }
            }
        }
    }

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        return ((EFNhD8tqv) zKvxV).ezDzCv6(fcxfHPJn, udni3or, j);
    }

    @Override // core.Hawi2
    public final RIs4oPKOG f6rOkeW() {
        return ts0.tGbU5au(this).rDKpR1;
    }

    @Override // core.S75vzb
    public final boolean fOimT() {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        ((qEHlM0) zKvxV).ul9uLJUM.getClass();
        return true;
    }

    @Override // core.Hawi2
    public final bf7HG getLayoutDirection() {
        return ts0.tGbU5au(this).lfEweIeJ;
    }

    @Override // core.S75vzb
    public final void jFnKp() {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        C0490hp c0490hp = ((qEHlM0) zKvxV).ul9uLJUM;
        U7tpG u7tpG = (U7tpG) c0490hp.QVd7WzeM;
        qEHlM0 qehlm0 = (qEHlM0) c0490hp.yzolvGg;
        if (u7tpG == U7tpG.AAWjF6fH) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((JdAbfZ) qehlm0.pCMOplmOO()).invoke(motionEventObtain);
            motionEventObtain.recycle();
            c0490hp.QVd7WzeM = U7tpG.ADIKda;
            qehlm0.ezDzCv6 = false;
            c0490hp.ETXmI = null;
        }
    }

    @Override // core.Hawi2
    public final long l844Z() {
        return VVuLd.w1oFEcp8(ts0.rinpGNjq6(this, Token.CATCH).QVd7WzeM);
    }

    @Override // core.TOVfE716
    public final void lfEweIeJ(yDNLzDdl0 ydnlzddl0) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        C7CkTP.whjgU("applyFocusProperties called on wrong node");
        zKvxV.getClass();
        throw new ClassCastException();
    }

    @Override // core.zDXvvp
    public final void rj2oTU(long j) {
    }

    public final void tDwmhV29() {
        if (!this.v1apS) {
            C7CkTP.whjgU("unInitializeModifier called on unattached node");
        }
        ZKvxV zKvxV = this.LjzdkTaiR;
        if ((this.QVd7WzeM & 32) != 0) {
            if (zKvxV instanceof ec9d6tqP) {
                J38UB modifierLocalManager = ((x1Yof7A) ts0.M2b6zB(this)).getModifierLocalManager();
                wdpiQb key = ((ec9d6tqP) zKvxV).getKey();
                modifierLocalManager.ul9uLJUM.ezDzCv6(ts0.tGbU5au(this));
                modifierLocalManager.l844Z.ezDzCv6(key);
                modifierLocalManager.f6rOkeW();
            }
            if (zKvxV instanceof fMBjbmk) {
                ((fMBjbmk) zKvxV).ul9uLJUM(ahYTF0COw.f6rOkeW);
            }
        }
        if ((this.QVd7WzeM & 8) != 0) {
            ((x1Yof7A) ts0.M2b6zB(this)).nccOKIk2y();
        }
    }

    public final String toString() {
        return this.LjzdkTaiR.toString();
    }

    @Override // core.sBrs9isV1, core.S75vzb
    public final void ul9uLJUM() {
        if (this.LjzdkTaiR instanceof qEHlM0) {
            jFnKp();
        }
    }

    @Override // core.cyF6uYmy
    public final Nah0nt vm8bbaTX() {
        XCnR6 xCnR6 = this.kYyJL6z;
        return xCnR6 != null ? xCnR6 : ShasyYA.LyrUgTu;
    }

    @Override // core.S75vzb
    public final void w1oFEcp8() {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        ((qEHlM0) zKvxV).ul9uLJUM.getClass();
    }

    @Override // core.cyF6uYmy, core.vjDYg7
    public final Object whjgU(wdpiQb wdpiqb) {
        wCoRN wcorn;
        this.u7AVZt5.add(wdpiqb);
        if (!this.ADIKda.v1apS) {
            C7CkTP.whjgU("visitAncestors called on an unattached node");
        }
        WPeoRG wPeoRG = this.ADIKda.yzolvGg;
        MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(this);
        while (mKA2OqNGgTGbU5au != null) {
            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 32) != 0) {
                while (wPeoRG != null) {
                    if ((wPeoRG.QVd7WzeM & 32) != 0) {
//                         ?? J8bBm6Bc = wPeoRG;
//                         ?? vu2eyto = 0;
                        while (J8bBm6Bc != 0) {
                            if (J8bBm6Bc instanceof cyF6uYmy) {
                                cyF6uYmy cyf6uymy = (cyF6uYmy) J8bBm6Bc;
                                if (cyf6uymy.vm8bbaTX().v1apS(wdpiqb)) {
                                    return cyf6uymy.vm8bbaTX().JDp16(wdpiqb);
                                }
                            } else if ((J8bBm6Bc.QVd7WzeM & 32) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                int i = 0;
                                J8bBm6Bc = J8bBm6Bc;
                                vu2eyto = vu2eyto;
                                while (wPeoRG2 != null) {
                                    if ((wPeoRG2.QVd7WzeM & 32) != 0) {
                                        i++;
                                        vu2eyto = vu2eyto;
                                        if (i == 1) {
                                            J8bBm6Bc = wPeoRG2;
                                        } else {
                                            if (vu2eyto == 0) {
                                                vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (J8bBm6Bc != 0) {
                                                vu2eyto.ezDzCv6(J8bBm6Bc);
                                                J8bBm6Bc = 0;
                                            }
                                            vu2eyto.ezDzCv6(wPeoRG2);
                                        }
                                    }
                                    wPeoRG2 = wPeoRG2.LyrUgTu;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                }
                                if (i == 1) {
                                }
                            }
                            J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                        }
                    }
                    wPeoRG = wPeoRG.yzolvGg;
                }
            }
            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
            wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
        }
        return wdpiqb.f6rOkeW.f6rOkeW();
    }

    @Override // core.iYGErAw52
    public final int y5Wb1RRUB(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        ZKvxV zKvxV = this.LjzdkTaiR;
        zKvxV.getClass();
        return ((EFNhD8tqv) zKvxV).ezDzCv6(new C0Vyclqi(v9ecn1gai, v9ecn1gai.getLayoutDirection()), new kpo2EdRwR(udni3or, p8cKyW.ADIKda, bJhuj3Zx.ADIKda, 1), WbezOwy.whjgU(0, 0, i, 7)).getWidth();
    }
}

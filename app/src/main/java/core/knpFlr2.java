package core;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.TextureView;
import com.tsuki.mai.playback.PreviewSyncController;
import java.util.LinkedHashSet;
import org.mozilla.javascript.Token;

public final /* synthetic */ class knpFlr2 implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ knpFlr2(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        FkhE9OMk fkhE9OMk;
        IuXBIv8 iuXBIv8;
        int i = this.ADIKda;
        float f = 0.0f;
        FkhE9OMk fkhE9OMk2 = null;
        IuXBIv8 iuXBIv9 = null;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                p6aM5 p6am5 = (p6aM5) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                mkhcLAB.lfEweIeJ(gH189hEdB, gH189hEdB.JYycKj(5.0f));
                GH189hEdB.KGq6Kc274(gH189hEdB, as1.LyrUgTu(oq9Xze3p.w1oFEcp8(new FLGa5(an1.ezDzCv6(p6am5.ezDzCv6)), new FLGa5(an1.ezDzCv6(p6am5.ul9uLJUM)))), 0L, 0L, 0.0f, null, Token.VAR);
                return RHta768t.f6rOkeW;
            case 1:
                wq66Q3m wq66q3m = (wq66Q3m) obj2;
                p6aM5 p6am6 = (p6aM5) obj;
                if (p6am6 != null) {
                    return p6aM5.f6rOkeW(p6am6, false, wq66q3m, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 509);
                }
                return null;
            case 2:
                ((PNYoZZd) obj).getClass();
                return new ZRybOs(((l8pw8) obj2).ADIKda.f6rOkeW(null), null, null);
            case 3:
                vu2EyTO vu2eyto = (vu2EyTO) obj2;
                Object[] objArr = vu2eyto.ADIKda;
                int i2 = vu2eyto.QVd7WzeM;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((KxXy8CJtq) objArr[i3]).f6rOkeW();
                }
                return RHta768t.f6rOkeW;
            case 4:
                nyClwh3E nyclwh3e = (nyClwh3E) obj;
                return ((YrPbMf) obj2).f6rOkeW(new nyClwh3E(null, nyclwh3e.whjgU, nyclwh3e.ezDzCv6, nyclwh3e.ul9uLJUM, nyclwh3e.l844Z)).getValue();
            case 5:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, ((ObpsH) obj2).whjgU + " control points");
                return RHta768t.f6rOkeW;
            case 6:
                GxOwWoJU gxOwWoJU = (GxOwWoJU) obj2;
                ((TextureView) obj).getClass();
                PreviewSyncController.releaseRendererIfCurrent(gxOwWoJU.whjgU);
                DPWBoTDMT dPWBoTDMT = gxOwWoJU.f6rOkeW;
                if (dPWBoTDMT != null) {
                    synchronized (dPWBoTDMT.QVd7WzeM) {
                        dPWBoTDMT.K9OlLG = true;
                        dPWBoTDMT.wZgCypW = true;
                        dPWBoTDMT.QVd7WzeM.notifyAll();
                    }
                }
                gxOwWoJU.f6rOkeW = null;
                gxOwWoJU.whjgU = null;
                return RHta768t.f6rOkeW;
            case 7:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(((rZXh6A5) obj2).UgSSdblux(0, str));
            case 8:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(19, (MediaPlayer) obj2);
            case 9:
                Context context = (Context) obj;
                context.getClass();
                String str2 = ((zAx5jKgdG) obj2).f6rOkeW;
                LinkedHashSet linkedHashSet = tC4F7rcq.f6rOkeW;
                linkedHashSet.getClass();
                return xc1.LjzdkTaiR(new O3SdHx(context, str2, W3g3i.f6rOkeW, new IrrSe(linkedHashSet, null, 1), new F43jrkG(3, null)));
            case 10:
                return Integer.valueOf(((TPc1B) obj2).ezDzCv6(((Integer) obj).intValue()));
            case 11:
                SJR6O0 sjr6o0 = (SJR6O0) obj2;
                float f2 = -((Float) obj).floatValue();
                if ((f2 >= 0.0f || sjr6o0.ezDzCv6()) && (f2 <= 0.0f || sjr6o0.whjgU())) {
                    if (Math.abs(sjr6o0.HFMOOd6dn) > 0.5f) {
                        DpV6Uo.ezDzCv6("entered drag with non-zero pending scroll");
                    }
                    float f3 = sjr6o0.HFMOOd6dn + f2;
                    sjr6o0.HFMOOd6dn = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = sjr6o0.HFMOOd6dn;
                        int iJYycKj = QJYaQJypl.JYycKj(f4);
                        FkhE9OMk fkhE9OMkUl9uLJUM = ((FkhE9OMk) sjr6o0.l844Z.getValue()).ul9uLJUM(iJYycKj, !sjr6o0.whjgU);
                        if (fkhE9OMkUl9uLJUM == null || (fkhE9OMk = sjr6o0.ezDzCv6) == null) {
                            fkhE9OMk2 = fkhE9OMkUl9uLJUM;
                        } else {
                            FkhE9OMk fkhE9OMkUl9uLJUM2 = fkhE9OMk.ul9uLJUM(iJYycKj, true);
                            if (fkhE9OMkUl9uLJUM2 != null) {
                                sjr6o0.ezDzCv6 = fkhE9OMkUl9uLJUM2;
                                fkhE9OMk2 = fkhE9OMkUl9uLJUM;
                            }
                        }
                        if (fkhE9OMk2 != null) {
                            sjr6o0.UgSSdblux(fkhE9OMk2, sjr6o0.whjgU, true);
                            sjr6o0.qLct9R1Ik.setValue(RHta768t.f6rOkeW);
                            sjr6o0.pCMOplmOO(f4 - sjr6o0.HFMOOd6dn, fkhE9OMk2);
                        } else {
                            MKA2OqNGg mKA2OqNGg = sjr6o0.AAWjF6fH;
                            if (mKA2OqNGg != null) {
                                mKA2OqNGg.QVd7WzeM();
                            }
                            sjr6o0.pCMOplmOO(f4 - sjr6o0.HFMOOd6dn, sjr6o0.HFMOOd6dn());
                        }
                    }
                    if (Math.abs(sjr6o0.HFMOOd6dn) > 0.5f) {
                        f2 -= sjr6o0.HFMOOd6dn;
                        sjr6o0.HFMOOd6dn = 0.0f;
                    }
                    f = f2;
                }
                return Float.valueOf(-f);
            case 12:
                return new tG95z(20, (kEuuctR6j) obj2);
            case 13:
                return new tG95z(22, (Zfyyh2riz) obj2);
            case 14:
                PaFRKT paFRKT = (PaFRKT) obj2;
                return paFRKT.zPZt4ZDH(((Integer) obj).intValue(), paFRKT.ETXmI);
            case 15:
                PGGFC5a1 pGGFC5a1 = (PGGFC5a1) obj2;
                float f5 = -((Float) obj).floatValue();
                if ((f5 >= 0.0f || pGGFC5a1.ezDzCv6()) && (f5 <= 0.0f || pGGFC5a1.whjgU())) {
                    if (Math.abs(pGGFC5a1.pCMOplmOO) > 0.5f) {
                        DpV6Uo.ezDzCv6("entered drag with non-zero pending scroll");
                    }
                    pGGFC5a1.ul9uLJUM = true;
                    float f6 = pGGFC5a1.pCMOplmOO + f5;
                    pGGFC5a1.pCMOplmOO = f6;
                    if (Math.abs(f6) > 0.5f) {
                        float f7 = pGGFC5a1.pCMOplmOO;
                        int iRound = Math.round(f7);
                        IuXBIv8 iuXBIv8Ul9uLJUM = ((IuXBIv8) pGGFC5a1.UgSSdblux.getValue()).ul9uLJUM(iRound, !pGGFC5a1.whjgU);
                        if (iuXBIv8Ul9uLJUM == null || (iuXBIv8 = pGGFC5a1.ezDzCv6) == null) {
                            iuXBIv9 = iuXBIv8Ul9uLJUM;
                        } else {
                            IuXBIv8 iuXBIv8Ul9uLJUM2 = iuXBIv8.ul9uLJUM(iRound, true);
                            if (iuXBIv8Ul9uLJUM2 != null) {
                                pGGFC5a1.ezDzCv6 = iuXBIv8Ul9uLJUM2;
                                iuXBIv9 = iuXBIv8Ul9uLJUM;
                            }
                        }
                        if (iuXBIv9 != null) {
                            pGGFC5a1.HFMOOd6dn(iuXBIv9, pGGFC5a1.whjgU, true);
                            pGGFC5a1.v1apS.setValue(RHta768t.f6rOkeW);
                            pGGFC5a1.QVd7WzeM(f7 - pGGFC5a1.pCMOplmOO, iuXBIv9);
                        } else {
                            MKA2OqNGg mKA2OqNGg2 = pGGFC5a1.QVd7WzeM;
                            if (mKA2OqNGg2 != null) {
                                mKA2OqNGg2.QVd7WzeM();
                            }
                            pGGFC5a1.QVd7WzeM(f7 - pGGFC5a1.pCMOplmOO, pGGFC5a1.AAWjF6fH());
                        }
                    }
                    if (Math.abs(pGGFC5a1.pCMOplmOO) > 0.5f) {
                        f5 -= pGGFC5a1.pCMOplmOO;
                        pGGFC5a1.pCMOplmOO = 0.0f;
                    }
                    f = f5;
                }
                return Float.valueOf(-f);
            case 16:
                DPe15PS dPe15PS = (DPe15PS) obj2;
                return Boolean.valueOf(dPe15PS != null ? dPe15PS.ezDzCv6(obj) : true);
            case 17:
                ((T77YT68) obj2).whjgU();
                return RHta768t.f6rOkeW;
            case 18:
                l7wYZH l7wyzh = (l7wYZH) obj;
                l7wyzh.getClass();
                return l7wYZH.f6rOkeW(l7wyzh, null, null, null, null, (jKjpnh) obj2, false, null, null, 239);
            case 19:
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                float fFloatValue = ((Number) ((trRDpaY) obj2).ul9uLJUM()).floatValue();
                float fUl9uLJUM = rfFmAGly.ul9uLJUM(qsoxjor2, fFloatValue);
                float fL844Z = rfFmAGly.l844Z(qsoxjor2, fFloatValue);
                qsoxjor2.K9OlLG(fL844Z == 0.0f ? 1.0f : fUl9uLJUM / fL844Z);
                qsoxjor2.LjzdkTaiR(rfFmAGly.f6rOkeW);
                return RHta768t.f6rOkeW;
            case 20:
                ILRvN iLRvN = (ILRvN) obj2;
                iLRvN.show();
                return new tG95z(23, iLRvN);
            case 21:
                ((UYBIk) obj2).invoke(Float.valueOf(((Float) obj).floatValue() * 0.9f));
                return RHta768t.f6rOkeW;
            case 22:
                ((Long) obj).getClass();
                return ((lfMxK) obj2).f6rOkeW;
            case 23:
                eKLJJt ekljjt = (eKLJJt) obj;
                ekljjt.getClass();
                ekljjt.f6rOkeW((byte[]) obj2);
                return RHta768t.f6rOkeW;
            case 24:
                ((IIKfq5vsI) obj2).pCMOplmOO(null);
                return RHta768t.f6rOkeW;
            case 25:
                HCC68jVF hCC68jVF = (HCC68jVF) obj;
                hCC68jVF.getClass();
                ((kOZGlkKc) obj2).f6rOkeW = hCC68jVF;
                return RHta768t.f6rOkeW;
            case 26:
                float fFloatValue2 = ((Float) obj).floatValue();
                LZbDahwo4 lZbDahwo4 = ((NH5NK) obj2).whjgU;
                lZbDahwo4.rj2oTU.ADIKda(lZbDahwo4.AAWjF6fH(lZbDahwo4.QVd7WzeM() + QJYaQJypl.JYycKj(lZbDahwo4.K9OlLG() != 0 ? fFloatValue2 / lZbDahwo4.K9OlLG() : 0.0f)));
                return RHta768t.f6rOkeW;
            case 27:
                ((QdQ93) obj2).pCMOplmOO.setValue(new YycEtMW9G(((YycEtMW9G) obj).f6rOkeW));
                return RHta768t.f6rOkeW;
            case 28:
                r60PqXU r60pqxu = (r60PqXU) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return r60pqxu.l844Z[iIntValue] + ": " + r60pqxu.AAWjF6fH(iIntValue).f6rOkeW();
            default:
                YgQpSj ygQpSj = (YgQpSj) obj;
                ygQpSj.getClass();
                String str3 = ((Ary37) obj2).f6rOkeW;
                str3.getClass();
                return !ygQpSj.f6rOkeW(str3) ? ygQpSj : ygQpSj.UgSSdblux(ygQpSj.f6rOkeW.rDKpR1(str3, new H2ruV(0.0f, 0.0f, 0.0f)));
        }
    }

    public /* synthetic */ knpFlr2(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}

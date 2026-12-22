package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.KeyEvent;

public final class Ws0Rd extends VpuE4n implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ Ws0Rd(Object obj, int i, Object obj2) {
        super(0);
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        fREUByvd freubyvd;
        MKA2OqNGg mKA2OqNGg;
        G47j96X g47j96X;
        switch (this.AAWjF6fH) {
            case 0:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) this.ETXmI));
            case 1:
                iiBFhl6 iibfhl6 = (iiBFhl6) this.ETXmI;
                R8tzIvSF r8tzIvSF = (R8tzIvSF) this.QVd7WzeM;
                io5tuv io5tuvVar = r8tzIvSF.yzolvGg;
                io5tuv io5tuvVar2 = r8tzIvSF.LyrUgTu;
                Float f = r8tzIvSF.QVd7WzeM;
                Float f2 = r8tzIvSF.ETXmI;
                float fFloatValue = (io5tuvVar == null || f == null) ? 0.0f : ((Number) io5tuvVar.f6rOkeW.f6rOkeW()).floatValue() - f.floatValue();
                float fFloatValue2 = (io5tuvVar2 == null || f2 == null) ? 0.0f : ((Number) io5tuvVar2.f6rOkeW.f6rOkeW()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iV1apS = iibfhl6.v1apS(r8tzIvSF.ADIKda);
                    AygWxDl aygWxDl = (AygWxDl) iibfhl6.wZgCypW().whjgU(iibfhl6.LyrUgTu);
                    if (aygWxDl != null) {
                        try {
                            IpEYJvcJe ipEYJvcJe = iibfhl6.K9OlLG;
                            if (ipEYJvcJe != null) {
                                ipEYJvcJe.f6rOkeW.setBoundsInScreen(iibfhl6.UgSSdblux(aygWxDl));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    AygWxDl aygWxDl2 = (AygWxDl) iibfhl6.wZgCypW().whjgU(iibfhl6.wZgCypW);
                    if (aygWxDl2 != null) {
                        try {
                            IpEYJvcJe ipEYJvcJe2 = iibfhl6.VqSO4Lt;
                            if (ipEYJvcJe2 != null) {
                                ipEYJvcJe2.f6rOkeW.setBoundsInScreen(iibfhl6.UgSSdblux(aygWxDl2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    iibfhl6.ul9uLJUM.invalidate();
                    AygWxDl aygWxDl3 = (AygWxDl) iibfhl6.wZgCypW().whjgU(iV1apS);
                    if (aygWxDl3 != null && (freubyvd = aygWxDl3.f6rOkeW) != null && (mKA2OqNGg = freubyvd.ezDzCv6) != null) {
                        if (io5tuvVar != null) {
                            iibfhl6.rj2oTU.pCMOplmOO(iV1apS, io5tuvVar);
                        }
                        if (io5tuvVar2 != null) {
                            iibfhl6.rGxYDgGQl.pCMOplmOO(iV1apS, io5tuvVar2);
                        }
                        iibfhl6.qLct9R1Ik(mKA2OqNGg);
                    }
                }
                if (io5tuvVar != null) {
                    r8tzIvSF.QVd7WzeM = (Float) io5tuvVar.f6rOkeW.f6rOkeW();
                }
                if (io5tuvVar2 != null) {
                    r8tzIvSF.ETXmI = (Float) io5tuvVar2.f6rOkeW.f6rOkeW();
                }
                return RHta768t.f6rOkeW;
            case 2:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) this.QVd7WzeM;
                if (oeH2scV0n != null && (g47j96X = (G47j96X) oeH2scV0n.f6rOkeW()) != null) {
                    return g47j96X;
                }
                S5IhT s5IhT = (S5IhT) this.ETXmI;
                if (!s5IhT.VlVBNV4cW().v1apS) {
                    s5IhT = null;
                }
                if (s5IhT != null) {
                    return RG1xsfDXV.ezDzCv6(0L, VVuLd.w1oFEcp8(s5IhT.QVd7WzeM));
                }
                return null;
            case 3:
                ((zyF6k) this.QVd7WzeM).u7AVZt5.invoke((l1ghD0sf) this.ETXmI);
                return RHta768t.f6rOkeW;
            case 4:
                zlQjrEX5 zlqjrex5 = ((IoEzyb) this.QVd7WzeM).f6rOkeW;
                v7rfFB40a v7rffb40a = (v7rfFB40a) this.ETXmI;
                zlqjrex5.getClass();
                synchronized (zlqjrex5.ezDzCv6) {
                    if (zlqjrex5.ul9uLJUM.remove(v7rffb40a) && zlqjrex5.ul9uLJUM.isEmpty()) {
                        zlqjrex5.ul9uLJUM();
                    }
                    break;
                }
                return RHta768t.f6rOkeW;
            case 5:
                ((EyVXRY) this.QVd7WzeM).ADIKda = ((WQHbpS) this.ETXmI).tDwmhV29();
                return RHta768t.f6rOkeW;
            case 6:
                ((xfhvHLAM) this.QVd7WzeM).ul9uLJUM((WPeoRG) this.ETXmI);
                return RHta768t.f6rOkeW;
            case 7:
                wCoRN wcorn = ((MKA2OqNGg) this.QVd7WzeM).HyZdy;
                EyVXRY eyVXRY = (EyVXRY) this.ETXmI;
                if ((((WPeoRG) wcorn.wZgCypW).ETXmI & 8) != 0) {
                    for (WPeoRG wPeoRG = (ZIqgK) wcorn.LyrUgTu; wPeoRG != null; wPeoRG = wPeoRG.yzolvGg) {
                        if ((wPeoRG.QVd7WzeM & 8) != 0) {
//                             ?? J8bBm6Bc = wPeoRG;
//                             ?? vu2eyto = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof p2qBjXAnJ) {
                                    p2qBjXAnJ p2qbjxanj = (p2qBjXAnJ) J8bBm6Bc;
                                    if (p2qbjxanj.HyZdy()) {
                                        ve0l8Zy8R ve0l8zy8r = new ve0l8Zy8R();
                                        eyVXRY.ADIKda = ve0l8zy8r;
                                        ve0l8zy8r.ETXmI = true;
                                    }
                                    if (p2qbjxanj.NrZbcH()) {
                                        ((ve0l8Zy8R) eyVXRY.ADIKda).QVd7WzeM = true;
                                    }
                                    p2qbjxanj.YjE2wtb2((ve0l8Zy8R) eyVXRY.ADIKda);
                                } else if ((J8bBm6Bc.QVd7WzeM & 8) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG2 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                    while (wPeoRG2 != null) {
                                        if ((wPeoRG2.QVd7WzeM & 8) != 0) {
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
                    }
                }
                return RHta768t.f6rOkeW;
            case 8:
                oXayg oxayg = (oXayg) this.QVd7WzeM;
                NLYXu nLYXu = oxayg.LyrUgTu;
                nLYXu.pCMOplmOO = 0;
                vu2EyTO vu2eytoNccOKIk2y = nLYXu.f6rOkeW.nccOKIk2y();
                Object[] objArr = vu2eytoNccOKIk2y.ADIKda;
                int i2 = vu2eytoNccOKIk2y.QVd7WzeM;
                for (int i3 = 0; i3 < i2; i3++) {
                    oXayg oxayg2 = ((MKA2OqNGg) objArr[i3]).DeqBrqJkz.VqSO4Lt;
                    oxayg2.getClass();
                    oxayg2.K9OlLG = oxayg2.VqSO4Lt;
                    oxayg2.VqSO4Lt = Integer.MAX_VALUE;
                    if (oxayg2.qLct9R1Ik == RnlZs.AAWjF6fH) {
                        oxayg2.qLct9R1Ik = RnlZs.QVd7WzeM;
                    }
                }
                MKA2OqNGg mKA2OqNGg2 = nLYXu.f6rOkeW;
                MKA2OqNGg mKA2OqNGg3 = nLYXu.f6rOkeW;
                vu2EyTO vu2eytoNccOKIk2y2 = mKA2OqNGg2.nccOKIk2y();
                Object[] objArr2 = vu2eytoNccOKIk2y2.ADIKda;
                int i4 = vu2eytoNccOKIk2y2.QVd7WzeM;
                for (int i5 = 0; i5 < i4; i5++) {
                    oXayg oxayg3 = ((MKA2OqNGg) objArr2[i5]).DeqBrqJkz.VqSO4Lt;
                    oxayg3.getClass();
                    oxayg3.nccOKIk2y.ul9uLJUM = false;
                }
                ZpL5Zt zpL5Zt = oxayg.UgSSdblux().VIhQS3;
                if (zpL5Zt != null) {
                    boolean z = zpL5Zt.rj2oTU;
                    NKoo5yoFF nKoo5yoFF = (NKoo5yoFF) mKA2OqNGg3.LyrUgTu();
                    int i6 = ((vu2EyTO) nKoo5yoFF.AAWjF6fH).QVd7WzeM;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ECyBJ4 eCyBJ4YAWRFT8N = ((S5IhT) ((MKA2OqNGg) nKoo5yoFF.get(i7)).HyZdy.yzolvGg).yAWRFT8N();
                        if (eCyBJ4YAWRFT8N != null) {
                            eCyBJ4YAWRFT8N.rj2oTU = z;
                        }
                    }
                }
                ((ECyBJ4) this.ETXmI).s58UT5AXy().f6rOkeW();
                if (oxayg.UgSSdblux().VIhQS3 != null) {
                    NKoo5yoFF nKoo5yoFF2 = (NKoo5yoFF) mKA2OqNGg3.LyrUgTu();
                    int i8 = ((vu2EyTO) nKoo5yoFF2.AAWjF6fH).QVd7WzeM;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ECyBJ4 eCyBJ4YAWRFT8N2 = ((S5IhT) ((MKA2OqNGg) nKoo5yoFF2.get(i9)).HyZdy.yzolvGg).yAWRFT8N();
                        if (eCyBJ4YAWRFT8N2 != null) {
                            eCyBJ4YAWRFT8N2.rj2oTU = false;
                        }
                    }
                }
                vu2EyTO vu2eytoNccOKIk2y3 = mKA2OqNGg3.nccOKIk2y();
                Object[] objArr3 = vu2eytoNccOKIk2y3.ADIKda;
                int i10 = vu2eytoNccOKIk2y3.QVd7WzeM;
                for (int i11 = 0; i11 < i10; i11++) {
                    oXayg oxayg4 = ((MKA2OqNGg) objArr3[i11]).DeqBrqJkz.VqSO4Lt;
                    oxayg4.getClass();
                    int i12 = oxayg4.K9OlLG;
                    int i13 = oxayg4.VqSO4Lt;
                    if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                        oxayg4.vMWSEP5G(true);
                    }
                }
                vu2EyTO vu2eytoNccOKIk2y4 = mKA2OqNGg3.nccOKIk2y();
                Object[] objArr4 = vu2eytoNccOKIk2y4.ADIKda;
                int i14 = vu2eytoNccOKIk2y4.QVd7WzeM;
                for (int i15 = 0; i15 < i14; i15++) {
                    oXayg oxayg5 = ((MKA2OqNGg) objArr4[i15]).DeqBrqJkz.VqSO4Lt;
                    oxayg5.getClass();
                    ACVuT aCVuT = oxayg5.nccOKIk2y;
                    aCVuT.l844Z = aCVuT.ul9uLJUM;
                }
                return RHta768t.f6rOkeW;
            case 9:
                return AbstractC0638lr.VqSO4Lt((Context) this.QVd7WzeM, ((JUo6Fsb) this.ETXmI).whjgU.concat(".preferences_pb"));
            default:
                SharedPreferences sharedPreferences = ((Context) this.QVd7WzeM).getSharedPreferences((String) this.ETXmI, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}

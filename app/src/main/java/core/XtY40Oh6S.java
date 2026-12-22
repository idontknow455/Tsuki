package core;

import android.R;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Token;

public final /* synthetic */ class XtY40Oh6S implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ XtY40Oh6S(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Map map;
        yVubfW yvubfw;
        List list;
        JA4Hu jA4Hu;
        EMVySC3 eMVySC3;
        Integer numUl9uLJUM;
        Integer numL844Z;
        Integer numL844Z2;
        Integer numUl9uLJUM2;
        QM13DLl5f qM13DLl5f;
        QM13DLl5f qM13DLl5f2;
        Op8KtroR op8KtroR;
        Op8KtroR op8KtroR2;
        Integer numUl9uLJUM3;
        Integer numL844Z3;
        Integer numL844Z4;
        Integer numUl9uLJUM4;
        QM13DLl5f qM13DLl5f3;
        QM13DLl5f qM13DLl5f4;
        Op8KtroR op8KtroR3;
        Op8KtroR op8KtroR4;
        v01 v01Var;
        hLW7qcz hlw7qcz;
        int i = this.ADIKda;
        final int i2 = 2;
        TYxuuP tYxuuP = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        final int i3 = 0;
        z = false;
        z = false;
        boolean z = false;
        i3 = 0;
        i3 = 0;
        i3 = 0;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        final int i4 = 1;
        switch (i) {
            case 0:
                o9bWH9am o9bwh9am = (o9bWH9am) obj2;
                ((Object[]) obj).getClass();
                Scriptable scriptableNewObject = ((Context) obj4).newObject((Scriptable) obj3);
                Double dValueOf = Double.valueOf(0.0d);
                ScriptableObject.putProperty(scriptableNewObject, "top", dValueOf);
                ScriptableObject.putProperty(scriptableNewObject, "left", dValueOf);
                ScriptableObject.putProperty(scriptableNewObject, "width", Double.valueOf(o9bwh9am.UgSSdblux));
                ScriptableObject.putProperty(scriptableNewObject, "height", Double.valueOf(o9bwh9am.HFMOOd6dn));
                return scriptableNewObject;
            case 1:
                Map map2 = (Map) obj4;
                Integer num = (Integer) obj3;
                Integer num2 = (Integer) obj2;
                fHqyRIS fhqyris = (fHqyRIS) obj;
                fhqyris.getClass();
                List list2 = fhqyris.pCMOplmOO;
                Map map3 = fhqyris.HFMOOd6dn;
                if (fhqyris.whjgU()) {
                    return fHqyRIS.AAWjF6fH;
                }
                if (map3.isEmpty()) {
                    map = map3;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map3.entrySet()) {
                        String str = (String) entry.getKey();
                        yVubfW yvubfw2 = (yVubfW) entry.getValue();
                        String str2 = (String) map2.get(str);
                        if (str2 != null) {
                            str = str2;
                        }
                        yVubfW yvubfw3 = (yVubfW) linkedHashMap.get(str);
                        if (yvubfw3 == null) {
                            float f = yvubfw2.f6rOkeW;
                            yvubfw = new yVubfW(f == 0.0f ? 0.0f : -f, yvubfw2.whjgU);
                        } else {
                            yvubfw = new yVubfW(yvubfw3.f6rOkeW - yvubfw2.f6rOkeW, yvubfw3.whjgU + yvubfw2.whjgU);
                        }
                        linkedHashMap.put(str, yvubfw);
                        i2 = i2;
                    }
                    map = linkedHashMap;
                }
                if (list2.isEmpty()) {
                    list = list2;
                } else if (num == null || num2 == null) {
                    list2 = iSrlW8ZYG.ADIKda;
                    list = list2;
                } else {
                    int iIntValue = num.intValue();
                    int iIntValue2 = num2.intValue();
                    Float fValueOf = Float.valueOf(0.0f);
                    int iMax = Math.max(1, iIntValue);
                    int i5 = iMax + 1;
                    int iMax2 = Math.max(1, iIntValue2) + 1;
                    ArrayList arrayList = new ArrayList(i5 * 2 * iMax2);
                    for (int i6 = 0; i6 < iMax2; i6++) {
                        for (int i7 = 0; i7 < i5; i7++) {
                            int i8 = ((iMax - i7) + (i6 * i5)) * 2;
                            float fFloatValue = ((Number) ((i8 < 0 || i8 >= list2.size()) ? fValueOf : list2.get(i8))).floatValue();
                            arrayList.add(Float.valueOf(fFloatValue == 0.0f ? 0.0f : -fFloatValue));
                            int i9 = i8 + 1;
                            arrayList.add((i9 < 0 || i9 >= list2.size()) ? fValueOf : list2.get(i9));
                        }
                    }
                    list = arrayList;
                }
                float f2 = fhqyris.f6rOkeW;
                float f3 = f2 == 0.0f ? 0.0f : -f2;
                float f4 = fhqyris.ezDzCv6;
                return fHqyRIS.f6rOkeW(fhqyris, f3, f4 != 0.0f ? -f4 : 0.0f, 0.0f, map, list, null, 314);
            case 2:
                EXaioM eXaioM = (EXaioM) obj4;
//                 ?? r8 = (dLG4I) obj3;
                String str3 = (String) obj2;
                l7wYZH l7wyzh = (l7wYZH) obj;
                l7wyzh.getClass();
                EXaioM eXaioM2 = l7wyzh.pCMOplmOO;
                return (eXaioM2 != null && lc1.pCMOplmOO(eXaioM, eXaioM2)) ? l7wYZH.f6rOkeW(l7wyzh, null, null, null, null, null, false, null, EXaioM.whjgU((EXaioM) r8.invoke(eXaioM2), null, str3, 0.0f, 0.0f, null, null, 61), Token.WITH) : l7wyzh;
            case 3:
                Qm9nea qm9nea = (Qm9nea) obj4;
                GGOyJa gGOyJa = (GGOyJa) obj2;
                J0ipPBO j0ipPBO = qm9nea.AAWjF6fH;
                if (j0ipPBO.whjgU(obj3)) {
                    BvM6dqV.UgSSdblux(obj3, " was used multiple times ", "Key ");
                    return null;
                }
                qm9nea.ADIKda.remove(obj3);
                j0ipPBO.yzolvGg(obj3, gGOyJa);
                return new dLf78(qm9nea, obj3, gGOyJa);
            case 4:
                JFQRMx jFQRMx = (JFQRMx) obj4;
                w0AmcI w0amci = (w0AmcI) obj3;
                TXEfk3 tXEfk3 = (TXEfk3) obj2;
                NwW454 nwW454 = (NwW454) obj;
                long j = nwW454.ezDzCv6;
                FfwSpBk ffwSpBk = (FfwSpBk) jFQRMx.ETXmI;
                if (ffwSpBk.AAWjF6fH() && ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length() != 0 && (jA4Hu = ffwSpBk.ul9uLJUM) != null && jA4Hu.ul9uLJUM() != null) {
                    jFQRMx.ul9uLJUM(ffwSpBk.yzolvGg(), j, false, w0amci);
                    i3 = 1;
                }
                if (i3 != 0) {
                    nwW454.f6rOkeW();
                    tXEfk3.ADIKda = true;
                }
                return rHta768t;
            case 5:
                TXEfk3 tXEfk4 = (TXEfk3) obj4;
//                 ?? r9 = (EMVySC3) obj3;
                lgwbZ1J lgwbz1j = (lgwbZ1J) obj2;
                EMVySC3 eMVySC4 = (EMVySC3) obj;
                if (tXEfk4.ADIKda) {
                    Object obj5 = eMVySC4.f6rOkeW;
                    int i10 = eMVySC4.ezDzCv6;
                    int i11 = eMVySC4.whjgU;
                    if ((obj5 instanceof lgwbZ1J) && i11 == r9.whjgU && i10 == r9.ezDzCv6) {
                        if (lgwbz1j == null) {
                            lgwbz1j = new lgwbZ1J(0L, 0L, (ZSYDwg6) null, (guTeYB) null, (WBBd5wyS) null, (lCFmWy0v) null, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65535);
                        }
                        eMVySC3 = new EMVySC3(lgwbz1j, i11, i10);
                    } else {
                        eMVySC3 = eMVySC4;
                    }
                } else {
                    eMVySC3 = eMVySC4;
                }
                tXEfk4.ADIKda = r9.equals(eMVySC4);
                return eMVySC3;
            case 6:
                float[] fArr = (float[]) obj3;
                float[] fArr2 = (float[]) obj2;
                int iIntValue3 = ((Integer) obj).intValue();
                if (((float[]) obj4)[iIntValue3] >= 0.5f && fArr[iIntValue3] >= 0.01f && fArr2[iIntValue3] >= 0.01f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                dLG4I dlg4i = (dLG4I) obj3;
                IgWn7pu igWn7pu = (IgWn7pu) ((EyVXRY) obj2).ADIKda;
                TYxuuP tYxuuPHFMOOd6dn = ((y40) obj4).HFMOOd6dn((List) obj);
                if (igWn7pu != null) {
                    igWn7pu.f6rOkeW(null, tYxuuPHFMOOd6dn);
                }
                dlg4i.invoke(tYxuuPHFMOOd6dn);
                return rHta768t;
            case 8:
                Qxa4ZEgas qxa4ZEgas = (Qxa4ZEgas) obj3;
                TXEfk3 tXEfk5 = (TXEfk3) obj2;
                VaAjn vaAjn = (VaAjn) obj;
                switch (ZOI6xrOBe.f6rOkeW[((cyc7ehmu) obj4).ordinal()]) {
                    case 1:
                        qxa4ZEgas.whjgU.ul9uLJUM(false);
                        break;
                    case 2:
                        qxa4ZEgas.whjgU.wZgCypW();
                        break;
                    case 3:
                        qxa4ZEgas.whjgU.UgSSdblux();
                        break;
                    case 4:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            if (daAp3zg.ezDzCv6(vaAjn.UgSSdblux)) {
                                vaAjn.ADIKda();
                            } else {
                                boolean zUgSSdblux = vaAjn.UgSSdblux();
                                long j2 = vaAjn.UgSSdblux;
                                if (zUgSSdblux) {
                                    int iUgSSdblux = daAp3zg.UgSSdblux(j2);
                                    vaAjn.VqSO4Lt(iUgSSdblux, iUgSSdblux);
                                } else {
                                    int iL844Z = daAp3zg.l844Z(j2);
                                    vaAjn.VqSO4Lt(iL844Z, iL844Z);
                                }
                            }
                        }
                        break;
                    case 5:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            if (daAp3zg.ezDzCv6(vaAjn.UgSSdblux)) {
                                vaAjn.yzolvGg();
                            } else {
                                boolean zUgSSdblux2 = vaAjn.UgSSdblux();
                                long j3 = vaAjn.UgSSdblux;
                                if (zUgSSdblux2) {
                                    int iL844Z2 = daAp3zg.l844Z(j3);
                                    vaAjn.VqSO4Lt(iL844Z2, iL844Z2);
                                } else {
                                    int iUgSSdblux2 = daAp3zg.UgSSdblux(j3);
                                    vaAjn.VqSO4Lt(iUgSSdblux2, iUgSSdblux2);
                                }
                            }
                        }
                        break;
                    case 6:
                        PegnbfUs pegnbfUs = vaAjn.l844Z;
                        pegnbfUs.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p = vaAjn.HFMOOd6dn;
                        String str4 = zmx3Uz2p.AAWjF6fH;
                        String str5 = zmx3Uz2p.AAWjF6fH;
                        if (str4.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                pegnbfUs.f6rOkeW = null;
                                if (str5.length() > 0 && (numL844Z = vaAjn.l844Z()) != null) {
                                    int iIntValue4 = numL844Z.intValue();
                                    vaAjn.VqSO4Lt(iIntValue4, iIntValue4);
                                }
                            } else {
                                pegnbfUs.f6rOkeW = null;
                                if (str5.length() > 0 && (numUl9uLJUM = vaAjn.ul9uLJUM()) != null) {
                                    int iIntValue5 = numUl9uLJUM.intValue();
                                    vaAjn.VqSO4Lt(iIntValue5, iIntValue5);
                                }
                            }
                        }
                        break;
                    case 7:
                        PegnbfUs pegnbfUs2 = vaAjn.l844Z;
                        pegnbfUs2.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p2 = vaAjn.HFMOOd6dn;
                        String str6 = zmx3Uz2p2.AAWjF6fH;
                        String str7 = zmx3Uz2p2.AAWjF6fH;
                        if (str6.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                pegnbfUs2.f6rOkeW = null;
                                if (str7.length() > 0 && (numUl9uLJUM2 = vaAjn.ul9uLJUM()) != null) {
                                    int iIntValue6 = numUl9uLJUM2.intValue();
                                    vaAjn.VqSO4Lt(iIntValue6, iIntValue6);
                                }
                            } else {
                                pegnbfUs2.f6rOkeW = null;
                                if (str7.length() > 0 && (numL844Z2 = vaAjn.l844Z()) != null) {
                                    int iIntValue7 = numL844Z2.intValue();
                                    vaAjn.VqSO4Lt(iIntValue7, iIntValue7);
                                }
                            }
                        }
                        break;
                    case 8:
                        vaAjn.ETXmI();
                        break;
                    case 9:
                        vaAjn.AAWjF6fH();
                        break;
                    case 10:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (qM13DLl5f = vaAjn.ezDzCv6) != null) {
                            int iHFMOOd6dn = vaAjn.HFMOOd6dn(qM13DLl5f, -1);
                            vaAjn.VqSO4Lt(iHFMOOd6dn, iHFMOOd6dn);
                        }
                        break;
                    case 11:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (qM13DLl5f2 = vaAjn.ezDzCv6) != null) {
                            int iHFMOOd6dn2 = vaAjn.HFMOOd6dn(qM13DLl5f2, 1);
                            vaAjn.VqSO4Lt(iHFMOOd6dn2, iHFMOOd6dn2);
                        }
                        break;
                    case 12:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (op8KtroR = vaAjn.ADIKda) != null) {
                            int iPCMOplmOO = vaAjn.pCMOplmOO(op8KtroR, -1);
                            vaAjn.VqSO4Lt(iPCMOplmOO, iPCMOplmOO);
                        }
                        break;
                    case 13:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (op8KtroR2 = vaAjn.ADIKda) != null) {
                            int iPCMOplmOO2 = vaAjn.pCMOplmOO(op8KtroR2, 1);
                            vaAjn.VqSO4Lt(iPCMOplmOO2, iPCMOplmOO2);
                        }
                        break;
                    case 14:
                        vaAjn.wZgCypW();
                        break;
                    case 15:
                        vaAjn.LyrUgTu();
                        break;
                    case 16:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                vaAjn.wZgCypW();
                            } else {
                                vaAjn.LyrUgTu();
                            }
                        }
                        break;
                    case 17:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                vaAjn.LyrUgTu();
                            } else {
                                vaAjn.wZgCypW();
                            }
                        }
                        break;
                    case 18:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            vaAjn.VqSO4Lt(0, 0);
                        }
                        break;
                    case 19:
                        vaAjn.l844Z.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p3 = vaAjn.HFMOOd6dn;
                        if (zmx3Uz2p3.AAWjF6fH.length() > 0) {
                            int length = zmx3Uz2p3.AAWjF6fH.length();
                            vaAjn.VqSO4Lt(length, length);
                        }
                        break;
                    case 20:
                        List listF6rOkeW = vaAjn.f6rOkeW(new nPYtsYGf(19));
                        if (listF6rOkeW != null) {
                            qxa4ZEgas.f6rOkeW(listF6rOkeW);
                        }
                        break;
                    case 21:
                        List listF6rOkeW2 = vaAjn.f6rOkeW(new nPYtsYGf(20));
                        if (listF6rOkeW2 != null) {
                            qxa4ZEgas.f6rOkeW(listF6rOkeW2);
                        }
                        break;
                    case 22:
                        List listF6rOkeW3 = vaAjn.f6rOkeW(new nPYtsYGf(21));
                        if (listF6rOkeW3 != null) {
                            qxa4ZEgas.f6rOkeW(listF6rOkeW3);
                        }
                        break;
                    case 23:
                        List listF6rOkeW4 = vaAjn.f6rOkeW(new nPYtsYGf(22));
                        if (listF6rOkeW4 != null) {
                            qxa4ZEgas.f6rOkeW(listF6rOkeW4);
                        }
                        break;
                    case 24:
                        List listF6rOkeW5 = vaAjn.f6rOkeW(new nPYtsYGf(23));
                        if (listF6rOkeW5 != null) {
                            qxa4ZEgas.f6rOkeW(listF6rOkeW5);
                        }
                        break;
                    case 25:
                        List listF6rOkeW6 = vaAjn.f6rOkeW(new nPYtsYGf(24));
                        if (listF6rOkeW6 != null) {
                            qxa4ZEgas.f6rOkeW(listF6rOkeW6);
                        }
                        break;
                    case 26:
                        if (qxa4ZEgas.l844Z) {
                            tXEfk5.ADIKda = qxa4ZEgas.f6rOkeW.kYyJL6z.AAWjF6fH.qLct9R1Ik.whjgU(qxa4ZEgas.ETXmI);
                        } else {
                            qxa4ZEgas.f6rOkeW(xc1.LjzdkTaiR(new ovfyZe("\n", 1)));
                        }
                        break;
                    case 27:
                        if (qxa4ZEgas.l844Z) {
                            tXEfk5.ADIKda = false;
                        } else {
                            qxa4ZEgas.f6rOkeW(xc1.LjzdkTaiR(new ovfyZe("\t", 1)));
                        }
                        break;
                    case 28:
                        vaAjn.l844Z.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p4 = vaAjn.HFMOOd6dn;
                        if (zmx3Uz2p4.AAWjF6fH.length() > 0) {
                            vaAjn.VqSO4Lt(0, zmx3Uz2p4.AAWjF6fH.length());
                        }
                        break;
                    case 29:
                        vaAjn.ADIKda();
                        vaAjn.K9OlLG();
                        break;
                    case Token.NEW /* 30 */:
                        vaAjn.yzolvGg();
                        vaAjn.K9OlLG();
                        break;
                    case Token.DELPROP /* 31 */:
                        PegnbfUs pegnbfUs3 = vaAjn.l844Z;
                        pegnbfUs3.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p5 = vaAjn.HFMOOd6dn;
                        String str8 = zmx3Uz2p5.AAWjF6fH;
                        String str9 = zmx3Uz2p5.AAWjF6fH;
                        if (str8.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                pegnbfUs3.f6rOkeW = null;
                                if (str9.length() > 0 && (numL844Z3 = vaAjn.l844Z()) != null) {
                                    int iIntValue8 = numL844Z3.intValue();
                                    vaAjn.VqSO4Lt(iIntValue8, iIntValue8);
                                }
                            } else {
                                pegnbfUs3.f6rOkeW = null;
                                if (str9.length() > 0 && (numUl9uLJUM3 = vaAjn.ul9uLJUM()) != null) {
                                    int iIntValue9 = numUl9uLJUM3.intValue();
                                    vaAjn.VqSO4Lt(iIntValue9, iIntValue9);
                                }
                            }
                        }
                        vaAjn.K9OlLG();
                        break;
                    case 32:
                        PegnbfUs pegnbfUs4 = vaAjn.l844Z;
                        pegnbfUs4.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p6 = vaAjn.HFMOOd6dn;
                        String str10 = zmx3Uz2p6.AAWjF6fH;
                        String str11 = zmx3Uz2p6.AAWjF6fH;
                        if (str10.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                pegnbfUs4.f6rOkeW = null;
                                if (str11.length() > 0 && (numUl9uLJUM4 = vaAjn.ul9uLJUM()) != null) {
                                    int iIntValue10 = numUl9uLJUM4.intValue();
                                    vaAjn.VqSO4Lt(iIntValue10, iIntValue10);
                                }
                            } else {
                                pegnbfUs4.f6rOkeW = null;
                                if (str11.length() > 0 && (numL844Z4 = vaAjn.l844Z()) != null) {
                                    int iIntValue11 = numL844Z4.intValue();
                                    vaAjn.VqSO4Lt(iIntValue11, iIntValue11);
                                }
                            }
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.GETPROP /* 33 */:
                        vaAjn.ETXmI();
                        vaAjn.K9OlLG();
                        break;
                    case Token.GETPROPNOWARN /* 34 */:
                        vaAjn.AAWjF6fH();
                        vaAjn.K9OlLG();
                        break;
                    case Token.SETPROP /* 35 */:
                        vaAjn.wZgCypW();
                        vaAjn.K9OlLG();
                        break;
                    case Token.GETELEM /* 36 */:
                        vaAjn.LyrUgTu();
                        vaAjn.K9OlLG();
                        break;
                    case Token.SETELEM /* 37 */:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                vaAjn.wZgCypW();
                            } else {
                                vaAjn.LyrUgTu();
                            }
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.CALL /* 38 */:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            if (vaAjn.UgSSdblux()) {
                                vaAjn.LyrUgTu();
                            } else {
                                vaAjn.wZgCypW();
                            }
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.NAME /* 39 */:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (qM13DLl5f3 = vaAjn.ezDzCv6) != null) {
                            int iHFMOOd6dn3 = vaAjn.HFMOOd6dn(qM13DLl5f3, -1);
                            vaAjn.VqSO4Lt(iHFMOOd6dn3, iHFMOOd6dn3);
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.NUMBER /* 40 */:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (qM13DLl5f4 = vaAjn.ezDzCv6) != null) {
                            int iHFMOOd6dn4 = vaAjn.HFMOOd6dn(qM13DLl5f4, 1);
                            vaAjn.VqSO4Lt(iHFMOOd6dn4, iHFMOOd6dn4);
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.STRING /* 41 */:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (op8KtroR3 = vaAjn.ADIKda) != null) {
                            int iPCMOplmOO3 = vaAjn.pCMOplmOO(op8KtroR3, -1);
                            vaAjn.VqSO4Lt(iPCMOplmOO3, iPCMOplmOO3);
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.NULL /* 42 */:
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0 && (op8KtroR4 = vaAjn.ADIKda) != null) {
                            int iPCMOplmOO4 = vaAjn.pCMOplmOO(op8KtroR4, 1);
                            vaAjn.VqSO4Lt(iPCMOplmOO4, iPCMOplmOO4);
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.THIS /* 43 */:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            vaAjn.VqSO4Lt(0, 0);
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.FALSE /* 44 */:
                        vaAjn.l844Z.f6rOkeW = null;
                        Zmx3Uz2p zmx3Uz2p7 = vaAjn.HFMOOd6dn;
                        if (zmx3Uz2p7.AAWjF6fH.length() > 0) {
                            int length2 = zmx3Uz2p7.AAWjF6fH.length();
                            vaAjn.VqSO4Lt(length2, length2);
                        }
                        vaAjn.K9OlLG();
                        break;
                    case Token.TRUE /* 45 */:
                        vaAjn.l844Z.f6rOkeW = null;
                        if (vaAjn.HFMOOd6dn.AAWjF6fH.length() > 0) {
                            long j4 = vaAjn.UgSSdblux;
                            int i12 = daAp3zg.ezDzCv6;
                            int i13 = (int) (j4 & 4294967295L);
                            vaAjn.VqSO4Lt(i13, i13);
                        }
                        break;
                    case 46:
                        QBBDZ qbbdz = qxa4ZEgas.pCMOplmOO;
                        if (qbbdz != null) {
                            qbbdz.f6rOkeW(TYxuuP.f6rOkeW(vaAjn.pCMOplmOO, vaAjn.HFMOOd6dn, vaAjn.UgSSdblux, 4));
                        }
                        QBBDZ qbbdz2 = qxa4ZEgas.pCMOplmOO;
                        if (qbbdz2 != null) {
                            v01 v01Var2 = qbbdz2.f6rOkeW;
                            if (v01Var2 != null && (v01Var = (v01) v01Var2.AAWjF6fH) != null) {
                                qbbdz2.f6rOkeW = v01Var;
                                qbbdz2.ezDzCv6 -= ((TYxuuP) v01Var2.QVd7WzeM).f6rOkeW.AAWjF6fH.length();
                                qbbdz2.whjgU = new v01(qbbdz2.whjgU, 12, (TYxuuP) v01Var2.QVd7WzeM);
                                tYxuuP = (TYxuuP) v01Var.QVd7WzeM;
                            }
                            if (tYxuuP != null) {
                                qxa4ZEgas.QVd7WzeM.invoke(tYxuuP);
                            }
                        }
                        break;
                    case Token.SHNE /* 47 */:
                        QBBDZ qbbdz3 = qxa4ZEgas.pCMOplmOO;
                        if (qbbdz3 != null) {
                            v01 v01Var3 = qbbdz3.whjgU;
                            if (v01Var3 != null) {
                                qbbdz3.whjgU = (v01) v01Var3.AAWjF6fH;
                                TYxuuP tYxuuP2 = (TYxuuP) v01Var3.QVd7WzeM;
                                qbbdz3.f6rOkeW = new v01(qbbdz3.f6rOkeW, 12, tYxuuP2);
                                qbbdz3.ezDzCv6 = tYxuuP2.f6rOkeW.AAWjF6fH.length() + qbbdz3.ezDzCv6;
                                tYxuuP = (TYxuuP) v01Var3.QVd7WzeM;
                            }
                            if (tYxuuP != null) {
                                qxa4ZEgas.QVd7WzeM.invoke(tYxuuP);
                            }
                        }
                        break;
                    case Token.REGEXP /* 48 */:
                    case Token.BINDNAME /* 49 */:
                        break;
                    default:
                        hLre3N.ADIKda();
                        return null;
                }
                return rHta768t;
            case 9:
                final FfwSpBk ffwSpBk2 = (FfwSpBk) obj4;
                umLoksz umloksz = (umLoksz) obj3;
                android.content.Context context = (android.content.Context) obj2;
                QQ2dl qQ2dl = (QQ2dl) obj;
                V4v3QFHZ v4v3QFHZ = qQ2dl.f6rOkeW;
                V4v3QFHZ v4v3QFHZ2 = qQ2dl.f6rOkeW;
                pF8d9X7 pf8d9x7 = pF8d9X7.whjgU;
                v4v3QFHZ.f6rOkeW(pf8d9x7);
                GsFVlkG[] gsFVlkGArr = GsFVlkG.AAWjF6fH;
//                 ?? r10 = !daAp3zg.ezDzCv6(ffwSpBk2.yzolvGg().whjgU) && ((Boolean) ffwSpBk2.ETXmI.getValue()).booleanValue();
                NjTMcn njTMcn = new NjTMcn(umloksz, 19, new QlyeMVX8a(ffwSpBk2, null, 1));
                Resources resources = context.getResources();
                mpl9R mpl9r = new mpl9R(njTMcn, null, 1);
//                 if (r10 != false) {
                    v4v3QFHZ2.f6rOkeW(new IBgmF(AbstractC0972t4.UgSSdblux, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, mpl9r));
                }
                GsFVlkG[] gsFVlkGArr2 = GsFVlkG.AAWjF6fH;
                boolean zEzDzCv6 = daAp3zg.ezDzCv6(ffwSpBk2.yzolvGg().whjgU);
                NjTMcn njTMcn2 = new NjTMcn(umloksz, 19, new QlyeMVX8a(ffwSpBk2, null, 2));
                Resources resources2 = context.getResources();
                mpl9R mpl9r2 = new mpl9R(njTMcn2, null, 1);
                if (!zEzDzCv6) {
                    v4v3QFHZ2.f6rOkeW(new IBgmF(AbstractC0972t4.HFMOOd6dn, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, mpl9r2));
                }
                GsFVlkG[] gsFVlkGArr3 = GsFVlkG.AAWjF6fH;
//                 ?? r11 = ((Boolean) ffwSpBk2.ETXmI.getValue()).booleanValue() && (hlw7qcz = (hLW7qcz) ffwSpBk2.LjzdkTaiR.getValue()) != null && hlw7qcz.f6rOkeW.getDescription().hasMimeType("text/*");
                NjTMcn njTMcn3 = new NjTMcn(umloksz, 19, new QlyeMVX8a(ffwSpBk2, null, 3));
                Resources resources3 = context.getResources();
                mpl9R mpl9r3 = new mpl9R(njTMcn3, null, 1);
//                 if (r11 != false) {
                    v4v3QFHZ2.f6rOkeW(new IBgmF(AbstractC0972t4.pCMOplmOO, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, mpl9r3));
                }
                GsFVlkG[] gsFVlkGArr4 = GsFVlkG.AAWjF6fH;
//                 ?? r2 = daAp3zg.ul9uLJUM(ffwSpBk2.yzolvGg().whjgU) != ffwSpBk2.yzolvGg().f6rOkeW.AAWjF6fH.length();
                OeH2scV0n oeH2scV0n = new OeH2scV0n() { // from class: cMNMwBUot
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i14 = i3;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        FfwSpBk ffwSpBk3 = ffwSpBk2;
                        switch (i14) {
                            case 0:
                                return Boolean.valueOf(!ffwSpBk3.efpUr);
                            case 1:
                                TYxuuP tYxuuPL844Z = FfwSpBk.l844Z(ffwSpBk3.yzolvGg().f6rOkeW, ATPsxy9L.HFMOOd6dn(0, ffwSpBk3.yzolvGg().f6rOkeW.AAWjF6fH.length()));
                                ffwSpBk3.ezDzCv6.invoke(tYxuuPL844Z);
                                long j5 = tYxuuPL844Z.whjgU;
                                ffwSpBk3.v1apS = new daAp3zg(j5);
                                ffwSpBk3.rGxYDgGQl = TYxuuP.f6rOkeW(ffwSpBk3.rGxYDgGQl, null, j5, 5);
                                ffwSpBk3.pCMOplmOO(true);
                                return rHta768t2;
                            default:
                                OeH2scV0n oeH2scV0n2 = ffwSpBk3.UgSSdblux;
                                if (oeH2scV0n2 != null) {
                                    oeH2scV0n2.f6rOkeW();
                                }
                                return rHta768t2;
                        }
                    }
                };
                OeH2scV0n oeH2scV0n2 = new OeH2scV0n() { // from class: cMNMwBUot
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i14 = i4;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        FfwSpBk ffwSpBk3 = ffwSpBk2;
                        switch (i14) {
                            case 0:
                                return Boolean.valueOf(!ffwSpBk3.efpUr);
                            case 1:
                                TYxuuP tYxuuPL844Z = FfwSpBk.l844Z(ffwSpBk3.yzolvGg().f6rOkeW, ATPsxy9L.HFMOOd6dn(0, ffwSpBk3.yzolvGg().f6rOkeW.AAWjF6fH.length()));
                                ffwSpBk3.ezDzCv6.invoke(tYxuuPL844Z);
                                long j5 = tYxuuPL844Z.whjgU;
                                ffwSpBk3.v1apS = new daAp3zg(j5);
                                ffwSpBk3.rGxYDgGQl = TYxuuP.f6rOkeW(ffwSpBk3.rGxYDgGQl, null, j5, 5);
                                ffwSpBk3.pCMOplmOO(true);
                                return rHta768t2;
                            default:
                                OeH2scV0n oeH2scV0n3 = ffwSpBk3.UgSSdblux;
                                if (oeH2scV0n3 != null) {
                                    oeH2scV0n3.f6rOkeW();
                                }
                                return rHta768t2;
                        }
                    }
                };
                Resources resources4 = context.getResources();
                mpl9R mpl9r4 = new mpl9R(oeH2scV0n2, oeH2scV0n, 1);
//                 if (r2 != false) {
                    v4v3QFHZ2.f6rOkeW(new IBgmF(AbstractC0972t4.ADIKda, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, mpl9r4));
                }
                GsFVlkG[] gsFVlkGArr5 = GsFVlkG.AAWjF6fH;
//                 ?? r3 = ((Boolean) ffwSpBk2.ETXmI.getValue()).booleanValue() && daAp3zg.ezDzCv6(ffwSpBk2.yzolvGg().whjgU);
                OeH2scV0n oeH2scV0n3 = new OeH2scV0n() { // from class: cMNMwBUot
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i14 = i2;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        FfwSpBk ffwSpBk3 = ffwSpBk2;
                        switch (i14) {
                            case 0:
                                return Boolean.valueOf(!ffwSpBk3.efpUr);
                            case 1:
                                TYxuuP tYxuuPL844Z = FfwSpBk.l844Z(ffwSpBk3.yzolvGg().f6rOkeW, ATPsxy9L.HFMOOd6dn(0, ffwSpBk3.yzolvGg().f6rOkeW.AAWjF6fH.length()));
                                ffwSpBk3.ezDzCv6.invoke(tYxuuPL844Z);
                                long j5 = tYxuuPL844Z.whjgU;
                                ffwSpBk3.v1apS = new daAp3zg(j5);
                                ffwSpBk3.rGxYDgGQl = TYxuuP.f6rOkeW(ffwSpBk3.rGxYDgGQl, null, j5, 5);
                                ffwSpBk3.pCMOplmOO(true);
                                return rHta768t2;
                            default:
                                OeH2scV0n oeH2scV0n4 = ffwSpBk3.UgSSdblux;
                                if (oeH2scV0n4 != null) {
                                    oeH2scV0n4.f6rOkeW();
                                }
                                return rHta768t2;
                        }
                    }
                };
                Resources resources5 = context.getResources();
                mpl9R mpl9r5 = new mpl9R(oeH2scV0n3, null, 1);
//                 if (r3 != false) {
                    v4v3QFHZ2.f6rOkeW(new IBgmF(AbstractC0972t4.AAWjF6fH, resources5.getString(R.string.autofill), 0, mpl9r5));
                }
                v4v3QFHZ2.f6rOkeW(pf8d9x7);
                return rHta768t;
            case 10:
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj4;
                s1O9w6Ua s1o9w6ua = (s1O9w6Ua) obj3;
                String str12 = (String) obj;
                str12.getClass();
                ((bcOBOeMNL) obj2).setValue(null);
                if (!FrFCZD.M2b6zB(str12)) {
                    hZG6iE9.invoke(s1o9w6ua, FrFCZD.KGq6Kc274(str12).toString());
                }
                return rHta768t;
            default:
                dLG4I dlg4i2 = (dLG4I) obj4;
                List list3 = (List) obj3;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                int iIntValue12 = ((Integer) obj).intValue();
                bcoboemnl.setValue(Boolean.valueOf(iIntValue12 == 2));
                dlg4i2.invoke(list3.get(iIntValue12));
                return rHta768t;
        }
    }
}

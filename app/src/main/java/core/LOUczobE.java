package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Handler;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

public final /* synthetic */ class LOUczobE implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ LOUczobE(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        yluye yluyeVar;
        Object mKDpR;
        Object objInvoke;
        Object objInvoke2;
        int size;
        int i;
        ZSYDwg6 zSYDwg6;
        int size2;
        ZSYDwg6 zSYDwg7;
        ZSYDwg6 zSYDwg8;
        int i2;
        int size3;
        int i3;
        Object obj2;
        ZSYDwg6 zSYDwg9;
        int i4;
        Object obj3;
        int size4;
        int i5;
        Object obj4;
        int size5;
        int i6;
        Object obj5;
        Typeface typefaceUgSSdblux;
        dJL20v djl20v;
        Object obj6;
        switch (this.ADIKda) {
            case 0:
                fQrfCTWK fqrfctwk = (fQrfCTWK) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.QVd7WzeM;
                ((HSWWpyqj) obj).getClass();
                iF46Nr66 if46nr66 = new iF46Nr66(0, bcoboemnl);
                fqrfctwk.HFMOOd6dn().f6rOkeW(if46nr66);
                return new fnUWUq(fqrfctwk, 4, if46nr66);
            case 1:
                ((DzgBfVgY) this.AAWjF6fH).f6rOkeW(Math.round(((Float) obj).floatValue() * 100.0f), ((NVU1I76T) this.QVd7WzeM).HFMOOd6dn());
                return RHta768t.f6rOkeW;
            case 2:
                JjoYl jjoYl = (JjoYl) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.QVd7WzeM;
                String str = (String) obj;
                str.getClass();
                bcoboemnl2.setValue(Boolean.FALSE);
                jjoYl.f6rOkeW.tbvUv(str, null);
                return RHta768t.f6rOkeW;
            case 3:
                LeA3oG leA3oG = (LeA3oG) this.AAWjF6fH;
                String str2 = (String) this.QVd7WzeM;
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                String str3 = hyAptSK.f6rOkeW;
                boolean z = !hyAptSK.ezDzCv6;
                leA3oG.getClass();
                str3.getClass();
                leA3oG.ETXmI(str2, str3, new tWZdrgNAJ(12, z));
                return RHta768t.f6rOkeW;
            case 4:
                WcEWMG wcEWMG = (WcEWMG) this.AAWjF6fH;
                GkvO8DQb gkvO8DQb = (GkvO8DQb) this.QVd7WzeM;
                HSWWpyqj hSWWpyqj = (HSWWpyqj) obj;
                hSWWpyqj.getClass();
                return new fnUWUq(hSWWpyqj, wcEWMG, gkvO8DQb);
            case 5:
                HZG6iE9 hZG6iE9 = (HZG6iE9) this.AAWjF6fH;
                wrznDVW wrzndvw = (wrznDVW) this.QVd7WzeM;
                Long l = (Long) obj;
                l.getClass();
                return Long.valueOf(((Number) hZG6iE9.invoke(wrzndvw, l)).longValue());
            case 6:
                d1CbL d1cbl = (d1CbL) this.AAWjF6fH;
                OeH2scV0n oeH2scV0n = (OeH2scV0n) this.QVd7WzeM;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                gH189hEdB.getClass();
                float f = 2.0f;
                float fJYycKj = gH189hEdB.JYycKj(2.0f);
                float fJYycKj2 = gH189hEdB.JYycKj(4.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * 1.25f;
                float f2 = 1.0f * fIntBitsToFloat;
                float f3 = fJYycKj * 2.0f;
                float f4 = fIntBitsToFloat - f3;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - f3;
                if (f4 > 0.0f && fIntBitsToFloat2 > 0.0f) {
                    Bitmap bitmap = d1cbl.f6rOkeW;
                    if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                        float fMin = Math.min(f4 / bitmap.getWidth(), fIntBitsToFloat2 / bitmap.getHeight());
                        int iJYycKj = QJYaQJypl.JYycKj(bitmap.getWidth() * fMin);
                        if (iJYycKj < 1) {
                            iJYycKj = 1;
                        }
                        int iJYycKj2 = QJYaQJypl.JYycKj(bitmap.getHeight() * fMin);
                        if (iJYycKj2 < 1) {
                            iJYycKj2 = 1;
                        }
                        int iJYycKj3 = QJYaQJypl.JYycKj(((fIntBitsToFloat2 - iJYycKj2) / 2.0f) + fJYycKj);
                        float fJYycKj3 = gH189hEdB.JYycKj(2.0f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3)) & 4294967295L);
                        XDGk235gC xDGk235gC = (XDGk235gC) oeH2scV0n.f6rOkeW();
                        float fMin2 = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), ((Number) xDGk235gC.pCMOplmOO()).floatValue());
                        int iFloor = (int) Math.floor(((((Number) xDGk235gC.UgSSdblux()).floatValue() - fJYycKj2) - fIntBitsToFloat) / f2);
                        if (iFloor < 0) {
                            iFloor = 0;
                        }
                        while (true) {
                            float f5 = (iFloor * f2) + fJYycKj2;
                            if (f5 < fMin2 && (iFloor <= 0 || f5 + fIntBitsToFloat <= Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) {
                                int i7 = iJYycKj3;
                                int i8 = iJYycKj;
                                float f6 = f;
                                RHta768t rHta768t2 = rHta768t;
                                int i9 = iJYycKj2;
                                GH189hEdB.u7AVZt5(gH189hEdB, XcKdE5p6S.w1oFEcp8, (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                                GH189hEdB.rinpGNjq6(gH189hEdB, d1cbl, 0L, 0L, (((long) QJYaQJypl.JYycKj(((f4 - i8) / f6) + (f5 + fJYycKj))) << 32) | (((long) i7) & 4294967295L), (((long) i8) << 32) | (((long) i9) & 4294967295L), 0.0f, null, 0, 998);
                                iJYycKj = i8;
                                iJYycKj2 = i9;
                                iJYycKj3 = i7;
                                iFloor++;
                                rHta768t = rHta768t2;
                                jFloatToRawIntBits = jFloatToRawIntBits;
                                f = f6;
                                f2 = f2;
                            }
                        }
                    }
                }
                return rHta768t;
            case 7:
                MnRVUi mnRVUi = (MnRVUi) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.QVd7WzeM;
                String str4 = mnRVUi.f6rOkeW;
                float f7 = MPkTA3x.f6rOkeW;
                Set set = (Set) bcoboemnl3.getValue();
                bcoboemnl3.setValue(set.contains(str4) ? L8WylxF6.UgSSdblux(set, str4) : L8WylxF6.QVd7WzeM(set, str4));
                return RHta768t.f6rOkeW;
            case 8:
                Context context = (Context) this.AAWjF6fH;
                dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
                yJVlCeuoc yjvlceuoc = (yJVlCeuoc) obj;
                yjvlceuoc.getClass();
                String str5 = yjvlceuoc.f6rOkeW;
                context.getClass();
                str5.getClass();
                List listLjzdkTaiR = xc1.LjzdkTaiR(str5);
                String string = ((SharedPreferences) merbN6e.udFZ2CUi(context, "keyflow_recent_effects").AAWjF6fH).getString("ids", null);
                if (string == null) {
                    string = "";
                }
                List listK54fJgGL = FrFCZD.K54fJgGL(string, new String[]{","});
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : listK54fJgGL) {
                    if (!FrFCZD.M2b6zB((String) obj7)) {
                        arrayList.add(obj7);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size6 = arrayList.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj8 = arrayList.get(i10);
                    i10++;
                    if (!kpF3wsvz.efpUr((String) obj8, str5)) {
                        arrayList2.add(obj8);
                    }
                }
                merbN6e.udFZ2CUi(context, "keyflow_recent_effects").wZgCypW("ids", BVWVeKmIb.RB9Whqf(BVWVeKmIb.tDwmhV29(BVWVeKmIb.UwABhz(arrayList2, listLjzdkTaiR), 12), ",", null, null, null, 62));
                dlg4i.invoke(str5);
                return RHta768t.f6rOkeW;
            case 9:
                GDlMcAC gDlMcAC = (GDlMcAC) this.AAWjF6fH;
                HyAptSK hyAptSK2 = (HyAptSK) this.QVd7WzeM;
                String str6 = (String) obj;
                str6.getClass();
                gDlMcAC.whjgU(hyAptSK2, "dataTable", str6);
                return RHta768t.f6rOkeW;
            case 10:
                lntaN lntan = (lntaN) this.AAWjF6fH;
                float[] fArr = (float[]) this.QVd7WzeM;
                List list = (List) obj;
                list.getClass();
                return lntan.v1apS(list, fArr);
            case 11:
                ((dLG4I) this.AAWjF6fH).invoke(oV6mVb.f6rOkeW((oV6mVb) this.QVd7WzeM, null, ((Float) obj).floatValue(), 1));
                return RHta768t.f6rOkeW;
            case 12:
                fFCP1 ffcp1 = (fFCP1) this.AAWjF6fH;
                dLG4I dlg4i2 = (dLG4I) this.QVd7WzeM;
                float fFloatValue = ((Float) obj).floatValue();
                fFCP1.f6rOkeW(ffcp1);
                dlg4i2.invoke(Float.valueOf(QJYaQJypl.JYycKj(fFloatValue / 0.5f) * 0.5f));
                return RHta768t.f6rOkeW;
            case 13:
                z55NQeg z55nqeg = (z55NQeg) this.AAWjF6fH;
                dLG4I dlg4i3 = (dLG4I) this.QVd7WzeM;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (z55nqeg != null) {
                    dlg4i3.invoke(new z55NQeg(z55nqeg.f6rOkeW, zBooleanValue));
                }
                return RHta768t.f6rOkeW;
            case 14:
                ((fz3a4) this.AAWjF6fH).whjgU((iUNvx) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 15:
                YrPbMf yrPbMf = (YrPbMf) this.AAWjF6fH;
                nyClwh3E nyclwh3e = (nyClwh3E) this.QVd7WzeM;
                dLG4I dlg4i4 = (dLG4I) obj;
                aLvxukb alvxukb = yrPbMf.ul9uLJUM;
                ir6TacJiO ir6tacjio = yrPbMf.f6rOkeW;
                knpFlr2 knpflr2 = yrPbMf.UgSSdblux;
                alvxukb.getClass();
                lCFmWy0v lcfmwy0v = nyclwh3e.f6rOkeW;
                if (lcfmwy0v instanceof hDsTuFP) {
                    List list2 = ((hDsTuFP) lcfmwy0v).LyrUgTu;
                    ZSYDwg6 zSYDwg10 = nyclwh3e.whjgU;
                    int i11 = nyclwh3e.ezDzCv6;
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int size7 = list2.size();
                    for (int i12 = 0; i12 < size7; i12++) {
                        Object obj9 = list2.get(i12);
                        if (kpF3wsvz.efpUr(((VbBTmg) obj9).whjgU, zSYDwg10) && i11 == 0) {
                            arrayList3.add(obj9);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(list2.size());
                        int size8 = list2.size();
                        for (int i13 = 0; i13 < size8; i13++) {
                            Object obj10 = list2.get(i13);
                            ((VbBTmg) obj10).getClass();
                            if (i11 == 0) {
                                arrayList4.add(obj10);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            list2 = arrayList4;
                        }
                        int iCompareTo = zSYDwg10.compareTo(ZSYDwg6.AAWjF6fH);
                        int i14 = zSYDwg10.ADIKda;
                        if (iCompareTo < 0) {
                            int size9 = list2.size();
                            ZSYDwg6 zSYDwg11 = null;
                            ZSYDwg6 zSYDwg12 = null;
                            for (int i15 = 0; i15 < size9; i15++) {
                                ZSYDwg6 zSYDwg13 = ((VbBTmg) list2.get(i15)).whjgU;
                                int i16 = zSYDwg13.ADIKda;
                                if (kpF3wsvz.rDKpR1(i16, i14) < 0) {
                                    if (zSYDwg11 == null || kpF3wsvz.rDKpR1(i16, zSYDwg11.ADIKda) > 0) {
                                        zSYDwg11 = zSYDwg13;
                                    }
                                } else if (kpF3wsvz.rDKpR1(i16, i14) <= 0) {
                                    zSYDwg11 = zSYDwg13;
                                    zSYDwg12 = zSYDwg11;
                                    if (zSYDwg11 == null) {
                                        zSYDwg11 = zSYDwg12;
                                    }
                                    arrayList3 = new ArrayList(list2.size());
                                    size5 = list2.size();
                                    for (i6 = 0; i6 < size5; i6++) {
                                        obj5 = list2.get(i6);
                                        if (kpF3wsvz.efpUr(((VbBTmg) obj5).whjgU, zSYDwg11)) {
                                            arrayList3.add(obj5);
                                        }
                                    }
                                } else if (zSYDwg12 == null || kpF3wsvz.rDKpR1(i16, zSYDwg12.ADIKda) < 0) {
                                    zSYDwg12 = zSYDwg13;
                                }
                            }
                            if (zSYDwg11 == null) {
                                zSYDwg11 = zSYDwg12;
                            }
                            arrayList3 = new ArrayList(list2.size());
                            size5 = list2.size();
                            while (i6 < size5) {
                                obj5 = list2.get(i6);
                                if (kpF3wsvz.efpUr(((VbBTmg) obj5).whjgU, zSYDwg11)) {
                                    arrayList3.add(obj5);
                                }
                            }
                        } else {
                            ZSYDwg6 zSYDwg14 = ZSYDwg6.QVd7WzeM;
                            if (zSYDwg10.compareTo(zSYDwg14) > 0) {
                                int size10 = list2.size();
                                ZSYDwg6 zSYDwg15 = null;
                                ZSYDwg6 zSYDwg16 = null;
                                for (int i17 = 0; i17 < size10; i17++) {
                                    ZSYDwg6 zSYDwg17 = ((VbBTmg) list2.get(i17)).whjgU;
                                    int i18 = zSYDwg17.ADIKda;
                                    if (kpF3wsvz.rDKpR1(i18, i14) < 0) {
                                        if (zSYDwg15 == null || kpF3wsvz.rDKpR1(i18, zSYDwg15.ADIKda) > 0) {
                                            zSYDwg15 = zSYDwg17;
                                        }
                                    } else if (kpF3wsvz.rDKpR1(i18, i14) <= 0) {
                                        zSYDwg15 = zSYDwg17;
                                        zSYDwg16 = zSYDwg15;
                                        if (zSYDwg16 != null) {
                                            zSYDwg15 = zSYDwg16;
                                        }
                                        arrayList3 = new ArrayList(list2.size());
                                        size4 = list2.size();
                                        for (i5 = 0; i5 < size4; i5++) {
                                            obj4 = list2.get(i5);
                                            if (kpF3wsvz.efpUr(((VbBTmg) obj4).whjgU, zSYDwg15)) {
                                                arrayList3.add(obj4);
                                            }
                                        }
                                    } else if (zSYDwg16 == null || kpF3wsvz.rDKpR1(i18, zSYDwg16.ADIKda) < 0) {
                                        zSYDwg16 = zSYDwg17;
                                    }
                                }
                                if (zSYDwg16 != null) {
                                    zSYDwg15 = zSYDwg16;
                                }
                                arrayList3 = new ArrayList(list2.size());
                                size4 = list2.size();
                                while (i5 < size4) {
                                    obj4 = list2.get(i5);
                                    if (kpF3wsvz.efpUr(((VbBTmg) obj4).whjgU, zSYDwg15)) {
                                        arrayList3.add(obj4);
                                    }
                                }
                            } else {
                                int size11 = list2.size();
                                ZSYDwg6 zSYDwg18 = null;
                                ZSYDwg6 zSYDwg19 = null;
                                for (int i19 = 0; i19 < size11; i19++) {
                                    ZSYDwg6 zSYDwg20 = ((VbBTmg) list2.get(i19)).whjgU;
                                    if (kpF3wsvz.rDKpR1(zSYDwg20.ADIKda, zSYDwg14.ADIKda) <= 0) {
                                        int i20 = zSYDwg20.ADIKda;
                                        if (kpF3wsvz.rDKpR1(i20, i14) < 0) {
                                            if (zSYDwg18 == null || kpF3wsvz.rDKpR1(i20, zSYDwg18.ADIKda) > 0) {
                                                zSYDwg18 = zSYDwg20;
                                            }
                                        } else if (kpF3wsvz.rDKpR1(i20, i14) <= 0) {
                                            zSYDwg18 = zSYDwg20;
                                            zSYDwg19 = zSYDwg18;
                                            if (zSYDwg19 != null) {
                                                zSYDwg18 = zSYDwg19;
                                            }
                                            arrayList3 = new ArrayList(list2.size());
                                            size = list2.size();
                                            for (i = 0; i < size; i++) {
                                                obj3 = list2.get(i);
                                                if (kpF3wsvz.efpUr(((VbBTmg) obj3).whjgU, zSYDwg18)) {
                                                    arrayList3.add(obj3);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                zSYDwg6 = ZSYDwg6.QVd7WzeM;
                                                size2 = list2.size();
                                                zSYDwg7 = null;
                                                zSYDwg8 = null;
                                                for (i2 = 0; i2 < size2; i2++) {
                                                    zSYDwg9 = ((VbBTmg) list2.get(i2)).whjgU;
                                                    if (zSYDwg6 != null || kpF3wsvz.rDKpR1(zSYDwg9.ADIKda, zSYDwg6.ADIKda) >= 0) {
                                                        i4 = zSYDwg9.ADIKda;
                                                        if (kpF3wsvz.rDKpR1(i4, i14) < 0) {
                                                            if (zSYDwg7 != null || kpF3wsvz.rDKpR1(i4, zSYDwg7.ADIKda) > 0) {
                                                                zSYDwg7 = zSYDwg9;
                                                            }
                                                        } else if (kpF3wsvz.rDKpR1(i4, i14) <= 0) {
                                                            zSYDwg7 = zSYDwg9;
                                                            zSYDwg8 = zSYDwg7;
                                                            if (zSYDwg8 != null) {
                                                                zSYDwg7 = zSYDwg8;
                                                            }
                                                            arrayList3 = new ArrayList(list2.size());
                                                            size3 = list2.size();
                                                            for (i3 = 0; i3 < size3; i3++) {
                                                                obj2 = list2.get(i3);
                                                                if (kpF3wsvz.efpUr(((VbBTmg) obj2).whjgU, zSYDwg7)) {
                                                                    arrayList3.add(obj2);
                                                                }
                                                            }
                                                        } else if (zSYDwg8 != null || kpF3wsvz.rDKpR1(i4, zSYDwg8.ADIKda) < 0) {
                                                            zSYDwg8 = zSYDwg9;
                                                        }
                                                    }
                                                }
                                                if (zSYDwg8 != null) {
                                                    zSYDwg7 = zSYDwg8;
                                                }
                                                arrayList3 = new ArrayList(list2.size());
                                                size3 = list2.size();
                                                while (i3 < size3) {
                                                    obj2 = list2.get(i3);
                                                    if (kpF3wsvz.efpUr(((VbBTmg) obj2).whjgU, zSYDwg7)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            }
                                        } else if (zSYDwg19 == null || kpF3wsvz.rDKpR1(i20, zSYDwg19.ADIKda) < 0) {
                                            zSYDwg19 = zSYDwg20;
                                        }
                                    }
                                }
                                if (zSYDwg19 != null) {
                                    zSYDwg18 = zSYDwg19;
                                }
                                arrayList3 = new ArrayList(list2.size());
                                size = list2.size();
                                while (i < size) {
                                    obj3 = list2.get(i);
                                    if (kpF3wsvz.efpUr(((VbBTmg) obj3).whjgU, zSYDwg18)) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                if (arrayList3.isEmpty()) {
                                    zSYDwg6 = ZSYDwg6.QVd7WzeM;
                                    size2 = list2.size();
                                    zSYDwg7 = null;
                                    zSYDwg8 = null;
                                    while (i2 < size2) {
                                        zSYDwg9 = ((VbBTmg) list2.get(i2)).whjgU;
                                        if (zSYDwg6 != null) {
                                            i4 = zSYDwg9.ADIKda;
                                            if (kpF3wsvz.rDKpR1(i4, i14) < 0) {
                                                if (zSYDwg7 != null) {
                                                    zSYDwg7 = zSYDwg9;
                                                } else {
                                                    zSYDwg7 = zSYDwg9;
                                                }
                                            } else if (kpF3wsvz.rDKpR1(i4, i14) <= 0) {
                                                zSYDwg7 = zSYDwg9;
                                                zSYDwg8 = zSYDwg7;
                                                if (zSYDwg8 != null) {
                                                    zSYDwg7 = zSYDwg8;
                                                }
                                                arrayList3 = new ArrayList(list2.size());
                                                size3 = list2.size();
                                                while (i3 < size3) {
                                                    obj2 = list2.get(i3);
                                                    if (kpF3wsvz.efpUr(((VbBTmg) obj2).whjgU, zSYDwg7)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            } else if (zSYDwg8 != null) {
                                                zSYDwg8 = zSYDwg9;
                                            } else {
                                                zSYDwg8 = zSYDwg9;
                                            }
                                        } else {
                                            i4 = zSYDwg9.ADIKda;
                                            if (kpF3wsvz.rDKpR1(i4, i14) < 0) {
                                                if (zSYDwg7 != null) {
                                                    zSYDwg7 = zSYDwg9;
                                                } else {
                                                    zSYDwg7 = zSYDwg9;
                                                }
                                            } else if (kpF3wsvz.rDKpR1(i4, i14) <= 0) {
                                                zSYDwg7 = zSYDwg9;
                                                zSYDwg8 = zSYDwg7;
                                                if (zSYDwg8 != null) {
                                                    zSYDwg7 = zSYDwg8;
                                                }
                                                arrayList3 = new ArrayList(list2.size());
                                                size3 = list2.size();
                                                while (i3 < size3) {
                                                    obj2 = list2.get(i3);
                                                    if (kpF3wsvz.efpUr(((VbBTmg) obj2).whjgU, zSYDwg7)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            } else if (zSYDwg8 != null) {
                                                zSYDwg8 = zSYDwg9;
                                            } else {
                                                zSYDwg8 = zSYDwg9;
                                            }
                                        }
                                    }
                                    if (zSYDwg8 != null) {
                                        zSYDwg7 = zSYDwg8;
                                    }
                                    arrayList3 = new ArrayList(list2.size());
                                    size3 = list2.size();
                                    while (i3 < size3) {
                                        obj2 = list2.get(i3);
                                        if (kpF3wsvz.efpUr(((VbBTmg) obj2).whjgU, zSYDwg7)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    un0 un0Var = alvxukb.f6rOkeW;
                    if (arrayList3.size() > 0) {
                        VbBTmg vbBTmg = (VbBTmg) arrayList3.get(0);
                        vbBTmg.getClass();
                        synchronized (((eUIIUBuip) un0Var.ETXmI)) {
                            try {
                                ir6tacjio.getClass();
                                xzZvXN xzzvxn = new xzZvXN(vbBTmg);
                                bvENWX bvenwx = (bvENWX) ((aTQs3) un0Var.AAWjF6fH).f6rOkeW(xzzvxn);
                                if (bvenwx == null) {
                                    bvenwx = (bvENWX) ((J0ipPBO) un0Var.QVd7WzeM).HFMOOd6dn(xzzvxn);
                                }
                                if (bvenwx != null) {
                                    objInvoke2 = bvenwx.f6rOkeW;
                                } else {
                                    try {
                                        if (vbBTmg instanceof VbBTmg) {
                                            Context context2 = ir6tacjio.ADIKda;
                                            VbBTmg vbBTmg2 = vbBTmg instanceof VbBTmg ? vbBTmg : null;
                                            if (vbBTmg2 != null) {
                                                if (!vbBTmg2.ezDzCv6 && vbBTmg2.ul9uLJUM == null) {
                                                    vbBTmg2.ul9uLJUM = vbBTmg2.f6rOkeW(context2);
                                                }
                                                vbBTmg2.ezDzCv6 = true;
                                                objInvoke = vbBTmg2.ul9uLJUM;
                                            } else {
                                                objInvoke = null;
                                            }
                                        } else {
                                            objInvoke = null;
                                        }
                                    } catch (Exception unused) {
                                        objInvoke = knpflr2.invoke(nyclwh3e);
                                    }
                                    un0Var.getClass();
                                    ir6tacjio.getClass();
                                    xzZvXN xzzvxn2 = new xzZvXN(vbBTmg);
                                    synchronized (((eUIIUBuip) un0Var.ETXmI)) {
                                        try {
                                            if (objInvoke == null) {
                                                ((J0ipPBO) un0Var.QVd7WzeM).yzolvGg(xzzvxn2, new bvENWX(null));
                                            } else {
                                                ((aTQs3) un0Var.AAWjF6fH).whjgU(xzzvxn2, new bvENWX(objInvoke));
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    objInvoke2 = objInvoke;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                            break;
                        }
                        if (objInvoke2 == null) {
                            objInvoke2 = knpflr2.invoke(nyclwh3e);
                        }
                        yluyeVar = new yluye(null, vg0.OR3ZV9Ue(nyclwh3e.ul9uLJUM, objInvoke2, vbBTmg, nyclwh3e.whjgU, nyclwh3e.ezDzCv6));
                    } else {
                        yluyeVar = new yluye(null, knpflr2.invoke(nyclwh3e));
                    }
                    List list3 = (List) yluyeVar.ADIKda;
                    Object obj11 = yluyeVar.AAWjF6fH;
                    if (list3 == null) {
                        mKDpR = new dJL20v(obj11, true);
                    } else {
                        JGojcDECM jGojcDECM = new JGojcDECM(list3, obj11, nyclwh3e, alvxukb.f6rOkeW, dlg4i4, ir6tacjio);
                        kpF3wsvz.udFZ2CUi(alvxukb.whjgU, null, Pi26iq7t.ETXmI, new EZX81a(jGojcDECM, (Skjdi) null, 5), 1);
                        mKDpR = new MKDpR(jGojcDECM);
                    }
                } else {
                    mKDpR = null;
                }
                if (mKDpR != null) {
                    return mKDpR;
                }
                TLzcRwqY tLzcRwqY = (TLzcRwqY) yrPbMf.l844Z.AAWjF6fH;
                lCFmWy0v lcfmwy0v2 = nyclwh3e.f6rOkeW;
                int i21 = nyclwh3e.ezDzCv6;
                ZSYDwg6 zSYDwg21 = nyclwh3e.whjgU;
                if (lcfmwy0v2 != null && !(lcfmwy0v2 instanceof SkAPXC0R)) {
                    if (lcfmwy0v2 instanceof r5AKkNX) {
                        typefaceUgSSdblux = tLzcRwqY.wZgCypW((r5AKkNX) lcfmwy0v2, zSYDwg21, i21);
                    } else {
                        djl20v = null;
                    }
                    if (djl20v != null) {
                        return djl20v;
                    }
                    xd5R7wH.UgSSdblux("Could not load font");
                    return null;
                }
                typefaceUgSSdblux = tLzcRwqY.UgSSdblux(zSYDwg21, i21);
                djl20v = new dJL20v(typefaceUgSSdblux, true);
                if (djl20v != null) {
                    return djl20v;
                }
                xd5R7wH.UgSSdblux("Could not load font");
                return null;
            case 16:
                o9GOu o9gou = (o9GOu) this.AAWjF6fH;
                return yhKfRoIU.RB9Whqf(o9gou.f6rOkeW, ((Long) obj).longValue(), ((aj514aF) this.QVd7WzeM).ul9uLJUM, o9gou.whjgU, o9gou.K9OlLG);
            case 17:
                Handler handler = (Handler) this.AAWjF6fH;
                List list4 = (List) this.QVd7WzeM;
                List list5 = (List) obj;
                list5.getClass();
                handler.post(new gSRIzyH7(list4, 12, list5));
                return RHta768t.f6rOkeW;
            case 18:
                Context context3 = (Context) this.AAWjF6fH;
                GxOwWoJU gxOwWoJU = (GxOwWoJU) this.QVd7WzeM;
                ((HSWWpyqj) obj).getClass();
                XeCXH5 xeCXH5 = new XeCXH5(1, gxOwWoJU);
                context3.registerComponentCallbacks(xeCXH5);
                return new fnUWUq(context3, 5, xeCXH5);
            case 19:
                V7NJtcpjE v7NJtcpjE = (V7NJtcpjE) this.AAWjF6fH;
                Context context4 = (Context) this.QVd7WzeM;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                v7NJtcpjE.UgSSdblux(zBooleanValue2);
                context4.getClass();
                merbN6e.udFZ2CUi(context4, "keyflow_settings").wZgCypW("canvas_pinch_zoom", zBooleanValue2 ? "1" : "0");
                return RHta768t.f6rOkeW;
            case 20:
                rDGEZzxE rdgezzxe = (rDGEZzxE) this.AAWjF6fH;
                rDGEZzxE rdgezzxe2 = (rDGEZzxE) this.QVd7WzeM;
                ((VDwZR3) obj).getClass();
                rdgezzxe.ADIKda(0);
                rdgezzxe2.ADIKda(0);
                return RHta768t.f6rOkeW;
            case 21:
                dLG4I dlg4i5 = (dLG4I) this.AAWjF6fH;
                PZx69Wt pZx69Wt = (PZx69Wt) this.QVd7WzeM;
                dlg4i5.invoke(Float.valueOf(p54LN8d.j8bBm6Bc(QJYaQJypl.JYycKj(((Float) obj).floatValue() * 10.0f) / 10.0f, Float.valueOf(pZx69Wt.ADIKda).floatValue(), Float.valueOf(pZx69Wt.AAWjF6fH).floatValue())));
                return RHta768t.f6rOkeW;
            case 22:
                ((qjhlQy0) this.AAWjF6fH).QVd7WzeM.removeCallbacks((z71) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 23:
                xFIPftT xfipftt = (xFIPftT) this.AAWjF6fH;
                xFIPftT xfipftt2 = (xFIPftT) this.QVd7WzeM;
                R9L5E r9l5e = (R9L5E) obj;
                if (xfipftt.ADIKda == -1) {
                    xfipftt.ADIKda = r9l5e.whjgU().ADIKda;
                }
                xfipftt2.ADIKda = r9l5e.whjgU().AAWjF6fH + 1;
                return "";
            case 24:
                d7igh d7ighVar = (d7igh) this.AAWjF6fH;
                String str7 = (String) this.QVd7WzeM;
                String str8 = (String) obj;
                str8.getClass();
                return Integer.valueOf(d7ighVar.ADIKda(str7, str8) ? 1 : 0);
            case 25:
                m8KOINc m8koinc = (m8KOINc) this.AAWjF6fH;
                pgHyA2 pghya2 = (pgHyA2) this.QVd7WzeM;
                m8koinc.f6rOkeW.ezDzCv6(pghya2);
                m8koinc.whjgU.setValue(Boolean.TRUE);
                return new fnUWUq(m8koinc, 6, pghya2);
            case 26:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) this.AAWjF6fH;
                Context context5 = (Context) this.QVd7WzeM;
                x1tKun x1tkun = (x1tKun) obj;
                x1tkun.getClass();
                kD6XDyk.M2b6zB(ku1ncc8j, new UjCghfYW(x1tkun, 0));
                String str9 = x1tkun.l844Z;
                context5.getClass();
                str9.getClass();
                List listNz1TwXGk = VVuLd.Nz1TwXGk(context5);
                Iterator it = listNz1TwXGk.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (kpF3wsvz.efpUr(((x1tKun) next).l844Z, str9)) {
                            obj6 = next;
                        }
                    } else {
                        obj6 = null;
                    }
                }
                x1tKun x1tkun2 = (x1tKun) obj6;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj12 : listNz1TwXGk) {
                    if (!kpF3wsvz.efpUr(((x1tKun) obj12).l844Z, str9)) {
                        arrayList5.add(obj12);
                    }
                }
                VVuLd.NypfFTf(context5, arrayList5);
                File filesDir = context5.getFilesDir();
                filesDir.getClass();
                eQlr9C eqlr9c = NnFHqt.f6rOkeW;
                AzTh91e.qLct9R1Ik(new File(filesDir, H6OWkXZ5h.VqSO4Lt("proj_", str9, "_state.json")));
                try {
                    mPlfdLu.f6rOkeW(context5, str9).delete();
                    break;
                } catch (Throwable unused2) {
                }
                if (x1tkun2 != null) {
                    File filesDir2 = context5.getFilesDir();
                    filesDir2.getClass();
                    String str10 = x1tkun2.f6rOkeW;
                    str10.getClass();
                    eQlr9C eqlr9c2 = NnFHqt.f6rOkeW;
                    Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_\\- ]");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(str10).replaceAll("_");
                    strReplaceAll.getClass();
                    AzTh91e.qLct9R1Ik(new File(filesDir2, strReplaceAll.concat("_state.json")));
                }
                return RHta768t.f6rOkeW;
            case 27:
                gmZTl04 gmztl04 = (gmZTl04) this.AAWjF6fH;
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) this.QVd7WzeM;
                BHyKwVlF6 bHyKwVlF6 = (BHyKwVlF6) obj;
                gmztl04.ezDzCv6.setValue(bHyKwVlF6);
                gmztl04.whjgU.invoke(bHyKwVlF6);
                oeH2scV0n2.f6rOkeW();
                return RHta768t.f6rOkeW;
            case 28:
                C1138xm c1138xm = (C1138xm) this.AAWjF6fH;
                Map map = (Map) this.QVd7WzeM;
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                Map map2 = (Map) c1138xm.QVd7WzeM;
                String str11 = wrzndvw2.f6rOkeW;
                m9fuUr m9fuur = (m9fuUr) map2.get(str11);
                if (m9fuur == null) {
                    m9fuur = wrzndvw2.l844Z;
                }
                float f8 = m9fuur.UgSSdblux;
                DSuqhX dSuqhX = (DSuqhX) map.get(str11);
                return Float.valueOf(f8 * (dSuqhX != null ? dSuqhX.whjgU : 1.0f));
            default:
                HashMap map3 = (HashMap) this.AAWjF6fH;
                wD1oe4 wd1oe4 = (wD1oe4) this.QVd7WzeM;
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                String str12 = wrzndvw3.f6rOkeW;
                Object obj13 = map3.get(str12);
                Object obj14 = obj13;
                if (obj13 == null) {
                    yluye yluyeVar2 = (yluye) wd1oe4.invoke(wrzndvw3);
                    map3.put(str12, yluyeVar2);
                    obj14 = yluyeVar2;
                }
                return (yluye) obj14;
        }
    }
}

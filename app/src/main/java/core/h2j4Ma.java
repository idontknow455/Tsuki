package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

public final /* synthetic */ class h2j4Ma implements vcdmTr {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ h2j4Ma(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, ziZyFV zizyfv, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = 0;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.yzolvGg = zizyfv;
        this.ETXmI = bcoboemnl3;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        lxsqNz lxsqnz;
        Object obj6;
        int i;
        int i2;
        int i3;
        int iNextInt;
        OfhZnUJa ofhZnUJa;
        String str;
        I5TUgJER i5TUgJER;
        int i4;
        int i5 = this.ADIKda;
        ss1 ss1Var = FIgRr.f6rOkeW;
        boolean z = true;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj7 = this.yzolvGg;
        Object obj8 = this.ETXmI;
        Object obj9 = this.QVd7WzeM;
        Object obj10 = this.AAWjF6fH;
        switch (i5) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj9;
                ziZyFV zizyfv = (ziZyFV) obj7;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj8;
                String str2 = (String) obj;
                Ixl3hV35m ixl3hV35m = (Ixl3hV35m) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                float fFloatValue = ((Float) obj4).floatValue();
                str2.getClass();
                ixl3hV35m.getClass();
                ((bcOBOeMNL) obj10).setValue(null);
                Iterator it = ((eCfmV) bcoboemnl.getValue()).ul9uLJUM.u7AVZt5.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (kpF3wsvz.efpUr(((ziZyFV) next).f6rOkeW, zizyfv.f6rOkeW)) {
                            obj5 = next;
                        }
                    } else {
                        obj5 = null;
                    }
                }
                ziZyFV zizyfv2 = (ziZyFV) obj5;
                if (zizyfv2 != null) {
                    ((dLG4I) bcoboemnl2.getValue()).invoke(((eCfmV) bcoboemnl.getValue()).OOSfM96gc(ziZyFV.f6rOkeW(zizyfv2, null, str2, null, ixl3hV35m, iIntValue, fFloatValue, null, null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262029)));
                }
                return rHta768t;
            case 1:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj10;
                VflyhM vflyhM = (VflyhM) obj9;
                t5tKsKVF0 t5tkskvf0 = (t5tKsKVF0) obj8;
                BiWD0 biWD0 = (BiWD0) obj7;
                String str3 = (String) obj;
                c65denh c65denhVar = (c65denh) obj2;
                float fFloatValue2 = ((Float) obj3).floatValue();
                float fFloatValue3 = ((Float) obj4).floatValue();
                str3.getClass();
                c65denhVar.getClass();
                ListIterator listIterator = ku1ncc8j.listIterator();
                int i6 = 0;
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        i6 = -1;
                    } else if (!kpF3wsvz.efpUr(((wrznDVW) l3yuamda6.next()).f6rOkeW, str3)) {
                        i6++;
                    }
                }
                wrznDVW wrzndvw = (wrznDVW) BVWVeKmIb.rhcemTaC(ku1ncc8j, i6);
                BR5hKZl9 bR5hKZl9 = wrzndvw != null ? wrzndvw.ul9uLJUM : null;
                yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                if (ynf4kkn != null && (lxsqnz = ynf4kkn.O6GpiiET) != null) {
                    c65denh c65denhVar2 = c65denh.yzolvGg;
                    c65denh c65denhVar3 = c65denh.VqSO4Lt;
                    yNf4kkN ynf4kknF6rOkeW = (c65denhVar == c65denhVar2 || c65denhVar == c65denhVar3) ? yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, p54LN8d.j8bBm6Bc(fFloatValue2, 20.0f, 8000.0f), 0.0f, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, 2097023) : yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, lxsqNz.f6rOkeW(lxsqnz, p54LN8d.j8bBm6Bc(fFloatValue3, 0.0f, 8000.0f), null, 2), 1048575);
                    if (!ynf4kknF6rOkeW.equals(ynf4kkn)) {
                        wrznDVW wrzndvw2 = (wrznDVW) G5BExk.tPiw8((wrznDVW) ku1ncc8j.get(i6), ynf4kknF6rOkeW, vflyhM, 0.5f).f6rOkeW;
                        BR5hKZl9 bR5hKZl10 = wrzndvw2.ul9uLJUM;
                        bR5hKZl10.getClass();
                        yNf4kkN ynf4kkn2 = (yNf4kkN) bR5hKZl10;
                        ku1ncc8j.set(i6, wrzndvw2);
                        float f = c65denhVar == c65denhVar3 ? ynf4kkn.pCMOplmOO - ynf4kkn2.pCMOplmOO : 0.0f;
                        float f2 = c65denhVar == c65denh.QVd7WzeM ? ynf4kkn.ADIKda - ynf4kkn2.ADIKda : 0.0f;
                        if (f != 0.0f || f2 != 0.0f) {
                            G5BExk.Cv9s9ayQ(t5tkskvf0, biWD0, str3, f, f2, 0.0f);
                        }
                    }
                }
                return rHta768t;
            case 2:
                AdiWBdA adiWBdA = (AdiWBdA) obj9;
                clnTCv2M clntcv2m = (clnTCv2M) obj7;
                String str4 = (String) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                float fFloatValue5 = ((Float) obj3).floatValue();
                float fFloatValue6 = ((Float) obj4).floatValue();
                str4.getClass();
                ((OeH2scV0n) obj10).f6rOkeW();
                String str5 = ((wrznDVW) obj8).f6rOkeW;
                str5.getClass();
                WcEWMG wcEWMG = adiWBdA.f6rOkeW;
                ListIterator listIterator2 = wcEWMG.f6rOkeW.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                    if (l3yuamda7.hasNext()) {
                        Object next2 = l3yuamda7.next();
                        if (kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str5)) {
                            obj6 = next2;
                        }
                    } else {
                        obj6 = null;
                    }
                }
                wrznDVW wrzndvw3 = (wrznDVW) obj6;
                if (wrzndvw3 != null && adiWBdA.f6rOkeW(wrzndvw3, 1, clntcv2m)) {
                    fGWhN fgwhnAAWjF6fH = AdiWBdA.AAWjF6fH(new fGWhN(HQZUzW.O6GpiiET(HQZUzW.nccOKIk2y(wcEWMG.f6rOkeW)), str4, fFloatValue4, fFloatValue5, fFloatValue6, null, 224), AdiWBdA.pCMOplmOO(wrzndvw3, clntcv2m));
                    Object objADIKda = wcEWMG.ADIKda();
                    wcEWMG.AAWjF6fH(str5, new Knl0vSi(fgwhnAAWjF6fH, 0));
                    wcEWMG.whjgU(objADIKda);
                    GkvO8DQb gkvO8DQb = adiWBdA.whjgU;
                    String str6 = fgwhnAAWjF6fH.f6rOkeW;
                    str6.getClass();
                    gkvO8DQb.l844Z("param:" + str6 + ":value");
                }
                return rHta768t;
            case 3:
                List list = (List) obj10;
                OfhZnUJa ofhZnUJa2 = (OfhZnUJa) obj9;
                xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj8;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj7;
                int iIntValue2 = ((Integer) obj).intValue();
                xxxBs8 xxxbs8 = (xxxBs8) obj2;
                A9wpCYS a9wpCYS = (A9wpCYS) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                xxxbs8.getClass();
                if ((iIntValue3 & 6) == 0) {
                    i = iIntValue3 | (a9wpCYS.l844Z(iIntValue2) ? 4 : 2);
                } else {
                    i = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
                }
                if (!a9wpCYS.EdgpIq(i & 1, (i & Token.DOTDOT) != 146)) {
                    a9wpCYS.VIhQS3();
                    return rHta768t;
                }
                ghIqyIBc ghiqyibc = (ghIqyIBc) list.get(iIntValue2);
                w2wd8d w2wd8dVar = (w2wd8d) ghiqyibc.ADIKda;
                PKZt48 pKZt48 = (PKZt48) ghiqyibc.AAWjF6fH;
                String str7 = (String) ghiqyibc.QVd7WzeM;
                ArrayList arrayListEzDzCv6 = ofhZnUJa2.ezDzCv6();
                if (arrayListEzDzCv6.isEmpty()) {
                    i2 = 0;
                } else {
                    int size = arrayListEzDzCv6.size();
                    i2 = 0;
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj11 = arrayListEzDzCv6.get(i7);
                        i7++;
                        yluye yluyeVarADIKda = L8WylxF6.ADIKda((String) obj11);
                        if ((yluyeVarADIKda != null ? (w2wd8d) yluyeVarADIKda.ADIKda : null) == w2wd8dVar && (i2 = i2 + 1) < 0) {
                            oq9Xze3p.VIhQS3();
                            throw null;
                        }
                    }
                }
                xsf5ve8ae.getClass();
                w2wd8dVar.getClass();
                int i8 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
                if (i8 != 1) {
                    if (i8 == 2 || i8 == 3) {
                        i3 = 2;
                    } else {
                        hLre3N.ADIKda();
                    }
                    return null;
                }
                i3 = 3;
                Iterable yll1s = new yLL1s(1, i3, 1);
                if ((yll1s instanceof Collection) && ((Collection) yll1s).isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = yll1s.iterator();
                    do {
                        vga4y9f vga4y9fVar = (vga4y9f) it2;
                        if (vga4y9fVar.QVd7WzeM) {
                            iNextInt = vga4y9fVar.nextInt();
                            ofhZnUJa = xsf5ve8ae.HFMOOd6dn;
                            int i9 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
                            if (i9 == 1) {
                                str = "R";
                            } else if (i9 == 2) {
                                str = "W";
                            } else {
                                if (i9 != 3) {
                                    hLre3N.ADIKda();
                                    return null;
                                }
                                str = "E";
                            }
                        } else {
                            z = false;
                        }
                    } while (ofhZnUJa.whjgU(lwH0w.pCMOplmOO(iNextInt, str)) != null);
                }
                boolean z2 = !z;
                if (i2 <= 0 || !z) {
                    a9wpCYS.rinpGNjq6(1133799767);
                    a9wpCYS.VqSO4Lt(false);
                    i5TUgJER = null;
                } else {
                    a9wpCYS.rinpGNjq6(36570114);
                    I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(1844845887, new zXHEwl(i2, w2wd8dVar), a9wpCYS);
                    a9wpCYS.VqSO4Lt(false);
                    i5TUgJER = i5TUgJERABtCvv;
                }
                boolean zADIKda = a9wpCYS.ADIKda(xsf5ve8ae) | a9wpCYS.l844Z(w2wd8dVar.ordinal()) | a9wpCYS.HFMOOd6dn(hZG6iE9);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf == ss1Var) {
                    objNypfFTf = new XMYt1(21, xsf5ve8ae, w2wd8dVar, hZG6iE9);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                SzY3wFc.whjgU(pKZt48, str7, z2, xxxbs8, i5TUgJER, (OeH2scV0n) objNypfFTf, a9wpCYS, (i << 6) & 7168, 0);
                return rHta768t;
            default:
                ArrayList arrayList = (ArrayList) obj10;
                bVWC7MU bvwc7mu = (bVWC7MU) obj9;
                dLG4I dlg4i = (dLG4I) obj8;
                de0C1i de0c1i = (de0C1i) obj7;
                int iIntValue4 = ((Integer) obj).intValue();
                xxxBs8 xxxbs9 = (xxxBs8) obj2;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                xxxbs9.getClass();
                if ((iIntValue5 & 6) == 0) {
                    i4 = iIntValue5 | (a9wpCYS2.l844Z(iIntValue4) ? 4 : 2);
                } else {
                    i4 = iIntValue5;
                }
                if ((iIntValue5 & 48) == 0) {
                    i4 |= a9wpCYS2.HFMOOd6dn(xxxbs9) ? 32 : 16;
                }
                if (a9wpCYS2.EdgpIq(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                    xGFpu xgfpu = (xGFpu) arrayList.get(iIntValue4);
                    long jFloatValue = (long) (((Number) de0c1i.getValue()).floatValue() * 2600.0f);
                    boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(dlg4i) | a9wpCYS2.ADIKda(arrayList) | ((i4 & 14) == 4);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new tnOsXP9a(dlg4i, arrayList, iIntValue4, 3);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    SzY3wFc.ETXmI(xgfpu, jFloatValue, bvwc7mu, xxxbs9, (OeH2scV0n) objNypfFTf2, a9wpCYS2, (i4 << 6) & 7168);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
        }
    }

    public /* synthetic */ h2j4Ma(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }
}

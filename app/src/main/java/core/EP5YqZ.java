package core;

import android.graphics.Bitmap;
import android.os.Handler;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class EP5YqZ implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ EP5YqZ(h3kLAdYFg h3kladyfg, Wq7yZGdm wq7yZGdm) {
        this.ADIKda = 1;
        this.AAWjF6fH = h3kladyfg;
        this.QVd7WzeM = wq7yZGdm;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        J86R1 j86r1;
        String str;
        GXIrryl0 gXIrryl0WhjgU;
        String str2;
        Object obj2 = null;
        int i = 0;
        switch (this.ADIKda) {
            case 0:
                TPc1B tPc1B = (TPc1B) this.QVd7WzeM;
                h3kLAdYFg h3kladyfg = (h3kLAdYFg) this.AAWjF6fH;
                Q87EWmj q87EWmjWhjgU = tPc1B.whjgU(((Integer) obj).intValue());
                int i2 = q87EWmjWhjgU.f6rOkeW;
                List list = q87EWmjWhjgU.whjgU;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    int i5 = (int) ((ry6iyxaGG) list.get(i4)).f6rOkeW;
                    arrayList.add(new yluye(Integer.valueOf(i2), new uj7tU9(h3kladyfg.whjgU(i3, i5))));
                    i2++;
                    i3 += i5;
                }
                return arrayList;
            case 1:
                h3kLAdYFg h3kladyfg2 = (h3kLAdYFg) this.AAWjF6fH;
                Wq7yZGdm wq7yZGdm = (Wq7yZGdm) this.QVd7WzeM;
                int iIntValue = ((Integer) obj).intValue();
                TPc1B tPc1B2 = (TPc1B) h3kladyfg2.LyrUgTu;
                int i6 = tPc1B2.ADIKda;
                int iL844Z = tPc1B2.l844Z(iIntValue);
                return wq7yZGdm.zPZt4ZDH(iIntValue, h3kladyfg2.whjgU(0, iL844Z), 0, iL844Z, wq7yZGdm.ETXmI);
            case 2:
                nyTRVt nytrvt = (nyTRVt) this.QVd7WzeM;
                Object obj3 = this.AAWjF6fH;
                nytrvt.QVd7WzeM.ADIKda(obj3);
                return new fnUWUq(nytrvt, 7, obj3);
            case 3:
                return new nyTRVt((DPe15PS) this.QVd7WzeM, (Map) obj, (Qm9nea) this.AAWjF6fH);
            case 4:
                Uj7c5p uj7c5p = (Uj7c5p) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.AAWjF6fH;
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.UgSSdblux(ve0l8zy8r, ((Uj7c5p) bcoboemnl.getValue()) == uj7c5p);
                return RHta768t.f6rOkeW;
            case 5:
                z8QOJ z8qoj = (z8QOJ) obj;
                ArrayList arrayListLjzdkTaiR = IbZHUkiv.LjzdkTaiR((List) this.QVd7WzeM, (OeH2scV0n) ((q5b6sw) this.AAWjF6fH).whjgU);
                if (arrayListLjzdkTaiR != null) {
                    int size2 = arrayListLjzdkTaiR.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        yluye yluyeVar = (yluye) arrayListLjzdkTaiR.get(i7);
                        uOT3x3828 uot3x3828 = (uOT3x3828) yluyeVar.ADIKda;
                        OeH2scV0n oeH2scV0n = (OeH2scV0n) yluyeVar.AAWjF6fH;
                        z8QOJ.ADIKda(z8qoj, uot3x3828, oeH2scV0n != null ? ((Lk9JHt1hY) oeH2scV0n.f6rOkeW()).f6rOkeW : 0L);
                    }
                }
                return RHta768t.f6rOkeW;
            case 6:
                uOT3x3828 uot3x3829 = (uOT3x3828) this.QVd7WzeM;
                k4hyHiqu k4hyhiqu = (k4hyHiqu) this.AAWjF6fH;
                z8QOJ.VqSO4Lt((z8QOJ) obj, uot3x3829, QJYaQJypl.JYycKj(k4hyhiqu.SVzd8() * (-((Number) k4hyhiqu.rDKpR1.ul9uLJUM()).floatValue())), 0, null, 12);
                return RHta768t.f6rOkeW;
            case 7:
                EyVXRY eyVXRY = (EyVXRY) this.QVd7WzeM;
                BRbRmh4 bRbRmh4 = (BRbRmh4) this.AAWjF6fH;
                yluye yluyeVar2 = (yluye) obj;
                yluyeVar2.getClass();
                String str3 = (String) yluyeVar2.ADIKda;
                long jLongValue = ((Number) yluyeVar2.AAWjF6fH).longValue();
                for (Object obj4 : ((YeGQBPlQ) eyVXRY.ADIKda).f6rOkeW) {
                    if (kpF3wsvz.efpUr(((J86R1) obj4).f6rOkeW, str3)) {
                        obj2 = obj4;
                        j86r1 = (J86R1) obj2;
                        if (j86r1 != null && (str = j86r1.whjgU) != null) {
                            str3 = str;
                        }
                        return FrFCZD.qKXwb9(str3, '/', str3) + "=" + ((jLongValue * 1000) / ((long) bRbRmh4.whjgU)) + "ms";
                    }
                }
                j86r1 = (J86R1) obj2;
                if (j86r1 != null) {
                    str3 = str;
                }
                return FrFCZD.qKXwb9(str3, '/', str3) + "=" + ((jLongValue * 1000) / ((long) bRbRmh4.whjgU)) + "ms";
            case 8:
                dBb5moj dbb5moj = (dBb5moj) this.QVd7WzeM;
                trRDpaY trrdpay = (trRDpaY) this.AAWjF6fH;
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                float fHFMOOd6dn = ((j7erPF) dbb5moj.ul9uLJUM.AAWjF6fH).HFMOOd6dn();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (qsoxjor2.u7AVZt5 & 4294967295L));
                if (!Float.isNaN(fHFMOOd6dn) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
                    float fFloatValue = ((Number) trrdpay.ul9uLJUM()).floatValue();
                    qsoxjor2.wZgCypW(rfFmAGly.ul9uLJUM(qsoxjor2, fFloatValue));
                    qsoxjor2.K9OlLG(rfFmAGly.l844Z(qsoxjor2, fFloatValue));
                    qsoxjor2.LjzdkTaiR(uoUWWh.ul9uLJUM(0.5f, (fHFMOOd6dn + fIntBitsToFloat) / fIntBitsToFloat));
                }
                return RHta768t.f6rOkeW;
            case 9:
                String str4 = (String) this.QVd7WzeM;
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) this.AAWjF6fH;
                ve0l8Zy8R ve0l8zy8r2 = (ve0l8Zy8R) obj;
                VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                y2rNGlqb y2rnglqb = bY4lO.rj2oTU;
                VI0YGtRVO vI0YGtRVO = OftZSR.f6rOkeW[10];
                ve0l8zy8r2.ETXmI(y2rnglqb, Float.valueOf(1.0f));
                OftZSR.whjgU(ve0l8zy8r2, str4);
                ve0l8zy8r2.ETXmI(cSlMYE7u.whjgU, new mVN6m5(null, new yfKa3Cq9(7, oeH2scV0n2)));
                return RHta768t.f6rOkeW;
            case 10:
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) this.QVd7WzeM;
                rQxAQQ rqxaqq = (rQxAQQ) this.AAWjF6fH;
                File file = (File) obj;
                file.getClass();
                oeH2scV0n3.f6rOkeW();
                Object obj5 = jBxdh5dqn.f6rOkeW;
                rQxAQQ rqxaqqF6rOkeW = jBxdh5dqn.f6rOkeW(rqxaqq);
                rQxAQQ.f6rOkeW(file.length(), rqxaqqF6rOkeW.l844Z, "pose cache bytes");
                VosXimm vosXimm = VosXimm.f6rOkeW;
                return VosXimm.f6rOkeW(GQ54eJClC.hnbcH(file), oeH2scV0n3, rqxaqqF6rOkeW);
            case 11:
                HashMap map = (HashMap) this.QVd7WzeM;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.AAWjF6fH;
                String str5 = (String) obj;
                str5.getClass();
                String str6 = (String) map.get(str5);
                if (str6 != null) {
                    return str6;
                }
                List list2 = (List) linkedHashMap.get(NVHKIx9A.whjgU(str5));
                if (list2 != null) {
                    return (String) BVWVeKmIb.mGCpGuKJ(list2);
                }
                return null;
            case 12:
                TXEfk3 tXEfk3 = (TXEfk3) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.AAWjF6fH;
                Bitmap bitmap = (Bitmap) obj;
                if (tXEfk3.ADIKda) {
                    bcoboemnl2.setValue(bitmap);
                }
                return RHta768t.f6rOkeW;
            case 13:
                q04aYW q04ayw = (q04aYW) this.QVd7WzeM;
                PXmJg pXmJg = (PXmJg) this.AAWjF6fH;
                ((kwxop) obj).getClass();
                return q04ayw.nRQYckxJL.HFMOOd6dn(pXmJg.ADIKda != null, pXmJg.whjgU != null);
            case 14:
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.QVd7WzeM;
                long j = ((kZy9MHOj) this.AAWjF6fH).f6rOkeW;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                vO6l5LZj vo6l5lzj = (vO6l5LZj) bcoboemnl3.getValue();
                ArrayList arrayList2 = vo6l5lzj.f6rOkeW.ezDzCv6;
                int size3 = arrayList2.size();
                int i8 = 0;
                while (true) {
                    if (i8 < size3) {
                        Object obj6 = arrayList2.get(i8);
                        i8++;
                        if (((kZy9MHOj) obj6).f6rOkeW != j) {
                            i++;
                        }
                    } else {
                        i = -1;
                    }
                }
                kZy9MHOj kzy9mhoj = (kZy9MHOj) BVWVeKmIb.rhcemTaC(vo6l5lzj.f6rOkeW.ezDzCv6, i);
                if (kzy9mhoj != null && (gXIrryl0WhjgU = vo6l5lzj.whjgU(kzy9mhoj.whjgU, kzy9mhoj.ezDzCv6, vo6l5lzj.ezDzCv6(i), gXIrryl0.f6rOkeW)) != null) {
                    long j2 = gXIrryl0WhjgU.f6rOkeW;
                    vo6l5lzj.l844Z.whjgU(Long.valueOf(j), Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L))));
                }
                return RHta768t.f6rOkeW;
            case 15:
                hFnkbt2 hfnkbt2 = (hFnkbt2) this.QVd7WzeM;
                uOT3x3828 uot3x38210 = (uOT3x3828) this.AAWjF6fH;
                z8QOJ z8qoj2 = (z8QOJ) obj;
                boolean z = hfnkbt2.u7AVZt5;
                float f = hfnkbt2.LjzdkTaiR;
                if (z) {
                    z8QOJ.ETXmI(z8qoj2, uot3x38210, z8qoj2.tbvUv(f), z8qoj2.tbvUv(hfnkbt2.kYyJL6z));
                } else {
                    z8QOJ.pCMOplmOO(z8qoj2, uot3x38210, z8qoj2.tbvUv(f), z8qoj2.tbvUv(hfnkbt2.kYyJL6z));
                }
                return RHta768t.f6rOkeW;
            case 16:
                zXTvrB4xO zxtvrb4xo = (zXTvrB4xO) this.QVd7WzeM;
                uOT3x3828 uot3x38211 = (uOT3x3828) this.AAWjF6fH;
                z8QOJ z8qoj3 = (z8QOJ) obj;
                long j3 = ((Lk9JHt1hY) zxtvrb4xo.LjzdkTaiR.invoke(z8qoj3)).f6rOkeW;
                if (zxtvrb4xo.kYyJL6z) {
                    z8QOJ.wZgCypW(z8qoj3, uot3x38211, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                } else {
                    z8QOJ.VqSO4Lt(z8qoj3, uot3x38211, (int) (j3 >> 32), (int) (j3 & 4294967295L), null, 12);
                }
                return RHta768t.f6rOkeW;
            case 17:
                qlmEYWn qlmeywn = (qlmEYWn) this.QVd7WzeM;
                uOT3x3828 uot3x38212 = (uOT3x3828) this.AAWjF6fH;
                z8QOJ z8qoj4 = (z8QOJ) obj;
                boolean z2 = qlmeywn.efpUr;
                float f2 = qlmeywn.LjzdkTaiR;
                if (z2) {
                    z8QOJ.ETXmI(z8qoj4, uot3x38212, z8qoj4.tbvUv(f2), z8qoj4.tbvUv(qlmeywn.kYyJL6z));
                } else {
                    z8QOJ.pCMOplmOO(z8qoj4, uot3x38212, z8qoj4.tbvUv(f2), z8qoj4.tbvUv(qlmeywn.kYyJL6z));
                }
                return RHta768t.f6rOkeW;
            case 18:
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.QVd7WzeM;
                z8QOJ z8qoj5 = (z8QOJ) obj;
                Xf9BNCqkM xf9BNCqkM = new Xf9BNCqkM(3, (ArrayList) this.AAWjF6fH);
                z8qoj5.ADIKda = true;
                xf9BNCqkM.invoke(z8qoj5);
                z8qoj5.ADIKda = false;
                bcoboemnl4.getValue();
                return RHta768t.f6rOkeW;
            case 19:
                DiUbf diUbf = (DiUbf) this.QVd7WzeM;
                QdQ93 qdQ93 = (QdQ93) this.AAWjF6fH;
                ((HSWWpyqj) obj).getClass();
                diUbf.ETXmI.setValue(qdQ93);
                return new fnUWUq(diUbf, 8, qdQ93);
            case 20:
                List list3 = (List) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) this.AAWjF6fH;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                gRf9DDm.CaRhJh1(grf9ddm, "language", new I5TUgJER(new bA9T4NubU(bcoboemnl5, 0), true, -1716414246), 2);
                grf9ddm.rinpGNjq6(list3.size(), new XEMW9VXbz(new xiegq(bcoboemnl5, 5), 10, list3), new FywltTJoz(list3, 7), new I5TUgJER(new JfKRQcd(list3, list3, 1), true, 2039820996));
                return RHta768t.f6rOkeW;
            case 21:
                AXn6vn2N aXn6vn2N = (AXn6vn2N) this.QVd7WzeM;
                UrnQF9PpA urnQF9PpA = (UrnQF9PpA) this.AAWjF6fH;
                yluye yluyeVar3 = urnQF9PpA.UgSSdblux;
                String str7 = urnQF9PpA.f6rOkeW;
                YgQpSj ygQpSj = (YgQpSj) obj;
                ygQpSj.getClass();
                eCfmV ecfmv = ygQpSj.f6rOkeW;
                if (aXn6vn2N != null && yluyeVar3 != null) {
                    long j4 = aXn6vn2N.AAWjF6fH;
                    str7.getClass();
                    return !ygQpSj.whjgU(str7) ? ygQpSj : ygQpSj.UgSSdblux(ecfmv.OR3ZV9Ue(j4, str7));
                }
                if (aXn6vn2N != null) {
                    ecfmv.getClass();
                    return ygQpSj.UgSSdblux(ecfmv.OR3ZV9Ue(aXn6vn2N.AAWjF6fH, str7));
                }
                if (yluyeVar3 == null) {
                    ecfmv.getClass();
                    return ygQpSj.UgSSdblux(ecfmv.NrZbcH(str7));
                }
                str7.getClass();
                if (!ygQpSj.whjgU(str7)) {
                    return ygQpSj;
                }
                yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX(str7);
                yluyeVarVm8bbaTX.getClass();
                String str8 = (String) yluyeVarVm8bbaTX.ADIKda;
                eCfmV ecfmvQsFrG = ecfmv.QsFrG(str8);
                return !ecfmvQsFrG.ul9uLJUM.rGxYDgGQl.containsKey(str8) ? ygQpSj : ygQpSj.UgSSdblux(ecfmvQsFrG.NrZbcH(str7));
            case 22:
                ArrayList arrayList3 = (ArrayList) this.QVd7WzeM;
                clnTCv2M clntcv2m = (clnTCv2M) this.AAWjF6fH;
                gRf9DDm grf9ddm2 = (gRf9DDm) obj;
                grf9ddm2.getClass();
                grf9ddm2.rinpGNjq6(arrayList3.size(), new XEMW9VXbz(new eLrpWci2(15), 13, arrayList3), new Ka1yS(1, arrayList3), new I5TUgJER(new JfKRQcd(arrayList3, clntcv2m, 2), true, 802480018));
                return RHta768t.f6rOkeW;
            case 23:
                EyVXRY eyVXRY2 = (EyVXRY) this.QVd7WzeM;
                CeyymnWu ceyymnWu = (CeyymnWu) this.AAWjF6fH;
                U8xC5s u8xC5s = (U8xC5s) obj;
                u8xC5s.getClass();
                if (u8xC5s.l844Z != Pd4ELsId.ADIKda && YsU7tp.ul9uLJUM == eyVXRY2.ADIKda) {
                    YsU7tp.ul9uLJUM = null;
                }
                YsU7tp.ezDzCv6.post(new gSRIzyH7(ceyymnWu, 17, u8xC5s));
                return RHta768t.f6rOkeW;
            case 24:
                ((Handler) this.QVd7WzeM).post(new gSRIzyH7((yhNhGH) this.AAWjF6fH, 19, (List) obj));
                return RHta768t.f6rOkeW;
            case 25:
                ((Handler) this.QVd7WzeM).post(new gSRIzyH7((dLG4I) this.AAWjF6fH, 20, (List) obj));
                return RHta768t.f6rOkeW;
            case 26:
                dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
                hXHJaQOv hxhjaqov = (hXHJaQOv) this.AAWjF6fH;
                String str9 = (String) obj;
                str9.getClass();
                if (str9.length() > 1) {
                    return ((str9.charAt(0) == '/' || new File(str9).isAbsolute()) && ((Boolean) dlg4i.invoke(str9)).booleanValue() && (str2 = (String) hxhjaqov.invoke(str9)) != null) ? "tsuki:/asset/".concat(str2) : str9;
                }
                return str9;
            case 27:
                wD1oe4 wd1oe4 = (wD1oe4) this.QVd7WzeM;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.AAWjF6fH;
                String str10 = (String) obj;
                str10.getClass();
                if (!str10.startsWith("tsuki:/asset/")) {
                    return str10;
                }
                String strIlzY9q = FrFCZD.IlzY9q(str10, "tsuki:/asset/");
                String str11 = (String) wd1oe4.invoke(strIlzY9q);
                if (str11 != null) {
                    return str11;
                }
                linkedHashSet.add(strIlzY9q);
                return str10;
            case 28:
                dLG4I dlg4i2 = (dLG4I) this.QVd7WzeM;
                LinkedHashSet linkedHashSet2 = (LinkedHashSet) this.AAWjF6fH;
                String str12 = (String) obj;
                str12.getClass();
                if (str12.length() > 1 && ((str12.charAt(0) == '/' || new File(str12).isAbsolute()) && ((Boolean) dlg4i2.invoke(str12)).booleanValue())) {
                    linkedHashSet2.add(str12);
                }
                return RHta768t.f6rOkeW;
            default:
                dLG4I dlg4i3 = (dLG4I) this.QVd7WzeM;
                xIoW1C xiow1c = (xIoW1C) this.AAWjF6fH;
                dlg4i3.invoke(new xIoW1C(xiow1c.f6rOkeW, xiow1c.whjgU, ((Integer) obj).intValue()));
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ EP5YqZ(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
    }
}


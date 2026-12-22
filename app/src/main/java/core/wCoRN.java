package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class wCoRN implements INDktqpx {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public Object ETXmI;
    public Object K9OlLG;
    public Object LyrUgTu;
    public Object QVd7WzeM;
    public Object VqSO4Lt;
    public Object qLct9R1Ik;
    public Object rj2oTU;
    public Object wZgCypW;
    public Object yzolvGg;

    public wCoRN(ArrayList arrayList, ArrayList arrayList2, int[] iArr, Map map, ArrayList arrayList3, Set set) {
//         ?? obj = new Object();
        obj.AAWjF6fH = iArr;
        obj.QVd7WzeM = map;
        obj.ETXmI = BVWVeKmIb.VlVBNV4cW(arrayList2);
        int i = 10;
        obj.yzolvGg = new float[arrayList.size() * 10];
        obj.LyrUgTu = new float[arrayList.size() * 16];
        obj.wZgCypW = new float[arrayList.size() * 16];
        int size = arrayList3.size();
        int[] iArr2 = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr2[i2] = ((Number) ((yluye) arrayList3.get(i2)).ADIKda).intValue();
        }
        obj.K9OlLG = iArr2;
        obj.VqSO4Lt = new float[arrayList3.size() * 16];
        int size2 = arrayList.size();
        String[] strArr = new String[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            strArr[i3] = set.contains(Integer.valueOf(i3)) ? String.valueOf(i3) : null;
        }
        obj.qLct9R1Ik = strArr;
        int size3 = arrayList.size();
        boolean[] zArr = new boolean[size3];
        for (int i4 = 0; i4 < size3; i4++) {
            zArr[i4] = ((Gs0LuPN) arrayList.get(i4)).f6rOkeW.containsKey("matrix");
        }
        obj.rj2oTU = zArr;
        int[] iArr3 = (int[]) obj.ETXmI;
        int length = iArr3.length;
        int i5 = 0;
        wCoRN wcorn = obj;
        while (i5 < length) {
            int i6 = iArr3[i5];
            Gs0LuPN gs0LuPN = (Gs0LuPN) arrayList.get(i6);
            int i7 = i6 * 10;
            ((float[]) wcorn.yzolvGg)[i7 + 6] = 1.0f;
            for (int i8 = 7; i8 < i; i8++) {
                ((float[]) wcorn.yzolvGg)[i7 + i8] = 1.0f;
            }
            f6rOkeW(gs0LuPN, wcorn, i6, "translation", 0, 3);
            wCoRN wcorn2 = this;
            f6rOkeW(gs0LuPN, wcorn2, i6, "rotation", 3, 4);
            f6rOkeW(gs0LuPN, wcorn2, i6, "scale", 7, 3);
            int i9 = i6 * 16;
            vgE25n5N.vm8bbaTX(i9, 12, t78RT.vnhhF08tq(gs0LuPN, LQieKsISC.ADIKda), (float[]) wcorn2.LyrUgTu);
            int i10 = ((int[]) wcorn2.AAWjF6fH)[i6];
            if (i10 >= 0) {
                float[] fArr = (float[]) wcorn2.wZgCypW;
                int i11 = i10 * 16;
                float[] fArr2 = (float[]) wcorn2.LyrUgTu;
                fArr.getClass();
                fArr2.getClass();
                int i12 = 0;
                while (true) {
                    int i13 = 4;
                    if (i12 >= 4) {
                        break;
                    }
                    int i14 = 0;
                    while (i14 < i13) {
                        float[] fArr3 = fArr;
                        double d = 0.0d;
                        int i15 = 0;
                        while (i15 < i13) {
                            d += (double) (fArr3[H6OWkXZ5h.l844Z(i15, i13, i11, i14)] * fArr2[H6OWkXZ5h.l844Z(i12, i13, i9, i15)]);
                            i15++;
                            fArr2 = fArr2;
                            i13 = 4;
                        }
                        fArr3[H6OWkXZ5h.l844Z(i12, i13, i9, i14)] = (float) d;
                        i14++;
                        fArr2 = fArr2;
                        fArr = fArr3;
                    }
                    i12++;
                }
            } else {
                vgE25n5N.A05T2PMh((float[]) wcorn2.LyrUgTu, (float[]) wcorn2.wZgCypW, i9, i9, i9 + 16);
            }
            i5++;
            i = 10;
            wcorn = wcorn2;
        }
        int size4 = arrayList3.size();
        int i16 = 0;
        int i17 = 0;
        while (i16 < size4) {
            Object obj2 = arrayList3.get(i16);
            i16++;
            int i18 = i17 + 1;
            if (i17 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            vgE25n5N.vm8bbaTX(i17 * 16, 12, (float[]) ((yluye) obj2).AAWjF6fH, (float[]) wcorn.VqSO4Lt);
            i17 = i18;
        }
        Iterator it = ((Map) wcorn.QVd7WzeM).values().iterator();
        while (it.hasNext()) {
            for (tjYvOs tjyvos : (List) it.next()) {
                int size5 = arrayList.size();
                int i19 = tjyvos.f6rOkeW;
                if (i19 < 0 || i19 >= size5 || ((Gs0LuPN) arrayList.get(i19)).f6rOkeW.containsKey("matrix")) {
                    hLre3N.wZgCypW("Failed requirement.");
                    throw null;
                }
            }
        }
    }

    public static void ETXmI(ZKvxV zKvxV, ZKvxV zKvxV2, WPeoRG wPeoRG) {
        if ((zKvxV instanceof pGtTvCWjs) && (zKvxV2 instanceof pGtTvCWjs)) {
            wPeoRG.getClass();
            ((pGtTvCWjs) zKvxV2).ADIKda(wPeoRG);
            if (wPeoRG.v1apS) {
                t4i8nQeR.ezDzCv6(wPeoRG);
                return;
            } else {
                wPeoRG.qLct9R1Ik = true;
                return;
            }
        }
        if (!(wPeoRG instanceof Kz49Qj5EW)) {
            C7CkTP.whjgU("Unknown Modifier.Node type");
            return;
        }
        Kz49Qj5EW kz49Qj5EW = (Kz49Qj5EW) wPeoRG;
        if (kz49Qj5EW.v1apS) {
            kz49Qj5EW.tDwmhV29();
        }
        kz49Qj5EW.LjzdkTaiR = zKvxV2;
        kz49Qj5EW.QVd7WzeM = t4i8nQeR.ul9uLJUM(zKvxV2);
        if (kz49Qj5EW.v1apS) {
            kz49Qj5EW.SVzd8(false);
        }
        if (wPeoRG.v1apS) {
            t4i8nQeR.ezDzCv6(wPeoRG);
        } else {
            wPeoRG.qLct9R1Ik = true;
        }
    }

    public static WPeoRG HFMOOd6dn(WPeoRG wPeoRG) {
        boolean z = wPeoRG.v1apS;
        if (z) {
            MnV6U717 mnV6U717 = t4i8nQeR.f6rOkeW;
            if (!z) {
                C7CkTP.whjgU("autoInvalidateRemovedNode called on unattached node");
            }
            t4i8nQeR.f6rOkeW(wPeoRG, -1, 2);
            wPeoRG.mGCpGuKJ();
            wPeoRG.f8UnRI8();
        }
        WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
        WPeoRG wPeoRG3 = wPeoRG.yzolvGg;
        if (wPeoRG2 != null) {
            wPeoRG2.yzolvGg = wPeoRG3;
            wPeoRG.LyrUgTu = null;
        }
        if (wPeoRG3 != null) {
            wPeoRG3.LyrUgTu = wPeoRG2;
            wPeoRG.yzolvGg = null;
        }
        wPeoRG3.getClass();
        return wPeoRG3;
    }

    public static WPeoRG UgSSdblux(ZKvxV zKvxV, WPeoRG wPeoRG) {
        WPeoRG wPeoRGPCMOplmOO;
        if (zKvxV instanceof pGtTvCWjs) {
            wPeoRGPCMOplmOO = ((pGtTvCWjs) zKvxV).pCMOplmOO();
            wPeoRGPCMOplmOO.QVd7WzeM = t4i8nQeR.UgSSdblux(wPeoRGPCMOplmOO);
        } else {
            Kz49Qj5EW kz49Qj5EW = new Kz49Qj5EW();
            kz49Qj5EW.QVd7WzeM = t4i8nQeR.ul9uLJUM(zKvxV);
            kz49Qj5EW.LjzdkTaiR = zKvxV;
            kz49Qj5EW.u7AVZt5 = new HashSet();
            wPeoRGPCMOplmOO = kz49Qj5EW;
        }
        if (wPeoRGPCMOplmOO.v1apS) {
            C7CkTP.whjgU("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        wPeoRGPCMOplmOO.VqSO4Lt = true;
        WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
        if (wPeoRG2 != null) {
            wPeoRG2.yzolvGg = wPeoRGPCMOplmOO;
            wPeoRGPCMOplmOO.LyrUgTu = wPeoRG2;
        }
        wPeoRG.LyrUgTu = wPeoRGPCMOplmOO;
        wPeoRGPCMOplmOO.yzolvGg = wPeoRG;
        return wPeoRGPCMOplmOO;
    }

    public static final void f6rOkeW(Gs0LuPN gs0LuPN, wCoRN wcorn, int i, String str, int i2, int i3) {
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        if (owctufLyrUgTu == null) {
            return;
        }
        if (owctufLyrUgTu.f6rOkeW.size() != i3) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            ((float[]) wcorn.yzolvGg)[H6OWkXZ5h.l844Z(i, 10, i2, i4)] = (float) owctufLyrUgTu.whjgU(i4);
        }
    }

    public static final void whjgU(wCoRN wcorn, WPeoRG wPeoRG, S5IhT s5IhT) {
        for (WPeoRG wPeoRG2 = wPeoRG.yzolvGg; wPeoRG2 != null; wPeoRG2 = wPeoRG2.yzolvGg) {
            if (wPeoRG2 == ((SbqFAGDbQ) wcorn.QVd7WzeM)) {
                MKA2OqNGg mKA2OqNGgO6GpiiET = ((MKA2OqNGg) wcorn.AAWjF6fH).O6GpiiET();
                s5IhT.u7AVZt5 = mKA2OqNGgO6GpiiET != null ? (EK2o2) mKA2OqNGgO6GpiiET.HyZdy.ETXmI : null;
                wcorn.yzolvGg = s5IhT;
                return;
            } else {
                if ((wPeoRG2.QVd7WzeM & 2) != 0) {
                    return;
                }
                wPeoRG2.pKfbhz1(s5IhT);
            }
        }
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a2
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
//         */
    public void AAWjF6fH(int r32, core.vu2EyTO r33, core.vu2EyTO r34, core.WPeoRG r35, boolean r36) {
//         /*
//             Method dump skipped, instruction units count: 962
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.wCoRN.AAWjF6fH(int, vu2EyTO, vu2EyTO, WPeoRG, boolean):void");
    }

    public void ADIKda() {
        for (WPeoRG wPeoRG = (WPeoRG) this.wZgCypW; wPeoRG != null; wPeoRG = wPeoRG.LyrUgTu) {
            wPeoRG.WAs82OgJ();
            if (wPeoRG.VqSO4Lt) {
                MnV6U717 mnV6U717 = t4i8nQeR.f6rOkeW;
                if (!wPeoRG.v1apS) {
                    C7CkTP.whjgU("autoInvalidateInsertedNode called on unattached node");
                }
                t4i8nQeR.f6rOkeW(wPeoRG, -1, 1);
            }
            if (wPeoRG.qLct9R1Ik) {
                t4i8nQeR.ezDzCv6(wPeoRG);
            }
            wPeoRG.VqSO4Lt = false;
            wPeoRG.qLct9R1Ik = false;
        }
    }

    public void QVd7WzeM() {
        dp4u2xsIm dp4u2xsim;
        BRiN4vv bRiN4vv;
        MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) this.AAWjF6fH;
        S5IhT s5IhT = (EK2o2) this.ETXmI;
        for (WPeoRG wPeoRG = ((ZIqgK) this.LyrUgTu).yzolvGg; wPeoRG != null; wPeoRG = wPeoRG.yzolvGg) {
            iYGErAw52 iygeraw52BeCsUfuE = ts0.BeCsUfuE(wPeoRG);
            if (iygeraw52BeCsUfuE != null) {
                S5IhT s5IhT2 = wPeoRG.K9OlLG;
                if (s5IhT2 != null) {
                    dp4u2xsim = (dp4u2xsIm) s5IhT2;
                    iYGErAw52 iygeraw52 = dp4u2xsim.A05T2PMh;
                    dp4u2xsim.XONlhL95(iygeraw52BeCsUfuE);
                    if (iygeraw52 != wPeoRG && (bRiN4vv = dp4u2xsim.udFZ2CUi) != null) {
                        ((c4e4WJvLo) bRiN4vv).ezDzCv6();
                    }
                } else {
                    dp4u2xsim = new dp4u2xsIm(mKA2OqNGg, iygeraw52BeCsUfuE);
                    wPeoRG.pKfbhz1(dp4u2xsim);
                }
                s5IhT.u7AVZt5 = dp4u2xsim;
                dp4u2xsim.kYyJL6z = s5IhT;
                s5IhT = dp4u2xsim;
            } else {
                wPeoRG.pKfbhz1(s5IhT);
            }
        }
        MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
        s5IhT.u7AVZt5 = mKA2OqNGgO6GpiiET != null ? (EK2o2) mKA2OqNGgO6GpiiET.HyZdy.ETXmI : null;
        this.yzolvGg = s5IhT;
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        Object objEzDzCv6 = ((VEpzW) this.AAWjF6fH).ezDzCv6();
        VEpzW vEpzW = new VEpzW(new rg0(18, (N8df0) this.QVd7WzeM));
        Object objEzDzCv7 = ((VEpzW) this.ETXmI).ezDzCv6();
        Object objEzDzCv8 = ((VEpzW) this.yzolvGg).ezDzCv6();
        N25g76bub n25g76bub = (N25g76bub) ((VEpzW) this.LyrUgTu).ezDzCv6();
        Object objEzDzCv9 = ((VEpzW) this.wZgCypW).ezDzCv6();
        Object objEzDzCv10 = ((VEpzW) this.K9OlLG).ezDzCv6();
        Object objEzDzCv11 = ((VEpzW) this.VqSO4Lt).ezDzCv6();
        yNOWUvCA ynowuvca = (yNOWUvCA) objEzDzCv8;
        return new cqCa4kJ((l9r0jK) objEzDzCv6, vEpzW, (gqQv0) objEzDzCv7, ynowuvca, n25g76bub, (SKWcI1I) objEzDzCv10, new VEpzW(new rg0(18, (VEpzW) this.qLct9R1Ik)), (NmlOR8) ((VEpzW) this.rj2oTU).ezDzCv6());
    }

    public kaS2GEz l844Z() {
        String strConcat = ((String) this.AAWjF6fH) == null ? " transportName" : "";
        if (((ArnLv) this.LyrUgTu) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.wZgCypW) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.K9OlLG) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.VqSO4Lt) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new kaS2GEz((String) this.AAWjF6fH, (Integer) this.ETXmI, (ArnLv) this.LyrUgTu, ((Long) this.wZgCypW).longValue(), ((Long) this.K9OlLG).longValue(), (HashMap) this.VqSO4Lt, (Integer) this.yzolvGg, (String) this.QVd7WzeM, (byte[]) this.qLct9R1Ik, (byte[]) this.rj2oTU);
        }
        xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
        return null;
    }

    public boolean pCMOplmOO(int i) {
        return (((WPeoRG) this.wZgCypW).ETXmI & i) != 0;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 2:
                StringBuilder sb = new StringBuilder("[");
                WPeoRG wPeoRG = (WPeoRG) this.wZgCypW;
                ZIqgK zIqgK = (ZIqgK) this.LyrUgTu;
                if (wPeoRG == zIqgK) {
                    sb.append("]");
                } else {
                    while (wPeoRG != null && wPeoRG != zIqgK) {
                        sb.append(String.valueOf(wPeoRG));
                        if (wPeoRG.LyrUgTu == zIqgK) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            wPeoRG = wPeoRG.LyrUgTu;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void ul9uLJUM(String str, String str2) {
        HashMap map = (HashMap) this.VqSO4Lt;
        if (map != null) {
            map.put(str, str2);
        } else {
            xd5R7wH.UgSSdblux("Property \"autoMetadata\" has not been set");
        }
    }

    public wCoRN(VEpzW vEpzW, N8df0 n8df0, VEpzW vEpzW2, VEpzW vEpzW3, VEpzW vEpzW4, VEpzW vEpzW5, VEpzW vEpzW6, VEpzW vEpzW7, VEpzW vEpzW8, VEpzW vEpzW9) {
        this.AAWjF6fH = vEpzW;
        this.QVd7WzeM = n8df0;
        this.ETXmI = vEpzW2;
        this.yzolvGg = vEpzW3;
        this.LyrUgTu = vEpzW4;
        this.wZgCypW = vEpzW5;
        this.K9OlLG = vEpzW6;
        this.VqSO4Lt = vEpzW7;
        this.qLct9R1Ik = vEpzW8;
        this.rj2oTU = vEpzW9;
    }

    public wCoRN(C0312cv c0312cv, C0851pv c0851pv) {
        this.QVd7WzeM = c0312cv;
        this.AAWjF6fH = c0851pv;
        kl0 kl0Var = new kl0(c0851pv, 0);
        this.ETXmI = new C1047v5(22, kl0Var);
        or1 or1Var = c0312cv.ul9uLJUM;
        C0850pu c0850pu = c0312cv.HFMOOd6dn;
        this.yzolvGg = new C0571jy(or1Var, c0850pu, 10);
        kl0 kl0Var2 = new kl0(c0851pv, 1);
        kl0 kl0Var3 = new kl0(c0851pv, 2);
        kl0 kl0Var4 = new kl0(c0851pv, 3);
        this.LyrUgTu = new ei6MKI(c0850pu, or1Var, kl0Var2, kl0Var3, kl0Var4, 15);
        this.wZgCypW = new kj0(c0850pu, 9);
        or1 or1Var2 = c0312cv.rDKpR1;
        this.K9OlLG = new C0416fp(kl0Var, or1Var2, or1Var, 28);
        this.VqSO4Lt = new ei6MKI((tr1) or1Var2, (tr1) kl0Var4, (tr1) kl0Var, (tr1) or1Var, (tr1) new kl0(c0851pv, 5), 16);
        this.qLct9R1Ik = or1.f6rOkeW(new kj0(c0312cv.kYyJL6z, 13));
        kl0 kl0Var5 = new kl0(c0851pv, 4);
        or1 or1VarF6rOkeW = or1.f6rOkeW(AzTh91e.LjzdkTaiR);
        or1 or1VarF6rOkeW2 = or1.f6rOkeW(kg2B870dM.UgSSdblux);
        or1 or1VarF6rOkeW3 = or1.f6rOkeW(vOY1MgJ.LyrUgTu);
        or1 or1VarF6rOkeW4 = or1.f6rOkeW(VVuLd.v1apS);
        int i = rr1.whjgU;
        LinkedHashMap linkedHashMapV1apS = bapWYK.v1apS(4);
        linkedHashMapV1apS.put(wo0.GMS_SIGNALS, or1VarF6rOkeW);
        linkedHashMapV1apS.put(wo0.BUILD_URL, or1VarF6rOkeW2);
        linkedHashMapV1apS.put(wo0.HTTP, or1VarF6rOkeW3);
        linkedHashMapV1apS.put(wo0.PRE_PROCESS, or1VarF6rOkeW4);
        or1 or1VarF6rOkeW5 = or1.f6rOkeW(new C0416fp(kl0Var5, c0312cv.HFMOOd6dn, new rr1(linkedHashMapV1apS), 10));
        int i2 = ur1.ezDzCv6;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(or1VarF6rOkeW5);
        this.rj2oTU = or1.f6rOkeW(new ij0(c0312cv.ul9uLJUM, new g10(new ur1(list, arrayList), 25)));
    }

    public /* synthetic */ wCoRN() {
    }

    public wCoRN(MKA2OqNGg mKA2OqNGg) {
        this.AAWjF6fH = mKA2OqNGg;
        SbqFAGDbQ sbqFAGDbQ = new SbqFAGDbQ();
        sbqFAGDbQ.ETXmI = -1;
        this.QVd7WzeM = sbqFAGDbQ;
        EK2o2 eK2o2 = new EK2o2(mKA2OqNGg);
        this.ETXmI = eK2o2;
        this.yzolvGg = eK2o2;
        ZIqgK zIqgK = eK2o2.A05T2PMh;
        this.LyrUgTu = zIqgK;
        this.wZgCypW = zIqgK;
        this.qLct9R1Ik = new vu2EyTO(new xxxBs8[16]);
    }
}

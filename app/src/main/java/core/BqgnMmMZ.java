package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class BqgnMmMZ extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ BqgnMmMZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
        this.wZgCypW = obj6;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        Object obj5 = this.ETXmI;
        Object obj6 = this.QVd7WzeM;
        switch (i) {
            case 0:
                BqgnMmMZ bqgnMmMZ = new BqgnMmMZ((VyuNBw) obj6, (gUo9vfan) obj5, (AQxJ86p36) obj4, (dLG4I) obj3, (ArrayList) obj2, skjdi);
                bqgnMmMZ.AAWjF6fH = obj;
                return bqgnMmMZ;
            case 1:
                return new BqgnMmMZ((String) this.AAWjF6fH, (List) obj6, (List) obj5, (List) obj4, (List) obj3, (Context) obj2, skjdi, 1);
            case 2:
                return new BqgnMmMZ((List) this.AAWjF6fH, (utsFAYc) obj6, (bfH7b6) obj5, (ib3rYY) obj4, (Float) obj3, (Float) obj2, skjdi, 2);
            default:
                return new BqgnMmMZ((String) this.AAWjF6fH, (DhbmbeV) obj6, (U9XepNgT) obj5, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, skjdi, 3);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                return ((BqgnMmMZ) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            case 1:
                ((BqgnMmMZ) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return rHta768t;
            case 2:
                return ((BqgnMmMZ) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            default:
                ((BqgnMmMZ) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return rHta768t;
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object qTFpCLH;
//         ?? arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        int i2 = this.ADIKda;
        int i3 = 10;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        char c = 4;
        int i4 = 0;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.LyrUgTu;
        Object obj6 = this.yzolvGg;
        switch (i2) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                AQxJ86p36 aQxJ86p36 = (AQxJ86p36) obj6;
                dLG4I dlg4i = (dLG4I) obj5;
                ArrayList arrayList3 = (ArrayList) obj4;
                try {
                    Map mapAAWjF6fH = ((VyuNBw) obj3).AAWjF6fH((gUo9vfan) obj2);
                    qTFpCLH = mapAAWjF6fH != null ? r20.rGxYDgGQl(aQxJ86p36, mapAAWjF6fH, dlg4i, arrayList3) : null;
                    break;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    return null;
                }
                return qTFpCLH;
            case 1:
                List list = (List) obj6;
                List list2 = (List) obj5;
                s6jImW7A.rGxYDgGQl(obj);
                String str = (String) this.AAWjF6fH;
                int iHashCode = str.hashCode();
                if (iHashCode != 0) {
                    if (iHashCode != 82801103) {
                        if (iHashCode == 991194915 && str.equals("plugin:shelf")) {
                            arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((yJVlCeuoc) it.next()).f6rOkeW);
                            }
                        } else {
                            arrayList2 = new ArrayList();
                            for (Object obj7 : list) {
                                if (kpF3wsvz.efpUr(((yJVlCeuoc) obj7).ezDzCv6, str)) {
                                    arrayList2.add(obj7);
                                }
                            }
                            arrayList = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                            size = arrayList2.size();
                            i = 0;
                            while (i < size) {
                                Object obj8 = arrayList2.get(i);
                                i++;
                                arrayList.add(((yJVlCeuoc) obj8).f6rOkeW);
                            }
                        }
                    } else if (str.equals("preset:shelf")) {
                        arrayList = iSrlW8ZYG.ADIKda;
                    } else {
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (kpF3wsvz.efpUr(((yJVlCeuoc) obj7).ezDzCv6, str)) {
                                arrayList2.add(obj7);
                            }
                        }
                        arrayList = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                        size = arrayList2.size();
                        i = 0;
                        while (i < size) {
                            Object obj9 = arrayList2.get(i);
                            i++;
                            arrayList.add(((yJVlCeuoc) obj9).f6rOkeW);
                        }
                    }
                } else if (str.equals("")) {
                    ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(list2, BVWVeKmIb.UwABhz(list, BVWVeKmIb.UwABhz((List) obj2, (List) obj3)));
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
                    int size2 = arrayListUwABhz.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj10 = arrayListUwABhz.get(i5);
                        i5++;
                        arrayList4.add(((yJVlCeuoc) obj10).f6rOkeW);
                    }
                    arrayList = arrayList4;
                } else {
                    arrayList2 = new ArrayList();
                    while (r2.hasNext()) {
                        if (kpF3wsvz.efpUr(((yJVlCeuoc) obj7).ezDzCv6, str)) {
                            arrayList2.add(obj7);
                        }
                    }
                    arrayList = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                    size = arrayList2.size();
                    i = 0;
                    while (i < size) {
                        Object obj11 = arrayList2.get(i);
                        i++;
                        arrayList.add(((yJVlCeuoc) obj11).f6rOkeW);
                    }
                }
                if (!arrayList.isEmpty()) {
                    MevgZs4ba.f6rOkeW((Context) obj4, tq7Hefm.QVd7WzeM, arrayList);
                }
                return rHta768t;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                List list3 = (List) this.AAWjF6fH;
                ArrayList arrayList5 = new ArrayList(list3.size());
                HashMap map = new HashMap();
                utsFAYc utsfayc = (utsFAYc) obj3;
                float[] fArr = new float[utsfayc.whjgU() * 2];
                bfH7b6 bfh7b6 = (bfH7b6) obj2;
                ib3rYY ib3ryy = (ib3rYY) obj6;
                Float f = (Float) obj5;
                Float f2 = (Float) obj4;
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    long jLongValue = ((Number) it2.next()).longValue();
                    RVPYx rVPYx = bfh7b6.whjgU;
                    char c2 = c;
                    ib3rYY ib3ryyRhcemTaC = yhKfRoIU.rhcemTaC(rVPYx.f6rOkeW, bfh7b6.f6rOkeW, ib3ryy, jLongValue, rVPYx.whjgU, null, null, rVPYx.ezDzCv6(), null, 704);
                    ArrayList arrayListO6GpiiET = MxOrvpb7.O6GpiiET(ib3ryyRhcemTaC);
                    int i6 = i4;
                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, i3));
                    int size3 = arrayListO6GpiiET.size();
                    int i7 = i6;
                    while (i7 < size3) {
                        Object obj12 = arrayListO6GpiiET.get(i7);
                        i7++;
                        arrayList6.add(((pZqXG) obj12).f6rOkeW);
                        it2 = it2;
                    }
                    Iterator it3 = it2;
                    Object obj13 = map.get(arrayList6);
                    if (obj13 == null) {
                        String str2 = ib3ryy.whjgU;
                        str2.getClass();
                        cOQBi coqbiADIKda = bapWYK.ADIKda(str2, utsfayc, arrayListO6GpiiET);
                        yluye yluyeVar = new yluye(coqbiADIKda, new senvlkI(coqbiADIKda.ul9uLJUM, coqbiADIKda.whjgU.size()));
                        map.put(arrayList6, yluyeVar);
                        obj13 = yluyeVar;
                    }
                    yluye yluyeVar2 = (yluye) obj13;
                    cOQBi coqbi = (cOQBi) yluyeVar2.ADIKda;
                    senvlkI senvlki = (senvlkI) yluyeVar2.AAWjF6fH;
                    double[] dArr = new double[coqbi.whjgU.size() * 4];
                    MxOrvpb7.VIhQS3(ib3ryyRhcemTaC, coqbi, dArr);
                    coqbi.whjgU(dArr, senvlki, fArr);
                    float[] fArrNypfFTf = ts0.NypfFTf(utsfayc, fArr, f.floatValue(), f2.floatValue());
                    if (fArrNypfFTf != null) {
                        arrayList5.add(new ghIqyIBc(new Long(jLongValue), new Float(fArrNypfFTf[i6]), new Float(fArrNypfFTf[1])));
                    }
                    it2 = it3;
                    i4 = i6;
                    c = c2;
                    i3 = 10;
                }
                return arrayList5;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                eQlr9C eqlr9c = iXdhs7R.f6rOkeW;
                if (((Boolean) ((bcOBOeMNL) obj6).getValue()).booleanValue()) {
                    String str3 = (String) this.AAWjF6fH;
                    ((bcOBOeMNL) obj5).setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(0, str3.length()), str3));
                    ((bcOBOeMNL) obj4).setValue(Boolean.FALSE);
                    DhbmbeV.whjgU((DhbmbeV) obj3);
                    U9XepNgT u9XepNgT = (U9XepNgT) obj2;
                    if (u9XepNgT != null) {
                        ((Lig4Y) u9XepNgT).whjgU();
                    }
                }
                return rHta768t;
        }
    }

    public BqgnMmMZ(VyuNBw vyuNBw, gUo9vfan guo9vfan, AQxJ86p36 aQxJ86p36, dLG4I dlg4i, ArrayList arrayList, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 0;
        this.QVd7WzeM = vyuNBw;
        this.ETXmI = guo9vfan;
        this.yzolvGg = aQxJ86p36;
        this.LyrUgTu = dlg4i;
        this.wZgCypW = arrayList;
    }
}

package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Undefined;

public final /* synthetic */ class fUD4UI implements dLG4I {
    public final /* synthetic */ nmrKhv7X2 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ fWKegs ETXmI;
    public final /* synthetic */ PtqBrJ LyrUgTu;
    public final /* synthetic */ mahuQU2fQ QVd7WzeM;
    public final /* synthetic */ EyVXRY wZgCypW;
    public final /* synthetic */ Context yzolvGg;

    public /* synthetic */ fUD4UI(nmrKhv7X2 nmrkhv7x2, mahuQU2fQ mahuqu2fq, fWKegs fwkegs, Context context, PtqBrJ ptqBrJ, EyVXRY eyVXRY) {
        this.ADIKda = 1;
        this.AAWjF6fH = nmrkhv7x2;
        this.QVd7WzeM = mahuqu2fq;
        this.ETXmI = fwkegs;
        this.yzolvGg = context;
        this.LyrUgTu = ptqBrJ;
        this.wZgCypW = eyVXRY;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        double dO6GpiiET;
        double dDoubleValue;
        double d;
        ArrayList arrayList;
        double d2;
        ArrayList arrayList2;
        double d3;
        int i = this.ADIKda;
        double d4 = 0.0d;
        fWKegs fwkegs = this.ETXmI;
        EyVXRY eyVXRY = this.wZgCypW;
        PtqBrJ ptqBrJ = this.LyrUgTu;
        Context context = this.yzolvGg;
        mahuQU2fQ mahuqu2fq = this.QVd7WzeM;
        nmrKhv7X2 nmrkhv7x2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                nmrkhv7x2.getClass();
                double dYzolvGg = nmrKhv7X2.yzolvGg(objArr, 0, 2.0d);
                double dYzolvGg2 = nmrKhv7X2.yzolvGg(objArr, 1, 10.0d);
                int iYzolvGg = (int) nmrKhv7X2.yzolvGg(objArr, 2, 1.0d);
                double dYzolvGg3 = nmrKhv7X2.yzolvGg(objArr, 3, 0.5d);
                double dYzolvGg4 = nmrKhv7X2.yzolvGg(objArr, 4, nmrKhv7X2.rj2oTU(eyVXRY, mahuqu2fq));
                List list = mahuqu2fq.f6rOkeW;
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    double dDoubleValue2 = ((Number) obj2).doubleValue();
                    double d5 = dYzolvGg4;
                    long j = (((long) i2) * 7919) + mahuqu2fq.UgSSdblux + fwkegs.ADIKda;
                    if (dYzolvGg == 0.0d || dYzolvGg2 == 0.0d) {
                        dO6GpiiET = 0.0d;
                    } else {
                        int iNz1TwXGk = p54LN8d.Nz1TwXGk(iYzolvGg, 1, 8);
                        double d6 = dYzolvGg2;
                        double d7 = dYzolvGg;
                        dO6GpiiET = 0.0d;
                        int i4 = 0;
                        while (i4 < iNz1TwXGk) {
                            dO6GpiiET = (AbstractC0972t4.O6GpiiET(d5 * d7, (((long) i4) * 349985421095L) + j) * d6) + dO6GpiiET;
                            d7 *= 2.0d;
                            d6 *= dYzolvGg3;
                            i4++;
                            iNz1TwXGk = iNz1TwXGk;
                            dYzolvGg2 = dYzolvGg2;
                        }
                    }
                    double d8 = dYzolvGg2;
                    arrayList3.add(Double.valueOf(dDoubleValue2 + dO6GpiiET));
                    dYzolvGg4 = d5;
                    i2 = i3;
                    dYzolvGg2 = d8;
                }
                return nmrKhv7X2.LjzdkTaiR(arrayList3, context, ptqBrJ);
            case 1:
                double dO6GpiiET2 = 0.0d;
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                nmrkhv7x2.getClass();
                double dYzolvGg5 = nmrKhv7X2.yzolvGg(objArr2, 0, 2.0d);
                double dYzolvGg6 = nmrKhv7X2.yzolvGg(objArr2, 1, 1.0d);
                int iYzolvGg2 = (int) nmrKhv7X2.yzolvGg(objArr2, 2, 1.0d);
                double dYzolvGg7 = nmrKhv7X2.yzolvGg(objArr2, 3, 0.5d);
                double dYzolvGg8 = nmrKhv7X2.yzolvGg(objArr2, 4, nmrKhv7X2.rj2oTU(eyVXRY, mahuqu2fq));
                long j2 = mahuqu2fq.UgSSdblux + fwkegs.ADIKda;
                if (dYzolvGg5 != 0.0d && dYzolvGg6 != 0.0d) {
                    int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(iYzolvGg2, 1, 8);
                    int i5 = 0;
                    while (i5 < iNz1TwXGk2) {
                        long j3 = j2;
                        double d9 = dYzolvGg8;
                        dO6GpiiET2 = (AbstractC0972t4.O6GpiiET(d9 * dYzolvGg5, (((long) i5) * 349985421095L) + j3) * dYzolvGg6) + dO6GpiiET2;
                        dYzolvGg5 *= 2.0d;
                        dYzolvGg6 *= dYzolvGg7;
                        i5++;
                        j2 = j3;
                        dYzolvGg8 = d9;
                    }
                }
                return nmrKhv7X2.LjzdkTaiR((List) mahuqu2fq.AAWjF6fH.invoke(Long.valueOf((long) ((dYzolvGg8 + dO6GpiiET2) * 1000.0d))), context, ptqBrJ);
            default:
                String str = mahuqu2fq.HFMOOd6dn;
                Object[] objArr3 = (Object[]) obj;
                objArr3.getClass();
                nmrkhv7x2.getClass();
                double dYzolvGg9 = nmrKhv7X2.yzolvGg(objArr3, 0, 30.0d);
                double dYzolvGg10 = nmrKhv7X2.yzolvGg(objArr3, 1, 8.0d);
                double dYzolvGg11 = nmrKhv7X2.yzolvGg(objArr3, 2, 0.4d);
                double dYzolvGg12 = nmrKhv7X2.yzolvGg(objArr3, 3, 0.0d);
                Object objK54fJgGL = vgE25n5N.K54fJgGL(4, objArr3);
                if (objK54fJgGL == null) {
                    dDoubleValue = 0.0d;
                } else {
                    if (objK54fJgGL instanceof Undefined) {
                        objK54fJgGL = null;
                    }
                    if (objK54fJgGL != null) {
                        double number = Context.toNumber(objK54fJgGL);
                        Double dValueOf = Double.valueOf(number);
                        if (Double.isNaN(number)) {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue = dValueOf.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                    } else {
                        dDoubleValue = 0.0d;
                    }
                }
                double dRj2oTU = nmrKhv7X2.rj2oTU(eyVXRY, mahuqu2fq);
                double d10 = dRj2oTU - dDoubleValue;
                double dExp = dYzolvGg9 * (dYzolvGg12 <= 0.0d ? 1.0d : d10 < 0.0d ? 0.0d : Math.exp((d10 * (-3.0d)) / dYzolvGg12));
                List list2 = mahuqu2fq.f6rOkeW;
                switch (str) {
                    case "rotationX":
                    case "rotationY":
                    case "rotation":
                        d = 0.06d;
                        break;
                    case "scale":
                        d = 0.1d;
                        break;
                    default:
                        d = 1.0d;
                        break;
                }
                double d11 = dExp * d;
                int size = list2.size();
                switch (str) {
                    case "xPosition":
                        arrayList = new ArrayList(size);
                        for (int i6 = 0; i6 < size; i6++) {
                            arrayList.add(0);
                        }
                        break;
                    case "zPosition":
                        arrayList = new ArrayList(size);
                        for (int i7 = 0; i7 < size; i7++) {
                            arrayList.add(null);
                        }
                        break;
                    case "scale":
                        arrayList = new ArrayList(size);
                        for (int i8 = 0; i8 < size; i8++) {
                            arrayList.add(0);
                        }
                        break;
                    case "position":
                        arrayList = new ArrayList(size);
                        int i9 = 0;
                        while (i9 < size) {
                            arrayList.add(i9 >= 2 ? null : Integer.valueOf(i9));
                            i9++;
                        }
                        break;
                    case "yPosition":
                        arrayList = new ArrayList(size);
                        for (int i10 = 0; i10 < size; i10++) {
                            arrayList.add(1);
                        }
                        break;
                    default:
                        arrayList = new ArrayList(size);
                        for (int i11 = 0; i11 < size; i11++) {
                            arrayList.add(Integer.valueOf(i11));
                        }
                        break;
                }
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                Iterator it = list2.iterator();
                int i12 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    double dDoubleValue3 = ((Number) next).doubleValue();
                    Integer num = (Integer) BVWVeKmIb.rhcemTaC(arrayList, i12);
                    if (num == null) {
                        arrayList2 = arrayList;
                        d2 = d4;
                    } else {
                        d2 = d4;
                        ArrayList arrayList5 = arrayList;
                        long jIntValue = (((long) num.intValue()) * 7919) + mahuqu2fq.UgSSdblux + fwkegs.ADIKda;
                        if (dYzolvGg10 == d2 || d11 == d2) {
                            arrayList2 = arrayList5;
                            d3 = d2;
                        } else {
                            double dLfEweIeJ = p54LN8d.lfEweIeJ(dYzolvGg11, 0.0d, 1.0d);
                            double d12 = (dLfEweIeJ * 0.39999999999999997d) + 0.3d;
                            double d13 = dYzolvGg10;
                            int i14 = 0;
                            double dO6GpiiET3 = d2;
                            double d14 = dO6GpiiET3;
                            double d15 = 1.0d;
                            for (int iRound = ((int) Math.round(3.0d * dLfEweIeJ)) + 1; i14 < iRound; iRound = iRound) {
                                dO6GpiiET3 = (AbstractC0972t4.O6GpiiET(dRj2oTU * d13, (((long) i14) * 349985421095L) + jIntValue) * d15) + dO6GpiiET3;
                                d14 += d15;
                                d15 *= d12;
                                d13 *= 2.0d;
                                i14++;
                                arrayList5 = arrayList5;
                            }
                            arrayList2 = arrayList5;
                            d3 = (dO6GpiiET3 * d11) / d14;
                        }
                        dDoubleValue3 += d3;
                    }
                    arrayList4.add(Double.valueOf(dDoubleValue3));
                    i12 = i13;
                    it = it;
                    arrayList = arrayList2;
                    d4 = d2;
                }
                return nmrKhv7X2.LjzdkTaiR(arrayList4, context, ptqBrJ);
        }
    }

    public /* synthetic */ fUD4UI(nmrKhv7X2 nmrkhv7x2, mahuQU2fQ mahuqu2fq, Context context, PtqBrJ ptqBrJ, EyVXRY eyVXRY, fWKegs fwkegs, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = nmrkhv7x2;
        this.QVd7WzeM = mahuqu2fq;
        this.yzolvGg = context;
        this.LyrUgTu = ptqBrJ;
        this.wZgCypW = eyVXRY;
        this.ETXmI = fwkegs;
    }
}

package core;

import java.io.Serializable;

public final /* synthetic */ class RKVTklf implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ Serializable wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ RKVTklf(bTOPMZH btopmzh, int i, int i2, int i3, double[] dArr, boolean[] zArr) {
        this.yzolvGg = btopmzh;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.ETXmI = i3;
        this.LyrUgTu = dArr;
        this.wZgCypW = zArr;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.wZgCypW;
        int i2 = this.ETXmI;
        Object obj3 = this.LyrUgTu;
        int i3 = this.QVd7WzeM;
        int i4 = this.AAWjF6fH;
        Object obj4 = this.yzolvGg;
        switch (i) {
            case 0:
                bTOPMZH btopmzh = (bTOPMZH) obj4;
                double[] dArr = (double[]) obj3;
                boolean[] zArr = (boolean[]) obj2;
                int iIntValue = ((Integer) obj).intValue();
                int i5 = ((int[]) btopmzh.ADIKda)[iIntValue];
                int i6 = ((int[]) btopmzh.AAWjF6fH)[iIntValue];
                if (iIntValue <= i4 || i3 == i5 || i3 == i6 || i2 == i5 || i2 == i6) {
                    break;
                } else {
                    int i7 = i3 * 2;
                    int i8 = i2 * 2;
                    int i9 = i5 * 2;
                    int i10 = i6 * 2;
                    if (Math.max(dArr[i7], dArr[i8]) >= Math.min(dArr[i9], dArr[i10]) && Math.max(dArr[i9], dArr[i10]) >= Math.min(dArr[i7], dArr[i8])) {
                        int i11 = i7 + 1;
                        int i12 = i8 + 1;
                        int i13 = i9 + 1;
                        int i14 = i10 + 1;
                        if (Math.max(dArr[i11], dArr[i12]) >= Math.min(dArr[i13], dArr[i14]) && Math.max(dArr[i13], dArr[i14]) >= Math.min(dArr[i11], dArr[i12])) {
                            if (YYuRW.l844Z(dArr, i3, i2, i6) * YYuRW.l844Z(dArr, i3, i2, i5) <= 0.0d) {
                                if (YYuRW.l844Z(dArr, i5, i6, i2) * YYuRW.l844Z(dArr, i5, i6, i3) <= 0.0d) {
                                    zArr[i3] = true;
                                    zArr[i2] = true;
                                    zArr[i5] = true;
                                    zArr[i6] = true;
                                }
                            }
                            break;
                        }
                    }
                }
                break;
            default:
                z8QOJ z8qoj = (z8QOJ) obj;
                z8QOJ.ETXmI(z8qoj, (uOT3x3828) obj4, i4, i3);
                z8QOJ.ETXmI(z8qoj, (uOT3x3828) obj3, i2, ((xFIPftT) obj2).ADIKda);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ RKVTklf(uOT3x3828 uot3x3828, int i, int i2, uOT3x3828 uot3x3829, int i3, xFIPftT xfipftt) {
        this.yzolvGg = uot3x3828;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.LyrUgTu = uot3x3829;
        this.ETXmI = i3;
        this.wZgCypW = xfipftt;
    }
}

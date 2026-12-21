package core;

import java.util.List;

public final class sMeQNU1NR implements luC5pdV {
    public final RIs4oPKOG AAWjF6fH;
    public final long ADIKda;
    public final xiegq ETXmI;
    public final ecaa0 K9OlLG;
    public final AvIAoYRpB LyrUgTu;
    public final QTGT2 O6GpiiET;
    public final int QVd7WzeM;
    public final hdAhOqJsy VqSO4Lt;
    public final hdAhOqJsy qLct9R1Ik;
    public final QTGT2 rGxYDgGQl;
    public final hdAhOqJsy rj2oTU;
    public final ecaa0 wZgCypW;
    public final AvIAoYRpB yzolvGg;

    public sMeQNU1NR(long j, RIs4oPKOG rIs4oPKOG, xiegq xiegqVar) {
        int iTbvUv = rIs4oPKOG.tbvUv(48.0f);
        this.ADIKda = j;
        this.AAWjF6fH = rIs4oPKOG;
        this.QVd7WzeM = iTbvUv;
        this.ETXmI = xiegqVar;
        int iTbvUv2 = rIs4oPKOG.tbvUv(Float.intBitsToFloat((int) (j >> 32)));
        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
        this.yzolvGg = new AvIAoYRpB(ncUaWNd, ncUaWNd, iTbvUv2);
        NcUaWNd ncUaWNd2 = MxOrvpb7.u7AVZt5;
        this.LyrUgTu = new AvIAoYRpB(ncUaWNd2, ncUaWNd2, iTbvUv2);
        this.wZgCypW = new ecaa0(wUzRf.ETXmI);
        this.K9OlLG = new ecaa0(wUzRf.yzolvGg);
        int iTbvUv3 = rIs4oPKOG.tbvUv(Float.intBitsToFloat((int) (j & 4294967295L)));
        Rn7KVJ rn7KVJ = MxOrvpb7.rGxYDgGQl;
        Rn7KVJ rn7KVJ2 = MxOrvpb7.v1apS;
        this.VqSO4Lt = new hdAhOqJsy(rn7KVJ, rn7KVJ2, iTbvUv3);
        this.qLct9R1Ik = new hdAhOqJsy(rn7KVJ2, rn7KVJ, iTbvUv3);
        this.rj2oTU = new hdAhOqJsy(MxOrvpb7.O6GpiiET, rn7KVJ, iTbvUv3);
        this.rGxYDgGQl = new QTGT2(rn7KVJ, iTbvUv);
        this.O6GpiiET = new QTGT2(rn7KVJ2, iTbvUv);
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        ulLZ5hwB ullz5hwb2;
        long j3;
        char c;
        int iF6rOkeW;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(this.yzolvGg, this.LyrUgTu, ((int) (ullz5hwb.f6rOkeW() >> 32)) < i3 / 2 ? this.wZgCypW : this.K9OlLG);
        int size = listW1oFEcp8.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                ullz5hwb2 = ullz5hwb;
                j3 = j;
                c = c2;
                iF6rOkeW = 0;
                break;
            }
            HDN5dbK hDN5dbK = (HDN5dbK) listW1oFEcp8.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            ullz5hwb2 = ullz5hwb;
            iF6rOkeW = hDN5dbK.f6rOkeW(ullz5hwb2, j3, i5, bf7hg);
            if (i7 == listW1oFEcp8.size() - 1 || (iF6rOkeW >= 0 && i5 + iF6rOkeW <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, ((int) (ullz5hwb2.f6rOkeW() & 4294967295L)) < i8 / 2 ? this.rGxYDgGQl : this.O6GpiiET);
        int size2 = listW1oFEcp9.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iF6rOkeW2 = ((QMO63h) listW1oFEcp9.get(i9)).f6rOkeW(ullz5hwb2, j3, i10);
            if (i9 == listW1oFEcp9.size() - 1 || (iF6rOkeW2 >= (i2 = this.QVd7WzeM) && i10 + iF6rOkeW2 <= i8 - i2)) {
                i = iF6rOkeW2;
                long j4 = (((long) iF6rOkeW) << c) | (((long) i) & 4294967295L);
                this.ETXmI.invoke(ullz5hwb2, vOY1MgJ.whjgU(j4, j2));
                return j4;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j5 = (((long) iF6rOkeW) << c) | (((long) i) & 4294967295L);
        this.ETXmI.invoke(ullz5hwb2, vOY1MgJ.whjgU(j5, j2));
        return j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sMeQNU1NR)) {
            return false;
        }
        sMeQNU1NR smeqnu1nr = (sMeQNU1NR) obj;
        return this.ADIKda == smeqnu1nr.ADIKda && kpF3wsvz.efpUr(this.AAWjF6fH, smeqnu1nr.AAWjF6fH) && this.QVd7WzeM == smeqnu1nr.QVd7WzeM && kpF3wsvz.efpUr(this.ETXmI, smeqnu1nr.ETXmI);
    }

    public final int hashCode() {
        return this.ETXmI.hashCode() + lwH0w.ezDzCv6(this.QVd7WzeM, (this.AAWjF6fH.hashCode() + (Long.hashCode(this.ADIKda) * 31)) * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) sSLkG.f6rOkeW(this.ADIKda)) + ", density=" + this.AAWjF6fH + ", verticalMargin=" + this.QVd7WzeM + ", onPositionCalculated=" + this.ETXmI + ')';
    }
}

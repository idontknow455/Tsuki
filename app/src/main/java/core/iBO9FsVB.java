package core;

import java.util.ArrayList;
import java.util.List;

public final class iBO9FsVB {
    public final ArrayList ezDzCv6;
    public final ArrayList f6rOkeW;
    public final x2H0KUDb1 whjgU;

    public iBO9FsVB(ArrayList arrayList, x2H0KUDb1 x2h0kudb1) {
        this.f6rOkeW = arrayList;
        this.whjgU = x2h0kudb1;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            FdpW8 fdpW8 = (FdpW8) obj;
            arrayList2.add(BVWVeKmIb.UwABhz(whjgU(fdpW8.l844Z), BVWVeKmIb.UwABhz(whjgU(fdpW8.ul9uLJUM), BVWVeKmIb.Iae6nVod2(vgE25n5N.Wfzx5PyIL(fdpW8.f6rOkeW), Float.valueOf(fdpW8.whjgU)))));
        }
        this.ezDzCv6 = arrayList2;
    }

    public static List whjgU(HNN5Y hnn5y) {
        Float fValueOf = Float.valueOf(0.0f);
        return hnn5y == null ? oq9Xze3p.w1oFEcp8(fValueOf, fValueOf, fValueOf, fValueOf, fValueOf, fValueOf, fValueOf, Float.valueOf(1.0f)) : oq9Xze3p.w1oFEcp8(Float.valueOf(hnn5y.f6rOkeW), Float.valueOf(hnn5y.whjgU), Float.valueOf(hnn5y.ezDzCv6), Float.valueOf(hnn5y.ul9uLJUM), Float.valueOf(hnn5y.l844Z), Float.valueOf(hnn5y.UgSSdblux), Float.valueOf(hnn5y.HFMOOd6dn), Float.valueOf(hnn5y.pCMOplmOO));
    }

    public final float f6rOkeW(int i) {
        FdpW8 fdpW8 = (FdpW8) BVWVeKmIb.rhcemTaC(this.f6rOkeW, i);
        if (fdpW8 == null) {
            return 1.0f;
        }
        float f = fdpW8.whjgU;
        HNN5Y hnn5y = fdpW8.ul9uLJUM;
        float f2 = hnn5y != null ? hnn5y.pCMOplmOO : 1.0f;
        HNN5Y hnn5y2 = fdpW8.l844Z;
        return Math.min(f2, hnn5y2 != null ? hnn5y2.pCMOplmOO : 1.0f) * f;
    }
}

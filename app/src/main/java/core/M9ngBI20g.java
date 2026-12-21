package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class M9ngBI20g {
    public final double[] ezDzCv6;
    public final ArrayList f6rOkeW;
    public final double l844Z;
    public final ArrayList ul9uLJUM;
    public final double[] whjgU;

    public M9ngBI20g(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
        if (arrayList.size() != 8) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        double[] dArr = new double[3];
        for (int i = 0; i < 3; i++) {
            Iterator it = this.f6rOkeW.iterator();
            if (!it.hasNext()) {
                hLre3N.yzolvGg();
                throw null;
            }
            double dMin = ((float[]) it.next())[i];
            while (it.hasNext()) {
                dMin = Math.min(dMin, ((float[]) it.next())[i]);
            }
            dArr[i] = dMin;
        }
        this.whjgU = dArr;
        double[] dArr2 = new double[3];
        for (int i2 = 0; i2 < 3; i2++) {
            Iterator it2 = this.f6rOkeW.iterator();
            if (!it2.hasNext()) {
                hLre3N.yzolvGg();
                throw null;
            }
            double dMax = ((float[]) it2.next())[i2];
            while (it2.hasNext()) {
                dMax = Math.max(dMax, ((float[]) it2.next())[i2]);
            }
            dArr2[i2] = dMax;
        }
        this.ezDzCv6 = dArr2;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(1, 2, 4);
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        Iterator it3 = listW1oFEcp8.iterator();
        while (it3.hasNext()) {
            int iIntValue = ((Number) it3.next()).intValue();
            double[] dArr3 = new double[3];
            for (int i3 = 0; i3 < 3; i3++) {
                dArr3[i3] = ((float[]) this.f6rOkeW.get(iIntValue))[i3] - ((float[]) this.f6rOkeW.get(0))[i3];
            }
            arrayList2.add(dArr3);
        }
        this.ul9uLJUM = arrayList2;
        vga4y9f vga4y9fVar = (vga4y9f) new yLL1s(0, 2, 1).iterator();
        if (!vga4y9fVar.QVd7WzeM) {
            hLre3N.yzolvGg();
            throw null;
        }
        int iNextInt = vga4y9fVar.nextInt();
        double dMax2 = Math.max(Math.abs(this.whjgU[iNextInt]), Math.abs(this.ezDzCv6[iNextInt]));
        while (vga4y9fVar.QVd7WzeM) {
            int iNextInt2 = vga4y9fVar.nextInt();
            dMax2 = Math.max(dMax2, Math.max(Math.abs(this.whjgU[iNextInt2]), Math.abs(this.ezDzCv6[iNextInt2])));
        }
        this.l844Z = Math.max(1.0d, dMax2);
    }

    public static double[] f6rOkeW(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = dArr2[0];
        double d6 = dArr[0];
        return new double[]{(d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5)};
    }

    public final yluye whjgU(double[] dArr) {
        ArrayList arrayList = this.f6rOkeW;
        int size = arrayList.size();
        double d = Double.POSITIVE_INFINITY;
        double d2 = Double.NEGATIVE_INFINITY;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArr = (float[]) obj;
            double d3 = (((double) fArr[2]) * dArr[2]) + (((double) fArr[1]) * dArr[1]) + (((double) fArr[0]) * dArr[0]);
            if (d3 < d) {
                d = d3;
            }
            if (d3 > d2) {
                d2 = d3;
            }
        }
        return new yluye(Double.valueOf(d), Double.valueOf(d2));
    }
}

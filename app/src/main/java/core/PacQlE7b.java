package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

public final class PacQlE7b {
    public boolean HFMOOd6dn;
    public final HashSet UgSSdblux;
    public final int[] ezDzCv6;
    public final oc864eBag f6rOkeW;
    public final float[] l844Z;
    public final int[] ul9uLJUM;
    public final float[] whjgU;

    public PacQlE7b(oc864eBag oc864ebag) {
        int[] iArr;
        oc864ebag.getClass();
        this.f6rOkeW = oc864ebag;
        int[] iArr2 = oc864ebag.whjgU;
        this.whjgU = new float[iArr2.length * 3];
        this.ezDzCv6 = new int[oc864ebag.f6rOkeW.size() + 1];
        this.ul9uLJUM = new int[iArr2.length];
        this.l844Z = new float[iArr2.length];
        this.UgSSdblux = new HashSet();
        this.HFMOOd6dn = true;
        int length = iArr2.length;
        for (int i = 0; i < length; i++) {
            int[] iArr3 = this.ezDzCv6;
            int i2 = this.f6rOkeW.whjgU[i] + 1;
            iArr3[i2] = iArr3[i2] + 1;
        }
        int size = this.f6rOkeW.f6rOkeW.size();
        int i3 = 0;
        while (true) {
            iArr = this.ezDzCv6;
            if (i3 >= size) {
                break;
            }
            int i4 = i3 + 1;
            iArr[i4] = iArr[i4] + iArr[i3];
            i3 = i4;
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int length2 = this.f6rOkeW.whjgU.length;
        for (int i5 = 0; i5 < length2; i5++) {
            oc864eBag oc864ebag2 = this.f6rOkeW;
            int i6 = oc864ebag2.whjgU[i5];
            H2ruV h2ruV = ((bLo1z0) oc864ebag2.f6rOkeW.get(i6)).f6rOkeW;
            float[] fArr = this.whjgU;
            int i7 = i5 * 3;
            fArr[i7] = h2ruV.f6rOkeW;
            fArr[i7 + 1] = h2ruV.whjgU;
            fArr[i7 + 2] = h2ruV.ezDzCv6;
            int[] iArr4 = this.ul9uLJUM;
            int i8 = iArrCopyOf[i6];
            iArrCopyOf[i6] = i8 + 1;
            iArr4[i8] = i5;
        }
    }

    public final void f6rOkeW(CycX1 cycX1) {
        if (cycX1.f6rOkeW != this.f6rOkeW) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        if (cycX1.ul9uLJUM) {
            this.HFMOOd6dn = true;
        }
        ArrayList arrayList = cycX1.l844Z;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0H48ggj c0H48ggj = (C0H48ggj) obj;
            int length = c0H48ggj.whjgU.length;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = c0H48ggj.f6rOkeW + i2;
                int[] iArr = this.ezDzCv6;
                int i4 = iArr[i3 + 1];
                for (int i5 = iArr[i3]; i5 < i4; i5++) {
                    int i6 = this.ul9uLJUM[i5];
                    this.l844Z[i6] = c0H48ggj.whjgU[i2];
                    if (!this.HFMOOd6dn) {
                        this.UgSSdblux.add(Integer.valueOf(i6));
                    }
                }
            }
        }
    }

    public final List whjgU() {
        int i;
        boolean z = this.HFMOOd6dn;
        float[] fArr = this.l844Z;
        HashSet hashSet = this.UgSSdblux;
        if (z) {
            this.HFMOOd6dn = false;
            hashSet.clear();
            return xc1.LjzdkTaiR(new C0H48ggj(0, Arrays.copyOf(fArr, fArr.length)));
        }
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(hashSet);
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < listKpJ6UDC.size(); i2 = i) {
            i = i2 + 1;
            while (i < listKpJ6UDC.size() && ((Number) listKpJ6UDC.get(i)).intValue() == ((Number) listKpJ6UDC.get(i - 1)).intValue() + 1) {
                i++;
            }
            arrayList.add(new C0H48ggj(((Number) listKpJ6UDC.get(i2)).intValue(), vgE25n5N.oi1me3gJ(((Number) listKpJ6UDC.get(i2)).intValue(), ((Number) listKpJ6UDC.get(i - 1)).intValue() + 1, fArr)));
        }
        hashSet.clear();
        return arrayList;
    }
}

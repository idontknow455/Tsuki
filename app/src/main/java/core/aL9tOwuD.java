package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;

public final class aL9tOwuD {
    public final LinkedHashMap f6rOkeW;

    public aL9tOwuD(int i) {
        switch (i) {
            case 1:
                this.f6rOkeW = new LinkedHashMap();
                break;
            default:
                this.f6rOkeW = new LinkedHashMap();
                break;
        }
    }

    public void f6rOkeW(WUrsnZ wUrsnZ) {
        long[] jArr = wUrsnZ.l844Z;
        if (jArr.length > 0) {
            Long lValueOf = Long.valueOf(jArr[0]);
            LinkedHashMap linkedHashMap = this.f6rOkeW;
            if (linkedHashMap.containsKey(lValueOf)) {
                return;
            }
            linkedHashMap.put(Long.valueOf(jArr[0]), wUrsnZ);
        }
    }

    public WUrsnZ whjgU() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (WUrsnZ wUrsnZ : this.f6rOkeW.values()) {
            arrayList.add(wUrsnZ.whjgU);
            arrayList2.add(wUrsnZ.ezDzCv6);
            arrayList3.add(wUrsnZ.ul9uLJUM);
            arrayList4.add(wUrsnZ.l844Z);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        ATPsxy9L.ABtCvv(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length2 = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length2);
            i2 += length2;
        }
        return new WUrsnZ(iArr3, sZJ9jWcP.efpUr((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), sZJ9jWcP.efpUr((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), sZJ9jWcP.efpUr((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }
}

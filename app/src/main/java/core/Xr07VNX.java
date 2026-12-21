package core;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.ListIterator;

public final /* synthetic */ class Xr07VNX implements OeH2scV0n {
    public final /* synthetic */ ku1nCC8J AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ Xr07VNX(ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = ku1ncc8j;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = 0;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        ku1nCC8J ku1ncc8j = this.AAWjF6fH;
        switch (i) {
            case 0:
                ku1ncc8j.clear();
                G5BExk.gXH4ys8L(bcoboemnl, false);
                return rHta768t;
            case 1:
                String str = (String) bcoboemnl.getValue();
                ku1ncc8j.getClass();
                if (str == null) {
                    return BVWVeKmIb.ChGta(ku1ncc8j);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                VVuLd.HyZdy(ku1ncc8j, linkedHashSet, str);
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                        int size = arrayList.size();
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            wrznDVW wrzndvwWhjgU = (wrznDVW) obj;
                            if (kpF3wsvz.efpUr(wrzndvwWhjgU.AAWjF6fH, str)) {
                                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2096639);
                            }
                            arrayList2.add(wrzndvwWhjgU);
                        }
                        return arrayList2;
                    }
                    Object next = l3yuamda6.next();
                    if (linkedHashSet.contains(((wrznDVW) next).f6rOkeW)) {
                        arrayList.add(next);
                    }
                }
                break;
            default:
                ListIterator listIterator2 = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                    if (!l3yuamda7.hasNext()) {
                        i2 = -1;
                    } else if (!kpF3wsvz.efpUr(((x1tKun) l3yuamda7.next()).l844Z, (String) bcoboemnl.getValue())) {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    ku1ncc8j.set(i2, x1tKun.f6rOkeW((x1tKun) ku1ncc8j.get(i2), null, 0, null, null, null, 0L, System.currentTimeMillis(), 447));
                }
                return rHta768t;
        }
    }
}

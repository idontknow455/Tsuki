package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class VqSDH2 {
    public final ArrayList f6rOkeW;

    public VqSDH2(hkKMMD5... hkkmmd5Arr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (hkKMMD5 hkkmmd5 : hkkmmd5Arr) {
            String strWhjgU = hkkmmd5.whjgU();
            Object objRj2oTU = linkedHashMap.get(strWhjgU);
            if (objRj2oTU == null) {
                objRj2oTU = lwH0w.rj2oTU(strWhjgU, linkedHashMap);
            }
            ((List) objRj2oTU).add(hkkmmd5);
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                StringBuilder sb = new StringBuilder("'");
                sb.append(str);
                sb.append("' must be unique. Actual [ [");
                w0AmcI.K9OlLG(lwH0w.K9OlLG(sb, BVWVeKmIb.RB9Whqf(list, null, null, null, null, 63), ']'));
                throw null;
            }
            kD6XDyk.rinpGNjq6(list, arrayList);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f6rOkeW = arrayList2;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            ((hkKMMD5) arrayList2.get(i)).getClass();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VqSDH2) {
            return kpF3wsvz.efpUr(this.f6rOkeW, ((VqSDH2) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }
}

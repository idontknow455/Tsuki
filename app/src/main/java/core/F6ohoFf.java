package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class F6ohoFf {
    public final float[] ezDzCv6;
    public final wCoRN f6rOkeW;
    public final float[] whjgU;

    public F6ohoFf(ArrayList arrayList, ArrayList arrayList2, int[] iArr, Map map, ArrayList arrayList3, Set set, int i) {
        Set set2;
        float[] fArr = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        float[] fArr2 = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        if ((i & Token.CATCH) != 0) {
            HashSet hashSet = new HashSet();
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                hashSet.add(Integer.valueOf(((Number) ((yluye) obj).ADIKda).intValue()));
            }
            set2 = hashSet;
        } else {
            set2 = set;
        }
        this(new wCoRN(arrayList, arrayList2, iArr, map, arrayList3, set2), fArr, fArr2);
    }

    public final long f6rOkeW() {
        wCoRN wcorn = this.f6rOkeW;
        long length = ((long) (((float[]) wcorn.yzolvGg).length + ((float[]) wcorn.LyrUgTu).length + ((float[]) wcorn.wZgCypW).length + ((float[]) wcorn.VqSO4Lt).length + ((int[]) wcorn.AAWjF6fH).length + ((int[]) wcorn.ETXmI).length + ((int[]) wcorn.K9OlLG).length)) * 4;
        Iterator it = ((Map) wcorn.QVd7WzeM).values().iterator();
        long length2 = 0;
        long j = 0;
        while (it.hasNext()) {
            long jHFMOOd6dn = 0;
            for (tjYvOs tjyvos : (List) it.next()) {
                jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(tjyvos.HFMOOd6dn.length, 4L, ((long) tjyvos.ezDzCv6.length) * 4, jHFMOOd6dn);
            }
            j += jHFMOOd6dn;
        }
        long length3 = length + j + ((long) ((boolean[]) wcorn.rj2oTU).length);
        String[] strArr = (String[]) wcorn.qLct9R1Ik;
        int length4 = strArr.length;
        for (int i = 0; i < length4; i++) {
            String str = strArr[i];
            length2 += str == null ? 8L : (((long) str.length()) * 2) + 40;
        }
        return length3 + length2 + 128;
    }

    public F6ohoFf(wCoRN wcorn, float[] fArr, float[] fArr2) {
        this.f6rOkeW = wcorn;
        this.whjgU = fArr;
        this.ezDzCv6 = fArr2;
    }
}

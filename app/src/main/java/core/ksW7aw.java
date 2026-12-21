package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

public final class ksW7aw {
    public int ezDzCv6;
    public sGIX2ZGR2 f6rOkeW;
    public final HashMap whjgU = new HashMap();
    public long ul9uLJUM = 4;
    public final ArrayList l844Z = new ArrayList(4);

    public final void f6rOkeW(Q33UId q33UId) {
        float[] fArr = q33UId.whjgU;
        long j = q33UId.f6rOkeW;
        if (j % this.ul9uLJUM == 0) {
            Long lValueOf = Long.valueOf(j);
            HashMap map = this.whjgU;
            if (map.containsKey(lValueOf)) {
                return;
            }
            int length = fArr.length * 2;
            while (this.ezDzCv6 + length > 2097152 && map.size() > 1) {
                this.ul9uLJUM *= 2;
                Set setKeySet = map.keySet();
                setKeySet.getClass();
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    Long l = (Long) it.next();
                    l.getClass();
                    if (l.longValue() % this.ul9uLJUM != 0) {
                        it.remove();
                    }
                }
                Collection collectionValues = map.values();
                collectionValues.getClass();
                Iterator it2 = collectionValues.iterator();
                int length2 = 0;
                while (it2.hasNext()) {
                    length2 += ((Q33UId) it2.next()).whjgU.length * 2;
                }
                this.ezDzCv6 = length2;
                if (q33UId.f6rOkeW % this.ul9uLJUM != 0) {
                    return;
                }
            }
            if (this.ezDzCv6 + length > 2097152) {
                return;
            }
            Long lValueOf2 = Long.valueOf(q33UId.f6rOkeW);
            long j2 = q33UId.f6rOkeW;
            float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
            float[] fArr2 = q33UId.ezDzCv6;
            map.put(lValueOf2, new Q33UId(j2, fArrCopyOf, Arrays.copyOf(fArr2, fArr2.length)));
            this.ezDzCv6 += length;
        }
    }
}

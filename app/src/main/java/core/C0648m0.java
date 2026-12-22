package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

public final class C0648m0 {
    public final Map ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public final List ul9uLJUM;
    public final byte[] whjgU;

    public C0648m0(int i, byte[] bArr, Map map, boolean z) {
//         ?? arrayList;
        if (map == null) {
            arrayList = 0;
        } else if (map.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new C0502i0((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(i, bArr, map, arrayList, z);
    }

    public C0648m0(int i, byte[] bArr, Map map, List list, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = bArr;
        this.ezDzCv6 = map;
        this.ul9uLJUM = list == null ? null : Collections.unmodifiableList(list);
        this.l844Z = z;
    }

    public C0648m0(int i, byte[] bArr, boolean z, List list) {
//         ?? treeMap;
        if (list == null) {
            treeMap = 0;
        } else if (list.isEmpty()) {
            treeMap = Collections.EMPTY_MAP;
        } else {
            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0502i0 c0502i0 = (C0502i0) it.next();
                treeMap.put(c0502i0.f6rOkeW, c0502i0.whjgU);
            }
        }
        this(i, bArr, treeMap, list, z);
    }
}

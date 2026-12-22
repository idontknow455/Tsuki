package core;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

public final class C1116x0 {
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final String ezDzCv6;
    public long f6rOkeW;
    public final long l844Z;
    public final List pCMOplmOO;
    public final long ul9uLJUM;
    public final String whjgU;

    public C1116x0(String str, C0391f0 c0391f0) {
        String str2 = c0391f0.whjgU;
        long j = c0391f0.ezDzCv6;
        long j2 = c0391f0.ul9uLJUM;
        long j3 = c0391f0.l844Z;
        long j4 = c0391f0.UgSSdblux;
//         ?? arrayList = c0391f0.pCMOplmOO;
        if (arrayList == 0) {
            Map map = c0391f0.HFMOOd6dn;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new C0502i0((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    public static C1116x0 f6rOkeW(C1153y0 c1153y0) throws IOException {
        if (HRz2F9a.pCMOplmOO(c1153y0) != 538247942) {
            throw new IOException();
        }
        String strETXmI = HRz2F9a.ETXmI(c1153y0);
        String strETXmI2 = HRz2F9a.ETXmI(c1153y0);
        long jAAWjF6fH = HRz2F9a.AAWjF6fH(c1153y0);
        long jAAWjF6fH2 = HRz2F9a.AAWjF6fH(c1153y0);
        long jAAWjF6fH3 = HRz2F9a.AAWjF6fH(c1153y0);
        long jAAWjF6fH4 = HRz2F9a.AAWjF6fH(c1153y0);
        int iPCMOplmOO = HRz2F9a.pCMOplmOO(c1153y0);
        if (iPCMOplmOO < 0) {
            hLre3N.ETXmI(H6OWkXZ5h.wZgCypW("readHeaderList size=", iPCMOplmOO, new StringBuilder(String.valueOf(iPCMOplmOO).length() + 20)));
            return null;
        }
        List arrayList = iPCMOplmOO == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < iPCMOplmOO; i++) {
            arrayList.add(new C0502i0(HRz2F9a.ETXmI(c1153y0).intern(), HRz2F9a.ETXmI(c1153y0).intern()));
        }
        return new C1116x0(strETXmI, strETXmI2, jAAWjF6fH, jAAWjF6fH2, jAAWjF6fH3, jAAWjF6fH4, arrayList);
    }

    public C1116x0(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.whjgU = str;
        this.ezDzCv6 = true == "".equals(str2) ? null : str2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = j3;
        this.HFMOOd6dn = j4;
        this.pCMOplmOO = list;
    }
}

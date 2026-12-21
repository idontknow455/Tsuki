package core;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public abstract class bwZjasqjM {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("Schedulers");
    }

    public static void f6rOkeW(xPpWBp xppwbp, SidGeT8 sidGeT8, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            sidGeT8.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                xppwbp.wZgCypW(jCurrentTimeMillis, ((JfxwV) obj).f6rOkeW);
            }
        }
    }

    public static void whjgU(NUGcc17J nUGcc17J, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        xPpWBp xppwbpRGxYDgGQl = workDatabase.rGxYDgGQl();
        workDatabase.ezDzCv6();
        try {
            ArrayList arrayListPCMOplmOO = xppwbpRGxYDgGQl.pCMOplmOO();
            f6rOkeW(xppwbpRGxYDgGQl, nUGcc17J.ezDzCv6, arrayListPCMOplmOO);
            ArrayList arrayListHFMOOd6dn = xppwbpRGxYDgGQl.HFMOOd6dn(nUGcc17J.ADIKda);
            f6rOkeW(xppwbpRGxYDgGQl, nUGcc17J.ezDzCv6, arrayListHFMOOd6dn);
            arrayListHFMOOd6dn.addAll(arrayListPCMOplmOO);
            ArrayList arrayListL844Z = xppwbpRGxYDgGQl.l844Z();
            workDatabase.wZgCypW();
            workDatabase.QVd7WzeM();
            if (arrayListHFMOOd6dn.size() > 0) {
                JfxwV[] jfxwVArr = (JfxwV[]) arrayListHFMOOd6dn.toArray(new JfxwV[arrayListHFMOOd6dn.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Kd08E8H2 kd08E8H2 = (Kd08E8H2) it.next();
                    if (kd08E8H2.ezDzCv6()) {
                        kd08E8H2.l844Z(jfxwVArr);
                    }
                }
            }
            if (arrayListL844Z.size() > 0) {
                JfxwV[] jfxwVArr2 = (JfxwV[]) arrayListL844Z.toArray(new JfxwV[arrayListL844Z.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Kd08E8H2 kd08E8H3 = (Kd08E8H2) it2.next();
                    if (!kd08E8H3.ezDzCv6()) {
                        kd08E8H3.l844Z(jfxwVArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.QVd7WzeM();
            throw th;
        }
    }
}

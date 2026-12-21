package core;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.LinkedList;

public abstract class oNs2ozoXF implements Runnable {
    public final H0pt5S ADIKda = new H0pt5S();

    public static void f6rOkeW(w6epFAJOX w6epfajox, String str) {
        vCFGrxQ vcfgrxqWhjgU;
        WorkDatabase workDatabase = w6epfajox.ezDzCv6;
        xPpWBp xppwbpRGxYDgGQl = workDatabase.rGxYDgGQl();
        kKz4q kkz4qUgSSdblux = workDatabase.UgSSdblux();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iQVd7WzeM = xppwbpRGxYDgGQl.QVd7WzeM(str2);
            if (iQVd7WzeM != 3 && iQVd7WzeM != 4) {
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl.f6rOkeW;
                workDatabase_Impl.whjgU();
                yEzJerM yezjerm = (yEzJerM) xppwbpRGxYDgGQl.l844Z;
                iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
                if (str2 == null) {
                    iiivhbF6rOkeW.rj2oTU(1);
                } else {
                    iiivhbF6rOkeW.l844Z(1, str2);
                }
                workDatabase_Impl.ezDzCv6();
                try {
                    iiivhbF6rOkeW.f6rOkeW();
                    workDatabase_Impl.wZgCypW();
                    workDatabase_Impl.QVd7WzeM();
                    yezjerm.ezDzCv6(iiivhbF6rOkeW);
                } catch (Throwable th) {
                    workDatabase_Impl.QVd7WzeM();
                    yezjerm.ezDzCv6(iiivhbF6rOkeW);
                    throw th;
                }
            }
            linkedList.addAll(kkz4qUgSSdblux.QVd7WzeM(str2));
        }
        QuMH90fp quMH90fp = w6epfajox.UgSSdblux;
        synchronized (quMH90fp.QVd7WzeM) {
            MxOrvpb7.wDcZsq().getClass();
            quMH90fp.ADIKda.add(str);
            vcfgrxqWhjgU = quMH90fp.whjgU(str);
        }
        QuMH90fp.ul9uLJUM(vcfgrxqWhjgU, 1);
        Iterator it = w6epfajox.l844Z.iterator();
        while (it.hasNext()) {
            ((Kd08E8H2) it.next()).ul9uLJUM(str);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        H0pt5S h0pt5S = this.ADIKda;
        try {
            whjgU();
            h0pt5S.f6rOkeW(H0pt5S.ezDzCv6);
        } catch (Throwable th) {
            h0pt5S.f6rOkeW(new TKLeNi(th));
        }
    }

    public abstract void whjgU();
}

package core;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

public final class pIgol extends oNs2ozoXF {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ w6epFAJOX QVd7WzeM;

    public /* synthetic */ pIgol(w6epFAJOX w6epfajox, int i) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = w6epfajox;
    }

    @Override // core.oNs2ozoXF
    public final void whjgU() {
        int i = this.AAWjF6fH;
        int i2 = 0;
        w6epFAJOX w6epfajox = this.QVd7WzeM;
        switch (i) {
            case 0:
                WorkDatabase workDatabase = w6epfajox.ezDzCv6;
                workDatabase.ezDzCv6();
                try {
                    ArrayList arrayListYzolvGg = workDatabase.rGxYDgGQl().yzolvGg();
                    int size = arrayListYzolvGg.size();
                    while (i2 < size) {
                        Object obj = arrayListYzolvGg.get(i2);
                        i2++;
                        oNs2ozoXF.f6rOkeW(w6epfajox, (String) obj);
                    }
                    workDatabase.wZgCypW();
                    workDatabase.QVd7WzeM();
                    bwZjasqjM.whjgU(w6epfajox.whjgU, workDatabase, w6epfajox.l844Z);
                    return;
                } catch (Throwable th) {
                    workDatabase.QVd7WzeM();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = w6epfajox.ezDzCv6;
                workDatabase2.ezDzCv6();
                try {
                    ArrayList arrayListETXmI = workDatabase2.rGxYDgGQl().ETXmI();
                    int size2 = arrayListETXmI.size();
                    while (i2 < size2) {
                        Object obj2 = arrayListETXmI.get(i2);
                        i2++;
                        oNs2ozoXF.f6rOkeW(w6epfajox, (String) obj2);
                    }
                    workDatabase2.wZgCypW();
                    return;
                } finally {
                    workDatabase2.QVd7WzeM();
                }
        }
    }
}

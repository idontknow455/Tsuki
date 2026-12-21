package core;

import androidx.work.impl.WorkDatabase;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.logging.Logger;

public final /* synthetic */ class XfxWtpDvZ implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ XfxWtpDvZ(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.ADIKda;
        BufferedWriter bufferedWriter = null;
        Object obj = this.yzolvGg;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                r6cqR2q r6cqr2q = (r6cqR2q) obj4;
                nq7dCf nq7dcf = (nq7dCf) obj3;
                String str = nq7dcf.f6rOkeW;
                TiGZIM7q tiGZIM7q = (TiGZIM7q) obj2;
                kaS2GEz kas2gez = (kaS2GEz) obj;
                r6cqr2q.getClass();
                Logger logger = r6cqR2q.UgSSdblux;
                try {
                    KOOxifL3 kOOxifL3F6rOkeW = r6cqr2q.ezDzCv6.f6rOkeW(str);
                    if (kOOxifL3F6rOkeW == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        tiGZIM7q.whjgU(new IllegalArgumentException(str2));
                    } else {
                        r6cqr2q.l844Z.HFMOOd6dn(new RFYrcIjg(2, r6cqr2q, nq7dcf, ((QWwQGN) kOOxifL3F6rOkeW).f6rOkeW(kas2gez)));
                        tiGZIM7q.whjgU(null);
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    tiGZIM7q.whjgU(e);
                    return;
                }
            case 1:
                List list = (List) obj4;
                eXpGV3HnN expgv3hnn = (eXpGV3HnN) obj3;
                NUGcc17J nUGcc17J = (NUGcc17J) obj2;
                WorkDatabase workDatabase = (WorkDatabase) obj;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Kd08E8H2) it.next()).ul9uLJUM(expgv3hnn.f6rOkeW);
                }
                bwZjasqjM.whjgU(nUGcc17J, workDatabase, list);
                return;
            default:
                VXsn68o vXsn68o = (VXsn68o) obj4;
                String str3 = (String) obj3;
                Map map = (Map) obj2;
                List list2 = (List) obj;
                o2Sz4x o2sz4x = (o2Sz4x) vXsn68o.AAWjF6fH;
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) vXsn68o.wZgCypW;
                if (((String) atomicMarkableReference.getReference()) != null) {
                    String str4 = (String) atomicMarkableReference.getReference();
                    File fileEzDzCv6 = o2sz4x.f6rOkeW.ezDzCv6(str3, "user-data");
                    try {
                        X6cWc6qt x6cWc6qt = new X6cWc6qt();
                        x6cWc6qt.put("userId", str4);
                        String string = x6cWc6qt.toString();
                        BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileEzDzCv6), o2Sz4x.whjgU));
                        try {
                            bufferedWriter2.write(string);
                            bufferedWriter2.flush();
                            wUzRf.qLct9R1Ik(bufferedWriter2);
                        } catch (Exception unused) {
                            bufferedWriter = bufferedWriter2;
                            wUzRf.qLct9R1Ik(bufferedWriter);
                        } catch (Throwable th) {
                            th = th;
                            bufferedWriter = bufferedWriter2;
                            wUzRf.qLct9R1Ik(bufferedWriter);
                            throw th;
                        }
                    } catch (Exception unused2) {
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                if (!map.isEmpty()) {
                    o2sz4x.HFMOOd6dn(str3, map, false);
                }
                if (list2.isEmpty()) {
                    return;
                }
                o2sz4x.pCMOplmOO(str3, list2);
                return;
        }
    }
}

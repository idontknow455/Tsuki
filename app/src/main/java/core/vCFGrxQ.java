package core;

import android.content.Context;
import android.database.Cursor;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.ExecutorService;

public final class vCFGrxQ implements Runnable {
    public static final /* synthetic */ int efpUr = 0;
    public final String AAWjF6fH;
    public final Context ADIKda;
    public final JfxwV ETXmI;
    public final NUGcc17J K9OlLG;
    public String LjzdkTaiR;
    public final OfzvRP LyrUgTu;
    public final kKz4q O6GpiiET;
    public final un0 QVd7WzeM;
    public final SidGeT8 VqSO4Lt;
    public final QuMH90fp qLct9R1Ik;
    public final xPpWBp rGxYDgGQl;
    public final WorkDatabase rj2oTU;
    public final ArrayList v1apS;
    public MI3qQ yzolvGg;
    public Vrbos wZgCypW = new KZiv2iC9();
    public final takxJWGp5 kYyJL6z = new takxJWGp5();
    public final takxJWGp5 u7AVZt5 = new takxJWGp5();
    public volatile int nccOKIk2y = -256;

    static {
        MxOrvpb7.A05T2PMh("WorkerWrapper");
    }

    public vCFGrxQ(bTOPMZH btopmzh) {
        this.ADIKda = (Context) btopmzh.ADIKda;
        this.LyrUgTu = (OfzvRP) btopmzh.QVd7WzeM;
        this.qLct9R1Ik = (QuMH90fp) btopmzh.AAWjF6fH;
        JfxwV jfxwV = (JfxwV) btopmzh.LyrUgTu;
        this.ETXmI = jfxwV;
        this.AAWjF6fH = jfxwV.f6rOkeW;
        this.QVd7WzeM = (un0) btopmzh.K9OlLG;
        this.yzolvGg = null;
        NUGcc17J nUGcc17J = (NUGcc17J) btopmzh.ETXmI;
        this.K9OlLG = nUGcc17J;
        this.VqSO4Lt = nUGcc17J.ezDzCv6;
        WorkDatabase workDatabase = (WorkDatabase) btopmzh.yzolvGg;
        this.rj2oTU = workDatabase;
        this.rGxYDgGQl = workDatabase.rGxYDgGQl();
        this.O6GpiiET = workDatabase.UgSSdblux();
        this.v1apS = (ArrayList) btopmzh.wZgCypW;
    }

    public final void HFMOOd6dn() {
        String str = this.AAWjF6fH;
        WorkDatabase workDatabase = this.rj2oTU;
        workDatabase.ezDzCv6();
        try {
            LinkedList linkedList = new LinkedList();
            linkedList.add(str);
            while (true) {
                boolean zIsEmpty = linkedList.isEmpty();
                xPpWBp xppwbp = this.rGxYDgGQl;
                if (zIsEmpty) {
                    z3SpmYI z3spmyi = ((KZiv2iC9) this.wZgCypW).f6rOkeW;
                    xppwbp.qLct9R1Ik(this.ETXmI.v1apS, str);
                    xppwbp.v1apS(str, z3spmyi);
                    workDatabase.wZgCypW();
                    return;
                }
                String str2 = (String) linkedList.remove();
                if (xppwbp.QVd7WzeM(str2) != 6) {
                    xppwbp.LjzdkTaiR(4, str2);
                }
                linkedList.addAll(this.O6GpiiET.QVd7WzeM(str2));
            }
        } finally {
            workDatabase.QVd7WzeM();
            l844Z(false);
        }
    }

    public final void UgSSdblux() {
        if (this.rGxYDgGQl.QVd7WzeM(this.AAWjF6fH) == 2) {
            MxOrvpb7.wDcZsq().getClass();
            l844Z(true);
        } else {
            MxOrvpb7.wDcZsq().getClass();
            l844Z(false);
        }
    }

    public final void ezDzCv6() {
        String str = this.AAWjF6fH;
        xPpWBp xppwbp = this.rGxYDgGQl;
        WorkDatabase workDatabase = this.rj2oTU;
        workDatabase.ezDzCv6();
        try {
            xppwbp.LjzdkTaiR(1, str);
            this.VqSO4Lt.getClass();
            xppwbp.O6GpiiET(System.currentTimeMillis(), str);
            xppwbp.qLct9R1Ik(this.ETXmI.v1apS, str);
            xppwbp.wZgCypW(-1L, str);
            workDatabase.wZgCypW();
        } finally {
            workDatabase.QVd7WzeM();
            l844Z(true);
        }
    }

    public final void f6rOkeW(Vrbos vrbos) {
        boolean z = vrbos instanceof qY5ToOl;
        JfxwV jfxwV = this.ETXmI;
        if (!z) {
            if (vrbos instanceof mLE4kSA) {
                MxOrvpb7.wDcZsq().getClass();
                ezDzCv6();
                return;
            }
            MxOrvpb7.wDcZsq().getClass();
            if (jfxwV.ezDzCv6()) {
                ul9uLJUM();
                return;
            } else {
                HFMOOd6dn();
                return;
            }
        }
        MxOrvpb7.wDcZsq().getClass();
        if (jfxwV.ezDzCv6()) {
            ul9uLJUM();
            return;
        }
        kKz4q kkz4q = this.O6GpiiET;
        String str = this.AAWjF6fH;
        xPpWBp xppwbp = this.rGxYDgGQl;
        WorkDatabase workDatabase = this.rj2oTU;
        workDatabase.ezDzCv6();
        try {
            xppwbp.LjzdkTaiR(3, str);
            xppwbp.v1apS(str, ((qY5ToOl) this.wZgCypW).f6rOkeW);
            this.VqSO4Lt.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListQVd7WzeM = kkz4q.QVd7WzeM(str);
            int size = arrayListQVd7WzeM.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListQVd7WzeM.get(i);
                i++;
                String str2 = (String) obj;
                if (xppwbp.QVd7WzeM(str2) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) kkz4q.AAWjF6fH;
                    ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    if (str2 == null) {
                        ef6xt5s3EzDzCv6.rj2oTU(1);
                    } else {
                        ef6xt5s3EzDzCv6.l844Z(1, str2);
                    }
                    workDatabase_Impl.whjgU();
                    Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
                    try {
                        boolean z2 = cursorYzolvGg.moveToFirst() && cursorYzolvGg.getInt(0) != 0;
                        cursorYzolvGg.close();
                        ef6xt5s3EzDzCv6.ul9uLJUM();
                        if (z2) {
                            MxOrvpb7.wDcZsq().getClass();
                            xppwbp.LjzdkTaiR(1, str2);
                            xppwbp.O6GpiiET(jCurrentTimeMillis, str2);
                        }
                    } catch (Throwable th) {
                        cursorYzolvGg.close();
                        ef6xt5s3EzDzCv6.ul9uLJUM();
                        throw th;
                    }
                }
            }
            workDatabase.wZgCypW();
            workDatabase.QVd7WzeM();
            l844Z(false);
        } catch (Throwable th2) {
            workDatabase.QVd7WzeM();
            l844Z(false);
            throw th2;
        }
    }

    public final void l844Z(boolean z) {
        this.rj2oTU.ezDzCv6();
        try {
            xPpWBp xppwbpRGxYDgGQl = this.rj2oTU.rGxYDgGQl();
            xppwbpRGxYDgGQl.getClass();
            ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl.f6rOkeW;
            workDatabase_Impl.whjgU();
            Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
            try {
                boolean z2 = cursorYzolvGg.moveToFirst() && cursorYzolvGg.getInt(0) != 0;
                cursorYzolvGg.close();
                ef6xt5s3EzDzCv6.ul9uLJUM();
                if (!z2) {
                    SqeX2.f6rOkeW(this.ADIKda, RescheduleReceiver.class, false);
                }
                if (z) {
                    this.rGxYDgGQl.LjzdkTaiR(1, this.AAWjF6fH);
                    this.rGxYDgGQl.kYyJL6z(this.nccOKIk2y, this.AAWjF6fH);
                    this.rGxYDgGQl.wZgCypW(-1L, this.AAWjF6fH);
                }
                this.rj2oTU.wZgCypW();
                this.rj2oTU.QVd7WzeM();
                this.kYyJL6z.AAWjF6fH(Boolean.valueOf(z));
            } catch (Throwable th) {
                cursorYzolvGg.close();
                ef6xt5s3EzDzCv6.ul9uLJUM();
                throw th;
            }
        } catch (Throwable th2) {
            this.rj2oTU.QVd7WzeM();
            throw th2;
        }
    }

    public final boolean pCMOplmOO() {
        if (this.nccOKIk2y == -256) {
            return false;
        }
        MxOrvpb7.wDcZsq().getClass();
        int iQVd7WzeM = this.rGxYDgGQl.QVd7WzeM(this.AAWjF6fH);
        if (iQVd7WzeM == 0) {
            l844Z(false);
            return true;
        }
        l844Z(!cJndfciT.whjgU(iQVd7WzeM));
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Ca41iXcC1 ca41iXcC1;
        z3SpmYI z3spmyiF6rOkeW;
        boolean z;
        StringBuilder sb = new StringBuilder("Work [ id=");
        String str = this.AAWjF6fH;
        sb.append(str);
        sb.append(", tags={ ");
        ArrayList arrayList = this.v1apS;
        int size = arrayList.size();
        int i = 0;
        boolean z2 = true;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (z2) {
                z2 = false;
            } else {
                sb.append(", ");
            }
            sb.append(str2);
        }
        sb.append(" } ]");
        this.LjzdkTaiR = sb.toString();
        JfxwV jfxwV = this.ETXmI;
        if (pCMOplmOO()) {
            return;
        }
        WorkDatabase workDatabase = this.rj2oTU;
        workDatabase.ezDzCv6();
        try {
            int i2 = jfxwV.whjgU;
            int i3 = jfxwV.QVd7WzeM;
            if (i2 != 1) {
                UgSSdblux();
                workDatabase.wZgCypW();
                MxOrvpb7.wDcZsq().getClass();
                workDatabase.QVd7WzeM();
                return;
            }
            if (jfxwV.ezDzCv6()) {
                this.VqSO4Lt.getClass();
                if (System.currentTimeMillis() < jfxwV.f6rOkeW()) {
                    MxOrvpb7.wDcZsq().getClass();
                    l844Z(true);
                    workDatabase.wZgCypW();
                    workDatabase.QVd7WzeM();
                    return;
                }
            } else {
                if (jfxwV.whjgU == 1 && i3 > 0) {
                    this.VqSO4Lt.getClass();
                    if (System.currentTimeMillis() < jfxwV.f6rOkeW()) {
                        MxOrvpb7.wDcZsq().getClass();
                        l844Z(true);
                        workDatabase.wZgCypW();
                        workDatabase.QVd7WzeM();
                        return;
                    }
                }
            }
            workDatabase.wZgCypW();
            workDatabase.QVd7WzeM();
            boolean zEzDzCv6 = jfxwV.ezDzCv6();
            xPpWBp xppwbp = this.rGxYDgGQl;
            NUGcc17J nUGcc17J = this.K9OlLG;
            if (zEzDzCv6) {
                z3spmyiF6rOkeW = jfxwV.l844Z;
            } else {
                t78RT t78rt = nUGcc17J.l844Z;
                String str3 = jfxwV.ul9uLJUM;
                t78rt.getClass();
                str3.getClass();
                int i4 = X9riqR.f6rOkeW;
                try {
                    Object objNewInstance = Class.forName(str3).getDeclaredConstructor(null).newInstance(null);
                    objNewInstance.getClass();
                    ca41iXcC1 = (Ca41iXcC1) objNewInstance;
                } catch (Exception unused) {
                    MxOrvpb7.wDcZsq().getClass();
                    ca41iXcC1 = null;
                }
                if (ca41iXcC1 == null) {
                    MxOrvpb7.wDcZsq().getClass();
                    HFMOOd6dn();
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(jfxwV.l844Z);
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbp.f6rOkeW;
                ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                if (str == null) {
                    ef6xt5s3EzDzCv6.rj2oTU(1);
                } else {
                    ef6xt5s3EzDzCv6.l844Z(1, str);
                }
                workDatabase_Impl.whjgU();
                Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
                try {
                    ArrayList arrayList3 = new ArrayList(cursorYzolvGg.getCount());
                    while (cursorYzolvGg.moveToNext()) {
                        arrayList3.add(z3SpmYI.f6rOkeW(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getBlob(0)));
                    }
                    cursorYzolvGg.close();
                    ef6xt5s3EzDzCv6.ul9uLJUM();
                    arrayList2.addAll(arrayList3);
                    z3spmyiF6rOkeW = ca41iXcC1.f6rOkeW(arrayList2);
                } catch (Throwable th) {
                    cursorYzolvGg.close();
                    ef6xt5s3EzDzCv6.ul9uLJUM();
                    throw th;
                }
            }
            UUID uuidFromString = UUID.fromString(str);
            ExecutorService executorService = nUGcc17J.f6rOkeW;
            c7XlsOM c7xlsom = nUGcc17J.ul9uLJUM;
            OfzvRP ofzvRP = this.LyrUgTu;
            uLNew ulnew = new uLNew(workDatabase, ofzvRP);
            vahYiNtn vahyintn = new vahYiNtn(workDatabase, this.qLct9R1Ik, ofzvRP);
            WorkerParameters workerParameters = new WorkerParameters();
            workerParameters.f6rOkeW = uuidFromString;
            workerParameters.whjgU = z3spmyiF6rOkeW;
            workerParameters.ezDzCv6 = new HashSet(arrayList);
            workerParameters.ul9uLJUM = this.QVd7WzeM;
            workerParameters.l844Z = i3;
            workerParameters.UgSSdblux = executorService;
            workerParameters.HFMOOd6dn = ofzvRP;
            workerParameters.pCMOplmOO = c7xlsom;
            workerParameters.ADIKda = ulnew;
            workerParameters.AAWjF6fH = vahyintn;
            if (this.yzolvGg == null) {
                this.yzolvGg = c7xlsom.f6rOkeW(this.ADIKda, jfxwV.ezDzCv6, workerParameters);
            }
            MI3qQ mI3qQ = this.yzolvGg;
            if (mI3qQ == null) {
                MxOrvpb7.wDcZsq().getClass();
                HFMOOd6dn();
                return;
            }
            if (mI3qQ.isUsed()) {
                MxOrvpb7.wDcZsq().getClass();
                HFMOOd6dn();
                return;
            }
            this.yzolvGg.setUsed();
            workDatabase.ezDzCv6();
            try {
                if (xppwbp.QVd7WzeM(str) == 1) {
                    xppwbp.LjzdkTaiR(2, str);
                    WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) xppwbp.f6rOkeW;
                    workDatabase_Impl2.whjgU();
                    yEzJerM yezjerm = (yEzJerM) xppwbp.ADIKda;
                    iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
                    if (str == null) {
                        iiivhbF6rOkeW.rj2oTU(1);
                    } else {
                        iiivhbF6rOkeW.l844Z(1, str);
                    }
                    workDatabase_Impl2.ezDzCv6();
                    try {
                        iiivhbF6rOkeW.f6rOkeW();
                        workDatabase_Impl2.wZgCypW();
                        workDatabase_Impl2.QVd7WzeM();
                        yezjerm.ezDzCv6(iiivhbF6rOkeW);
                        xppwbp.kYyJL6z(-256, str);
                        z = true;
                    } catch (Throwable th2) {
                        workDatabase_Impl2.QVd7WzeM();
                        yezjerm.ezDzCv6(iiivhbF6rOkeW);
                        throw th2;
                    }
                } else {
                    z = false;
                }
                workDatabase.wZgCypW();
                workDatabase.QVd7WzeM();
                if (!z) {
                    UgSSdblux();
                    return;
                }
                if (pCMOplmOO()) {
                    return;
                }
                BS7ZrDz bS7ZrDz = new BS7ZrDz(this.ADIKda, this.ETXmI, this.yzolvGg, vahyintn, this.LyrUgTu);
                ofzvRP.ul9uLJUM.execute(bS7ZrDz);
                takxJWGp5 takxjwgp5 = bS7ZrDz.ADIKda;
                gSRIzyH7 gsrizyh7 = new gSRIzyH7(this, 29, takxjwgp5);
                YX9p0MOML yX9p0MOML = new YX9p0MOML(1);
                takxJWGp5 takxjwgp6 = this.u7AVZt5;
                takxjwgp6.l844Z(gsrizyh7, yX9p0MOML);
                takxjwgp5.l844Z(new d10(this, takxjwgp5, false, 7), ofzvRP.ul9uLJUM);
                takxjwgp6.l844Z(new Q0IZm(this, this.LjzdkTaiR), ofzvRP.f6rOkeW);
            } catch (Throwable th3) {
                workDatabase.QVd7WzeM();
                throw th3;
            }
        } catch (Throwable th4) {
            workDatabase.QVd7WzeM();
            throw th4;
        }
    }

    public final void ul9uLJUM() {
        String str = this.AAWjF6fH;
        xPpWBp xppwbp = this.rGxYDgGQl;
        WorkDatabase workDatabase = this.rj2oTU;
        workDatabase.ezDzCv6();
        try {
            this.VqSO4Lt.getClass();
            xppwbp.O6GpiiET(System.currentTimeMillis(), str);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbp.f6rOkeW;
            xppwbp.LjzdkTaiR(1, str);
            workDatabase_Impl.whjgU();
            yEzJerM yezjerm = (yEzJerM) xppwbp.AAWjF6fH;
            iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
            if (str == null) {
                iiivhbF6rOkeW.rj2oTU(1);
            } else {
                iiivhbF6rOkeW.l844Z(1, str);
            }
            workDatabase_Impl.ezDzCv6();
            try {
                iiivhbF6rOkeW.f6rOkeW();
                workDatabase_Impl.wZgCypW();
                workDatabase_Impl.QVd7WzeM();
                yezjerm.ezDzCv6(iiivhbF6rOkeW);
                xppwbp.qLct9R1Ik(this.ETXmI.v1apS, str);
                workDatabase_Impl.whjgU();
                yEzJerM yezjerm2 = (yEzJerM) xppwbp.UgSSdblux;
                iIivHb iiivhbF6rOkeW2 = yezjerm2.f6rOkeW();
                if (str == null) {
                    iiivhbF6rOkeW2.rj2oTU(1);
                } else {
                    iiivhbF6rOkeW2.l844Z(1, str);
                }
                workDatabase_Impl.ezDzCv6();
                try {
                    iiivhbF6rOkeW2.f6rOkeW();
                    workDatabase_Impl.wZgCypW();
                    workDatabase_Impl.QVd7WzeM();
                    yezjerm2.ezDzCv6(iiivhbF6rOkeW2);
                    xppwbp.wZgCypW(-1L, str);
                    workDatabase.wZgCypW();
                    workDatabase.QVd7WzeM();
                    l844Z(false);
                } catch (Throwable th) {
                    workDatabase_Impl.QVd7WzeM();
                    yezjerm2.ezDzCv6(iiivhbF6rOkeW2);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase_Impl.QVd7WzeM();
                yezjerm.ezDzCv6(iiivhbF6rOkeW);
                throw th2;
            }
        } catch (Throwable th3) {
            workDatabase.QVd7WzeM();
            l844Z(false);
            throw th3;
        }
    }

    public final void whjgU() {
        if (pCMOplmOO()) {
            return;
        }
        this.rj2oTU.ezDzCv6();
        try {
            int iQVd7WzeM = this.rGxYDgGQl.QVd7WzeM(this.AAWjF6fH);
            BwRocq bwRocqRj2oTU = this.rj2oTU.rj2oTU();
            String str = this.AAWjF6fH;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) bwRocqRj2oTU.ADIKda;
            workDatabase_Impl.whjgU();
            yEzJerM yezjerm = (yEzJerM) bwRocqRj2oTU.QVd7WzeM;
            iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
            if (str == null) {
                iiivhbF6rOkeW.rj2oTU(1);
            } else {
                iiivhbF6rOkeW.l844Z(1, str);
            }
            workDatabase_Impl.ezDzCv6();
            try {
                iiivhbF6rOkeW.f6rOkeW();
                workDatabase_Impl.wZgCypW();
                workDatabase_Impl.QVd7WzeM();
                yezjerm.ezDzCv6(iiivhbF6rOkeW);
                if (iQVd7WzeM == 0) {
                    l844Z(false);
                } else if (iQVd7WzeM == 2) {
                    f6rOkeW(this.wZgCypW);
                } else if (!cJndfciT.whjgU(iQVd7WzeM)) {
                    this.nccOKIk2y = -512;
                    ezDzCv6();
                }
                this.rj2oTU.wZgCypW();
                this.rj2oTU.QVd7WzeM();
            } catch (Throwable th) {
                workDatabase_Impl.QVd7WzeM();
                yezjerm.ezDzCv6(iiivhbF6rOkeW);
                throw th;
            }
        } catch (Throwable th2) {
            this.rj2oTU.QVd7WzeM();
            throw th2;
        }
    }
}

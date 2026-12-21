package core;

import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;

public final class tQx4CXUq implements Runnable {
    public final H0pt5S AAWjF6fH;
    public final Wb0Ld2SK ADIKda;

    static {
        MxOrvpb7.A05T2PMh("EnqueueRunnable");
    }

    public tQx4CXUq(Wb0Ld2SK wb0Ld2SK) {
        H0pt5S h0pt5S = new H0pt5S();
        this.ADIKda = wb0Ld2SK;
        this.AAWjF6fH = h0pt5S;
    }

    public static boolean f6rOkeW(Wb0Ld2SK wb0Ld2SK) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List<RHzaV3u> list;
        Throwable th;
        WorkDatabase workDatabase;
        boolean z4;
        boolean z5;
        JfxwV jfxwV;
        UUID uuid;
        WorkDatabase_Impl workDatabase_Impl;
        String[] strArr;
        w6epFAJOX w6epfajox;
        rZXh6A5 rzxh6a5O6GpiiET;
        String string;
        Iterator it;
        WorkDatabase_Impl workDatabase_Impl2;
        int length;
        int i;
        WorkDatabase_Impl workDatabase_Impl3;
        boolean z6;
        wb0Ld2SK.getClass();
        HashSet hashSetF6rOkeW = Wb0Ld2SK.f6rOkeW(wb0Ld2SK);
        w6epFAJOX w6epfajox2 = wb0Ld2SK.f6rOkeW;
        List list2 = wb0Ld2SK.whjgU;
        String[] strArr2 = (String[]) hashSetF6rOkeW.toArray(new String[0]);
        w6epfajox2.whjgU.ezDzCv6.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = w6epfajox2.ezDzCv6;
        boolean z7 = strArr2 != null && strArr2.length > 0;
        if (z7) {
            int length2 = strArr2.length;
            int i2 = 0;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i2 < length2) {
                    JfxwV jfxwVLyrUgTu = workDatabase2.rGxYDgGQl().LyrUgTu(strArr2[i2]);
                    if (jfxwVLyrUgTu == null) {
                        MxOrvpb7.wDcZsq().getClass();
                        z5 = false;
                    } else {
                        int i3 = jfxwVLyrUgTu.whjgU;
                        z &= i3 == 3;
                        if (i3 == 4) {
                            z3 = true;
                        } else if (i3 == 6) {
                            z2 = true;
                        }
                        i2++;
                    }
                }
                z6 = true;
                wb0Ld2SK.l844Z = z6;
                return z5;
            }
        }
        z = true;
        z2 = false;
        z3 = false;
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (!zIsEmpty && !z7) {
            WorkDatabase_Impl workDatabase_Impl4 = (WorkDatabase_Impl) workDatabase2.rGxYDgGQl().f6rOkeW;
            th = null;
            ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
            ef6xt5s3EzDzCv6.rj2oTU(1);
            workDatabase_Impl4.whjgU();
            Cursor cursorYzolvGg = workDatabase_Impl4.yzolvGg(ef6xt5s3EzDzCv6);
            try {
                ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
                while (cursorYzolvGg.moveToNext()) {
                    String string2 = cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0);
                    int iJ8bBm6Bc = BfODZc.j8bBm6Bc(cursorYzolvGg.getInt(1));
                    string2.getClass();
                    vXkXn3LY vxkxn3ly = new vXkXn3LY();
                    List list3 = list2;
                    vxkxn3ly.f6rOkeW = string2;
                    vxkxn3ly.whjgU = iJ8bBm6Bc;
                    arrayList.add(vxkxn3ly);
                    list2 = list3;
                }
                list = list2;
                cursorYzolvGg.close();
                ef6xt5s3EzDzCv6.ul9uLJUM();
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        int i5 = ((vXkXn3LY) obj).whjgU;
                        if (i5 == 1 || i5 == 2) {
                            z6 = true;
                            z5 = false;
                            wb0Ld2SK.l844Z = z6;
                            return z5;
                        }
                    }
                    new pIgol(w6epfajox2, 1).run();
                    xPpWBp xppwbpRGxYDgGQl = workDatabase2.rGxYDgGQl();
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        String str = ((vXkXn3LY) obj2).f6rOkeW;
                        WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) xppwbpRGxYDgGQl.f6rOkeW;
                        workDatabase_Impl5.whjgU();
                        int i7 = size2;
                        yEzJerM yezjerm = (yEzJerM) xppwbpRGxYDgGQl.ezDzCv6;
                        xPpWBp xppwbp = xppwbpRGxYDgGQl;
                        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
                        if (str == null) {
                            iiivhbF6rOkeW.rj2oTU(1);
                        } else {
                            iiivhbF6rOkeW.l844Z(1, str);
                        }
                        workDatabase_Impl5.ezDzCv6();
                        try {
                            iiivhbF6rOkeW.f6rOkeW();
                            workDatabase_Impl5.wZgCypW();
                            workDatabase_Impl5.QVd7WzeM();
                            yezjerm.ezDzCv6(iiivhbF6rOkeW);
                            size2 = i7;
                            xppwbpRGxYDgGQl = xppwbp;
                            workDatabase2 = workDatabase2;
                        } catch (Throwable th2) {
                            workDatabase_Impl5.QVd7WzeM();
                            yezjerm.ezDzCv6(iiivhbF6rOkeW);
                            throw th2;
                        }
                    }
                    workDatabase = workDatabase2;
                    z4 = true;
                }
                for (RHzaV3u rHzaV3u : list) {
                    jfxwV = rHzaV3u.whjgU;
                    uuid = rHzaV3u.f6rOkeW;
                    if (z7 || z) {
                        jfxwV.LyrUgTu = jCurrentTimeMillis;
                    } else if (z3) {
                        jfxwV.whjgU = 4;
                    } else if (z2) {
                        jfxwV.whjgU = 6;
                    } else {
                        jfxwV.whjgU = 5;
                    }
                    if (jfxwV.whjgU == 1) {
                        z4 = true;
                    }
                    xPpWBp xppwbpRGxYDgGQl2 = workDatabase.rGxYDgGQl();
                    w6epfajox2.l844Z.getClass();
                    workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl2.f6rOkeW;
                    workDatabase_Impl.whjgU();
                    workDatabase_Impl.ezDzCv6();
                    try {
                        ((SxV8nZO) xppwbpRGxYDgGQl2.whjgU).l844Z(jfxwV);
                        workDatabase_Impl.wZgCypW();
                        workDatabase_Impl.QVd7WzeM();
                        if (z7) {
                            length = strArr2.length;
                            i = 0;
                            while (i < length) {
                                String str2 = strArr2[i];
                                String[] strArr3 = strArr2;
                                w6epFAJOX w6epfajox3 = w6epfajox2;
                                String string3 = uuid.toString();
                                string3.getClass();
                                y1R9E8N y1r9e8n = new y1R9E8N(string3, str2);
                                kKz4q kkz4qUgSSdblux = workDatabase.UgSSdblux();
                                workDatabase_Impl3 = (WorkDatabase_Impl) kkz4qUgSSdblux.AAWjF6fH;
                                workDatabase_Impl3.whjgU();
                                workDatabase_Impl3.ezDzCv6();
                                try {
                                    ((SxV8nZO) kkz4qUgSSdblux.QVd7WzeM).l844Z(y1r9e8n);
                                    workDatabase_Impl3.wZgCypW();
                                    workDatabase_Impl3.QVd7WzeM();
                                    i++;
                                    strArr2 = strArr3;
                                    w6epfajox2 = w6epfajox3;
                                } catch (Throwable th3) {
                                    workDatabase_Impl3.QVd7WzeM();
                                    throw th3;
                                }
                            }
                        }
                        strArr = strArr2;
                        w6epfajox = w6epfajox2;
                        rzxh6a5O6GpiiET = workDatabase.O6GpiiET();
                        string = uuid.toString();
                        string.getClass();
                        Set set = rHzaV3u.ezDzCv6;
                        rzxh6a5O6GpiiET.getClass();
                        set.getClass();
                        it = set.iterator();
                        while (it.hasNext()) {
                            CzvzkT czvzkT = new CzvzkT((String) it.next(), string);
                            workDatabase_Impl2 = (WorkDatabase_Impl) rzxh6a5O6GpiiET.ADIKda;
                            workDatabase_Impl2.whjgU();
                            workDatabase_Impl2.ezDzCv6();
                            try {
                                ((SxV8nZO) rzxh6a5O6GpiiET.AAWjF6fH).l844Z(czvzkT);
                                workDatabase_Impl2.wZgCypW();
                                workDatabase_Impl2.QVd7WzeM();
                            } catch (Throwable th4) {
                                workDatabase_Impl2.QVd7WzeM();
                                throw th4;
                            }
                        }
                        if (zIsEmpty) {
                            workDatabase.qLct9R1Ik();
                            uuid.toString().getClass();
                            throw th;
                        }
                        strArr2 = strArr;
                        w6epfajox2 = w6epfajox;
                    } catch (Throwable th5) {
                        workDatabase_Impl.QVd7WzeM();
                        throw th5;
                    }
                }
                z5 = z4;
                z6 = true;
                wb0Ld2SK.l844Z = z6;
                return z5;
            } catch (Throwable th6) {
                cursorYzolvGg.close();
                ef6xt5s3EzDzCv6.ul9uLJUM();
                throw th6;
            }
        }
        list = list2;
        th = null;
        workDatabase = workDatabase2;
        z4 = false;
        while (r4.hasNext()) {
            jfxwV = rHzaV3u.whjgU;
            uuid = rHzaV3u.f6rOkeW;
            if (z7) {
                jfxwV.LyrUgTu = jCurrentTimeMillis;
            } else {
                jfxwV.LyrUgTu = jCurrentTimeMillis;
            }
            if (jfxwV.whjgU == 1) {
                z4 = true;
            }
            xPpWBp xppwbpRGxYDgGQl3 = workDatabase.rGxYDgGQl();
            w6epfajox2.l844Z.getClass();
            workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl3.f6rOkeW;
            workDatabase_Impl.whjgU();
            workDatabase_Impl.ezDzCv6();
            ((SxV8nZO) xppwbpRGxYDgGQl3.whjgU).l844Z(jfxwV);
            workDatabase_Impl.wZgCypW();
            workDatabase_Impl.QVd7WzeM();
            if (z7) {
                length = strArr2.length;
                i = 0;
                while (i < length) {
                    String str3 = strArr2[i];
                    String[] strArr4 = strArr2;
                    w6epFAJOX w6epfajox4 = w6epfajox2;
                    String string4 = uuid.toString();
                    string4.getClass();
                    y1R9E8N y1r9e8n2 = new y1R9E8N(string4, str3);
                    kKz4q kkz4qUgSSdblux2 = workDatabase.UgSSdblux();
                    workDatabase_Impl3 = (WorkDatabase_Impl) kkz4qUgSSdblux2.AAWjF6fH;
                    workDatabase_Impl3.whjgU();
                    workDatabase_Impl3.ezDzCv6();
                    ((SxV8nZO) kkz4qUgSSdblux2.QVd7WzeM).l844Z(y1r9e8n2);
                    workDatabase_Impl3.wZgCypW();
                    workDatabase_Impl3.QVd7WzeM();
                    i++;
                    strArr2 = strArr4;
                    w6epfajox2 = w6epfajox4;
                }
            }
            strArr = strArr2;
            w6epfajox = w6epfajox2;
            rzxh6a5O6GpiiET = workDatabase.O6GpiiET();
            string = uuid.toString();
            string.getClass();
            Set set2 = rHzaV3u.ezDzCv6;
            rzxh6a5O6GpiiET.getClass();
            set2.getClass();
            it = set2.iterator();
            while (it.hasNext()) {
                CzvzkT czvzkT2 = new CzvzkT((String) it.next(), string);
                workDatabase_Impl2 = (WorkDatabase_Impl) rzxh6a5O6GpiiET.ADIKda;
                workDatabase_Impl2.whjgU();
                workDatabase_Impl2.ezDzCv6();
                ((SxV8nZO) rzxh6a5O6GpiiET.AAWjF6fH).l844Z(czvzkT2);
                workDatabase_Impl2.wZgCypW();
                workDatabase_Impl2.QVd7WzeM();
            }
            if (zIsEmpty) {
                workDatabase.qLct9R1Ik();
                uuid.toString().getClass();
                throw th;
            }
            strArr2 = strArr;
            w6epfajox2 = w6epfajox;
        }
        z5 = z4;
        z6 = true;
        wb0Ld2SK.l844Z = z6;
        return z5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        H0pt5S h0pt5S = this.AAWjF6fH;
        Wb0Ld2SK wb0Ld2SK = this.ADIKda;
        try {
            wb0Ld2SK.getClass();
            w6epFAJOX w6epfajox = wb0Ld2SK.f6rOkeW;
            HashSet hashSet = new HashSet();
            hashSet.addAll(wb0Ld2SK.ezDzCv6);
            HashSet hashSetF6rOkeW = Wb0Ld2SK.f6rOkeW(wb0Ld2SK);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(wb0Ld2SK.ezDzCv6);
                    z = false;
                    break;
                } else if (hashSetF6rOkeW.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + wb0Ld2SK + ")");
            }
            WorkDatabase workDatabase = w6epfajox.ezDzCv6;
            workDatabase.ezDzCv6();
            try {
                wUzRf.K9OlLG(workDatabase, w6epfajox.whjgU, wb0Ld2SK);
                boolean zF6rOkeW = f6rOkeW(wb0Ld2SK);
                workDatabase.wZgCypW();
                workDatabase.QVd7WzeM();
                if (zF6rOkeW) {
                    SqeX2.f6rOkeW(w6epfajox.f6rOkeW, RescheduleReceiver.class, true);
                    bwZjasqjM.whjgU(w6epfajox.whjgU, w6epfajox.ezDzCv6, w6epfajox.l844Z);
                }
                h0pt5S.f6rOkeW(H0pt5S.ezDzCv6);
            } catch (Throwable th) {
                workDatabase.QVd7WzeM();
                throw th;
            }
        } catch (Throwable th2) {
            h0pt5S.f6rOkeW(new TKLeNi(th2));
        }
    }
}

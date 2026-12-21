package core;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

public final class SXeOw7Th implements Runnable {
    public static final long yzolvGg;
    public final w6epFAJOX AAWjF6fH;
    public final Context ADIKda;
    public int ETXmI = 0;
    public final C0434g6 QVd7WzeM;

    static {
        MxOrvpb7.A05T2PMh("ForceStopRunnable");
        yzolvGg = 315360000000L;
    }

    public SXeOw7Th(Context context, w6epFAJOX w6epfajox) {
        this.ADIKda = context.getApplicationContext();
        this.AAWjF6fH = w6epfajox;
        this.QVd7WzeM = w6epfajox.HFMOOd6dn;
    }

    public static void whjgU(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + yzolvGg;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    public final void f6rOkeW() {
        boolean z;
        C0434g6 c0434g6 = this.QVd7WzeM;
        w6epFAJOX w6epfajox = this.AAWjF6fH;
        WorkDatabase workDatabase = w6epfajox.ezDzCv6;
        NUGcc17J nUGcc17J = w6epfajox.whjgU;
        C0434g6 c0434g7 = w6epfajox.HFMOOd6dn;
        WorkDatabase workDatabase2 = w6epfajox.ezDzCv6;
        int i = jIfb3TZbe.LyrUgTu;
        Context context = this.ADIKda;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListWhjgU = jIfb3TZbe.whjgU(context, jobScheduler);
        ktUO5n5xH ktuo5n5xhK9OlLG = workDatabase.K9OlLG();
        ktuo5n5xhK9OlLG.getClass();
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ktuo5n5xhK9OlLG.AAWjF6fH;
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
            while (cursorYzolvGg.moveToNext()) {
                arrayList.add(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0));
            }
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
            HashSet hashSet = new HashSet(arrayListWhjgU != null ? arrayListWhjgU.size() : 0);
            if (arrayListWhjgU != null && !arrayListWhjgU.isEmpty()) {
                int size = arrayListWhjgU.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListWhjgU.get(i2);
                    i2++;
                    JobInfo jobInfo = (JobInfo) obj;
                    eXpGV3HnN expgv3hnnUgSSdblux = jIfb3TZbe.UgSSdblux(jobInfo);
                    if (expgv3hnnUgSSdblux != null) {
                        hashSet.add(expgv3hnnUgSSdblux.f6rOkeW);
                    } else {
                        jIfb3TZbe.f6rOkeW(jobScheduler, jobInfo.getId());
                    }
                }
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                if (!hashSet.contains((String) obj2)) {
                    MxOrvpb7.wDcZsq().getClass();
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.ezDzCv6();
                try {
                    xPpWBp xppwbpRGxYDgGQl = workDatabase.rGxYDgGQl();
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        xppwbpRGxYDgGQl.wZgCypW(-1L, (String) obj3);
                    }
                    workDatabase.wZgCypW();
                    workDatabase.QVd7WzeM();
                } catch (Throwable th) {
                    workDatabase.QVd7WzeM();
                    throw th;
                }
            }
            xPpWBp xppwbpRGxYDgGQl2 = workDatabase2.rGxYDgGQl();
            BwRocq bwRocqRj2oTU = workDatabase2.rj2oTU();
            workDatabase2.ezDzCv6();
            try {
                ArrayList arrayListADIKda = xppwbpRGxYDgGQl2.ADIKda();
                boolean zIsEmpty = arrayListADIKda.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListADIKda.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayListADIKda.get(i5);
                        i5++;
                        String str = ((JfxwV) obj4).f6rOkeW;
                        xppwbpRGxYDgGQl2.LjzdkTaiR(1, str);
                        xppwbpRGxYDgGQl2.kYyJL6z(-512, str);
                        xppwbpRGxYDgGQl2.wZgCypW(-1L, str);
                        zIsEmpty = zIsEmpty;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) bwRocqRj2oTU.ADIKda;
                workDatabase_Impl2.whjgU();
                yEzJerM yezjerm = (yEzJerM) bwRocqRj2oTU.ETXmI;
                iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
                workDatabase_Impl2.ezDzCv6();
                try {
                    iiivhbF6rOkeW.f6rOkeW();
                    workDatabase_Impl2.wZgCypW();
                    workDatabase_Impl2.QVd7WzeM();
                    yezjerm.ezDzCv6(iiivhbF6rOkeW);
                    workDatabase2.wZgCypW();
                    workDatabase2.QVd7WzeM();
                    boolean z3 = !z2 || z;
                    Long lADIKda = ((WorkDatabase) c0434g7.AAWjF6fH).ETXmI().ADIKda("reschedule_needed");
                    if (lADIKda != null && lADIKda.longValue() == 1) {
                        MxOrvpb7.wDcZsq().getClass();
                        w6epfajox.l844Z();
                        c0434g7.getClass();
                        ((WorkDatabase) c0434g7.AAWjF6fH).ETXmI().AAWjF6fH(new f77t8IELi("reschedule_needed", 0L));
                        return;
                    }
                    try {
                        int i6 = Build.VERSION.SDK_INT;
                        int i7 = i6 >= 31 ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i7);
                        if (i6 < 30) {
                            if (broadcast == null) {
                                whjgU(context);
                                MxOrvpb7.wDcZsq().getClass();
                                w6epfajox.l844Z();
                                nUGcc17J.ezDzCv6.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                c0434g6.getClass();
                                ((WorkDatabase) c0434g6.AAWjF6fH).ETXmI().AAWjF6fH(new f77t8IELi("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                return;
                            }
                            if (z3) {
                                MxOrvpb7.wDcZsq().getClass();
                                bwZjasqjM.whjgU(nUGcc17J, workDatabase2, w6epfajox.l844Z);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            Long lADIKda2 = ((WorkDatabase) c0434g6.AAWjF6fH).ETXmI().ADIKda("last_force_stop_ms");
                            long jLongValue = lADIKda2 != null ? lADIKda2.longValue() : 0L;
                            for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                ApplicationExitInfo applicationExitInfoADIKda = saBwNACiN.ADIKda(historicalProcessExitReasons.get(i8));
                                if (applicationExitInfoADIKda.getReason() == 10 && applicationExitInfoADIKda.getTimestamp() >= jLongValue) {
                                    MxOrvpb7.wDcZsq().getClass();
                                    w6epfajox.l844Z();
                                    nUGcc17J.ezDzCv6.getClass();
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    c0434g6.getClass();
                                    ((WorkDatabase) c0434g6.AAWjF6fH).ETXmI().AAWjF6fH(new f77t8IELi("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                    return;
                                }
                            }
                        }
                        if (z3) {
                            MxOrvpb7.wDcZsq().getClass();
                            bwZjasqjM.whjgU(nUGcc17J, workDatabase2, w6epfajox.l844Z);
                        }
                    } catch (IllegalArgumentException | SecurityException unused) {
                        MxOrvpb7.wDcZsq().getClass();
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.QVd7WzeM();
                    yezjerm.ezDzCv6(iiivhbF6rOkeW);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase2.QVd7WzeM();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zF6rOkeW;
        w6epFAJOX w6epfajox = this.AAWjF6fH;
        try {
            NUGcc17J nUGcc17J = w6epfajox.whjgU;
            nUGcc17J.getClass();
            boolean zIsEmpty = TextUtils.isEmpty(null);
            Context context = this.ADIKda;
            if (zIsEmpty) {
                MxOrvpb7.wDcZsq().getClass();
                zF6rOkeW = true;
            } else {
                zF6rOkeW = OwsIfYJ4.f6rOkeW(context, nUGcc17J);
                MxOrvpb7.wDcZsq().getClass();
            }
            if (!zF6rOkeW) {
                w6epfajox.ul9uLJUM();
                return;
            }
            while (true) {
                try {
                    b7ZaW2Sr.AAWjF6fH(context);
                    MxOrvpb7.wDcZsq().getClass();
                    try {
                        f6rOkeW();
                        w6epfajox.ul9uLJUM();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteTableLockedException e) {
                        int i = this.ETXmI + 1;
                        this.ETXmI = i;
                        if (i >= 3) {
                            String str = GrA1D9F.AAWjF6fH(context) ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            MxOrvpb7.wDcZsq().getClass();
                            IllegalStateException illegalStateException = new IllegalStateException(str, e);
                            w6epfajox.whjgU.getClass();
                            throw illegalStateException;
                        }
                        MxOrvpb7.wDcZsq().getClass();
                        try {
                            Thread.sleep(((long) this.ETXmI) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    MxOrvpb7.wDcZsq().getClass();
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    w6epfajox.whjgU.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            w6epfajox.ul9uLJUM();
            throw th;
        }
    }
}

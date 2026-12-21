package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import core.BfODZc;
import core.Eq0h9UWZu;
import core.GvDwFeCSK;
import core.JfxwV;
import core.MxOrvpb7;
import core.ODfsaj;
import core.Vrbos;
import core.ef6Xt5S3;
import core.gFtJR2g0;
import core.ktUO5n5xH;
import core.qY5ToOl;
import core.rZXh6A5;
import core.w6epFAJOX;
import core.xPpWBp;
import core.z3SpmYI;

public final class DiagnosticsWorker extends Worker {
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final Vrbos doWork() throws Throwable {
        ef6Xt5S3 ef6xt5s3;
        ktUO5n5xH ktuo5n5xh;
        ODfsaj oDfsaj;
        rZXh6A5 rzxh6a5;
        w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(getApplicationContext());
        WorkDatabase workDatabase = w6epfajoxWhjgU.ezDzCv6;
        workDatabase.getClass();
        xPpWBp xppwbpRGxYDgGQl = workDatabase.rGxYDgGQl();
        ODfsaj oDfsajQLct9R1Ik = workDatabase.qLct9R1Ik();
        rZXh6A5 rzxh6a5O6GpiiET = workDatabase.O6GpiiET();
        ktUO5n5xH ktuo5n5xhK9OlLG = workDatabase.K9OlLG();
        w6epfajoxWhjgU.whjgU.ezDzCv6.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        xppwbpRGxYDgGQl.getClass();
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        ef6xt5s3EzDzCv6.pCMOplmOO(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl.f6rOkeW;
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            int iEdgpIq = gFtJR2g0.EdgpIq(cursorYzolvGg, "id");
            int iEdgpIq2 = gFtJR2g0.EdgpIq(cursorYzolvGg, "state");
            int iEdgpIq3 = gFtJR2g0.EdgpIq(cursorYzolvGg, "worker_class_name");
            int iEdgpIq4 = gFtJR2g0.EdgpIq(cursorYzolvGg, "input_merger_class_name");
            int iEdgpIq5 = gFtJR2g0.EdgpIq(cursorYzolvGg, "input");
            int iEdgpIq6 = gFtJR2g0.EdgpIq(cursorYzolvGg, "output");
            int iEdgpIq7 = gFtJR2g0.EdgpIq(cursorYzolvGg, "initial_delay");
            int iEdgpIq8 = gFtJR2g0.EdgpIq(cursorYzolvGg, "interval_duration");
            int iEdgpIq9 = gFtJR2g0.EdgpIq(cursorYzolvGg, "flex_duration");
            int iEdgpIq10 = gFtJR2g0.EdgpIq(cursorYzolvGg, "run_attempt_count");
            int iEdgpIq11 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_policy");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
                int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
                int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
                int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
                int iEdgpIq15 = gFtJR2g0.EdgpIq(cursorYzolvGg, "schedule_requested_at");
                int iEdgpIq16 = gFtJR2g0.EdgpIq(cursorYzolvGg, "run_in_foreground");
                int iEdgpIq17 = gFtJR2g0.EdgpIq(cursorYzolvGg, "out_of_quota_policy");
                int iEdgpIq18 = gFtJR2g0.EdgpIq(cursorYzolvGg, "period_count");
                int iEdgpIq19 = gFtJR2g0.EdgpIq(cursorYzolvGg, "generation");
                int iEdgpIq20 = gFtJR2g0.EdgpIq(cursorYzolvGg, "next_schedule_time_override");
                int iEdgpIq21 = gFtJR2g0.EdgpIq(cursorYzolvGg, "next_schedule_time_override_generation");
                int iEdgpIq22 = gFtJR2g0.EdgpIq(cursorYzolvGg, "stop_reason");
                int iEdgpIq23 = gFtJR2g0.EdgpIq(cursorYzolvGg, "required_network_type");
                int iEdgpIq24 = gFtJR2g0.EdgpIq(cursorYzolvGg, "requires_charging");
                int iEdgpIq25 = gFtJR2g0.EdgpIq(cursorYzolvGg, "requires_device_idle");
                int iEdgpIq26 = gFtJR2g0.EdgpIq(cursorYzolvGg, "requires_battery_not_low");
                int iEdgpIq27 = gFtJR2g0.EdgpIq(cursorYzolvGg, "requires_storage_not_low");
                int iEdgpIq28 = gFtJR2g0.EdgpIq(cursorYzolvGg, "trigger_content_update_delay");
                int iEdgpIq29 = gFtJR2g0.EdgpIq(cursorYzolvGg, "trigger_max_content_delay");
                int iEdgpIq30 = gFtJR2g0.EdgpIq(cursorYzolvGg, "content_uri_triggers");
                int i = iEdgpIq14;
                ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
                while (cursorYzolvGg.moveToNext()) {
                    byte[] blob = null;
                    String string = cursorYzolvGg.isNull(iEdgpIq) ? null : cursorYzolvGg.getString(iEdgpIq);
                    int iJ8bBm6Bc = BfODZc.j8bBm6Bc(cursorYzolvGg.getInt(iEdgpIq2));
                    String string2 = cursorYzolvGg.isNull(iEdgpIq3) ? null : cursorYzolvGg.getString(iEdgpIq3);
                    String string3 = cursorYzolvGg.isNull(iEdgpIq4) ? null : cursorYzolvGg.getString(iEdgpIq4);
                    z3SpmYI z3spmyiF6rOkeW = z3SpmYI.f6rOkeW(cursorYzolvGg.isNull(iEdgpIq5) ? null : cursorYzolvGg.getBlob(iEdgpIq5));
                    z3SpmYI z3spmyiF6rOkeW2 = z3SpmYI.f6rOkeW(cursorYzolvGg.isNull(iEdgpIq6) ? null : cursorYzolvGg.getBlob(iEdgpIq6));
                    long j = cursorYzolvGg.getLong(iEdgpIq7);
                    long j2 = cursorYzolvGg.getLong(iEdgpIq8);
                    long j3 = cursorYzolvGg.getLong(iEdgpIq9);
                    int i2 = cursorYzolvGg.getInt(iEdgpIq10);
                    int iJDp16 = BfODZc.JDp16(cursorYzolvGg.getInt(iEdgpIq11));
                    long j4 = cursorYzolvGg.getLong(iEdgpIq12);
                    long j5 = cursorYzolvGg.getLong(iEdgpIq13);
                    int i3 = i;
                    long j6 = cursorYzolvGg.getLong(i3);
                    int i4 = iEdgpIq10;
                    int i5 = iEdgpIq15;
                    long j7 = cursorYzolvGg.getLong(i5);
                    iEdgpIq15 = i5;
                    int i6 = iEdgpIq16;
                    boolean z = cursorYzolvGg.getInt(i6) != 0;
                    iEdgpIq16 = i6;
                    int i7 = iEdgpIq17;
                    int iLfEweIeJ = BfODZc.lfEweIeJ(cursorYzolvGg.getInt(i7));
                    iEdgpIq17 = i7;
                    int i8 = iEdgpIq18;
                    int i9 = cursorYzolvGg.getInt(i8);
                    iEdgpIq18 = i8;
                    int i10 = iEdgpIq19;
                    int i11 = cursorYzolvGg.getInt(i10);
                    iEdgpIq19 = i10;
                    int i12 = iEdgpIq20;
                    long j8 = cursorYzolvGg.getLong(i12);
                    iEdgpIq20 = i12;
                    int i13 = iEdgpIq21;
                    int i14 = cursorYzolvGg.getInt(i13);
                    iEdgpIq21 = i13;
                    int i15 = iEdgpIq22;
                    int i16 = cursorYzolvGg.getInt(i15);
                    iEdgpIq22 = i15;
                    int i17 = iEdgpIq23;
                    int iRDKpR1 = BfODZc.rDKpR1(cursorYzolvGg.getInt(i17));
                    iEdgpIq23 = i17;
                    int i18 = iEdgpIq24;
                    boolean z2 = cursorYzolvGg.getInt(i18) != 0;
                    iEdgpIq24 = i18;
                    int i19 = iEdgpIq25;
                    boolean z3 = cursorYzolvGg.getInt(i19) != 0;
                    iEdgpIq25 = i19;
                    int i20 = iEdgpIq26;
                    boolean z4 = cursorYzolvGg.getInt(i20) != 0;
                    iEdgpIq26 = i20;
                    int i21 = iEdgpIq27;
                    boolean z5 = cursorYzolvGg.getInt(i21) != 0;
                    iEdgpIq27 = i21;
                    int i22 = iEdgpIq28;
                    long j9 = cursorYzolvGg.getLong(i22);
                    iEdgpIq28 = i22;
                    int i23 = iEdgpIq29;
                    long j10 = cursorYzolvGg.getLong(i23);
                    iEdgpIq29 = i23;
                    int i24 = iEdgpIq30;
                    if (!cursorYzolvGg.isNull(i24)) {
                        blob = cursorYzolvGg.getBlob(i24);
                    }
                    iEdgpIq30 = i24;
                    arrayList.add(new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i2, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i9, i11, j8, i14, i16));
                    iEdgpIq10 = i4;
                    i = i3;
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                ArrayList arrayListADIKda = xppwbpRGxYDgGQl.ADIKda();
                ArrayList arrayListL844Z = xppwbpRGxYDgGQl.l844Z();
                if (arrayList.isEmpty()) {
                    ktuo5n5xh = ktuo5n5xhK9OlLG;
                    oDfsaj = oDfsajQLct9R1Ik;
                    rzxh6a5 = rzxh6a5O6GpiiET;
                } else {
                    MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                    int i25 = GvDwFeCSK.f6rOkeW;
                    mxOrvpb7WDcZsq.getClass();
                    MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                    ktuo5n5xh = ktuo5n5xhK9OlLG;
                    oDfsaj = oDfsajQLct9R1Ik;
                    rzxh6a5 = rzxh6a5O6GpiiET;
                    GvDwFeCSK.f6rOkeW(oDfsaj, rzxh6a5, ktuo5n5xh, arrayList);
                    mxOrvpb7WDcZsq2.getClass();
                }
                if (!arrayListADIKda.isEmpty()) {
                    MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
                    int i26 = GvDwFeCSK.f6rOkeW;
                    mxOrvpb7WDcZsq3.getClass();
                    MxOrvpb7 mxOrvpb7WDcZsq4 = MxOrvpb7.wDcZsq();
                    GvDwFeCSK.f6rOkeW(oDfsaj, rzxh6a5, ktuo5n5xh, arrayListADIKda);
                    mxOrvpb7WDcZsq4.getClass();
                }
                if (!arrayListL844Z.isEmpty()) {
                    MxOrvpb7 mxOrvpb7WDcZsq5 = MxOrvpb7.wDcZsq();
                    int i27 = GvDwFeCSK.f6rOkeW;
                    mxOrvpb7WDcZsq5.getClass();
                    MxOrvpb7 mxOrvpb7WDcZsq6 = MxOrvpb7.wDcZsq();
                    GvDwFeCSK.f6rOkeW(oDfsaj, rzxh6a5, ktuo5n5xh, arrayListL844Z);
                    mxOrvpb7WDcZsq6.getClass();
                }
                return new qY5ToOl(z3SpmYI.whjgU);
            } catch (Throwable th) {
                th = th;
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ef6xt5s3 = ef6xt5s3EzDzCv6;
        }
    }
}

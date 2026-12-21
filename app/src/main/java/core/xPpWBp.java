package core;

import android.database.Cursor;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

public final class xPpWBp {
    public final Object AAWjF6fH;
    public final Object ADIKda;
    public final Object ETXmI;
    public final Object HFMOOd6dn;
    public final Object LyrUgTu;
    public final Object QVd7WzeM;
    public Object UgSSdblux;
    public final Object ezDzCv6;
    public final Object f6rOkeW;
    public Object l844Z;
    public final Object pCMOplmOO;
    public Object ul9uLJUM;
    public final Object whjgU;
    public final Object yzolvGg;

    public xPpWBp(WorkDatabase_Impl workDatabase_Impl) {
        this.f6rOkeW = workDatabase_Impl;
        this.whjgU = new SxV8nZO(workDatabase_Impl, 5);
        new yEzJerM(workDatabase_Impl, 12);
        this.ezDzCv6 = new yEzJerM(workDatabase_Impl, 13);
        this.ul9uLJUM = new yEzJerM(workDatabase_Impl, 14);
        this.l844Z = new yEzJerM(workDatabase_Impl, 15);
        this.UgSSdblux = new yEzJerM(workDatabase_Impl, 16);
        this.HFMOOd6dn = new yEzJerM(workDatabase_Impl, 17);
        this.pCMOplmOO = new yEzJerM(workDatabase_Impl, 18);
        this.ADIKda = new yEzJerM(workDatabase_Impl, 19);
        this.AAWjF6fH = new yEzJerM(workDatabase_Impl, 4);
        new yEzJerM(workDatabase_Impl, 5);
        this.QVd7WzeM = new yEzJerM(workDatabase_Impl, 6);
        this.ETXmI = new yEzJerM(workDatabase_Impl, 7);
        this.yzolvGg = new yEzJerM(workDatabase_Impl, 8);
        new yEzJerM(workDatabase_Impl, 9);
        new yEzJerM(workDatabase_Impl, 10);
        this.LyrUgTu = new yEzJerM(workDatabase_Impl, 11);
    }

    public ArrayList AAWjF6fH() {
        ef6Xt5S3 ef6xt5s3;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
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
            int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
            int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
            int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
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
                    i = i3;
                    int i4 = iEdgpIq15;
                    long j7 = cursorYzolvGg.getLong(i4);
                    iEdgpIq15 = i4;
                    int i5 = iEdgpIq16;
                    boolean z = cursorYzolvGg.getInt(i5) != 0;
                    iEdgpIq16 = i5;
                    int i6 = iEdgpIq17;
                    int iLfEweIeJ = BfODZc.lfEweIeJ(cursorYzolvGg.getInt(i6));
                    iEdgpIq17 = i6;
                    int i7 = iEdgpIq18;
                    int i8 = cursorYzolvGg.getInt(i7);
                    iEdgpIq18 = i7;
                    int i9 = iEdgpIq19;
                    int i10 = cursorYzolvGg.getInt(i9);
                    iEdgpIq19 = i9;
                    int i11 = iEdgpIq20;
                    long j8 = cursorYzolvGg.getLong(i11);
                    iEdgpIq20 = i11;
                    int i12 = iEdgpIq21;
                    int i13 = cursorYzolvGg.getInt(i12);
                    iEdgpIq21 = i12;
                    int i14 = iEdgpIq22;
                    int i15 = cursorYzolvGg.getInt(i14);
                    iEdgpIq22 = i14;
                    int i16 = iEdgpIq23;
                    int iRDKpR1 = BfODZc.rDKpR1(cursorYzolvGg.getInt(i16));
                    iEdgpIq23 = i16;
                    int i17 = iEdgpIq24;
                    boolean z2 = cursorYzolvGg.getInt(i17) != 0;
                    iEdgpIq24 = i17;
                    int i18 = iEdgpIq25;
                    boolean z3 = cursorYzolvGg.getInt(i18) != 0;
                    iEdgpIq25 = i18;
                    int i19 = iEdgpIq26;
                    boolean z4 = cursorYzolvGg.getInt(i19) != 0;
                    iEdgpIq26 = i19;
                    int i20 = iEdgpIq27;
                    boolean z5 = cursorYzolvGg.getInt(i20) != 0;
                    iEdgpIq27 = i20;
                    int i21 = iEdgpIq28;
                    long j9 = cursorYzolvGg.getLong(i21);
                    iEdgpIq28 = i21;
                    int i22 = iEdgpIq29;
                    long j10 = cursorYzolvGg.getLong(i22);
                    iEdgpIq29 = i22;
                    int i23 = iEdgpIq30;
                    if (!cursorYzolvGg.isNull(i23)) {
                        blob = cursorYzolvGg.getBlob(i23);
                    }
                    iEdgpIq30 = i23;
                    arrayList.add(new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i2, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i8, i10, j8, i13, i15));
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                return arrayList;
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

    public ArrayList ADIKda() throws Throwable {
        ef6Xt5S3 ef6xt5s3;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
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
            int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
            int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
            int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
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
                    i = i3;
                    int i4 = iEdgpIq15;
                    long j7 = cursorYzolvGg.getLong(i4);
                    iEdgpIq15 = i4;
                    int i5 = iEdgpIq16;
                    boolean z = cursorYzolvGg.getInt(i5) != 0;
                    iEdgpIq16 = i5;
                    int i6 = iEdgpIq17;
                    int iLfEweIeJ = BfODZc.lfEweIeJ(cursorYzolvGg.getInt(i6));
                    iEdgpIq17 = i6;
                    int i7 = iEdgpIq18;
                    int i8 = cursorYzolvGg.getInt(i7);
                    iEdgpIq18 = i7;
                    int i9 = iEdgpIq19;
                    int i10 = cursorYzolvGg.getInt(i9);
                    iEdgpIq19 = i9;
                    int i11 = iEdgpIq20;
                    long j8 = cursorYzolvGg.getLong(i11);
                    iEdgpIq20 = i11;
                    int i12 = iEdgpIq21;
                    int i13 = cursorYzolvGg.getInt(i12);
                    iEdgpIq21 = i12;
                    int i14 = iEdgpIq22;
                    int i15 = cursorYzolvGg.getInt(i14);
                    iEdgpIq22 = i14;
                    int i16 = iEdgpIq23;
                    int iRDKpR1 = BfODZc.rDKpR1(cursorYzolvGg.getInt(i16));
                    iEdgpIq23 = i16;
                    int i17 = iEdgpIq24;
                    boolean z2 = cursorYzolvGg.getInt(i17) != 0;
                    iEdgpIq24 = i17;
                    int i18 = iEdgpIq25;
                    boolean z3 = cursorYzolvGg.getInt(i18) != 0;
                    iEdgpIq25 = i18;
                    int i19 = iEdgpIq26;
                    boolean z4 = cursorYzolvGg.getInt(i19) != 0;
                    iEdgpIq26 = i19;
                    int i20 = iEdgpIq27;
                    boolean z5 = cursorYzolvGg.getInt(i20) != 0;
                    iEdgpIq27 = i20;
                    int i21 = iEdgpIq28;
                    long j9 = cursorYzolvGg.getLong(i21);
                    iEdgpIq28 = i21;
                    int i22 = iEdgpIq29;
                    long j10 = cursorYzolvGg.getLong(i22);
                    iEdgpIq29 = i22;
                    int i23 = iEdgpIq30;
                    if (!cursorYzolvGg.isNull(i23)) {
                        blob = cursorYzolvGg.getBlob(i23);
                    }
                    iEdgpIq30 = i23;
                    arrayList.add(new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i2, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i8, i10, j8, i13, i15));
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                return arrayList;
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

    public ArrayList ETXmI() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        ef6xt5s3EzDzCv6.rj2oTU(1);
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
            while (cursorYzolvGg.moveToNext()) {
                arrayList.add(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0));
            }
            return arrayList;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    public ArrayList HFMOOd6dn(int i) throws Throwable {
        ef6Xt5S3 ef6xt5s3;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        ef6xt5s3EzDzCv6.pCMOplmOO(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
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
            int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
            int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
            int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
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
                int i2 = iEdgpIq14;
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
                    int i3 = cursorYzolvGg.getInt(iEdgpIq10);
                    int iJDp16 = BfODZc.JDp16(cursorYzolvGg.getInt(iEdgpIq11));
                    long j4 = cursorYzolvGg.getLong(iEdgpIq12);
                    long j5 = cursorYzolvGg.getLong(iEdgpIq13);
                    int i4 = i2;
                    long j6 = cursorYzolvGg.getLong(i4);
                    i2 = i4;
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
                    arrayList.add(new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i3, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i9, i11, j8, i14, i16));
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                return arrayList;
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

    public float K9OlLG(float f) {
        j7erPF j7erpf = (j7erPF) this.AAWjF6fH;
        float fHFMOOd6dn = (Float.isNaN(j7erpf.HFMOOd6dn()) ? 0.0f : j7erpf.HFMOOd6dn()) + f;
        float fEzDzCv6 = UgSSdblux().ezDzCv6();
        Float fKGq6Kc274 = BVWVeKmIb.KGq6Kc274(UgSSdblux().f6rOkeW.values());
        return p54LN8d.j8bBm6Bc(fHFMOOd6dn, fEzDzCv6, fKGq6Kc274 != null ? fKGq6Kc274.floatValue() : Float.NaN);
    }

    public void LjzdkTaiR(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) this.ul9uLJUM;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        iiivhbF6rOkeW.pCMOplmOO(1, BfODZc.vnhhF08tq(i));
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(2);
        } else {
            iiivhbF6rOkeW.l844Z(2, str);
        }
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public JfxwV LyrUgTu(String str) throws Throwable {
        ef6Xt5S3 ef6xt5s3;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT * FROM workspec WHERE id=?");
        if (str == null) {
            ef6xt5s3EzDzCv6.rj2oTU(1);
        } else {
            ef6xt5s3EzDzCv6.l844Z(1, str);
        }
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
            int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
            int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
            int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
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
                JfxwV jfxwV = null;
                byte[] blob = null;
                if (cursorYzolvGg.moveToFirst()) {
                    String string = cursorYzolvGg.isNull(iEdgpIq) ? null : cursorYzolvGg.getString(iEdgpIq);
                    int iJ8bBm6Bc = BfODZc.j8bBm6Bc(cursorYzolvGg.getInt(iEdgpIq2));
                    String string2 = cursorYzolvGg.isNull(iEdgpIq3) ? null : cursorYzolvGg.getString(iEdgpIq3);
                    String string3 = cursorYzolvGg.isNull(iEdgpIq4) ? null : cursorYzolvGg.getString(iEdgpIq4);
                    z3SpmYI z3spmyiF6rOkeW = z3SpmYI.f6rOkeW(cursorYzolvGg.isNull(iEdgpIq5) ? null : cursorYzolvGg.getBlob(iEdgpIq5));
                    z3SpmYI z3spmyiF6rOkeW2 = z3SpmYI.f6rOkeW(cursorYzolvGg.isNull(iEdgpIq6) ? null : cursorYzolvGg.getBlob(iEdgpIq6));
                    long j = cursorYzolvGg.getLong(iEdgpIq7);
                    long j2 = cursorYzolvGg.getLong(iEdgpIq8);
                    long j3 = cursorYzolvGg.getLong(iEdgpIq9);
                    int i = cursorYzolvGg.getInt(iEdgpIq10);
                    int iJDp16 = BfODZc.JDp16(cursorYzolvGg.getInt(iEdgpIq11));
                    long j4 = cursorYzolvGg.getLong(iEdgpIq12);
                    long j5 = cursorYzolvGg.getLong(iEdgpIq13);
                    long j6 = cursorYzolvGg.getLong(iEdgpIq14);
                    long j7 = cursorYzolvGg.getLong(iEdgpIq15);
                    boolean z = cursorYzolvGg.getInt(iEdgpIq16) != 0;
                    int iLfEweIeJ = BfODZc.lfEweIeJ(cursorYzolvGg.getInt(iEdgpIq17));
                    int i2 = cursorYzolvGg.getInt(iEdgpIq18);
                    int i3 = cursorYzolvGg.getInt(iEdgpIq19);
                    long j8 = cursorYzolvGg.getLong(iEdgpIq20);
                    int i4 = cursorYzolvGg.getInt(iEdgpIq21);
                    int i5 = cursorYzolvGg.getInt(iEdgpIq22);
                    int iRDKpR1 = BfODZc.rDKpR1(cursorYzolvGg.getInt(iEdgpIq23));
                    boolean z2 = cursorYzolvGg.getInt(iEdgpIq24) != 0;
                    boolean z3 = cursorYzolvGg.getInt(iEdgpIq25) != 0;
                    boolean z4 = cursorYzolvGg.getInt(iEdgpIq26) != 0;
                    boolean z5 = cursorYzolvGg.getInt(iEdgpIq27) != 0;
                    long j9 = cursorYzolvGg.getLong(iEdgpIq28);
                    long j10 = cursorYzolvGg.getLong(iEdgpIq29);
                    if (!cursorYzolvGg.isNull(iEdgpIq30)) {
                        blob = cursorYzolvGg.getBlob(iEdgpIq30);
                    }
                    jfxwV = new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i2, i3, j8, i4, i5);
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                return jfxwV;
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

    public void O6GpiiET(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) this.pCMOplmOO;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        iiivhbF6rOkeW.pCMOplmOO(1, j);
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(2);
        } else {
            iiivhbF6rOkeW.l844Z(2, str);
        }
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public int QVd7WzeM(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            ef6xt5s3EzDzCv6.rj2oTU(1);
        } else {
            ef6xt5s3EzDzCv6.l844Z(1, str);
        }
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            int iJ8bBm6Bc = 0;
            if (cursorYzolvGg.moveToFirst()) {
                Integer numValueOf = cursorYzolvGg.isNull(0) ? null : Integer.valueOf(cursorYzolvGg.getInt(0));
                if (numValueOf != null) {
                    iJ8bBm6Bc = BfODZc.j8bBm6Bc(numValueOf.intValue());
                }
            }
            return iJ8bBm6Bc;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    public jwwjB UgSSdblux() {
        return (jwwjB) ((V5wTnZ) this.yzolvGg).getValue();
    }

    public float VqSO4Lt() {
        j7erPF j7erpf = (j7erPF) this.AAWjF6fH;
        if (!Float.isNaN(j7erpf.HFMOOd6dn())) {
            return j7erpf.HFMOOd6dn();
        }
        xd5R7wH.UgSSdblux("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public Object ezDzCv6(float f, float f2, Object obj) {
        e2XuJ e2xuj = (e2XuJ) this.f6rOkeW;
        jwwjB jwwjbUgSSdblux = UgSSdblux();
        float fUl9uLJUM = jwwjbUgSSdblux.ul9uLJUM(obj);
        float fFloatValue = ((Number) ((OeH2scV0n) this.whjgU).f6rOkeW()).floatValue();
        if (fUl9uLJUM != f && !Float.isNaN(fUl9uLJUM)) {
            if (fUl9uLJUM < f) {
                if (f2 >= fFloatValue) {
                    Object objWhjgU = jwwjbUgSSdblux.whjgU(f, true);
                    objWhjgU.getClass();
                    return objWhjgU;
                }
                Object objWhjgU2 = jwwjbUgSSdblux.whjgU(f, true);
                objWhjgU2.getClass();
                if (f >= Math.abs(Math.abs(((Number) e2xuj.invoke(Float.valueOf(Math.abs(jwwjbUgSSdblux.ul9uLJUM(objWhjgU2) - fUl9uLJUM)))).floatValue()) + fUl9uLJUM)) {
                    return objWhjgU2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objWhjgU3 = jwwjbUgSSdblux.whjgU(f, false);
                    objWhjgU3.getClass();
                    return objWhjgU3;
                }
                Object objWhjgU4 = jwwjbUgSSdblux.whjgU(f, false);
                objWhjgU4.getClass();
                float fAbs = Math.abs(fUl9uLJUM - Math.abs(((Number) e2xuj.invoke(Float.valueOf(Math.abs(fUl9uLJUM - jwwjbUgSSdblux.ul9uLJUM(objWhjgU4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objWhjgU4;
                }
            }
        }
        return obj;
    }

    public Object f6rOkeW(ThEksu thEksu, GFJAX3 gfjax3, ZoQjxgQI zoQjxgQI) {
        P4hvw0hp p4hvw0hp;
        dLG4I dlg4i = (dLG4I) this.ul9uLJUM;
        j7erPF j7erpf = (j7erPF) this.AAWjF6fH;
        if (zoQjxgQI instanceof P4hvw0hp) {
            p4hvw0hp = (P4hvw0hp) zoQjxgQI;
            int i = p4hvw0hp.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                p4hvw0hp.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                p4hvw0hp = new P4hvw0hp(this, zoQjxgQI);
            }
        } else {
            p4hvw0hp = new P4hvw0hp(this, zoQjxgQI);
        }
        Object obj = p4hvw0hp.ADIKda;
        int i2 = p4hvw0hp.QVd7WzeM;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                yfLoAoYqJ yfloaoyqj = (yfLoAoYqJ) this.l844Z;
                X10Z9 x10z9 = new X10Z9(this, gfjax3, null, 0);
                p4hvw0hp.QVd7WzeM = 1;
                yfloaoyqj.getClass();
                Object objAAWjF6fH = VVuLd.AAWjF6fH(new Uh7pZ(thEksu, yfloaoyqj, x10z9, null, 4), p4hvw0hp);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objAAWjF6fH == chvqd) {
                    return chvqd;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
            }
            Object objF6rOkeW = UgSSdblux().f6rOkeW(j7erpf.HFMOOd6dn());
            if (objF6rOkeW != null && Math.abs(j7erpf.HFMOOd6dn() - UgSSdblux().ul9uLJUM(objF6rOkeW)) <= 0.5f && ((Boolean) dlg4i.invoke(objF6rOkeW)).booleanValue()) {
                rj2oTU(objF6rOkeW);
            }
            return RHta768t.f6rOkeW;
        } catch (Throwable th) {
            Object objF6rOkeW2 = UgSSdblux().f6rOkeW(j7erpf.HFMOOd6dn());
            if (objF6rOkeW2 == null || Math.abs(j7erpf.HFMOOd6dn() - UgSSdblux().ul9uLJUM(objF6rOkeW2)) > 0.5f || !((Boolean) dlg4i.invoke(objF6rOkeW2)).booleanValue()) {
                throw th;
            }
            rj2oTU(objF6rOkeW2);
            throw th;
        }
    }

    public void kYyJL6z(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) this.LyrUgTu;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        iiivhbF6rOkeW.pCMOplmOO(1, i);
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(2);
        } else {
            iiivhbF6rOkeW.l844Z(2, str);
        }
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public ArrayList l844Z() throws Throwable {
        ef6Xt5S3 ef6xt5s3;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        ef6xt5s3EzDzCv6.pCMOplmOO(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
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
            int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
            int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
            int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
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
                    i = i3;
                    int i4 = iEdgpIq15;
                    long j7 = cursorYzolvGg.getLong(i4);
                    iEdgpIq15 = i4;
                    int i5 = iEdgpIq16;
                    boolean z = cursorYzolvGg.getInt(i5) != 0;
                    iEdgpIq16 = i5;
                    int i6 = iEdgpIq17;
                    int iLfEweIeJ = BfODZc.lfEweIeJ(cursorYzolvGg.getInt(i6));
                    iEdgpIq17 = i6;
                    int i7 = iEdgpIq18;
                    int i8 = cursorYzolvGg.getInt(i7);
                    iEdgpIq18 = i7;
                    int i9 = iEdgpIq19;
                    int i10 = cursorYzolvGg.getInt(i9);
                    iEdgpIq19 = i9;
                    int i11 = iEdgpIq20;
                    long j8 = cursorYzolvGg.getLong(i11);
                    iEdgpIq20 = i11;
                    int i12 = iEdgpIq21;
                    int i13 = cursorYzolvGg.getInt(i12);
                    iEdgpIq21 = i12;
                    int i14 = iEdgpIq22;
                    int i15 = cursorYzolvGg.getInt(i14);
                    iEdgpIq22 = i14;
                    int i16 = iEdgpIq23;
                    int iRDKpR1 = BfODZc.rDKpR1(cursorYzolvGg.getInt(i16));
                    iEdgpIq23 = i16;
                    int i17 = iEdgpIq24;
                    boolean z2 = cursorYzolvGg.getInt(i17) != 0;
                    iEdgpIq24 = i17;
                    int i18 = iEdgpIq25;
                    boolean z3 = cursorYzolvGg.getInt(i18) != 0;
                    iEdgpIq25 = i18;
                    int i19 = iEdgpIq26;
                    boolean z4 = cursorYzolvGg.getInt(i19) != 0;
                    iEdgpIq26 = i19;
                    int i20 = iEdgpIq27;
                    boolean z5 = cursorYzolvGg.getInt(i20) != 0;
                    iEdgpIq27 = i20;
                    int i21 = iEdgpIq28;
                    long j9 = cursorYzolvGg.getLong(i21);
                    iEdgpIq28 = i21;
                    int i22 = iEdgpIq29;
                    long j10 = cursorYzolvGg.getLong(i22);
                    iEdgpIq29 = i22;
                    int i23 = iEdgpIq30;
                    if (!cursorYzolvGg.isNull(i23)) {
                        blob = cursorYzolvGg.getBlob(i23);
                    }
                    iEdgpIq30 = i23;
                    arrayList.add(new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i2, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i8, i10, j8, i13, i15));
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                return arrayList;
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

    public ArrayList pCMOplmOO() throws Throwable {
        ef6Xt5S3 ef6xt5s3;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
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
            int iEdgpIq12 = gFtJR2g0.EdgpIq(cursorYzolvGg, "backoff_delay_duration");
            int iEdgpIq13 = gFtJR2g0.EdgpIq(cursorYzolvGg, "last_enqueue_time");
            int iEdgpIq14 = gFtJR2g0.EdgpIq(cursorYzolvGg, "minimum_retention_duration");
            ef6xt5s3 = ef6xt5s3EzDzCv6;
            try {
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
                    i = i3;
                    int i4 = iEdgpIq15;
                    long j7 = cursorYzolvGg.getLong(i4);
                    iEdgpIq15 = i4;
                    int i5 = iEdgpIq16;
                    boolean z = cursorYzolvGg.getInt(i5) != 0;
                    iEdgpIq16 = i5;
                    int i6 = iEdgpIq17;
                    int iLfEweIeJ = BfODZc.lfEweIeJ(cursorYzolvGg.getInt(i6));
                    iEdgpIq17 = i6;
                    int i7 = iEdgpIq18;
                    int i8 = cursorYzolvGg.getInt(i7);
                    iEdgpIq18 = i7;
                    int i9 = iEdgpIq19;
                    int i10 = cursorYzolvGg.getInt(i9);
                    iEdgpIq19 = i9;
                    int i11 = iEdgpIq20;
                    long j8 = cursorYzolvGg.getLong(i11);
                    iEdgpIq20 = i11;
                    int i12 = iEdgpIq21;
                    int i13 = cursorYzolvGg.getInt(i12);
                    iEdgpIq21 = i12;
                    int i14 = iEdgpIq22;
                    int i15 = cursorYzolvGg.getInt(i14);
                    iEdgpIq22 = i14;
                    int i16 = iEdgpIq23;
                    int iRDKpR1 = BfODZc.rDKpR1(cursorYzolvGg.getInt(i16));
                    iEdgpIq23 = i16;
                    int i17 = iEdgpIq24;
                    boolean z2 = cursorYzolvGg.getInt(i17) != 0;
                    iEdgpIq24 = i17;
                    int i18 = iEdgpIq25;
                    boolean z3 = cursorYzolvGg.getInt(i18) != 0;
                    iEdgpIq25 = i18;
                    int i19 = iEdgpIq26;
                    boolean z4 = cursorYzolvGg.getInt(i19) != 0;
                    iEdgpIq26 = i19;
                    int i20 = iEdgpIq27;
                    boolean z5 = cursorYzolvGg.getInt(i20) != 0;
                    iEdgpIq27 = i20;
                    int i21 = iEdgpIq28;
                    long j9 = cursorYzolvGg.getLong(i21);
                    iEdgpIq28 = i21;
                    int i22 = iEdgpIq29;
                    long j10 = cursorYzolvGg.getLong(i22);
                    iEdgpIq29 = i22;
                    int i23 = iEdgpIq30;
                    if (!cursorYzolvGg.isNull(i23)) {
                        blob = cursorYzolvGg.getBlob(i23);
                    }
                    iEdgpIq30 = i23;
                    arrayList.add(new JfxwV(string, iJ8bBm6Bc, string2, string3, z3spmyiF6rOkeW, z3spmyiF6rOkeW2, j, j2, j3, new Eq0h9UWZu(iRDKpR1, z2, z3, z4, z5, j9, j10, BfODZc.AAWjF6fH(blob)), i2, iJDp16, j4, j5, j6, j7, z, iLfEweIeJ, i8, i10, j8, i13, i15));
                }
                cursorYzolvGg.close();
                ef6xt5s3.ul9uLJUM();
                return arrayList;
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

    public void qLct9R1Ik(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) this.QVd7WzeM;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(1);
        } else {
            iiivhbF6rOkeW.l844Z(1, str);
        }
        iiivhbF6rOkeW.pCMOplmOO(2, i);
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public void rGxYDgGQl(Object obj) {
        ((V5wTnZ) this.ETXmI).setValue(obj);
    }

    public void rj2oTU(Object obj) {
        ((V5wTnZ) this.HFMOOd6dn).setValue(obj);
    }

    public void ul9uLJUM(uJAF4F ujaf4f) {
        File file;
        un0.ETXmI();
        un0.ETXmI();
        kKz4q kkz4q = (kKz4q) this.ul9uLJUM;
        kkz4q.getClass();
        try {
            VXsn68o vXsn68o = (VXsn68o) kkz4q.QVd7WzeM;
            String str = (String) kkz4q.AAWjF6fH;
            vXsn68o.getClass();
            new File((File) vXsn68o.QVd7WzeM, str).createNewFile();
        } catch (IOException unused) {
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        try {
            try {
                try {
                    ((HT7MoQF2W) this.ADIKda).whjgU(new xd5R7wH(11));
                    ((TUrrQLH) this.UgSSdblux).HFMOOd6dn();
                    if (!ujaf4f.HFMOOd6dn().whjgU.f6rOkeW) {
                        Log.isLoggable("FirebaseCrashlytics", 3);
                        throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                    }
                    TUrrQLH tUrrQLH = (TUrrQLH) this.UgSSdblux;
                    tUrrQLH.getClass();
                    un0.ETXmI();
                    Waw5eRKpW waw5eRKpW = tUrrQLH.LyrUgTu;
                    if (!(waw5eRKpW != null && waw5eRKpW.l844Z.get())) {
                        Log.isLoggable("FirebaseCrashlytics", 2);
                        try {
                            tUrrQLH.whjgU(true, ujaf4f, true);
                            Log.isLoggable("FirebaseCrashlytics", 2);
                        } catch (Exception unused2) {
                        }
                    }
                    ((TUrrQLH) this.UgSSdblux).pCMOplmOO(((pvwaZB) ((AtomicReference) ujaf4f.qLct9R1Ik).get()).f6rOkeW);
                    un0.ETXmI();
                    kKz4q kkz4q2 = (kKz4q) this.ul9uLJUM;
                    VXsn68o vXsn68o2 = (VXsn68o) kkz4q2.QVd7WzeM;
                    String str2 = (String) kkz4q2.AAWjF6fH;
                    vXsn68o2.getClass();
                    file = new File((File) vXsn68o2.QVd7WzeM, str2);
                    file.delete();
                } catch (Exception unused3) {
                    un0.ETXmI();
                    kKz4q kkz4q3 = (kKz4q) this.ul9uLJUM;
                    VXsn68o vXsn68o3 = (VXsn68o) kkz4q3.QVd7WzeM;
                    String str3 = (String) kkz4q3.AAWjF6fH;
                    vXsn68o3.getClass();
                    file = new File((File) vXsn68o3.QVd7WzeM, str3);
                }
            } catch (Throwable th) {
                un0.ETXmI();
                try {
                    kKz4q kkz4q4 = (kKz4q) this.ul9uLJUM;
                    VXsn68o vXsn68o4 = (VXsn68o) kkz4q4.QVd7WzeM;
                    String str4 = (String) kkz4q4.AAWjF6fH;
                    vXsn68o4.getClass();
                    new File((File) vXsn68o4.QVd7WzeM, str4).delete();
                } catch (Exception unused4) {
                }
                throw th;
            }
        } catch (Exception unused5) {
        }
    }

    public void v1apS(String str, z3SpmYI z3spmyi) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) this.HFMOOd6dn;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        byte[] bArrEzDzCv6 = z3SpmYI.ezDzCv6(z3spmyi);
        if (bArrEzDzCv6 == null) {
            iiivhbF6rOkeW.rj2oTU(1);
        } else {
            iiivhbF6rOkeW.wZgCypW(1, bArrEzDzCv6);
        }
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(2);
        } else {
            iiivhbF6rOkeW.l844Z(2, str);
        }
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public void wZgCypW(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        workDatabase_Impl.whjgU();
        yEzJerM yezjerm = (yEzJerM) this.ETXmI;
        iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
        iiivhbF6rOkeW.pCMOplmOO(1, j);
        if (str == null) {
            iiivhbF6rOkeW.rj2oTU(2);
        } else {
            iiivhbF6rOkeW.l844Z(2, str);
        }
        workDatabase_Impl.ezDzCv6();
        try {
            iiivhbF6rOkeW.f6rOkeW();
            workDatabase_Impl.wZgCypW();
        } finally {
            workDatabase_Impl.QVd7WzeM();
            yezjerm.ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public Object whjgU(Object obj, ThEksu thEksu, vcdmTr vcdmtr, ZoQjxgQI zoQjxgQI) throws Throwable {
        jqxcouGU jqxcougu;
        dLG4I dlg4i = (dLG4I) this.ul9uLJUM;
        j7erPF j7erpf = (j7erPF) this.AAWjF6fH;
        if (zoQjxgQI instanceof jqxcouGU) {
            jqxcougu = (jqxcouGU) zoQjxgQI;
            int i = jqxcougu.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                jqxcougu.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                jqxcougu = new jqxcouGU(this, zoQjxgQI);
            }
        } else {
            jqxcougu = new jqxcouGU(this, zoQjxgQI);
        }
        jqxcouGU jqxcougu2 = jqxcougu;
        Object obj2 = jqxcougu2.ADIKda;
        int i2 = jqxcougu2.QVd7WzeM;
        Object obj3 = null;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj2);
                if (UgSSdblux().f6rOkeW.containsKey(obj)) {
                    yfLoAoYqJ yfloaoyqj = (yfLoAoYqJ) this.l844Z;
                    try {
                        WySunq wySunq = new WySunq(this, obj, vcdmtr, null, 0);
                        jqxcougu2.QVd7WzeM = 1;
                        yfloaoyqj.getClass();
                        Object objAAWjF6fH = VVuLd.AAWjF6fH(new Uh7pZ(thEksu, yfloaoyqj, wySunq, null, 4), jqxcougu2);
                        cHVQD chvqd = cHVQD.ADIKda;
                        if (objAAWjF6fH == chvqd) {
                            return chvqd;
                        }
                    } catch (Throwable th) {
                        th = th;
                        obj3 = null;
                        rGxYDgGQl(obj3);
                        Object objF6rOkeW = UgSSdblux().f6rOkeW(j7erpf.HFMOOd6dn());
                        if (objF6rOkeW != null && Math.abs(j7erpf.HFMOOd6dn() - UgSSdblux().ul9uLJUM(objF6rOkeW)) <= 0.5f && ((Boolean) dlg4i.invoke(objF6rOkeW)).booleanValue()) {
                            rj2oTU(objF6rOkeW);
                        }
                        throw th;
                    }
                } else {
                    rj2oTU(obj);
                }
                return RHta768t.f6rOkeW;
            }
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj2);
            rGxYDgGQl(null);
            Object objF6rOkeW2 = UgSSdblux().f6rOkeW(j7erpf.HFMOOd6dn());
            if (objF6rOkeW2 != null && Math.abs(j7erpf.HFMOOd6dn() - UgSSdblux().ul9uLJUM(objF6rOkeW2)) <= 0.5f && ((Boolean) dlg4i.invoke(objF6rOkeW2)).booleanValue()) {
                rj2oTU(objF6rOkeW2);
            }
            return RHta768t.f6rOkeW;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public ArrayList yzolvGg() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f6rOkeW;
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        ef6xt5s3EzDzCv6.l844Z(1, "offline_ping_sender_work");
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            ArrayList arrayList = new ArrayList(cursorYzolvGg.getCount());
            while (cursorYzolvGg.moveToNext()) {
                arrayList.add(cursorYzolvGg.isNull(0) ? null : cursorYzolvGg.getString(0));
            }
            return arrayList;
        } finally {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
        }
    }

    public xPpWBp(xAHeaZ xaheaz, VTCCSLK vtccslk, QbB3Yj qbB3Yj, VfGLH9F vfGLH9F, HT7MoQF2W hT7MoQF2W, HT7MoQF2W hT7MoQF2W2, VXsn68o vXsn68o, fcNDybMR fcndybmr, uv0 uv0Var, un0 un0Var) {
        this.whjgU = vfGLH9F;
        xaheaz.f6rOkeW();
        this.f6rOkeW = xaheaz.f6rOkeW;
        this.HFMOOd6dn = vtccslk;
        this.ETXmI = qbB3Yj;
        this.ADIKda = hT7MoQF2W;
        this.AAWjF6fH = hT7MoQF2W2;
        this.pCMOplmOO = vXsn68o;
        this.QVd7WzeM = fcndybmr;
        this.yzolvGg = uv0Var;
        this.LyrUgTu = un0Var;
        System.currentTimeMillis();
        this.ezDzCv6 = new v01(7);
    }

    public xPpWBp(tCoDq tcodq, e2XuJ e2xuj, OeH2scV0n oeH2scV0n, N2FX9 n2fx9, dLG4I dlg4i) {
        this.f6rOkeW = e2xuj;
        this.whjgU = oeH2scV0n;
        this.ezDzCv6 = n2fx9;
        this.ul9uLJUM = dlg4i;
        this.l844Z = new yfLoAoYqJ();
        this.UgSSdblux = new LKAjAduc5(this);
        this.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(tcodq);
        this.pCMOplmOO = lpDEzQ097.rj2oTU(new ywBIk(this, 0));
        this.ADIKda = lpDEzQ097.rj2oTU(new ywBIk(this, 1));
        this.AAWjF6fH = new j7erPF(Float.NaN);
        lpDEzQ097.rGxYDgGQl(new ywBIk(this, 2), yhKfRoIU.nccOKIk2y);
        this.QVd7WzeM = new j7erPF(0.0f);
        this.ETXmI = lpDEzQ097.Nz1TwXGk(null);
        this.yzolvGg = lpDEzQ097.Nz1TwXGk(new jwwjB(LQieKsISC.ADIKda));
        this.LyrUgTu = new QG0kz0(this);
    }
}

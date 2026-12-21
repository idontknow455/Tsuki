package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.RemoteException;
import android.view.View;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Optional;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

public class ld9AgrP2i implements uOUQE, xN5HsWy5r, wYaBjj, INDktqpx, m6fd1, B1IL0ID, fj0NI, j81, Xaz5EbFQ, y71, InterfaceC0883qq, dPByL {
    public static final Object ETXmI = new Object();
    public static volatile ld9AgrP2i QVd7WzeM;
    public static volatile ld9AgrP2i yzolvGg;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public ld9AgrP2i(int i) {
        this.ADIKda = i;
        switch (i) {
            case 1:
                this.AAWjF6fH = new ConcurrentHashMap();
                break;
            case 7:
                this.AAWjF6fH = new FlDeH(VVuLd.ezDzCv6);
                break;
            case 11:
                this.AAWjF6fH = Build.VERSION.SDK_INT >= 28 ? new eUIIUBuip(3) : new gYOzq72AO(3);
                break;
            case 15:
                break;
            case 19:
                this.AAWjF6fH = new CountDownLatch(1);
                break;
            case 22:
                this.AAWjF6fH = new ArrayDeque();
                break;
            case 27:
                this.AAWjF6fH = new WeakHashMap();
                break;
            default:
                this.AAWjF6fH = new HashSet();
                break;
        }
    }

    public static qHHFfY4 AAWjF6fH(bY81JwVKU by81jwvku) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new x0erTkFc("work_spec_id", "TEXT", 1, null, 1, true));
        map.put("prerequisite_id", new x0erTkFc("prerequisite_id", "TEXT", 2, null, 1, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new flQE0OxO("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new flQE0OxO("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new BHy6AwzFX("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new BHy6AwzFX("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        YSPW6i ySPW6i = new YSPW6i("Dependency", map, hashSet, hashSet2);
        YSPW6i ySPW6iF6rOkeW = YSPW6i.f6rOkeW(by81jwvku, "Dependency");
        if (!ySPW6i.equals(ySPW6iF6rOkeW)) {
            return new qHHFfY4(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + ySPW6i + "\n Found:\n" + ySPW6iF6rOkeW);
        }
        HashMap map2 = new HashMap(30);
        map2.put("id", new x0erTkFc("id", "TEXT", 1, null, 1, true));
        map2.put("state", new x0erTkFc("state", "INTEGER", 0, null, 1, true));
        map2.put("worker_class_name", new x0erTkFc("worker_class_name", "TEXT", 0, null, 1, true));
        map2.put("input_merger_class_name", new x0erTkFc("input_merger_class_name", "TEXT", 0, null, 1, true));
        map2.put("input", new x0erTkFc("input", "BLOB", 0, null, 1, true));
        map2.put("output", new x0erTkFc("output", "BLOB", 0, null, 1, true));
        map2.put("initial_delay", new x0erTkFc("initial_delay", "INTEGER", 0, null, 1, true));
        map2.put("interval_duration", new x0erTkFc("interval_duration", "INTEGER", 0, null, 1, true));
        map2.put("flex_duration", new x0erTkFc("flex_duration", "INTEGER", 0, null, 1, true));
        map2.put("run_attempt_count", new x0erTkFc("run_attempt_count", "INTEGER", 0, null, 1, true));
        map2.put("backoff_policy", new x0erTkFc("backoff_policy", "INTEGER", 0, null, 1, true));
        map2.put("backoff_delay_duration", new x0erTkFc("backoff_delay_duration", "INTEGER", 0, null, 1, true));
        map2.put("last_enqueue_time", new x0erTkFc("last_enqueue_time", "INTEGER", 0, "-1", 1, true));
        map2.put("minimum_retention_duration", new x0erTkFc("minimum_retention_duration", "INTEGER", 0, null, 1, true));
        map2.put("schedule_requested_at", new x0erTkFc("schedule_requested_at", "INTEGER", 0, null, 1, true));
        map2.put("run_in_foreground", new x0erTkFc("run_in_foreground", "INTEGER", 0, null, 1, true));
        map2.put("out_of_quota_policy", new x0erTkFc("out_of_quota_policy", "INTEGER", 0, null, 1, true));
        map2.put("period_count", new x0erTkFc("period_count", "INTEGER", 0, "0", 1, true));
        map2.put("generation", new x0erTkFc("generation", "INTEGER", 0, "0", 1, true));
        map2.put("next_schedule_time_override", new x0erTkFc("next_schedule_time_override", "INTEGER", 0, "9223372036854775807", 1, true));
        map2.put("next_schedule_time_override_generation", new x0erTkFc("next_schedule_time_override_generation", "INTEGER", 0, "0", 1, true));
        map2.put("stop_reason", new x0erTkFc("stop_reason", "INTEGER", 0, "-256", 1, true));
        map2.put("required_network_type", new x0erTkFc("required_network_type", "INTEGER", 0, null, 1, true));
        map2.put("requires_charging", new x0erTkFc("requires_charging", "INTEGER", 0, null, 1, true));
        map2.put("requires_device_idle", new x0erTkFc("requires_device_idle", "INTEGER", 0, null, 1, true));
        map2.put("requires_battery_not_low", new x0erTkFc("requires_battery_not_low", "INTEGER", 0, null, 1, true));
        map2.put("requires_storage_not_low", new x0erTkFc("requires_storage_not_low", "INTEGER", 0, null, 1, true));
        map2.put("trigger_content_update_delay", new x0erTkFc("trigger_content_update_delay", "INTEGER", 0, null, 1, true));
        map2.put("trigger_max_content_delay", new x0erTkFc("trigger_max_content_delay", "INTEGER", 0, null, 1, true));
        map2.put("content_uri_triggers", new x0erTkFc("content_uri_triggers", "BLOB", 0, null, 1, true));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new BHy6AwzFX("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new BHy6AwzFX("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        YSPW6i ySPW6i2 = new YSPW6i("WorkSpec", map2, hashSet3, hashSet4);
        YSPW6i ySPW6iF6rOkeW2 = YSPW6i.f6rOkeW(by81jwvku, "WorkSpec");
        if (!ySPW6i2.equals(ySPW6iF6rOkeW2)) {
            return new qHHFfY4(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + ySPW6i2 + "\n Found:\n" + ySPW6iF6rOkeW2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new x0erTkFc("tag", "TEXT", 1, null, 1, true));
        map3.put("work_spec_id", new x0erTkFc("work_spec_id", "TEXT", 2, null, 1, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new flQE0OxO("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new BHy6AwzFX("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        YSPW6i ySPW6i3 = new YSPW6i("WorkTag", map3, hashSet5, hashSet6);
        YSPW6i ySPW6iF6rOkeW3 = YSPW6i.f6rOkeW(by81jwvku, "WorkTag");
        if (!ySPW6i3.equals(ySPW6iF6rOkeW3)) {
            return new qHHFfY4(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + ySPW6i3 + "\n Found:\n" + ySPW6iF6rOkeW3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new x0erTkFc("work_spec_id", "TEXT", 1, null, 1, true));
        map4.put("generation", new x0erTkFc("generation", "INTEGER", 2, "0", 1, true));
        map4.put("system_id", new x0erTkFc("system_id", "INTEGER", 0, null, 1, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new flQE0OxO("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        YSPW6i ySPW6i4 = new YSPW6i("SystemIdInfo", map4, hashSet7, new HashSet(0));
        YSPW6i ySPW6iF6rOkeW4 = YSPW6i.f6rOkeW(by81jwvku, "SystemIdInfo");
        if (!ySPW6i4.equals(ySPW6iF6rOkeW4)) {
            return new qHHFfY4(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + ySPW6i4 + "\n Found:\n" + ySPW6iF6rOkeW4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new x0erTkFc("name", "TEXT", 1, null, 1, true));
        map5.put("work_spec_id", new x0erTkFc("work_spec_id", "TEXT", 2, null, 1, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new flQE0OxO("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new BHy6AwzFX("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        YSPW6i ySPW6i5 = new YSPW6i("WorkName", map5, hashSet8, hashSet9);
        YSPW6i ySPW6iF6rOkeW5 = YSPW6i.f6rOkeW(by81jwvku, "WorkName");
        if (!ySPW6i5.equals(ySPW6iF6rOkeW5)) {
            return new qHHFfY4(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + ySPW6i5 + "\n Found:\n" + ySPW6iF6rOkeW5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new x0erTkFc("work_spec_id", "TEXT", 1, null, 1, true));
        map6.put("progress", new x0erTkFc("progress", "BLOB", 0, null, 1, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new flQE0OxO("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        YSPW6i ySPW6i6 = new YSPW6i("WorkProgress", map6, hashSet10, new HashSet(0));
        YSPW6i ySPW6iF6rOkeW6 = YSPW6i.f6rOkeW(by81jwvku, "WorkProgress");
        if (!ySPW6i6.equals(ySPW6iF6rOkeW6)) {
            return new qHHFfY4(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + ySPW6i6 + "\n Found:\n" + ySPW6iF6rOkeW6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new x0erTkFc("key", "TEXT", 1, null, 1, true));
        map7.put("long_value", new x0erTkFc("long_value", "INTEGER", 0, null, 1, false));
        YSPW6i ySPW6i7 = new YSPW6i("Preference", map7, new HashSet(0), new HashSet(0));
        YSPW6i ySPW6iF6rOkeW7 = YSPW6i.f6rOkeW(by81jwvku, "Preference");
        if (ySPW6i7.equals(ySPW6iF6rOkeW7)) {
            return new qHHFfY4(true, (String) null);
        }
        return new qHHFfY4(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + ySPW6i7 + "\n Found:\n" + ySPW6iF6rOkeW7);
    }

    public static ld9AgrP2i ADIKda() {
        if (yzolvGg == null) {
            synchronized (ETXmI) {
                try {
                    if (yzolvGg == null) {
                        yzolvGg = new ld9AgrP2i(1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ld9AgrP2i ld9agrp2i = yzolvGg;
        Nah0nt.rj2oTU(ld9agrp2i);
        return ld9agrp2i;
    }

    public static WF91rOL2 LyrUgTu(ld9AgrP2i ld9agrp2i, int i) {
        PGGFC5a1 pGGFC5a1 = (PGGFC5a1) ld9agrp2i.AAWjF6fH;
        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
        try {
            IuXBIv8 iuXBIv8 = (IuXBIv8) pGGFC5a1.UgSSdblux.getValue();
            return pGGFC5a1.K9OlLG.f6rOkeW(i, iuXBIv8.AAWjF6fH, pGGFC5a1.ul9uLJUM, new Owk69U7t(i, iuXBIv8));
        } finally {
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
        }
    }

    public static void pCMOplmOO(bY81JwVKU by81jwvku) {
        SQLiteDatabase sQLiteDatabase = by81jwvku.ADIKda;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
    }

    public void ETXmI() {
        qcMlACWN qcmlacwn = (qcMlACWN) this.AAWjF6fH;
        HashMap map = qcmlacwn.rDKpR1;
        if (map.isEmpty()) {
            return;
        }
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        for (String str : BVWVeKmIb.ChGta(setKeySet)) {
            str.getClass();
            qcmlacwn.UhKhm3qDn(str);
        }
    }

    public void HFMOOd6dn(MKA2OqNGg mKA2OqNGg) {
        if (!mKA2OqNGg.Nz1TwXGk()) {
            C7CkTP.whjgU("DepthSortedSet.add called on an unattached node");
        }
        ((FlDeH) this.AAWjF6fH).add(mKA2OqNGg);
    }

    public void K9OlLG(int i, Object obj, W9I6SzU w9I6SzU) {
        NVX7Z3 nvx7z3 = (NVX7Z3) this.AAWjF6fH;
        nvx7z3.u7AVZt5(i, 3);
        w9I6SzU.AAWjF6fH((fYtANAXOh) obj, nvx7z3.f6rOkeW);
        nvx7z3.u7AVZt5(i, 4);
    }

    public C0467h2 O6GpiiET() {
        return (C0467h2) Optional.ofNullable((C0467h2) ((ArrayDeque) this.AAWjF6fH).peek()).orElseThrow(C0430g2.whjgU);
    }

    @Override // core.wYaBjj
    public Object QVd7WzeM(PNYoZZd pNYoZZd) {
        return ((dLG4I) this.AAWjF6fH).invoke(pNYoZZd);
    }

    @Override // core.m6fd1
    public void UgSSdblux(Object obj) {
        ((CountDownLatch) this.AAWjF6fH).countDown();
    }

    public void VqSO4Lt(long j, long j2, long j3) throws C0504i2 {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        C0467h2 c0467h2 = new C0467h2(j, j2, j3);
        ArrayDeque arrayDeque = (ArrayDeque) this.AAWjF6fH;
        if (arrayDeque.size() >= (cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 452867621))) {
            throw new C0504i2();
        }
        arrayDeque.push(c0467h2);
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("DefaultGmsgHandlers.attributionReportingManager", th);
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        switch (this.ADIKda) {
            case 17:
                return new fJvUSwX((l9r0jK) ((VEpzW) this.AAWjF6fH).ezDzCv6());
            default:
                return w6epFAJOX.whjgU(((xPgZWIjS) ((uv0) this.AAWjF6fH).AAWjF6fH).AAWjF6fH);
        }
    }

    @Override // core.InterfaceC0883qq
    public void mo98f6rOkeW() {
        ((C1060vi) this.AAWjF6fH).l844Z.qLct9R1Ik();
    }

    @Override // core.fEPHY8l
    public Object get() {
        switch (this.ADIKda) {
            case 9:
                xAHeaZ xaheaz = (xAHeaZ) ((UGWua6aB9) this.AAWjF6fH).ADIKda;
                xaheaz.getClass();
                C6ig1 c6ig1 = C6ig1.f6rOkeW;
                return C6ig1.f6rOkeW(xaheaz);
            default:
                return new J46jf((FffiRVf) ((J64n9) this.AAWjF6fH).get());
        }
    }

    @Override // core.j81
    public /* synthetic */ void l844Z(long j, xi0 xi0Var) {
        SzY3wFc.j8bBm6Bc(j, xi0Var, (Y9v3dfF5[]) ((M1A8Hm7) this.AAWjF6fH).QVd7WzeM);
    }

    @Override // core.Xaz5EbFQ
    public void oi1me3gJ() {
        OJUnVTXYQ oJUnVTXYQ = (OJUnVTXYQ) this.AAWjF6fH;
        synchronized (oJUnVTXYQ.QVd7WzeM) {
            try {
                C0089ca c0089ca = (C0089ca) oJUnVTXYQ.ETXmI;
                if (c0089ca != null) {
                    oJUnVTXYQ.LyrUgTu = (C0364ea) c0089ca.rGxYDgGQl();
                }
            } catch (DeadObjectException unused) {
                int i = s90.whjgU;
                s90.l844Z();
                ((OJUnVTXYQ) this.AAWjF6fH).v1apS();
            }
            ((OJUnVTXYQ) this.AAWjF6fH).QVd7WzeM.notifyAll();
        }
    }

    @Override // core.B1IL0ID
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.AAWjF6fH).countDown();
    }

    public z42[] qLct9R1Ik(Handler handler, su1 su1Var, su1 su1Var2) {
        C0922rs c0922rs = (C0922rs) this.AAWjF6fH;
        iz1 iz1Var = iz1.ETXmI;
        Context context = c0922rs.ADIKda;
        NcFkgVSma ncFkgVSma = new NcFkgVSma(context);
        ATPsxy9L.QsFrG(!ncFkgVSma.whjgU);
        ncFkgVSma.whjgU = true;
        if (((M1A8Hm7) ncFkgVSma.UgSSdblux) == null) {
            ncFkgVSma.UgSSdblux = new M1A8Hm7(new InterfaceC0887qu[0]);
        }
        p32 p32Var = (p32) ncFkgVSma.l844Z;
        zz1 zz1Var = (zz1) ncFkgVSma.HFMOOd6dn;
        if (p32Var == null) {
            if (zz1Var == null) {
                ncFkgVSma.HFMOOd6dn = new zz1(context);
            }
            if (((ss1) ncFkgVSma.f6rOkeW) == null) {
                ncFkgVSma.f6rOkeW = ss1.rj2oTU;
            }
            SfPYoFu sfPYoFu = new SfPYoFu(context);
            u02 u02Var = context != null ? null : (u02) ncFkgVSma.ul9uLJUM;
            Context context2 = (Context) sfPYoFu.AAWjF6fH;
            if (context2 == null) {
                sfPYoFu.QVd7WzeM = u02Var;
            }
            zz1 zz1Var2 = (zz1) ncFkgVSma.HFMOOd6dn;
            sfPYoFu.ETXmI = zz1Var2;
            if (zz1Var2 == null) {
                sfPYoFu.ETXmI = new zz1(context2);
            }
            ncFkgVSma.l844Z = new p32(sfPYoFu);
        } else {
            ATPsxy9L.QsFrG(zz1Var == null);
            ATPsxy9L.QsFrG(((ss1) ncFkgVSma.f6rOkeW) == null);
        }
        z32 z32Var = new z32(context, new ir6TacJiO(context, false), handler, su1Var2, new x32(ncFkgVSma));
        CoGiQC coGiQC = new CoGiQC();
        coGiQC.AAWjF6fH = context;
        coGiQC.QVd7WzeM = iz1.ETXmI;
        coGiQC.ETXmI = new ir6TacJiO(context, false);
        coGiQC.QVd7WzeM = iz1Var;
        coGiQC.yzolvGg = handler;
        coGiQC.LyrUgTu = su1Var;
        ATPsxy9L.QsFrG(!coGiQC.ADIKda);
        Handler handler2 = (Handler) coGiQC.yzolvGg;
        ATPsxy9L.QsFrG((handler2 == null && ((su1) coGiQC.LyrUgTu) == null) || !(handler2 == null || ((su1) coGiQC.LyrUgTu) == null));
        coGiQC.ADIKda = true;
        return new z42[]{z32Var, new gl4grg(coGiQC)};
    }

    @Override // core.y71
    public /* bridge */ /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        String str = (String) obj;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.AAWjF6fH;
        new C1207zh(interfaceC1218zs.getContext(), interfaceC1218zs.nccOKIk2y().ADIKda, str, interfaceC1218zs.IexGxNR() != null ? interfaceC1218zs.IexGxNR().qKXwb9 : null).UJwlhs();
    }

    @Override // core.Xaz5EbFQ
    public void rinpGNjq6(int i) {
        OJUnVTXYQ oJUnVTXYQ = (OJUnVTXYQ) this.AAWjF6fH;
        synchronized (oJUnVTXYQ.QVd7WzeM) {
            oJUnVTXYQ.LyrUgTu = null;
            oJUnVTXYQ.QVd7WzeM.notifyAll();
        }
    }

    @Override // core.fj0NI
    public void rj2oTU() {
        ((CountDownLatch) this.AAWjF6fH).countDown();
    }

    public String toString() {
        switch (this.ADIKda) {
            case 7:
                return ((FlDeH) this.AAWjF6fH).toString();
            default:
                return super.toString();
        }
    }

    @Override // core.uOUQE
    public void ul9uLJUM(int i) {
    }

    public boolean v1apS(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.AAWjF6fH;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((F2hTx.f6rOkeW(context).whjgU(0, packageName).flags & 2097152) != 0) {
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (serviceConnection instanceof az1) {
            if (executor == null) {
                executor = null;
            }
            return (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction());
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intent, serviceConnection, i) : context.bindService(intent, i, executor, serviceConnection);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            ((InterfaceC0840pk) this.AAWjF6fH).rGxYDgGQl(kyvkgun.UgSSdblux());
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    public void wZgCypW(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.AAWjF6fH;
        if ((serviceConnection instanceof az1) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    @Override // core.uOUQE
    public void whjgU(int i) {
    }

    public boolean yzolvGg(MKA2OqNGg mKA2OqNGg) {
        if (!mKA2OqNGg.Nz1TwXGk()) {
            C7CkTP.whjgU("DepthSortedSet.remove called on an unattached node");
        }
        return ((FlDeH) this.AAWjF6fH).remove(mKA2OqNGg);
    }

    public ld9AgrP2i(C0312cv c0312cv) {
        this.ADIKda = 29;
        this.AAWjF6fH = new C1000tw(c0312cv.HFMOOd6dn, c0312cv.Je7HgT, new C0038aw(c0312cv.nRQYckxJL, 22), c0312cv.vm8bbaTX, c0312cv.kYyJL6z, c0312cv.LjzdkTaiR);
    }

    public ld9AgrP2i(C1060vi c1060vi) {
        this.ADIKda = 25;
        Objects.requireNonNull(c1060vi);
        this.AAWjF6fH = c1060vi;
    }

    public ld9AgrP2i(BinderC0027al binderC0027al, InterfaceC0840pk interfaceC0840pk) {
        this.ADIKda = 26;
        this.AAWjF6fH = interfaceC0840pk;
    }

    public ld9AgrP2i(NVX7Z3 nvx7z3) {
        this.ADIKda = 5;
        piv5era.f6rOkeW(nvx7z3, "output");
        this.AAWjF6fH = nvx7z3;
        nvx7z3.f6rOkeW = this;
    }

    public /* synthetic */ ld9AgrP2i(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public ld9AgrP2i(View view) {
        this.ADIKda = 14;
        if (Build.VERSION.SDK_INT >= 30) {
            ThxSJE thxSJE = new ThxSJE(14, view);
            thxSJE.LyrUgTu = view;
            this.AAWjF6fH = thxSJE;
            return;
        }
        this.AAWjF6fH = new UCRH6ME(14, view);
    }

    public ld9AgrP2i(hsVucIx hsvucix) {
        this.ADIKda = 8;
        this.AAWjF6fH = new kKz4q(hsvucix);
    }
}

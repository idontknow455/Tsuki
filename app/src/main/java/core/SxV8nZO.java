package core;

import android.os.Build;
import androidx.work.impl.WorkDatabase;
import java.io.ByteArrayOutputStream;
import java.io.ObjectOutputStream;
import java.util.Set;

public final class SxV8nZO extends feZA0 {
    public final /* synthetic */ int ul9uLJUM;

    public SxV8nZO(WorkDatabase workDatabase) {
        super(workDatabase);
        this.ul9uLJUM = 1;
        workDatabase.getClass();
    }

    public final void l844Z(Object obj) {
        iIivHb iiivhbF6rOkeW = f6rOkeW();
        try {
            ul9uLJUM(iiivhbF6rOkeW, obj);
            iiivhbF6rOkeW.AAWjF6fH.executeInsert();
        } finally {
            ezDzCv6(iiivhbF6rOkeW);
        }
    }

    public final void ul9uLJUM(iIivHb iiivhb, Object obj) throws Throwable {
        int i;
        int i2;
        byte[] byteArray;
        int i3 = 3;
        switch (this.ul9uLJUM) {
            case 0:
                y1R9E8N y1r9e8n = (y1R9E8N) obj;
                iiivhb.l844Z(1, y1r9e8n.f6rOkeW);
                String str = y1r9e8n.whjgU;
                if (str == null) {
                    iiivhb.rj2oTU(2);
                    return;
                } else {
                    iiivhb.l844Z(2, str);
                    return;
                }
            case 1:
                f77t8IELi f77t8ieli = (f77t8IELi) obj;
                iiivhb.l844Z(1, f77t8ieli.f6rOkeW);
                iiivhb.pCMOplmOO(2, f77t8ieli.whjgU.longValue());
                return;
            case 2:
                zMrbncyEP zmrbncyep = (zMrbncyEP) obj;
                String str2 = zmrbncyep.f6rOkeW;
                if (str2 == null) {
                    iiivhb.rj2oTU(1);
                } else {
                    iiivhb.l844Z(1, str2);
                }
                iiivhb.pCMOplmOO(2, zmrbncyep.whjgU);
                iiivhb.pCMOplmOO(3, zmrbncyep.ezDzCv6);
                return;
            case 3:
                throw null;
            case 4:
                gsZYWt5B gszywt5b = (gsZYWt5B) obj;
                String str3 = gszywt5b.f6rOkeW;
                if (str3 == null) {
                    iiivhb.rj2oTU(1);
                } else {
                    iiivhb.l844Z(1, str3);
                }
                byte[] bArrEzDzCv6 = z3SpmYI.ezDzCv6(gszywt5b.whjgU);
                if (bArrEzDzCv6 == null) {
                    iiivhb.rj2oTU(2);
                    return;
                } else {
                    iiivhb.wZgCypW(2, bArrEzDzCv6);
                    return;
                }
            case 5:
                JfxwV jfxwV = (JfxwV) obj;
                String str4 = jfxwV.f6rOkeW;
                if (str4 == null) {
                    iiivhb.rj2oTU(1);
                } else {
                    iiivhb.l844Z(1, str4);
                }
                iiivhb.pCMOplmOO(2, BfODZc.vnhhF08tq(jfxwV.whjgU));
                String str5 = jfxwV.ezDzCv6;
                if (str5 == null) {
                    iiivhb.rj2oTU(3);
                } else {
                    iiivhb.l844Z(3, str5);
                }
                String str6 = jfxwV.ul9uLJUM;
                if (str6 == null) {
                    iiivhb.rj2oTU(4);
                } else {
                    iiivhb.l844Z(4, str6);
                }
                byte[] bArrEzDzCv7 = z3SpmYI.ezDzCv6(jfxwV.l844Z);
                if (bArrEzDzCv7 == null) {
                    iiivhb.rj2oTU(5);
                } else {
                    iiivhb.wZgCypW(5, bArrEzDzCv7);
                }
                byte[] bArrEzDzCv8 = z3SpmYI.ezDzCv6(jfxwV.UgSSdblux);
                if (bArrEzDzCv8 == null) {
                    iiivhb.rj2oTU(6);
                } else {
                    iiivhb.wZgCypW(6, bArrEzDzCv8);
                }
                iiivhb.pCMOplmOO(7, jfxwV.HFMOOd6dn);
                iiivhb.pCMOplmOO(8, jfxwV.pCMOplmOO);
                iiivhb.pCMOplmOO(9, jfxwV.ADIKda);
                iiivhb.pCMOplmOO(10, jfxwV.QVd7WzeM);
                int i4 = jfxwV.ETXmI;
                if (i4 == 0) {
                    throw null;
                }
                int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i4);
                if (iYjE2wtb2 == 0) {
                    i = 0;
                } else {
                    if (iYjE2wtb2 != 1) {
                        hLre3N.ADIKda();
                        return;
                    }
                    i = 1;
                }
                iiivhb.pCMOplmOO(11, i);
                iiivhb.pCMOplmOO(12, jfxwV.yzolvGg);
                iiivhb.pCMOplmOO(13, jfxwV.LyrUgTu);
                iiivhb.pCMOplmOO(14, jfxwV.wZgCypW);
                iiivhb.pCMOplmOO(15, jfxwV.K9OlLG);
                iiivhb.pCMOplmOO(16, jfxwV.VqSO4Lt ? 1L : 0L);
                int i5 = jfxwV.qLct9R1Ik;
                if (i5 == 0) {
                    throw null;
                }
                int iYjE2wtb3 = v9PYFr2V.YjE2wtb2(i5);
                if (iYjE2wtb3 == 0) {
                    i2 = 0;
                } else {
                    if (iYjE2wtb3 != 1) {
                        hLre3N.ADIKda();
                        return;
                    }
                    i2 = 1;
                }
                iiivhb.pCMOplmOO(17, i2);
                iiivhb.pCMOplmOO(18, jfxwV.rj2oTU);
                iiivhb.pCMOplmOO(19, jfxwV.rGxYDgGQl);
                iiivhb.pCMOplmOO(20, jfxwV.O6GpiiET);
                iiivhb.pCMOplmOO(21, jfxwV.v1apS);
                iiivhb.pCMOplmOO(22, jfxwV.LjzdkTaiR);
                Eq0h9UWZu eq0h9UWZu = jfxwV.AAWjF6fH;
                if (eq0h9UWZu == null) {
                    iiivhb.rj2oTU(23);
                    iiivhb.rj2oTU(24);
                    iiivhb.rj2oTU(25);
                    iiivhb.rj2oTU(26);
                    iiivhb.rj2oTU(27);
                    iiivhb.rj2oTU(28);
                    iiivhb.rj2oTU(29);
                    iiivhb.rj2oTU(30);
                    return;
                }
                int i6 = eq0h9UWZu.f6rOkeW;
                if (i6 == 0) {
                    throw null;
                }
                int iYjE2wtb4 = v9PYFr2V.YjE2wtb2(i6);
                if (iYjE2wtb4 == 0) {
                    i3 = 0;
                } else if (iYjE2wtb4 == 1) {
                    i3 = 1;
                } else if (iYjE2wtb4 == 2) {
                    i3 = 2;
                } else if (iYjE2wtb4 != 3) {
                    if (iYjE2wtb4 == 4) {
                        i3 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || i6 != 6) {
                            throw new IllegalArgumentException("Could not convert " + lwH0w.nccOKIk2y(i6) + " to int");
                        }
                        i3 = 5;
                    }
                }
                iiivhb.pCMOplmOO(23, i3);
                iiivhb.pCMOplmOO(24, eq0h9UWZu.whjgU ? 1L : 0L);
                iiivhb.pCMOplmOO(25, eq0h9UWZu.ezDzCv6 ? 1L : 0L);
                iiivhb.pCMOplmOO(26, eq0h9UWZu.ul9uLJUM ? 1L : 0L);
                iiivhb.pCMOplmOO(27, eq0h9UWZu.l844Z ? 1L : 0L);
                iiivhb.pCMOplmOO(28, eq0h9UWZu.UgSSdblux);
                iiivhb.pCMOplmOO(29, eq0h9UWZu.HFMOOd6dn);
                Set<aGfEy52Y> set = eq0h9UWZu.pCMOplmOO;
                set.getClass();
                if (set.isEmpty()) {
                    byteArray = new byte[0];
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                        try {
                            objectOutputStream.writeInt(set.size());
                            for (aGfEy52Y agfey52y : set) {
                                objectOutputStream.writeUTF(agfey52y.f6rOkeW.toString());
                                objectOutputStream.writeBoolean(agfey52y.whjgU);
                            }
                            objectOutputStream.close();
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            byteArray.getClass();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ts0.DeqBrqJkz(objectOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            ts0.DeqBrqJkz(byteArrayOutputStream, th3);
                            throw th4;
                        }
                    }
                }
                iiivhb.wZgCypW(30, byteArray);
                return;
            default:
                CzvzkT czvzkT = (CzvzkT) obj;
                String str7 = czvzkT.f6rOkeW;
                if (str7 == null) {
                    iiivhb.rj2oTU(1);
                } else {
                    iiivhb.l844Z(1, str7);
                }
                iiivhb.l844Z(2, czvzkT.whjgU);
                return;
        }
    }

    @Override // core.feZA0
    public final String whjgU() {
        switch (this.ul9uLJUM) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    public /* synthetic */ SxV8nZO(WorkDatabase workDatabase, int i) {
        super(workDatabase);
        this.ul9uLJUM = i;
    }
}

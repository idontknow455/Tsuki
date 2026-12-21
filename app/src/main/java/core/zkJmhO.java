package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

public final class zkJmhO implements ICRoRX9Qm {
    public static final /* synthetic */ int LyrUgTu = 0;
    public final Context ADIKda;
    public final SidGeT8 ETXmI;
    public final UtE8I3HR0 yzolvGg;
    public final HashMap AAWjF6fH = new HashMap();
    public final Object QVd7WzeM = new Object();

    static {
        MxOrvpb7.A05T2PMh("CommandHandler");
    }

    public zkJmhO(Context context, SidGeT8 sidGeT8, UtE8I3HR0 utE8I3HR0) {
        this.ADIKda = context;
        this.ETXmI = sidGeT8;
        this.yzolvGg = utE8I3HR0;
    }

    public static eXpGV3HnN ezDzCv6(Intent intent) {
        return new eXpGV3HnN(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void ul9uLJUM(Intent intent, eXpGV3HnN expgv3hnn) {
        intent.putExtra("KEY_WORKSPEC_ID", expgv3hnn.f6rOkeW);
        intent.putExtra("KEY_WORKSPEC_GENERATION", expgv3hnn.whjgU);
    }

    public final void f6rOkeW(Intent intent, int i, OgKx9F5m ogKx9F5m) {
        List<tWQNJN> listYzolvGg;
        String action = intent.getAction();
        int i2 = 0;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            Objects.toString(intent);
            mxOrvpb7WDcZsq.getClass();
            Context context = this.ADIKda;
            IIwK4 iIwK4 = new IIwK4(context, this.ETXmI, i, ogKx9F5m);
            ArrayList arrayListAAWjF6fH = ogKx9F5m.yzolvGg.ezDzCv6.rGxYDgGQl().AAWjF6fH();
            int i3 = jKHip.f6rOkeW;
            int size = arrayListAAWjF6fH.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListAAWjF6fH.get(i4);
                i4++;
                Eq0h9UWZu eq0h9UWZu = ((JfxwV) obj).AAWjF6fH;
                z |= eq0h9UWZu.ul9uLJUM;
                z2 |= eq0h9UWZu.whjgU;
                z3 |= eq0h9UWZu.l844Z;
                z4 |= eq0h9UWZu.f6rOkeW != 1;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            int i5 = ConstraintProxyUpdateReceiver.f6rOkeW;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            ArrayList arrayList = new ArrayList(arrayListAAWjF6fH.size());
            iIwK4.f6rOkeW.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size2 = arrayListAAWjF6fH.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayListAAWjF6fH.get(i6);
                i6++;
                JfxwV jfxwV = (JfxwV) obj2;
                if (jCurrentTimeMillis >= jfxwV.f6rOkeW() && (!jfxwV.whjgU() || iIwK4.ezDzCv6.f6rOkeW(jfxwV))) {
                    arrayList.add(jfxwV);
                }
            }
            int size3 = arrayList.size();
            while (i2 < size3) {
                Object obj3 = arrayList.get(i2);
                i2++;
                JfxwV jfxwV2 = (JfxwV) obj3;
                String str = jfxwV2.f6rOkeW;
                eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(jfxwV2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                ul9uLJUM(intent3, expgv3hnnVqSO4Lt);
                MxOrvpb7.wDcZsq().getClass();
                ((OfzvRP) ogKx9F5m.AAWjF6fH).ul9uLJUM.execute(new ddjPYwV(ogKx9F5m, intent3, iIwK4.whjgU, 4));
            }
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
            Objects.toString(intent);
            mxOrvpb7WDcZsq2.getClass();
            ogKx9F5m.yzolvGg.l844Z();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            MxOrvpb7.wDcZsq().getClass();
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.ADIKda;
            eXpGV3HnN expgv3hnnEzDzCv6 = ezDzCv6(intent);
            MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
            expgv3hnnEzDzCv6.toString();
            mxOrvpb7WDcZsq3.getClass();
            WorkDatabase workDatabase = ogKx9F5m.yzolvGg.ezDzCv6;
            workDatabase.ezDzCv6();
            try {
                JfxwV jfxwVLyrUgTu = workDatabase.rGxYDgGQl().LyrUgTu(expgv3hnnEzDzCv6.f6rOkeW);
                if (jfxwVLyrUgTu == null) {
                    MxOrvpb7 mxOrvpb7WDcZsq4 = MxOrvpb7.wDcZsq();
                    expgv3hnnEzDzCv6.toString();
                    mxOrvpb7WDcZsq4.getClass();
                    return;
                }
                if (cJndfciT.whjgU(jfxwVLyrUgTu.whjgU)) {
                    MxOrvpb7 mxOrvpb7WDcZsq5 = MxOrvpb7.wDcZsq();
                    expgv3hnnEzDzCv6.toString();
                    mxOrvpb7WDcZsq5.getClass();
                    return;
                }
                long jF6rOkeW = jfxwVLyrUgTu.f6rOkeW();
                if (jfxwVLyrUgTu.whjgU()) {
                    MxOrvpb7 mxOrvpb7WDcZsq6 = MxOrvpb7.wDcZsq();
                    expgv3hnnEzDzCv6.toString();
                    mxOrvpb7WDcZsq6.getClass();
                    AnHWUD.whjgU(context2, workDatabase, expgv3hnnEzDzCv6, jF6rOkeW);
                    Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                    ((OfzvRP) ogKx9F5m.AAWjF6fH).ul9uLJUM.execute(new ddjPYwV(ogKx9F5m, intent4, i, 4));
                } else {
                    MxOrvpb7 mxOrvpb7WDcZsq7 = MxOrvpb7.wDcZsq();
                    expgv3hnnEzDzCv6.toString();
                    mxOrvpb7WDcZsq7.getClass();
                    AnHWUD.whjgU(context2, workDatabase, expgv3hnnEzDzCv6, jF6rOkeW);
                }
                workDatabase.wZgCypW();
                return;
            } finally {
                workDatabase.QVd7WzeM();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            synchronized (this.QVd7WzeM) {
                try {
                    eXpGV3HnN expgv3hnnEzDzCv7 = ezDzCv6(intent);
                    MxOrvpb7 mxOrvpb7WDcZsq8 = MxOrvpb7.wDcZsq();
                    expgv3hnnEzDzCv7.toString();
                    mxOrvpb7WDcZsq8.getClass();
                    if (this.AAWjF6fH.containsKey(expgv3hnnEzDzCv7)) {
                        MxOrvpb7 mxOrvpb7WDcZsq9 = MxOrvpb7.wDcZsq();
                        expgv3hnnEzDzCv7.toString();
                        mxOrvpb7WDcZsq9.getClass();
                    } else {
                        dcaFPmVK dcafpmvk = new dcaFPmVK(this.ADIKda, i, ogKx9F5m, this.yzolvGg.LyrUgTu(expgv3hnnEzDzCv7));
                        this.AAWjF6fH.put(expgv3hnnEzDzCv7, dcafpmvk);
                        dcafpmvk.ezDzCv6();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                MxOrvpb7 mxOrvpb7WDcZsq10 = MxOrvpb7.wDcZsq();
                intent.toString();
                mxOrvpb7WDcZsq10.getClass();
                return;
            } else {
                eXpGV3HnN expgv3hnnEzDzCv8 = ezDzCv6(intent);
                boolean z5 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
                MxOrvpb7 mxOrvpb7WDcZsq11 = MxOrvpb7.wDcZsq();
                intent.toString();
                mxOrvpb7WDcZsq11.getClass();
                whjgU(expgv3hnnEzDzCv8, z5);
                return;
            }
        }
        UtE8I3HR0 utE8I3HR0 = this.yzolvGg;
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        if (extras2.containsKey("KEY_WORKSPEC_GENERATION")) {
            int i7 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            ArrayList arrayList2 = new ArrayList(1);
            tWQNJN twqnjnETXmI = utE8I3HR0.ETXmI(new eXpGV3HnN(string, i7));
            listYzolvGg = arrayList2;
            if (twqnjnETXmI != null) {
                arrayList2.add(twqnjnETXmI);
                listYzolvGg = arrayList2;
            }
        } else {
            listYzolvGg = utE8I3HR0.yzolvGg(string);
        }
        for (tWQNJN twqnjn : listYzolvGg) {
            MxOrvpb7.wDcZsq().getClass();
            C1138xm c1138xm = ogKx9F5m.qLct9R1Ik;
            c1138xm.getClass();
            twqnjn.getClass();
            c1138xm.QVd7WzeM(twqnjn, -512);
            eXpGV3HnN expgv3hnn = twqnjn.f6rOkeW;
            Context context3 = this.ADIKda;
            WorkDatabase workDatabase2 = ogKx9F5m.yzolvGg.ezDzCv6;
            int i8 = AnHWUD.f6rOkeW;
            ktUO5n5xH ktuo5n5xhK9OlLG = workDatabase2.K9OlLG();
            zMrbncyEP zmrbncyepEzDzCv6 = ktuo5n5xhK9OlLG.ezDzCv6(expgv3hnn);
            if (zmrbncyepEzDzCv6 != null) {
                AnHWUD.f6rOkeW(context3, expgv3hnn, zmrbncyepEzDzCv6.ezDzCv6);
                MxOrvpb7 mxOrvpb7WDcZsq12 = MxOrvpb7.wDcZsq();
                expgv3hnn.toString();
                mxOrvpb7WDcZsq12.getClass();
                String str2 = expgv3hnn.f6rOkeW;
                int i9 = expgv3hnn.whjgU;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ktuo5n5xhK9OlLG.AAWjF6fH;
                workDatabase_Impl.whjgU();
                yEzJerM yezjerm = (yEzJerM) ktuo5n5xhK9OlLG.ETXmI;
                iIivHb iiivhbF6rOkeW = yezjerm.f6rOkeW();
                if (str2 == null) {
                    iiivhbF6rOkeW.rj2oTU(1);
                } else {
                    iiivhbF6rOkeW.l844Z(1, str2);
                }
                iiivhbF6rOkeW.pCMOplmOO(2, i9);
                workDatabase_Impl.ezDzCv6();
                try {
                    iiivhbF6rOkeW.f6rOkeW();
                    workDatabase_Impl.wZgCypW();
                    workDatabase_Impl.QVd7WzeM();
                    yezjerm.ezDzCv6(iiivhbF6rOkeW);
                } catch (Throwable th2) {
                    workDatabase_Impl.QVd7WzeM();
                    yezjerm.ezDzCv6(iiivhbF6rOkeW);
                    throw th2;
                }
            }
            ogKx9F5m.whjgU(expgv3hnn, false);
        }
    }

    @Override // core.ICRoRX9Qm
    public final void whjgU(eXpGV3HnN expgv3hnn, boolean z) {
        synchronized (this.QVd7WzeM) {
            try {
                dcaFPmVK dcafpmvk = (dcaFPmVK) this.AAWjF6fH.remove(expgv3hnn);
                this.yzolvGg.ETXmI(expgv3hnn);
                if (dcafpmvk != null) {
                    dcafpmvk.ul9uLJUM(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

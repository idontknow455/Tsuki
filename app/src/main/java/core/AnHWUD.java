package core;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

public abstract class AnHWUD {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("Alarms");
    }

    public static void f6rOkeW(Context context, eXpGV3HnN expgv3hnn, int i) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i2 = zkJmhO.LyrUgTu;
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        zkJmhO.ul9uLJUM(intent, expgv3hnn);
        PendingIntent service = PendingIntent.getService(context, i, intent, 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        expgv3hnn.toString();
        mxOrvpb7WDcZsq.getClass();
        alarmManager.cancel(service);
    }

    public static void whjgU(Context context, WorkDatabase workDatabase, eXpGV3HnN expgv3hnn, long j) {
        ktUO5n5xH ktuo5n5xhK9OlLG = workDatabase.K9OlLG();
        zMrbncyEP zmrbncyepEzDzCv6 = ktuo5n5xhK9OlLG.ezDzCv6(expgv3hnn);
        if (zmrbncyepEzDzCv6 != null) {
            int i = zmrbncyepEzDzCv6.ezDzCv6;
            f6rOkeW(context, expgv3hnn, i);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            int i2 = zkJmhO.LyrUgTu;
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_DELAY_MET");
            zkJmhO.ul9uLJUM(intent, expgv3hnn);
            PendingIntent service = PendingIntent.getService(context, i, intent, 201326592);
            if (alarmManager != null) {
                CCKR8t.f6rOkeW(alarmManager, 0, j, service);
                return;
            }
            return;
        }
        Object objLyrUgTu = workDatabase.LyrUgTu(new qeJE77ACV(3, new qv0(workDatabase)));
        objLyrUgTu.getClass();
        int iIntValue = ((Number) objLyrUgTu).intValue();
        ktuo5n5xhK9OlLG.l844Z(new zMrbncyEP(expgv3hnn.f6rOkeW, expgv3hnn.whjgU, iIntValue));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        int i3 = zkJmhO.LyrUgTu;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_DELAY_MET");
        zkJmhO.ul9uLJUM(intent2, expgv3hnn);
        PendingIntent service2 = PendingIntent.getService(context, iIntValue, intent2, 201326592);
        if (alarmManager2 != null) {
            CCKR8t.f6rOkeW(alarmManager2, 0, j, service2);
        }
    }
}

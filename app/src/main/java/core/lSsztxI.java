package core;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

public final /* synthetic */ class lSsztxI implements Runnable {
    public final /* synthetic */ dcaFPmVK AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ lSsztxI(dcaFPmVK dcafpmvk, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dcafpmvk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        boolean z = true;
        dcaFPmVK dcafpmvk = this.AAWjF6fH;
        switch (i) {
            case 0:
                int i2 = dcafpmvk.AAWjF6fH;
                LyJpA2v7m lyJpA2v7m = dcafpmvk.VqSO4Lt;
                Context context = dcafpmvk.ADIKda;
                OgKx9F5m ogKx9F5m = dcafpmvk.ETXmI;
                eXpGV3HnN expgv3hnn = dcafpmvk.QVd7WzeM;
                if (dcafpmvk.wZgCypW >= 2) {
                    MxOrvpb7.wDcZsq().getClass();
                    return;
                }
                dcafpmvk.wZgCypW = 2;
                MxOrvpb7.wDcZsq().getClass();
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                zkJmhO.ul9uLJUM(intent, expgv3hnn);
                int i3 = 4;
                lyJpA2v7m.execute(new ddjPYwV(ogKx9F5m, intent, i2, i3));
                QuMH90fp quMH90fp = ogKx9F5m.ETXmI;
                String str = expgv3hnn.f6rOkeW;
                synchronized (quMH90fp.QVd7WzeM) {
                    if (quMH90fp.ezDzCv6(str) == null) {
                        z = false;
                    }
                    break;
                }
                if (!z) {
                    MxOrvpb7.wDcZsq().getClass();
                    return;
                }
                MxOrvpb7.wDcZsq().getClass();
                Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent2.setAction("ACTION_SCHEDULE_WORK");
                zkJmhO.ul9uLJUM(intent2, expgv3hnn);
                lyJpA2v7m.execute(new ddjPYwV(ogKx9F5m, intent2, i2, i3));
                return;
            default:
                if (dcafpmvk.wZgCypW != 0) {
                    MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                    Objects.toString(dcafpmvk.QVd7WzeM);
                    mxOrvpb7WDcZsq.getClass();
                    return;
                }
                dcafpmvk.wZgCypW = 1;
                MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                Objects.toString(dcafpmvk.QVd7WzeM);
                mxOrvpb7WDcZsq2.getClass();
                if (!dcafpmvk.ETXmI.ETXmI.pCMOplmOO(dcafpmvk.rGxYDgGQl, null)) {
                    dcafpmvk.whjgU();
                    return;
                }
                im72muif im72muifVar = dcafpmvk.ETXmI.QVd7WzeM;
                eXpGV3HnN expgv3hnn2 = dcafpmvk.QVd7WzeM;
                synchronized (im72muifVar.ul9uLJUM) {
                    MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
                    Objects.toString(expgv3hnn2);
                    mxOrvpb7WDcZsq3.getClass();
                    im72muifVar.f6rOkeW(expgv3hnn2);
                    sZxvKnj szxvknj = new sZxvKnj(im72muifVar, expgv3hnn2);
                    im72muifVar.whjgU.put(expgv3hnn2, szxvknj);
                    im72muifVar.ezDzCv6.put(expgv3hnn2, dcafpmvk);
                    ((Handler) im72muifVar.f6rOkeW.ADIKda).postDelayed(szxvknj, 600000L);
                    break;
                }
                return;
        }
    }
}

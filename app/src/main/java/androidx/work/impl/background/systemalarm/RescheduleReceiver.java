package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;
import core.MxOrvpb7;
import core.w6epFAJOX;

public class RescheduleReceiver extends BroadcastReceiver {
    static {
        MxOrvpb7.A05T2PMh("RescheduleReceiver");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        Objects.toString(intent);
        mxOrvpb7WDcZsq.getClass();
        try {
            w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (w6epFAJOX.yzolvGg) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = w6epfajoxWhjgU.ADIKda;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    w6epfajoxWhjgU.ADIKda = pendingResultGoAsync;
                    if (w6epfajoxWhjgU.pCMOplmOO) {
                        pendingResultGoAsync.finish();
                        w6epfajoxWhjgU.ADIKda = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException unused) {
            MxOrvpb7.wDcZsq().getClass();
        }
    }
}

package androidx.work.impl.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import core.MxOrvpb7;
import core.SXeOw7Th;

public class ForceStopRunnable$BroadcastReceiver extends BroadcastReceiver {
    static {
        MxOrvpb7.A05T2PMh("ForceStopRunnable$Rcvr");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null || !"ACTION_FORCE_STOP_RESCHEDULE".equals(intent.getAction())) {
            return;
        }
        MxOrvpb7.wDcZsq().getClass();
        SXeOw7Th.whjgU(context);
    }
}

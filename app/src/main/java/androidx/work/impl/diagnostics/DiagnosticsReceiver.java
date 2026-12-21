package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import core.MxOrvpb7;
import core.un0;
import core.w6epFAJOX;

public class DiagnosticsReceiver extends BroadcastReceiver {
    static {
        MxOrvpb7.A05T2PMh("DiagnosticsRcvr");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        MxOrvpb7.wDcZsq().getClass();
        try {
            w6epFAJOX.whjgU(context).f6rOkeW(new un0(DiagnosticsWorker.class).ADIKda());
        } catch (IllegalStateException unused) {
            MxOrvpb7.wDcZsq().getClass();
        }
    }
}

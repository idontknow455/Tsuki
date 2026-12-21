package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

public final class i4wvqB6U extends BroadcastReceiver {
    public Context f6rOkeW;
    public final C1138xm whjgU;

    public i4wvqB6U(C1138xm c1138xm) {
        this.whjgU = c1138xm;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            Object obj = this.whjgU.QVd7WzeM;
            throw null;
        }
    }
}

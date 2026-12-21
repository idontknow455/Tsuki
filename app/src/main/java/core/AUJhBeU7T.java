package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

public final class AUJhBeU7T extends BroadcastReceiver {
    public static final AtomicReference whjgU = new AtomicReference();
    public final Context f6rOkeW;

    public AUJhBeU7T(Context context) {
        this.f6rOkeW = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (xAHeaZ.QVd7WzeM) {
            try {
                Iterator it = ((z7o6oS) xAHeaZ.ETXmI.values()).iterator();
                while (it.hasNext()) {
                    ((xAHeaZ) it.next()).ul9uLJUM();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6rOkeW.unregisterReceiver(this);
    }
}

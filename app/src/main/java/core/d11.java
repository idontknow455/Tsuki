package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

public final class d11 extends BroadcastReceiver implements u01, xw0 {
    public boolean ezDzCv6 = true;
    public final Context f6rOkeW;
    public final ExecutorService whjgU;

    public d11(Context context, ExecutorService executorService) {
        this.f6rOkeW = context;
        this.whjgU = executorService;
    }

    @Override // core.u01
    public final void ezDzCv6(HashMap map) {
        boolean z;
        synchronized (this) {
            z = this.ezDzCv6;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // core.xw0
    public final h2YQEP f6rOkeW() {
        return fr1.IexGxNR(new xk0(10, this), this.whjgU);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            synchronized (this) {
                this.ezDzCv6 = true;
            }
        } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            synchronized (this) {
                this.ezDzCv6 = false;
            }
        }
    }

    @Override // core.u01
    public final void ul9uLJUM(HashMap map, Context context, View view) {
        boolean z;
        synchronized (this) {
            z = this.ezDzCv6;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // core.u01
    public final void whjgU(HashMap map) {
        boolean z;
        synchronized (this) {
            z = this.ezDzCv6;
        }
        map.put("up", Boolean.valueOf(z));
    }
}

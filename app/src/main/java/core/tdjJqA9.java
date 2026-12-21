package core;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

public final class tdjJqA9 implements b12 {
    public final ConcurrentHashMap ezDzCv6 = new ConcurrentHashMap();
    public final Context f6rOkeW;
    public bwXgxUG ul9uLJUM;
    public final C0066bn whjgU;

    public tdjJqA9(Context context, Intent intent) {
        this.f6rOkeW = context;
        if (mj0.f6rOkeW(context)) {
            this.whjgU = new C0066bn(context.getApplicationContext(), "HsdpService", intent, new kz1(9));
        } else {
            xd5R7wH.UgSSdblux("HSDP service is not available.");
            throw null;
        }
    }

    public static void whjgU(tdjJqA9 tdjjqa9, String str, int i, Runnable runnable) {
        ((Handler) ((ht0) tdjjqa9.whjgU.AAWjF6fH).f6rOkeW()).post(new bWaezeV(tdjjqa9, str, i, runnable, 4));
    }

    public final void f6rOkeW(String str, String str2, IBinder iBinder, int i, int i2, boolean z, XixKA xixKA) {
        C0540j3 c0540j3 = (C0540j3) this.ezDzCv6.putIfAbsent(str, new C0540j3(str, xixKA));
        if (c0540j3 != null) {
            c0540j3.whjgU = xixKA;
        }
        Bundle bundle = new Bundle();
        bundle.putBinder("windowToken", iBinder);
        bundle.putInt("clientWindowWidthPx", i);
        bundle.putInt("clientWindowHeightPx", i2);
        bundle.putString("sdkVersion", "2.0.0");
        bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
        bundle.putBoolean("autoTrigger", z);
        this.whjgU.ETXmI(new Ym8an(this, str, str2, bundle, 9));
    }
}

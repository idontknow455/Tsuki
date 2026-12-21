package core;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.google.android.play.core.assetpacks.C0180bs;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.Executor;

public final class gqQv0 {
    public final NmlOR8 AAWjF6fH;
    public final SKWcI1I ADIKda;
    public final VEpzW ETXmI;
    public final za5AagO1W HFMOOd6dn;
    public final VEpzW LyrUgTu;
    public final Handler QVd7WzeM;
    public final nhEnV UgSSdblux;
    public final Context ezDzCv6;
    public final fa1 f6rOkeW;
    public YBWyI1m l844Z;
    public final a9bhO7Wg pCMOplmOO;
    public final HashSet ul9uLJUM;
    public final IntentFilter whjgU;
    public final VEpzW yzolvGg;

    public gqQv0(Context context, nhEnV nhenv, za5AagO1W za5aago1w, VEpzW vEpzW, SKWcI1I sKWcI1I, a9bhO7Wg a9bho7wg, VEpzW vEpzW2, VEpzW vEpzW3, NmlOR8 nmlOR8) {
        fa1 fa1Var = new fa1("AssetPackServiceListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE");
        this.ul9uLJUM = new HashSet();
        this.l844Z = null;
        this.f6rOkeW = fa1Var;
        this.whjgU = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.ezDzCv6 = applicationContext != null ? applicationContext : context;
        this.QVd7WzeM = new Handler(Looper.getMainLooper());
        this.UgSSdblux = nhenv;
        this.HFMOOd6dn = za5aago1w;
        this.ETXmI = vEpzW;
        this.ADIKda = sKWcI1I;
        this.pCMOplmOO = a9bho7wg;
        this.yzolvGg = vEpzW2;
        this.LyrUgTu = vEpzW3;
        this.AAWjF6fH = nmlOR8;
    }

    public final void f6rOkeW() {
        YBWyI1m yBWyI1m;
        HashSet hashSet = this.ul9uLJUM;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.ezDzCv6;
        if (!zIsEmpty && this.l844Z == null) {
            YBWyI1m yBWyI1m2 = new YBWyI1m(1, this);
            this.l844Z = yBWyI1m2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.whjgU;
            if (i >= 33) {
                context.registerReceiver(yBWyI1m2, intentFilter, 2);
            } else {
                context.registerReceiver(yBWyI1m2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (yBWyI1m = this.l844Z) == null) {
            return;
        }
        context.unregisterReceiver(yBWyI1m);
        this.l844Z = null;
    }

    public final void whjgU(Intent intent) {
        Bundle bundleExtra = intent.getBundleExtra("com.google.android.play.core.FLAGS");
        if (bundleExtra == null || !bundleExtra.getBoolean("enableWorkManager")) {
            Bundle bundleExtra2 = intent.getBundleExtra("com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE");
            fa1 fa1Var = this.f6rOkeW;
            if (bundleExtra2 == null) {
                fa1Var.whjgU("Empty bundle received from broadcast.", new Object[0]);
                return;
            }
            ArrayList<String> stringArrayList = bundleExtra2.getStringArrayList("pack_names");
            if (stringArrayList == null || stringArrayList.size() != 1) {
                fa1Var.whjgU("Corrupt bundle received from broadcast.", new Object[0]);
                return;
            }
            C0180bs c0180bsF6rOkeW = C0180bs.f6rOkeW(bundleExtra2, stringArrayList.get(0), this.ADIKda, this.AAWjF6fH, new eUIIUBuip(16));
            fa1Var.f6rOkeW("ListenerRegistryBroadcastReceiver.onReceive: %s", c0180bsF6rOkeW);
            if (((PendingIntent) bundleExtra2.getParcelable("confirmation_intent")) != null) {
                this.pCMOplmOO.getClass();
            }
            ((Executor) this.LyrUgTu.ezDzCv6()).execute(new Kbtp3P(4, this, bundleExtra2, c0180bsF6rOkeW));
            ((Executor) this.yzolvGg.ezDzCv6()).execute(new d10(this, 8, bundleExtra2));
        }
    }
}

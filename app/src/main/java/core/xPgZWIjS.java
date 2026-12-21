package core;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.WindowManager;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class xPgZWIjS implements ht0, h30, je0 {
    public final Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ xPgZWIjS(Context context, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
    }

    public String ezDzCv6(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        ConcurrentHashMap concurrentHashMap = GmKBXCKW.f6rOkeW;
        return GmKBXCKW.ezDzCv6(this.AAWjF6fH, str, i, str2);
    }

    @Override // core.ht0
    public Object f6rOkeW() {
        switch (this.ADIKda) {
            case 2:
                return b22.Je7HgT(this.AAWjF6fH, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
            default:
                pR1mssnZ pr1mssnz = xc1.pCMOplmOO;
                if (pr1mssnz.AAWjF6fH) {
                    return Boolean.TRUE;
                }
                Context applicationContext = this.AAWjF6fH.getApplicationContext();
                if (applicationContext == null) {
                    hLre3N.wZgCypW("Application Context cannot be null");
                    return null;
                }
                if (!pr1mssnz.AAWjF6fH) {
                    pr1mssnz.AAWjF6fH = true;
                    ks0 ks0VarF6rOkeW = ks0.f6rOkeW();
                    ks0VarF6rOkeW.getClass();
                    ks0VarF6rOkeW.whjgU = new bs0(new Handler(), applicationContext, ks0VarF6rOkeW);
                    ds0 ds0Var = ds0.ETXmI;
                    boolean z = applicationContext instanceof Application;
                    if (z) {
                        ((Application) applicationContext).registerActivityLifecycleCallbacks(ds0Var);
                    }
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    ts0.f6rOkeW = applicationContext2;
                    if (applicationContext2 == null) {
                        ts0.f6rOkeW = applicationContext;
                    }
                    ts0.whjgU = 0;
                    ExecutorService executorService = vs0.f6rOkeW;
                    vs0.UgSSdblux = applicationContext.getResources().getDisplayMetrics().density;
                    vs0.whjgU = (WindowManager) applicationContext.getSystemService("window");
                    vs0.ezDzCv6 = null;
                    vs0.f6rOkeW.submit(new Xmx261(13));
                    DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService("display");
                    if (displayManager != null) {
                        us0 us0Var = vs0.ul9uLJUM;
                        if (us0Var != null) {
                            displayManager.unregisterDisplayListener(us0Var);
                            vs0.ul9uLJUM = null;
                        }
                        us0 us0Var2 = new us0();
                        vs0.ul9uLJUM = us0Var2;
                        displayManager.registerDisplayListener(us0Var2, null);
                    }
                    applicationContext.registerReceiver(new ws0(0), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
                    js0.AAWjF6fH.ADIKda = applicationContext.getApplicationContext();
                    cs0 cs0Var = cs0.l844Z;
                    if (!cs0Var.f6rOkeW) {
                        gs0 gs0Var = (gs0) cs0Var.ul9uLJUM;
                        if (z) {
                            ((Application) applicationContext).registerActivityLifecycleCallbacks(gs0Var);
                        }
                        gs0Var.QVd7WzeM = cs0Var;
                        gs0Var.ADIKda = true;
                        gs0Var.AAWjF6fH = gs0Var.f6rOkeW();
                        cs0Var.whjgU = gs0Var.AAWjF6fH;
                        cs0Var.f6rOkeW = true;
                    }
                    ms0.ul9uLJUM.f6rOkeW = new WeakReference(applicationContext);
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
                    intentFilter.addAction("android.intent.action.SCREEN_ON");
                    applicationContext.registerReceiver(new YBWyI1m(), intentFilter);
                    Executors.newSingleThreadExecutor().execute(new n50(28, applicationContext));
                }
                return Boolean.valueOf(pr1mssnz.AAWjF6fH);
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((r10) obj).UgSSdblux(this.AAWjF6fH);
    }

    public boolean whjgU(String str) {
        str.getClass();
        ConcurrentHashMap concurrentHashMap = GmKBXCKW.f6rOkeW;
        return GmKBXCKW.f6rOkeW(this.AAWjF6fH, str);
    }
}

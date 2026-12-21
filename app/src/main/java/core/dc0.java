package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;
import org.mozilla.javascript.Token;

public final class dc0 {
    public final Context f6rOkeW;
    public o35Jb whjgU;

    public dc0(Context context) {
        this.f6rOkeW = context;
    }

    public final void f6rOkeW(z30 z30Var) {
        ServiceInfo serviceInfo;
        o35Jb o35jb = this.whjgU;
        Context context = (Context) o35jb.QVd7WzeM;
        if (o35jb.j8bBm6Bc()) {
            m6rBuRHqC.rDKpR1();
            z30Var.ul9uLJUM(0);
            return;
        }
        int i = o35jb.AAWjF6fH;
        if (i == 1) {
            m6rBuRHqC.IexGxNR();
            z30Var.ul9uLJUM(3);
            return;
        }
        if (i == 3) {
            m6rBuRHqC.IexGxNR();
            z30Var.ul9uLJUM(3);
            return;
        }
        m6rBuRHqC.rDKpR1();
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            o35jb.AAWjF6fH = 0;
            m6rBuRHqC.rDKpR1();
            z30Var.ul9uLJUM(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", Token.CATCH).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    ServiceConnectionC1078w serviceConnectionC1078w = new ServiceConnectionC1078w(o35jb, z30Var);
                    o35jb.LyrUgTu = serviceConnectionC1078w;
                    try {
                        if (context.bindService(intent2, serviceConnectionC1078w, 1)) {
                            m6rBuRHqC.rDKpR1();
                            return;
                        }
                        m6rBuRHqC.IexGxNR();
                        o35jb.AAWjF6fH = 0;
                        z30Var.ul9uLJUM(1);
                        return;
                    } catch (SecurityException unused) {
                        m6rBuRHqC.IexGxNR();
                        o35jb.AAWjF6fH = 0;
                        z30Var.ul9uLJUM(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        m6rBuRHqC.IexGxNR();
        o35jb.AAWjF6fH = 0;
        z30Var.ul9uLJUM(2);
    }
}

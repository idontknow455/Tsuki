package core;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Token;

public final class C0716nv {
    public final C0384eu ezDzCv6;
    public final boolean l844Z;
    public final Executor ul9uLJUM;
    public final Application whjgU;
    public final AtomicReference UgSSdblux = new AtomicReference(new ArrayDeque());
    public final AtomicReference HFMOOd6dn = new AtomicReference(new ArrayDeque());
    public final AtomicReference pCMOplmOO = new AtomicReference(new ArrayDeque());
    public final AtomicReference ADIKda = new AtomicReference(new ArrayDeque());
    public final AtomicReference AAWjF6fH = new AtomicReference(new ArrayDeque());
    public final AtomicReference QVd7WzeM = new AtomicReference(new ArrayDeque());
    public final AtomicReference ETXmI = new AtomicReference(new ArrayDeque());
    public final AtomicReference f6rOkeW = new AtomicReference(null);

    public C0716nv(Application application, Executor executor, C0384eu c0384eu, boolean z) {
        this.l844Z = z;
        this.whjgU = application;
        this.ezDzCv6 = c0384eu;
        this.ul9uLJUM = executor;
    }

    public final void f6rOkeW(Queue queue, int i, int i2, String str) {
        Bundle bundle;
        Long l = (Long) queue.poll();
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            if (str != null) {
                i = i2;
            }
            AtomicReference atomicReference = this.QVd7WzeM;
            Queue queue2 = (Queue) atomicReference.get();
            C0384eu c0384eu = this.ezDzCv6;
            Application application = c0384eu.f6rOkeW;
            hl1 hl1VarETXmI = em1.ETXmI();
            r11 r11VarETXmI = e61.ETXmI();
            y21 y21VarETXmI = p31.ETXmI();
            y21VarETXmI.whjgU();
            p31.wZgCypW((p31) y21VarETXmI.AAWjF6fH, i);
            if (str != null) {
                y21VarETXmI.whjgU();
                p31.yzolvGg((p31) y21VarETXmI.AAWjF6fH, str);
            }
            if (jCurrentTimeMillis > 0) {
                y21VarETXmI.whjgU();
                p31.LyrUgTu((p31) y21VarETXmI.AAWjF6fH, jCurrentTimeMillis);
            }
            p31 p31Var = (p31) y21VarETXmI.f6rOkeW();
            r11VarETXmI.whjgU();
            e61.VqSO4Lt((e61) r11VarETXmI.AAWjF6fH, p31Var);
            String str2 = c0384eu.l844Z;
            PackageInfo packageInfo = null;
            if (str2 == null) {
                try {
                    bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), Token.CATCH).metaData;
                } catch (PackageManager.NameNotFoundException unused) {
                    bundle = null;
                }
                if (bundle != null) {
                    c0384eu.l844Z = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
                }
                TextUtils.isEmpty(c0384eu.l844Z);
                str2 = c0384eu.l844Z;
            }
            if (str2 != null) {
                r11VarETXmI.whjgU();
                e61.LyrUgTu((e61) r11VarETXmI.AAWjF6fH, str2);
            }
            d51 d51Var = c0384eu.whjgU;
            if (d51Var == null) {
                e41 e41VarETXmI = d51.ETXmI();
                e41VarETXmI.whjgU();
                d51.yzolvGg((d51) e41VarETXmI.AAWjF6fH);
                d51Var = (d51) e41VarETXmI.f6rOkeW();
                c0384eu.whjgU = d51Var;
            }
            r11VarETXmI.whjgU();
            e61.qLct9R1Ik((e61) r11VarETXmI.AAWjF6fH, d51Var);
            k21 k21Var = c0384eu.ul9uLJUM;
            if (k21Var == null) {
                w11 w11VarETXmI = k21.ETXmI();
                int i3 = Build.VERSION.SDK_INT;
                w11VarETXmI.whjgU();
                k21.yzolvGg((k21) w11VarETXmI.AAWjF6fH, i3);
                String str3 = Build.MODEL;
                w11VarETXmI.whjgU();
                k21.LyrUgTu((k21) w11VarETXmI.AAWjF6fH);
                w11VarETXmI.whjgU();
                k21.K9OlLG((k21) w11VarETXmI.AAWjF6fH);
                String str4 = Build.VERSION.RELEASE;
                w11VarETXmI.whjgU();
                k21.wZgCypW((k21) w11VarETXmI.AAWjF6fH);
                k21Var = (k21) w11VarETXmI.f6rOkeW();
                c0384eu.ul9uLJUM = k21Var;
            }
            r11VarETXmI.whjgU();
            e61.K9OlLG((e61) r11VarETXmI.AAWjF6fH, k21Var);
            i11 i11Var = c0384eu.ezDzCv6;
            if (i11Var == null) {
                String packageName = application.getPackageName();
                try {
                    packageInfo = application.getPackageManager().getPackageInfo(packageName, 0);
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                if (packageInfo != null) {
                    y01 y01VarETXmI = i11.ETXmI();
                    String string = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
                    y01VarETXmI.whjgU();
                    i11.LyrUgTu((i11) y01VarETXmI.AAWjF6fH, string);
                    y01VarETXmI.whjgU();
                    i11.yzolvGg((i11) y01VarETXmI.AAWjF6fH, packageName);
                    c0384eu.ezDzCv6 = (i11) y01VarETXmI.f6rOkeW();
                }
                i11Var = c0384eu.ezDzCv6;
            }
            if (i11Var != null) {
                r11VarETXmI.whjgU();
                e61.wZgCypW((e61) r11VarETXmI.AAWjF6fH, i11Var);
            }
            String string2 = PreferenceManager.getDefaultSharedPreferences(application).getString("UMP_eids", "");
            if (string2 != null && !string2.isEmpty()) {
                n30 n30Var = new n30(string2);
                while (n30Var.hasNext()) {
                    String str5 = (String) n30Var.next();
                    r11VarETXmI.whjgU();
                    e61.yzolvGg((e61) r11VarETXmI.AAWjF6fH, str5);
                }
            }
            e61 e61Var = (e61) r11VarETXmI.f6rOkeW();
            hl1VarETXmI.whjgU();
            em1.yzolvGg((em1) hl1VarETXmI.AAWjF6fH, e61Var);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            hl1VarETXmI.whjgU();
            em1.LyrUgTu((em1) hl1VarETXmI.AAWjF6fH, jCurrentTimeMillis2);
            queue2.add((em1) hl1VarETXmI.f6rOkeW());
            if (this.l844Z) {
                ((ArrayDeque) this.ETXmI.get()).addAll((Collection) atomicReference.get());
            }
            this.ul9uLJUM.execute(new RunnableC1017uc(19, this));
        }
    }
}

package core;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

public final class gWYV1 {
    public int ADIKda;
    public PendingIntent HFMOOd6dn;
    public final Notification K9OlLG;
    public String LyrUgTu;
    public wm1 QVd7WzeM;
    public CharSequence UgSSdblux;
    public final ArrayList VqSO4Lt;
    public final Context f6rOkeW;
    public CharSequence l844Z;
    public IconCompat pCMOplmOO;
    public final boolean wZgCypW;
    public Bundle yzolvGg;
    public final ArrayList whjgU = new ArrayList();
    public final ArrayList ezDzCv6 = new ArrayList();
    public final ArrayList ul9uLJUM = new ArrayList();
    public final boolean AAWjF6fH = true;
    public boolean ETXmI = false;

    public gWYV1(Context context, String str) {
        Notification notification = new Notification();
        this.K9OlLG = notification;
        this.f6rOkeW = context;
        this.LyrUgTu = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.ADIKda = 0;
        this.VqSO4Lt = new ArrayList();
        this.wZgCypW = true;
    }

    public static CharSequence whjgU(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void ezDzCv6(wm1 wm1Var) {
        if (this.QVd7WzeM != wm1Var) {
            this.QVd7WzeM = wm1Var;
            if (((gWYV1) wm1Var.ADIKda) != this) {
                wm1Var.ADIKda = this;
                ezDzCv6(wm1Var);
            }
        }
    }

    public final Notification f6rOkeW() {
        Bundle bundle;
        ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(this);
        gWYV1 gwyv1 = (gWYV1) ktuo5n5xh.ETXmI;
        wm1 wm1Var = gwyv1.QVd7WzeM;
        if (wm1Var != null) {
            wm1Var.soZGydHlB(ktuo5n5xh);
        }
        Notification notificationBuild = ((Notification.Builder) ktuo5n5xh.QVd7WzeM).build();
        if (wm1Var != null) {
            gwyv1.QVd7WzeM.getClass();
        }
        if (wm1Var != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", wm1Var.Rp8Yo());
        }
        return notificationBuild;
    }
}

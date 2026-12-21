package core;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import android.widget.Toast;
import java.lang.reflect.Method;

public final class dHa60aAs implements iOqvwtUm {
    public static volatile dHa60aAs CGCJaHsiIM;
    public final Object GNJJJSAf;
    public final Object VjuiSz15;

    public /* synthetic */ dHa60aAs(Object obj, Object obj2) {
        this.VjuiSz15 = obj;
        this.GNJJJSAf = obj2;
    }

    public void GNJJJSAf(String str) {
        try {
            Object obj = this.VjuiSz15;
            Method method = (Method) this.GNJJJSAf;
            if (obj != null && method != null) {
                method.invoke(obj, str, null);
                return;
            }
            "Event logged: ".concat(str);
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    @Override // core.iOqvwtUm
    public void VjuiSz15(lavxrMEB lavxrmeb, boolean z) {
        TextView textView = (TextView) this.VjuiSz15;
        textView.setEnabled(true);
        textView.setAlpha(1.0f);
        textView.setText("Check Again");
        Activity activity = (Activity) this.GNJJJSAf;
        if (lavxrmeb != null) {
            YRGtOdXc.c3kDDFvK3(activity, lavxrmeb);
        }
        if (z) {
            return;
        }
        Toast.makeText(activity, "No internet connection", 0).show();
    }

    public dHa60aAs(Context context) {
        Context applicationContext = context.getApplicationContext();
        try {
            Class<?> cls = Class.forName("com.google.firebase.analytics.FirebaseAnalytics");
            this.VjuiSz15 = cls.getMethod("getInstance", Context.class).invoke(null, applicationContext);
            this.GNJJJSAf = cls.getMethod("logEvent", String.class, Bundle.class);
        } catch (Throwable unused) {
            this.VjuiSz15 = null;
        }
    }
}

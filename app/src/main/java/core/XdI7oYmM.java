package core;

import android.graphics.Color;
import android.util.Log;
import android.widget.TextView;
import com.tsuki.mai.MainActivity;
import com.tsuki.mai.style.LayerStyleManager;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Locale;

public final /* synthetic */ class XdI7oYmM implements Runnable {
    public final /* synthetic */ Object CGCJaHsiIM;
    public final /* synthetic */ Object GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;
    public final /* synthetic */ Object gF9zmS4;

    public /* synthetic */ XdI7oYmM(Object obj, Object obj2, Object obj3, int i) {
        this.VjuiSz15 = i;
        this.gF9zmS4 = obj;
        this.GNJJJSAf = obj2;
        this.CGCJaHsiIM = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        KZR0TKDCTF kzr0tkdctfGNJJJSAf;
        switch (this.VjuiSz15) {
            case 0:
                nbQfuPv nbqfupv = (nbQfuPv) this.gF9zmS4;
                String str = (String) this.GNJJJSAf;
                String str2 = (String) this.CGCJaHsiIM;
                MainActivity mainActivity = nbqfupv.GNJJJSAf;
                if (N0DYOj99nj.UHRdfFZU == null) {
                    synchronized (N0DYOj99nj.class) {
                        if (N0DYOj99nj.UHRdfFZU == null) {
                            N0DYOj99nj.UHRdfFZU = new N0DYOj99nj(mainActivity);
                        }
                        break;
                    }
                }
                N0DYOj99nj n0DYOj99nj = N0DYOj99nj.UHRdfFZU;
                if (n0DYOj99nj != null) {
                    if (!n0DYOj99nj.CGCJaHsiIM || n0DYOj99nj.GNJJJSAf <= 0) {
                        n0DYOj99nj.gF9zmS4.execute(new XdI7oYmM(n0DYOj99nj, str, str2, 1));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                N0DYOj99nj n0DYOj99nj2 = (N0DYOj99nj) this.gF9zmS4;
                String str3 = "Error syncing user profile: ";
                try {
                    kzr0tkdctfGNJJJSAf = n0DYOj99nj2.GNJJJSAf((String) this.GNJJJSAf, (String) this.CGCJaHsiIM);
                    if (kzr0tkdctfGNJJJSAf != null) {
                        try {
                            n0DYOj99nj2.GNJJJSAf = kzr0tkdctfGNJJJSAf.GNJJJSAf;
                            n0DYOj99nj2.VjuiSz15.edit().putLong("user_number", kzr0tkdctfGNJJJSAf.GNJJJSAf).apply();
                            n0DYOj99nj2.CGCJaHsiIM = true;
                            try {
                                long j = kzr0tkdctfGNJJJSAf.GNJJJSAf;
                                try {
                                    Object obj = oLIwVYaIB6.VjuiSz15;
                                    Method method = oLIwVYaIB6.GNJJJSAf;
                                    str3 = obj;
                                    str3 = obj;
                                    if (obj != null && method != null) {
                                        method.invoke(obj, "user_number", Long.valueOf(j));
                                        str3 = obj;
                                    }
                                    break;
                                } catch (Throwable unused) {
                                }
                            } catch (Exception e) {
                                Log.w("FirestoreManager", "Error syncing user profile: " + e.getMessage());
                                str3 = str3;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            Log.w("FirestoreManager", str3 + e.getMessage());
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    kzr0tkdctfGNJJJSAf = null;
                }
                if (kzr0tkdctfGNJJJSAf == null) {
                    long j2 = n0DYOj99nj2.GNJJJSAf;
                    return;
                }
                return;
            default:
                int iHSVToColor = Color.HSVToColor((float[]) this.gF9zmS4) | (-16777216);
                ((TextView) this.GNJJJSAf).setText(String.format(Locale.US, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(16777215 & iHSVToColor)}, 1)));
                EjG2QWvA ejG2QWvA = (EjG2QWvA) this.CGCJaHsiIM;
                switch (ejG2QWvA.VjuiSz15) {
                    case 0:
                        F1y8PiV f1y8PiV = ejG2QWvA.GNJJJSAf;
                        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(f1y8PiV.CGCJaHsiIM);
                        if (strWMfnL4Ss != null) {
                            LayerStyleManager.b41aE3Xw6x(strWMfnL4Ss, "shadow_color", iHSVToColor, LayerStyleManager.UycxZ1sk(f1y8PiV.gF9zmS4));
                            f1y8PiV.GNJJJSAf();
                            return;
                        }
                        return;
                    case 3:
                        F1y8PiV f1y8PiV2 = ejG2QWvA.GNJJJSAf;
                        String strWMfnL4Ss2 = LayerStyleManager.wMfnL4Ss(f1y8PiV2.CGCJaHsiIM);
                        if (strWMfnL4Ss2 != null) {
                            LayerStyleManager.b41aE3Xw6x(strWMfnL4Ss2, "border_color", iHSVToColor, LayerStyleManager.UycxZ1sk(f1y8PiV2.gF9zmS4));
                            f1y8PiV2.GNJJJSAf();
                            return;
                        }
                        return;
                    case 7:
                        F1y8PiV f1y8PiV3 = ejG2QWvA.GNJJJSAf;
                        String strWMfnL4Ss3 = LayerStyleManager.wMfnL4Ss(f1y8PiV3.CGCJaHsiIM);
                        if (strWMfnL4Ss3 != null) {
                            LayerStyleManager.b41aE3Xw6x(strWMfnL4Ss3, "shadow_color", iHSVToColor, LayerStyleManager.UycxZ1sk(f1y8PiV3.gF9zmS4));
                            f1y8PiV3.GNJJJSAf();
                            return;
                        }
                        return;
                    default:
                        F1y8PiV f1y8PiV4 = ejG2QWvA.GNJJJSAf;
                        String strWMfnL4Ss4 = LayerStyleManager.wMfnL4Ss(f1y8PiV4.CGCJaHsiIM);
                        if (strWMfnL4Ss4 != null) {
                            LayerStyleManager.b41aE3Xw6x(strWMfnL4Ss4, "border_color", iHSVToColor, LayerStyleManager.UycxZ1sk(f1y8PiV4.gF9zmS4));
                            f1y8PiV4.GNJJJSAf();
                            return;
                        }
                        return;
                }
        }
    }
}

package core;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Window;
import java.io.File;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

public final /* synthetic */ class v459UqRFrH implements Runnable {
    public final /* synthetic */ Activity CGCJaHsiIM;
    public final /* synthetic */ boolean GNJJJSAf;
    public final /* synthetic */ int VjuiSz15 = 0;

    public /* synthetic */ v459UqRFrH(Activity activity, boolean z) {
        this.CGCJaHsiIM = activity;
        this.GNJJJSAf = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activityGKq38MfC;
        Window window;
        ArrayList arrayList;
        int size;
        int size2;
        switch (this.VjuiSz15) {
            case 0:
                boolean z = this.GNJJJSAf;
                Context baseContext = this.CGCJaHsiIM;
                while (true) {
                    try {
                        if (!(baseContext instanceof ContextWrapper)) {
                            activityGKq38MfC = null;
                        } else if (baseContext instanceof Activity) {
                            activityGKq38MfC = (Activity) baseContext;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    } catch (Throwable th) {
                        Log.w("TsukiExport", "Failed to update keepScreenOn=" + z, th);
                        return;
                    }
                }
                if (activityGKq38MfC == null) {
                    activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
                }
                if (activityGKq38MfC != null && !activityGKq38MfC.isFinishing() && (window = activityGKq38MfC.getWindow()) != null) {
                    if (z) {
                        window.addFlags(Token.CATCH);
                    } else {
                        window.clearFlags(Token.CATCH);
                    }
                    window.getDecorView().setKeepScreenOn(z);
                    return;
                }
                return;
            default:
                final boolean z2 = this.GNJJJSAf;
                final Activity activity = this.CGCJaHsiIM;
                mkTB6dO mktb6do = mkTB6dO.VjuiSz15;
                File fileUHRdfFZU = mkTB6dO.UHRdfFZU();
                final int iMax = 0;
                if (fileUHRdfFZU != null) {
                    if (!fileUHRdfFZU.exists()) {
                        fileUHRdfFZU.mkdirs();
                    }
                    synchronized (mktb6do) {
                        arrayList = mkTB6dO.gF9zmS4;
                        size = arrayList.size();
                    }
                    mkTB6dO.sJLpDVHI();
                    synchronized (mktb6do) {
                        size2 = arrayList.size();
                    }
                    iMax = Math.max(0, size2 - size);
                }
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: O4Payhd
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        int i = iMax;
                        boolean z3 = z2;
                        if (i > 0) {
                            if (z3) {
                                str = i + " effect suite baru berhasil dipasang.";
                            } else {
                                str = "Installed " + i + " new suite(s) from device storage.";
                            }
                            jTFKwsnk9.CGCJaHsiIM(str, false);
                        } else {
                            jTFKwsnk9.CGCJaHsiIM(z3 ? "Pemindaian selesai. Semua suite .kfpack sudah terpasang." : "Scan complete. All .kfpack suites in storage are already installed.", false);
                        }
                        jTFKwsnk9.GNJJJSAf(activity);
                    }
                });
                return;
        }
    }

    public /* synthetic */ v459UqRFrH(boolean z, Activity activity) {
        this.GNJJJSAf = z;
        this.CGCJaHsiIM = activity;
    }
}

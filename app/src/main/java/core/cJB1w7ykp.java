package core;

import android.content.Context;
import android.widget.Toast;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.lang.ref.WeakReference;

public final /* synthetic */ class cJB1w7ykp implements Runnable {
    public final /* synthetic */ String GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ cJB1w7ykp(String str, int i) {
        this.VjuiSz15 = i;
        this.GNJJJSAf = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.VjuiSz15) {
            case 0:
                WeakReference weakReference = TsukiPresetEffectsHelper.VjuiSz15;
                TsukiPresetEffectsHelper.C2fDXoB(this.GNJJJSAf);
                break;
            default:
                String str = this.GNJJJSAf;
                Context context = mkTB6dO.CGCJaHsiIM;
                if (context != null) {
                    try {
                        Toast toast = mkTB6dO.GKq38MfC;
                        if (toast != null) {
                            toast.cancel();
                        }
                        break;
                    } catch (Throwable unused) {
                    }
                    Toast toastMakeText = Toast.makeText(context, str, 0);
                    toastMakeText.show();
                    mkTB6dO.GKq38MfC = toastMakeText;
                    break;
                }
                break;
        }
    }
}

package core;

import android.app.Activity;
import android.view.KeyEvent;
import android.widget.TextView;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;

public final /* synthetic */ class OMGi4GY implements Runnable {
    public final /* synthetic */ Object CGCJaHsiIM;
    public final /* synthetic */ boolean GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;
    public final /* synthetic */ Object gF9zmS4;

    public /* synthetic */ OMGi4GY(iOqvwtUm ioqvwtum, lavxrMEB lavxrmeb, boolean z) {
        this.VjuiSz15 = 1;
        this.CGCJaHsiIM = ioqvwtum;
        this.gF9zmS4 = lavxrmeb;
        this.GNJJJSAf = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        StringBuilder sb;
        String str;
        switch (this.VjuiSz15) {
            case 0:
                TsukiPresetEffectsHelper.GNJJJSAf((TextView) this.CGCJaHsiIM, this.GNJJJSAf, (TextView) this.gF9zmS4);
                break;
            case 1:
                ((iOqvwtUm) this.CGCJaHsiIM).VjuiSz15((lavxrMEB) this.gF9zmS4, this.GNJJJSAf);
                break;
            default:
                RVOPG4v9f rVOPG4v9f = (RVOPG4v9f) this.gF9zmS4;
                boolean z = this.GNJJJSAf;
                StringBuilder sb2 = z ? new StringBuilder("Menghapus \"") : new StringBuilder("Removing \"");
                sb2.append(rVOPG4v9f.GKq38MfC);
                sb2.append("\"...");
                String string = sb2.toString();
                Activity activity = (Activity) this.CGCJaHsiIM;
                jTFKwsnk9.gF9zmS4(activity, string);
                if (z) {
                    sb = new StringBuilder("Suite \"");
                    sb.append(rVOPG4v9f.GKq38MfC);
                    str = "\" telah dihapus.";
                } else {
                    sb = new StringBuilder("Removed suite \"");
                    sb.append(rVOPG4v9f.GKq38MfC);
                    str = "\".";
                }
                sb.append(str);
                jTFKwsnk9.CGCJaHsiIM(sb.toString(), false);
                new Thread(new HtnQgChI(activity, rVOPG4v9f, 1)).start();
                break;
        }
    }

    public /* synthetic */ OMGi4GY(KeyEvent.Callback callback, boolean z, Object obj, int i) {
        this.VjuiSz15 = i;
        this.CGCJaHsiIM = callback;
        this.GNJJJSAf = z;
        this.gF9zmS4 = obj;
    }
}

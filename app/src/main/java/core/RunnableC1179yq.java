package core;

import android.os.SystemClock;
import android.widget.ImageView;

public final class RunnableC1179yq implements Runnable {
    public final /* synthetic */ C0308cr AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC1179yq(C0308cr c0308cr, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c0308cr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        C0308cr c0308cr = this.AAWjF6fH;
        switch (i) {
            case 0:
                c0308cr.ezDzCv6("surfaceCreated", new String[0]);
                break;
            case 1:
                c0308cr.ezDzCv6("surfaceDestroyed", new String[0]);
                break;
            case 2:
                c0308cr.ezDzCv6("firstFrameRendered", new String[0]);
                break;
            default:
                boolean z = c0308cr.K9OlLG;
                ImageView imageView = c0308cr.u7AVZt5;
                if (z && imageView.getParent() != null) {
                    c0308cr.AAWjF6fH.removeView(imageView);
                }
                AbstractC1142xq abstractC1142xq = c0308cr.wZgCypW;
                if (abstractC1142xq != null && c0308cr.kYyJL6z != null) {
                    h32 h32Var = h32.YjE2wtb2;
                    h32Var.QVd7WzeM.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (abstractC1142xq.getBitmap(c0308cr.kYyJL6z) != null) {
                        c0308cr.nccOKIk2y = true;
                    }
                    h32Var.QVd7WzeM.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (s90.whjgU()) {
                        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 26);
                        sb.append("Spinner frame grab took ");
                        sb.append(jElapsedRealtime2);
                        sb.append("ms");
                        s90.f6rOkeW(sb.toString());
                    }
                    if (jElapsedRealtime2 > c0308cr.LyrUgTu) {
                        s90.HFMOOd6dn("Spinner frame grab crossed jank threshold! Suspending spinner.");
                        c0308cr.rj2oTU = false;
                        c0308cr.kYyJL6z = null;
                        C0056bd c0056bd = c0308cr.ETXmI;
                        if (c0056bd != null) {
                            c0056bd.ezDzCv6("spinner_jank", Long.toString(jElapsedRealtime2));
                        }
                    }
                }
                break;
        }
    }
}

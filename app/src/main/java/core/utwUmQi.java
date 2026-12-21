package core;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import com.tsuki.mai.playback.FrameStepManager;
import com.tsuki.mai.playback.PreviewSyncController;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

public final class utwUmQi implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        AtomicInteger atomicInteger;
        if (f3UpLYpsfx.IIZXRTC) {
            return;
        }
        Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
        boolean z = false;
        if (activityGKq38MfC == null || activityGKq38MfC.isFinishing() || activityGKq38MfC.isDestroyed()) {
            f3UpLYpsfx.be1UVu8 = false;
            return;
        }
        boolean z2 = q24bbNs0.VjuiSz15.get() || ((atomicInteger = D6XXVv2Lc.HFMOOd6dn) != null && atomicInteger.get() > 0);
        if (z2 != f3UpLYpsfx.be1UVu8) {
            f3UpLYpsfx.be1UVu8 = z2;
            f3UpLYpsfx.be1UVu8 = z2;
            v459UqRFrH v459uqrfrh = new v459UqRFrH(activityGKq38MfC, z2);
            if (SpeIa36AK.GNJJJSAf(Looper.myLooper(), Looper.getMainLooper())) {
                v459uqrfrh.run();
            } else {
                new Handler(Looper.getMainLooper()).post(v459uqrfrh);
            }
        }
        boolean zVjuiSz15 = PreviewSyncController.VjuiSz15();
        if (zVjuiSz15) {
            NVU1I76T nvu1i76tCGCJaHsiIM = FrameStepManager.CGCJaHsiIM();
            if (nvu1i76tCGCJaHsiIM != null && nvu1i76tCGCJaHsiIM.pCMOplmOO()) {
                z = true;
            }
            if (!z) {
                f3UpLYpsfx.c3kDDFvK3();
            }
        } else {
            if (FrameStepManager.VjuiSz15) {
                FrameStepManager.gF9zmS4();
            }
            LinkedHashMap linkedHashMap = NcQeFSyUU.VjuiSz15;
            f3UpLYpsfx.c3kDDFvK3();
        }
        if (z) {
            j = 2000;
        } else {
            j = !zVjuiSz15 ? 1000L : 450L;
        }
        f3UpLYpsfx.sJLpDVHI.postDelayed(this, j);
    }
}

package core;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import com.tsuki.mai.ui.PickWhipManager;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import java.util.Map;

public final class P1vmKIa implements OeH2scV0n {
    public final /* synthetic */ String VjuiSz15;

    public P1vmKIa(String str) {
        this.VjuiSz15 = str;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Window window;
        View decorView;
        String str = this.VjuiSz15;
        PickWhipManager pickWhipManager = PickWhipManager.VjuiSz15;
        try {
            Object obj = PickWhipManager.DPcYq08IPM.get();
            Map map = (obj instanceof Map) && !(obj instanceof btPX4QfKz) ? (Map) obj : null;
            if (map != null) {
                map.put(str, Boolean.valueOf(!SpeIa36AK.GNJJJSAf(map.get(str), Boolean.TRUE)));
                MotionBlurLayerManager.GEi5BTC();
                PickWhipManager pickWhipManager2 = PickWhipManager.VjuiSz15;
                PickWhipManager.GNJJJSAf();
                Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
                if (activityGKq38MfC != null && (window = activityGKq38MfC.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.performHapticFeedback(4);
                }
            }
        } catch (Throwable unused) {
        }
        return RHta768t.f6rOkeW;
    }
}

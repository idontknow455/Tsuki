package core;

import android.app.Activity;
import android.graphics.Rect;
import android.view.WindowManager;

public final class h2Qy7X9 implements eal0ih {
    public static final h2Qy7X9 ADIKda = new h2Qy7X9();

    @Override // core.eal0ih
    public final Rect ul9uLJUM(Activity activity) {
        return ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
    }
}

package core;

import android.os.SystemClock;
import android.view.MotionEvent;

public final class mjD3o extends VpuE4n implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ x1Yof7A QVd7WzeM;

    public /* synthetic */ mjD3o(x1Yof7A x1yof7a, int i) {
        super(0);
        this.AAWjF6fH = i;
        this.QVd7WzeM = x1yof7a;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int actionMasked;
        int i = this.AAWjF6fH;
        x1Yof7A x1yof7a = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new YycEtMW9G(AbstractC1040uz.yzolvGg(x1yof7a));
            case 1:
                MotionEvent motionEvent = x1yof7a.qKXwb9;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    x1yof7a.hnbcH = SystemClock.uptimeMillis();
                    x1yof7a.post(x1yof7a.KGq6Kc274);
                }
                return RHta768t.f6rOkeW;
            default:
                return x1yof7a.get_viewTreeOwners();
        }
    }
}

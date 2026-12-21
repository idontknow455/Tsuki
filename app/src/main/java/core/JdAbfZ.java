package core;

import android.view.MotionEvent;

public final class JdAbfZ extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ k8uVWV89Z QVd7WzeM;

    public /* synthetic */ JdAbfZ(k8uVWV89Z k8uvwv89z, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = k8uvwv89z;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.AAWjF6fH;
        k8uVWV89Z k8uvwv89z = this.QVd7WzeM;
        switch (i) {
            case 0:
                G03L4g g03L4g = (G03L4g) obj;
                x1Yof7A x1yof7a = g03L4g instanceof x1Yof7A ? (x1Yof7A) g03L4g : null;
                if (x1yof7a != null) {
                    x1yof7a.getAndroidViewsHandler$ui_release().removeViewInLayout(k8uvwv89z);
                    Nah0nt.AAWjF6fH(x1yof7a.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder()).remove(x1yof7a.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove(k8uvwv89z));
                    k8uvwv89z.setImportantForAccessibility(0);
                }
                k8uvwv89z.removeAllViewsInLayout();
                return RHta768t.f6rOkeW;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = k8uvwv89z.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = k8uvwv89z.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}

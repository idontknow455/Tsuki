package core;

import android.view.WindowInsets;

public final class YSxJIfPoK extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ MKA2OqNGg ETXmI;
    public final /* synthetic */ k8uVWV89Z QVd7WzeM;

    public /* synthetic */ YSxJIfPoK(k8uVWV89Z k8uvwv89z, MKA2OqNGg mKA2OqNGg, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = k8uvwv89z;
        this.ETXmI = mKA2OqNGg;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsWhjgU;
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        MKA2OqNGg mKA2OqNGg = this.ETXmI;
        k8uVWV89Z k8uvwv89z = this.QVd7WzeM;
        switch (i) {
            case 0:
                G03L4g g03L4g = (G03L4g) obj;
                x1Yof7A x1yof7a = g03L4g instanceof x1Yof7A ? (x1Yof7A) g03L4g : null;
                if (x1yof7a != null) {
                    x1yof7a.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().put(k8uvwv89z, mKA2OqNGg);
                    x1yof7a.getAndroidViewsHandler$ui_release().addView(k8uvwv89z);
                    x1yof7a.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(mKA2OqNGg, k8uvwv89z);
                    k8uvwv89z.setImportantForAccessibility(1);
                    YLklNBk9A.whjgU(k8uvwv89z, new VAsruV(x1yof7a, mKA2OqNGg, x1yof7a));
                }
                if (k8uvwv89z.getView().getParent() != k8uvwv89z) {
                    k8uvwv89z.addView(k8uvwv89z.getView());
                }
                break;
            case 1:
                XG3j23Tea.ETXmI(k8uvwv89z, mKA2OqNGg);
                break;
            default:
                XG3j23Tea.ETXmI(k8uvwv89z, mKA2OqNGg);
                ((x1Yof7A) k8uvwv89z.QVd7WzeM).Nz1TwXGk = true;
                int[] iArr = k8uvwv89z.v1apS;
                int i2 = iArr[0];
                int i3 = iArr[1];
                k8uvwv89z.getView().getLocationOnScreen(iArr);
                long j = k8uvwv89z.LjzdkTaiR;
                long jK9OlLG = ((HCC68jVF) obj).K9OlLG();
                k8uvwv89z.LjzdkTaiR = jK9OlLG;
                E9psu e9psu = k8uvwv89z.kYyJL6z;
                if (e9psu != null && ((i2 != iArr[0] || i3 != iArr[1] || !YycEtMW9G.f6rOkeW(j, jK9OlLG)) && (windowInsetsWhjgU = k8uvwv89z.yzolvGg(e9psu).whjgU()) != null)) {
                    k8uvwv89z.getView().dispatchApplyWindowInsets(windowInsetsWhjgU);
                }
                break;
        }
        return rHta768t;
    }
}

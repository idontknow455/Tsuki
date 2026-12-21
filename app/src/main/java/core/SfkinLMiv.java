package core;

import android.os.Parcelable;
import android.util.SparseArray;

public final class SfkinLMiv extends VpuE4n implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ k8uVWV89Z QVd7WzeM;

    public /* synthetic */ SfkinLMiv(k8uVWV89Z k8uvwv89z, int i) {
        super(0);
        this.AAWjF6fH = i;
        this.QVd7WzeM = k8uvwv89z;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        k8uVWV89Z k8uvwv89z = this.QVd7WzeM;
        switch (i) {
            case 0:
                k8uvwv89z.getLayoutNode().YjE2wtb2();
                return rHta768t;
            case 1:
                if (k8uvwv89z.yzolvGg && k8uvwv89z.isAttachedToWindow() && k8uvwv89z.getView().getParent() == k8uvwv89z) {
                    k8uvwv89z.getSnapshotObserver().f6rOkeW(k8uvwv89z, b2K87u.rGxYDgGQl, k8uvwv89z.getUpdate());
                }
                return rHta768t;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                k8uvwv89z.j8bBm6Bc.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                k8uvwv89z.getReleaseBlock().invoke(k8uvwv89z.j8bBm6Bc);
                k8uVWV89Z.LyrUgTu(k8uvwv89z);
                return rHta768t;
            case 4:
                k8uvwv89z.getResetBlock().invoke(k8uvwv89z.j8bBm6Bc);
                return rHta768t;
            default:
                k8uvwv89z.getUpdateBlock().invoke(k8uvwv89z.j8bBm6Bc);
                return rHta768t;
        }
    }
}

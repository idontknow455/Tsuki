package core;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

public final class JkMHun39O implements BrWb7v {
    public final /* synthetic */ k8uVWV89Z f6rOkeW;
    public final /* synthetic */ MKA2OqNGg whjgU;

    public JkMHun39O(k8uVWV89Z k8uvwv89z, MKA2OqNGg mKA2OqNGg) {
        this.f6rOkeW = k8uvwv89z;
        this.whjgU = mKA2OqNGg;
    }

    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
        k8uVWV89Z k8uvwv89z = this.f6rOkeW;
        ViewGroup.LayoutParams layoutParams = k8uvwv89z.getLayoutParams();
        layoutParams.getClass();
        k8uvwv89z.measure(NaYVBm.QVd7WzeM(k8uvwv89z, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return k8uvwv89z.getMeasuredHeight();
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
        k8uVWV89Z k8uvwv89z = this.f6rOkeW;
        ViewGroup.LayoutParams layoutParams = k8uvwv89z.getLayoutParams();
        layoutParams.getClass();
        k8uvwv89z.measure(NaYVBm.QVd7WzeM(k8uvwv89z, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return k8uvwv89z.getMeasuredHeight();
    }

    @Override // core.BrWb7v
    public final int f6rOkeW(g31EN g31en, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        k8uVWV89Z k8uvwv89z = this.f6rOkeW;
        ViewGroup.LayoutParams layoutParams = k8uvwv89z.getLayoutParams();
        layoutParams.getClass();
        k8uvwv89z.measure(iMakeMeasureSpec, NaYVBm.QVd7WzeM(k8uvwv89z, 0, i, layoutParams.height));
        return k8uvwv89z.getMeasuredWidth();
    }

    @Override // core.BrWb7v
    public final int l844Z(g31EN g31en, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        k8uVWV89Z k8uvwv89z = this.f6rOkeW;
        ViewGroup.LayoutParams layoutParams = k8uvwv89z.getLayoutParams();
        layoutParams.getClass();
        k8uvwv89z.measure(iMakeMeasureSpec, NaYVBm.QVd7WzeM(k8uvwv89z, 0, i, layoutParams.height));
        return k8uvwv89z.getMeasuredWidth();
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        k8uVWV89Z k8uvwv89z = this.f6rOkeW;
        int childCount = k8uvwv89z.getChildCount();
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        if (childCount == 0) {
            return fcxfHPJn.Kw4VCW3(uj7tU9.AAWjF6fH(j), uj7tU9.ADIKda(j), lQieKsISC, b2K87u.O6GpiiET);
        }
        if (uj7tU9.AAWjF6fH(j) != 0) {
            k8uvwv89z.getChildAt(0).setMinimumWidth(uj7tU9.AAWjF6fH(j));
        }
        if (uj7tU9.ADIKda(j) != 0) {
            k8uvwv89z.getChildAt(0).setMinimumHeight(uj7tU9.ADIKda(j));
        }
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        ViewGroup.LayoutParams layoutParams = k8uvwv89z.getLayoutParams();
        layoutParams.getClass();
        int iQVd7WzeM = NaYVBm.QVd7WzeM(k8uvwv89z, iAAWjF6fH, iPCMOplmOO, layoutParams.width);
        int iADIKda = uj7tU9.ADIKda(j);
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
        ViewGroup.LayoutParams layoutParams2 = k8uvwv89z.getLayoutParams();
        layoutParams2.getClass();
        k8uvwv89z.measure(iQVd7WzeM, NaYVBm.QVd7WzeM(k8uvwv89z, iADIKda, iHFMOOd6dn, layoutParams2.height));
        return fcxfHPJn.Kw4VCW3(k8uvwv89z.getMeasuredWidth(), k8uvwv89z.getMeasuredHeight(), lQieKsISC, new YSxJIfPoK(k8uvwv89z, this.whjgU, 1));
    }
}

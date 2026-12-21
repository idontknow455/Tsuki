package core;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

public final class TFD5kq17D implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ BottomSheetBehavior f6rOkeW;

    public TFD5kq17D(BottomSheetBehavior bottomSheetBehavior) {
        this.f6rOkeW = bottomSheetBehavior;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        AW12RYq0k aW12RYq0k = this.f6rOkeW.wG8XtF;
        if (aW12RYq0k != null) {
            Mz0A957 mz0A957 = aW12RYq0k.f6rOkeW;
            if (mz0A957.pCMOplmOO != fFloatValue) {
                mz0A957.pCMOplmOO = fFloatValue;
                aW12RYq0k.l844Z = true;
                aW12RYq0k.invalidateSelf();
            }
        }
    }
}

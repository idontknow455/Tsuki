package core;

import android.graphics.drawable.AnimationDrawable;
import android.widget.RelativeLayout;

public final class C1056ve extends RelativeLayout {
    public static final float[] AAWjF6fH = {5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f};
    public AnimationDrawable ADIKda;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AnimationDrawable animationDrawable = this.ADIKda;
        if (animationDrawable != null) {
            animationDrawable.start();
        }
        super.onAttachedToWindow();
    }
}

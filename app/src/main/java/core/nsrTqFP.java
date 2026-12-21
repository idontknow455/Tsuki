package core;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

public final class nsrTqFP extends AnimatorListenerAdapter {
    public final /* synthetic */ oYz3mvg60 f6rOkeW;
    public final /* synthetic */ View whjgU;

    public nsrTqFP(oYz3mvg60 oyz3mvg60, View view) {
        this.f6rOkeW = oyz3mvg60;
        this.whjgU = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        oYz3mvg60 oyz3mvg60 = this.f6rOkeW;
        oyz3mvg60.f6rOkeW.ul9uLJUM(1.0f);
        qJgh24dk.l844Z(oyz3mvg60, this.whjgU);
    }
}

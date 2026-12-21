package core;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

public final class c22 extends AnimatorListenerAdapter {
    public final /* synthetic */ v32 f6rOkeW;

    public c22(v32 v32Var) {
        this.f6rOkeW = v32Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        v32 v32Var = this.f6rOkeW;
        v32Var.setEnabled(true);
        v32Var.ADIKda.setEnabled(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        v32 v32Var = this.f6rOkeW;
        v32Var.setEnabled(true);
        v32Var.ADIKda.setEnabled(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        v32 v32Var = this.f6rOkeW;
        v32Var.setEnabled(false);
        v32Var.ADIKda.setEnabled(false);
    }
}

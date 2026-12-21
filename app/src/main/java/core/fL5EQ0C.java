package core;

import android.view.View;
import android.view.ViewTreeObserver;

public final class fL5EQ0C implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver AAWjF6fH;
    public final View ADIKda;
    public final Runnable QVd7WzeM;

    public fL5EQ0C(View view, Runnable runnable) {
        this.ADIKda = view;
        this.AAWjF6fH = view.getViewTreeObserver();
        this.QVd7WzeM = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.AAWjF6fH.isAlive();
        View view = this.ADIKda;
        if (zIsAlive) {
            this.AAWjF6fH.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.QVd7WzeM.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.AAWjF6fH = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.AAWjF6fH.isAlive();
        View view2 = this.ADIKda;
        if (zIsAlive) {
            this.AAWjF6fH.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}

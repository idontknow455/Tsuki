package core;

import android.view.View;
import java.util.Objects;

public final class u5OC343Fo implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object QVd7WzeM;

    public u5OC343Fo(C1145xt c1145xt, C1214zo c1214zo) {
        this.AAWjF6fH = c1214zo;
        Objects.requireNonNull(c1145xt);
        this.QVd7WzeM = c1145xt;
    }

    private final void f6rOkeW(View view) {
    }

    private final void whjgU(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.ADIKda) {
            case 0:
                break;
            default:
                ((C1145xt) this.QVd7WzeM).efpUr(view, (C1214zo) this.AAWjF6fH, 10);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.ADIKda) {
            case 0:
                ((View) this.AAWjF6fH).removeOnAttachStateChangeListener(this);
                ((FyL4l) this.QVd7WzeM).v1apS();
                break;
        }
    }

    public u5OC343Fo(View view, FyL4l fyL4l) {
        this.AAWjF6fH = view;
        this.QVd7WzeM = fyL4l;
    }
}

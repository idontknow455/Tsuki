package core;

import android.app.Activity;
import android.view.KeyEvent;
import android.widget.FrameLayout;

public final class fAumtwso extends FrameLayout {
    public final /* synthetic */ Activity VjuiSz15;

    public fAumtwso(Activity activity) {
        super(activity);
        this.VjuiSz15 = activity;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 1) {
            this.VjuiSz15.finishAffinity();
        }
        return true;
    }
}

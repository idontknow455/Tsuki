package core;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

public final class r8FQFhe implements OnBackAnimationCallback {
    public final /* synthetic */ OeH2scV0n ezDzCv6;
    public final /* synthetic */ dLG4I f6rOkeW;
    public final /* synthetic */ OeH2scV0n ul9uLJUM;
    public final /* synthetic */ dLG4I whjgU;

    public r8FQFhe(dLG4I dlg4i, dLG4I dlg4i2, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2) {
        this.f6rOkeW = dlg4i;
        this.whjgU = dlg4i2;
        this.ezDzCv6 = oeH2scV0n;
        this.ul9uLJUM = oeH2scV0n2;
    }

    public final void onBackCancelled() {
        this.ul9uLJUM.f6rOkeW();
    }

    public final void onBackInvoked() {
        this.ezDzCv6.f6rOkeW();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.whjgU.invoke(new eVkqRTI(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.f6rOkeW.invoke(new eVkqRTI(backEvent));
    }
}

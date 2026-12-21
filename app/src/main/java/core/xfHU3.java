package core;

import android.window.OnBackInvokedCallback;

public final /* synthetic */ class xfHU3 implements OnBackInvokedCallback {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ OeH2scV0n whjgU;

    public /* synthetic */ xfHU3(int i, OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = i;
        this.whjgU = oeH2scV0n;
    }

    public final void onBackInvoked() {
        int i = this.f6rOkeW;
        OeH2scV0n oeH2scV0n = this.whjgU;
        switch (i) {
            case 0:
                if (oeH2scV0n != null) {
                    oeH2scV0n.f6rOkeW();
                }
                break;
            default:
                oeH2scV0n.f6rOkeW();
                break;
        }
    }
}

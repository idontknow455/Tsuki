package core;

import android.os.CancellationSignal;

public final /* synthetic */ class wAO6mxyhJ implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ wAO6mxyhJ(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                ((gmEdy1) obj).f6rOkeW(null);
                break;
            default:
                FfwSpBk ffwSpBk = (FfwSpBk) obj;
                if (ffwSpBk != null) {
                    JA4Hu jA4Hu = ffwSpBk.ul9uLJUM;
                    if (jA4Hu != null) {
                        jA4Hu.l844Z(daAp3zg.whjgU);
                    }
                    JA4Hu jA4Hu2 = ffwSpBk.ul9uLJUM;
                    if (jA4Hu2 != null) {
                        jA4Hu2.UgSSdblux(daAp3zg.whjgU);
                    }
                }
                break;
        }
    }
}

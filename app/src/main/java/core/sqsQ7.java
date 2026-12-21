package core;

import android.os.Handler;
import android.os.Looper;

public final class sqsQ7 extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ T9qRd QVd7WzeM;

    public /* synthetic */ sqsQ7(T9qRd t9qRd, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = t9qRd;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        T9qRd t9qRd = this.QVd7WzeM;
        switch (i) {
            case 0:
                HCC68jVF hCC68jVFLfEweIeJ = ((HCC68jVF) obj).lfEweIeJ();
                hCC68jVFLfEweIeJ.getClass();
                t9qRd.LyrUgTu(hCC68jVFLfEweIeJ);
                break;
            case 1:
                t9qRd.m102setPopupContentSizefhxjrPA(new YycEtMW9G(((YycEtMW9G) obj).f6rOkeW));
                t9qRd.wZgCypW();
                break;
            default:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                Handler handler = t9qRd.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = t9qRd.getHandler();
                    if (handler2 != null) {
                        handler2.post(new yXJDR7(12, oeH2scV0n));
                    }
                } else {
                    oeH2scV0n.f6rOkeW();
                }
                break;
        }
        return rHta768t;
    }
}

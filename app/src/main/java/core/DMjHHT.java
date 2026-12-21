package core;

import android.view.View;
import java.util.ArrayList;

public final class DMjHHT implements XKOUBzeFB {
    public final /* synthetic */ lcJCxw9yq AAWjF6fH;
    public final /* synthetic */ AW1fgN ADIKda;
    public final /* synthetic */ EyVXRY ETXmI;
    public final /* synthetic */ FyL4l QVd7WzeM;
    public final /* synthetic */ View yzolvGg;

    public DMjHHT(AW1fgN aW1fgN, lcJCxw9yq lcjcxw9yq, FyL4l fyL4l, EyVXRY eyVXRY, View view) {
        this.ADIKda = aW1fgN;
        this.AAWjF6fH = lcjcxw9yq;
        this.QVd7WzeM = fyL4l;
        this.ETXmI = eyVXRY;
        this.yzolvGg = view;
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        boolean z;
        Neb3bh neb3bhLjzdkTaiR = null;
        switch (ytZRkBG.f6rOkeW[uwfzd8.ordinal()]) {
            case 1:
                kpF3wsvz.udFZ2CUi(this.ADIKda, null, Pi26iq7t.ETXmI, new ruZAPGb(this.ETXmI, this.QVd7WzeM, fqrfctwk, this, this.yzolvGg, (Skjdi) null, 15), 1);
                return;
            case 2:
                lcJCxw9yq lcjcxw9yq = this.AAWjF6fH;
                if (lcjcxw9yq != null) {
                    dFMsijD dfmsijd = (dFMsijD) lcjcxw9yq.QVd7WzeM;
                    synchronized (dfmsijd.AAWjF6fH) {
                        try {
                            synchronized (dfmsijd.AAWjF6fH) {
                                z = dfmsijd.ADIKda;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) dfmsijd.ETXmI;
                                dfmsijd.ETXmI = (ArrayList) dfmsijd.QVd7WzeM;
                                dfmsijd.QVd7WzeM = arrayList;
                                dfmsijd.ADIKda = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((Skjdi) arrayList.get(i)).resumeWith(RHta768t.f6rOkeW);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                FyL4l fyL4l = this.QVd7WzeM;
                synchronized (fyL4l.whjgU) {
                    if (fyL4l.rj2oTU) {
                        fyL4l.rj2oTU = false;
                        neb3bhLjzdkTaiR = fyL4l.LjzdkTaiR();
                    }
                    break;
                }
                if (neb3bhLjzdkTaiR != null) {
                    ((fPHcPXCO) neb3bhLjzdkTaiR).resumeWith(RHta768t.f6rOkeW);
                    return;
                }
                return;
            case 3:
                FyL4l fyL4l2 = this.QVd7WzeM;
                synchronized (fyL4l2.whjgU) {
                    fyL4l2.rj2oTU = true;
                }
                return;
            case 4:
                this.QVd7WzeM.v1apS();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                hLre3N.ADIKda();
                return;
        }
    }
}

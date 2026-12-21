package core;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;

public final class j9D9WdSwk extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ M1qTal QVd7WzeM;

    public /* synthetic */ j9D9WdSwk(M1qTal m1qTal, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = m1qTal;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        M1qTal m1qTal = this.QVd7WzeM;
        switch (i) {
            case 0:
                nrNHv nrnhv = (nrNHv) obj;
                View viewRj2oTU = IbZHUkiv.rj2oTU(m1qTal);
                if (!viewRj2oTU.isFocused() && !viewRj2oTU.hasFocus()) {
                    if (!Vc02bE4.ABtCvv(viewRj2oTU, Vc02bE4.oi1me3gJ(nrnhv.f6rOkeW), IbZHUkiv.qLct9R1Ik(((x1Yof7A) ts0.M2b6zB(m1qTal)).getFocusOwner(), lw0.RJNeFuOXC(m1qTal), viewRj2oTU))) {
                        nrnhv.whjgU = true;
                    }
                }
                return rHta768t;
            default:
                nrNHv nrnhv2 = (nrNHv) obj;
                View viewRj2oTU2 = IbZHUkiv.rj2oTU(m1qTal);
                if (!viewRj2oTU2.hasFocus()) {
                    return rHta768t;
                }
                fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(m1qTal)).getFocusOwner();
                View viewRJNeFuOXC = lw0.RJNeFuOXC(m1qTal);
                if (viewRj2oTU2 instanceof ViewGroup) {
                    Rect rectQLct9R1Ik = IbZHUkiv.qLct9R1Ik(focusOwner, viewRJNeFuOXC, viewRj2oTU2);
                    Integer numOi1me3gJ = Vc02bE4.oi1me3gJ(nrnhv2.f6rOkeW);
                    int iIntValue = numOi1me3gJ != null ? numOi1me3gJ.intValue() : 130;
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View view = m1qTal.LjzdkTaiR;
                    View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewRJNeFuOXC, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewRJNeFuOXC, rectQLct9R1Ik, iIntValue);
                    if (viewFindNextFocus != null && IbZHUkiv.VqSO4Lt(viewRj2oTU2, viewFindNextFocus)) {
                        viewFindNextFocus.requestFocus(iIntValue, rectQLct9R1Ik);
                        nrnhv2.whjgU = true;
                        return rHta768t;
                    }
                    if (viewRJNeFuOXC.requestFocus()) {
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("host view did not take focus");
                } else {
                    if (viewRJNeFuOXC.requestFocus()) {
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("host view did not take focus");
                }
                return null;
        }
    }
}

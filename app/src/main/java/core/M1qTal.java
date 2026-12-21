package core;

import android.view.View;
import android.view.ViewTreeObserver;

public final class M1qTal extends WPeoRG implements TOVfE716, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View LjzdkTaiR;
    public ViewTreeObserver kYyJL6z;
    public final j9D9WdSwk u7AVZt5 = new j9D9WdSwk(this, 0);
    public final j9D9WdSwk nccOKIk2y = new j9D9WdSwk(this, 1);

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
        ViewTreeObserver viewTreeObserver = this.kYyJL6z;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.kYyJL6z = null;
        lw0.RJNeFuOXC(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.LjzdkTaiR = null;
    }

    public final WQHbpS SVzd8() {
        if (!this.ADIKda.v1apS) {
            C7CkTP.whjgU("visitLocalDescendants called on an unattached node");
        }
        WPeoRG wPeoRG = this.ADIKda;
        if ((wPeoRG.ETXmI & 1024) != 0) {
            boolean z = false;
            for (WPeoRG wPeoRG2 = wPeoRG.LyrUgTu; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                    WPeoRG wPeoRGJ8bBm6Bc = wPeoRG2;
                    vu2EyTO vu2eyto = null;
                    while (wPeoRGJ8bBm6Bc != null) {
                        if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                            WQHbpS wQHbpS = (WQHbpS) wPeoRGJ8bBm6Bc;
                            if (z) {
                                return wQHbpS;
                            }
                            z = true;
                        } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                            int i = 0;
                            for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        wPeoRGJ8bBm6Bc = wPeoRG3;
                                    } else {
                                        if (vu2eyto == null) {
                                            vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                        }
                                        if (wPeoRGJ8bBm6Bc != null) {
                                            vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                            wPeoRGJ8bBm6Bc = null;
                                        }
                                        vu2eyto.ezDzCv6(wPeoRG3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                    }
                }
            }
        }
        xd5R7wH.UgSSdblux("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // core.WPeoRG
    public final void UwABhz() {
        ViewTreeObserver viewTreeObserver = lw0.RJNeFuOXC(this).getViewTreeObserver();
        this.kYyJL6z = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // core.TOVfE716
    public final void lfEweIeJ(yDNLzDdl0 ydnlzddl0) {
        ydnlzddl0.ul9uLJUM(false);
        ydnlzddl0.ezDzCv6(this.u7AVZt5);
        ydnlzddl0.f6rOkeW(this.nccOKIk2y);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (ts0.tGbU5au(this).O6GpiiET == null) {
            return;
        }
        View viewRj2oTU = IbZHUkiv.rj2oTU(this);
        fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(this)).getFocusOwner();
        G03L4g g03L4gM2b6zB = ts0.M2b6zB(this);
        boolean z = (view == null || view.equals(g03L4gM2b6zB) || !IbZHUkiv.VqSO4Lt(viewRj2oTU, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(g03L4gM2b6zB) || !IbZHUkiv.VqSO4Lt(viewRj2oTU, view2)) ? false : true;
        if (z && z2) {
            this.LjzdkTaiR = view2;
            return;
        }
        if (z2) {
            this.LjzdkTaiR = view2;
            WQHbpS wQHbpSSVzd8 = SVzd8();
            if (wQHbpSSVzd8.MknLd6D().f6rOkeW()) {
                return;
            }
            AbstractC0935s4.ICM9sxe(wQHbpSSVzd8);
            return;
        }
        if (!z) {
            this.LjzdkTaiR = null;
            return;
        }
        this.LjzdkTaiR = null;
        if (SVzd8().MknLd6D().whjgU()) {
            ((tDRM0D) focusOwner).ezDzCv6(8, false, false);
        }
    }
}

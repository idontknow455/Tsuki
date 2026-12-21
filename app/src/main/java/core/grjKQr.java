package core;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

public final class grjKQr extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ x1Yof7A QVd7WzeM;

    public /* synthetic */ grjKQr(x1Yof7A x1yof7a, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = x1yof7a;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        dckJoht dckjoht;
        int i = this.AAWjF6fH;
        x1Yof7A x1yof7a = this.QVd7WzeM;
        switch (i) {
            case 0:
                KeyEvent keyEvent = ((rT3Jgt) obj).f6rOkeW;
                long jRDKpR1 = ahYTF0COw.rDKpR1(keyEvent);
                if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.whjgU)) {
                    dckjoht = new dckJoht(2);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.ezDzCv6)) {
                    dckjoht = new dckJoht(1);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.ADIKda)) {
                    dckjoht = new dckJoht(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.HFMOOd6dn)) {
                    dckjoht = new dckJoht(4);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.UgSSdblux)) {
                    dckjoht = new dckJoht(3);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.ul9uLJUM) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.wZgCypW)) {
                    dckjoht = new dckJoht(5);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.l844Z) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.K9OlLG)) {
                    dckjoht = new dckJoht(6);
                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.pCMOplmOO) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.QVd7WzeM) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.VqSO4Lt)) {
                    dckjoht = new dckJoht(7);
                } else {
                    dckjoht = (Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.f6rOkeW) || Mq05oTB05.f6rOkeW(jRDKpR1, Mq05oTB05.ETXmI)) ? new dckJoht(8) : null;
                }
                if (dckjoht != null) {
                    int i2 = dckjoht.f6rOkeW;
                    if (ahYTF0COw.jFnKp(keyEvent) == 2) {
                        Integer numOi1me3gJ = Vc02bE4.oi1me3gJ(i2);
                        G47j96X embeddedViewFocusRect = x1yof7a.getEmbeddedViewFocusRect();
                        Boolean boolUgSSdblux = ((tDRM0D) x1yof7a.getFocusOwner()).UgSSdblux(i2, embeddedViewFocusRect, new vuCIPz(dckjoht, 1));
                        if (boolUgSSdblux != null ? boolUgSSdblux.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (i2 != 1 && i2 != 2) {
                            return Boolean.FALSE;
                        }
                        if (numOi1me3gJ != null) {
                            int iIntValue = numOi1me3gJ.intValue();
                            Object obj2 = puijAQLyF.UgSSdblux.get();
                            obj2.getClass();
                            puijAQLyF puijaqlyf = (puijAQLyF) obj2;
                            View viewWhjgU = x1yof7a;
                            while (true) {
                                if (viewWhjgU != null) {
                                    View rootView = x1yof7a.getRootView();
                                    rootView.getClass();
                                    viewWhjgU = puijaqlyf.whjgU(iIntValue, viewWhjgU, (ViewGroup) rootView);
                                    if (viewWhjgU != null) {
                                        if (!viewWhjgU.equals(x1yof7a)) {
                                            ViewParent parent = viewWhjgU.getParent();
                                            while (true) {
                                                if (parent != null) {
                                                    if (parent != x1yof7a) {
                                                        parent = parent.getParent();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    viewWhjgU = null;
                                }
                            }
                            if (kpF3wsvz.efpUr(viewWhjgU, x1yof7a)) {
                                viewWhjgU = null;
                            }
                            if (viewWhjgU != null) {
                                Rect rectLyrUgTu = embeddedViewFocusRect != null ? uoUWWh.LyrUgTu(embeddedViewFocusRect) : null;
                                if (rectLyrUgTu == null) {
                                    xd5R7wH.UgSSdblux("Invalid rect");
                                    return null;
                                }
                                View rootView2 = x1yof7a.getRootView();
                                rootView2.getClass();
                                ViewGroup viewGroup = (ViewGroup) rootView2;
                                viewGroup.offsetDescendantRectToMyCoords(x1yof7a, rectLyrUgTu);
                                viewGroup.offsetRectIntoDescendantCoords(viewWhjgU, rectLyrUgTu);
                                if (Vc02bE4.ABtCvv(viewWhjgU, numOi1me3gJ, rectLyrUgTu)) {
                                    return Boolean.TRUE;
                                }
                            }
                        }
                        if (!((tDRM0D) x1yof7a.getFocusOwner()).ezDzCv6(i2, false, false)) {
                            return Boolean.TRUE;
                        }
                        Boolean boolUgSSdblux2 = ((tDRM0D) x1yof7a.getFocusOwner()).UgSSdblux(i2, null, new vuCIPz(dckjoht, 0));
                        return Boolean.valueOf(boolUgSSdblux2 != null ? boolUgSSdblux2.booleanValue() : true);
                    }
                }
                return Boolean.FALSE;
            case 1:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                Handler handler = x1yof7a.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    oeH2scV0n.f6rOkeW();
                } else {
                    Handler handler2 = x1yof7a.getHandler();
                    if (handler2 != null) {
                        handler2.post(new yXJDR7(1, oeH2scV0n));
                    }
                }
                return RHta768t.f6rOkeW;
            default:
                return new XvJm1Q0P(x1yof7a, x1yof7a.getTextInputService(), (umLoksz) obj);
        }
    }
}

package core;

import android.content.Context;
import android.graphics.Rect;
import android.os.RemoteException;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

public final class B85RScQ1 implements vA1EI7 {
    public Object AAWjF6fH;
    public Object ADIKda;
    public Object ETXmI;
    public Object HFMOOd6dn;
    public Object LyrUgTu;
    public Object QVd7WzeM;
    public Object UgSSdblux;
    public final Object ezDzCv6;
    public boolean f6rOkeW;
    public Object l844Z;
    public Object pCMOplmOO;
    public final Object ul9uLJUM;
    public final Object whjgU;
    public final Object yzolvGg;

    public B85RScQ1(View view, x1Yof7A x1yof7a) {
        un0 un0Var = new un0(view);
        IbxPVInf0 ibxPVInf0 = new IbxPVInf0(Choreographer.getInstance());
        this.whjgU = view;
        this.ezDzCv6 = un0Var;
        this.ul9uLJUM = ibxPVInf0;
        this.l844Z = dYqxin.JDp16;
        this.UgSSdblux = dYqxin.rDKpR1;
        this.HFMOOd6dn = new TYxuuP(4, daAp3zg.whjgU, "");
        this.pCMOplmOO = VgWOo3NpF.HFMOOd6dn;
        this.ADIKda = new ArrayList();
        this.AAWjF6fH = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new XLz1l(19, this));
        this.ETXmI = new Z2296(x1yof7a, un0Var);
        this.yzolvGg = new vu2EyTO(new wRZSZm38e[16]);
    }

    public static c12 AAWjF6fH(Context context, bbMhSW[] bbmhswArr) {
        for (bbMhSW bbmhsw : bbmhswArr) {
            if (bbmhsw.equals(bbMhSW.AAWjF6fH)) {
                return new c12("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        c12 c12Var = new c12(context, bbmhswArr);
        c12Var.qLct9R1Ik = false;
        return c12Var;
    }

    public void ADIKda(wRZSZm38e wrzszm38e) {
        ((vu2EyTO) this.yzolvGg).ezDzCv6(wrzszm38e);
        if (((lLZOWzJQI) this.LyrUgTu) == null) {
            lLZOWzJQI llzowzjqi = new lLZOWzJQI(22, this);
            ((IbxPVInf0) this.ul9uLJUM).execute(llzowzjqi);
            this.LyrUgTu = llzowzjqi;
        }
    }

    public void ETXmI(HgJy4y4c hgJy4y4c) {
        try {
            this.UgSSdblux = hgJy4y4c;
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) this.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.mTwSo6MX3(hgJy4y4c != null ? new BinderC1194z4(hgJy4y4c) : null);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.vA1EI7
    public void HFMOOd6dn() {
        ADIKda(wRZSZm38e.ETXmI);
    }

    public void LyrUgTu(epYvk epyvk) {
        try {
            this.ADIKda = epyvk;
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) this.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.fZaKR2H(epyvk != null ? new BinderC0327d9(epyvk) : null);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public void QVd7WzeM(nc0 nc0Var) {
        KnTaQbWEN knTaQbWEN = (KnTaQbWEN) this.yzolvGg;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) this.AAWjF6fH;
            if (interfaceC0666mi == null) {
                if ((((bbMhSW[]) this.pCMOplmOO) == null || ((String) this.ETXmI) == null) && interfaceC0666mi == null) {
                    throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                }
                Context context = knTaQbWEN.getContext();
                InterfaceC0666mi interfaceC0666mi2 = (InterfaceC0666mi) new vqKLexDk(C0577k3.HFMOOd6dn.whjgU, context, AAWjF6fH(context, (bbMhSW[]) this.pCMOplmOO), (String) this.ETXmI, (BinderC0704nj) this.whjgU).ul9uLJUM(context, false);
                this.AAWjF6fH = interfaceC0666mi2;
                interfaceC0666mi2.WTB4YtcMm(new kt0((vb0) this.l844Z));
                HgJy4y4c hgJy4y4c = (HgJy4y4c) this.UgSSdblux;
                if (hgJy4y4c != null) {
                    ((InterfaceC0666mi) this.AAWjF6fH).mTwSo6MX3(new BinderC1194z4(hgJy4y4c));
                }
                epYvk epyvk = (epYvk) this.ADIKda;
                if (epyvk != null) {
                    ((InterfaceC0666mi) this.AAWjF6fH).fZaKR2H(new BinderC0327d9(epyvk));
                }
                eSe10M ese10m = (eSe10M) this.QVd7WzeM;
                if (ese10m != null) {
                    ((InterfaceC0666mi) this.AAWjF6fH).m4bYvCvjS(new mr0(ese10m));
                }
                ((InterfaceC0666mi) this.AAWjF6fH).Q4CvWU(new bo0());
                ((InterfaceC0666mi) this.AAWjF6fH).qoO48dx(this.f6rOkeW);
                InterfaceC0666mi interfaceC0666mi3 = (InterfaceC0666mi) this.AAWjF6fH;
                if (interfaceC0666mi3 != null) {
                    try {
                        PXDHu pXDHuF6rOkeW = interfaceC0666mi3.f6rOkeW();
                        if (pXDHuF6rOkeW != null) {
                            if (((Boolean) AbstractC1166yd.UgSSdblux.udFZ2CUi()).booleanValue()) {
                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                                    pj0.whjgU.post(new RunnableC1034ut(this, 13, pXDHuF6rOkeW));
                                } else {
                                    knTaQbWEN.addView((View) Pb4JcqXq.VyNX2(pXDHuF6rOkeW));
                                }
                            } else {
                                knTaQbWEN.addView((View) Pb4JcqXq.VyNX2(pXDHuF6rOkeW));
                            }
                        }
                    } catch (RemoteException e) {
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    }
                }
            }
            nc0Var.yzolvGg = jCurrentTimeMillis;
            InterfaceC0666mi interfaceC0666mi4 = (InterfaceC0666mi) this.AAWjF6fH;
            if (interfaceC0666mi4 == null) {
                throw null;
            }
            AtomicLong atomicLong = (AtomicLong) this.LyrUgTu;
            if (atomicLong.get() != 0) {
                interfaceC0666mi4.rhcemTaC(atomicLong.get());
            }
            as1 as1Var = (as1) this.ezDzCv6;
            Context context2 = knTaQbWEN.getContext();
            as1Var.getClass();
            interfaceC0666mi4.NrZbcH(as1.VqSO4Lt(context2, nc0Var));
        } catch (RemoteException e2) {
            s90.ADIKda(e2, "#007 Could not call remote method.");
        }
    }

    @Override // core.vA1EI7
    public void UgSSdblux(TYxuuP tYxuuP, TYxuuP tYxuuP2) {
        boolean z = (daAp3zg.whjgU(((TYxuuP) this.HFMOOd6dn).whjgU, tYxuuP2.whjgU) && kpF3wsvz.efpUr(((TYxuuP) this.HFMOOd6dn).ezDzCv6, tYxuuP2.ezDzCv6)) ? false : true;
        this.HFMOOd6dn = tYxuuP2;
        int size = ((ArrayList) this.ADIKda).size();
        for (int i = 0; i < size; i++) {
            XQnJd2 xQnJd2 = (XQnJd2) ((WeakReference) ((ArrayList) this.ADIKda).get(i)).get();
            if (xQnJd2 != null) {
                xQnJd2.ul9uLJUM = tYxuuP2;
            }
        }
        Z2296 z2296 = (Z2296) this.ETXmI;
        synchronized (z2296.ezDzCv6) {
            z2296.AAWjF6fH = null;
            z2296.ETXmI = null;
            z2296.QVd7WzeM = null;
            z2296.yzolvGg = b2K87u.JDp16;
            z2296.LyrUgTu = null;
            z2296.wZgCypW = null;
        }
        if (kpF3wsvz.efpUr(tYxuuP, tYxuuP2)) {
            if (z) {
                un0 un0Var = (un0) this.ezDzCv6;
                int iUgSSdblux = daAp3zg.UgSSdblux(tYxuuP2.whjgU);
                int iL844Z = daAp3zg.l844Z(tYxuuP2.whjgU);
                daAp3zg daap3zg = ((TYxuuP) this.HFMOOd6dn).ezDzCv6;
                int iUgSSdblux2 = daap3zg != null ? daAp3zg.UgSSdblux(daap3zg.f6rOkeW) : -1;
                daAp3zg daap3zg2 = ((TYxuuP) this.HFMOOd6dn).ezDzCv6;
                ((InputMethodManager) ((DAfRLw) un0Var.QVd7WzeM).getValue()).updateSelection((View) un0Var.AAWjF6fH, iUgSSdblux, iL844Z, iUgSSdblux2, daap3zg2 != null ? daAp3zg.l844Z(daap3zg2.f6rOkeW) : -1);
                return;
            }
            return;
        }
        if (tYxuuP != null && (!kpF3wsvz.efpUr(tYxuuP.f6rOkeW.AAWjF6fH, tYxuuP2.f6rOkeW.AAWjF6fH) || (daAp3zg.whjgU(tYxuuP.whjgU, tYxuuP2.whjgU) && !kpF3wsvz.efpUr(tYxuuP.ezDzCv6, tYxuuP2.ezDzCv6)))) {
            un0 un0Var2 = (un0) this.ezDzCv6;
            ((InputMethodManager) ((DAfRLw) un0Var2.QVd7WzeM).getValue()).restartInput((View) un0Var2.AAWjF6fH);
            return;
        }
        int size2 = ((ArrayList) this.ADIKda).size();
        for (int i2 = 0; i2 < size2; i2++) {
            XQnJd2 xQnJd3 = (XQnJd2) ((WeakReference) ((ArrayList) this.ADIKda).get(i2)).get();
            if (xQnJd3 != null) {
                TYxuuP tYxuuP3 = (TYxuuP) this.HFMOOd6dn;
                un0 un0Var3 = (un0) this.ezDzCv6;
                if (xQnJd3.pCMOplmOO) {
                    xQnJd3.ul9uLJUM = tYxuuP3;
                    if (xQnJd3.UgSSdblux) {
                        ((InputMethodManager) ((DAfRLw) un0Var3.QVd7WzeM).getValue()).updateExtractedText((View) un0Var3.AAWjF6fH, xQnJd3.l844Z, kg2B870dM.HyZdy(tYxuuP3));
                    }
                    daAp3zg daap3zg3 = tYxuuP3.ezDzCv6;
                    long j = tYxuuP3.whjgU;
                    int iUgSSdblux3 = daap3zg3 != null ? daAp3zg.UgSSdblux(daap3zg3.f6rOkeW) : -1;
                    daAp3zg daap3zg4 = tYxuuP3.ezDzCv6;
                    ((InputMethodManager) ((DAfRLw) un0Var3.QVd7WzeM).getValue()).updateSelection((View) un0Var3.AAWjF6fH, daAp3zg.UgSSdblux(j), daAp3zg.l844Z(j), iUgSSdblux3, daap3zg4 != null ? daAp3zg.l844Z(daap3zg4.f6rOkeW) : -1);
                }
            }
        }
    }

    @Override // core.vA1EI7
    public void ezDzCv6() {
        ADIKda(wRZSZm38e.QVd7WzeM);
    }

    @Override // core.vA1EI7
    public void f6rOkeW(TYxuuP tYxuuP, fcjID4v fcjid4v, QM13DLl5f qM13DLl5f, lhl4S1Q4 lhl4s1q4, G47j96X g47j96X, G47j96X g47j96X2) {
        Z2296 z2296 = (Z2296) this.ETXmI;
        synchronized (z2296.ezDzCv6) {
            try {
                z2296.AAWjF6fH = tYxuuP;
                z2296.ETXmI = fcjid4v;
                z2296.QVd7WzeM = qM13DLl5f;
                z2296.yzolvGg = lhl4s1q4;
                z2296.LyrUgTu = g47j96X;
                z2296.wZgCypW = g47j96X2;
                if (z2296.l844Z || z2296.ul9uLJUM) {
                    z2296.f6rOkeW();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.vA1EI7
    public void l844Z(TYxuuP tYxuuP, VgWOo3NpF vgWOo3NpF, XtY40Oh6S xtY40Oh6S, Net9bky9 net9bky9) {
        this.f6rOkeW = true;
        this.HFMOOd6dn = tYxuuP;
        this.pCMOplmOO = vgWOo3NpF;
        this.l844Z = xtY40Oh6S;
        this.UgSSdblux = net9bky9;
        ADIKda(wRZSZm38e.ADIKda);
    }

    @Override // core.vA1EI7
    public void pCMOplmOO(G47j96X g47j96X) {
        Rect rect;
        this.QVd7WzeM = new Rect(QJYaQJypl.JYycKj(g47j96X.f6rOkeW), QJYaQJypl.JYycKj(g47j96X.whjgU), QJYaQJypl.JYycKj(g47j96X.ezDzCv6), QJYaQJypl.JYycKj(g47j96X.ul9uLJUM));
        if (!((ArrayList) this.ADIKda).isEmpty() || (rect = (Rect) this.QVd7WzeM) == null) {
            return;
        }
        ((View) this.whjgU).requestRectangleOnScreen(new Rect(rect));
    }

    @Override // core.vA1EI7
    public void ul9uLJUM() {
        this.f6rOkeW = false;
        this.l844Z = dYqxin.lfEweIeJ;
        this.UgSSdblux = dYqxin.j8bBm6Bc;
        this.QVd7WzeM = null;
        ADIKda(wRZSZm38e.AAWjF6fH);
    }

    @Override // core.vA1EI7
    public void whjgU() {
        ADIKda(wRZSZm38e.ADIKda);
    }

    public void yzolvGg(bbMhSW... bbmhswArr) {
        KnTaQbWEN knTaQbWEN = (KnTaQbWEN) this.yzolvGg;
        this.pCMOplmOO = bbmhswArr;
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) this.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.JiFoXN1(AAWjF6fH(knTaQbWEN.getContext(), (bbMhSW[]) this.pCMOplmOO));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        knTaQbWEN.requestLayout();
    }

    public B85RScQ1(KnTaQbWEN knTaQbWEN) {
        as1 as1Var = as1.rj2oTU;
        this.whjgU = new BinderC0704nj();
        this.ul9uLJUM = new FvmIop();
        this.l844Z = new vb0(this);
        this.LyrUgTu = new AtomicLong();
        this.yzolvGg = knTaQbWEN;
        this.ezDzCv6 = as1Var;
        this.AAWjF6fH = null;
        new AtomicBoolean(false);
    }
}

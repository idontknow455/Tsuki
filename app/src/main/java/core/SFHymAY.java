package core;

import android.content.Context;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.layout.BJ6if9D7;
import java.io.File;
import java.util.concurrent.CancellationException;

public final class SFHymAY extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ SFHymAY(Object obj, int i, Object obj2) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        BOjgn bOjgn;
        RHta768t rHta768t;
        View view = null;
        switch (this.AAWjF6fH) {
            case 0:
                Context context = (Context) this.QVd7WzeM;
                Context applicationContext = context.getApplicationContext();
                IFt6pd9 iFt6pd9 = (IFt6pd9) this.ETXmI;
                applicationContext.registerComponentCallbacks(iFt6pd9);
                return new fnUWUq(context, 0, iFt6pd9);
            case 1:
                Context context2 = (Context) this.QVd7WzeM;
                Context applicationContext2 = context2.getApplicationContext();
                cqk7wOl6 cqk7wol6 = (cqk7wOl6) this.ETXmI;
                applicationContext2.registerComponentCallbacks(cqk7wol6);
                return new fnUWUq(context2, 1, cqk7wol6);
            case 2:
                return new Gyo9JZP((oObl24) this.QVd7WzeM, new XLz1l(0, (XvJm1Q0P) this.ETXmI));
            case 3:
                Gyo9JZP gyo9JZP = (Gyo9JZP) this.QVd7WzeM;
                synchronized (gyo9JZP.ezDzCv6) {
                    try {
                        gyo9JZP.l844Z = true;
                        vu2EyTO vu2eyto = gyo9JZP.ul9uLJUM;
                        Object[] objArr = vu2eyto.ADIKda;
                        int i = vu2eyto.QVd7WzeM;
                        for (int i2 = 0; i2 < i; i2++) {
                            pdhRcV pdhrcv = (pdhRcV) ((UFKo8SZMw) objArr[i2]).get();
                            if (pdhrcv != null && (bOjgn = pdhrcv.whjgU) != null) {
                                bOjgn.closeConnection();
                                pdhrcv.whjgU = null;
                            }
                        }
                        gyo9JZP.ul9uLJUM.ADIKda();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                cpHdmv cphdmv = ((XvJm1Q0P) this.ETXmI).AAWjF6fH;
                cphdmv.whjgU.set(null);
                cphdmv.f6rOkeW.ul9uLJUM();
                return RHta768t.f6rOkeW;
            case 4:
                T9qRd t9qRd = (T9qRd) this.QVd7WzeM;
                t9qRd.setPositionProvider((luC5pdV) this.ETXmI);
                t9qRd.wZgCypW();
                return new w1NvmIpT(0);
            case 5:
                XAZyRP xAZyRP = (XAZyRP) this.QVd7WzeM;
                lKyJKk lkyjkk = (lKyJKk) this.ETXmI;
                synchronized (xAZyRP.yzolvGg) {
                    xAZyRP.wZgCypW.remove(lkyjkk);
                }
                return RHta768t.f6rOkeW;
            case 6:
                ((Choreographer) ((lcJCxw9yq) this.QVd7WzeM).AAWjF6fH).removeFrameCallback((lKyJKk) this.ETXmI);
                return RHta768t.f6rOkeW;
            case 7:
                ((MKA2OqNGg) this.QVd7WzeM).M2b6zB(((xxxBs8) obj).l844Z((xxxBs8) this.ETXmI));
                return RHta768t.f6rOkeW;
            case 8:
                z8QOJ.VqSO4Lt((z8QOJ) obj, (uOT3x3828) this.QVd7WzeM, 0, 0, ((Yxwxy7kq) this.ETXmI).LjzdkTaiR, 4);
                return RHta768t.f6rOkeW;
            case 9:
                Throwable th2 = (Throwable) obj;
                zf7veNueC zf7venuec = (zf7veNueC) this.QVd7WzeM;
                if (th2 == null) {
                    zf7venuec.f6rOkeW(((xlF9P6c5u) this.ETXmI).ezDzCv6());
                } else if (th2 instanceof CancellationException) {
                    zf7venuec.ul9uLJUM = true;
                    oPOnE opone = zf7venuec.whjgU;
                    if (opone != null && opone.AAWjF6fH.cancel(true)) {
                        zf7venuec.f6rOkeW = null;
                        zf7venuec.whjgU = null;
                        zf7venuec.ezDzCv6 = null;
                    }
                } else {
                    zf7venuec.whjgU(th2);
                }
                return RHta768t.f6rOkeW;
            case 10:
                View view2 = (View) obj;
                View view3 = (View) this.QVd7WzeM;
                jHGTk jhgtk = new jHGTk(view2.getNextFocusForwardId(), 1);
                View view4 = null;
                while (true) {
                    View viewUdFZ2CUi = gFtJR2g0.udFZ2CUi(view2, jhgtk, view4);
                    if (viewUdFZ2CUi != null || view2 == view3) {
                        view = viewUdFZ2CUi;
                    } else {
                        ViewParent parent = view2.getParent();
                        if (parent != null && (parent instanceof View)) {
                            View view5 = (View) parent;
                            view4 = view2;
                            view2 = view5;
                        }
                    }
                }
                return Boolean.valueOf(view == ((View) this.ETXmI));
            case 11:
                RHta768t rHta768t2 = RHta768t.f6rOkeW;
                if (kpF3wsvz.efpUr((String) obj, ((File) this.QVd7WzeM).getName())) {
                    j02jqM j02jqm = (j02jqM) this.ETXmI;
                    Object objQLct9R1Ik = j02jqm.LyrUgTu.qLct9R1Ik(rHta768t2);
                    if (objQLct9R1Ik instanceof pwbvDoc) {
                        Object obj2 = ((HE9oo0) kpF3wsvz.M2b6zB(eNIMli.ADIKda, new YxwFqnhGZ(j02jqm, null, 10))).f6rOkeW;
                    }
                }
                return rHta768t2;
            case 12:
                MotionEvent motionEvent = (MotionEvent) obj;
                qEHlM0 qehlm0 = (qEHlM0) this.ETXmI;
                if (motionEvent.getActionMasked() == 0) {
                    ((C0490hp) this.QVd7WzeM).QVd7WzeM = ((Boolean) ((JdAbfZ) qehlm0.pCMOplmOO()).invoke(motionEvent)).booleanValue() ? U7tpG.AAWjF6fH : U7tpG.QVd7WzeM;
                } else {
                    ((JdAbfZ) qehlm0.pCMOplmOO()).invoke(motionEvent);
                }
                return RHta768t.f6rOkeW;
            case 13:
                xAsA5xTty xasa5xtty = (xAsA5xTty) obj;
                UMFWM umfwm = (UMFWM) this.QVd7WzeM;
                if (umfwm.LjzdkTaiR.wZgCypW.HFMOOd6dn() > 0) {
                    xasa5xtty.ADIKda = true;
                    v9ecn1GaI v9ecn1gai = xasa5xtty.ETXmI;
                    HCC68jVF hCC68jVFDVehOvVpO = v9ecn1gai.DVehOvVpO();
                    if (Lk9JHt1hY.f6rOkeW(xasa5xtty.AAWjF6fH, 9223372034707292159L)) {
                        xasa5xtty.AAWjF6fH = AzTh91e.EdgpIq(hCC68jVFDVehOvVpO.rj2oTU(0L));
                        xasa5xtty.QVd7WzeM = hCC68jVFDVehOvVpO.K9OlLG();
                    }
                    v9ecn1gai.jaf6vzc1U().DeqBrqJkz.whjgU();
                    long jK9OlLG = hCC68jVFDVehOvVpO.K9OlLG();
                    J0ipPBO j0ipPBO = ((vIwlDUz) this.ETXmI).LyrUgTu;
                    int i3 = (int) (jK9OlLG >> 32);
                    int i4 = (int) (jK9OlLG & 4294967295L);
                    for (kn8ISw6 kn8isw6 : BJ6if9D7.whjgU) {
                        Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(kn8isw6);
                        objHFMOOd6dn.getClass();
                        cZAFr czafr = (cZAFr) objHFMOOd6dn;
                        BJ6if9D7.f6rOkeW(xasa5xtty, ((n65jxs8Go) kn8isw6).ezDzCv6, czafr.pCMOplmOO, i3, i4);
                        if (((Boolean) czafr.whjgU.getValue()).booleanValue()) {
                            BJ6if9D7.f6rOkeW(xasa5xtty, czafr.UgSSdblux, czafr.AAWjF6fH, i3, i4);
                            BJ6if9D7.f6rOkeW(xasa5xtty, czafr.HFMOOd6dn, czafr.QVd7WzeM, i3, i4);
                        }
                        BJ6if9D7.f6rOkeW(xasa5xtty, ((n65jxs8Go) kn8isw6).ul9uLJUM, czafr.ADIKda, i3, i4);
                    }
                    if (umfwm.LjzdkTaiR.K9OlLG.pCMOplmOO()) {
                        V4v3QFHZ v4v3QFHZ = umfwm.LjzdkTaiR.K9OlLG;
                        Object[] objArr2 = v4v3QFHZ.f6rOkeW;
                        int i5 = v4v3QFHZ.whjgU;
                        for (int i6 = 0; i6 < i5; i6++) {
                            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objArr2[i6];
                            kq5AXGIj kq5axgij = (kq5AXGIj) umfwm.LjzdkTaiR.VqSO4Lt.get(i6);
                            Rect rect = (Rect) bcoboemnl.getValue();
                            xasa5xtty.whjgU(kq5axgij.whjgU(), rect.left);
                            xasa5xtty.whjgU(kq5axgij.ul9uLJUM(), rect.top);
                            xasa5xtty.whjgU(kq5axgij.ezDzCv6(), rect.right);
                            xasa5xtty.whjgU(kq5axgij.f6rOkeW(), rect.bottom);
                        }
                    }
                }
                return RHta768t.f6rOkeW;
            case 14:
                RHta768t rHta768t3 = RHta768t.f6rOkeW;
                Throwable th3 = (Throwable) obj;
                ((mJxlXbh) this.QVd7WzeM).invoke(th3);
                aUIWPV auiwpv = (aUIWPV) ((C0490hp) this.ETXmI).ETXmI;
                auiwpv.pCMOplmOO(th3, false);
                do {
                    Object objF6rOkeW = HE9oo0.f6rOkeW(auiwpv.l844Z());
                    if (objF6rOkeW != null) {
                        ((IC8O9) objF6rOkeW).whjgU.UhKhm3qDn(new XVygzJb0X(th3 == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th3, false));
                        rHta768t = rHta768t3;
                    } else {
                        rHta768t = null;
                    }
                } while (rHta768t != null);
                return rHta768t3;
            case 15:
                z8QOJ.VqSO4Lt((z8QOJ) obj, (uOT3x3828) this.QVd7WzeM, 0, 0, ((GUiMMBAIX) this.ETXmI).Nz1TwXGk, 4);
                return RHta768t.f6rOkeW;
            case 16:
                JduPnt jduPnt = (JduPnt) obj;
                HZG6iE9 hZG6iE9 = (HZG6iE9) this.ETXmI;
                VJuqY7Vsp vJuqY7Vsp = (VJuqY7Vsp) this.QVd7WzeM;
                if (!vJuqY7Vsp.QVd7WzeM) {
                    jS1gP9Y js1gp9yHFMOOd6dn = jduPnt.f6rOkeW.HFMOOd6dn();
                    vJuqY7Vsp.yzolvGg = hZG6iE9;
                    if (vJuqY7Vsp.ETXmI == null) {
                        vJuqY7Vsp.ETXmI = js1gp9yHFMOOd6dn;
                        js1gp9yHFMOOd6dn.f6rOkeW(vJuqY7Vsp);
                    } else if (js1gp9yHFMOOd6dn.ul9uLJUM.compareTo(mKzeS6D9.QVd7WzeM) >= 0) {
                        vJuqY7Vsp.AAWjF6fH.wG8XtF(new I5TUgJER(new VyPP7qkcd(vJuqY7Vsp, hZG6iE9, 1), true, 1330788943));
                    }
                }
                return RHta768t.f6rOkeW;
            default:
                z8QOJ z8qoj = (z8QOJ) obj;
                uOT3x3828 uot3x3828 = (uOT3x3828) this.QVd7WzeM;
                float f = ((mOlGMz0) this.ETXmI).LjzdkTaiR;
                z8qoj.getClass();
                z8QOJ.whjgU(z8qoj, uot3x3828);
                uot3x3828.IlzY9q(Lk9JHt1hY.ezDzCv6(0L, uot3x3828.yzolvGg), f, null);
                return RHta768t.f6rOkeW;
        }
    }
}

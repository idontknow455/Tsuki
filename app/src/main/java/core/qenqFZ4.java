package core;

import android.content.Context;
import android.net.Uri;
import java.util.List;

public final class qenqFZ4 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ qenqFZ4(dLG4I dlg4i, Context context, Object obj, Object obj2, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.yzolvGg = dlg4i;
        this.QVd7WzeM = context;
        this.ETXmI = obj;
        this.LyrUgTu = obj2;
        this.wZgCypW = bcoboemnl;
    }

    public static final void QVd7WzeM(j7erPF j7erpf, j7erPF j7erpf2, i54hsDt i54hsdt) {
        aFXv5A afxv5aYjE2wtb2;
        float f = MPkTA3x.f6rOkeW;
        if (j7erpf.HFMOOd6dn() == 0.0f && j7erpf2.HFMOOd6dn() == 0.0f) {
            return;
        }
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
        if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
            xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
            try {
                i54hsdt.l844Z(-j7erpf.HFMOOd6dn());
                j7erpf.ADIKda(0.0f);
                j7erpf2.ADIKda(0.0f);
                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                afxv5aYjE2wtb2.ezDzCv6();
            } catch (Throwable th) {
                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                afxv5aYjE2wtb2.ezDzCv6();
                throw th3;
            }
        }
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.LyrUgTu;
        switch (i) {
            case 0:
                qenqFZ4 qenqfz4 = new qenqFZ4((XvJm1Q0P) this.ETXmI, (dLG4I) obj3, (aDP1pn6EH) obj4, (RNXFoiq01) obj2, skjdi, 0);
                qenqfz4.QVd7WzeM = obj;
                return qenqfz4;
            case 1:
                qenqFZ4 qenqfz5 = new qenqFZ4((Hf7UDa) this.ETXmI, (PgWMtC) obj3, (Pis48) obj4, (lbPc7RGt0) obj2, skjdi, 1);
                qenqfz5.QVd7WzeM = obj;
                return qenqfz5;
            case 2:
                return new qenqFZ4((JA4Hu) this.QVd7WzeM, (bcOBOeMNL) this.ETXmI, (cpHdmv) obj3, (FfwSpBk) obj4, (VgWOo3NpF) obj2, skjdi, 2);
            case 3:
                return new qenqFZ4((YvXqB7ZX) this.QVd7WzeM, (TYxuuP) this.ETXmI, (JA4Hu) obj3, (Op8KtroR) obj4, (fcjID4v) obj2, skjdi, 3);
            case 4:
                qenqFZ4 qenqfz6 = new qenqFZ4((gUo9vfan) this.ETXmI, (VyuNBw) obj3, (Float) obj4, (List) obj2, skjdi, 4);
                qenqfz6.QVd7WzeM = obj;
                return qenqfz6;
            case 5:
                qenqFZ4 qenqfz7 = new qenqFZ4((eCfmV) this.ETXmI, (YF7Lw) obj3, (AQxJ86p36) obj4, (String) obj2, skjdi, 5);
                qenqfz7.QVd7WzeM = obj;
                return qenqfz7;
            case 6:
                qenqFZ4 qenqfz8 = new qenqFZ4((CIEeezFy) this.ETXmI, (String) obj3, (Context) obj4, (String) obj2, skjdi, 6);
                qenqfz8.QVd7WzeM = obj;
                return qenqfz8;
            case 7:
                return new qenqFZ4((Float) this.QVd7WzeM, (i54hsDt) this.ETXmI, (bcOBOeMNL) obj3, (j7erPF) obj4, (j7erPF) obj2, skjdi, 7);
            case 8:
                return new qenqFZ4((dLG4I) obj3, (Context) this.QVd7WzeM, this.ETXmI, obj4, (bcOBOeMNL) obj2, skjdi, 8);
            case 9:
                return new qenqFZ4((Uri) this.ETXmI, (Context) obj3, (clnTCv2M) obj4, (bcOBOeMNL) obj2, skjdi, 9);
            case 10:
                return new qenqFZ4((Context) obj3, (INj0gv) obj4, (clnTCv2M) obj2, skjdi, 10);
            case 11:
                return new qenqFZ4((dLG4I) obj3, (Context) this.QVd7WzeM, this.ETXmI, obj4, (bcOBOeMNL) obj2, skjdi, 11);
            case 12:
                qenqFZ4 qenqfz9 = new qenqFZ4((FyL4l) obj3, (duc929Evb) obj4, (Mxjmjm2sz) obj2, skjdi, 12);
                qenqfz9.QVd7WzeM = obj;
                return qenqfz9;
            case 13:
                return new qenqFZ4((bcOBOeMNL) this.QVd7WzeM, (bcOBOeMNL) this.ETXmI, (AdiWBdA) obj3, (wrznDVW) obj4, (fGWhN) obj2, skjdi, 13);
            case 14:
                qenqFZ4 qenqfz10 = new qenqFZ4((Yu0bm) this.ETXmI, (VfGLH9F) obj3, (String) obj4, (String) obj2, skjdi, 14);
                qenqfz10.QVd7WzeM = obj;
                return qenqfz10;
            default:
                qenqFZ4 qenqfz11 = new qenqFZ4((XNqlM46) this.ETXmI, (GDlMcAC) obj4, (dLG4I) obj3, (X6v89H4g) obj2, skjdi);
                qenqfz11.QVd7WzeM = obj;
                return qenqfz11;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
            case 1:
                return ((qenqFZ4) create((bo0vakW6) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 4:
                return ((qenqFZ4) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 5:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 6:
                return ((qenqFZ4) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 7:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 8:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 9:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 10:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 11:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 12:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 13:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 14:
                return ((qenqFZ4) create((OeH2scV0n) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((qenqFZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

//   0x063c: PHI (r3v21 java.lang.Object) = (r3v27 java.lang.Object), (r3v28 java.lang.Object) binds: [B:308:0x0639, B:302:0x0602] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 2046
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.qenqFZ4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    public qenqFZ4(XNqlM46 xNqlM46, GDlMcAC gDlMcAC, dLG4I dlg4i, X6v89H4g x6v89H4g, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 15;
        this.ETXmI = xNqlM46;
        this.LyrUgTu = gDlMcAC;
        this.yzolvGg = dlg4i;
        this.wZgCypW = x6v89H4g;
    }

    public /* synthetic */ qenqFZ4(Object obj, Object obj2, Object obj3, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.yzolvGg = obj;
        this.LyrUgTu = obj2;
        this.wZgCypW = obj3;
    }

    public /* synthetic */ qenqFZ4(Object obj, Object obj2, Object obj3, Object obj4, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = obj;
        this.yzolvGg = obj2;
        this.LyrUgTu = obj3;
        this.wZgCypW = obj4;
    }

    public /* synthetic */ qenqFZ4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.wZgCypW = obj5;
    }
}

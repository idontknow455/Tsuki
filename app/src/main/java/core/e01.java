package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.ExecutorService;

public final class e01 implements wz0 {
    public final f01 HFMOOd6dn;
    public final f11 UgSSdblux;
    public final nw0 ezDzCv6;
    public final Context f6rOkeW;
    public final String l844Z;
    public final int pCMOplmOO;
    public final String ul9uLJUM;
    public final ExecutorService whjgU;

    public e01(Context context, ExecutorService executorService, zv0 zv0Var, nw0 nw0Var, f11 f11Var, f01 f01Var) {
        this.f6rOkeW = context;
        this.whjgU = executorService;
        this.ezDzCv6 = nw0Var;
        this.UgSSdblux = f11Var;
        this.HFMOOd6dn = f01Var;
        this.ul9uLJUM = zv0Var.EdgpIq();
        int iDeqBrqJkz = zv0Var.DeqBrqJkz();
        if (iDeqBrqJkz == 1) {
            mn1.f6rOkeW();
            throw null;
        }
        this.pCMOplmOO = SzY3wFc.Nz1TwXGk(iDeqBrqJkz - 2);
        this.l844Z = zv0Var.vm8bbaTX().wG8XtF();
    }

    public static fx0 whjgU(int i) {
        ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
        ex0VarYjE2wtb2.UgSSdblux(i);
        return (fx0) ex0VarYjE2wtb2.ezDzCv6();
    }

    @Override // core.wz0
    public final h2YQEP f6rOkeW() {
        int i;
        C1049v7 c1049v7NccOKIk2y = C1086w7.nccOKIk2y();
        byte[] bArrRDKpR1 = swMCD5Wa.rDKpR1();
        nm1 nm1Var = pm1.AAWjF6fH;
        final int i2 = 0;
        nm1 nm1VarEfpUr = pm1.efpUr(bArrRDKpR1, 0, bArrRDKpR1.length);
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).efpUr(nm1VarEfpUr);
        long j = Build.VERSION.SDK_INT;
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).wG8XtF(j);
        String str = Build.MODEL;
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).YjE2wtb2(str);
        Context context = this.f6rOkeW;
        String packageName = context.getPackageName();
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).wDcZsq(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).JDp16(i);
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).rDKpR1(this.ul9uLJUM);
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).lfEweIeJ(3);
        c1049v7NccOKIk2y.whjgU();
        ((C1086w7) c1049v7NccOKIk2y.AAWjF6fH).j8bBm6Bc(this.pCMOplmOO);
        byte[] bArrWhjgU = ((C1086w7) c1049v7NccOKIk2y.ezDzCv6()).whjgU();
        b61 b61Var = d61.l844Z;
        if (b61Var.whjgU != null) {
            b61Var = new b61(b61Var.f6rOkeW, (Character) null);
        }
        final int i3 = 2;
        h71 h71VarVnhhF08tq = fr1.vnhhF08tq(v71.rj2oTU(this.ezDzCv6.f6rOkeW(Uri.parse(this.l844Z).buildUpon().appendQueryParameter("aspq", b61Var.HFMOOd6dn(bArrWhjgU.length, bArrWhjgU)).build().toString(), false, new byte[0], null)), new h21(this) { // from class: b01
            public final /* synthetic */ e01 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                fx0 fx0VarWhjgU;
                int i4 = i3;
                e01 e01Var = this.whjgU;
                switch (i4) {
                    case 0:
                        e01Var.UgSSdblux.whjgU(20007);
                        return e01.whjgU(13);
                    case 1:
                        e01Var.UgSSdblux.whjgU(20008);
                        return e01.whjgU(13);
                    default:
                        mw0 mw0Var = (mw0) obj;
                        f11 f11Var = e01Var.UgSSdblux;
                        if (mw0Var.f6rOkeW != 200) {
                            f11Var.ezDzCv6(20003, new String(swMCD5Wa.rDKpR1(), StandardCharsets.UTF_8));
                            return e01.whjgU(7);
                        }
                        try {
                            String str2 = new String(mw0Var.whjgU);
                            if (TextUtils.isEmpty(str2)) {
                                f11Var.whjgU(20004);
                                fx0VarWhjgU = e01.whjgU(8);
                            } else {
                                C1123x7 c1123x7WG8XtF = C1123x7.wG8XtF(z3JbSK.v1apS(str2, true), xm1.f6rOkeW());
                                if (!c1123x7WG8XtF.nccOKIk2y().wG8XtF() || !c1123x7WG8XtF.nccOKIk2y().nccOKIk2y()) {
                                    f11Var.whjgU(20004);
                                    fx0VarWhjgU = e01.whjgU(8);
                                } else if (e01Var.HFMOOd6dn.f6rOkeW(c1123x7WG8XtF)) {
                                    ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
                                    gx0 gx0VarRDKpR1 = hx0.rDKpR1();
                                    C0545j8 c0545j8EfpUr = c1123x7WG8XtF.nccOKIk2y().efpUr();
                                    gx0VarRDKpR1.whjgU();
                                    ((hx0) gx0VarRDKpR1.AAWjF6fH).Nz1TwXGk(c0545j8EfpUr);
                                    List listEfpUr = c1123x7WG8XtF.efpUr();
                                    gx0VarRDKpR1.whjgU();
                                    ((hx0) gx0VarRDKpR1.AAWjF6fH).BeCsUfuE((in1) listEfpUr);
                                    hx0 hx0Var = (hx0) gx0VarRDKpR1.ezDzCv6();
                                    ex0VarYjE2wtb2.whjgU();
                                    ((fx0) ex0VarYjE2wtb2.AAWjF6fH).wDcZsq(hx0Var);
                                    pm1 pm1VarYjE2wtb2 = c1123x7WG8XtF.nccOKIk2y().YjE2wtb2();
                                    ex0VarYjE2wtb2.whjgU();
                                    ((fx0) ex0VarYjE2wtb2.AAWjF6fH).JDp16(pm1VarYjE2wtb2);
                                    ex0VarYjE2wtb2.UgSSdblux(2);
                                    fx0VarWhjgU = (fx0) ex0VarYjE2wtb2.ezDzCv6();
                                } else {
                                    f11Var.whjgU(20006);
                                    fx0VarWhjgU = e01.whjgU(12);
                                }
                            }
                            return fx0VarWhjgU;
                        } catch (Throwable th) {
                            f11Var.ul9uLJUM(20005, th);
                            return e01.whjgU(6);
                        }
                }
            }
        }, this.whjgU);
        h21 h21Var = new h21(this) { // from class: b01
            public final /* synthetic */ e01 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                fx0 fx0VarWhjgU;
                int i4 = i2;
                e01 e01Var = this.whjgU;
                switch (i4) {
                    case 0:
                        e01Var.UgSSdblux.whjgU(20007);
                        return e01.whjgU(13);
                    case 1:
                        e01Var.UgSSdblux.whjgU(20008);
                        return e01.whjgU(13);
                    default:
                        mw0 mw0Var = (mw0) obj;
                        f11 f11Var = e01Var.UgSSdblux;
                        if (mw0Var.f6rOkeW != 200) {
                            f11Var.ezDzCv6(20003, new String(swMCD5Wa.rDKpR1(), StandardCharsets.UTF_8));
                            return e01.whjgU(7);
                        }
                        try {
                            String str2 = new String(mw0Var.whjgU);
                            if (TextUtils.isEmpty(str2)) {
                                f11Var.whjgU(20004);
                                fx0VarWhjgU = e01.whjgU(8);
                            } else {
                                C1123x7 c1123x7WG8XtF = C1123x7.wG8XtF(z3JbSK.v1apS(str2, true), xm1.f6rOkeW());
                                if (!c1123x7WG8XtF.nccOKIk2y().wG8XtF() || !c1123x7WG8XtF.nccOKIk2y().nccOKIk2y()) {
                                    f11Var.whjgU(20004);
                                    fx0VarWhjgU = e01.whjgU(8);
                                } else if (e01Var.HFMOOd6dn.f6rOkeW(c1123x7WG8XtF)) {
                                    ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
                                    gx0 gx0VarRDKpR1 = hx0.rDKpR1();
                                    C0545j8 c0545j8EfpUr = c1123x7WG8XtF.nccOKIk2y().efpUr();
                                    gx0VarRDKpR1.whjgU();
                                    ((hx0) gx0VarRDKpR1.AAWjF6fH).Nz1TwXGk(c0545j8EfpUr);
                                    List listEfpUr = c1123x7WG8XtF.efpUr();
                                    gx0VarRDKpR1.whjgU();
                                    ((hx0) gx0VarRDKpR1.AAWjF6fH).BeCsUfuE((in1) listEfpUr);
                                    hx0 hx0Var = (hx0) gx0VarRDKpR1.ezDzCv6();
                                    ex0VarYjE2wtb2.whjgU();
                                    ((fx0) ex0VarYjE2wtb2.AAWjF6fH).wDcZsq(hx0Var);
                                    pm1 pm1VarYjE2wtb2 = c1123x7WG8XtF.nccOKIk2y().YjE2wtb2();
                                    ex0VarYjE2wtb2.whjgU();
                                    ((fx0) ex0VarYjE2wtb2.AAWjF6fH).JDp16(pm1VarYjE2wtb2);
                                    ex0VarYjE2wtb2.UgSSdblux(2);
                                    fx0VarWhjgU = (fx0) ex0VarYjE2wtb2.ezDzCv6();
                                } else {
                                    f11Var.whjgU(20006);
                                    fx0VarWhjgU = e01.whjgU(12);
                                }
                            }
                            return fx0VarWhjgU;
                        } catch (Throwable th) {
                            f11Var.ul9uLJUM(20005, th);
                            return e01.whjgU(6);
                        }
                }
            }
        };
        t71 t71Var = t71.ADIKda;
        final int i4 = 1;
        r61 r61VarJFnKp = fr1.jFnKp(fr1.jFnKp(h71VarVnhhF08tq, UnknownHostException.class, h21Var, t71Var), SocketException.class, new h21(this) { // from class: b01
            public final /* synthetic */ e01 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                fx0 fx0VarWhjgU;
                int i5 = i4;
                e01 e01Var = this.whjgU;
                switch (i5) {
                    case 0:
                        e01Var.UgSSdblux.whjgU(20007);
                        return e01.whjgU(13);
                    case 1:
                        e01Var.UgSSdblux.whjgU(20008);
                        return e01.whjgU(13);
                    default:
                        mw0 mw0Var = (mw0) obj;
                        f11 f11Var = e01Var.UgSSdblux;
                        if (mw0Var.f6rOkeW != 200) {
                            f11Var.ezDzCv6(20003, new String(swMCD5Wa.rDKpR1(), StandardCharsets.UTF_8));
                            return e01.whjgU(7);
                        }
                        try {
                            String str2 = new String(mw0Var.whjgU);
                            if (TextUtils.isEmpty(str2)) {
                                f11Var.whjgU(20004);
                                fx0VarWhjgU = e01.whjgU(8);
                            } else {
                                C1123x7 c1123x7WG8XtF = C1123x7.wG8XtF(z3JbSK.v1apS(str2, true), xm1.f6rOkeW());
                                if (!c1123x7WG8XtF.nccOKIk2y().wG8XtF() || !c1123x7WG8XtF.nccOKIk2y().nccOKIk2y()) {
                                    f11Var.whjgU(20004);
                                    fx0VarWhjgU = e01.whjgU(8);
                                } else if (e01Var.HFMOOd6dn.f6rOkeW(c1123x7WG8XtF)) {
                                    ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
                                    gx0 gx0VarRDKpR1 = hx0.rDKpR1();
                                    C0545j8 c0545j8EfpUr = c1123x7WG8XtF.nccOKIk2y().efpUr();
                                    gx0VarRDKpR1.whjgU();
                                    ((hx0) gx0VarRDKpR1.AAWjF6fH).Nz1TwXGk(c0545j8EfpUr);
                                    List listEfpUr = c1123x7WG8XtF.efpUr();
                                    gx0VarRDKpR1.whjgU();
                                    ((hx0) gx0VarRDKpR1.AAWjF6fH).BeCsUfuE((in1) listEfpUr);
                                    hx0 hx0Var = (hx0) gx0VarRDKpR1.ezDzCv6();
                                    ex0VarYjE2wtb2.whjgU();
                                    ((fx0) ex0VarYjE2wtb2.AAWjF6fH).wDcZsq(hx0Var);
                                    pm1 pm1VarYjE2wtb2 = c1123x7WG8XtF.nccOKIk2y().YjE2wtb2();
                                    ex0VarYjE2wtb2.whjgU();
                                    ((fx0) ex0VarYjE2wtb2.AAWjF6fH).JDp16(pm1VarYjE2wtb2);
                                    ex0VarYjE2wtb2.UgSSdblux(2);
                                    fx0VarWhjgU = (fx0) ex0VarYjE2wtb2.ezDzCv6();
                                } else {
                                    f11Var.whjgU(20006);
                                    fx0VarWhjgU = e01.whjgU(12);
                                }
                            }
                            return fx0VarWhjgU;
                        } catch (Throwable th) {
                            f11Var.ul9uLJUM(20005, th);
                            return e01.whjgU(6);
                        }
                }
            }
        }, t71Var);
        this.UgSSdblux.l844Z(20002, r61VarJFnKp);
        return r61VarJFnKp;
    }
}

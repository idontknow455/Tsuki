package core;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

public final class zz0 implements wz0 {
    public final dt0 HFMOOd6dn;
    public final mz0 UgSSdblux;
    public final g01 ezDzCv6;
    public final Context f6rOkeW;
    public final ExecutorService l844Z;
    public final f11 ul9uLJUM;
    public final jr1 whjgU;

    public zz0(Context context, jr1 jr1Var, g01 g01Var, f11 f11Var, ExecutorService executorService, mz0 mz0Var, dt0 dt0Var) {
        this.f6rOkeW = context;
        this.whjgU = jr1Var;
        this.ezDzCv6 = g01Var;
        this.ul9uLJUM = f11Var;
        this.l844Z = executorService;
        this.UgSSdblux = mz0Var;
        this.HFMOOd6dn = dt0Var;
    }

    public static fx0 whjgU(int i) {
        ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
        ex0VarYjE2wtb2.UgSSdblux(i);
        return (fx0) ex0VarYjE2wtb2.ezDzCv6();
    }

    @Override // core.wz0
    public final h2YQEP f6rOkeW() {
        jr1 jr1Var = this.whjgU;
        Objects.requireNonNull(jr1Var);
        xk0 xk0Var = new xk0(8, jr1Var);
        ExecutorService executorService = this.l844Z;
        v71 v71VarRj2oTU = v71.rj2oTU(fr1.IexGxNR(xk0Var, executorService));
        final int i = 1;
        h21 h21Var = new h21(this) { // from class: yz0
            public final /* synthetic */ zz0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                int i2 = i;
                boolean zF6rOkeW = false;
                zz0 zz0Var = this.whjgU;
                switch (i2) {
                    case 0:
                        hx0 hx0Var = (hx0) obj;
                        jr1 jr1Var2 = zz0Var.whjgU;
                        String strNccOKIk2y = hx0Var.nccOKIk2y().nccOKIk2y();
                        String strEfpUr = hx0Var.nccOKIk2y().efpUr();
                        f11 f11Var = zz0Var.ul9uLJUM;
                        pfhQSRUnJ pfhqsrunjF6rOkeW = f11Var.f6rOkeW(15203);
                        try {
                            pfhqsrunjF6rOkeW.f6rOkeW();
                            hu0 hu0VarRj2oTU = bapWYK.rj2oTU(zz0Var.f6rOkeW, (EnumC0087c8) jr1Var2.ul9uLJUM(), strNccOKIk2y, strEfpUr, zz0Var.HFMOOd6dn);
                            int i3 = hu0VarRj2oTU.QVd7WzeM;
                            pfhqsrunjF6rOkeW.ezDzCv6();
                            int i4 = 2;
                            if (i3 == 2) {
                                f11Var.whjgU(15208);
                                return zz0.whjgU(4);
                            }
                            byte[] bArr = hu0VarRj2oTU.AAWjF6fH;
                            if (bArr == null || bArr.length == 0) {
                                f11Var.whjgU(5010);
                                return zz0.whjgU(8);
                            }
                            try {
                                C0326d8 c0326d8WDcZsq = C0326d8.wDcZsq(bArr, xm1.f6rOkeW());
                                if (c0326d8WDcZsq.nccOKIk2y().nccOKIk2y().isEmpty() || c0326d8WDcZsq.nccOKIk2y().efpUr().isEmpty() || c0326d8WDcZsq.wG8XtF().l844Z().length == 0) {
                                    f11Var.whjgU(15207);
                                } else {
                                    if (hx0Var.equals(hx0.lfEweIeJ()) || !TextUtils.equals(hx0Var.nccOKIk2y().nccOKIk2y(), c0326d8WDcZsq.nccOKIk2y().nccOKIk2y()) || !TextUtils.equals(hx0Var.nccOKIk2y().efpUr(), c0326d8WDcZsq.nccOKIk2y().efpUr())) {
                                        if (i3 == 4) {
                                            mz0 mz0Var = zz0Var.UgSSdblux;
                                            byte[] bArrL844Z = c0326d8WDcZsq.efpUr().l844Z();
                                            File file = mz0Var.f6rOkeW;
                                            try {
                                                BfODZc.VIhQS3(file);
                                                BfODZc.EdgpIq(file, bArrL844Z);
                                                mz0Var.whjgU.getClass();
                                                zF6rOkeW = ct0.f6rOkeW(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                mz0Var.ezDzCv6.ul9uLJUM(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zF6rOkeW) {
                                                f11Var.whjgU(15206);
                                                return zz0.whjgU(12);
                                            }
                                            i3 = 4;
                                            break;
                                        }
                                        ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
                                        if (i3 == 2) {
                                            i4 = 4;
                                        } else if (i3 != 3) {
                                            i4 = i3 != 4 ? i3 != 6 ? 1 : 5 : 3;
                                        }
                                        ex0VarYjE2wtb2.UgSSdblux(i4);
                                        gx0 gx0VarRDKpR1 = hx0.rDKpR1();
                                        C0619l8 c0619l8NccOKIk2y = c0326d8WDcZsq.nccOKIk2y();
                                        gx0VarRDKpR1.whjgU();
                                        ((hx0) gx0VarRDKpR1.AAWjF6fH).j8bBm6Bc(c0619l8NccOKIk2y);
                                        EnumC0087c8 enumC0087c8 = (EnumC0087c8) jr1Var2.ul9uLJUM();
                                        gx0VarRDKpR1.whjgU();
                                        ((hx0) gx0VarRDKpR1.AAWjF6fH).IexGxNR(enumC0087c8);
                                        hx0 hx0Var2 = (hx0) gx0VarRDKpR1.ezDzCv6();
                                        ex0VarYjE2wtb2.whjgU();
                                        ((fx0) ex0VarYjE2wtb2.AAWjF6fH).wDcZsq(hx0Var2);
                                        pm1 pm1VarEfpUr = c0326d8WDcZsq.efpUr();
                                        ex0VarYjE2wtb2.whjgU();
                                        ((fx0) ex0VarYjE2wtb2.AAWjF6fH).rDKpR1(pm1VarEfpUr);
                                        pm1 pm1VarWG8XtF = c0326d8WDcZsq.wG8XtF();
                                        ex0VarYjE2wtb2.whjgU();
                                        ((fx0) ex0VarYjE2wtb2.AAWjF6fH).JDp16(pm1VarWG8XtF);
                                        return (fx0) ex0VarYjE2wtb2.ezDzCv6();
                                    }
                                    f11Var.whjgU(15209);
                                }
                                return zz0.whjgU(11);
                            } catch (NullPointerException unused2) {
                                f11Var.whjgU(15210);
                                return zz0.whjgU(10);
                            } catch (pn1 e2) {
                                f11Var.ul9uLJUM(15205, e2);
                                return zz0.whjgU(9);
                            }
                        } catch (Throwable th) {
                            try {
                                pfhqsrunjF6rOkeW.whjgU(th);
                                throw th;
                            } catch (Throwable th2) {
                                pfhqsrunjF6rOkeW.ezDzCv6();
                                throw th2;
                            }
                        }
                    default:
                        EnumC0087c8 enumC0087c9 = (EnumC0087c8) obj;
                        if (vt0.f6rOkeW(enumC0087c9)) {
                            return new Integer(0);
                        }
                        zz0Var.ul9uLJUM.ezDzCv6(15204, enumC0087c9.name());
                        throw new xz0();
                }
            }
        };
        t71 t71Var = t71.ADIKda;
        final int i2 = 0;
        r61 r61VarJFnKp = fr1.jFnKp(fr1.vnhhF08tq(fr1.nxY6Wnl(fr1.vnhhF08tq(v71VarRj2oTU, h21Var, t71Var), new C0985th(16, this), t71Var), new h21(this) { // from class: yz0
            public final /* synthetic */ zz0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.h21
            public final Object apply(Object obj) {
                int i3 = i2;
                boolean zF6rOkeW = false;
                zz0 zz0Var = this.whjgU;
                switch (i3) {
                    case 0:
                        hx0 hx0Var = (hx0) obj;
                        jr1 jr1Var2 = zz0Var.whjgU;
                        String strNccOKIk2y = hx0Var.nccOKIk2y().nccOKIk2y();
                        String strEfpUr = hx0Var.nccOKIk2y().efpUr();
                        f11 f11Var = zz0Var.ul9uLJUM;
                        pfhQSRUnJ pfhqsrunjF6rOkeW = f11Var.f6rOkeW(15203);
                        try {
                            pfhqsrunjF6rOkeW.f6rOkeW();
                            hu0 hu0VarRj2oTU = bapWYK.rj2oTU(zz0Var.f6rOkeW, (EnumC0087c8) jr1Var2.ul9uLJUM(), strNccOKIk2y, strEfpUr, zz0Var.HFMOOd6dn);
                            int i4 = hu0VarRj2oTU.QVd7WzeM;
                            pfhqsrunjF6rOkeW.ezDzCv6();
                            int i5 = 2;
                            if (i4 == 2) {
                                f11Var.whjgU(15208);
                                return zz0.whjgU(4);
                            }
                            byte[] bArr = hu0VarRj2oTU.AAWjF6fH;
                            if (bArr == null || bArr.length == 0) {
                                f11Var.whjgU(5010);
                                return zz0.whjgU(8);
                            }
                            try {
                                C0326d8 c0326d8WDcZsq = C0326d8.wDcZsq(bArr, xm1.f6rOkeW());
                                if (c0326d8WDcZsq.nccOKIk2y().nccOKIk2y().isEmpty() || c0326d8WDcZsq.nccOKIk2y().efpUr().isEmpty() || c0326d8WDcZsq.wG8XtF().l844Z().length == 0) {
                                    f11Var.whjgU(15207);
                                } else {
                                    if (hx0Var.equals(hx0.lfEweIeJ()) || !TextUtils.equals(hx0Var.nccOKIk2y().nccOKIk2y(), c0326d8WDcZsq.nccOKIk2y().nccOKIk2y()) || !TextUtils.equals(hx0Var.nccOKIk2y().efpUr(), c0326d8WDcZsq.nccOKIk2y().efpUr())) {
                                        if (i4 == 4) {
                                            mz0 mz0Var = zz0Var.UgSSdblux;
                                            byte[] bArrL844Z = c0326d8WDcZsq.efpUr().l844Z();
                                            File file = mz0Var.f6rOkeW;
                                            try {
                                                BfODZc.VIhQS3(file);
                                                BfODZc.EdgpIq(file, bArrL844Z);
                                                mz0Var.whjgU.getClass();
                                                zF6rOkeW = ct0.f6rOkeW(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                mz0Var.ezDzCv6.ul9uLJUM(2027, e);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zF6rOkeW) {
                                                f11Var.whjgU(15206);
                                                return zz0.whjgU(12);
                                            }
                                            i4 = 4;
                                            break;
                                        }
                                        ex0 ex0VarYjE2wtb2 = fx0.YjE2wtb2();
                                        if (i4 == 2) {
                                            i5 = 4;
                                        } else if (i4 != 3) {
                                            i5 = i4 != 4 ? i4 != 6 ? 1 : 5 : 3;
                                        }
                                        ex0VarYjE2wtb2.UgSSdblux(i5);
                                        gx0 gx0VarRDKpR1 = hx0.rDKpR1();
                                        C0619l8 c0619l8NccOKIk2y = c0326d8WDcZsq.nccOKIk2y();
                                        gx0VarRDKpR1.whjgU();
                                        ((hx0) gx0VarRDKpR1.AAWjF6fH).j8bBm6Bc(c0619l8NccOKIk2y);
                                        EnumC0087c8 enumC0087c8 = (EnumC0087c8) jr1Var2.ul9uLJUM();
                                        gx0VarRDKpR1.whjgU();
                                        ((hx0) gx0VarRDKpR1.AAWjF6fH).IexGxNR(enumC0087c8);
                                        hx0 hx0Var2 = (hx0) gx0VarRDKpR1.ezDzCv6();
                                        ex0VarYjE2wtb2.whjgU();
                                        ((fx0) ex0VarYjE2wtb2.AAWjF6fH).wDcZsq(hx0Var2);
                                        pm1 pm1VarEfpUr = c0326d8WDcZsq.efpUr();
                                        ex0VarYjE2wtb2.whjgU();
                                        ((fx0) ex0VarYjE2wtb2.AAWjF6fH).rDKpR1(pm1VarEfpUr);
                                        pm1 pm1VarWG8XtF = c0326d8WDcZsq.wG8XtF();
                                        ex0VarYjE2wtb2.whjgU();
                                        ((fx0) ex0VarYjE2wtb2.AAWjF6fH).JDp16(pm1VarWG8XtF);
                                        return (fx0) ex0VarYjE2wtb2.ezDzCv6();
                                    }
                                    f11Var.whjgU(15209);
                                }
                                return zz0.whjgU(11);
                            } catch (NullPointerException unused2) {
                                f11Var.whjgU(15210);
                                return zz0.whjgU(10);
                            } catch (pn1 e2) {
                                f11Var.ul9uLJUM(15205, e2);
                                return zz0.whjgU(9);
                            }
                        } catch (Throwable th) {
                            try {
                                pfhqsrunjF6rOkeW.whjgU(th);
                                throw th;
                            } catch (Throwable th2) {
                                pfhqsrunjF6rOkeW.ezDzCv6();
                                throw th2;
                            }
                        }
                    default:
                        EnumC0087c8 enumC0087c9 = (EnumC0087c8) obj;
                        if (vt0.f6rOkeW(enumC0087c9)) {
                            return new Integer(0);
                        }
                        zz0Var.ul9uLJUM.ezDzCv6(15204, enumC0087c9.name());
                        throw new xz0();
                }
            }
        }, executorService), xz0.class, dz0.ADIKda, t71Var);
        this.ul9uLJUM.l844Z(15202, r61VarJFnKp);
        return r61VarJFnKp;
    }
}

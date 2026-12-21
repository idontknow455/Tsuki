package core;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;
import org.mozilla.javascript.Token;

public final class tx0 {
    public final f11 HFMOOd6dn;
    public final dy0 UgSSdblux;
    public final Set ezDzCv6;
    public final ExecutorServiceC0563jq f6rOkeW;
    public final C0823p3 l844Z;
    public final String ul9uLJUM;
    public final ux0 whjgU;

    public tx0(ExecutorServiceC0563jq executorServiceC0563jq, ux0 ux0Var, dy0 dy0Var, iw0 iw0Var, String str, C0823p3 c0823p3, ur1 ur1Var, ur1 ur1Var2, ur1 ur1Var3, f11 f11Var) {
        this.f6rOkeW = executorServiceC0563jq;
        this.whjgU = ux0Var;
        this.ul9uLJUM = str;
        this.UgSSdblux = dy0Var;
        this.l844Z = c0823p3;
        this.HFMOOd6dn = f11Var;
        int iOrdinal = iw0Var.ordinal();
        if (iOrdinal == 0) {
            this.ezDzCv6 = ur1Var.ul9uLJUM();
            return;
        }
        if (iOrdinal == 1) {
            this.ezDzCv6 = ur1Var2.ul9uLJUM();
        } else if (iOrdinal == 2) {
            this.ezDzCv6 = ur1Var3.ul9uLJUM();
        } else {
            xd5R7wH.ADIKda();
            throw null;
        }
    }

    public final h2YQEP f6rOkeW() {
        boolean z;
        boolean z2;
        ux0 ux0Var = this.whjgU;
        synchronized (ux0Var) {
            z = ux0Var.ul9uLJUM;
        }
        if (!z) {
            return fr1.YjE2wtb2(Integer.toString(7));
        }
        dy0 dy0Var = this.UgSSdblux;
        synchronized (dy0Var) {
            z2 = dy0Var.AAWjF6fH;
        }
        if (!z2) {
            final int i = 1;
            return fr1.IexGxNR(new Callable(this) { // from class: sx0
                public final /* synthetic */ tx0 whjgU;

                {
                    this.whjgU = this;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String strEncodeToString;
                    int i2 = i;
                    tx0 tx0Var = this.whjgU;
                    switch (i2) {
                        case 0:
                            pfhQSRUnJ pfhqsrunjF6rOkeW = tx0Var.HFMOOd6dn.f6rOkeW(Token.ASSIGN_SUB);
                            try {
                                pfhqsrunjF6rOkeW.f6rOkeW();
                                C0432g4 c0432g4 = (C0432g4) tx0Var.l844Z.ezDzCv6();
                                String str = tx0Var.ul9uLJUM;
                                ux0 ux0Var2 = tx0Var.whjgU;
                                try {
                                    strEncodeToString = Base64.encodeToString(((C0579k5) ux0Var2.ul9uLJUM(str, c0432g4.whjgU()).ezDzCv6()).whjgU(), 11);
                                    break;
                                } catch (IllegalArgumentException unused) {
                                    ux0Var2.getClass();
                                    C0823p3 c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
                                    c0823p3OOSfM96gc.HFMOOd6dn(4096L);
                                    strEncodeToString = Base64.encodeToString(ux0Var2.whjgU(((C0432g4) c0823p3OOSfM96gc.ezDzCv6()).whjgU(), str, true), 11);
                                    break;
                                }
                                pfhqsrunjF6rOkeW.ezDzCv6();
                                return strEncodeToString;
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
                            String str2 = tx0Var.ul9uLJUM;
                            ux0 ux0Var3 = tx0Var.whjgU;
                            ux0Var3.getClass();
                            C0823p3 c0823p3OOSfM96gc2 = C0432g4.OOSfM96gc();
                            c0823p3OOSfM96gc2.HFMOOd6dn(16384L);
                            return Base64.encodeToString(ux0Var3.whjgU(((C0432g4) c0823p3OOSfM96gc2.ezDzCv6()).whjgU(), str2, true), 11);
                    }
                }
            }, this.f6rOkeW);
        }
        Set set = this.ezDzCv6;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f6rOkeW.whjgU((ry0) it.next()));
        }
        h41 h41VarO6GpiiET = h41.O6GpiiET(arrayList);
        final int i2 = 0;
        Callable callable = new Callable(this) { // from class: sx0
            public final /* synthetic */ tx0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strEncodeToString;
                int i3 = i2;
                tx0 tx0Var = this.whjgU;
                switch (i3) {
                    case 0:
                        pfhQSRUnJ pfhqsrunjF6rOkeW = tx0Var.HFMOOd6dn.f6rOkeW(Token.ASSIGN_SUB);
                        try {
                            pfhqsrunjF6rOkeW.f6rOkeW();
                            C0432g4 c0432g4 = (C0432g4) tx0Var.l844Z.ezDzCv6();
                            String str = tx0Var.ul9uLJUM;
                            ux0 ux0Var2 = tx0Var.whjgU;
                            try {
                                strEncodeToString = Base64.encodeToString(((C0579k5) ux0Var2.ul9uLJUM(str, c0432g4.whjgU()).ezDzCv6()).whjgU(), 11);
                                break;
                            } catch (IllegalArgumentException unused) {
                                ux0Var2.getClass();
                                C0823p3 c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
                                c0823p3OOSfM96gc.HFMOOd6dn(4096L);
                                strEncodeToString = Base64.encodeToString(ux0Var2.whjgU(((C0432g4) c0823p3OOSfM96gc.ezDzCv6()).whjgU(), str, true), 11);
                                break;
                            }
                            pfhqsrunjF6rOkeW.ezDzCv6();
                            return strEncodeToString;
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
                        String str2 = tx0Var.ul9uLJUM;
                        ux0 ux0Var3 = tx0Var.whjgU;
                        ux0Var3.getClass();
                        C0823p3 c0823p3OOSfM96gc2 = C0432g4.OOSfM96gc();
                        c0823p3OOSfM96gc2.HFMOOd6dn(16384L);
                        return Base64.encodeToString(ux0Var3.whjgU(((C0432g4) c0823p3OOSfM96gc2.ezDzCv6()).whjgU(), str2, true), 11);
                }
            }
        };
        t71 t71Var = t71.ADIKda;
        s71 s71Var = new s71(h41VarO6GpiiET, false, false);
        s71Var.kYyJL6z = new r71(s71Var, callable, t71Var);
        s71Var.LjzdkTaiR();
        return s71Var;
    }
}

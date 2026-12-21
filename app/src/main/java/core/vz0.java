package core;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class vz0 implements nz0 {
    public final long AAWjF6fH;
    public final String ADIKda;
    public final boolean ETXmI;
    public final f11 HFMOOd6dn;
    public final boolean LyrUgTu;
    public final long QVd7WzeM;
    public final t01 UgSSdblux;
    public final j01 ezDzCv6;
    public final dx0 f6rOkeW;
    public final Executor l844Z;
    public final Object pCMOplmOO = new Object();
    public final ExecutorService ul9uLJUM;
    public uJBfz2bD wZgCypW;
    public final p01 whjgU;
    public final boolean yzolvGg;

    public vz0(dx0 dx0Var, p01 p01Var, j01 j01Var, t01 t01Var, f11 f11Var, zv0 zv0Var, ExecutorService executorService) {
        this.f6rOkeW = dx0Var;
        this.whjgU = p01Var;
        this.ezDzCv6 = j01Var;
        this.ul9uLJUM = executorService;
        this.UgSSdblux = t01Var;
        this.HFMOOd6dn = f11Var;
        this.ADIKda = zv0Var.EdgpIq();
        this.AAWjF6fH = zv0Var.CaRhJh1();
        this.QVd7WzeM = zv0Var.QsFrG();
        this.ETXmI = zv0Var.w1oFEcp8();
        this.yzolvGg = zv0Var.UhKhm3qDn();
        boolean zIlzY9q = zv0Var.IlzY9q();
        this.LyrUgTu = zIlzY9q;
        this.l844Z = zIlzY9q ? new k81(executorService) : executorService;
    }

    public final void AAWjF6fH(NOXDWhz nOXDWhz, byte[] bArr, boolean z) {
        pfhQSRUnJ pfhqsrunjF6rOkeW = this.HFMOOd6dn.f6rOkeW(20102);
        try {
            try {
                pfhqsrunjF6rOkeW.f6rOkeW();
                synchronized (this.pCMOplmOO) {
                    this.wZgCypW = uJBfz2bD.efpUr(nOXDWhz, bArr, z);
                }
                pfhqsrunjF6rOkeW.ezDzCv6();
            } catch (C0612l1 e) {
                e = e;
                pfhqsrunjF6rOkeW.whjgU(e);
                throw new FVZOGnye(11, "r: 2", e);
            } catch (C0723o1 e2) {
                e = e2;
                pfhqsrunjF6rOkeW.whjgU(e);
                throw new FVZOGnye(11, "r: 2", e);
            } catch (Throwable th) {
                pfhqsrunjF6rOkeW.whjgU(th);
                throw th;
            }
        } catch (Throwable th2) {
            pfhqsrunjF6rOkeW.ezDzCv6();
            throw th2;
        }
    }

    public final void ADIKda(InputEvent inputEvent) {
        try {
            synchronized (this.pCMOplmOO) {
                try {
                    uJBfz2bD ujbfz2bd = this.wZgCypW;
                    if (ujbfz2bd != null) {
                        HashMap map = new HashMap();
                        map.put("evt", inputEvent);
                        ((NOXDWhz) ujbfz2bd.QVd7WzeM).nccOKIk2y(ujbfz2bd.AAWjF6fH, Optional.of(map));
                    } else {
                        this.HFMOOd6dn.whjgU(20105);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (C0612l1 | C0723o1 e) {
            this.HFMOOd6dn.ul9uLJUM(20104, e);
        }
    }

    @Override // core.nz0
    public final o81 HFMOOd6dn(Context context, String str, View view) {
        return fr1.IexGxNR(new z60(this, context, str, view, 6), this.l844Z);
    }

    public final String QVd7WzeM(HashMap map) {
        String strHFMOOd6dn;
        f11 f11Var = this.HFMOOd6dn;
        pfhQSRUnJ pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20110);
        try {
            pfhqsrunjF6rOkeW.f6rOkeW();
            synchronized (this.pCMOplmOO) {
                try {
                    uJBfz2bD ujbfz2bd = this.wZgCypW;
                    if (ujbfz2bd == null) {
                        f11Var.whjgU(20109);
                        strHFMOOd6dn = "";
                    } else {
                        byte[] bArr = (byte[]) ((NOXDWhz) ujbfz2bd.QVd7WzeM).nccOKIk2y(ujbfz2bd.ADIKda, Optional.of(map));
                        b61 b61Var = d61.l844Z;
                        if (b61Var.whjgU != null) {
                            b61Var = new b61(b61Var.f6rOkeW, (Character) null);
                        }
                        strHFMOOd6dn = b61Var.HFMOOd6dn(bArr.length, bArr);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            pfhqsrunjF6rOkeW.ezDzCv6();
            return strHFMOOd6dn;
        } catch (Throwable th2) {
            try {
                pfhqsrunjF6rOkeW.whjgU(th2);
                throw th2;
            } catch (Throwable th3) {
                pfhqsrunjF6rOkeW.ezDzCv6();
                throw th3;
            }
        }
    }

    @Override // core.nz0
    public final o81 UgSSdblux(Context context) {
        return fr1.IexGxNR(new CallableC0690n5(this, 16, context), this.ul9uLJUM);
    }

    @Override // core.nz0
    public final void ezDzCv6(InputEvent inputEvent) {
        if (!this.LyrUgTu) {
            ADIKda(inputEvent);
            return;
        }
        if (inputEvent instanceof MotionEvent) {
            inputEvent = MotionEvent.obtain((MotionEvent) inputEvent);
        }
        this.l844Z.execute(new RunnableC1034ut(this, 24, inputEvent));
    }

    @Override // core.nz0
    public final String f6rOkeW() {
        synchronized (this.pCMOplmOO) {
            try {
                uJBfz2bD ujbfz2bd = this.wZgCypW;
                if (ujbfz2bd == null) {
                    return "3.960507516.-1";
                }
                return (String) ujbfz2bd.ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.nz0
    public final int l844Z() {
        return 4;
    }

    public final void pCMOplmOO(HashMap map) {
        String strYjE2wtb2;
        Long lValueOf;
        String strKw4VCW3;
        pfhQSRUnJ pfhqsrunjF6rOkeW;
        String str;
        String strRj2oTU;
        String str2;
        Throwable cause;
        map.put("v", this.ADIKda);
        h2YQEP h2yqep = (h2YQEP) map.get("gs");
        h2YQEP h2yqep2 = (h2YQEP) map.get("ai");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        f11 f11Var = this.HFMOOd6dn;
        long jDVehOvVpO = -1;
        String str3 = null;
        if (h2yqep != null) {
            pfhQSRUnJ pfhqsrunjF6rOkeW2 = f11Var.f6rOkeW(20107);
            try {
                try {
                    pfhqsrunjF6rOkeW2.f6rOkeW();
                    C0432g4 c0432g4 = (C0432g4) h2yqep.get(this.QVd7WzeM, timeUnit);
                    if (c0432g4 != null) {
                        if (c0432g4.hRCPsn()) {
                            C0470h5 c0470h5ZcicS = c0432g4.ZcicS();
                            if (c0470h5ZcicS.wDcZsq()) {
                                pm1 pm1VarJDp16 = c0470h5ZcicS.JDp16();
                                Charset charset = StandardCharsets.ISO_8859_1;
                                pm1VarJDp16.getClass();
                                strRj2oTU = pm1VarJDp16.yzolvGg() == 0 ? "" : pm1VarJDp16.rj2oTU();
                            } else {
                                strRj2oTU = null;
                            }
                            try {
                                lValueOf = c0470h5ZcicS.nccOKIk2y() ? Long.valueOf(c0470h5ZcicS.efpUr()) : null;
                                try {
                                    strYjE2wtb2 = c0470h5ZcicS.wG8XtF() ? c0470h5ZcicS.YjE2wtb2() : null;
                                    str3 = strRj2oTU;
                                } catch (ClassCastException e) {
                                    e = e;
                                    str2 = "E";
                                    pfhqsrunjF6rOkeW2.whjgU(e);
                                    pfhqsrunjF6rOkeW2.ezDzCv6();
                                    String str4 = str2;
                                    strYjE2wtb2 = str3;
                                    str3 = strRj2oTU;
                                    strKw4VCW3 = str4;
                                    if (strKw4VCW3.equals("E")) {
                                        pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                        try {
                                            pfhqsrunjF6rOkeW.f6rOkeW();
                                            str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                            if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                                strKw4VCW3 = str;
                                            }
                                        } catch (InterruptedException unused) {
                                            Thread.currentThread().interrupt();
                                        } catch (TimeoutException unused2) {
                                            f11Var.whjgU(20112);
                                        } catch (ClassCastException e2) {
                                            pfhqsrunjF6rOkeW.whjgU(e2);
                                        } catch (ExecutionException e3) {
                                            e = e3;
                                            Throwable cause2 = e.getCause();
                                            if (cause2 != null) {
                                                e = cause2;
                                            }
                                            pfhqsrunjF6rOkeW.whjgU(e);
                                        } finally {
                                            pfhqsrunjF6rOkeW.ezDzCv6();
                                        }
                                    }
                                    map.put("int", strKw4VCW3);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strYjE2wtb2 != null) {
                                        map.put("attkid", strYjE2wtb2);
                                    }
                                    map.put("gv", Long.valueOf(jDVehOvVpO));
                                } catch (InterruptedException unused3) {
                                    strYjE2wtb2 = null;
                                    str3 = strRj2oTU;
                                    strKw4VCW3 = "E";
                                    Thread.currentThread().interrupt();
                                    pfhqsrunjF6rOkeW2.ezDzCv6();
                                    if (strKw4VCW3.equals("E")) {
                                        pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                        pfhqsrunjF6rOkeW.f6rOkeW();
                                        str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                        if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                            strKw4VCW3 = str;
                                        }
                                    }
                                    map.put("int", strKw4VCW3);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strYjE2wtb2 != null) {
                                        map.put("attkid", strYjE2wtb2);
                                    }
                                    map.put("gv", Long.valueOf(jDVehOvVpO));
                                } catch (ExecutionException e4) {
                                    e = e4;
                                    str2 = "E";
                                    cause = e.getCause();
                                    if (cause != null) {
                                        e = cause;
                                    }
                                    pfhqsrunjF6rOkeW2.whjgU(e);
                                    pfhqsrunjF6rOkeW2.ezDzCv6();
                                    String str5 = str2;
                                    strYjE2wtb2 = str3;
                                    str3 = strRj2oTU;
                                    strKw4VCW3 = str5;
                                    if (strKw4VCW3.equals("E")) {
                                        pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                        pfhqsrunjF6rOkeW.f6rOkeW();
                                        str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                        if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                            strKw4VCW3 = str;
                                        }
                                    }
                                    map.put("int", strKw4VCW3);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strYjE2wtb2 != null) {
                                        map.put("attkid", strYjE2wtb2);
                                    }
                                    map.put("gv", Long.valueOf(jDVehOvVpO));
                                } catch (TimeoutException unused4) {
                                    strYjE2wtb2 = null;
                                    str3 = strRj2oTU;
                                    strKw4VCW3 = "E";
                                    f11Var.whjgU(20111);
                                    pfhqsrunjF6rOkeW2.ezDzCv6();
                                    if (strKw4VCW3.equals("E")) {
                                        pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                        pfhqsrunjF6rOkeW.f6rOkeW();
                                        str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                        if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                            strKw4VCW3 = str;
                                        }
                                    }
                                    map.put("int", strKw4VCW3);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strYjE2wtb2 != null) {
                                        map.put("attkid", strYjE2wtb2);
                                    }
                                    map.put("gv", Long.valueOf(jDVehOvVpO));
                                }
                            } catch (ClassCastException e5) {
                                e = e5;
                                lValueOf = null;
                            } catch (InterruptedException unused5) {
                                strYjE2wtb2 = null;
                                lValueOf = null;
                            } catch (ExecutionException e6) {
                                e = e6;
                                lValueOf = null;
                            } catch (TimeoutException unused6) {
                                strYjE2wtb2 = null;
                                lValueOf = null;
                            }
                        } else {
                            strYjE2wtb2 = null;
                            lValueOf = null;
                        }
                        try {
                            strKw4VCW3 = c0432g4.Kw4VCW3().length() > 1 ? c0432g4.Kw4VCW3() : "E";
                            try {
                                if (c0432g4.NrZbcH()) {
                                    jDVehOvVpO = c0432g4.DVehOvVpO();
                                }
                            } catch (ClassCastException e7) {
                                e = e7;
                                String str6 = strKw4VCW3;
                                strRj2oTU = str3;
                                str3 = strYjE2wtb2;
                                str2 = str6;
                                pfhqsrunjF6rOkeW2.whjgU(e);
                                pfhqsrunjF6rOkeW2.ezDzCv6();
                                String str7 = str2;
                                strYjE2wtb2 = str3;
                                str3 = strRj2oTU;
                                strKw4VCW3 = str7;
                                if (strKw4VCW3.equals("E")) {
                                    pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                    pfhqsrunjF6rOkeW.f6rOkeW();
                                    str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                    if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                        strKw4VCW3 = str;
                                    }
                                }
                                map.put("int", strKw4VCW3);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strYjE2wtb2 != null) {
                                    map.put("attkid", strYjE2wtb2);
                                }
                                map.put("gv", Long.valueOf(jDVehOvVpO));
                            } catch (InterruptedException unused7) {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e8) {
                                e = e8;
                                String str8 = strKw4VCW3;
                                strRj2oTU = str3;
                                str3 = strYjE2wtb2;
                                str2 = str8;
                                cause = e.getCause();
                                if (cause != null) {
                                    e = cause;
                                }
                                pfhqsrunjF6rOkeW2.whjgU(e);
                                pfhqsrunjF6rOkeW2.ezDzCv6();
                                String str9 = str2;
                                strYjE2wtb2 = str3;
                                str3 = strRj2oTU;
                                strKw4VCW3 = str9;
                                if (strKw4VCW3.equals("E")) {
                                    pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                    pfhqsrunjF6rOkeW.f6rOkeW();
                                    str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                    if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                        strKw4VCW3 = str;
                                    }
                                }
                                map.put("int", strKw4VCW3);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strYjE2wtb2 != null) {
                                    map.put("attkid", strYjE2wtb2);
                                }
                                map.put("gv", Long.valueOf(jDVehOvVpO));
                            } catch (TimeoutException unused8) {
                                f11Var.whjgU(20111);
                            }
                        } catch (ClassCastException e9) {
                            e = e9;
                            strRj2oTU = str3;
                            str3 = strYjE2wtb2;
                            str2 = "E";
                            pfhqsrunjF6rOkeW2.whjgU(e);
                            pfhqsrunjF6rOkeW2.ezDzCv6();
                            String str10 = str2;
                            strYjE2wtb2 = str3;
                            str3 = strRj2oTU;
                            strKw4VCW3 = str10;
                            if (strKw4VCW3.equals("E")) {
                                pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                pfhqsrunjF6rOkeW.f6rOkeW();
                                str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                    strKw4VCW3 = str;
                                }
                            }
                            map.put("int", strKw4VCW3);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strYjE2wtb2 != null) {
                                map.put("attkid", strYjE2wtb2);
                            }
                            map.put("gv", Long.valueOf(jDVehOvVpO));
                        } catch (InterruptedException unused9) {
                            strKw4VCW3 = "E";
                            Thread.currentThread().interrupt();
                            pfhqsrunjF6rOkeW2.ezDzCv6();
                            if (strKw4VCW3.equals("E")) {
                                pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                pfhqsrunjF6rOkeW.f6rOkeW();
                                str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                    strKw4VCW3 = str;
                                }
                            }
                            map.put("int", strKw4VCW3);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strYjE2wtb2 != null) {
                                map.put("attkid", strYjE2wtb2);
                            }
                            map.put("gv", Long.valueOf(jDVehOvVpO));
                        } catch (ExecutionException e10) {
                            e = e10;
                            strRj2oTU = str3;
                            str3 = strYjE2wtb2;
                            str2 = "E";
                            cause = e.getCause();
                            if (cause != null) {
                                e = cause;
                            }
                            pfhqsrunjF6rOkeW2.whjgU(e);
                            pfhqsrunjF6rOkeW2.ezDzCv6();
                            String str11 = str2;
                            strYjE2wtb2 = str3;
                            str3 = strRj2oTU;
                            strKw4VCW3 = str11;
                            if (strKw4VCW3.equals("E")) {
                                pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                pfhqsrunjF6rOkeW.f6rOkeW();
                                str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                    strKw4VCW3 = str;
                                }
                            }
                            map.put("int", strKw4VCW3);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strYjE2wtb2 != null) {
                                map.put("attkid", strYjE2wtb2);
                            }
                            map.put("gv", Long.valueOf(jDVehOvVpO));
                        } catch (TimeoutException unused10) {
                            strKw4VCW3 = "E";
                            f11Var.whjgU(20111);
                            pfhqsrunjF6rOkeW2.ezDzCv6();
                            if (strKw4VCW3.equals("E")) {
                                pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
                                pfhqsrunjF6rOkeW.f6rOkeW();
                                str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
                                if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                                    strKw4VCW3 = str;
                                }
                            }
                            map.put("int", strKw4VCW3);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strYjE2wtb2 != null) {
                                map.put("attkid", strYjE2wtb2);
                            }
                            map.put("gv", Long.valueOf(jDVehOvVpO));
                        }
                    } else {
                        strYjE2wtb2 = null;
                        lValueOf = null;
                        strKw4VCW3 = "E";
                    }
                } catch (ClassCastException e11) {
                    e = e11;
                    strRj2oTU = null;
                    lValueOf = null;
                } catch (InterruptedException unused11) {
                    strYjE2wtb2 = null;
                    lValueOf = null;
                } catch (ExecutionException e12) {
                    e = e12;
                    strRj2oTU = null;
                    lValueOf = null;
                } catch (TimeoutException unused12) {
                    strYjE2wtb2 = null;
                    lValueOf = null;
                }
                pfhqsrunjF6rOkeW2.ezDzCv6();
            } catch (Throwable th) {
                pfhqsrunjF6rOkeW2.ezDzCv6();
                throw th;
            }
        } else {
            strYjE2wtb2 = null;
            lValueOf = null;
            strKw4VCW3 = "E";
        }
        if (strKw4VCW3.equals("E") && h2yqep2 != null) {
            pfhqsrunjF6rOkeW = f11Var.f6rOkeW(20108);
            pfhqsrunjF6rOkeW.f6rOkeW();
            str = (String) h2yqep2.get(this.AAWjF6fH, timeUnit);
            if (true != m6rBuRHqC.Nz1TwXGk(str)) {
                strKw4VCW3 = str;
            }
        }
        map.put("int", strKw4VCW3);
        if (str3 != null) {
            map.put("att", str3);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strYjE2wtb2 != null) {
            map.put("attkid", strYjE2wtb2);
        }
        map.put("gv", Long.valueOf(jDVehOvVpO));
    }

    @Override // core.nz0
    public final v71 ul9uLJUM() {
        final int i = 1;
        t71 t71Var = t71.ADIKda;
        boolean z = this.yzolvGg;
        j01 j01Var = this.ezDzCv6;
        if (z) {
            return fr1.vnhhF08tq(j01Var.ezDzCv6(), new uz0(this, 1), t71Var);
        }
        v71 v71VarRj2oTU = v71.rj2oTU(j01Var.ul9uLJUM());
        dz0 dz0Var = dz0.pCMOplmOO;
        ExecutorService executorService = this.ul9uLJUM;
        final int i2 = 0;
        return fr1.HyZdy(fr1.nxY6Wnl(fr1.jFnKp(v71VarRj2oTU, Throwable.class, dz0Var, executorService), new o71(this) { // from class: qz0
            public final /* synthetic */ vz0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.o71
            public final h2YQEP wZgCypW(Object obj) {
                int i3 = i2;
                vz0 vz0Var = this.whjgU;
                switch (i3) {
                    case 0:
                        hx0 hx0Var = (hx0) obj;
                        if (hx0Var != null) {
                            dx0 dx0Var = vz0Var.f6rOkeW;
                            List listYjE2wtb2 = hx0Var.YjE2wtb2();
                            synchronized (dx0Var.yzolvGg) {
                                C1192z2 c1192z2 = dx0Var.K9OlLG;
                                c1192z2.whjgU();
                                ((C0009a3) c1192z2.AAWjF6fH).HyZdy((in1) listYjE2wtb2);
                                break;
                            }
                        }
                        if (vz0Var.whjgU.f6rOkeW(hx0Var)) {
                            return fr1.vnhhF08tq(vz0Var.ezDzCv6.whjgU(), new uz0(vz0Var, 0), t71.ADIKda);
                        }
                        vz0Var.HFMOOd6dn.whjgU(20103);
                        throw new FVZOGnye(1);
                    default:
                        return vz0Var.ETXmI ? fr1.vnhhF08tq(vz0Var.ezDzCv6.ezDzCv6(), new uz0(vz0Var, 1), t71.ADIKda) : fr1.j8bBm6Bc((Throwable) obj);
                }
            }
        }, executorService), Throwable.class, new o71(this) { // from class: qz0
            public final /* synthetic */ vz0 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.o71
            public final h2YQEP wZgCypW(Object obj) {
                int i3 = i;
                vz0 vz0Var = this.whjgU;
                switch (i3) {
                    case 0:
                        hx0 hx0Var = (hx0) obj;
                        if (hx0Var != null) {
                            dx0 dx0Var = vz0Var.f6rOkeW;
                            List listYjE2wtb2 = hx0Var.YjE2wtb2();
                            synchronized (dx0Var.yzolvGg) {
                                C1192z2 c1192z2 = dx0Var.K9OlLG;
                                c1192z2.whjgU();
                                ((C0009a3) c1192z2.AAWjF6fH).HyZdy((in1) listYjE2wtb2);
                                break;
                            }
                        }
                        if (vz0Var.whjgU.f6rOkeW(hx0Var)) {
                            return fr1.vnhhF08tq(vz0Var.ezDzCv6.whjgU(), new uz0(vz0Var, 0), t71.ADIKda);
                        }
                        vz0Var.HFMOOd6dn.whjgU(20103);
                        throw new FVZOGnye(1);
                    default:
                        return vz0Var.ETXmI ? fr1.vnhhF08tq(vz0Var.ezDzCv6.ezDzCv6(), new uz0(vz0Var, 1), t71.ADIKda) : fr1.j8bBm6Bc((Throwable) obj);
                }
            }
        }, t71Var);
    }

    @Override // core.nz0
    public final o81 whjgU(Context context, View view, Activity activity) {
        return fr1.IexGxNR(new z60(this, context, view, activity, 5), this.ul9uLJUM);
    }
}

package core;

import android.content.Context;
import android.os.Build;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class jz0 implements lu0 {
    public final String ezDzCv6;
    public final Context f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final t01 whjgU;

    public jz0(Context context, zv0 zv0Var, t01 t01Var) {
        this.f6rOkeW = context;
        this.ezDzCv6 = zv0Var.EdgpIq();
        this.ul9uLJUM = zv0Var.QsFrG();
        this.l844Z = zv0Var.CaRhJh1();
        this.whjgU = t01Var;
    }

    @Override // core.lu0
    public final HashMap ETXmI() {
        HashMap mapEzDzCv6 = this.whjgU.ezDzCv6();
        f6rOkeW(mapEzDzCv6);
        return mapEzDzCv6;
    }

    @Override // core.lu0
    public final HashMap UgSSdblux() {
        HashMap mapWhjgU = this.whjgU.whjgU(this.f6rOkeW, null);
        f6rOkeW(mapWhjgU);
        return mapWhjgU;
    }

    public final void f6rOkeW(HashMap map) {
        String strKw4VCW3;
        String strYjE2wtb2;
        Long lValueOf;
        h2YQEP h2yqep;
        String str;
        String strRj2oTU;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        map.put("v", this.ezDzCv6);
        map.put("t", new Throwable());
        long jDVehOvVpO = -1;
        String str2 = null;
        try {
            h2YQEP h2yqep2 = (h2YQEP) map.get("gs");
            if (h2yqep2 == null || (Build.VERSION.SDK_INT >= 31 && !h2yqep2.isDone())) {
                strKw4VCW3 = "E";
                strYjE2wtb2 = null;
                lValueOf = null;
            } else {
                C0432g4 c0432g4 = (C0432g4) h2yqep2.get(this.ul9uLJUM, timeUnit);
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
                                str2 = strRj2oTU;
                            } catch (ClassCastException | ExecutionException | TimeoutException unused) {
                                strYjE2wtb2 = null;
                                str2 = strRj2oTU;
                                strKw4VCW3 = "E";
                                if (strKw4VCW3.equals("E")) {
                                    try {
                                        h2yqep = (h2YQEP) map.get("ai");
                                        if (h2yqep != null) {
                                            str = (String) h2yqep.get(this.l844Z, timeUnit);
                                            if (!m6rBuRHqC.Nz1TwXGk(str)) {
                                                strKw4VCW3 = str;
                                            }
                                        }
                                    } catch (ClassCastException | ExecutionException | TimeoutException unused2) {
                                    } catch (InterruptedException unused3) {
                                        Thread.currentThread().interrupt();
                                    }
                                }
                                map.put("int", strKw4VCW3);
                                if (str2 != null) {
                                    map.put("att", str2);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strYjE2wtb2 != null) {
                                    map.put("attkid", strYjE2wtb2);
                                }
                                map.put("gv", Long.valueOf(jDVehOvVpO));
                            } catch (InterruptedException unused4) {
                                strYjE2wtb2 = null;
                                str2 = strRj2oTU;
                                strKw4VCW3 = "E";
                                Thread.currentThread().interrupt();
                                if (strKw4VCW3.equals("E")) {
                                    h2yqep = (h2YQEP) map.get("ai");
                                    if (h2yqep != null) {
                                        str = (String) h2yqep.get(this.l844Z, timeUnit);
                                        if (!m6rBuRHqC.Nz1TwXGk(str)) {
                                            strKw4VCW3 = str;
                                        }
                                    }
                                }
                                map.put("int", strKw4VCW3);
                                if (str2 != null) {
                                    map.put("att", str2);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strYjE2wtb2 != null) {
                                    map.put("attkid", strYjE2wtb2);
                                }
                                map.put("gv", Long.valueOf(jDVehOvVpO));
                            }
                        } catch (ClassCastException | ExecutionException | TimeoutException unused5) {
                            strYjE2wtb2 = null;
                            lValueOf = null;
                        } catch (InterruptedException unused6) {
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
                        } catch (ClassCastException | ExecutionException | TimeoutException unused7) {
                        } catch (InterruptedException unused8) {
                            Thread.currentThread().interrupt();
                        }
                    } catch (ClassCastException | ExecutionException | TimeoutException unused9) {
                        strKw4VCW3 = "E";
                    } catch (InterruptedException unused10) {
                        strKw4VCW3 = "E";
                        Thread.currentThread().interrupt();
                        if (strKw4VCW3.equals("E")) {
                            h2yqep = (h2YQEP) map.get("ai");
                            if (h2yqep != null) {
                                str = (String) h2yqep.get(this.l844Z, timeUnit);
                                if (!m6rBuRHqC.Nz1TwXGk(str)) {
                                    strKw4VCW3 = str;
                                }
                            }
                        }
                        map.put("int", strKw4VCW3);
                        if (str2 != null) {
                            map.put("att", str2);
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
                    strKw4VCW3 = "E";
                    strYjE2wtb2 = null;
                    lValueOf = null;
                }
            }
        } catch (ClassCastException | ExecutionException | TimeoutException unused11) {
        } catch (InterruptedException unused12) {
            strKw4VCW3 = "E";
            strYjE2wtb2 = null;
            lValueOf = null;
        }
        if (strKw4VCW3.equals("E")) {
            h2yqep = (h2YQEP) map.get("ai");
            if (h2yqep != null) {
                str = (String) h2yqep.get(this.l844Z, timeUnit);
                if (!m6rBuRHqC.Nz1TwXGk(str)) {
                    strKw4VCW3 = str;
                }
            }
        }
        map.put("int", strKw4VCW3);
        if (str2 != null) {
            map.put("att", str2);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strYjE2wtb2 != null) {
            map.put("attkid", strYjE2wtb2);
        }
        map.put("gv", Long.valueOf(jDVehOvVpO));
    }

    @Override // core.lu0
    public final HashMap ul9uLJUM() {
        HashMap mapF6rOkeW = this.whjgU.f6rOkeW();
        f6rOkeW(mapF6rOkeW);
        return mapF6rOkeW;
    }

    @Override // core.lu0
    public final HashMap whjgU() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }
}

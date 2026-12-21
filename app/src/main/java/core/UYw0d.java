package core;

import android.os.Build;
import java.util.Map;
import kotlinx.coroutines.sync.Mutex;

public final class UYw0d implements fH2cjp3o {
    public static final int HFMOOd6dn;
    public static final eQlr9C pCMOplmOO;
    public final IIKfq5vsI UgSSdblux;
    public final hCgRkHszV ezDzCv6;
    public final XtwijCz6z f6rOkeW;
    public final TvLxgeYn l844Z;
    public final Os0hQh ul9uLJUM;
    public final oPISZ whjgU;

    static {
        int i = c7YK6F.ETXmI;
        HFMOOd6dn = (int) c7YK6F.l844Z(Nah0nt.udFZ2CUi(24, r4kX6uByy.HOURS), r4kX6uByy.SECONDS);
        pCMOplmOO = new eQlr9C("com/google/firebase/sessions//");
    }

    public UYw0d(XtwijCz6z xtwijCz6z, oPISZ opisz, hCgRkHszV hcgrkhszv, Os0hQh os0hQh, TvLxgeYn tvLxgeYn) {
        xtwijCz6z.getClass();
        opisz.getClass();
        hcgrkhszv.getClass();
        os0hQh.getClass();
        tvLxgeYn.getClass();
        this.f6rOkeW = xtwijCz6z;
        this.whjgU = opisz;
        this.ezDzCv6 = hcgrkhszv;
        this.ul9uLJUM = os0hQh;
        this.l844Z = tvLxgeYn;
        this.UgSSdblux = new IIKfq5vsI();
    }

    @Override // core.fH2cjp3o
    public final c7YK6F ezDzCv6() {
        Integer num = this.l844Z.f6rOkeW().ezDzCv6;
        if (num == null) {
            return null;
        }
        int i = c7YK6F.ETXmI;
        return new c7YK6F(Nah0nt.udFZ2CUi(num.intValue(), r4kX6uByy.SECONDS));
    }

    @Override // core.fH2cjp3o
    public final Boolean f6rOkeW() {
        return this.l844Z.f6rOkeW().f6rOkeW;
    }

    @Override // core.fH2cjp3o
    public final Double ul9uLJUM() {
        return this.l844Z.f6rOkeW().whjgU;
    }

    @Override // core.fH2cjp3o
    public final Object whjgU(Skjdi skjdi) throws Throwable {
        NqKsu56ZG nqKsu56ZG;
        Mutex mutex;
        Mutex mutex2;
        Mutex mutex3;
        String str;
        Object objK54fJgGL;
        Mutex mutex4;
        if (skjdi instanceof NqKsu56ZG) {
            nqKsu56ZG = (NqKsu56ZG) skjdi;
            int i = nqKsu56ZG.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                nqKsu56ZG.ETXmI = i - Integer.MIN_VALUE;
            } else {
                nqKsu56ZG = new NqKsu56ZG(this, (ZoQjxgQI) skjdi);
            }
        } else {
            nqKsu56ZG = new NqKsu56ZG(this, (ZoQjxgQI) skjdi);
        }
        Object obj = nqKsu56ZG.AAWjF6fH;
        int i2 = nqKsu56ZG.ETXmI;
        TvLxgeYn tvLxgeYn = this.l844Z;
        int i3 = 2;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi2 = null;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                IIKfq5vsI iIKfq5vsI = this.UgSSdblux;
                if (!iIKfq5vsI.ul9uLJUM() && !tvLxgeYn.whjgU()) {
                    return rHta768t;
                }
                nqKsu56ZG.ADIKda = iIKfq5vsI;
                nqKsu56ZG.ETXmI = 1;
                Object objL844Z = iIKfq5vsI.l844Z(nqKsu56ZG);
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    mutex3 = nqKsu56ZG.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(obj);
                        mutex3 = mutex3;
                        str = ((Olqqe) obj).f6rOkeW;
                        if (str.equals("")) {
                            ((IIKfq5vsI) mutex3).pCMOplmOO(null);
                            return rHta768t;
                        }
                        yluye yluyeVar = new yluye("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        eQlr9C eqlr9c = pCMOplmOO;
                        yluye yluyeVar2 = new yluye("X-Crashlytics-Device-Model", eqlr9c.UgSSdblux(str2, ""));
                        String str3 = Build.VERSION.INCREMENTAL;
                        str3.getClass();
                        yluye yluyeVar3 = new yluye("X-Crashlytics-OS-Build-Version", eqlr9c.UgSSdblux(str3, ""));
                        String str4 = Build.VERSION.RELEASE;
                        str4.getClass();
                        yluye yluyeVar4 = new yluye("X-Crashlytics-OS-Display-Version", eqlr9c.UgSSdblux(str4, ""));
                        this.ezDzCv6.getClass();
                        Map mapVIhQS3 = P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, new yluye("X-Crashlytics-API-Client-Version", "3.0.7"));
                        Os0hQh os0hQh = this.ul9uLJUM;
                        cGuGna cgugna = new cGuGna(this, skjdi2, 10);
                        QNWcsaL3 qNWcsaL3 = new QNWcsaL3(i3, skjdi2, i3);
                        nqKsu56ZG.ADIKda = mutex3;
                        nqKsu56ZG.ETXmI = 3;
                        objK54fJgGL = kpF3wsvz.K54fJgGL(os0hQh.whjgU, new S0zrp61M(os0hQh, mapVIhQS3, cgugna, qNWcsaL3, null, 19), nqKsu56ZG);
                        if (objK54fJgGL != chvqd) {
                            objK54fJgGL = rHta768t;
                        }
                        if (objK54fJgGL != chvqd) {
                            mutex4 = mutex3;
                        }
                        return chvqd;
                    } catch (Throwable th) {
                        th = th;
                        mutex2 = mutex3;
                        ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = nqKsu56ZG.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex4 = mutex2;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
                ((IIKfq5vsI) mutex4).pCMOplmOO(null);
                return rHta768t;
            }
            Mutex mutex5 = nqKsu56ZG.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            mutex = mutex5;
            if (!tvLxgeYn.whjgU()) {
                ((IIKfq5vsI) mutex).pCMOplmOO(null);
                return rHta768t;
            }
            ts1 ts1Var = Olqqe.ezDzCv6;
            oPISZ opisz = this.whjgU;
            nqKsu56ZG.ADIKda = mutex;
            nqKsu56ZG.ETXmI = 2;
            Object objETXmI = ts1Var.ETXmI(opisz, nqKsu56ZG);
            if (objETXmI != chvqd) {
                mutex3 = mutex;
                obj = objETXmI;
                str = ((Olqqe) obj).f6rOkeW;
                if (str.equals("")) {
                    ((IIKfq5vsI) mutex3).pCMOplmOO(null);
                    return rHta768t;
                }
                yluye yluyeVar5 = new yluye("X-Crashlytics-Installation-ID", str);
                String str5 = Build.MANUFACTURER + Build.MODEL;
                eQlr9C eqlr9c2 = pCMOplmOO;
                yluye yluyeVar6 = new yluye("X-Crashlytics-Device-Model", eqlr9c2.UgSSdblux(str5, ""));
                String str6 = Build.VERSION.INCREMENTAL;
                str6.getClass();
                yluye yluyeVar7 = new yluye("X-Crashlytics-OS-Build-Version", eqlr9c2.UgSSdblux(str6, ""));
                String str7 = Build.VERSION.RELEASE;
                str7.getClass();
                yluye yluyeVar8 = new yluye("X-Crashlytics-OS-Display-Version", eqlr9c2.UgSSdblux(str7, ""));
                this.ezDzCv6.getClass();
                Map mapVIhQS4 = P70L5.VIhQS3(yluyeVar5, yluyeVar6, yluyeVar7, yluyeVar8, new yluye("X-Crashlytics-API-Client-Version", "3.0.7"));
                Os0hQh os0hQh2 = this.ul9uLJUM;
                cGuGna cgugna2 = new cGuGna(this, skjdi2, 10);
                QNWcsaL3 qNWcsaL4 = new QNWcsaL3(i3, skjdi2, i3);
                nqKsu56ZG.ADIKda = mutex3;
                nqKsu56ZG.ETXmI = 3;
                objK54fJgGL = kpF3wsvz.K54fJgGL(os0hQh2.whjgU, new S0zrp61M(os0hQh2, mapVIhQS4, cgugna2, qNWcsaL4, null, 19), nqKsu56ZG);
                if (objK54fJgGL != chvqd) {
                    objK54fJgGL = rHta768t;
                }
                if (objK54fJgGL != chvqd) {
                    mutex4 = mutex3;
                    ((IIKfq5vsI) mutex4).pCMOplmOO(null);
                    return rHta768t;
                }
            }
            return chvqd;
        } catch (Throwable th3) {
            th = th3;
            mutex2 = mutex;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }
}

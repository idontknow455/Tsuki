package core;

import android.util.Log;
import java.io.IOException;
import java.util.Map;
import java.util.Objects;

public final class FffiRVf {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public final URTwCe9Pt HFMOOd6dn;
    public String QVd7WzeM;
    public final bxnM0L6 UgSSdblux;
    public final NamvrZPeG ezDzCv6;
    public final stpJc1iok f6rOkeW;
    public final GyiDYV3 l844Z;
    public ZRybOs pCMOplmOO;
    public final XtwijCz6z ul9uLJUM;
    public final pTk0s0 whjgU;

    public FffiRVf(stpJc1iok stpjc1iok, pTk0s0 ptk0s0, NamvrZPeG namvrZPeG, XtwijCz6z xtwijCz6z, GyiDYV3 gyiDYV3, bxnM0L6 bxnm0l6, URTwCe9Pt uRTwCe9Pt) {
        stpjc1iok.getClass();
        ptk0s0.getClass();
        namvrZPeG.getClass();
        xtwijCz6z.getClass();
        gyiDYV3.getClass();
        bxnm0l6.getClass();
        uRTwCe9Pt.getClass();
        this.f6rOkeW = stpjc1iok;
        this.whjgU = ptk0s0;
        this.ezDzCv6 = namvrZPeG;
        this.ul9uLJUM = xtwijCz6z;
        this.l844Z = gyiDYV3;
        this.UgSSdblux = bxnm0l6;
        this.HFMOOd6dn = uRTwCe9Pt;
        this.QVd7WzeM = "";
        kpF3wsvz.udFZ2CUi(VVuLd.whjgU(uRTwCe9Pt), null, null, new fhDxA(this, null, 0), 3);
    }

    public static final Object f6rOkeW(FffiRVf fffiRVf, String str, BLhEzjRR bLhEzjRR, Skjdi skjdi) throws Throwable {
        kTfas ktfas;
        if (skjdi instanceof kTfas) {
            ktfas = (kTfas) skjdi;
            int i = ktfas.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                ktfas.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                ktfas = new kTfas(fffiRVf, skjdi);
            }
        } else {
            ktfas = new kTfas(fffiRVf, skjdi);
        }
        Object objWhjgU = ktfas.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        int i2 = ktfas.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objWhjgU);
            if (kpF3wsvz.efpUr(fffiRVf.QVd7WzeM, str)) {
                return RHta768t.f6rOkeW;
            }
            fffiRVf.QVd7WzeM = str;
            XpT5l xpT5l = XpT5l.f6rOkeW;
            ktfas.ADIKda = str;
            ktfas.AAWjF6fH = bLhEzjRR;
            ktfas.yzolvGg = 1;
            objWhjgU = xpT5l.whjgU(ktfas);
            if (objWhjgU == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bLhEzjRR = ktfas.AAWjF6fH;
            str = ktfas.ADIKda;
            s6jImW7A.rGxYDgGQl(objWhjgU);
        }
        for (fcNDybMR fcndybmr : ((Map) objWhjgU).values()) {
            DcQ63 dcQ63 = new DcQ63(str);
            fcndybmr.getClass();
            Objects.toString(dcQ63);
            Log.isLoggable("FirebaseCrashlytics", 3);
            lv1 lv1Var = fcndybmr.whjgU;
            synchronized (lv1Var) {
                if (!Objects.equals((String) lv1Var.ETXmI, str)) {
                    VXsn68o vXsn68o = (VXsn68o) lv1Var.AAWjF6fH;
                    String str2 = (String) lv1Var.QVd7WzeM;
                    if (str2 != null) {
                        try {
                            vXsn68o.ezDzCv6(str2, "aqs.".concat(str)).createNewFile();
                        } catch (IOException unused) {
                        }
                    }
                    lv1Var.ETXmI = str;
                }
            }
            int iOrdinal = bLhEzjRR.ordinal();
            if (iOrdinal == 0) {
                pM7cIXOB.ADIKda.toString();
            } else {
                if (iOrdinal != 1) {
                    hLre3N.ADIKda();
                    return null;
                }
                pM7cIXOB.ADIKda.toString();
            }
        }
        return RHta768t.f6rOkeW;
    }

    public final void ezDzCv6() {
        this.ADIKda = true;
        ZRybOs zRybOs = this.pCMOplmOO;
        if (zRybOs == null) {
            this.AAWjF6fH = true;
            return;
        }
        if (zRybOs == null) {
            kpF3wsvz.IlzY9q("localSessionData");
            throw null;
        }
        this.UgSSdblux.f6rOkeW();
        if (l844Z(zRybOs) || ul9uLJUM(zRybOs)) {
            kpF3wsvz.udFZ2CUi(VVuLd.whjgU(this.HFMOOd6dn), null, null, new cGuGna(this, zRybOs, (Skjdi) null, 14), 3);
        }
    }

    public final boolean l844Z(ZRybOs zRybOs) {
        c7YK6F c7yk6fEzDzCv6;
        long jUdFZ2CUi;
        C31iUC8 c31iUC8 = zRybOs.whjgU;
        NmB4VKq nmB4VKq = zRybOs.f6rOkeW;
        if (c31iUC8 == null) {
            String str = nmB4VKq.f6rOkeW;
            return false;
        }
        this.ul9uLJUM.getClass();
        C31iUC8 c31iUC8F6rOkeW = XtwijCz6z.f6rOkeW();
        int i = c7YK6F.ETXmI;
        long jNypfFTf = Nah0nt.NypfFTf(c31iUC8F6rOkeW.f6rOkeW - c31iUC8.f6rOkeW, r4kX6uByy.MILLISECONDS);
        stpJc1iok stpjc1iok = this.f6rOkeW;
        c7YK6F c7yk6fEzDzCv7 = stpjc1iok.f6rOkeW.ezDzCv6();
        if (c7yk6fEzDzCv7 != null) {
            jUdFZ2CUi = c7yk6fEzDzCv7.ADIKda;
            if (jUdFZ2CUi <= 0 || c7YK6F.ul9uLJUM(jUdFZ2CUi)) {
                c7yk6fEzDzCv6 = stpjc1iok.whjgU.ezDzCv6();
                if (c7yk6fEzDzCv6 != null) {
                    jUdFZ2CUi = c7yk6fEzDzCv6.ADIKda;
                    if (jUdFZ2CUi > 0 || c7YK6F.ul9uLJUM(jUdFZ2CUi)) {
                        jUdFZ2CUi = Nah0nt.udFZ2CUi(30, r4kX6uByy.MINUTES);
                    }
                } else {
                    jUdFZ2CUi = Nah0nt.udFZ2CUi(30, r4kX6uByy.MINUTES);
                }
            }
        } else {
            c7yk6fEzDzCv6 = stpjc1iok.whjgU.ezDzCv6();
            if (c7yk6fEzDzCv6 != null) {
                jUdFZ2CUi = c7yk6fEzDzCv6.ADIKda;
                if (jUdFZ2CUi > 0) {
                    jUdFZ2CUi = Nah0nt.udFZ2CUi(30, r4kX6uByy.MINUTES);
                } else {
                    jUdFZ2CUi = Nah0nt.udFZ2CUi(30, r4kX6uByy.MINUTES);
                }
            } else {
                jUdFZ2CUi = Nah0nt.udFZ2CUi(30, r4kX6uByy.MINUTES);
            }
        }
        boolean z = c7YK6F.ezDzCv6(jNypfFTf, jUdFZ2CUi) > 0;
        if (z) {
            String str2 = nmB4VKq.f6rOkeW;
        }
        return z;
    }

    public final boolean ul9uLJUM(ZRybOs zRybOs) {
        Map map = zRybOs.ezDzCv6;
        boolean z = true;
        bxnM0L6 bxnm0l6 = this.UgSSdblux;
        if (map == null) {
            bxnm0l6.f6rOkeW();
            return true;
        }
        bxnm0l6.getClass();
        b0tV8Cvv b0tv8cvv = (b0tV8Cvv) map.get(bxnm0l6.f6rOkeW());
        if (b0tv8cvv != null && b0tv8cvv.f6rOkeW == bxnm0l6.ezDzCv6 && kpF3wsvz.efpUr(b0tv8cvv.whjgU, (String) bxnm0l6.ul9uLJUM.getValue())) {
            z = false;
        }
        if (z) {
            bxnm0l6.f6rOkeW();
        }
        return z;
    }

    public final void whjgU() {
        this.ADIKda = false;
        if (this.pCMOplmOO == null) {
            return;
        }
        this.UgSSdblux.f6rOkeW();
        kpF3wsvz.udFZ2CUi(VVuLd.whjgU(this.HFMOOd6dn), null, null, new fhDxA(this, null, 1), 3);
    }
}

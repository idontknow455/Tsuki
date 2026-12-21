package core;

import android.os.Bundle;
import java.util.HashMap;

public final class C0417fq {
    public final ms1 ADIKda;
    public final String pCMOplmOO;
    public long f6rOkeW = -1;
    public long whjgU = -1;
    public int ezDzCv6 = -1;
    public int ul9uLJUM = -1;
    public long l844Z = 0;
    public final Object UgSSdblux = new Object();
    public final Object HFMOOd6dn = new Object();
    public int AAWjF6fH = 0;
    public int QVd7WzeM = 0;
    public int ETXmI = 0;
    public int yzolvGg = 0;
    public final HashMap LyrUgTu = new HashMap();
    public final HashMap wZgCypW = new HashMap();

    public C0417fq(String str, ms1 ms1Var) {
        this.pCMOplmOO = str;
        this.ADIKda = ms1Var;
    }

    public final void f6rOkeW(sw1 sw1Var, long j) {
        long j2;
        long j3;
        Bundle bundle;
        int i;
        synchronized (this.UgSSdblux) {
            try {
                ms1 ms1Var = this.ADIKda;
                ms1Var.ADIKda();
                synchronized (ms1Var.f6rOkeW) {
                    j2 = ms1Var.wZgCypW;
                }
                h32.YjE2wtb2.QVd7WzeM.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.whjgU == -1) {
                    if (jCurrentTimeMillis - j2 > ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.XONlhL95)).longValue()) {
                        this.ul9uLJUM = -1;
                    } else {
                        ms1Var.ADIKda();
                        synchronized (ms1Var.f6rOkeW) {
                            i = ms1Var.VqSO4Lt;
                        }
                        this.ul9uLJUM = i;
                    }
                    this.whjgU = j;
                    this.f6rOkeW = j;
                } else {
                    this.f6rOkeW = j;
                }
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.wPRFmy)).booleanValue() || (bundle = sw1Var.QVd7WzeM) == null || bundle.getInt("gw", 2) != 1) {
                    this.ezDzCv6++;
                    int i2 = this.ul9uLJUM + 1;
                    this.ul9uLJUM = i2;
                    if (i2 == 0) {
                        this.l844Z = 0L;
                        ms1Var.wZgCypW(jCurrentTimeMillis);
                    } else {
                        ms1Var.ADIKda();
                        synchronized (ms1Var.f6rOkeW) {
                            j3 = ms1Var.K9OlLG;
                        }
                        this.l844Z = jCurrentTimeMillis - j3;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void whjgU() {
        if (((Boolean) AbstractC0479he.f6rOkeW.udFZ2CUi()).booleanValue()) {
            synchronized (this.UgSSdblux) {
                this.ezDzCv6--;
                this.ul9uLJUM--;
            }
        }
    }
}

package core;

import android.content.SharedPreferences;
import java.math.BigInteger;
import java.util.HashSet;

public final class C0454gq implements InterfaceC0437g9 {
    public final ms1 AAWjF6fH;
    public final C0417fq ETXmI;
    public final khwFzL QVd7WzeM;
    public final Object ADIKda = new Object();
    public final HashSet yzolvGg = new HashSet();
    public final HashSet LyrUgTu = new HashSet();
    public boolean wZgCypW = false;

    public C0454gq(String str, ms1 ms1Var) {
        this.ETXmI = new C0417fq(str, ms1Var);
        this.AAWjF6fH = ms1Var;
        khwFzL khwfzl = new khwFzL(19);
        khwfzl.AAWjF6fH = BigInteger.ONE;
        khwfzl.QVd7WzeM = "0";
        this.QVd7WzeM = khwfzl;
    }

    public final void f6rOkeW(C0069bq c0069bq) {
        synchronized (this.ADIKda) {
            this.yzolvGg.add(c0069bq);
        }
    }

    @Override // core.InterfaceC0437g9
    public final void rinpGNjq6(boolean z) {
        long j;
        int i;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ms1 ms1Var = this.AAWjF6fH;
        if (z) {
            ms1Var.ADIKda();
            synchronized (ms1Var.f6rOkeW) {
                j = ms1Var.wZgCypW;
            }
            long j2 = jCurrentTimeMillis - j;
            long jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.XONlhL95)).longValue();
            C0417fq c0417fq = this.ETXmI;
            if (j2 > jLongValue) {
                c0417fq.ul9uLJUM = -1;
            } else {
                ms1Var.ADIKda();
                synchronized (ms1Var.f6rOkeW) {
                    i = ms1Var.VqSO4Lt;
                }
                c0417fq.ul9uLJUM = i;
            }
            this.wZgCypW = true;
            return;
        }
        ms1Var.ADIKda();
        synchronized (ms1Var.f6rOkeW) {
            try {
                if (ms1Var.wZgCypW != jCurrentTimeMillis) {
                    ms1Var.wZgCypW = jCurrentTimeMillis;
                    SharedPreferences.Editor editor = ms1Var.HFMOOd6dn;
                    if (editor != null) {
                        editor.putLong("app_last_background_time_ms", jCurrentTimeMillis);
                        ms1Var.HFMOOd6dn.apply();
                    }
                    ms1Var.AAWjF6fH();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = this.ETXmI.ul9uLJUM;
        ms1Var.ADIKda();
        synchronized (ms1Var.f6rOkeW) {
            try {
                if (ms1Var.VqSO4Lt == i2) {
                    return;
                }
                ms1Var.VqSO4Lt = i2;
                SharedPreferences.Editor editor2 = ms1Var.HFMOOd6dn;
                if (editor2 != null) {
                    editor2.putInt("request_in_session_count", i2);
                    ms1Var.HFMOOd6dn.apply();
                }
                ms1Var.AAWjF6fH();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

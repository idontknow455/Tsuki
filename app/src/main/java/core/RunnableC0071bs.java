package core;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.HashMap;

public final class RunnableC0071bs implements Runnable {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ RunnableC0071bs(BwRocq bwRocq, long j, rk0 rk0Var, Bundle bundle) {
        this.QVd7WzeM = bwRocq;
        this.AAWjF6fH = j;
        this.ETXmI = rk0Var;
        this.yzolvGg = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.ADIKda) {
            case 0:
                HashMap map = new HashMap();
                map.put("event", "precacheComplete");
                map.put("src", (String) this.QVd7WzeM);
                map.put("cachedSrc", (String) this.ETXmI);
                map.put("totalDuration", Long.toString(this.AAWjF6fH));
                ((AbstractC0309cs) this.yzolvGg).rj2oTU(map);
                return;
            default:
                h32.YjE2wtb2.QVd7WzeM.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.AAWjF6fH;
                boolean zBooleanValue = ((Boolean) AbstractC0093ce.f6rOkeW.udFZ2CUi()).booleanValue();
                Bundle bundle = (Bundle) this.yzolvGg;
                rk0 rk0Var = (rk0) this.ETXmI;
                if (zBooleanValue) {
                    String canonicalName = rk0Var.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = "";
                    }
                    StringBuilder sb = new StringBuilder(canonicalName.length() + 25 + String.valueOf(jElapsedRealtime).length());
                    sb.append("Signal runtime (ms) : ");
                    sb.append(canonicalName);
                    sb.append(" = ");
                    sb.append(jElapsedRealtime);
                    s90.f6rOkeW(sb.toString());
                }
                C0869qc c0869qc = AbstractC0980tc.oBrRiE0vj;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.IuQVpu28a)).booleanValue()) {
                        synchronized (((BwRocq) this.QVd7WzeM)) {
                            int iUl9uLJUM = rk0Var.ul9uLJUM();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iUl9uLJUM).length() + 3);
                            sb2.append("sig");
                            sb2.append(iUl9uLJUM);
                            bundle.putLong(sb2.toString(), jElapsedRealtime);
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public RunnableC0071bs(AbstractC0309cs abstractC0309cs, String str, String str2, long j) {
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.AAWjF6fH = j;
        this.yzolvGg = abstractC0309cs;
    }
}

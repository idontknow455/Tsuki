package core;

import android.text.TextUtils;
import java.util.Map;

public final class C1206zg implements InterfaceC1169yg {
    public final /* synthetic */ int f6rOkeW;
    public final sb0 whjgU;

    public /* synthetic */ C1206zg(sb0 sb0Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = sb0Var;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        switch (this.f6rOkeW) {
            case 0:
                if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
                    return;
                }
                sb0 sb0Var = this.whjgU;
                String str = (String) map.get("persistentData");
                synchronized (sb0Var) {
                    sb0Var.kYyJL6z = str;
                    h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().HFMOOd6dn(sb0Var.kYyJL6z);
                }
                return;
            default:
                if (map == null || !map.containsKey("extras")) {
                    return;
                }
                long j = Long.MAX_VALUE;
                if (map.containsKey("expires")) {
                    try {
                        j = Long.parseLong((String) map.get("expires"));
                        break;
                    } catch (NumberFormatException unused) {
                    }
                }
                sb0 sb0Var2 = this.whjgU;
                String str2 = (String) map.get("extras");
                synchronized (sb0Var2) {
                    sb0Var2.wZgCypW = str2;
                    sb0Var2.VqSO4Lt = j;
                    sb0Var2.yzolvGg();
                }
                return;
        }
    }
}

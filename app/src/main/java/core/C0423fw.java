package core;

import android.text.TextUtils;
import java.util.HashMap;

public final class C0423fw implements InterfaceC0075bw {
    public final /* synthetic */ int f6rOkeW;
    public final sb0 whjgU;

    public /* synthetic */ C0423fw(sb0 sb0Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = sb0Var;
    }

    @Override // core.InterfaceC0075bw
    public final void f6rOkeW(HashMap map) {
        int i = this.f6rOkeW;
        sb0 sb0Var = this.whjgU;
        switch (i) {
            case 0:
                String str = (String) map.get("gesture");
                if (!TextUtils.isEmpty(str)) {
                    int iHashCode = str.hashCode();
                    if (iHashCode == 97520651) {
                        if (str.equals("flick")) {
                            sb0Var.pCMOplmOO(nb0.QVd7WzeM, true);
                        }
                    } else if (iHashCode == 109399814 && str.equals("shake")) {
                        sb0Var.pCMOplmOO(nb0.AAWjF6fH, true);
                    }
                    sb0Var.pCMOplmOO(nb0.ADIKda, true);
                    break;
                }
                break;
            default:
                String str2 = (String) map.get("test_mode_enabled");
                if (!TextUtils.isEmpty(str2)) {
                    sb0Var.whjgU(str2.equals("true"));
                    break;
                }
                break;
        }
    }
}

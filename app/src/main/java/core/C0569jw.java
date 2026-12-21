package core;

import android.content.Context;
import java.util.HashMap;

public final class C0569jw implements InterfaceC0075bw {
    public final Context f6rOkeW;
    public final ms1 whjgU = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn();

    public C0569jw(Context context) {
        this.f6rOkeW = context;
    }

    @Override // core.InterfaceC0075bw
    public final void f6rOkeW(HashMap map) {
        String str;
        if (map.isEmpty() || (str = (String) map.get("gad_idless")) == null) {
            return;
        }
        boolean z = Boolean.parseBoolean(str);
        this.whjgU.rj2oTU(z);
        if (z) {
            sTjtLM2WD.HyZdy(this.f6rOkeW);
        }
    }
}

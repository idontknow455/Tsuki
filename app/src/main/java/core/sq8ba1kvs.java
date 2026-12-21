package core;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

public final class sq8ba1kvs implements oQdCu {
    public Bundle ezDzCv6;
    public final y40 f6rOkeW;
    public final xTCUf4aI ul9uLJUM;
    public boolean whjgU;

    public sq8ba1kvs(y40 y40Var, tFO73nW tfo73nw) {
        y40Var.getClass();
        this.f6rOkeW = y40Var;
        this.ul9uLJUM = new xTCUf4aI(new wIsBA(tfo73nw, 1));
    }

    @Override // core.oQdCu
    public final Bundle f6rOkeW() {
        Bundle bundleYjE2wtb2 = QJYaQJypl.YjE2wtb2((yluye[]) Arrays.copyOf(new yluye[0], 0));
        Bundle bundle = this.ezDzCv6;
        if (bundle != null) {
            bundleYjE2wtb2.putAll(bundle);
        }
        for (Map.Entry entry : ((WvPry0eCj) this.ul9uLJUM.getValue()).whjgU.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleF6rOkeW = ((yodcED4m3) ((uD7Bdup3) entry.getValue()).f6rOkeW.LyrUgTu).f6rOkeW();
            if (!bundleF6rOkeW.isEmpty()) {
                str.getClass();
                bundleYjE2wtb2.putBundle(str, bundleF6rOkeW);
            }
        }
        this.whjgU = false;
        return bundleYjE2wtb2;
    }

    public final void whjgU() {
        if (this.whjgU) {
            return;
        }
        Bundle bundlePCMOplmOO = this.f6rOkeW.pCMOplmOO("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleYjE2wtb2 = QJYaQJypl.YjE2wtb2((yluye[]) Arrays.copyOf(new yluye[0], 0));
        Bundle bundle = this.ezDzCv6;
        if (bundle != null) {
            bundleYjE2wtb2.putAll(bundle);
        }
        if (bundlePCMOplmOO != null) {
            bundleYjE2wtb2.putAll(bundlePCMOplmOO);
        }
        this.ezDzCv6 = bundleYjE2wtb2;
        this.whjgU = true;
    }
}

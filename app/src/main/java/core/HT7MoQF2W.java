package core;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

public final /* synthetic */ class HT7MoQF2W implements Ia6ML {
    public final /* synthetic */ OTe2Efpqy ADIKda;

    public /* synthetic */ HT7MoQF2W(OTe2Efpqy oTe2Efpqy) {
        this.ADIKda = oTe2Efpqy;
    }

    @Override // core.Ia6ML
    public void f6rOkeW(Bundle bundle) {
        ((eUIIUBuip) this.ADIKda.whjgU).f6rOkeW(bundle);
    }

    public void whjgU(xd5R7wH xd5r7wh) {
        OTe2Efpqy oTe2Efpqy = this.ADIKda;
        synchronized (oTe2Efpqy) {
            ((ArrayList) oTe2Efpqy.f6rOkeW).add(xd5r7wh);
            Object obj = oTe2Efpqy.ezDzCv6;
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }
}

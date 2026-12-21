package core;

import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

public final class C0604ku {
    public yq1 ezDzCv6;
    public String f6rOkeW;
    public final AtomicBoolean l844Z = new AtomicBoolean(false);
    public final ScheduledExecutorService ul9uLJUM;
    public ap1 whjgU;

    public C0604ku(ScheduledExecutorService scheduledExecutorService) {
        this.ul9uLJUM = scheduledExecutorService;
    }

    public final void f6rOkeW() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VnaAqpU)).booleanValue() && !this.l844Z.getAndSet(true)) {
            whjgU();
        }
    }

    public final void whjgU() {
        try {
            String strWhjgU = m6rBuRHqC.rj2oTU("GET_VARIATIONS_HEADER") ? cC10bBuk2.whjgU() : null;
            if (strWhjgU != null && !strWhjgU.isEmpty()) {
                this.f6rOkeW = strWhjgU;
                byte[] bArrDecode = Base64.decode(strWhjgU, 10);
                this.whjgU = ap1.nccOKIk2y(bArrDecode, xm1.f6rOkeW());
                C0869qc c0869qc = AbstractC0980tc.EV8w3vB;
                try {
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                    SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
                    if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                        this.ezDzCv6 = yq1.nccOKIk2y(bArrDecode, xm1.f6rOkeW());
                    }
                    if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.Yr17B4)).booleanValue() && ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.VnaAqpU)).booleanValue()) {
                        this.ul9uLJUM.schedule(new RunnableC1017uc(18, this), ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.WQnR5)).intValue(), TimeUnit.MINUTES);
                        return;
                    }
                    return;
                } catch (pn1 e) {
                    e = e;
                }
                h32.YjE2wtb2.pCMOplmOO.l844Z("ChromeVariations", e);
            }
        } catch (IllegalArgumentException | pn1 e2) {
            e = e2;
        }
    }
}

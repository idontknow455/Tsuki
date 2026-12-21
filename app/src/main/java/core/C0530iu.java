package core;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class C0530iu {
    public final C0073bu f6rOkeW;
    public final da0 whjgU;

    public C0530iu(C0073bu c0073bu, da0 da0Var) {
        this.f6rOkeW = c0073bu;
        this.whjgU = da0Var;
    }

    public final void f6rOkeW(Context context, vQk05GH vqk05gh) {
        C0869qc c0869qc = AbstractC0980tc.MITR2QJIt;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            Executor threadPoolExecutor = AbstractC0600kq.f6rOkeW;
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.B9GrEyG)).booleanValue()) {
                ThreadFactoryC0495hu threadFactoryC0495hu = new ThreadFactoryC0495hu(((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.PkewBYc)).intValue());
                int iIntValue = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.brRiCPTB)).intValue();
                threadPoolExecutor = new ThreadPoolExecutor(iIntValue, iIntValue, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactoryC0495hu);
            }
            threadPoolExecutor.execute(new Kbtp3P(15, this, context, vqk05gh));
        }
    }
}

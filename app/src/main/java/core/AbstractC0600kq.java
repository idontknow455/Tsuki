package core;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public abstract class AbstractC0600kq {
    public static final ExecutorService HFMOOd6dn;
    public static final ExecutorServiceC0563jq UgSSdblux;
    public static final ExecutorServiceC0563jq ezDzCv6;
    public static final ExecutorServiceC0563jq f6rOkeW;
    public static final i81 l844Z;
    public static final ExecutorServiceC0563jq pCMOplmOO;
    public static final C0527iq ul9uLJUM;
    public static final ExecutorServiceC0563jq whjgU;

    static {
        ThreadPoolExecutor threadPoolExecutor;
        C0869qc c0869qc = AbstractC0980tc.uSL9nwcI;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.whjgU(c0869qc) == null || !((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.whjgU(c0869qc)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new StOHtKW5K("Default", 1));
        } else {
            C0869qc c0869qc2 = AbstractC0980tc.LdM7Xpp7w;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.whjgU(c0869qc2) != null) {
                C0869qc c0869qc3 = AbstractC0980tc.ZLvIgRiFz;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.whjgU(c0869qc3) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.whjgU(c0869qc2)).intValue(), ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.whjgU(c0869qc2)).intValue(), 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new StOHtKW5K("Default", 1));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.whjgU(c0869qc3)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new StOHtKW5K("Default", 1));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new StOHtKW5K("Default", 1));
            }
        }
        f6rOkeW = new ExecutorServiceC0563jq((Executor) threadPoolExecutor);
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        StOHtKW5K stOHtKW5K = new StOHtKW5K("Loader", 1);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, linkedBlockingQueue, stOHtKW5K);
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        whjgU = new ExecutorServiceC0563jq((Executor) threadPoolExecutor2);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new StOHtKW5K("Activeview", 1));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        ezDzCv6 = new ExecutorServiceC0563jq((Executor) threadPoolExecutor3);
        C0527iq c0527iq = new C0527iq(3, new StOHtKW5K("Schedule", 1));
        ul9uLJUM = c0527iq;
        l844Z = new i81(c0527iq);
        UgSSdblux = new ExecutorServiceC0563jq(new LyJpA2v7m(1));
        HFMOOd6dn = Executors.newSingleThreadExecutor(new StOHtKW5K("AdQualityMetrics", 1));
        pCMOplmOO = new ExecutorServiceC0563jq(t71.ADIKda);
    }
}

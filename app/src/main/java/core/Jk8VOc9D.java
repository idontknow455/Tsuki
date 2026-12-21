package core;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

public final /* synthetic */ class Jk8VOc9D implements LBGuNyY {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ Jk8VOc9D(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.LBGuNyY
    public final Object get() {
        switch (this.f6rOkeW) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                uMhJuZ1D umhjuz1d = ExecutorsRegistrar.f6rOkeW;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                builderDetectNetwork.detectResourceMismatches();
                builderDetectNetwork.detectUnbufferedIo();
                return new v0ZRpWkf6(Executors.newFixedThreadPool(4, new y5r0X("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.ul9uLJUM.get());
            case 2:
                uMhJuZ1D umhjuz1d2 = ExecutorsRegistrar.f6rOkeW;
                return new v0ZRpWkf6(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new y5r0X("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.ul9uLJUM.get());
            case 3:
                uMhJuZ1D umhjuz1d3 = ExecutorsRegistrar.f6rOkeW;
                return new v0ZRpWkf6(Executors.newCachedThreadPool(new y5r0X("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.ul9uLJUM.get());
            case 4:
                uMhJuZ1D umhjuz1d4 = ExecutorsRegistrar.f6rOkeW;
                return Executors.newSingleThreadScheduledExecutor(new y5r0X("Firebase Scheduler", 0, null));
            default:
                Random random = viSpF.AAWjF6fH;
            case 5:
                return null;
        }
    }
}

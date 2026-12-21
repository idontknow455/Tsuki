package core;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final /* synthetic */ class zQ4Kr5 implements ulDjjgX9 {
    public final /* synthetic */ v0ZRpWkf6 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ TimeUnit LyrUgTu;
    public final /* synthetic */ Runnable QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ zQ4Kr5(v0ZRpWkf6 v0zrpwkf6, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = v0zrpwkf6;
        this.QVd7WzeM = runnable;
        this.ETXmI = j;
        this.yzolvGg = j2;
        this.LyrUgTu = timeUnit;
    }

    @Override // core.ulDjjgX9
    public final ScheduledFuture f6rOkeW(UCRH6ME ucrh6me) {
        int i = this.ADIKda;
        Runnable runnable = this.QVd7WzeM;
        v0ZRpWkf6 v0zrpwkf6 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return v0zrpwkf6.AAWjF6fH.scheduleAtFixedRate(new Uhk8jPoc(v0zrpwkf6, runnable, ucrh6me, 1), this.ETXmI, this.yzolvGg, this.LyrUgTu);
            default:
                return v0zrpwkf6.AAWjF6fH.scheduleWithFixedDelay(new Uhk8jPoc(v0zrpwkf6, runnable, ucrh6me, 0), this.ETXmI, this.yzolvGg, this.LyrUgTu);
        }
    }
}

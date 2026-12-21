package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import java.util.LinkedHashMap;
import java.util.Map;
import core.DjrdD;
import core.HOTD7UK30;
import core.MxOrvpb7;
import core.OgKx9F5m;
import core.zSahf;

public class SystemAlarmService extends zSahf {
    public OgKx9F5m AAWjF6fH;
    public boolean QVd7WzeM;

    static {
        MxOrvpb7.A05T2PMh("SystemAlarmService");
    }

    public final void f6rOkeW() {
        this.QVd7WzeM = true;
        MxOrvpb7.wDcZsq().getClass();
        int i = DjrdD.f6rOkeW;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (HOTD7UK30.f6rOkeW) {
            linkedHashMap.putAll(HOTD7UK30.whjgU);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            if (wakeLock != null && wakeLock.isHeld()) {
                MxOrvpb7.wDcZsq().getClass();
            }
        }
        stopSelf();
    }

    @Override // core.zSahf, android.app.Service
    public final void onCreate() {
        super.onCreate();
        OgKx9F5m ogKx9F5m = new OgKx9F5m(this);
        this.AAWjF6fH = ogKx9F5m;
        if (ogKx9F5m.VqSO4Lt != null) {
            MxOrvpb7.wDcZsq().getClass();
        } else {
            ogKx9F5m.VqSO4Lt = this;
        }
        this.QVd7WzeM = false;
    }

    @Override // core.zSahf, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.QVd7WzeM = true;
        OgKx9F5m ogKx9F5m = this.AAWjF6fH;
        ogKx9F5m.getClass();
        MxOrvpb7.wDcZsq().getClass();
        ogKx9F5m.ETXmI.l844Z(ogKx9F5m);
        ogKx9F5m.VqSO4Lt = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.QVd7WzeM) {
            MxOrvpb7.wDcZsq().getClass();
            OgKx9F5m ogKx9F5m = this.AAWjF6fH;
            ogKx9F5m.getClass();
            MxOrvpb7.wDcZsq().getClass();
            ogKx9F5m.ETXmI.l844Z(ogKx9F5m);
            ogKx9F5m.VqSO4Lt = null;
            OgKx9F5m ogKx9F5m2 = new OgKx9F5m(this);
            this.AAWjF6fH = ogKx9F5m2;
            if (ogKx9F5m2.VqSO4Lt != null) {
                MxOrvpb7.wDcZsq().getClass();
            } else {
                ogKx9F5m2.VqSO4Lt = this;
            }
            this.QVd7WzeM = false;
        }
        if (intent == null) {
            return 3;
        }
        this.AAWjF6fH.f6rOkeW(intent, i2);
        return 3;
    }
}

package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Objects;
import java.util.UUID;
import core.MxOrvpb7;
import core.mpQR3S;
import core.w6epFAJOX;
import core.xj0x3;
import core.z71;
import core.zSahf;

public class SystemForegroundService extends zSahf {
    public static final /* synthetic */ int LyrUgTu = 0;
    public Handler AAWjF6fH;
    public mpQR3S ETXmI;
    public boolean QVd7WzeM;
    public NotificationManager yzolvGg;

    static {
        MxOrvpb7.A05T2PMh("SystemFgService");
    }

    public final void f6rOkeW() {
        this.AAWjF6fH = new Handler(Looper.getMainLooper());
        this.yzolvGg = (NotificationManager) getApplicationContext().getSystemService("notification");
        mpQR3S mpqr3s = new mpQR3S(getApplicationContext());
        this.ETXmI = mpqr3s;
        if (mpqr3s.VqSO4Lt != null) {
            MxOrvpb7.wDcZsq().getClass();
        } else {
            mpqr3s.VqSO4Lt = this;
        }
    }

    @Override // core.zSahf, android.app.Service
    public final void onCreate() {
        super.onCreate();
        f6rOkeW();
    }

    @Override // core.zSahf, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.ETXmI.UgSSdblux();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.QVd7WzeM) {
            MxOrvpb7.wDcZsq().getClass();
            this.ETXmI.UgSSdblux();
            f6rOkeW();
            this.QVd7WzeM = false;
        }
        if (intent == null) {
            return 3;
        }
        mpQR3S mpqr3s = this.ETXmI;
        mpqr3s.getClass();
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            Objects.toString(intent);
            mxOrvpb7WDcZsq.getClass();
            mpqr3s.AAWjF6fH.f6rOkeW(new z71(mpqr3s, intent.getStringExtra("KEY_WORKSPEC_ID"), false, 5));
            mpqr3s.l844Z(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            mpqr3s.l844Z(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            MxOrvpb7.wDcZsq().getClass();
            SystemForegroundService systemForegroundService = mpqr3s.VqSO4Lt;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.QVd7WzeM = true;
            MxOrvpb7.wDcZsq().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
        Objects.toString(intent);
        mxOrvpb7WDcZsq2.getClass();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        w6epFAJOX w6epfajox = mpqr3s.ADIKda;
        UUID uuidFromString = UUID.fromString(stringExtra);
        w6epfajox.getClass();
        w6epfajox.ul9uLJUM.f6rOkeW(new xj0x3(w6epfajox, uuidFromString));
        return 3;
    }
}

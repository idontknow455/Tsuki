package core;

import android.content.Context;
import android.os.Bundle;
import org.mozilla.javascript.Token;

public final class qMldn implements fH2cjp3o {
    public final Bundle f6rOkeW;

    public qMldn(Context context) {
        context.getClass();
        Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), Token.CATCH).metaData;
        this.f6rOkeW = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // core.fH2cjp3o
    public final c7YK6F ezDzCv6() {
        Bundle bundle = this.f6rOkeW;
        if (bundle.containsKey("firebase_sessions_sessions_restart_timeout")) {
            return new c7YK6F(Nah0nt.udFZ2CUi(bundle.getInt("firebase_sessions_sessions_restart_timeout"), r4kX6uByy.SECONDS));
        }
        return null;
    }

    @Override // core.fH2cjp3o
    public final Boolean f6rOkeW() {
        Bundle bundle = this.f6rOkeW;
        if (bundle.containsKey("firebase_sessions_enabled")) {
            return Boolean.valueOf(bundle.getBoolean("firebase_sessions_enabled"));
        }
        return null;
    }

    @Override // core.fH2cjp3o
    public final Double ul9uLJUM() {
        Bundle bundle = this.f6rOkeW;
        if (bundle.containsKey("firebase_sessions_sampling_rate")) {
            return Double.valueOf(bundle.getDouble("firebase_sessions_sampling_rate"));
        }
        return null;
    }

    @Override // core.fH2cjp3o
    public final Object whjgU(Skjdi skjdi) {
        return RHta768t.f6rOkeW;
    }
}

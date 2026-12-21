package core;

import android.app.Activity;
import android.content.Intent;

public final class nz1 implements o90 {
    public final C0066bn f6rOkeW;
    public final Activity whjgU;

    public nz1(Intent intent, Activity activity) {
        this.whjgU = activity;
        if (mj0.f6rOkeW(activity)) {
            this.f6rOkeW = new C0066bn(activity.getApplicationContext(), "HpoaService", intent, new C0992to(23));
        } else {
            this.f6rOkeW = null;
        }
    }
}

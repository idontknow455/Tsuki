package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

public final class ws0 extends BroadcastReceiver {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ ws0(int i) {
        this.f6rOkeW = i;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f6rOkeW) {
            case 0:
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        sZJ9jWcP.l844Z = 1;
                        return;
                    } else {
                        if (intExtra == 1) {
                            sZJ9jWcP.l844Z = 2;
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                synchronized (jv1.whjgU) {
                    jv1.ezDzCv6 = false;
                    jv1.ul9uLJUM = false;
                    s90.HFMOOd6dn("Ad debug logging enablement is out of date.");
                    break;
                }
                FnJjO.kYyJL6z(context);
                return;
        }
    }
}

package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

public abstract class jKHip extends BroadcastReceiver {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("ConstraintProxy");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        Objects.toString(intent);
        mxOrvpb7WDcZsq.getClass();
        int i = zkJmhO.LyrUgTu;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
        context.startService(intent2);
    }
}

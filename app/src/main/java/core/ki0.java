package core;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;

public final class ki0 implements rk0 {
    public final Context ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final ExecutorServiceC0563jq whjgU;

    public /* synthetic */ ki0(Context context, ExecutorServiceC0563jq executorServiceC0563jq, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = context;
        this.whjgU = executorServiceC0563jq;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        ContentResolver contentResolver;
        int i = this.f6rOkeW;
        ExecutorServiceC0563jq executorServiceC0563jq = this.whjgU;
        switch (i) {
            case 0:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.n5IxHaO)).booleanValue() && (contentResolver = this.ezDzCv6.getContentResolver()) != null) {
                    return executorServiceC0563jq.whjgU(new CallableC0360e6(12, contentResolver));
                }
                return fr1.YjE2wtb2(new li0(null, false, 0));
            case 1:
                return executorServiceC0563jq.whjgU(new CallableC0360e6(15, this));
            case 2:
                return executorServiceC0563jq.whjgU(new CallableC0360e6(16, this));
            case 3:
                return executorServiceC0563jq.whjgU(new CallableC0360e6(18, this));
            case 4:
                return executorServiceC0563jq.whjgU(new CallableC0360e6(19, this));
            case 5:
                return executorServiceC0563jq.whjgU(new CallableC0360e6(28, this));
            case 6:
                return ((Boolean) AbstractC1018ud.whjgU.udFZ2CUi()).booleanValue() ? executorServiceC0563jq.whjgU(new CallableC0360e6(29, this)) : fr1.YjE2wtb2(new vk0(-1, -1));
            default:
                return executorServiceC0563jq.whjgU(new xk0(1, this));
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 61;
            case 1:
                return 13;
            case 2:
                return 14;
            case 3:
                return 18;
            case 4:
                return 57;
            case 5:
                return 37;
            case 6:
                return 59;
            default:
                return 39;
        }
    }

    public Intent whjgU() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WYmajH)).booleanValue();
        Context context = this.ezDzCv6;
        return (!zBooleanValue || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
    }

    public /* synthetic */ ki0(ExecutorServiceC0563jq executorServiceC0563jq, Context context, int i) {
        this.f6rOkeW = i;
        this.whjgU = executorServiceC0563jq;
        this.ezDzCv6 = context;
    }
}

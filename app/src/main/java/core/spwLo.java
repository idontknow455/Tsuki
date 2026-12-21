package core;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

public final class spwLo extends zlQjrEX5 {
    public final /* synthetic */ int HFMOOd6dn;
    public final YBWyI1m UgSSdblux;

    public spwLo(Context context, OfzvRP ofzvRP, int i) {
        super(context, ofzvRP);
        this.HFMOOd6dn = i;
        this.UgSSdblux = new YBWyI1m(0, this);
    }

    @Override // core.zlQjrEX5
    public final void ezDzCv6() {
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        int i = KWnOK.f6rOkeW;
        mxOrvpb7WDcZsq.getClass();
        this.whjgU.registerReceiver(this.UgSSdblux, l844Z());
    }

    @Override // core.zlQjrEX5
    public final Object f6rOkeW() {
        int i = this.HFMOOd6dn;
        Context context = this.whjgU;
        boolean z = true;
        switch (i) {
            case 0:
                Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentRegisterReceiver == null) {
                    MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                    int i2 = zZQOW.f6rOkeW;
                    mxOrvpb7WDcZsq.getClass();
                    return Boolean.FALSE;
                }
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                if (intExtra != 2 && intExtra != 5) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                Intent intentRegisterReceiver2 = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentRegisterReceiver2 == null) {
                    MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                    int i3 = CZpInd.f6rOkeW;
                    mxOrvpb7WDcZsq2.getClass();
                    return Boolean.FALSE;
                }
                int intExtra2 = intentRegisterReceiver2.getIntExtra("status", -1);
                float intExtra3 = intentRegisterReceiver2.getIntExtra("level", -1) / intentRegisterReceiver2.getIntExtra("scale", -1);
                if (intExtra2 != 1 && intExtra3 <= 0.15f) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Intent intentRegisterReceiver3 = context.registerReceiver(null, l844Z());
                if (intentRegisterReceiver3 != null && intentRegisterReceiver3.getAction() != null) {
                    String action = intentRegisterReceiver3.getAction();
                    if (action == null) {
                        z = false;
                    } else {
                        int iHashCode = action.hashCode();
                        if (iHashCode == -1181163412) {
                            action.equals("android.intent.action.DEVICE_STORAGE_LOW");
                        } else if (iHashCode != -730838620 || !action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                        }
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
        }
    }

    public final IntentFilter l844Z() {
        switch (this.HFMOOd6dn) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.CHARGING");
                intentFilter.addAction("android.os.action.DISCHARGING");
                return intentFilter;
            case 1:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.BATTERY_OKAY");
                intentFilter2.addAction("android.intent.action.BATTERY_LOW");
                return intentFilter2;
            default:
                IntentFilter intentFilter3 = new IntentFilter();
                intentFilter3.addAction("android.intent.action.DEVICE_STORAGE_OK");
                intentFilter3.addAction("android.intent.action.DEVICE_STORAGE_LOW");
                return intentFilter3;
        }
    }

    @Override // core.zlQjrEX5
    public final void ul9uLJUM() {
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        int i = KWnOK.f6rOkeW;
        mxOrvpb7WDcZsq.getClass();
        this.whjgU.unregisterReceiver(this.UgSSdblux);
    }
}

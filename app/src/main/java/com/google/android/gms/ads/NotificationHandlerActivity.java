package com.google.android.gms.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import core.BinderC0704nj;
import core.C0577k3;
import core.C0969t1;
import core.D0BRswPjp;
import core.InterfaceC0878ql;
import core.s90;

public final class NotificationHandlerActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
            BinderC0704nj binderC0704nj = new BinderC0704nj();
            c0969t1.getClass();
            InterfaceC0878ql interfaceC0878ql = (InterfaceC0878ql) new D0BRswPjp(c0969t1, this, binderC0704nj).ul9uLJUM(this, false);
            if (interfaceC0878ql == null) {
                s90.ul9uLJUM("OfflineUtils is null");
            } else {
                interfaceC0878ql.krCyMP(getIntent());
            }
        } catch (RemoteException e) {
            s90.ul9uLJUM("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        finish();
    }
}

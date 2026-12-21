package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import core.BinderC0704nj;
import core.C0577k3;
import core.C0969t1;
import core.D0BRswPjp;
import core.InterfaceC0878ql;
import core.s90;

public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
            BinderC0704nj binderC0704nj = new BinderC0704nj();
            c0969t1.getClass();
            ((InterfaceC0878ql) new D0BRswPjp(c0969t1, this, binderC0704nj).ul9uLJUM(this, false)).krCyMP(intent);
        } catch (RemoteException e) {
            s90.ul9uLJUM("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}

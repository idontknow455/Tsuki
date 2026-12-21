package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import core.BinderC0704nj;
import core.C0577k3;
import core.C0969t1;
import core.D0BRswPjp;
import core.InterfaceC0878ql;
import core.KZiv2iC9;
import core.Pb4JcqXq;
import core.Vrbos;
import core.qY5ToOl;
import core.yKA2A;
import core.z3SpmYI;

public class OfflineNotificationPoster extends Worker {
    public final InterfaceC0878ql LyrUgTu;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        BinderC0704nj binderC0704nj = new BinderC0704nj();
        c0969t1.getClass();
        this.LyrUgTu = (InterfaceC0878ql) new D0BRswPjp(c0969t1, context, binderC0704nj).ul9uLJUM(context, false);
    }

    @Override // androidx.work.Worker
    public final Vrbos doWork() {
        try {
            this.LyrUgTu.tbvUv(new Pb4JcqXq(getApplicationContext()), new yKA2A(getInputData().whjgU("uri"), getInputData().whjgU("gws_query_id"), getInputData().whjgU("image_url")));
            return new qY5ToOl(z3SpmYI.whjgU);
        } catch (RemoteException unused) {
            return new KZiv2iC9();
        }
    }
}

package core;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

public final class X3ThzQL extends PtZjJ {
    public final /* synthetic */ K6RMlE ezDzCv6;
    public final Context whjgU;

    public X3ThzQL(K6RMlE k6RMlE, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.ezDzCv6 = k6RMlE;
        this.whjgU = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 1) {
            return;
        }
        int i = eOtbc5OOe.f6rOkeW;
        K6RMlE k6RMlE = this.ezDzCv6;
        Context context = this.whjgU;
        int iEzDzCv6 = k6RMlE.ezDzCv6(context, i);
        int i2 = mIuZtFwRG.ezDzCv6;
        if (iEzDzCv6 == 1 || iEzDzCv6 == 2 || iEzDzCv6 == 3 || iEzDzCv6 == 9) {
            Intent intentWhjgU = k6RMlE.whjgU(iEzDzCv6, context, "n");
            k6RMlE.HFMOOd6dn(context, iEzDzCv6, intentWhjgU == null ? null : PendingIntent.getActivity(context, 0, intentWhjgU, 201326592));
        }
    }
}

package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import java.util.concurrent.Executor;
import core.HJNK3PWbq;
import core.jQytd8o;
import core.jWmbC7V0;
import core.lv1;
import core.nq7dCf;
import core.qiHTQ;
import core.uJAF4F;

public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int f6rOkeW = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        HJNK3PWbq.whjgU(context);
        lv1 lv1VarF6rOkeW = nq7dCf.f6rOkeW();
        lv1VarF6rOkeW.Nz1TwXGk(queryParameter);
        lv1VarF6rOkeW.ETXmI = qiHTQ.whjgU(iIntValue);
        if (queryParameter2 != null) {
            lv1VarF6rOkeW.QVd7WzeM = Base64.decode(queryParameter2, 0);
        }
        uJAF4F ujaf4f = HJNK3PWbq.f6rOkeW().ul9uLJUM;
        ((Executor) ujaf4f.LyrUgTu).execute(new jQytd8o(ujaf4f, lv1VarF6rOkeW.pCMOplmOO(), i, new jWmbC7V0(0)));
    }
}

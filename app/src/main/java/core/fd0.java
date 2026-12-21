package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.Objects;

public final class fd0 extends BroadcastReceiver {
    public final t00 ezDzCv6;
    public BemFWjc f6rOkeW;
    public boolean whjgU = false;

    public fd0(C1138xm c1138xm) {
        this.ezDzCv6 = c1138xm;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            int i = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        AbstractC1137xl.HFMOOd6dn("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        t00 t00Var = this.ezDzCv6;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                Log.isLoggable("ProxyBillingReceiver", 5);
                if (t00Var != null) {
                    ((C1138xm) t00Var).lfEweIeJ(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            SPynTFN sPynTFNF6rOkeW = BemFWjc.f6rOkeW();
            sPynTFNF6rOkeW.whjgU = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            sPynTFNF6rOkeW.f6rOkeW = stringExtra;
            BemFWjc bemFWjcF6rOkeW = sPynTFNF6rOkeW.f6rOkeW();
            this.f6rOkeW = bemFWjcF6rOkeW;
            if (t00Var != null) {
                ((C1138xm) t00Var).lfEweIeJ(bemFWjcF6rOkeW, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction()));
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        this.whjgU = true;
        if (t00Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            C1138xm c1138xm = (C1138xm) t00Var;
            try {
                fu1 fu1VarK9OlLG = ju1.K9OlLG();
                fu1VarK9OlLG.whjgU();
                ju1.O6GpiiET((ju1) fu1VarK9OlLG.AAWjF6fH, 4);
                vt1 vt1Var = vt1.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                fu1VarK9OlLG.whjgU();
                ju1.VqSO4Lt((ju1) fu1VarK9OlLG.AAWjF6fH, vt1Var);
                ju1 ju1Var = (ju1) fu1VarK9OlLG.f6rOkeW();
                ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
                nu1 nu1Var = (nu1) c1138xm.AAWjF6fH;
                if (longExtra != 0) {
                    mu1 mu1Var = (mu1) nu1Var.ETXmI();
                    mu1Var.l844Z(longExtra);
                    nu1Var = (nu1) mu1Var.f6rOkeW();
                }
                ev1VarQLct9R1Ik.ezDzCv6(nu1Var);
                ev1VarQLct9R1Ik.whjgU();
                gv1.v1apS((gv1) ev1VarQLct9R1Ik.AAWjF6fH, ju1Var);
                ((NOXDWhz) c1138xm.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
            } catch (Throwable unused) {
                AbstractC1137xl.pCMOplmOO("BillingLogger");
            }
        }
    }
}

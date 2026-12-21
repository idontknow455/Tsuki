package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivityV2;
import org.mozilla.javascript.Token;
import core.AbstractC1137xl;
import core.C0559jm;
import core.C0603kt;
import core.J2RMQf;
import core.JnfqfOBx;
import core.Rkbbp;
import core.UCRH6ME;
import core.dJDuY7;
import core.fGyQFlhfe;
import core.tFO73nW;
import core.xZmG3;

public class ProxyBillingActivityV2 extends tFO73nW {
    public ResultReceiver BeCsUfuE;
    public ResultReceiver HyZdy;
    public ResultReceiver IexGxNR;
    public fGyQFlhfe JDp16;
    public ResultReceiver Nz1TwXGk;
    public fGyQFlhfe YjE2wtb2;
    public ResultReceiver j8bBm6Bc;
    public ResultReceiver jFnKp;
    public fGyQFlhfe lfEweIeJ;
    public fGyQFlhfe rDKpR1;
    public fGyQFlhfe wDcZsq;
    public fGyQFlhfe wG8XtF;

    public static final UCRH6ME ETXmI() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            UCRH6ME ucrh6me = new UCRH6ME(2, activityOptionsMakeBasic);
            if (i >= 34) {
                J2RMQf.QVd7WzeM(activityOptionsMakeBasic, 3);
                return ucrh6me;
            }
            if (i >= 33) {
                xZmG3.HFMOOd6dn(activityOptionsMakeBasic, true);
            }
            return ucrh6me;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        UCRH6ME ucrh6me2 = new UCRH6ME(2, activityOptionsMakeBasic2);
        if (i >= 34) {
            J2RMQf.QVd7WzeM(activityOptionsMakeBasic2, 1);
            return ucrh6me2;
        }
        if (i >= 33) {
            xZmG3.HFMOOd6dn(activityOptionsMakeBasic2, true);
        }
        return ucrh6me2;
    }

    @Override // core.tFO73nW, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 6;
        this.wG8XtF = QVd7WzeM(new JnfqfOBx(i), new C0559jm(i, this));
        final int i2 = 0;
        this.YjE2wtb2 = QVd7WzeM(new JnfqfOBx(i), new Rkbbp(this) { // from class: qb0
            public final /* synthetic */ ProxyBillingActivityV2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.Rkbbp
            public final void whjgU(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.AAWjF6fH;
                s9gho s9ghoVar = (s9gho) obj;
                switch (i3) {
                    case 0:
                        Intent intent = s9ghoVar.AAWjF6fH;
                        int i4 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.Nz1TwXGk;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        if (s9ghoVar.ADIKda != -1 || i4 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = s9ghoVar.AAWjF6fH;
                        int i5 = AbstractC1137xl.l844Z(intent2, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.jFnKp;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (s9ghoVar.ADIKda != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.wDcZsq = QVd7WzeM(new JnfqfOBx(i), new Rkbbp(this) { // from class: bc0
            public final /* synthetic */ ProxyBillingActivityV2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.Rkbbp
            public final void whjgU(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.AAWjF6fH;
                s9gho s9ghoVar = (s9gho) obj;
                switch (i3) {
                    case 0:
                        Intent intent = s9ghoVar.AAWjF6fH;
                        int i4 = s9ghoVar.ADIKda;
                        Bundle extras = intent != null ? intent.getExtras() : null;
                        if (i4 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i5 = AbstractC1137xl.f6rOkeW;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i4);
                        }
                        int i6 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.IexGxNR;
                        if (resultReceiver != null) {
                            resultReceiver.send(i6, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = s9ghoVar.AAWjF6fH;
                        int i7 = AbstractC1137xl.l844Z(intent2, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.HyZdy;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (s9ghoVar.ADIKda != -1 || i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.JDp16 = QVd7WzeM(new JnfqfOBx(i), new C0603kt(i, this));
        final int i3 = 1;
        this.rDKpR1 = QVd7WzeM(new JnfqfOBx(i), new Rkbbp(this) { // from class: qb0
            public final /* synthetic */ ProxyBillingActivityV2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.Rkbbp
            public final void whjgU(Object obj) {
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.AAWjF6fH;
                s9gho s9ghoVar = (s9gho) obj;
                switch (i4) {
                    case 0:
                        Intent intent = s9ghoVar.AAWjF6fH;
                        int i5 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.Nz1TwXGk;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        if (s9ghoVar.ADIKda != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = s9ghoVar.AAWjF6fH;
                        int i6 = AbstractC1137xl.l844Z(intent2, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.jFnKp;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (s9ghoVar.ADIKda != -1 || i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.lfEweIeJ = QVd7WzeM(new JnfqfOBx(i), new Rkbbp(this) { // from class: bc0
            public final /* synthetic */ ProxyBillingActivityV2 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.Rkbbp
            public final void whjgU(Object obj) {
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.AAWjF6fH;
                s9gho s9ghoVar = (s9gho) obj;
                switch (i4) {
                    case 0:
                        Intent intent = s9ghoVar.AAWjF6fH;
                        int i5 = s9ghoVar.ADIKda;
                        Bundle extras = intent != null ? intent.getExtras() : null;
                        if (i5 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i6 = AbstractC1137xl.f6rOkeW;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i5);
                        }
                        int i7 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.IexGxNR;
                        if (resultReceiver != null) {
                            resultReceiver.send(i7, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = s9ghoVar.AAWjF6fH;
                        int i8 = AbstractC1137xl.l844Z(intent2, "ProxyBillingActivityV2").f6rOkeW;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.HyZdy;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (s9ghoVar.ADIKda != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.j8bBm6Bc = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.Nz1TwXGk = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.IexGxNR = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.BeCsUfuE = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.jFnKp = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.HyZdy = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        AbstractC1137xl.HFMOOd6dn("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.j8bBm6Bc = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            fGyQFlhfe fgyqflhfe = this.wG8XtF;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            fgyqflhfe.tbvUv(new dJDuY7(intentSender, null, 0, 0), ETXmI());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.Nz1TwXGk = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            fGyQFlhfe fgyqflhfe2 = this.YjE2wtb2;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            fgyqflhfe2.tbvUv(new dJDuY7(intentSender2, null, 0, 0), ETXmI());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.IexGxNR = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            fGyQFlhfe fgyqflhfe3 = this.wDcZsq;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            fgyqflhfe3.tbvUv(new dJDuY7(intentSender3, null, 0, 0), ETXmI());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.BeCsUfuE = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            fGyQFlhfe fgyqflhfe4 = this.JDp16;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            fgyqflhfe4.tbvUv(new dJDuY7(intentSender4, null, 0, 0), ETXmI());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.jFnKp = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            fGyQFlhfe fgyqflhfe5 = this.rDKpR1;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            fgyqflhfe5.tbvUv(new dJDuY7(intentSender5, null, 0, 0), ETXmI());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.HyZdy = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            fGyQFlhfe fgyqflhfe6 = this.lfEweIeJ;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            fgyqflhfe6.tbvUv(new dJDuY7(intentSender6, null, 0, 0), ETXmI());
        }
    }

    @Override // core.tFO73nW, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.j8bBm6Bc;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.Nz1TwXGk;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.IexGxNR;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.BeCsUfuE;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.jFnKp;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.HyZdy;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}

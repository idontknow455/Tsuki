package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import org.mozilla.javascript.Token;
import core.AbstractC1137xl;
import core.BemFWjc;
import core.C1138xm;
import core.SPynTFN;
import core.fd0;
import core.j00;
import core.mu1;
import core.nu1;
import core.qv1;
import core.sv1;
import core.v9PYFr2V;
import core.vt1;

public class ProxyBillingActivity extends Activity {
    public boolean AAWjF6fH;
    public ResultReceiver ADIKda;
    public int ETXmI;
    public C1138xm K9OlLG;
    public boolean LyrUgTu;
    public boolean QVd7WzeM;
    public fd0 wZgCypW;
    public long yzolvGg;

    public static int f6rOkeW(Intent intent, int i) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return 22;
            }
            if (i == 5) {
                return Token.JSR;
            }
            return 1;
        }
        if (i == -1) {
            return Token.FUNCTION;
        }
        if (i == 0) {
            return Token.EXPORT;
        }
        if (i != 3) {
            return i != 4 ? Token.ELSE : Token.f148IF;
        }
        return Token.IMPORT;
    }

    public final Intent ezDzCv6() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

//   0x005c: PHI (r11v1 int) = (r11v0 int), (r11v13 int) binds: [B:28:0x0057, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        int i3;
        int i4;
        String string;
        Intent intentEzDzCv6;
        boolean z2;
        int i5;
        ResultReceiver resultReceiver;
        Bundle extras;
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivity").f6rOkeW;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z) {
                Log.isLoggable("ProxyBillingActivity", 5);
            } else {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (v9PYFr2V.f6rOkeW(f6rOkeW(intent, i4), 1)) {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent2 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent2.setPackage(getApplicationContext().getPackageName());
                    intent2.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent2.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentEzDzCv6 = intent2;
                } else {
                    intentEzDzCv6 = ezDzCv6();
                    intentEzDzCv6.putExtras(intent.getExtras());
                    intentEzDzCv6.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentEzDzCv6.putExtra("billingClientTransactionId", this.yzolvGg);
                intentEzDzCv6.putExtra("wasServiceAutoReconnected", this.LyrUgTu);
            } else {
                int iF6rOkeW = f6rOkeW(intent, i4);
                long j = this.yzolvGg;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentEzDzCv6 = whjgU(j, iF6rOkeW, z2);
            }
            if (i == 110) {
                intentEzDzCv6.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentEzDzCv6);
        } else if (i == 110) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = AbstractC1137xl.l844Z(intent, "ProxyBillingActivity").f6rOkeW;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z || intent.getExtras() == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (v9PYFr2V.f6rOkeW(f6rOkeW(intent, i4), 1)) {
                int iF6rOkeW2 = f6rOkeW(intent, i4);
                long j2 = this.yzolvGg;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentEzDzCv6 = whjgU(j2, iF6rOkeW2, z2);
            } else {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent3 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent3.setPackage(getApplicationContext().getPackageName());
                    intent3.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent3.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentEzDzCv6 = intent3;
                } else {
                    intentEzDzCv6 = ezDzCv6();
                    intentEzDzCv6.putExtras(intent.getExtras());
                    intentEzDzCv6.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentEzDzCv6.putExtra("billingClientTransactionId", this.yzolvGg);
                intentEzDzCv6.putExtra("wasServiceAutoReconnected", this.LyrUgTu);
            }
            if (i == 110) {
                intentEzDzCv6.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentEzDzCv6);
        } else if (i == 101) {
            int i6 = AbstractC1137xl.f6rOkeW;
            if (intent == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
                intent = null;
            } else {
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    Log.isLoggable("ProxyBillingActivity", 5);
                } else {
                    i5 = extras2.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                }
                resultReceiver = this.ADIKda;
                if (resultReceiver != null) {
                    if (intent == null) {
                        extras = null;
                    } else {
                        extras = intent.getExtras();
                    }
                    resultReceiver.send(i5, extras);
                }
            }
            i5 = 0;
            resultReceiver = this.ADIKda;
            if (resultReceiver != null) {
                if (intent == null) {
                    extras = null;
                } else {
                    extras = intent.getExtras();
                }
                resultReceiver.send(i5, extras);
            }
        } else {
            int i7 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("ProxyBillingActivity", 5);
        }
        this.AAWjF6fH = false;
        fd0 fd0Var = this.wZgCypW;
        if (fd0Var != null) {
            fd0Var.f6rOkeW = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean zContainsKey;
        int i;
        PendingIntent pendingIntent;
        Bundle bundle2;
        Bundle bundle3;
        super.onCreate(bundle);
        if (bundle == null) {
            zContainsKey = getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
        } else {
            zContainsKey = bundle.containsKey("in_app_message_result_receiver");
        }
        if (!zContainsKey) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                AbstractC1137xl.pCMOplmOO("ProxyBillingActivity");
                i = -1;
            }
            if (this.K9OlLG == null) {
                Context applicationContext = getApplicationContext();
                mu1 mu1VarNccOKIk2y = nu1.nccOKIk2y();
                mu1VarNccOKIk2y.HFMOOd6dn(getPackageName());
                mu1VarNccOKIk2y.pCMOplmOO();
                mu1VarNccOKIk2y.ul9uLJUM(i);
                mu1VarNccOKIk2y.ezDzCv6(Build.VERSION.SDK_INT);
                mu1VarNccOKIk2y.UgSSdblux();
                this.K9OlLG = new C1138xm(applicationContext, (nu1) mu1VarNccOKIk2y.f6rOkeW());
            }
            synchronized (this) {
                try {
                    try {
                        this.wZgCypW = new fd0(this.K9OlLG);
                        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                        intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                        fd0 fd0Var = this.wZgCypW;
                        if (Build.VERSION.SDK_INT >= 33) {
                            registerReceiver(fd0Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, 2);
                        } else {
                            registerReceiver(fd0Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, 0);
                        }
                    } catch (NoSuchMethodError | RuntimeException e) {
                        this.wZgCypW = null;
                        boolean z = e instanceof NoSuchMethodError;
                        C1138xm c1138xm = this.K9OlLG;
                        if (z) {
                            qv1 qv1VarK9OlLG = sv1.K9OlLG();
                            qv1VarK9OlLG.whjgU();
                            sv1.VqSO4Lt((sv1) qv1VarK9OlLG.AAWjF6fH, 2);
                            c1138xm.j8bBm6Bc((sv1) qv1VarK9OlLG.f6rOkeW());
                        } else {
                            qv1 qv1VarK9OlLG2 = sv1.K9OlLG();
                            qv1VarK9OlLG2.whjgU();
                            sv1.VqSO4Lt((sv1) qv1VarK9OlLG2.AAWjF6fH, 1);
                            c1138xm.j8bBm6Bc((sv1) qv1VarK9OlLG2.f6rOkeW());
                        }
                        AbstractC1137xl.pCMOplmOO("ProxyBillingActivity");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (bundle != null) {
            AbstractC1137xl.HFMOOd6dn("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.AAWjF6fH = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.ADIKda = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.QVd7WzeM = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.ETXmI = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.yzolvGg = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.LyrUgTu = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        AbstractC1137xl.HFMOOd6dn("ProxyBillingActivity", "Launching Play Store billing flow");
        this.ETXmI = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.QVd7WzeM = true;
                this.ETXmI = 110;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.ADIKda = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.ETXmI = Token.ASSIGN_SUB;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.yzolvGg = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.LyrUgTu = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.AAWjF6fH = true;
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 36) {
                if (i2 >= 34) {
                    bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
                } else {
                    bundle2 = null;
                }
                startIntentSenderForResult(pendingIntent.getIntentSender(), this.ETXmI, new Intent(), 0, 0, 0, bundle2);
            }
            bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle();
            bundle2 = bundle3;
            startIntentSenderForResult(pendingIntent.getIntentSender(), this.ETXmI, new Intent(), 0, 0, 0, bundle2);
        } catch (IntentSender.SendIntentException unused2) {
            AbstractC1137xl.pCMOplmOO("ProxyBillingActivity");
            ResultReceiver resultReceiver = this.ADIKda;
            if (resultReceiver != null) {
                resultReceiver.send(0, null);
            } else {
                Intent intentWhjgU = whjgU(this.yzolvGg, Token.EXPR_VOID, false);
                if (this.QVd7WzeM) {
                    intentWhjgU.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                sendBroadcast(intentWhjgU);
            }
            this.AAWjF6fH = false;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        BemFWjc bemFWjc;
        super.onDestroy();
        fd0 fd0Var = this.wZgCypW;
        if (fd0Var != null) {
            bemFWjc = fd0Var.f6rOkeW;
            try {
                unregisterReceiver(fd0Var);
            } catch (RuntimeException unused) {
                AbstractC1137xl.pCMOplmOO("ProxyBillingActivity");
            }
        } else {
            bemFWjc = null;
        }
        if (isFinishing() && this.AAWjF6fH) {
            Intent intentEzDzCv6 = ezDzCv6();
            if (bemFWjc != null) {
                intentEzDzCv6.putExtra("RESPONSE_CODE", bemFWjc.f6rOkeW);
                intentEzDzCv6.putExtra("DEBUG_MESSAGE", bemFWjc.ezDzCv6);
            } else {
                intentEzDzCv6.putExtra("RESPONSE_CODE", 1);
                intentEzDzCv6.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.QVd7WzeM) {
                intentEzDzCv6.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.ETXmI;
            if (i == 110 || i == 100) {
                intentEzDzCv6.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentEzDzCv6.putExtra("billingClientTransactionId", this.yzolvGg);
            }
            sendBroadcast(intentEzDzCv6);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.ADIKda;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.AAWjF6fH);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.QVd7WzeM);
        bundle.putInt("activity_code", this.ETXmI);
        bundle.putLong("billingClientTransactionId", this.yzolvGg);
        bundle.putBoolean("wasServiceAutoReconnected", this.LyrUgTu);
    }

    public final Intent whjgU(long j, int i, boolean z) {
        BemFWjc bemFWjc;
        Intent intentEzDzCv6 = ezDzCv6();
        vt1 vt1Var = vt1.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            fd0 fd0Var = this.wZgCypW;
            if (fd0Var != null && (bemFWjc = fd0Var.f6rOkeW) != null) {
                intentEzDzCv6.putExtra("RESPONSE_CODE", bemFWjc.f6rOkeW);
                intentEzDzCv6.putExtra("DEBUG_MESSAGE", bemFWjc.ezDzCv6);
            } else if (fd0Var == null || fd0Var.whjgU) {
                intentEzDzCv6.putExtra("RESPONSE_CODE", 6);
                intentEzDzCv6.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                SPynTFN sPynTFNF6rOkeW = BemFWjc.f6rOkeW();
                sPynTFNF6rOkeW.whjgU = 6;
                sPynTFNF6rOkeW.f6rOkeW = "An internal error occurred.";
                intentEzDzCv6.putExtra("FAILURE_LOGGING_PAYLOAD", j00.whjgU(i, 2, sPynTFNF6rOkeW.f6rOkeW(), null, vt1Var).whjgU());
            } else {
                intentEzDzCv6.putExtra("RESPONSE_CODE", 3);
                intentEzDzCv6.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                SPynTFN sPynTFNF6rOkeW2 = BemFWjc.f6rOkeW();
                sPynTFNF6rOkeW2.whjgU = 3;
                sPynTFNF6rOkeW2.f6rOkeW = "Play Store is blocked.";
                intentEzDzCv6.putExtra("FAILURE_LOGGING_PAYLOAD", j00.whjgU(Token.USE_STACK, 2, sPynTFNF6rOkeW2.f6rOkeW(), null, vt1Var).whjgU());
            }
        } else {
            intentEzDzCv6.putExtra("RESPONSE_CODE", 6);
            intentEzDzCv6.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            SPynTFN sPynTFNF6rOkeW3 = BemFWjc.f6rOkeW();
            sPynTFNF6rOkeW3.whjgU = 6;
            sPynTFNF6rOkeW3.f6rOkeW = "An internal error occurred.";
            intentEzDzCv6.putExtra("FAILURE_LOGGING_PAYLOAD", j00.whjgU(i, 2, sPynTFNF6rOkeW3.f6rOkeW(), null, vt1Var).whjgU());
        }
        intentEzDzCv6.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentEzDzCv6.putExtra("billingClientTransactionId", j);
        intentEzDzCv6.putExtra("wasServiceAutoReconnected", this.LyrUgTu);
        return intentEzDzCv6;
    }
}

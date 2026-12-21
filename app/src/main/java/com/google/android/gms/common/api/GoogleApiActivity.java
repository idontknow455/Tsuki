package com.google.android.gms.common.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import core.H6OWkXZ5h;
import core.K6RMlE;
import core.Nah0nt;
import core.NmSZyOoG;
import core.PtZjJ;
import core.lhwsVXj;

public class GoogleApiActivity extends Activity implements DialogInterface.OnCancelListener {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public int ADIKda = 0;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            boolean booleanExtra = getIntent().getBooleanExtra("notify_manager", true);
            this.ADIKda = 0;
            setResult(i2, intent);
            if (booleanExtra) {
                lhwsVXj lhwsvxjL844Z = lhwsVXj.l844Z(this);
                if (i2 == -1) {
                    PtZjJ ptZjJ = lhwsvxjL844Z.O6GpiiET;
                    ptZjJ.sendMessage(ptZjJ.obtainMessage(3));
                } else if (i2 == 0) {
                    lhwsvxjL844Z.UgSSdblux(new NmSZyOoG(13, null, null), getIntent().getIntExtra("failing_client_id", -1));
                }
            }
        } else if (i == 2) {
            this.ADIKda = 0;
            setResult(i2, intent);
        }
        finish();
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.ADIKda = 0;
        setResult(0);
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        GoogleApiActivity googleApiActivity;
        super.onCreate(bundle);
        if (bundle != null) {
            this.ADIKda = bundle.getInt("resolution");
        }
        if (this.ADIKda == 1) {
            return;
        }
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            finish();
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) extras.get("pending_intent");
        Integer num = (Integer) extras.get("error_code");
        if (pendingIntent == null && num == null) {
            finish();
            return;
        }
        if (pendingIntent == null) {
            Nah0nt.rj2oTU(num);
            K6RMlE.ul9uLJUM.ul9uLJUM(this, num.intValue(), this);
            this.ADIKda = 1;
            return;
        }
        try {
            googleApiActivity = this;
            try {
                googleApiActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), 1, null, 0, 0, 0);
                googleApiActivity.ADIKda = 1;
            } catch (ActivityNotFoundException unused) {
                if (extras.getBoolean("notify_manager", true)) {
                    lhwsVXj.l844Z(googleApiActivity).UgSSdblux(new NmSZyOoG(22, null, null), googleApiActivity.getIntent().getIntExtra("failing_client_id", -1));
                } else {
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("Activity not found while launching ", pendingIntent.toString(), ".");
                    if (Build.FINGERPRINT.contains("generic")) {
                        strVqSO4Lt.concat(" This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store.");
                    }
                }
                googleApiActivity.ADIKda = 1;
                googleApiActivity.finish();
            } catch (IntentSender.SendIntentException unused2) {
                googleApiActivity.finish();
            }
        } catch (ActivityNotFoundException unused3) {
            googleApiActivity = this;
        } catch (IntentSender.SendIntentException unused4) {
            googleApiActivity = this;
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("resolution", this.ADIKda);
        super.onSaveInstanceState(bundle);
    }
}

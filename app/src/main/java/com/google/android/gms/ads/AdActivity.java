package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import core.C0577k3;
import core.C0969t1;
import core.InterfaceC0842pm;
import core.Pb4JcqXq;
import core.cshJSvMn;
import core.s90;

public final class AdActivity extends Activity {
    public InterfaceC0842pm ADIKda;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.EqMcJppq(i, i2, intent);
            }
        } catch (Exception e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null && !interfaceC0842pm.ezDzCv6()) {
                return;
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        super.onBackPressed();
        try {
            InterfaceC0842pm interfaceC0842pm2 = this.ADIKda;
            if (interfaceC0842pm2 != null) {
                interfaceC0842pm2.ETXmI();
            }
        } catch (RemoteException e2) {
            s90.ADIKda(e2, "#007 Could not call remote method.");
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.bZnQgG(new Pb4JcqXq(configuration));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        s90.ezDzCv6("AdActivity onCreate");
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        c0969t1.getClass();
        cshJSvMn cshjsvmn = new cshJSvMn(c0969t1, this);
        Intent intent = getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            s90.ul9uLJUM("useClientJar flag not found in activity intent extras.");
        }
        InterfaceC0842pm interfaceC0842pm = (InterfaceC0842pm) cshjsvmn.ul9uLJUM(this, booleanExtra);
        this.ADIKda = interfaceC0842pm;
        if (interfaceC0842pm == null) {
            s90.ADIKda(null, "#007 Could not call remote method.");
            finish();
            return;
        }
        try {
            interfaceC0842pm.DVehOvVpO(bundle);
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        s90.ezDzCv6("AdActivity onDestroy");
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.CaRhJh1();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        s90.ezDzCv6("AdActivity onPause");
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.ADIKda();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.iOwM6EM(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        s90.ezDzCv6("AdActivity onRestart");
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.HFMOOd6dn();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        s90.ezDzCv6("AdActivity onResume");
        super.onResume();
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.pCMOplmOO();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.XONlhL95(bundle);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        s90.ezDzCv6("AdActivity onStart");
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.AAWjF6fH();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        s90.ezDzCv6("AdActivity onStop");
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.JDp16();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            InterfaceC0842pm interfaceC0842pm = this.ADIKda;
            if (interfaceC0842pm != null) {
                interfaceC0842pm.whjgU();
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        InterfaceC0842pm interfaceC0842pm = this.ADIKda;
        if (interfaceC0842pm != null) {
            try {
                interfaceC0842pm.OOSfM96gc();
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        InterfaceC0842pm interfaceC0842pm = this.ADIKda;
        if (interfaceC0842pm != null) {
            try {
                interfaceC0842pm.OOSfM96gc();
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        InterfaceC0842pm interfaceC0842pm = this.ADIKda;
        if (interfaceC0842pm != null) {
            try {
                interfaceC0842pm.OOSfM96gc();
            } catch (RemoteException e) {
                s90.ADIKda(e, "#007 Could not call remote method.");
            }
        }
    }
}

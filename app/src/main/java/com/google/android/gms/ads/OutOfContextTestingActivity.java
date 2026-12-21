package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.LinearLayout;
import com.tsuki.mai.R;
import core.BinderC0704nj;
import core.C0577k3;
import core.C0969t1;
import core.DURXKHJ;
import core.Pb4JcqXq;
import core.o60;

public final class OutOfContextTestingActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
        BinderC0704nj binderC0704nj = new BinderC0704nj();
        c0969t1.getClass();
        o60 o60Var = (o60) new DURXKHJ(c0969t1, this, binderC0704nj).ul9uLJUM(this, false);
        if (o60Var == null) {
            finish();
            return;
        }
        setContentView(R.layout.admob_empty_layout);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.layout);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("adUnit");
        if (stringExtra == null) {
            finish();
            return;
        }
        try {
            o60Var.ElQwYHj(stringExtra, new Pb4JcqXq(this), new Pb4JcqXq(linearLayout));
        } catch (RemoteException unused) {
            finish();
        }
    }
}

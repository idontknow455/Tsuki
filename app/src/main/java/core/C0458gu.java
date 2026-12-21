package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;

public final class C0458gu extends MutableContextWrapper {
    public Context ezDzCv6;
    public Activity f6rOkeW;
    public Context whjgU;

    public final void f6rOkeW(Intent intent) {
        if (this.f6rOkeW == null) {
            intent.setFlags(268435456);
            this.whjgU.startActivity(intent);
            return;
        }
        String strValueOf = String.valueOf(intent.getData());
        StringBuilder sb = new StringBuilder(strValueOf.length() + 63);
        sb.append("Starting activity for result with intent: ");
        sb.append(strValueOf);
        sb.append(" and requestCode: 236");
        s90.f6rOkeW(sb.toString());
        this.f6rOkeW.startActivityForResult(intent, 236);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return this.ezDzCv6.getSystemService(str);
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.whjgU = applicationContext;
        this.f6rOkeW = context instanceof Activity ? (Activity) context : null;
        this.ezDzCv6 = context;
        super.setBaseContext(applicationContext);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        Activity activity = this.f6rOkeW;
        if (activity != null) {
            activity.startActivity(intent);
        } else {
            intent.setFlags(268435456);
            this.whjgU.startActivity(intent);
        }
    }
}

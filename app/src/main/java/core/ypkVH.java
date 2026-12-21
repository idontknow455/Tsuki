package core;

import android.content.Context;
import org.mozilla.javascript.Token;

public final class ypkVH {
    public volatile ZrEd35 ezDzCv6;
    public volatile gYOzq72AO f6rOkeW;
    public volatile boolean ul9uLJUM;
    public final Context whjgU;

    public /* synthetic */ ypkVH(Context context) {
        this.whjgU = context;
    }

    public final boolean f6rOkeW() {
        try {
            Context context = this.whjgU;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), Token.CATCH).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
            return false;
        }
    }
}

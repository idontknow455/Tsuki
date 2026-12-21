package core;

import android.content.Context;
import android.content.Intent;

public final class C0623lc implements t21 {
    public final Context ADIKda;

    public C0623lc(Context context, int i) {
        switch (i) {
            case 1:
                this.ADIKda = context;
                break;
            default:
                Nah0nt.rGxYDgGQl(context, "Context can not be null");
                this.ADIKda = context;
                break;
        }
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        int i = gu1.efpUr;
        return new nMQlWfB(this.ADIKda);
    }

    public boolean whjgU(Intent intent) {
        Nah0nt.rGxYDgGQl(intent, "Intent can not be null");
        return !this.ADIKda.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }
}

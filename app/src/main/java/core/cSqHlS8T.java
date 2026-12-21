package core;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

public final class cSqHlS8T {
    public final Context f6rOkeW;

    public cSqHlS8T(Context context) {
        this.f6rOkeW = context;
    }

    public final void f6rOkeW(String str) {
        try {
            this.f6rOkeW.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (ActivityNotFoundException e) {
            throw new IllegalArgumentException("Can't open " + str + '.', e);
        }
    }
}

package core;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import com.google.android.gms.common.api.GoogleApiActivity;

public final class wy1fH implements DialogInterface.OnClickListener {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Intent whjgU;

    public /* synthetic */ wy1fH(Intent intent, Object obj, int i) {
        this.f6rOkeW = i;
        this.whjgU = intent;
        this.ezDzCv6 = obj;
    }

    public final void f6rOkeW() {
        int i = this.f6rOkeW;
        Object obj = this.ezDzCv6;
        Intent intent = this.whjgU;
        switch (i) {
            case 0:
                if (intent != null) {
                    ((GoogleApiActivity) obj).startActivityForResult(intent, 2);
                }
                break;
            default:
                if (intent != null) {
                    ((E71Tw) obj).startActivityForResult(intent, 2);
                }
                break;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                f6rOkeW();
            } catch (ActivityNotFoundException unused) {
                Build.FINGERPRINT.contains("generic");
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}

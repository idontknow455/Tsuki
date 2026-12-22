package core;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.LinkedHashSet;

public final class l2KHd extends AbstractC1040uz {
    public final int rGxYDgGQl;

    public l2KHd() {
        int i = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i < 33 && (i < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
        this.rGxYDgGQl = pickImagesMaxLimit;
        if (pickImagesMaxLimit > 1) {
            return;
        }
        hLre3N.wZgCypW("Max items must be higher than 1");
        throw null;
    }

    @Override // core.AbstractC1040uz
    public final Object jFnKp(Intent intent, int i) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Uri data = intent.getData();
            if (data != null) {
                linkedHashSet.add(data);
            }
            ClipData clipData = intent.getClipData();
            if (clipData != null || !linkedHashSet.isEmpty()) {
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i2 = 0; i2 < itemCount; i2++) {
                        Uri uri = clipData.getItemAt(i2).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                }
                return new ArrayList(linkedHashSet);
            }
        }
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.AbstractC1040uz
    public final ld9AgrP2i wDcZsq(Context context, Object obj) {
        ((umkzn53g0) obj).getClass();
        return null;
    }

    @Override // core.AbstractC1040uz
    public final Intent wZgCypW(Context context, Object obj) {
        umkzn53g0 umkzn53g0Var = (umkzn53g0) obj;
        umkzn53g0Var.getClass();
        int i = Build.VERSION.SDK_INT;
        int i2 = this.rGxYDgGQl;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(r20.Nz1TwXGk(umkzn53g0Var.f6rOkeW));
            if (i2 <= MediaStore.getPickImagesMaxLimit()) {
                intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", i2);
                return intent;
            }
            hLre3N.wZgCypW("Max items must be less or equals MediaStore.getPickImagesMaxLimit()");
            return null;
        }
//         if (r20.j8bBm6Bc(context) != null) {
            ResolveInfo resolveInfoJ8bBm6Bc = r20.j8bBm6Bc(context);
            if (resolveInfoJ8bBm6Bc == null) {
                xd5R7wH.UgSSdblux("Required value was null.");
                return null;
            }
            ActivityInfo activityInfo = resolveInfoJ8bBm6Bc.activityInfo;
            Intent intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
            intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
            intent2.setType(r20.Nz1TwXGk(umkzn53g0Var.f6rOkeW));
            intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", i2);
            return intent2;
        }
//         if (r20.JDp16(context) == null) {
            Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent3.setType(r20.Nz1TwXGk(umkzn53g0Var.f6rOkeW));
            intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent3.getType() == null) {
                intent3.setType("*/*");
                intent3.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            }
            return intent3;
        }
        ResolveInfo resolveInfoJDp16 = r20.JDp16(context);
        if (resolveInfoJDp16 == null) {
            xd5R7wH.UgSSdblux("Required value was null.");
            return null;
        }
        ActivityInfo activityInfo2 = resolveInfoJDp16.activityInfo;
        Intent intent4 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
        intent4.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
        intent4.putExtra("com.google.android.gms.provider.extra.PICK_IMAGES_MAX", i2);
        return intent4;
    }
}

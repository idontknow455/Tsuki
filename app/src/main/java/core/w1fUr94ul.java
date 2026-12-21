package core;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.RemoteException;
import java.util.ArrayList;

public final class w1fUr94ul {
    public final chSjDiT f6rOkeW;
    public final ComponentName whjgU;

    public w1fUr94ul(chSjDiT chsjdit, ComponentName componentName) {
        this.f6rOkeW = chsjdit;
        this.whjgU = componentName;
    }

    public static String f6rOkeW(Context context) {
        PackageManager packageManager = context.getPackageManager();
        ArrayList arrayList = new ArrayList();
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://")), 0);
        if (resolveInfoResolveActivity != null) {
            String str = resolveInfoResolveActivity.activityInfo.packageName;
            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
            arrayList2.add(str);
            arrayList = arrayList2;
        }
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            intent.setPackage(str2);
            if (packageManager.resolveService(intent, 0) != null) {
                return str2;
            }
        }
        return null;
    }

    public final BwRocq whjgU(IE4Vw iE4Vw) {
        chSjDiT chsjdit = this.f6rOkeW;
        n3M2wu n3m2wu = new n3M2wu(iE4Vw);
        try {
            if (!((kZqi2gTL) chsjdit).vnhhF08tq(n3m2wu)) {
                return null;
            }
            BwRocq bwRocq = new BwRocq();
            bwRocq.ADIKda = new Object();
            bwRocq.AAWjF6fH = chsjdit;
            bwRocq.QVd7WzeM = n3m2wu;
            bwRocq.ETXmI = this.whjgU;
            return bwRocq;
        } catch (RemoteException unused) {
            return null;
        }
    }
}

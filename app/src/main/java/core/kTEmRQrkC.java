package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

public abstract class kTEmRQrkC {
    public static final Set f6rOkeW = L8WylxF6.v1apS("FEAB54C4AD8175C6191E852DE4887638C7B3E7121D7DAB1C369BA0D426FE5F02", "C165483C0FDB4CFFC75C82680F514B66417AD076AA256DA40D21FC6BBE872513");
    public static volatile Boolean whjgU;

    public static PackageInfo ezDzCv6(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            return Build.VERSION.SDK_INT >= 28 ? packageManager.getPackageInfo(packageName, 134217728) : packageManager.getPackageInfo(packageName, 64);
        } catch (Exception unused) {
            return null;
        }
    }

    public static List f6rOkeW(PackageInfo packageInfo) {
        Signature[] apkContentsSigners;
        if (packageInfo == null) {
            return iSrlW8ZYG.ADIKda;
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 28) {
            SigningInfo signingInfo = packageInfo.signingInfo;
            if (signingInfo == null) {
                apkContentsSigners = new Signature[0];
            } else {
                apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
            }
        } else {
            apkContentsSigners = packageInfo.signatures;
        }
        if (apkContentsSigners == null) {
            apkContentsSigners = new Signature[0];
        }
        ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(apkContentsSigners);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListKrCyMP, 10));
        int size = arrayListKrCyMP.size();
        while (i < size) {
            Object obj = arrayListKrCyMP.get(i);
            i++;
            arrayList.add(((Signature) obj).toByteArray());
        }
        return arrayList;
    }

    public static boolean l844Z(String str, Set set) {
        return true;
    }

    public static boolean ul9uLJUM(Context context) {
        return true;
    }

    public static Set whjgU(PackageInfo packageInfo) {
        List listF6rOkeW = f6rOkeW(packageInfo);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listF6rOkeW, 10));
        Iterator it = listF6rOkeW.iterator();
        while (it.hasNext()) {
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest((byte[]) it.next());
            bArrDigest.getClass();
            arrayList.add(vgE25n5N.qKXwb9(bArrDigest, "", new aCfaIW(24), 30));
        }
        return BVWVeKmIb.veVFw0SX(arrayList);
    }
}

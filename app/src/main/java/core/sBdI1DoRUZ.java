package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.tsuki.mai.security.SecurityCompat;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Locale;

public abstract class sBdI1DoRUZ {
    public static volatile int GKq38MfC;
    public static volatile long UHRdfFZU;
    public static volatile boolean c3kDDFvK3;
    public static final byte[] VjuiSz15 = {-76, 112, 68, 114, -48, 113, -94, -1, 58, 48, 40, -74, 127, -24, -104, -107, -30, 101, 58};
    public static final byte[] GNJJJSAf = {122, -59, 67, 53, 23, 79, 82, 113, 82, 4, 21, -43, -15, -90, -64, 109, 75, -35, -86, -96, -14, -37, 111, -36, 14, -77, -110, -90, 110, 106, 0, -71};
    public static final byte[] CGCJaHsiIM = {21, -13, -88, -19, 62, 8, -72, -45};
    public static final long gF9zmS4 = SystemClock.uptimeMillis();

    public static final String CGCJaHsiIM(String str) {
        boolean z = SecurityCompat.VjuiSz15;
        if (SecurityCompat.VjuiSz15) {
            try {
                String strNativeGetConfig = SecurityCompat.nativeGetConfig(1);
                if (!DtCPkAhvHS.Zzys6L4(strNativeGetConfig, "https://")) {
                    strNativeGetConfig = null;
                }
                if (strNativeGetConfig != null) {
                    return strNativeGetConfig;
                }
            } catch (Throwable unused) {
            }
        }
        return str;
    }

    public static final void GKq38MfC(Context context) {
        Context applicationContext;
        String string;
        boolean zEquals;
        boolean zGNJJJSAf;
        boolean z;
        boolean z2;
        long jNativeVerify;
        byte[] bArrGNJJJSAf;
        PackageManager packageManager;
        String packageName;
        ArrayList arrayList;
        MessageDigest messageDigest;
        int size;
        int i;
        byte[] bArrDigest;
        int length;
        int i2;
        int i3;
        boolean z3;
        Signature[] signatureArr;
        int i4;
        SigningInfo signingInfo;
        Signature[] signingCertificateHistory;
        Signature[] apkContentsSigners;
        int i5;
        int i6;
        int i7;
        ApplicationInfo applicationInfo;
        File file;
        String[] list;
        int length2;
        int i8;
        String lowerCase;
        String str;
        long j = 1923332846;
        long j2 = ((((j * 2654435761L) & 4294967295L) ^ 2781052441L) & 4294967295L) | (((1262901297 ^ j) & 4294967295L) << 32);
        if (UHRdfFZU == j2) {
            return;
        }
        if (context == null || (applicationContext = context.getApplicationContext()) == null) {
            if (context == null) {
                return;
            } else {
                applicationContext = context;
            }
        }
        String packageName2 = applicationContext.getPackageName();
        if (packageName2 == null) {
            packageName2 = "";
        }
        Context applicationContext2 = applicationContext.getApplicationContext();
        String name = (applicationContext2 != null ? applicationContext2.getClass() : applicationContext.getClass()).getName();
        try {
            ApplicationInfo applicationInfo2 = applicationContext.getApplicationInfo();
            int i9 = applicationInfo2.labelRes;
            if (i9 != 0) {
                string = applicationContext.getString(i9);
            } else {
                CharSequence applicationLabel = applicationContext.getPackageManager().getApplicationLabel(applicationInfo2);
                if (applicationLabel == null || (string = applicationLabel.toString()) == null) {
                    string = "";
                }
            }
        } catch (Throwable unused) {
        }
        boolean z4 = false;
        try {
            zEquals = packageName2.equals(new String(GNJJJSAf(VjuiSz15, 324508639), zBCF1fWsz6.VjuiSz15));
        } catch (Throwable unused2) {
            zEquals = false;
        }
        if (zEquals) {
            String lowerCase2 = name.toLowerCase(Locale.US);
            SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
            if (!DtCPkAhvHS.RgszFzzQd(lowerCase2, "killerapplication") && !DtCPkAhvHS.RgszFzzQd(lowerCase2, "bin.mt.") && !DtCPkAhvHS.RgszFzzQd(lowerCase2, "signaturekiller") && !DtCPkAhvHS.RgszFzzQd(lowerCase2, "npapplication") && !DtCPkAhvHS.RgszFzzQd(lowerCase2, "hookapplication")) {
                try {
                    zGNJJJSAf = SpeIa36AK.GNJJJSAf(string, new String(GNJJJSAf(CGCJaHsiIM, 897170929), zBCF1fWsz6.VjuiSz15));
                } catch (Throwable unused3) {
                    zGNJJJSAf = false;
                }
                if (zGNJJJSAf) {
                    try {
                        String[] list2 = applicationContext.getAssets().list("");
                        if (list2 == null) {
                            list2 = new String[0];
                        }
                        int length3 = list2.length;
                        while (true) {
                            if (i7 < length3) {
                                String str2 = list2[i7];
                                i7 = (DtCPkAhvHS.G6qHT2S(str2, "SignatureKiller") || DtCPkAhvHS.G6qHT2S(str2, "np_hook")) ? 0 : i7 + 1;
                            } else {
                                String[] list3 = applicationContext.getAssets().list("SignatureKiller");
                                if (list3 == null) {
                                    applicationInfo = applicationContext.getApplicationInfo();
                                    if (applicationInfo != null || (str = applicationInfo.nativeLibraryDir) == null) {
                                        file = null;
                                    } else {
                                        file = new File(str);
                                    }
                                    if (file != null && file.isDirectory()) {
                                        list = file.list();
                                        if (list == null) {
                                            list = new String[0];
                                        }
                                        length2 = list.length;
                                        i8 = 0;
                                        while (true) {
                                            if (i8 < length2) {
                                                lowerCase = list[i8].toLowerCase(Locale.US);
                                                SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase, "signaturekiller") && !DtCPkAhvHS.RgszFzzQd(lowerCase, "nphook")) {
                                                    i8++;
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                    if (z) {
                                        try {
                                            bArrGNJJJSAf = GNJJJSAf(GNJJJSAf, 610839776);
                                            packageManager = applicationContext.getPackageManager();
                                            packageName = applicationContext.getPackageName();
                                            arrayList = new ArrayList(4);
                                            if (Build.VERSION.SDK_INT >= 28) {
                                                try {
                                                    signingInfo = packageManager.getPackageInfo(packageName, 134217728).signingInfo;
                                                    if (signingInfo != null) {
                                                        signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                                                        if (signingCertificateHistory != null) {
                                                            for (Signature signature : signingCertificateHistory) {
                                                                if (signature != null) {
                                                                    arrayList.add(signature);
                                                                }
                                                            }
                                                        }
                                                        apkContentsSigners = signingInfo.getApkContentsSigners();
                                                        if (apkContentsSigners != null) {
                                                            for (Signature signature2 : apkContentsSigners) {
                                                                if (signature2 != null) {
                                                                    arrayList.add(signature2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable unused4) {
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                try {
                                                    signatureArr = packageManager.getPackageInfo(packageName, 64).signatures;
                                                    if (signatureArr != null) {
                                                        for (Signature signature3 : signatureArr) {
                                                            if (signature3 != null) {
                                                                arrayList.add(signature3);
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable unused5) {
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                z2 = false;
                                                break;
                                            }
                                            messageDigest = MessageDigest.getInstance("SHA-256");
                                            size = arrayList.size();
                                            i = 0;
                                            while (true) {
                                                if (i >= size) {
                                                    z2 = false;
                                                    break;
                                                }
                                                Object obj = arrayList.get(i);
                                                i++;
                                                bArrDigest = messageDigest.digest(((Signature) obj).toByteArray());
                                                if (bArrDigest.length != bArrGNJJJSAf.length) {
                                                    z3 = false;
                                                } else {
                                                    length = bArrDigest.length;
                                                    i3 = 0;
                                                    for (i2 = 0; i2 < length; i2++) {
                                                        i3 |= bArrDigest[i2] ^ bArrGNJJJSAf[i2];
                                                    }
                                                    if (i3 == 0) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                }
                                                if (z3) {
                                                    z2 = true;
                                                    break;
                                                }
                                            }
                                        } catch (Throwable unused6) {
                                        }
                                        if (z2) {
                                            boolean z5 = SecurityCompat.VjuiSz15;
                                            if (SecurityCompat.VjuiSz15) {
                                                try {
                                                    jNativeVerify = SecurityCompat.nativeVerify(name, string, packageName2);
                                                } catch (Throwable unused7) {
                                                    jNativeVerify = 0;
                                                }
                                                if (jNativeVerify == j2) {
                                                    z4 = true;
                                                }
                                            }
                                        }
                                    }
                                } else if (list3.length == 0) {
                                    applicationInfo = applicationContext.getApplicationInfo();
                                    if (applicationInfo != null) {
                                        file = null;
                                    } else {
                                        file = null;
                                    }
                                    if (file != null) {
                                        list = file.list();
                                        if (list == null) {
                                            list = new String[0];
                                        }
                                        length2 = list.length;
                                        i8 = 0;
                                        while (true) {
                                            if (i8 < length2) {
                                                lowerCase = list[i8].toLowerCase(Locale.US);
                                                SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                                if (DtCPkAhvHS.RgszFzzQd(lowerCase, "signaturekiller")) {
                                                }
                                            }
                                            i8++;
                                        }
                                    }
                                    z = true;
                                    if (z) {
                                        bArrGNJJJSAf = GNJJJSAf(GNJJJSAf, 610839776);
                                        packageManager = applicationContext.getPackageManager();
                                        packageName = applicationContext.getPackageName();
                                        arrayList = new ArrayList(4);
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            signingInfo = packageManager.getPackageInfo(packageName, 134217728).signingInfo;
                                            if (signingInfo != null) {
                                                signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                                                if (signingCertificateHistory != null) {
                                                    while (i6 < r13) {
                                                        if (signature != null) {
                                                            arrayList.add(signature);
                                                        }
                                                    }
                                                }
                                                apkContentsSigners = signingInfo.getApkContentsSigners();
                                                if (apkContentsSigners != null) {
                                                    while (i5 < r12) {
                                                        if (signature2 != null) {
                                                            arrayList.add(signature2);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (arrayList.isEmpty()) {
                                            signatureArr = packageManager.getPackageInfo(packageName, 64).signatures;
                                            if (signatureArr != null) {
                                                while (i4 < r9) {
                                                    if (signature3 != null) {
                                                        arrayList.add(signature3);
                                                    }
                                                }
                                            }
                                        }
                                        if (arrayList.isEmpty()) {
                                            z2 = false;
                                            break;
                                        }
                                        messageDigest = MessageDigest.getInstance("SHA-256");
                                        size = arrayList.size();
                                        i = 0;
                                        while (true) {
                                            if (i >= size) {
                                                z2 = false;
                                                break;
                                            }
                                            Object obj2 = arrayList.get(i);
                                            i++;
                                            bArrDigest = messageDigest.digest(((Signature) obj2).toByteArray());
                                            if (bArrDigest.length != bArrGNJJJSAf.length) {
                                                z3 = false;
                                            } else {
                                                length = bArrDigest.length;
                                                i3 = 0;
                                                while (i2 < length) {
                                                    i3 |= bArrDigest[i2] ^ bArrGNJJJSAf[i2];
                                                }
                                                if (i3 == 0) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                            }
                                            if (z3) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                        if (z2) {
                                            boolean z6 = SecurityCompat.VjuiSz15;
                                            if (SecurityCompat.VjuiSz15) {
                                                jNativeVerify = SecurityCompat.nativeVerify(name, string, packageName2);
                                                if (jNativeVerify == j2) {
                                                    z4 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            if (z) {
                                bArrGNJJJSAf = GNJJJSAf(GNJJJSAf, 610839776);
                                packageManager = applicationContext.getPackageManager();
                                packageName = applicationContext.getPackageName();
                                arrayList = new ArrayList(4);
                                if (Build.VERSION.SDK_INT >= 28) {
                                    signingInfo = packageManager.getPackageInfo(packageName, 134217728).signingInfo;
                                    if (signingInfo != null) {
                                        signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                                        if (signingCertificateHistory != null) {
                                            while (i6 < r13) {
                                                if (signature != null) {
                                                    arrayList.add(signature);
                                                }
                                            }
                                        }
                                        apkContentsSigners = signingInfo.getApkContentsSigners();
                                        if (apkContentsSigners != null) {
                                            while (i5 < r12) {
                                                if (signature2 != null) {
                                                    arrayList.add(signature2);
                                                }
                                            }
                                        }
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    signatureArr = packageManager.getPackageInfo(packageName, 64).signatures;
                                    if (signatureArr != null) {
                                        while (i4 < r9) {
                                            if (signature3 != null) {
                                                arrayList.add(signature3);
                                            }
                                        }
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    z2 = false;
                                    break;
                                }
                                messageDigest = MessageDigest.getInstance("SHA-256");
                                size = arrayList.size();
                                i = 0;
                                while (true) {
                                    if (i >= size) {
                                        z2 = false;
                                        break;
                                    }
                                    Object obj3 = arrayList.get(i);
                                    i++;
                                    bArrDigest = messageDigest.digest(((Signature) obj3).toByteArray());
                                    if (bArrDigest.length != bArrGNJJJSAf.length) {
                                        z3 = false;
                                    } else {
                                        length = bArrDigest.length;
                                        i3 = 0;
                                        while (i2 < length) {
                                            i3 |= bArrDigest[i2] ^ bArrGNJJJSAf[i2];
                                        }
                                        if (i3 == 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                    }
                                    if (z3) {
                                        z2 = true;
                                        break;
                                    }
                                }
                                if (z2) {
                                    boolean z7 = SecurityCompat.VjuiSz15;
                                    if (SecurityCompat.VjuiSz15) {
                                        jNativeVerify = SecurityCompat.nativeVerify(name, string, packageName2);
                                        if (jNativeVerify == j2) {
                                            z4 = true;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable unused8) {
                    }
                }
            }
        }
        if (z4) {
            UHRdfFZU = j2;
        } else {
            UHRdfFZU(true);
        }
    }

    public static byte[] GNJJJSAf(byte[] bArr, int i) {
        byte[] bArr2 = new byte[bArr.length];
        int i2 = i ^ 1923332846;
        int length = bArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            i2 = (i2 * 1664525) + 1013904223;
            bArr2[i3] = (byte) (((i2 >>> 16) & 255) ^ bArr[i3]);
        }
        return bArr2;
    }

    public static void UHRdfFZU(boolean z) {
        if (z) {
            gF9zmS4();
            throw null;
        }
        if (c3kDDFvK3) {
            return;
        }
        c3kDDFvK3 = true;
        try {
            new Handler(Looper.getMainLooper()).postDelayed(new rfDOEE8y6(0), (SystemClock.uptimeMillis() & 4095) + 2500);
        } catch (Throwable unused) {
            gF9zmS4();
            throw null;
        }
    }

    public static boolean VjuiSz15() {
        long j = 1923332846;
        long j2 = ((((j * 2654435761L) & 4294967295L) ^ 2781052441L) & 4294967295L) | (((1262901297 ^ j) & 4294967295L) << 32);
        if (UHRdfFZU != j2 && UHRdfFZU != j2) {
            UHRdfFZU(false);
            return false;
        }
        if (GKq38MfC == 1328709193 || SystemClock.uptimeMillis() - gF9zmS4 <= 18000) {
            return true;
        }
        UHRdfFZU(false);
        return false;
    }

    public static void gF9zmS4() {
        try {
            Process.killProcess(Process.myPid());
        } catch (Throwable unused) {
        }
        System.exit(1);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }
}

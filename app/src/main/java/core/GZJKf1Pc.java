package core;

import android.content.Context;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.LinkedHashSet;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public abstract class GZJKf1Pc {
    public static boolean UgSSdblux;
    public static volatile File f6rOkeW;
    public static final ConcurrentHashMap whjgU = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView ezDzCv6 = ConcurrentHashMap.newKeySet();
    public static final ConcurrentHashMap.KeySetView ul9uLJUM = ConcurrentHashMap.newKeySet();
    public static final lv1 l844Z = new lv1(18, (byte) 0);
    public static final ExecutorService HFMOOd6dn = Executors.newSingleThreadExecutor(new sQ0XsBTfx(9));

    public static void UgSSdblux(File file) {
        File parentFile = file.getParentFile();
        File[] fileArrListFiles = parentFile != null ? parentFile.listFiles(new VfysDNL(3)) : null;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        for (File file3 : vgE25n5N.vw9q9qHLp(fileArrListFiles, new H6eEapd(26))) {
            if (length <= 536870912) {
                return;
            }
            if (!kpF3wsvz.efpUr(file3, file)) {
                long length2 = file3.length();
                if (file3.delete()) {
                    length -= length2;
                }
            }
        }
    }

    public static void ezDzCv6(Context context) {
        f6rOkeW = new File(context.getApplicationContext().getCacheDir(), "preview-pcm-v1");
    }

    public static void f6rOkeW(String str, boolean z) {
        lv1 lv1Var = l844Z;
        synchronized (lv1Var) {
            if (ezDzCv6.add(str)) {
                LinkedHashSet linkedHashSet = (LinkedHashSet) lv1Var.AAWjF6fH;
                LinkedHashSet linkedHashSet2 = (LinkedHashSet) lv1Var.QVd7WzeM;
                str.getClass();
                if (!str.equals((String) lv1Var.ETXmI) && !linkedHashSet2.contains(str)) {
                    if (z) {
                        linkedHashSet.remove(str);
                        linkedHashSet2.add(str);
                    } else if (!linkedHashSet.contains(str)) {
                        linkedHashSet.add(str);
                    }
                }
            } else if (z) {
                str.getClass();
                if (((LinkedHashSet) lv1Var.AAWjF6fH).remove(str)) {
                    ((LinkedHashSet) lv1Var.QVd7WzeM).add(str);
                }
            }
            if (!UgSSdblux && (!((LinkedHashSet) lv1Var.AAWjF6fH).isEmpty() || !((LinkedHashSet) lv1Var.QVd7WzeM).isEmpty())) {
                UgSSdblux = true;
                HFMOOd6dn.execute(new jWmbC7V0(5));
            }
        }
    }

    public static boolean l844Z(String str) {
        Object qTFpCLH;
        Object qTFpCLH2;
        File fileWhjgU = whjgU(str);
        if (fileWhjgU == null) {
            return false;
        }
        String name = fileWhjgU.getName();
        ConcurrentHashMap.KeySetView keySetView = ul9uLJUM;
        if (keySetView.contains(name)) {
            return false;
        }
        if (fileWhjgU.isFile()) {
            return true;
        }
        CompletableFuture completableFuture = new CompletableFuture();
        String name2 = fileWhjgU.getName();
        ConcurrentHashMap concurrentHashMap = whjgU;
        CompletableFuture completableFuture2 = (CompletableFuture) concurrentHashMap.putIfAbsent(name2, completableFuture);
        if (completableFuture2 != null) {
            try {
                qTFpCLH = (Boolean) completableFuture2.get();
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            Object obj = Boolean.FALSE;
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = obj;
            }
            return ((Boolean) qTFpCLH).booleanValue();
        }
        File file = new File(fileWhjgU.getParentFile(), v9PYFr2V.AAWjF6fH(fileWhjgU.getName(), ".tmp"));
        try {
            File parentFile = fileWhjgU.getParentFile();
            parentFile.getClass();
            if (!parentFile.mkdirs()) {
                File parentFile2 = fileWhjgU.getParentFile();
                parentFile2.getClass();
                if (!parentFile2.isDirectory()) {
                    throw new IllegalStateException("Check failed.");
                }
            }
            HfW5n hfW5n = new HfW5n(file);
            try {
                if (!QJYaQJypl.rDKpR1(str, new uQa1eLz(hfW5n))) {
                    throw new IllegalStateException("Check failed.");
                }
                RandomAccessFile randomAccessFile = hfW5n.ADIKda;
                if (hfW5n.AAWjF6fH > 0) {
                    byte[] bArrArray = ByteBuffer.allocate(16).order(ByteOrder.LITTLE_ENDIAN).putInt(1262899249).putInt(48000).putLong(hfW5n.AAWjF6fH).array();
                    randomAccessFile.seek(0L);
                    randomAccessFile.write(bArrArray);
                } else {
                    hLre3N.wZgCypW("Empty audio cache");
                }
                lc1.O6GpiiET(hfW5n);
                if (!file.renameTo(fileWhjgU)) {
                    throw new IllegalStateException("Check failed.");
                }
                UgSSdblux(fileWhjgU);
                JAvXTOIr7 jAvXTOIr7 = u0PklcW1.f6rOkeW;
                u0PklcW1.f6rOkeW("PCM ready for " + new File(str).getName() + ": " + (fileWhjgU.length() / 1024) + "KiB");
                qTFpCLH2 = Boolean.TRUE;
                Throwable thF6rOkeW = YFwOZ.f6rOkeW(qTFpCLH2);
                if (thF6rOkeW != null) {
                    keySetView.add(fileWhjgU.getName());
                    file.delete();
                    JAvXTOIr7 jAvXTOIr8 = u0PklcW1.f6rOkeW;
                    u0PklcW1.f6rOkeW("PCM preparation unavailable for " + new File(str).getName() + ": " + thF6rOkeW.getClass().getSimpleName());
                }
                Boolean bool = Boolean.FALSE;
                if (qTFpCLH2 instanceof QTFpCLH) {
                    qTFpCLH2 = bool;
                }
                Boolean bool2 = (Boolean) qTFpCLH2;
                boolean zBooleanValue = bool2.booleanValue();
                completableFuture.complete(bool2);
                concurrentHashMap.remove(fileWhjgU.getName(), completableFuture);
                return zBooleanValue;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    try {
                        lc1.O6GpiiET(hfW5n);
                        throw th3;
                    } catch (Throwable th4) {
                        XG3j23Tea.yzolvGg(th2, th4);
                        throw th3;
                    }
                }
            }
        } catch (Throwable th5) {
            qTFpCLH2 = new QTFpCLH(th5);
        }
    }

    public static b8UgUGh7 ul9uLJUM(String str) {
        Object qTFpCLH;
        str.getClass();
        File fileWhjgU = whjgU(str);
        if (fileWhjgU != null) {
            if (fileWhjgU.isFile()) {
                try {
                    qTFpCLH = new b8UgUGh7(fileWhjgU);
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                boolean z = qTFpCLH instanceof QTFpCLH;
                if (!z) {
                    fileWhjgU.setLastModified(System.currentTimeMillis());
                }
                if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                    fileWhjgU.delete();
                }
                return (b8UgUGh7) (z ? null : qTFpCLH);
            }
            if (!ul9uLJUM.contains(fileWhjgU.getName()) && !whjgU.containsKey(fileWhjgU.getName())) {
                ezDzCv6.remove(str);
            }
        }
        return null;
    }

    public static File whjgU(String str) {
        File file = f6rOkeW;
        if (file == null) {
            return null;
        }
        File file2 = new File(str);
        if (!file2.isFile()) {
            return null;
        }
        String str2 = str + "|" + file2.length() + "|" + file2.lastModified();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str2.getBytes(ePEtAg9.f6rOkeW);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return new File(file, vgE25n5N.qKXwb9(bArrDigest, "", new eLrpWci2(24), 30).concat(".pcm"));
    }
}

package core;

import java.io.File;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

public final class jBxdh5dqn {
    public static final Object f6rOkeW = new Object();
    public static final HashMap whjgU = new HashMap();
    public static final HashMap ezDzCv6 = new HashMap();

    public static Object ezDzCv6(File file, byte[] bArr, p9iBoa4Xc p9iboa4xc, rQxAQQ rqxaqq, OeH2scV0n oeH2scV0n, dLG4I dlg4i, dLG4I dlg4i2, String str) throws NoSuchAlgorithmException, IOException {
        Object obj;
        Object objInvoke;
        file.getClass();
        p9iboa4xc.getClass();
        rqxaqq.getClass();
        oeH2scV0n.getClass();
        File file2 = new File(file, "model3d-pose-v1");
        if (!file2.mkdirs() && !file2.isDirectory()) {
            hLre3N.ETXmI("Pose cache unavailable");
            return null;
        }
        if (str == null) {
            hT5x66 ht5x66 = hT5x66.f6rOkeW;
            str = hT5x66.whjgU(bArr, oeH2scV0n);
        }
        Integer num = p9iboa4xc.f6rOkeW;
        int iIntValue = num != null ? num.intValue() : -1;
        int iFloatToIntBits = Float.floatToIntBits(p9iboa4xc.whjgU);
        StringBuilder sb = new StringBuilder("pose_");
        sb.append(str);
        sb.append("_");
        sb.append(iIntValue);
        sb.append("_");
        File file3 = new File(file2, lwH0w.QVd7WzeM(".glb", iFloatToIntBits, sb));
        String absolutePath = file3.getAbsolutePath();
        synchronized (f6rOkeW) {
            try {
                HashMap map = whjgU;
                Integer num2 = (Integer) map.get(absolutePath);
                map.put(absolutePath, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                HashMap map2 = ezDzCv6;
                obj = map2.get(absolutePath);
                if (obj == null) {
                    obj = new Object();
                    map2.put(absolutePath, obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            synchronized (obj) {
                oeH2scV0n.f6rOkeW();
                if (!file3.isFile()) {
                    l844Z(file2, dlg4i, oeH2scV0n, file3);
                }
                try {
                    try {
                        objInvoke = dlg4i2.invoke(file3);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                        file3.delete();
                        l844Z(file2, dlg4i, oeH2scV0n, file3);
                        objInvoke = dlg4i2.invoke(file3);
                    }
                } catch (ryLm9ErVE e2) {
                    if (e2.ADIKda == ODAl9zR2E.AAWjF6fH) {
                        throw e2;
                    }
                    file3.delete();
                    l844Z(file2, dlg4i, oeH2scV0n, file3);
                    objInvoke = dlg4i2.invoke(file3);
                }
                file3.setLastModified(System.currentTimeMillis());
            }
            synchronized (f6rOkeW) {
                try {
                    HashMap map3 = whjgU;
                    int iIntValue2 = ((Number) P70L5.EdgpIq(absolutePath, map3)).intValue() - 1;
                    if (iIntValue2 == 0) {
                        map3.remove(absolutePath);
                        ezDzCv6.remove(absolutePath);
                    } else {
                        map3.put(absolutePath, Integer.valueOf(iIntValue2));
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            whjgU(file, ((long) rqxaqq.l844Z) * 2);
            return objInvoke;
        } catch (Throwable th3) {
            synchronized (f6rOkeW) {
                try {
                    HashMap map4 = whjgU;
                    int iIntValue3 = ((Number) P70L5.EdgpIq(absolutePath, map4)).intValue() - 1;
                    if (iIntValue3 == 0) {
                        map4.remove(absolutePath);
                        ezDzCv6.remove(absolutePath);
                    } else {
                        map4.put(absolutePath, Integer.valueOf(iIntValue3));
                    }
                    whjgU(file, ((long) rqxaqq.l844Z) * 2);
                    throw th3;
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    public static rQxAQQ f6rOkeW(rQxAQQ rqxaqq) {
        rqxaqq.getClass();
        return rQxAQQ.whjgU(rqxaqq, 0, rqxaqq.l844Z * 3, Token.DEC);
    }

    public static final void l844Z(File file, dLG4I dlg4i, OeH2scV0n oeH2scV0n, File file2) throws IOException {
        File fileCreateTempFile = File.createTempFile("pose_", ".tmp", file);
        try {
            fileCreateTempFile.getClass();
            dlg4i.invoke(fileCreateTempFile);
            oeH2scV0n.f6rOkeW();
            if (!fileCreateTempFile.renameTo(file2)) {
                throw new IOException("Pose cache publish failed");
            }
            fileCreateTempFile.delete();
        } catch (Throwable th) {
            fileCreateTempFile.delete();
            throw th;
        }
    }

    public static void whjgU(File file, long j) {
//         ?? arrayList;
        file.getClass();
        synchronized (f6rOkeW) {
            try {
                File[] fileArrListFiles = new File(file, "model3d-pose-v1").listFiles();
                if (fileArrListFiles != null) {
                    arrayList = new ArrayList();
                    for (File file2 : fileArrListFiles) {
                        if (file2.isFile()) {
                            String name = file2.getName();
                            name.getClass();
                            if (name.startsWith("pose_")) {
                                String name2 = file2.getName();
                                name2.getClass();
                                if (T2AXuk0.BeCsUfuE(name2, ".glb", false)) {
                                    arrayList.add(file2);
                                }
                            }
                        }
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = iSrlW8ZYG.ADIKda;
                }
                Iterator it = arrayList.iterator();
                long length = 0;
                while (it.hasNext()) {
                    length += ((File) it.next()).length();
                }
                for (File file3 : BVWVeKmIb.pKfbhz1(arrayList, new hmdnWs(27))) {
                    if (length <= j) {
                        break;
                    }
                    if (!whjgU.containsKey(file3.getAbsolutePath())) {
                        long length2 = file3.length();
                        if (file3.delete()) {
                            length -= length2;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

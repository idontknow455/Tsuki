package core;

import android.app.ActivityManager;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

public abstract class DL0F56nYJ {
    public static volatile int whjgU;
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("video/avc", "video/hevc");
    public static final ConcurrentHashMap ezDzCv6 = new ConcurrentHashMap();

    public static ArrayList ezDzCv6(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            h47n5q h47n5qVar = (h47n5q) obj;
            if (h47n5qVar.whjgU && !T2AXuk0.BeCsUfuE(h47n5qVar.f6rOkeW, ".secure", false)) {
                arrayList2.add(obj);
            }
        }
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList2, new Z7Ehm3(12));
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
        Iterator it = listPKfbhz1.iterator();
        while (it.hasNext()) {
            arrayList3.add(((h47n5q) it.next()).f6rOkeW);
        }
        return arrayList3;
    }

    public static boolean f6rOkeW(String str) {
        Boolean boolValueOf;
        MediaCodecInfo mediaCodecInfo;
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ConcurrentHashMap concurrentHashMap = ezDzCv6;
        Object obj = concurrentHashMap.get(lowerCase);
        if (obj == null) {
            boolean zIsHardwareAccelerated = true;
            try {
                MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                codecInfos.getClass();
                int length = codecInfos.length;
                int i = 0;
                loop0: while (true) {
                    if (i >= length) {
                        mediaCodecInfo = null;
                        break;
                    }
                    mediaCodecInfo = codecInfos[i];
                    if (!mediaCodecInfo.isEncoder()) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        supportedTypes.getClass();
                        for (String str2 : supportedTypes) {
                            if (T2AXuk0.HyZdy(str2, str, true)) {
                                break loop0;
                            }
                        }
                    }
                    i++;
                }
                if (mediaCodecInfo == null) {
                    boolValueOf = Boolean.FALSE;
                } else {
                    if (Build.VERSION.SDK_INT >= 29) {
                        zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                    } else {
                        String name = mediaCodecInfo.getName();
                        name.getClass();
                        if (name.startsWith("OMX.google.") || name.startsWith("c2.android.")) {
                            zIsHardwareAccelerated = false;
                        }
                    }
                    boolValueOf = Boolean.valueOf(zIsHardwareAccelerated);
                }
            } catch (Exception unused) {
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(lowerCase, boolValueOf);
            obj = objPutIfAbsent == null ? boolValueOf : objPutIfAbsent;
        }
        return ((Boolean) obj).booleanValue();
    }

    public static int ul9uLJUM(Context context, int i) {
        int iMin;
        long j;
        int i2;
        int iMin2;
        int i3;
        MediaCodecInfo mediaCodecInfo;
        int maxSupportedInstances;
        context.getClass();
        int i4 = whjgU;
        Integer numValueOf = Integer.valueOf(i4);
        if (i4 <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iMin2 = numValueOf.intValue();
            i3 = 2;
        } else {
            boolean zIsLowRamDevice = true;
            try {
                int i5 = 0;
                MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                iMin = Integer.MAX_VALUE;
                for (String str : f6rOkeW) {
                    codecInfos.getClass();
                    int length = codecInfos.length;
                    int i6 = i5;
                    while (true) {
                        if (i6 >= length) {
                            mediaCodecInfo = null;
                            break;
                        }
                        mediaCodecInfo = codecInfos[i6];
                        if (!mediaCodecInfo.isEncoder()) {
                            String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                            supportedTypes.getClass();
                            int length2 = supportedTypes.length;
                            while (i5 < length2) {
                                if (T2AXuk0.HyZdy(supportedTypes[i5], str, true)) {
                                    break;
                                }
                                i5++;
                            }
                        }
                        i6++;
                        i5 = 0;
                    }
                    if (mediaCodecInfo != null && (maxSupportedInstances = mediaCodecInfo.getCapabilitiesForType(str).getMaxSupportedInstances()) > 0) {
                        iMin = Math.min(iMin, maxSupportedInstances);
                    }
                    i5 = 0;
                }
                if (iMin == Integer.MAX_VALUE) {
                    iMin = 8;
                }
            } catch (Exception unused) {
            }
            try {
                Object systemService = context.getSystemService("activity");
                systemService.getClass();
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
                j = memoryInfo.totalMem / 1048576;
            } catch (Exception unused2) {
                j = 0;
            }
            try {
                Object systemService2 = context.getSystemService("activity");
                systemService2.getClass();
                zIsLowRamDevice = ((ActivityManager) systemService2).isLowRamDevice();
            } catch (Exception unused3) {
            }
            if (zIsLowRamDevice || j < 3072) {
                i2 = 2;
            } else if (j < 4608) {
                i2 = 3;
            } else {
                i2 = j < 6144 ? 6 : 8;
            }
            iMin2 = Math.min(iMin, Math.min(i2, 8));
            i3 = 2;
            if (iMin2 < 2) {
                iMin2 = 2;
            }
            whjgU = iMin2;
        }
        int i7 = iMin2 - i;
        return i7 < i3 ? i3 : i7;
    }

    public static List whjgU(int i, int i2, String str) {
        boolean z;
        String str2;
        Object qTFpCLH;
        try {
            int i3 = Build.VERSION.SDK_INT;
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                Object h47n5qVar = null;
                if (!mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    int length = supportedTypes.length;
                    int i4 = 0;
                    while (true) {
                        z = true;
                        if (i4 >= length) {
                            str2 = null;
                            break;
                        }
                        str2 = supportedTypes[i4];
                        if (T2AXuk0.HyZdy(str2, str, true)) {
                            break;
                        }
                        i4++;
                    }
                    if (str2 != null && (i3 < 29 || !mediaCodecInfo.isAlias())) {
                        String name = mediaCodecInfo.getName();
                        name.getClass();
                        if (i3 < 29) {
                            String name2 = mediaCodecInfo.getName();
                            name2.getClass();
                            if (!name2.startsWith("OMX.google.") && !name2.startsWith("c2.android.")) {
                                z = false;
                            }
                        } else if (mediaCodecInfo.isHardwareAccelerated()) {
                            z = false;
                        }
                        try {
                            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str2).getVideoCapabilities();
                            if (videoCapabilities != null) {
                                try {
                                    qTFpCLH = Boolean.valueOf(videoCapabilities.isSizeSupported(i, i2));
                                } catch (Throwable th) {
                                    th = th;
                                    qTFpCLH = new QTFpCLH(th);
                                }
                            } else {
                                qTFpCLH = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        if (!(qTFpCLH instanceof QTFpCLH)) {
                            h47n5qVar = qTFpCLH;
                        }
                        h47n5qVar = new h47n5q(name, z, kpF3wsvz.efpUr(h47n5qVar, Boolean.TRUE));
                    }
                }
                if (h47n5qVar != null) {
                    arrayList.add(h47n5qVar);
                }
            }
            return ezDzCv6(arrayList);
        } catch (Exception unused) {
            return iSrlW8ZYG.ADIKda;
        }
    }
}

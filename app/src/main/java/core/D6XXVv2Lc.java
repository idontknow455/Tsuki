package core;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.SystemClock;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public abstract class D6XXVv2Lc {
    public static final ConcurrentHashMap ADIKda;
    public static final AtomicInteger HFMOOd6dn;
    public static final WOEy44YKY UgSSdblux;
    public static volatile File f6rOkeW;
    public static final bW8tfPp l844Z;
    public static final AtomicBoolean pCMOplmOO;
    public static final ConcurrentHashMap whjgU = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView ezDzCv6 = ConcurrentHashMap.newKeySet();
    public static final ExecutorService ul9uLJUM = Executors.newSingleThreadExecutor(new sQ0XsBTfx(8));

    static {
        bW8tfPp bw8tfppL844Z = Nah0nt.l844Z(null);
        l844Z = bw8tfppL844Z;
        UgSSdblux = new WOEy44YKY(bw8tfppL844Z);
        HFMOOd6dn = new AtomicInteger(0);
        pCMOplmOO = new AtomicBoolean(false);
        ADIKda = new ConcurrentHashMap();
    }

    public static void HFMOOd6dn(File file) {
        Collection collectionValues = whjgU.values();
        collectionValues.getClass();
        HashSet hashSetI7GiwZz = BVWVeKmIb.i7GiwZz(collectionValues);
        File[] fileArrListFiles = file.listFiles(new VfysDNL(1));
        if (fileArrListFiles == null) {
            return;
        }
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        if (length <= 2147483648L) {
            return;
        }
        for (File file3 : vgE25n5N.vw9q9qHLp(fileArrListFiles, new H6eEapd(9))) {
            if (length <= 2147483648L) {
                return;
            }
            if (!hashSetI7GiwZz.contains(file3.getPath())) {
                length -= file3.length();
                file3.delete();
            }
        }
    }

    public static void UgSSdblux(int i, String str) {
        str.getClass();
        if (f6rOkeW == null || FrFCZD.M2b6zB(str)) {
            return;
        }
        ConcurrentHashMap.KeySetView keySetView = ezDzCv6;
        if (keySetView.contains(str)) {
            return;
        }
        if (HFMOOd6dn.get() > 0) {
            ADIKda.put(str, Integer.valueOf(i));
        } else if (keySetView.add(str)) {
            ul9uLJUM.execute(new QBrEF(str, i, 1));
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13681. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static int ezDzCv6(java.lang.String r46, core.bUEUb2 r47, int r48, int r49, java.io.File r50) {
//         /*
//             Method dump skipped, instruction units count: 1368
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):int");
    }

    public static void f6rOkeW(int i, String str) {
        Integer num;
        ezDzCv6.remove(str);
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = ADIKda;
        concurrentHashMap.put(str, numValueOf);
        if (HFMOOd6dn.get() != 0 || (num = (Integer) concurrentHashMap.remove(str)) == null) {
            return;
        }
        UgSSdblux(num.intValue(), str);
    }

    public static void l844Z(int i, boolean z) {
        YXHoPRu yXHoPRu = new YXHoPRu(i, z);
        bW8tfPp bw8tfpp = l844Z;
        if (kpF3wsvz.efpUr(bw8tfpp.getValue(), yXHoPRu)) {
            return;
        }
        bw8tfpp.AAWjF6fH(null, yXHoPRu);
    }

    public static void ul9uLJUM(int i, String str) throws Throwable {
        File file;
        Object next;
        boolean z;
        long j;
        bUEUb2 bueub2;
        long j2;
        File parentFile;
        yluye yluyeVar;
        Object qTFpCLH;
        Object qTFpCLH2;
        String strAAWjF6fH;
        boolean z2;
        long j3;
        int i2;
        long jLongValue;
        long[] jArrEV98xC0;
        Object qTFpCLH3;
        Object qTFpCLH4;
        Float fValueOf;
        float fJ8bBm6Bc;
        long j4;
        int i3;
        long jMax;
        File file2 = f6rOkeW;
        if (file2 == null) {
            file = null;
        } else {
            File file3 = new File(str);
            if (file3.isFile()) {
                String str2 = str + "|" + file3.length() + "|" + file3.lastModified() + "|" + i;
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
                byte[] bytes = str2.getBytes(ePEtAg9.f6rOkeW);
                bytes.getClass();
                byte[] bArrDigest = messageDigest.digest(bytes);
                bArrDigest.getClass();
                file = new File(file2, vgE25n5N.qKXwb9(bArrDigest, "", new rr7SV(6), 30).concat(".mp4"));
            } else {
                file = null;
            }
        }
        if (file == null) {
            return;
        }
        FrFCZD.qKXwb9(str, '/', str);
        if (file.isFile() && file.length() > 0) {
            file.setLastModified(System.currentTimeMillis());
            whjgU.put(str, file.getPath());
            return;
        }
        if (HFMOOd6dn.get() > 0) {
            f6rOkeW(i, str);
            return;
        }
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(str);
            Iterator it = p54LN8d.rinpGNjq6(0, mediaExtractor.getTrackCount()).iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    next = null;
                    break;
                }
                next = vga4y9fVar.next();
                String string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
                if (string != null && string.startsWith("video/")) {
                    break;
                }
            }
            Integer num = (Integer) next;
            try {
                if (num != null) {
                    int iIntValue = num.intValue();
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(iIntValue);
                    trackFormat.getClass();
                    String string2 = trackFormat.getString("mime");
                    if (string2 == null) {
                        try {
                            mediaExtractor.release();
                        } catch (Throwable unused) {
                        }
                        z = true;
                    } else {
                        DF1fcU dF1fcUL844Z = JdticLK5.l844Z(str);
                        if (dF1fcUL844Z != null) {
                            long[] jArr = dF1fcUL844Z.whjgU;
                            j3 = 0;
                            i2 = dF1fcUL844Z.f6rOkeW;
                            jLongValue = dF1fcUL844Z.ezDzCv6;
                            z = true;
                            jArrEV98xC0 = jArr;
                        } else {
                            j3 = 0;
                            z = true;
                            if (DL0F56nYJ.f6rOkeW(string2)) {
                                mediaExtractor.selectTrack(iIntValue);
                                ArrayList arrayList = new ArrayList();
                                i2 = 0;
                                jLongValue = 0;
                                while (true) {
                                    long sampleTime = mediaExtractor.getSampleTime();
                                    if (sampleTime < 0) {
                                        z = z;
                                        break;
                                    }
                                    if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                                        arrayList.add(Long.valueOf(sampleTime));
                                    }
                                    i2++;
                                    if (sampleTime > jLongValue) {
                                        jLongValue = sampleTime;
                                    }
                                    if (!mediaExtractor.advance()) {
                                        break;
                                    } else {
                                        z = z;
                                    }
                                }
                                if (i2 == 0) {
                                    try {
                                        mediaExtractor.release();
                                    } catch (Throwable unused2) {
                                    }
                                } else {
                                    jArrEV98xC0 = BVWVeKmIb.eV98xC0(arrayList);
                                }
                            } else {
                                z = true;
                                i2 = 0;
                                jLongValue = 0;
                                jArrEV98xC0 = null;
                            }
                        }
                        try {
                            qTFpCLH3 = Long.valueOf(trackFormat.getLong("durationUs"));
                            j = 1;
                        } catch (Throwable th) {
                            j = 1;
                            qTFpCLH3 = new QTFpCLH(th);
                        }
                        if (qTFpCLH3 instanceof QTFpCLH) {
                            qTFpCLH3 = null;
                        }
                        Long l = (Long) qTFpCLH3;
                        if (l != null) {
                            if (l.longValue() <= j3) {
                                l = null;
                            }
                            if (l != null) {
                                jLongValue = l.longValue();
                            }
                        }
                        long j5 = jLongValue;
                        Integer numJ8bBm6Bc = lEaEuxc.j8bBm6Bc(trackFormat, "frame-rate");
                        if (numJ8bBm6Bc != null) {
                            fValueOf = Float.valueOf(numJ8bBm6Bc.intValue());
                        } else {
                            try {
                                qTFpCLH4 = Float.valueOf(trackFormat.getFloat("frame-rate"));
                            } catch (Throwable th2) {
                                qTFpCLH4 = new QTFpCLH(th2);
                            }
                            if (qTFpCLH4 instanceof QTFpCLH) {
                                qTFpCLH4 = null;
                            }
                            fValueOf = (Float) qTFpCLH4;
                        }
                        if (fValueOf != null) {
                            float fFloatValue = fValueOf.floatValue();
                            if (1.0f > fFloatValue || fFloatValue > 240.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fJ8bBm6Bc = fValueOf.floatValue();
                            } else if (i2 > 0) {
                                float f = i2 * 1000000.0f;
                                if (j5 < j) {
                                    j4 = j;
                                } else {
                                    j4 = j5;
                                }
                                fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f / j4, 1.0f, 240.0f);
                            } else {
                                fJ8bBm6Bc = 30.0f;
                            }
                        } else if (i2 > 0) {
                            float f2 = i2 * 1000000.0f;
                            if (j5 < j) {
                                j4 = j;
                            } else {
                                j4 = j5;
                            }
                            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f2 / j4, 1.0f, 240.0f);
                        } else {
                            fJ8bBm6Bc = 30.0f;
                        }
                        float f3 = fJ8bBm6Bc;
                        Integer numJ8bBm6Bc2 = lEaEuxc.j8bBm6Bc(trackFormat, "width");
                        if (numJ8bBm6Bc2 != null) {
                            int iIntValue2 = numJ8bBm6Bc2.intValue();
                            Integer numJ8bBm6Bc3 = lEaEuxc.j8bBm6Bc(trackFormat, "height");
                            if (numJ8bBm6Bc3 != null) {
                                int iIntValue3 = numJ8bBm6Bc3.intValue();
                                Integer numJ8bBm6Bc4 = lEaEuxc.j8bBm6Bc(trackFormat, "rotation-degrees");
                                int iIntValue4 = (((numJ8bBm6Bc4 != null ? numJ8bBm6Bc4.intValue() : 0) % 360) + 360) % 360;
                                if (jArrEV98xC0 == null) {
                                    i3 = iIntValue;
                                    jMax = -1;
                                } else if (jArrEV98xC0.length != 0) {
                                    if (jArrEV98xC0.length != 0) {
                                        jArrEV98xC0 = Arrays.copyOf(jArrEV98xC0, jArrEV98xC0.length);
                                        vgE25n5N.ZcicS(jArrEV98xC0);
                                    }
                                    long j6 = jArrEV98xC0[0];
                                    if (j6 >= j3) {
                                        j3 = j6;
                                    }
                                    int length = jArrEV98xC0.length;
                                    long jMax2 = j3;
                                    for (?? r14 = z; r14 < length; r14++) {
                                        jMax2 = Math.max(jMax2, jArrEV98xC0[r14] - jArrEV98xC0[r14 - 1]);
                                        iIntValue = iIntValue;
                                    }
                                    i3 = iIntValue;
                                    if (jArrEV98xC0.length == 0) {
                                        throw new NoSuchElementException("Array is empty.");
                                    }
                                    jMax = Math.max(jMax2, j5 - jArrEV98xC0[jArrEV98xC0.length - 1]);
                                } else if (j5 < j3) {
                                    jMax = j3;
                                    i3 = iIntValue;
                                } else {
                                    i3 = iIntValue;
                                    jMax = j5;
                                }
                                bUEUb2 bueub3 = new bUEUb2(string2, iIntValue2, iIntValue3, f3, j5, iIntValue4, trackFormat, i3, jMax);
                                try {
                                    mediaExtractor.release();
                                } catch (Throwable unused3) {
                                }
                                bueub2 = bueub3;
                            }
                        }
                        if (bueub2 == null) {
                            return;
                        }
                        List list = DL0F56nYJ.f6rOkeW;
                        boolean zF6rOkeW = DL0F56nYJ.f6rOkeW(bueub2.f6rOkeW);
                        long j7 = bueub2.ADIKda;
                        j2 = bueub2.l844Z;
                        if (j <= j2 || j2 >= 300000001) {
                        }
                        if ((zF6rOkeW && j7 <= 2000000) || (parentFile = file.getParentFile()) == null) {
                            return;
                        }
                        int i4 = bueub2.whjgU;
                        int i5 = bueub2.ezDzCv6;
                        int iMax = Math.max(i4, i5);
                        if (i <= 0 || iMax <= i) {
                            int i6 = i4 & (-2);
                            if (i6 < 2) {
                                i6 = 2;
                            }
                            int i7 = i5 & (-2);
                            yluyeVar = new yluye(Integer.valueOf(i6), Integer.valueOf(i7 >= 2 ? i7 : 2));
                        } else {
                            double d = ((double) i) / ((double) iMax);
                            int iRound = ((int) Math.round(((double) i4) * d)) & (-2);
                            if (iRound < 2) {
                                iRound = 2;
                            }
                            Integer numValueOf = Integer.valueOf(iRound);
                            int iRound2 = ((int) Math.round(((double) i5) * d)) & (-2);
                            yluyeVar = new yluye(numValueOf, Integer.valueOf(iRound2 >= 2 ? iRound2 : 2));
                        }
                        int iIntValue5 = ((Number) yluyeVar.ADIKda).intValue();
                        int iIntValue6 = ((Number) yluyeVar.AAWjF6fH).intValue();
                        String str3 = bueub2.f6rOkeW;
                        try {
                            qTFpCLH = Integer.valueOf(bueub2.HFMOOd6dn.getInteger("color-transfer"));
                        } catch (Throwable th3) {
                            qTFpCLH = new QTFpCLH(th3);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        Integer num2 = (Integer) qTFpCLH;
                        if ((num2 != null && num2.intValue() == 6) || (num2 != null && num2.intValue() == 7)) {
                            strAAWjF6fH = "HDR source";
                        } else {
                            int i8 = bueub2.UgSSdblux;
                            if (i8 % 90 != 0) {
                                strAAWjF6fH = lwH0w.pCMOplmOO(i8, "rotation ");
                            } else {
                                try {
                                    MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                                    codecInfos.getClass();
                                    int length2 = codecInfos.length;
                                    int i9 = 0;
                                    loop1: while (true) {
                                        if (i9 >= length2) {
                                            z2 = false;
                                            break;
                                        }
                                        MediaCodecInfo mediaCodecInfo = codecInfos[i9];
                                        if (!mediaCodecInfo.isEncoder()) {
                                            String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                                            supportedTypes.getClass();
                                            int length3 = supportedTypes.length;
                                            int i10 = 0;
                                            while (i10 < length3) {
                                                if (T2AXuk0.HyZdy(supportedTypes[i10], str3, z)) {
                                                    z2 = true;
                                                    break loop1;
                                                } else {
                                                    i10++;
                                                    z = true;
                                                }
                                            }
                                        }
                                        i9++;
                                        z = true;
                                    }
                                    qTFpCLH2 = Boolean.valueOf(z2);
                                } catch (Throwable th4) {
                                    qTFpCLH2 = new QTFpCLH(th4);
                                }
                                Object obj = Boolean.FALSE;
                                if (qTFpCLH2 instanceof QTFpCLH) {
                                    qTFpCLH2 = obj;
                                }
                                if (((Boolean) qTFpCLH2).booleanValue()) {
                                    SPynTFN sPynTFNRGxYDgGQl = lEaEuxc.rGxYDgGQl(bueub2, iIntValue5, iIntValue6);
                                    if (sPynTFNRGxYDgGQl == null) {
                                        strAAWjF6fH = lwH0w.AAWjF6fH("no hardware encoder for ", iIntValue5, "x", iIntValue6);
                                    } else {
                                        long j8 = (((long) sPynTFNRGxYDgGQl.ezDzCv6) * bueub2.l844Z) / 8000000;
                                        parentFile.mkdirs();
                                        strAAWjF6fH = parentFile.getUsableSpace() < (j8 * 2) + 209715200 ? "not enough free space" : null;
                                    }
                                } else {
                                    strAAWjF6fH = "no decoder for ".concat(str3);
                                }
                            }
                        }
                        if (strAAWjF6fH != null) {
                            return;
                        }
                        String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(bueub2.ul9uLJUM)}, 1));
                        SystemClock.uptimeMillis();
                        AtomicBoolean atomicBoolean = pCMOplmOO;
                        atomicBoolean.set(true);
                        try {
                            AtomicInteger atomicInteger = HFMOOd6dn;
                            if (atomicInteger.get() > 0) {
                                try {
                                    f6rOkeW(i, str);
                                    atomicBoolean.set(false);
                                    l844Z.ADIKda(null);
                                    return;
                                } catch (Throwable th5) {
                                    th = th5;
                                    pCMOplmOO.set(false);
                                    l844Z.ADIKda(null);
                                    throw th;
                                }
                            }
                            gYBOG gybog = gYBOG.f6rOkeW;
                            l844Z(0, gYBOG.ul9uLJUM);
                            int iEzDzCv6 = ezDzCv6(str, bueub2, iIntValue5, iIntValue6, file);
                            atomicBoolean.set(false);
                            l844Z.ADIKda(null);
                            if (iEzDzCv6 <= 0) {
                                if (atomicInteger.get() > 0) {
                                    f6rOkeW(i, str);
                                    return;
                                }
                                return;
                            } else {
                                file.length();
                                SystemClock.uptimeMillis();
                                try {
                                    HFMOOd6dn(parentFile);
                                    return;
                                } catch (Throwable unused4) {
                                    return;
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    }
                    bueub2 = null;
                    j = 1;
                    if (bueub2 == null) {
                        return;
                    }
                    List list2 = DL0F56nYJ.f6rOkeW;
                    boolean zF6rOkeW2 = DL0F56nYJ.f6rOkeW(bueub2.f6rOkeW);
                    long j9 = bueub2.ADIKda;
                    j2 = bueub2.l844Z;
                    if (j <= j2) {
                    }
                }
                z = true;
                j = 1;
                mediaExtractor.release();
            } catch (Throwable unused5) {
            }
            bueub2 = null;
            if (bueub2 == null) {
                return;
            }
            List list3 = DL0F56nYJ.f6rOkeW;
            boolean zF6rOkeW3 = DL0F56nYJ.f6rOkeW(bueub2.f6rOkeW);
            long j10 = bueub2.ADIKda;
            j2 = bueub2.l844Z;
            if (j <= j2) {
            }
        } catch (Throwable th7) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused6) {
            }
            throw th7;
        }
    }

    public static GQLkfXa whjgU() {
        HFMOOd6dn.incrementAndGet();
        long jUptimeMillis = SystemClock.uptimeMillis() + 2000;
        while (pCMOplmOO.get() && SystemClock.uptimeMillis() < jUptimeMillis) {
            try {
                Thread.sleep(10L);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
        return new GQLkfXa();
    }
}

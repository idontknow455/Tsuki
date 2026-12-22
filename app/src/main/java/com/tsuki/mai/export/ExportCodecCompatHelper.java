package com.tsuki.mai.export;

import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Parser;
import core.DtCPkAhvHS;
import core.FE3kM16sZ;
import core.GFbq7Igw4e;
import core.GaELp;
import core.JFQRMx;
import core.LtaCxxfR;
import core.Pt2NeN;
import core.SpeIa36AK;
import core.V7vwIWFGQ;
import core.YEM40JkT;
import core.aE66pd;
import core.lv1;
import core.oV6mVb;
import core.ou8pz;
import core.qdFvj;
import core.yluye;

public final class ExportCodecCompatHelper {
    public static final Map VjuiSz15 = Collections.synchronizedMap(new IdentityHashMap());

    public static ArrayList CGCJaHsiIM(String str) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        long j;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        boolean z;
        ArrayList arrayList = new ArrayList();
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            if (codecInfos != null) {
                for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                    if (mediaCodecInfo != null && mediaCodecInfo.isEncoder()) {
                        try {
                            String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                            if (supportedTypes != null) {
                                int length = supportedTypes.length;
                                int i = 0;
                                while (i < length) {
                                    if (str.equalsIgnoreCase(supportedTypes[i])) {
                                        MediaCodecInfo.CodecCapabilities codecCapabilities2 = null;
                                        videoCapabilities = null;
                                        MediaCodecInfo.VideoCapabilities videoCapabilities2 = null;
                                        long jIntValue = 0;
                                        try {
                                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                                            if (capabilitiesForType != null) {
                                                try {
                                                    videoCapabilities2 = capabilitiesForType.getVideoCapabilities();
                                                } catch (Throwable unused) {
                                                    videoCapabilities = videoCapabilities2;
                                                    codecCapabilities2 = capabilitiesForType;
                                                    j = 0;
                                                    codecCapabilities = codecCapabilities2;
                                                }
                                            }
                                            if (videoCapabilities2 != null) {
                                                jIntValue = ((long) ((Number) videoCapabilities2.getSupportedHeights().getUpper()).intValue()) * ((long) ((Number) videoCapabilities2.getSupportedWidths().getUpper()).intValue());
                                            }
                                            j = jIntValue;
                                            codecCapabilities = capabilitiesForType;
                                            videoCapabilities = videoCapabilities2;
                                        } catch (Throwable unused2) {
                                            videoCapabilities = null;
                                        }
                                        String name = mediaCodecInfo.getName();
                                        String lowerCase = mediaCodecInfo.getName().toLowerCase(Locale.US);
                                        SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                                        if (!DtCPkAhvHS.Zzys6L4(lowerCase, "omx.google.") && !DtCPkAhvHS.Zzys6L4(lowerCase, "c2.android.") && !DtCPkAhvHS.RgszFzzQd(lowerCase, ".sw.") && !DtCPkAhvHS.RgszFzzQd(lowerCase, "swcodec")) {
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                try {
                                                    z = mediaCodecInfo.isSoftwareOnly() || !mediaCodecInfo.isHardwareAccelerated();
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                        }
                                        arrayList.add(new GFbq7Igw4e(name, str, !z, codecCapabilities, videoCapabilities, j));
                                        break;
                                    }
                                    i++;
                                    str = str;
                                }
                            }
                        } catch (Throwable unused4) {
                        }
                    }
                }
            }
        } catch (Throwable unused5) {
        }
        return arrayList;
    }

    public static int GKq38MfC(int i, int i2, int i3) {
        long j = ((long) i) * ((long) i2);
        if (j <= 921600 && i3 <= 30) {
            return 512;
        }
        if (j <= 2073600) {
            return i3 > 30 ? 8192 : 2048;
        }
        if (j <= 3686400) {
            return 16384;
        }
        if (i3 > 30) {
            return Parser.ARGC_LIMIT;
        }
        return 32768;
    }

    public static int GNJJJSAf(int i, MediaCodecInfo.VideoCapabilities videoCapabilities) {
        Integer num;
        if (videoCapabilities == null) {
            return i;
        }
        try {
            Range<Integer> bitrateRange = videoCapabilities.getBitrateRange();
            return (bitrateRange == null || (num = (Integer) bitrateRange.clamp(Integer.valueOf(i))) == null) ? i : num.intValue();
        } catch (Throwable unused) {
            return i;
        }
    }

    public static void IIZXRTC(MediaCodec mediaCodec, Surface surface) {
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
            } catch (Throwable unused) {
            }
            try {
                mediaCodec.release();
            } catch (Throwable unused2) {
            }
        }
        if (surface != null) {
            try {
                surface.release();
            } catch (Throwable unused3) {
            }
        }
    }

    public static Object[] PQeTSVc(List list, int i, int i2, int i3, int i4, int i5, int i6, String str, JFQRMx jFQRMx, boolean z, Throwable[] thArr) throws Exception {
        int i7;
        int[] iArr;
        int i8;
        int i9;
        Iterator it;
        Object[] objArr;
        int i10;
        int i11;
        Integer num;
        char c;
        MediaCodec mediaCodecCreateByCodecName;
        Surface surface;
        MediaMuxer mediaMuxer;
        int i12 = i;
        int i13 = i2;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            GFbq7Igw4e gFbq7Igw4e = (GFbq7Igw4e) it2.next();
            if (z) {
                String lowerCase = gFbq7Igw4e.VjuiSz15.toLowerCase(Locale.US);
                SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                if (DtCPkAhvHS.Zzys6L4(lowerCase, "c2.")) {
                    continue;
                }
            }
            MediaCodecInfo.VideoCapabilities videoCapabilities = gFbq7Igw4e.UHRdfFZU;
            String str2 = gFbq7Igw4e.VjuiSz15;
            int iGNJJJSAf = GNJJJSAf(i5, videoCapabilities);
            String str3 = gFbq7Igw4e.GNJJJSAf;
            boolean zEqualsIgnoreCase = "video/avc".equalsIgnoreCase(str3);
            Integer numUHRdfFZU = zEqualsIgnoreCase ? UHRdfFZU(gFbq7Igw4e.gF9zmS4, i12, i13, i4) : null;
            char c2 = 0;
            if (zEqualsIgnoreCase) {
                i7 = 1;
                iArr = new int[]{0, 1, 2, 3, 4};
            } else {
                i7 = 1;
                iArr = new int[]{1, 2, 4};
            }
            int length = iArr.length;
            Integer num2 = numUHRdfFZU;
            int i14 = 0;
            while (true) {
                if (i14 >= length) {
                    i8 = i12;
                    i9 = i13;
                    it = it2;
                    objArr = null;
                    break;
                }
                int[] iArr2 = iArr;
                int i15 = iArr2[i14];
                if (i15 == 0 && num2 == null) {
                    i8 = i12;
                    c = c2;
                    zEqualsIgnoreCase = zEqualsIgnoreCase;
                    num = num2;
                    i9 = i13;
                    it = it2;
                    i10 = i7;
                } else {
                    Integer num3 = num2;
                    it = it2;
                    i10 = i7;
                    try {
                        MediaFormat mediaFormatVjuiSz15 = VjuiSz15(str3, i12, i13, i3, iGNJJJSAf, 2130708361, i15, num3);
                        i8 = i12;
                        i11 = i15;
                        num = num3;
                        i9 = i13;
                        try {
                            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str2);
                            try {
                                mediaCodecCreateByCodecName.configure(mediaFormatVjuiSz15, (Surface) null, (MediaCrypto) null, i10);
                                Surface surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                                try {
                                    mediaCodecCreateByCodecName.start();
                                    try {
                                        MediaMuxer mediaMuxer2 = new MediaMuxer(str, 0);
                                        if (i6 != 0) {
                                            try {
                                                mediaMuxer2.setOrientationHint(i6);
                                            } catch (Exception e) {
                                                e = e;
                                                mediaMuxer = mediaMuxer2;
                                                if (mediaMuxer != null) {
                                                    try {
                                                        mediaMuxer.release();
                                                    } catch (Throwable unused) {
                                                    }
                                                }
                                                IIZXRTC(mediaCodecCreateByCodecName, surfaceCreateInputSurface);
                                                throw e;
                                            }
                                        }
                                        sJLpDVHI(jFQRMx, gFbq7Igw4e.VjuiSz15, iGNJJJSAf, zEqualsIgnoreCase, i11, num);
                                        objArr = new Object[]{mediaCodecCreateByCodecName, surfaceCreateInputSurface, mediaMuxer2};
                                        break;
                                    } catch (Exception e2) {
                                        e = e2;
                                        mediaMuxer = null;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    zEqualsIgnoreCase = zEqualsIgnoreCase;
                                    c = 0;
                                    surface = surfaceCreateInputSurface;
                                    mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
                                    thArr[c] = th;
                                    IIZXRTC(mediaCodecCreateByCodecName, surface);
                                    Log.w("TsukiCodecCompat", "Surface attempt failed: codec=" + str2 + " mode=" + i11 + ' ' + i8 + 'x' + i9 + '@' + i3 + ": " + th.getMessage());
                                    zEqualsIgnoreCase = zEqualsIgnoreCase;
                                    i12 = i8;
                                    i13 = i9;
                                    i7 = i10;
                                    it2 = it;
                                    iArr = iArr2;
                                    c2 = c;
                                    num2 = num;
                                    i14++;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                zEqualsIgnoreCase = zEqualsIgnoreCase;
                                c = 0;
                                surface = null;
                                thArr[c] = th;
                                IIZXRTC(mediaCodecCreateByCodecName, surface);
                                Log.w("TsukiCodecCompat", "Surface attempt failed: codec=" + str2 + " mode=" + i11 + ' ' + i8 + 'x' + i9 + '@' + i3 + ": " + th.getMessage());
                                zEqualsIgnoreCase = zEqualsIgnoreCase;
                                i12 = i8;
                                i13 = i9;
                                i7 = i10;
                                it2 = it;
                                iArr = iArr2;
                                c2 = c;
                                num2 = num;
                                i14++;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            c = 0;
                            mediaCodecCreateByCodecName = null;
                            surface = null;
                            thArr[c] = th;
                            IIZXRTC(mediaCodecCreateByCodecName, surface);
                            Log.w("TsukiCodecCompat", "Surface attempt failed: codec=" + str2 + " mode=" + i11 + ' ' + i8 + 'x' + i9 + '@' + i3 + ": " + th.getMessage());
                            zEqualsIgnoreCase = zEqualsIgnoreCase;
                            i12 = i8;
                            i13 = i9;
                            i7 = i10;
                            it2 = it;
                            iArr = iArr2;
                            c2 = c;
                            num2 = num;
                            i14++;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i8 = i12;
                        i11 = i15;
                        num = num3;
                        c = 0;
                        i9 = i13;
                    }
                }
                zEqualsIgnoreCase = zEqualsIgnoreCase;
                i12 = i8;
                i13 = i9;
                i7 = i10;
                it2 = it;
                iArr = iArr2;
                c2 = c;
                num2 = num;
                i14++;
            }
            if (objArr != null) {
                return objArr;
            }
            i12 = i8;
            i13 = i9;
            it2 = it;
        }
        return null;
    }

    public static Integer UHRdfFZU(MediaCodecInfo.CodecCapabilities codecCapabilities, int i, int i2, int i3) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i4;
        if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
            return null;
        }
        int iGKq38MfC = GKq38MfC(i, i2, i3);
        int i5 = -1;
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
            if (codecProfileLevel != null && codecProfileLevel.profile == 8 && (i4 = codecProfileLevel.level) >= iGKq38MfC && (i5 == -1 || i4 < i5)) {
                i5 = i4;
            }
        }
        if (i5 != -1) {
            return Integer.valueOf(i5);
        }
        return null;
    }

    public static MediaFormat VjuiSz15(String str, int i, int i2, int i3, int i4, int i5, int i6, Integer num) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, i, i2);
        mediaFormatCreateVideoFormat.setInteger("color-format", i5);
        mediaFormatCreateVideoFormat.setInteger("bitrate", i4);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i3);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 1);
        if (i6 != 4) {
            mediaFormatCreateVideoFormat.setInteger("color-standard", 1);
            mediaFormatCreateVideoFormat.setInteger("color-transfer", 3);
            mediaFormatCreateVideoFormat.setInteger("color-range", 2);
        }
        if (i6 == 0 || i6 == 1 || i6 == 3) {
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 1);
        }
        if (Build.VERSION.SDK_INT >= 29 && (i6 == 0 || i6 == 1 || i6 == 2)) {
            mediaFormatCreateVideoFormat.setInteger("max-bframes", 0);
        }
        if (i6 == 0 && num != null) {
            mediaFormatCreateVideoFormat.setInteger("profile", 8);
            mediaFormatCreateVideoFormat.setInteger("level", num.intValue());
            return mediaFormatCreateVideoFormat;
        }
        if (i6 == 3) {
            mediaFormatCreateVideoFormat.setInteger("profile", 1);
            mediaFormatCreateVideoFormat.setInteger("level", GKq38MfC(i, i2, i3));
        }
        return mediaFormatCreateVideoFormat;
    }

    public static Object[] be1UVu8(GaELp gaELp, List list, int i, int i2, int i3, int i4, int i5, int i6, String str, JFQRMx jFQRMx, Throwable[] thArr) throws Throwable {
        int i7;
        int i8;
        List listUycxZ1sk;
        int[] iArr;
        Iterator it;
        Object[] objArr;
        MediaCodec mediaCodecCreateByCodecName;
        MediaMuxer mediaMuxer;
        LtaCxxfR ltaCxxfR;
        ExecutorService executorService;
        int[] iArr2;
        int i9;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            GFbq7Igw4e gFbq7Igw4e = (GFbq7Igw4e) it2.next();
            Map map = VjuiSz15;
            MediaCodecInfo.VideoCapabilities videoCapabilities = gFbq7Igw4e.UHRdfFZU;
            String str2 = gFbq7Igw4e.VjuiSz15;
            int iGNJJJSAf = GNJJJSAf(i5, videoCapabilities);
            Map map2 = map;
            String str3 = gFbq7Igw4e.GNJJJSAf;
            boolean zEqualsIgnoreCase = "video/avc".equalsIgnoreCase(str3);
            MediaCodecInfo.CodecCapabilities codecCapabilities = gFbq7Igw4e.gF9zmS4;
            Integer numUHRdfFZU = zEqualsIgnoreCase ? UHRdfFZU(codecCapabilities, i, i2, i4) : null;
            String str4 = str3;
            int[] iArr3 = {2135033992, 19, 21};
            int i10 = 3;
            int i11 = 1;
            if (codecCapabilities == null || (iArr2 = codecCapabilities.colorFormats) == null) {
                i7 = 3;
                i8 = 0;
                listUycxZ1sk = FE3kM16sZ.UycxZ1sk(iArr3);
            } else {
                i8 = 0;
                ArrayList arrayList = new ArrayList();
                int i12 = 0;
                while (i12 < i10) {
                    int i13 = i10;
                    int i14 = iArr3[i12];
                    int i15 = i12;
                    int length = iArr2.length;
                    int[] iArr4 = iArr2;
                    int i16 = 0;
                    while (true) {
                        if (i16 >= length) {
                            i9 = -1;
                            break;
                        }
                        int i17 = i16;
                        if (i14 == iArr4[i17]) {
                            i9 = i17;
                            break;
                        }
                        i16 = i17 + 1;
                    }
                    if (i9 >= 0) {
                        arrayList.add(Integer.valueOf(i14));
                    }
                    i12 = i15 + 1;
                    i10 = i13;
                    iArr2 = iArr4;
                }
                i7 = i10;
                boolean zIsEmpty = arrayList.isEmpty();
                listUycxZ1sk = arrayList;
                if (zIsEmpty) {
                    listUycxZ1sk = FE3kM16sZ.UycxZ1sk(iArr3);
                }
            }
            if (zEqualsIgnoreCase) {
                iArr = new int[4];
                iArr[i8] = 1;
                iArr[1] = 2;
                iArr[2] = i7;
                iArr[i7] = 4;
            } else {
                iArr = new int[i7];
                iArr[i8] = 1;
                iArr[1] = 2;
                iArr[2] = 4;
            }
            int[] iArr5 = iArr;
            Iterator it3 = listUycxZ1sk.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    it = it2;
                    objArr = null;
                    break;
                }
                int iIntValue = ((Number) it3.next()).intValue();
                it = it2;
                int length2 = iArr5.length;
                Iterator it4 = it3;
                int i18 = i8;
                while (i18 < length2) {
                    int i19 = iArr5[i18];
                    int i20 = length2;
                    String str5 = str4;
                    int[] iArr6 = iArr5;
                    String str6 = str5;
                    String str7 = str2;
                    Map map3 = map2;
                    int i21 = iIntValue;
                    int i22 = iGNJJJSAf;
                    Integer num = numUHRdfFZU;
                    try {
                        MediaFormat mediaFormatVjuiSz15 = VjuiSz15(str6, i, i2, i3, i22, i21, i19, num);
                        numUHRdfFZU = num;
                        try {
                            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str7);
                            int i23 = i11;
                            i22 = i22;
                            str6 = str6;
                            try {
                                mediaCodecCreateByCodecName.configure(mediaFormatVjuiSz15, (Surface) null, (MediaCrypto) null, i23);
                                mediaCodecCreateByCodecName.start();
                                try {
                                    mediaMuxer = new MediaMuxer(str, i8);
                                    if (i6 != 0) {
                                        try {
                                            mediaMuxer.setOrientationHint(i6);
                                        } catch (Throwable th) {
                                            th = th;
                                            ltaCxxfR = null;
                                            if (gaELp != null) {
                                                map3.remove(gaELp);
                                            }
                                            if (ltaCxxfR != null && (executorService = ltaCxxfR.w0KhwPmH4) != null) {
                                                executorService.shutdownNow();
                                            }
                                            if (mediaMuxer != null) {
                                                try {
                                                    mediaMuxer.release();
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            IIZXRTC(mediaCodecCreateByCodecName, null);
                                            if (th instanceof Exception) {
                                                throw th;
                                            }
                                            throw new RuntimeException(th);
                                        }
                                    }
                                    ltaCxxfR = new LtaCxxfR(mediaCodecCreateByCodecName, i, i2, i21);
                                    if (gaELp != null) {
                                        try {
                                            map3.put(gaELp, ltaCxxfR);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            if (gaELp != null) {
                                                map3.remove(gaELp);
                                            }
                                            if (ltaCxxfR != null) {
                                                executorService.shutdownNow();
                                            }
                                            if (mediaMuxer != null) {
                                                mediaMuxer.release();
                                            }
                                            IIZXRTC(mediaCodecCreateByCodecName, null);
                                            if (th instanceof Exception) {
                                                throw th;
                                            }
                                            throw new RuntimeException(th);
                                        }
                                    }
                                    sJLpDVHI(jFQRMx, gFbq7Igw4e.VjuiSz15, i22, zEqualsIgnoreCase, i19, numUHRdfFZU);
                                    Log.i("TsukiCodecCompat", "Using ByteBuffer Pbuffer encoder: " + str7 + ' ' + i + 'x' + i2 + '@' + i3 + " color=0x" + Integer.toHexString(i21));
                                    objArr = new Object[]{mediaCodecCreateByCodecName, null, mediaMuxer};
                                    break;
                                } catch (Throwable th3) {
                                    th = th3;
                                    mediaMuxer = null;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                i19 = i19;
                                i8 = 0;
                                thArr[0] = th;
                                IIZXRTC(mediaCodecCreateByCodecName, null);
                                Log.w("TsukiCodecCompat", "ByteBuffer attempt failed: codec=" + str7 + " color=0x" + Integer.toHexString(i21) + " mode=" + i19 + ' ' + i + 'x' + i2 + '@' + i3 + ": " + th.getMessage());
                                i18++;
                                iIntValue = i21;
                                str2 = str7;
                                map2 = map3;
                                iArr5 = iArr6;
                                str4 = str6;
                                length2 = i20;
                                iGNJJJSAf = i22;
                                i11 = 1;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            mediaCodecCreateByCodecName = null;
                            i8 = 0;
                            thArr[0] = th;
                            IIZXRTC(mediaCodecCreateByCodecName, null);
                            Log.w("TsukiCodecCompat", "ByteBuffer attempt failed: codec=" + str7 + " color=0x" + Integer.toHexString(i21) + " mode=" + i19 + ' ' + i + 'x' + i2 + '@' + i3 + ": " + th.getMessage());
                            i18++;
                            iIntValue = i21;
                            str2 = str7;
                            map2 = map3;
                            iArr5 = iArr6;
                            str4 = str6;
                            length2 = i20;
                            iGNJJJSAf = i22;
                            i11 = 1;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        numUHRdfFZU = num;
                    }
                }
                str2 = str2;
                it2 = it;
                it3 = it4;
                iGNJJJSAf = iGNJJJSAf;
                i11 = 1;
            }
            if (objArr != null) {
                return objArr;
            }
            it2 = it;
        }
        return null;
    }

    public static List c3kDDFvK3(ArrayList arrayList, String str) {
        if (str == null || arrayList.size() <= 1) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (SpeIa36AK.GNJJJSAf(((GFbq7Igw4e) obj).VjuiSz15, str)) {
                arrayList2.add(obj);
            } else {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3.size() + arrayList2.size());
        arrayList4.addAll(arrayList2);
        arrayList4.addAll(arrayList3);
        return arrayList4;
    }

    public static final EGLSurface createEglSurface(lv1 lv1Var, GaELp gaELp) {
        LtaCxxfR ltaCxxfR;
        if (gaELp != null) {
            Object obj = gaELp.UgSSdblux;
            if (obj instanceof Surface) {
                SpeIa36AK.gF9zmS4(obj, "null cannot be cast to non-null type android.view.Surface");
                return lv1Var.wZgCypW((Surface) obj);
            }
        }
        if (gaELp == null || (ltaCxxfR = (LtaCxxfR) VjuiSz15.get(gaELp)) == null) {
            throw new IllegalStateException("Missing ByteBuffer export session and encoder Surface");
        }
        return lv1Var.yzolvGg(ltaCxxfR.GNJJJSAf, ltaCxxfR.CGCJaHsiIM);
    }

    public static ArrayList gF9zmS4(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((GFbq7Igw4e) obj).CGCJaHsiIM == z) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

//   0x0047: PHI (r6v9 long) = (r6v4 long), (r6v4 long), (r6v7 long), (r6v4 long), (r6v4 long) binds: [B:14:0x004b, B:16:0x004f, B:27:0x007a, B:25:0x0076, B:10:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object[] initEncoderAndMuxer(GaELp gaELp, int i, int i2, int i3, int i4, String str, int i5, String str2, boolean z, JFQRMx jFQRMx, int i6) throws Exception {
        int i7;
        char c;
        boolean zGNJJJSAf;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        String string;
        if (jFQRMx == null) {
            return null;
        }
        int iMax = Math.max(2, i) & (-2);
        int iMax2 = Math.max(2, i2) & (-2);
        int iMax3 = Math.max(1, i3);
        long jGKq38MfC = YEM40JkT.GKq38MfC((long) (((double) iMax) * ((double) iMax2) * ((double) iMax3) * 0.16d), 2000000L, 60000000L);
        Object obj = jFQRMx.QVd7WzeM;
        oV6mVb ov6mvb = obj instanceof oV6mVb ? (oV6mVb) obj : null;
        if (ov6mvb != null) {
            ou8pz ou8pzVar = ov6mvb.f6rOkeW;
            if (ou8pzVar == null || ou8pzVar == ou8pz.AUTO) {
                i7 = (int) jGKq38MfC;
            } else {
                if (ou8pzVar == ou8pz.CUSTOM) {
                    int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM((Float.isNaN(ov6mvb.whjgU) ? 12.0f : YEM40JkT.gF9zmS4(ov6mvb.whjgU, 1.0f, 100.0f)) * 10.0f) * 100000;
                    if (iDPcYq08IPM > 0) {
                        i7 = iDPcYq08IPM;
                    }
                } else {
                    jGKq38MfC = YEM40JkT.GKq38MfC(SpeIa36AK.KFWzVXZUa(jGKq38MfC * ou8pzVar.AAWjF6fH), 1000000L, 100000000L);
                }
                i7 = (int) jGKq38MfC;
            }
        } else if (i4 > 0) {
            i7 = i4;
        } else {
            i7 = (int) jGKq38MfC;
        }
        ArrayList arrayListCGCJaHsiIM = CGCJaHsiIM("video/avc");
        ArrayList arrayListCGCJaHsiIM2 = CGCJaHsiIM("video/hevc");
        List listC3kDDFvK3 = c3kDDFvK3(gF9zmS4(arrayListCGCJaHsiIM, true), str2);
        List listC3kDDFvK4 = c3kDDFvK3(gF9zmS4(arrayListCGCJaHsiIM, false), str2);
        ArrayList arrayListGF9zmS4 = gF9zmS4(arrayListCGCJaHsiIM2, true);
        ArrayList arrayListGF9zmS5 = gF9zmS4(arrayListCGCJaHsiIM2, false);
        boolean z2 = iMax3 > 30;
        String str3 = "";
        try {
            c = 0;
            try {
                Object objInvoke = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, "debug.stagefright.c2inputsurface", "");
                if (objInvoke != null && (string = objInvoke.toString()) != null) {
                    str3 = string;
                }
                zGNJJJSAf = SpeIa36AK.GNJJJSAf(DtCPkAhvHS.YlnM712G(str3).toString(), "-1");
            } catch (Throwable unused) {
                zGNJJJSAf = c;
            }
        } catch (Throwable unused2) {
            c = 0;
        }
        Throwable[] thArr = new Throwable[1];
        SpeIa36AK.CGCJaHsiIM(str);
        int i14 = i7;
        Object[] objArrPQeTSVc = PQeTSVc(listC3kDDFvK3, iMax, iMax2, iMax3, iMax3, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
        if (objArrPQeTSVc != null) {
            return objArrPQeTSVc;
        }
        if (z2) {
            i8 = iMax3;
            Object[] objArrPQeTSVc2 = PQeTSVc(listC3kDDFvK3, iMax, iMax2, 30, i8, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
            if (objArrPQeTSVc2 != null) {
                return objArrPQeTSVc2;
            }
        } else {
            i8 = iMax3;
        }
        if (arrayListGF9zmS4.isEmpty()) {
            i9 = i8;
        } else {
            i9 = i8;
            Object[] objArrPQeTSVc3 = PQeTSVc(arrayListGF9zmS4, iMax, iMax2, i9, i8, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
            if (objArrPQeTSVc3 != null) {
                return objArrPQeTSVc3;
            }
            if (z2) {
                i8 = i9;
                Object[] objArrPQeTSVc4 = PQeTSVc(arrayListGF9zmS4, iMax, iMax2, 30, i8, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
                arrayListGF9zmS4 = arrayListGF9zmS4;
                if (objArrPQeTSVc4 != null) {
                    return objArrPQeTSVc4;
                }
                i9 = i8;
            } else {
                arrayListGF9zmS4 = arrayListGF9zmS4;
            }
        }
        Object[] objArrPQeTSVc5 = PQeTSVc(listC3kDDFvK4, iMax, iMax2, i9, i9, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
        if (objArrPQeTSVc5 != null) {
            return objArrPQeTSVc5;
        }
        if (z2) {
            i10 = i9;
            Object[] objArrPQeTSVc6 = PQeTSVc(listC3kDDFvK4, iMax, iMax2, 30, i10, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
            if (objArrPQeTSVc6 != null) {
                return objArrPQeTSVc6;
            }
        } else {
            i10 = i9;
        }
        if (!arrayListGF9zmS5.isEmpty()) {
            int i15 = i10;
            Object[] objArrPQeTSVc7 = PQeTSVc(arrayListGF9zmS5, iMax, iMax2, i15, i10, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
            if (objArrPQeTSVc7 != null) {
                return objArrPQeTSVc7;
            }
            if (z2) {
                i10 = i15;
                Object[] objArrPQeTSVc8 = PQeTSVc(arrayListGF9zmS5, iMax, iMax2, 30, i10, i14, i5, str, jFQRMx, zGNJJJSAf, thArr);
                arrayListGF9zmS5 = arrayListGF9zmS5;
                if (objArrPQeTSVc8 != null) {
                    return objArrPQeTSVc8;
                }
            } else {
                arrayListGF9zmS5 = arrayListGF9zmS5;
                i10 = i15;
            }
        }
        int i16 = i14;
        Object[] objArrBe1UVu8 = be1UVu8(gaELp, listC3kDDFvK4, iMax, iMax2, i10, i10, i16, i5, str, jFQRMx, thArr);
        if (objArrBe1UVu8 != null) {
            return objArrBe1UVu8;
        }
        if (z2) {
            int i17 = i10;
            i11 = iMax2;
            i12 = iMax;
            Object[] objArrBe1UVu9 = be1UVu8(gaELp, listC3kDDFvK4, i12, i11, 30, i17, i16, i5, str, jFQRMx, thArr);
            i10 = i17;
            if (objArrBe1UVu9 != null) {
                return objArrBe1UVu9;
            }
        } else {
            i11 = iMax2;
            i12 = iMax;
        }
        if (arrayListGF9zmS5.isEmpty()) {
            i13 = i16;
        } else {
            i13 = i16;
            ArrayList arrayList = arrayListGF9zmS5;
            Object[] objArrBe1UVu10 = be1UVu8(gaELp, arrayList, i12, i11, i10, i10, i13, i5, str, jFQRMx, thArr);
            int i18 = i12;
            int i19 = i11;
            if (objArrBe1UVu10 != null) {
                return objArrBe1UVu10;
            }
            if (z2) {
                int i20 = i10;
                i11 = i19;
                i12 = i18;
                Object[] objArrBe1UVu11 = be1UVu8(gaELp, arrayList, i12, i11, 30, i20, i13, i5, str, jFQRMx, thArr);
                i10 = i20;
                i16 = i13;
                if (objArrBe1UVu11 != null) {
                    return objArrBe1UVu11;
                }
                i13 = i16;
            } else {
                i11 = i19;
                i12 = i18;
            }
        }
        Object[] objArrBe1UVu12 = be1UVu8(gaELp, listC3kDDFvK3, i12, i11, i10, i10, i13, i5, str, jFQRMx, thArr);
        int i21 = i13;
        if (objArrBe1UVu12 != null) {
            return objArrBe1UVu12;
        }
        if (!arrayListGF9zmS4.isEmpty()) {
            Object[] objArrBe1UVu13 = be1UVu8(gaELp, arrayListGF9zmS4, i12, i11, i10, i10, i21, i5, str, jFQRMx, thArr);
            if (objArrBe1UVu13 != null) {
                return objArrBe1UVu13;
            }
        }
        throw new IllegalStateException("No encoder configuration accepted for " + i12 + 'x' + i11 + '@' + i10, thArr[c]);
    }

    public static final boolean isEncoderOrMediaException(Throwable th) {
        String lowerCase;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (true) {
            if (th == null || !linkedHashSet.add(th)) {
                break;
            }
            if ((th instanceof aE66pd) || (th instanceof MediaCodec.CodecException) || (th instanceof MediaCodec.CryptoException) || (th instanceof IOException)) {
                return true;
            }
            String message = th.getMessage();
            if (message != null) {
                lowerCase = message.toLowerCase(Locale.US);
                SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null && (DtCPkAhvHS.RgszFzzQd(lowerCase, "mediacodec") || DtCPkAhvHS.RgszFzzQd(lowerCase, "mediamuxer") || DtCPkAhvHS.RgszFzzQd(lowerCase, "codec") || DtCPkAhvHS.RgszFzzQd(lowerCase, "encoder") || DtCPkAhvHS.RgszFzzQd(lowerCase, "muxer") || DtCPkAhvHS.RgszFzzQd(lowerCase, "inputsurface") || DtCPkAhvHS.RgszFzzQd(lowerCase, "pbuffer") || DtCPkAhvHS.RgszFzzQd(lowerCase, "glreadpixels") || DtCPkAhvHS.RgszFzzQd(lowerCase, "eglchooseconfig") || DtCPkAhvHS.RgszFzzQd(lowerCase, "eglcreatecontext") || DtCPkAhvHS.RgszFzzQd(lowerCase, "eglcreatewindowsurface") || DtCPkAhvHS.RgszFzzQd(lowerCase, "eglcreatepbuffersurface") || DtCPkAhvHS.RgszFzzQd(lowerCase, "eglmakecurrent") || DtCPkAhvHS.RgszFzzQd(lowerCase, "eglswapbuffers") || DtCPkAhvHS.RgszFzzQd(lowerCase, "enospc") || DtCPkAhvHS.RgszFzzQd(lowerCase, "no space left"))) {
                return true;
            }
            StackTraceElement[] stackTrace = th.getStackTrace();
            if (stackTrace != null) {
                int iMin = Math.min(stackTrace.length, 6);
                for (int i = 0; i < iMin; i++) {
                    String className = stackTrace[i].getClassName();
                    if (DtCPkAhvHS.Zzys6L4(className, "android.media.") || DtCPkAhvHS.Zzys6L4(className, "com.tsuki.mai.export.ExportCodecCompatHelper") || className.equals("GaELp") || className.equals("LGOwEirfL") || className.equals("aj514aF") || className.equals("bkAoTYPI") || className.equals("MR8tVFy") || className.equals("lv1")) {
                        return true;
                    }
                }
            }
            th = th.getCause();
        }
        return false;
    }

    public static final yluye pickBestAvcEncoder() {
        ArrayList arrayListCGCJaHsiIM = CGCJaHsiIM("video/avc");
        if (!arrayListCGCJaHsiIM.isEmpty()) {
            int size = arrayListCGCJaHsiIM.size();
            int i = 0;
            GFbq7Igw4e gFbq7Igw4e = null;
            while (i < size) {
                Object obj = arrayListCGCJaHsiIM.get(i);
                i++;
                GFbq7Igw4e gFbq7Igw4e2 = (GFbq7Igw4e) obj;
                if (gFbq7Igw4e != null) {
                    boolean z = gFbq7Igw4e2.CGCJaHsiIM;
                    if (z == gFbq7Igw4e.CGCJaHsiIM) {
                        if (z) {
                            Locale locale = Locale.US;
                            String lowerCase = gFbq7Igw4e2.VjuiSz15.toLowerCase(locale);
                            SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
                            boolean zZzys6L4 = DtCPkAhvHS.Zzys6L4(lowerCase, "omx.");
                            String lowerCase2 = gFbq7Igw4e.VjuiSz15.toLowerCase(locale);
                            SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
                            if (zZzys6L4 != DtCPkAhvHS.Zzys6L4(lowerCase2, "omx.")) {
                                if (zZzys6L4) {
                                }
                            }
                        }
                        long j = gFbq7Igw4e2.GKq38MfC;
                        long j2 = gFbq7Igw4e.GKq38MfC;
                        if (j >= j2 && j != j2) {
                        }
                    } else if (z) {
                    }
                }
                gFbq7Igw4e = gFbq7Igw4e2;
            }
            if (gFbq7Igw4e != null) {
                return new yluye(gFbq7Igw4e.VjuiSz15, gFbq7Igw4e.UHRdfFZU);
            }
        }
        return null;
    }

    public static final void releaseSession(GaELp gaELp) {
        LtaCxxfR ltaCxxfR;
        ExecutorService executorService;
        if (gaELp == null || (ltaCxxfR = (LtaCxxfR) VjuiSz15.remove(gaELp)) == null || (executorService = ltaCxxfR.w0KhwPmH4) == null) {
            return;
        }
        executorService.shutdownNow();
    }

    public static final V7vwIWFGQ resolveForcedPlan(int i, int i2, yluye yluyeVar) {
        boolean zIsSizeSupported;
        boolean zIsSizeSupported2;
        boolean zIsSizeSupported3;
        boolean zIsSizeSupported4;
        int iMax = Math.max(2, i) & (-2);
        int iMax2 = Math.max(2, i2) & (-2);
        Object obj = yluyeVar != null ? yluyeVar.AAWjF6fH : null;
        MediaCodecInfo.VideoCapabilities videoCapabilities = obj instanceof MediaCodecInfo.VideoCapabilities ? (MediaCodecInfo.VideoCapabilities) obj : null;
        if (videoCapabilities == null) {
            zIsSizeSupported = false;
        } else {
            try {
                zIsSizeSupported = videoCapabilities.isSizeSupported(iMax, iMax2);
            } catch (Throwable unused) {
                zIsSizeSupported = false;
            }
        }
        if (zIsSizeSupported) {
            return new V7vwIWFGQ(iMax, iMax2, iMax, iMax2, 0);
        }
        if (iMax != iMax2) {
            if (videoCapabilities == null) {
                zIsSizeSupported4 = false;
            } else {
                try {
                    zIsSizeSupported4 = videoCapabilities.isSizeSupported(iMax2, iMax);
                } catch (Throwable unused2) {
                    zIsSizeSupported4 = false;
                }
            }
            if (zIsSizeSupported4) {
                return new V7vwIWFGQ(iMax, iMax2, iMax2, iMax, 90);
            }
        }
        ArrayList arrayListCGCJaHsiIM = CGCJaHsiIM("video/avc");
        ArrayList arrayListCGCJaHsiIM2 = CGCJaHsiIM("video/hevc");
        List<List> listAsList = Arrays.asList(gF9zmS4(arrayListCGCJaHsiIM, true), gF9zmS4(arrayListCGCJaHsiIM2, true), gF9zmS4(arrayListCGCJaHsiIM, false), gF9zmS4(arrayListCGCJaHsiIM2, false));
        SpeIa36AK.UHRdfFZU(listAsList, "asList(...)");
        for (List list : listAsList) {
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities2 = ((GFbq7Igw4e) it.next()).UHRdfFZU;
                    if (videoCapabilities2 == null) {
                        zIsSizeSupported2 = false;
                    } else {
                        try {
                            zIsSizeSupported2 = videoCapabilities2.isSizeSupported(iMax, iMax2);
                        } catch (Throwable unused3) {
                            zIsSizeSupported2 = false;
                        }
                    }
                    if (zIsSizeSupported2) {
                        return new V7vwIWFGQ(iMax, iMax2, iMax, iMax2, 0);
                    }
                }
            }
            if (iMax != iMax2 && (list == null || !list.isEmpty())) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities3 = ((GFbq7Igw4e) it2.next()).UHRdfFZU;
                    if (videoCapabilities3 == null) {
                        zIsSizeSupported3 = false;
                    } else {
                        try {
                            zIsSizeSupported3 = videoCapabilities3.isSizeSupported(iMax2, iMax);
                        } catch (Throwable unused4) {
                            zIsSizeSupported3 = false;
                        }
                    }
                    if (zIsSizeSupported3) {
                        return new V7vwIWFGQ(iMax, iMax2, iMax2, iMax, 90);
                    }
                }
            }
        }
        if (iMax < iMax2) {
            Iterator it3 = listAsList.iterator();
            while (it3.hasNext()) {
                Iterator it4 = ((List) it3.next()).iterator();
                while (it4.hasNext()) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities4 = ((GFbq7Igw4e) it4.next()).UHRdfFZU;
                    if (videoCapabilities4 != null) {
                        try {
                            if (((Number) videoCapabilities4.getSupportedWidths().getUpper()).intValue() >= iMax2 && ((Number) videoCapabilities4.getSupportedHeights().getUpper()).intValue() >= iMax) {
                                return new V7vwIWFGQ(iMax, iMax2, iMax2, iMax, 90);
                            }
                        } catch (Throwable unused5) {
                            continue;
                        }
                    }
                }
            }
        }
        return new V7vwIWFGQ(iMax, iMax2, iMax, iMax2, 0);
    }

    public static void sJLpDVHI(JFQRMx jFQRMx, String str, int i, boolean z, int i2, Integer num) {
        Pt2NeN pt2NeN;
        if (z) {
            if (i2 != 0) {
                pt2NeN = i2 != 1 ? Pt2NeN.QVd7WzeM : Pt2NeN.AAWjF6fH;
            } else {
                pt2NeN = Pt2NeN.ADIKda;
            }
            if (i2 != 0) {
                num = null;
            }
            jFQRMx.ETXmI = new qdFvj(str, i, pt2NeN, num);
        }
    }

    public static final boolean shouldWrapAsEncoderException(Throwable th) {
        String lowerCase;
        if ((th instanceof aE66pd) || (th instanceof MediaCodec.CodecException)) {
            return false;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Throwable cause = th; cause != null && linkedHashSet.add(cause); cause = cause.getCause()) {
            String message = cause.getMessage();
            if (message != null) {
                lowerCase = message.toLowerCase(Locale.US);
                SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null && (DtCPkAhvHS.RgszFzzQd(lowerCase, "enospc") || DtCPkAhvHS.RgszFzzQd(lowerCase, "no space left"))) {
                return false;
            }
        }
        return isEncoderOrMediaException(th);
    }

    public static final void signalEndOfStream(GaELp gaELp) {
        if (gaELp == null) {
            return;
        }
        if (gaELp.UgSSdblux != null) {
            Object obj = gaELp.l844Z;
            MediaCodec mediaCodec = obj instanceof MediaCodec ? (MediaCodec) obj : null;
            if (mediaCodec != null) {
                mediaCodec.signalEndOfInputStream();
                return;
            }
            return;
        }
        LtaCxxfR ltaCxxfR = (LtaCxxfR) VjuiSz15.get(gaELp);
        if (ltaCxxfR == null || ltaCxxfR.rebHBOT7M) {
            return;
        }
        ltaCxxfR.rebHBOT7M = true;
        ltaCxxfR.VjuiSz15.queueInputBuffer(ltaCxxfR.GNJJJSAf(gaELp), 0, 0, ltaCxxfR.TmbWSdE, 4);
    }

    public static final boolean submitFrame(lv1 lv1Var, EGLSurface eGLSurface, GaELp gaELp, long j) {
        return submitFrameWithExporter(gaELp, lv1Var, eGLSurface, j);
    }

    public static final boolean submitFrameWithExporter(GaELp gaELp, lv1 lv1Var, EGLSurface eGLSurface, long j) {
        LtaCxxfR ltaCxxfR;
        LtaCxxfR ltaCxxfR2;
        Image inputImage;
        int i;
        Image image;
        int i2;
        int i3;
        if (gaELp != null && gaELp.UgSSdblux != null) {
            Object obj = lv1Var.AAWjF6fH;
            SpeIa36AK.gF9zmS4(obj, "null cannot be cast to non-null type android.opengl.EGLDisplay");
            EGLDisplay eGLDisplay = (EGLDisplay) obj;
            EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j);
            return EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
        }
        if (gaELp == null || (ltaCxxfR = (LtaCxxfR) VjuiSz15.get(gaELp)) == null) {
            throw new IllegalStateException("No ByteBuffer export session active on submitFrame");
        }
        long jMax = Math.max(0L, j / 1000);
        long j2 = ltaCxxfR.TmbWSdE;
        long j3 = jMax < j2 ? j2 : jMax;
        ltaCxxfR.TmbWSdE = j3;
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glFinish();
        int i4 = ltaCxxfR.GNJJJSAf;
        GLES20.glPixelStorei(3333, (i4 & 3) == 0 ? 4 : 1);
        ltaCxxfR.c3kDDFvK3.clear();
        GLES20.glReadPixels(0, 0, ltaCxxfR.GNJJJSAf, ltaCxxfR.CGCJaHsiIM, 6408, 5121, ltaCxxfR.c3kDDFvK3);
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            throw new IllegalStateException("glReadPixels failed during Pbuffer export: 0x" + Integer.toHexString(iGlGetError));
        }
        int i5 = ltaCxxfR.CGCJaHsiIM;
        int i6 = ltaCxxfR.PQeTSVc;
        if (i6 <= 1 || (executorService = ltaCxxfR.w0KhwPmH4) == null) {
            ltaCxxfR2 = ltaCxxfR;
            ltaCxxfR2.VjuiSz15(0, 0, i5 >>> 1);
        } else {
            int i7 = i5 >>> 1;
            final CountDownLatch countDownLatch = new CountDownLatch(i6);
            final AtomicReference atomicReference = new AtomicReference();
            final int i8 = 0;
            while (i8 < i6) {
                final int i9 = (i7 * i8) / i6;
                int i10 = i8 + 1;
                final int i11 = (i7 * i10) / i6;
                ExecutorService executorService = executorService;
                final LtaCxxfR ltaCxxfR3 = ltaCxxfR;
                executorService.execute(new Runnable() { // from class: VRMJVJlBQ1
                    @Override // java.lang.Runnable
                    public final void run() {
                        LtaCxxfR ltaCxxfR4 = ltaCxxfR3;
                        int i12 = i8;
                        int i13 = i9;
                        int i14 = i11;
                        AtomicReference atomicReference2 = atomicReference;
                        CountDownLatch countDownLatch2 = countDownLatch;
                        try {
                            ltaCxxfR4.VjuiSz15(i12, i13, i14);
                            countDownLatch2.countDown();
                        } catch (Throwable th) {
                            while (!atomicReference2.compareAndSet(null, th) && atomicReference2.get() == null) {
                                try {
                                } finally {
                                    countDownLatch2.countDown();
                                }
                            }
                        }
                    }
                });
                ExecutorService executorService2 = executorService;
                ltaCxxfR = ltaCxxfR3;
                i8 = i10;
            }
            ltaCxxfR2 = ltaCxxfR;
            try {
                countDownLatch.await();
                Throwable th = (Throwable) atomicReference.get();
                if (th != null) {
                    throw new IllegalStateException("4K YUV conversion failed: " + th.getMessage(), th);
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException("Interrupted during 4K YUV conversion", e);
            }
        }
        int iGNJJJSAf = ltaCxxfR2.GNJJJSAf(gaELp);
        MediaCodec mediaCodec = ltaCxxfR2.VjuiSz15;
        try {
            inputImage = mediaCodec.getInputImage(iGNJJJSAf);
        } catch (Throwable unused) {
            inputImage = null;
        }
        Image image2 = inputImage;
        int i12 = ltaCxxfR2.GKq38MfC;
        byte[] bArr = ltaCxxfR2.be1UVu8;
        byte[] bArr2 = ltaCxxfR2.IIZXRTC;
        byte[] bArr3 = ltaCxxfR2.sJLpDVHI;
        if (image2 == null) {
            ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iGNJJJSAf);
            if (inputBuffer == null) {
                throw new IllegalStateException("Codec input buffer null for index " + iGNJJJSAf);
            }
            inputBuffer.clear();
            int iMax = Math.max(i4, ltaCxxfR2.UHRdfFZU);
            int iMax2 = Math.max(i5, i12);
            int i13 = iMax * iMax2;
            int i14 = i4 >>> 1;
            int i15 = i5 >>> 1;
            if (iMax == i4) {
                inputBuffer.put(bArr3, 0, bArr3.length);
                for (int length = bArr3.length; length < i13 && inputBuffer.hasRemaining(); length++) {
                    inputBuffer.put((byte) 16);
                }
                i = 0;
            } else {
                i = 0;
                int i16 = 0;
                while (i16 < i5) {
                    int i17 = i16;
                    inputBuffer.position(i17 * iMax);
                    inputBuffer.put(bArr3, i17 * i4, i4);
                    i16 = i17 + 1;
                }
                inputBuffer.position(Math.min(inputBuffer.limit(), i13));
            }
            if (ltaCxxfR2.gF9zmS4 == 21) {
                for (int i18 = i; i18 < i15; i18++) {
                    int i19 = i18 * i14;
                    inputBuffer.position((i18 * iMax) + i13);
                    for (int i20 = i; i20 < i14; i20++) {
                        int i21 = i19 + i20;
                        inputBuffer.put(bArr2[i21]);
                        inputBuffer.put(bArr[i21]);
                    }
                }
                mediaCodec.queueInputBuffer(iGNJJJSAf, 0, Math.min(inputBuffer.capacity(), (iMax * (iMax2 >>> 1)) + i13), j3, 0);
                return true;
            }
            int iMax3 = Math.max(i14, iMax >>> 1);
            int i22 = (iMax2 >>> 1) * iMax3;
            for (int i23 = i; i23 < i15; i23++) {
                int i24 = i23 * iMax3;
                inputBuffer.position(i13 + i24);
                int i25 = i23 * i14;
                inputBuffer.put(bArr2, i25, i14);
                inputBuffer.position(i13 + i22 + i24);
                inputBuffer.put(bArr, i25, i14);
            }
            mediaCodec.queueInputBuffer(iGNJJJSAf, 0, Math.min(inputBuffer.capacity(), (i22 * 2) + i13), j3, 0);
            return true;
        }
        int i26 = ((i4 * i5) * 3) / 2;
        try {
            Image.Plane[] planes = image2.getPlanes();
            if (planes == null || planes.length < 3) {
                image = image2;
                j3 = j3;
            } else {
                Image.Plane plane = planes[0];
                Image.Plane plane2 = planes[1];
                Image.Plane plane3 = planes[2];
                ByteBuffer buffer = plane.getBuffer();
                ByteBuffer buffer2 = plane2.getBuffer();
                image = image2;
                try {
                    ByteBuffer buffer3 = plane3.getBuffer();
                    int rowStride = plane.getRowStride();
                    int rowStride2 = plane2.getRowStride();
                    int rowStride3 = plane3.getRowStride();
                    int pixelStride = plane2.getPixelStride();
                    int pixelStride2 = plane3.getPixelStride();
                    buffer.clear();
                    if (rowStride == i4) {
                        buffer.put(bArr3, 0, bArr3.length);
                    } else {
                        for (int i27 = 0; i27 < i5; i27++) {
                            buffer.position(i27 * rowStride);
                            buffer.put(bArr3, i27 * i4, i4);
                        }
                    }
                    int i28 = i4 >>> 1;
                    int i29 = i5 >>> 1;
                    buffer2.clear();
                    buffer3.clear();
                    if (pixelStride == 1 && pixelStride2 == 1) {
                        if (rowStride2 == i28 && rowStride3 == i28) {
                            buffer2.put(bArr2, 0, bArr2.length);
                            buffer3.put(bArr, 0, bArr.length);
                        } else {
                            for (int i30 = 0; i30 < i29; i30++) {
                                buffer2.position(i30 * rowStride2);
                                int i31 = i30 * i28;
                                buffer2.put(bArr2, i31, i28);
                                buffer3.position(i30 * rowStride3);
                                buffer3.put(bArr, i31, i28);
                            }
                        }
                        int iMax4 = Math.max(i4, rowStride);
                        int iMax5 = Math.max(i5, i12);
                        i2 = iMax4 * iMax5;
                        i3 = rowStride2 * (iMax5 >>> 1) * 2;
                    } else {
                        int i32 = 0;
                        while (i32 < i29) {
                            int i33 = i32 * i28;
                            int i34 = i32 * rowStride2;
                            int i35 = i32 * rowStride3;
                            int i36 = rowStride2;
                            int i37 = 0;
                            while (i37 < i28) {
                                int i38 = i37;
                                int i39 = i33 + i38;
                                buffer2.put((i37 * pixelStride) + i34, bArr2[i39]);
                                buffer3.put((i38 * pixelStride2) + i35, bArr[i39]);
                                i37 = i38 + 1;
                                i28 = i28;
                            }
                            i32++;
                            rowStride2 = i36;
                        }
                        int i40 = rowStride2;
                        int iMax6 = Math.max(i4, rowStride);
                        int iMax7 = Math.max(i5, i12);
                        i2 = iMax6 * iMax7;
                        i3 = i40 * (iMax7 >>> 1);
                    }
                    i26 = i3 + i2;
                } catch (Throwable th2) {
                    th = th2;
                    image.close();
                    throw th;
                }
            }
            int i41 = i26;
            image.close();
            mediaCodec.queueInputBuffer(iGNJJJSAf, 0, i41, j3, 0);
            return true;
        } catch (Throwable th3) {
            th = th3;
            image = image2;
        }
    }
}

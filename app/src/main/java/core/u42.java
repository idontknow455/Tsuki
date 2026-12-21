package core;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

public final class u42 {
    public static final t21 yzolvGg = RG1xsfDXV.wG8XtF(lz1.QVd7WzeM);
    public int AAWjF6fH;
    public final boolean ADIKda;
    public float ETXmI;
    public final boolean HFMOOd6dn;
    public int QVd7WzeM;
    public final boolean UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final boolean pCMOplmOO;
    public final MediaCodecInfo.CodecCapabilities ul9uLJUM;
    public final String whjgU;

    public u42(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = codecCapabilities;
        this.HFMOOd6dn = z;
        this.l844Z = z2;
        this.UgSSdblux = z3;
        this.pCMOplmOO = z4;
        this.ADIKda = AbstractC0684n.whjgU(str2);
        this.ETXmI = -3.4028235E38f;
        this.AAWjF6fH = -1;
        this.QVd7WzeM = -1;
    }

    public static boolean AAWjF6fH(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point pointPCMOplmOO = pCMOplmOO(videoCapabilities, i, i2);
        int i3 = pointPCMOplmOO.x;
        int i4 = pointPCMOplmOO.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    public static u42 f6rOkeW(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        boolean z2;
        boolean zIsFeatureSupported = codecCapabilities.isFeatureSupported("adaptive-playback");
        codecCapabilities.isFeatureSupported("tunneled-playback");
        boolean zIsFeatureSupported2 = codecCapabilities.isFeatureSupported("secure-playback");
        if (Build.VERSION.SDK_INT < 35 || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z2 = false;
        } else {
            Integer num = (Integer) yzolvGg.mo471f6rOkeW();
            if (num != null && num.intValue() <= 202604) {
                String str4 = Build.MANUFACTURER;
                if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO") || str4.equals("Fairphone")) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        return new u42(str, str2, str3, codecCapabilities, z, zIsFeatureSupported, zIsFeatureSupported2, z2);
    }

    public static Point pCMOplmOO(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = to0.f6rOkeW;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    public final void ADIKda(String str) {
        String str2 = to0.f6rOkeW;
        String str3 = this.whjgU;
        int length = String.valueOf(str3).length();
        int length2 = String.valueOf(str2).length();
        int length3 = str.length() + 14;
        String str4 = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 2 + length + 3 + length2 + 1);
        x81uH1X.O6GpiiET(sb, "NoSupport [", str, "] [", str4);
        x81uH1X.O6GpiiET(sb, ", ", str3, "] [", str2);
        sb.append("]");
        ZbzY8.w1oFEcp8(sb.toString());
    }

    public final boolean HFMOOd6dn(i42 i42Var) {
        return (Objects.equals(i42Var.wZgCypW, "audio/flac") && i42Var.BeCsUfuE == 22 && Build.VERSION.SDK_INT < 34 && this.f6rOkeW.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean UgSSdblux(Context context, i42 i42Var, boolean z) {
        boolean z2;
        int i;
        int i2;
        boolean zEquals;
        String str;
        int i3;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int length;
        int i4;
        MediaCodecInfo.CodecProfileLevel codecProfileLevel;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        int iHashCode;
        g50 g50VarUl9uLJUM = q50.ul9uLJUM(i42Var);
        String str2 = i42Var.wZgCypW;
        String str3 = this.ezDzCv6;
        if (str2 != null && str2.equals("video/mv-hevc")) {
            String strPCMOplmOO = AbstractC0684n.pCMOplmOO(str3);
            if (!strPCMOplmOO.equals("video/mv-hevc")) {
                if (strPCMOplmOO.equals("video/hevc")) {
                    HashMap map = d52.f6rOkeW;
                    String strIlzY9q = vOY1MgJ.IlzY9q(i42Var.qLct9R1Ik);
                    if (strIlzY9q == null) {
                        g50VarUl9uLJUM = null;
                    } else {
                        String strTrim = strIlzY9q.trim();
                        String str4 = to0.f6rOkeW;
                        g50VarUl9uLJUM = q50.l844Z(strIlzY9q, strTrim.split("\\.", -1), i42Var.rDKpR1);
                    }
                }
                if (g50VarUl9uLJUM != null) {
                    z2 = g50VarUl9uLJUM.whjgU;
                    if (!z2) {
                        return false;
                    }
                    ATPsxy9L.QsFrG(z2);
                    i = g50VarUl9uLJUM.f6rOkeW;
                    ATPsxy9L.QsFrG(z2);
                    i2 = g50VarUl9uLJUM.ezDzCv6;
                    zEquals = "video/dolby-vision".equals(str2);
                    str = this.whjgU;
                    i3 = 8;
                    if (zEquals) {
                        iHashCode = str.hashCode();
                        if (iHashCode != -1662735862) {
                            if (iHashCode != -1662541442) {
                                if (iHashCode == 1331836730) {
                                    i2 = 0;
                                    i = 8;
                                }
                            } else if (str.equals("video/hevc")) {
                                i2 = 0;
                                i = 2;
                            }
                        } else if (str.equals("video/av01")) {
                            i2 = 0;
                            i = 2;
                        }
                    }
                    if (this.ADIKda) {
                        codecCapabilities = this.ul9uLJUM;
                        codecProfileLevelArr = codecCapabilities.profileLevels;
                        if (codecProfileLevelArr == null) {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                        }
                        if (str.equals("audio/ac4")) {
                            audioCapabilities = codecCapabilities.getAudioCapabilities();
                            if (audioCapabilities != null) {
                                i3 = 16;
                            }
                            if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{d52.ezDzCv6(1026, i3)};
                            } else {
                                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{d52.ezDzCv6(257, i3), d52.ezDzCv6(513, i3), d52.ezDzCv6(514, i3), d52.ezDzCv6(1026, i3), d52.ezDzCv6(1028, i3)};
                            }
                        }
                        length = codecProfileLevelArr.length;
                        for (i4 = 0; i4 < length; i4++) {
                            codecProfileLevel = codecProfileLevelArr[i4];
                            if (codecProfileLevel.profile != i) {
                            }
                        }
                        String str5 = i42Var.QVd7WzeM;
                        ADIKda(x81uH1X.wZgCypW(new StringBuilder(str3.length() + String.valueOf(str5).length() + 22), "codec.profileLevel, ", str5, ", ", str3));
                        return false;
                    }
                    codecCapabilities = this.ul9uLJUM;
                    codecProfileLevelArr = codecCapabilities.profileLevels;
                    if (codecProfileLevelArr == null) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    }
                    if (str.equals("audio/ac4")) {
                        audioCapabilities = codecCapabilities.getAudioCapabilities();
                        if (audioCapabilities != null) {
                            i3 = 16;
                        }
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{d52.ezDzCv6(1026, i3)};
                        } else {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{d52.ezDzCv6(257, i3), d52.ezDzCv6(513, i3), d52.ezDzCv6(514, i3), d52.ezDzCv6(1026, i3), d52.ezDzCv6(1028, i3)};
                        }
                    }
                    length = codecProfileLevelArr.length;
                    while (i4 < length) {
                        codecProfileLevel = codecProfileLevelArr[i4];
                        if (codecProfileLevel.profile != i) {
                        }
                    }
                    String str6 = i42Var.QVd7WzeM;
                    ADIKda(x81uH1X.wZgCypW(new StringBuilder(str3.length() + String.valueOf(str6).length() + 22), "codec.profileLevel, ", str6, ", ", str3));
                    return false;
                }
            }
        } else if (g50VarUl9uLJUM != null) {
            z2 = g50VarUl9uLJUM.whjgU;
            if (!z2) {
                return false;
            }
            ATPsxy9L.QsFrG(z2);
            i = g50VarUl9uLJUM.f6rOkeW;
            ATPsxy9L.QsFrG(z2);
            i2 = g50VarUl9uLJUM.ezDzCv6;
            zEquals = "video/dolby-vision".equals(str2);
            str = this.whjgU;
            i3 = 8;
            if (zEquals) {
                iHashCode = str.hashCode();
                if (iHashCode != -1662735862) {
                    if (iHashCode != -1662541442) {
                        if (iHashCode == 1331836730 && str.equals("video/avc")) {
                            i2 = 0;
                            i = 8;
                        }
                    } else if (str.equals("video/hevc")) {
                        i2 = 0;
                        i = 2;
                    }
                } else if (str.equals("video/av01")) {
                    i2 = 0;
                    i = 2;
                }
            }
            if (this.ADIKda || str.equals("audio/ac4") || i == 42) {
                codecCapabilities = this.ul9uLJUM;
                codecProfileLevelArr = codecCapabilities.profileLevels;
                if (codecProfileLevelArr == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (str.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
                    audioCapabilities = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities != null && audioCapabilities.getMaxInputChannelCount() > 18) {
                        i3 = 16;
                    }
                    if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{d52.ezDzCv6(1026, i3)};
                    } else {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{d52.ezDzCv6(257, i3), d52.ezDzCv6(513, i3), d52.ezDzCv6(514, i3), d52.ezDzCv6(1026, i3), d52.ezDzCv6(1028, i3)};
                    }
                }
                length = codecProfileLevelArr.length;
                while (i4 < length) {
                    codecProfileLevel = codecProfileLevelArr[i4];
                    if (codecProfileLevel.profile != i && (codecProfileLevel.level >= i2 || !z)) {
                        HashSet hashSet = rLT2732.f6rOkeW;
                        if ("video/hevc".equals(str) && i == 2) {
                            String str7 = Build.DEVICE;
                            if ("sailfish".equals(str7) || "marlin".equals(str7)) {
                            }
                        }
                    }
                }
                String str8 = i42Var.QVd7WzeM;
                ADIKda(x81uH1X.wZgCypW(new StringBuilder(str3.length() + String.valueOf(str8).length() + 22), "codec.profileLevel, ", str8, ", ", str3));
                return false;
            }
        }
        return true;
    }

    public final boolean ezDzCv6(i42 i42Var) {
        boolean z;
        if (this.ADIKda) {
            return this.l844Z;
        }
        g50 g50VarUl9uLJUM = q50.ul9uLJUM(i42Var);
        if (g50VarUl9uLJUM == null || !(z = g50VarUl9uLJUM.whjgU)) {
            return false;
        }
        ATPsxy9L.QsFrG(z);
        return g50VarUl9uLJUM.f6rOkeW == 42;
    }

    public final boolean l844Z(double d, int i, int i2) {
        String str;
        char c;
        Boolean bool;
        List supportedPerformancePoints;
        boolean z;
        MediaCodecInfo.VideoCapabilities videoCapabilities = this.ul9uLJUM.getVideoCapabilities();
        if (videoCapabilities == null) {
            ADIKda("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            if (i3 < 29 || (((bool = L8WylxF6.HFMOOd6dn) != null && bool.booleanValue()) || (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) == null || supportedPerformancePoints.isEmpty())) {
                c = 0;
            } else {
                MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointADIKda = glQZ3n.ADIKda(i, i2, (int) d);
                int i4 = 0;
                while (true) {
                    if (i4 >= supportedPerformancePoints.size()) {
                        c = 1;
                        break;
                    }
                    if (glQZ3n.AAWjF6fH(supportedPerformancePoints.get(i4)).covers(performancePointADIKda)) {
                        c = 2;
                        break;
                    }
                    i4++;
                }
                if (c == 1 && L8WylxF6.HFMOOd6dn == null) {
                    if (i3 >= 37) {
                        z = false;
                    } else {
                        int iO6GpiiET = t4HKSl2w.O6GpiiET(true);
                        if (i3 < 35 ? t4HKSl2w.O6GpiiET(false) != 2 || iO6GpiiET == 1 : iO6GpiiET == 1) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    L8WylxF6.HFMOOd6dn = Boolean.valueOf(z);
                    if (z) {
                        c = 0;
                    }
                }
            }
            if (c != 2) {
                if (c == 1) {
                    StringBuilder sb = new StringBuilder(cJndfciT.efpUr(String.valueOf(i).length() + 20, 1, String.valueOf(i2)) + String.valueOf(d).length());
                    cJndfciT.O6GpiiET(i, i2, "sizeAndRate.cover, ", "x", sb);
                    sb.append("@");
                    sb.append(d);
                    ADIKda(sb.toString());
                    return false;
                }
                if (!AAWjF6fH(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        HashSet hashSet = rLT2732.f6rOkeW;
                        str = this.f6rOkeW;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + np0.ezDzCv6(i, 22) + 1 + String.valueOf(d).length());
                            cJndfciT.O6GpiiET(i, i2, "sizeAndRate.rotated, ", "x", sb2);
                            sb2.append("@");
                            sb2.append(d);
                            String string = sb2.toString();
                            int length = str.length();
                            String str2 = to0.f6rOkeW;
                            String str3 = this.whjgU;
                            StringBuilder sb3 = new StringBuilder(string.length() + 19 + length + 2 + String.valueOf(str3).length() + 3 + String.valueOf(str2).length() + 1);
                            sb3.append("AssumedSupport [");
                            sb3.append(string);
                            sb3.append("] [");
                            sb3.append(str);
                            x81uH1X.O6GpiiET(sb3, ", ", str3, "] [", str2);
                            sb3.append("]");
                            ZbzY8.w1oFEcp8(sb3.toString());
                            return true;
                        }
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + np0.ezDzCv6(i, 22) + 1 + String.valueOf(d).length());
                        cJndfciT.O6GpiiET(i, i2, "sizeAndRate.rotated, ", "x", sb4);
                        sb4.append("@");
                        sb4.append(d);
                        String string2 = sb4.toString();
                        int length2 = str.length();
                        String str4 = to0.f6rOkeW;
                        String str5 = this.whjgU;
                        StringBuilder sb5 = new StringBuilder(string2.length() + 19 + length2 + 2 + String.valueOf(str5).length() + 3 + String.valueOf(str4).length() + 1);
                        sb5.append("AssumedSupport [");
                        sb5.append(string2);
                        sb5.append("] [");
                        sb5.append(str);
                        x81uH1X.O6GpiiET(sb5, ", ", str5, "] [", str4);
                        sb5.append("]");
                        ZbzY8.w1oFEcp8(sb5.toString());
                        return true;
                    }
                    StringBuilder sb6 = new StringBuilder(String.valueOf(i2).length() + np0.ezDzCv6(i, 22) + 1 + String.valueOf(d).length());
                    cJndfciT.O6GpiiET(i, i2, "sizeAndRate.support, ", "x", sb6);
                    sb6.append("@");
                    sb6.append(d);
                    ADIKda(sb6.toString());
                    return false;
                }
            }
        } else if (!AAWjF6fH(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet2 = rLT2732.f6rOkeW;
                str = this.f6rOkeW;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && AAWjF6fH(videoCapabilities, i2, i, d)) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(i2).length() + np0.ezDzCv6(i, 22) + 1 + String.valueOf(d).length());
                    cJndfciT.O6GpiiET(i, i2, "sizeAndRate.rotated, ", "x", sb7);
                    sb7.append("@");
                    sb7.append(d);
                    String string3 = sb7.toString();
                    int length3 = str.length();
                    String str6 = to0.f6rOkeW;
                    String str7 = this.whjgU;
                    StringBuilder sb8 = new StringBuilder(string3.length() + 19 + length3 + 2 + String.valueOf(str7).length() + 3 + String.valueOf(str6).length() + 1);
                    sb8.append("AssumedSupport [");
                    sb8.append(string3);
                    sb8.append("] [");
                    sb8.append(str);
                    x81uH1X.O6GpiiET(sb8, ", ", str7, "] [", str6);
                    sb8.append("]");
                    ZbzY8.w1oFEcp8(sb8.toString());
                    return true;
                }
            }
            StringBuilder sb9 = new StringBuilder(String.valueOf(i2).length() + np0.ezDzCv6(i, 22) + 1 + String.valueOf(d).length());
            cJndfciT.O6GpiiET(i, i2, "sizeAndRate.support, ", "x", sb9);
            sb9.append("@");
            sb9.append(d);
            ADIKda(sb9.toString());
            return false;
        }
        return true;
    }

    public final String toString() {
        return this.f6rOkeW;
    }

    public final dt1 ul9uLJUM(i42 i42Var, i42 i42Var2) {
        i42 i42Var3;
        i42 i42Var4;
        int i;
        String str = i42Var.wZgCypW;
        String str2 = i42Var2.wZgCypW;
        ak1 ak1Var = i42Var2.rDKpR1;
        int i2 = true != Objects.equals(str, str2) ? 8 : 0;
        if (this.ADIKda) {
            if (i42Var.efpUr != i42Var2.efpUr) {
                i2 |= 1024;
            }
            boolean z = (i42Var.v1apS == i42Var2.v1apS && i42Var.LjzdkTaiR == i42Var2.LjzdkTaiR) ? false : true;
            if (!this.l844Z && z) {
                i2 |= 512;
            }
            ak1 ak1Var2 = i42Var.rDKpR1;
            if ((!ak1.f6rOkeW(ak1Var2) || !ak1.f6rOkeW(ak1Var)) && !Objects.equals(ak1Var2, ak1Var)) {
                i2 |= 2048;
            }
            HashSet hashSet = rLT2732.f6rOkeW;
            boolean zStartsWith = Build.MODEL.startsWith("SM-T230");
            String str3 = this.f6rOkeW;
            if (zStartsWith && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str3) && !i42Var.whjgU(i42Var2)) {
                i2 |= 2;
            }
            int i3 = i42Var.kYyJL6z;
            if (i3 != -1 && (i = i42Var.u7AVZt5) != -1 && i3 == i42Var2.kYyJL6z && i == i42Var2.u7AVZt5 && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(str2, "video/dolby-vision")) {
                Pair pairEzDzCv6 = q50.ezDzCv6(i42Var);
                Pair pairEzDzCv7 = q50.ezDzCv6(i42Var2);
                if (pairEzDzCv6 == null || pairEzDzCv7 == null || !((Integer) pairEzDzCv6.first).equals(pairEzDzCv7.first)) {
                    i2 = 2;
                }
            }
            if (i2 == 0) {
                return new dt1(str3, i42Var, i42Var2, true == i42Var.whjgU(i42Var2) ? 3 : 2, 0);
            }
            i42Var3 = i42Var;
            i42Var4 = i42Var2;
        } else {
            i42Var3 = i42Var;
            i42Var4 = i42Var2;
            if (i42Var3.j8bBm6Bc != i42Var4.j8bBm6Bc) {
                i2 |= 4096;
            }
            if (i42Var3.IexGxNR != i42Var4.IexGxNR) {
                i2 |= 8192;
            }
            if (i42Var3.BeCsUfuE != i42Var4.BeCsUfuE) {
                i2 |= 16384;
            }
            String str4 = this.whjgU;
            if (i2 == 0 && (str4.equals("audio/mp4a-latm") || str4.equals("audio/ac4"))) {
                Pair pairEzDzCv8 = q50.ezDzCv6(i42Var3);
                Pair pairEzDzCv9 = q50.ezDzCv6(i42Var4);
                if (pairEzDzCv8 != null && pairEzDzCv9 != null) {
                    int iIntValue = ((Integer) pairEzDzCv8.first).intValue();
                    int iIntValue2 = ((Integer) pairEzDzCv9.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new dt1(this.f6rOkeW, i42Var3, i42Var4, 3, 0);
                    }
                    if (str4.equals("audio/ac4") && pairEzDzCv8.equals(pairEzDzCv9)) {
                        return new dt1(this.f6rOkeW, i42Var3, i42Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str4.equals("audio/eac3-joc") || str4.equals("audio/eac3"))) {
                return new dt1(this.f6rOkeW, i42Var3, i42Var4, 3, 0);
            }
            if (!i42Var3.whjgU(i42Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str4)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new dt1(this.f6rOkeW, i42Var3, i42Var4, 1, 0);
            }
        }
        return new dt1(this.f6rOkeW, i42Var3, i42Var4, 0, i2);
    }

    public final boolean whjgU(Context context, i42 i42Var) {
        int i;
        int i2;
        String str = i42Var.wZgCypW;
        String str2 = this.whjgU;
        if ((!str2.equals(str) && !str2.equals(d52.ul9uLJUM(i42Var))) || !UgSSdblux(context, i42Var, true) || !HFMOOd6dn(i42Var)) {
            return false;
        }
        if (this.ADIKda) {
            int i3 = i42Var.v1apS;
            if (i3 > 0 && (i2 = i42Var.LjzdkTaiR) > 0) {
                return l844Z(i42Var.nccOKIk2y, i3, i2);
            }
        } else {
            int i4 = i42Var.IexGxNR;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.ul9uLJUM;
            if (i4 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    ADIKda("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                    sb.append("sampleRate.support, ");
                    sb.append(i4);
                    ADIKda(sb.toString());
                    return false;
                }
            }
            int i5 = i42Var.j8bBm6Bc;
            if (i5 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    ADIKda("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2)) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    String str3 = this.f6rOkeW;
                    StringBuilder sb2 = new StringBuilder(cJndfciT.efpUr(String.valueOf(maxInputChannelCount).length() + str3.length() + 32 + 4, 1, String.valueOf(i)));
                    sb2.append("AssumedMaxChannelAdjustment: ");
                    sb2.append(str3);
                    sb2.append(", [");
                    sb2.append(maxInputChannelCount);
                    sb2.append(" to ");
                    sb2.append(i);
                    sb2.append("]");
                    ZbzY8.EdgpIq(sb2.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 22);
                    sb3.append("channelCount.support, ");
                    sb3.append(i5);
                    ADIKda(sb3.toString());
                    return false;
                }
            }
        }
        return true;
    }
}

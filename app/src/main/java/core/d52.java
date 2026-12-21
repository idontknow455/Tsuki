package core;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

public abstract class d52 {
    public static final HashMap f6rOkeW = new HashMap();

    public static MediaCodecInfo.CodecProfileLevel ezDzCv6(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static synchronized List f6rOkeW(String str, boolean z, boolean z2) {
        String str2;
        MediaCodecInfo[] mediaCodecInfoArr;
        boolean zIsFeatureSupported;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        int i3;
        boolean zIsHardwareAccelerated;
        String strTGbU5au;
        try {
            a52 a52Var = new a52(str, z, z2);
            HashMap map = f6rOkeW;
            List list = (List) map.get(a52Var);
            if (list != null) {
                return list;
            }
            int i4 = (z || z2 || str.equals("video/mv-hevc")) ? 1 : 0;
            try {
                ArrayList arrayList = new ArrayList();
                MediaCodecInfo[] codecInfos = new MediaCodecList(i4).getCodecInfos();
                int length = codecInfos.length;
                int i5 = 0;
                while (i5 < length) {
                    MediaCodecInfo mediaCodecInfo = codecInfos[i5];
                    if (Build.VERSION.SDK_INT < 29 || !mediaCodecInfo.isAlias()) {
                        String name = mediaCodecInfo.getName();
                        if (mediaCodecInfo.isEncoder()) {
                            mediaCodecInfoArr = codecInfos;
                            i = length;
                            i3 = i5;
                        } else {
                            String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                            int length2 = supportedTypes.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length2) {
                                    if (!str.equals("video/dolby-vision")) {
                                        if (!str.equals("video/mv-hevc")) {
                                            if (!str.equals("audio/alac") || !"OMX.lge.alac.decoder".equals(name)) {
                                                if (!str.equals("audio/flac") || !"OMX.lge.flac.decoder".equals(name)) {
                                                    if (!str.equals("audio/ac3") || !"OMX.lge.ac3.decoder".equals(name)) {
                                                        str2 = null;
                                                        break;
                                                    }
                                                    str2 = "audio/lg-ac3";
                                                    break;
                                                }
                                                str2 = "audio/x-lg-flac";
                                                break;
                                            }
                                            str2 = "audio/x-lg-alac";
                                            break;
                                        }
                                        if (!"c2.qti.mvhevc.decoder".equals(name) && !"c2.qti.mvhevc.decoder.secure".equals(name)) {
                                            str2 = null;
                                            break;
                                        }
                                        str2 = "video/x-mvhevc";
                                        break;
                                    }
                                    if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                        if (!"OMX.RTK.video.decoder".equals(name) && !"OMX.realtek.video.decoder.tunneled".equals(name)) {
                                            str2 = null;
                                            break;
                                        }
                                        str2 = "video/dv_hevc";
                                        break;
                                    }
                                    str2 = "video/hevcdv";
                                    break;
                                }
                                int i7 = i6;
                                str2 = supportedTypes[i7];
                                if (str2.equalsIgnoreCase(str)) {
                                    break;
                                }
                                i6 = i7 + 1;
                            }
                            if (str2 != null) {
                                try {
                                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str2);
                                    boolean zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("tunneled-playback");
                                    mediaCodecInfoArr = codecInfos;
                                    boolean zIsFeatureRequired = capabilitiesForType.isFeatureRequired("tunneled-playback");
                                    if (a52Var.ezDzCv6) {
                                        if (zIsFeatureSupported2) {
                                            zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                            boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                            z3 = a52Var.whjgU;
                                            if (z3) {
                                                if (!z3) {
                                                    z4 = zIsFeatureSupported;
                                                } else if (zIsFeatureSupported) {
                                                    z4 = true;
                                                }
                                                i = length;
                                                i2 = Build.VERSION.SDK_INT;
                                                i3 = i5;
                                                if (i2 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                } else if (l844Z(mediaCodecInfo, str)) {
                                                    zIsHardwareAccelerated = false;
                                                } else {
                                                    zIsHardwareAccelerated = true;
                                                }
                                                l844Z(mediaCodecInfo, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfo.isVendor();
                                                } else {
                                                    strTGbU5au = p54LN8d.tGbU5au(mediaCodecInfo.getName());
                                                    if (!strTGbU5au.startsWith("omx.google.")) {
                                                        strTGbU5au.startsWith("c2.google.");
                                                    }
                                                }
                                                if (z3 == z4) {
                                                    arrayList.add(u42.f6rOkeW(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            } else {
                                                if (!z3) {
                                                    z4 = zIsFeatureSupported;
                                                } else if (zIsFeatureSupported) {
                                                    z4 = true;
                                                }
                                                i = length;
                                                i2 = Build.VERSION.SDK_INT;
                                                i3 = i5;
                                                if (i2 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                } else if (l844Z(mediaCodecInfo, str)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                                l844Z(mediaCodecInfo, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfo.isVendor();
                                                } else {
                                                    strTGbU5au = p54LN8d.tGbU5au(mediaCodecInfo.getName());
                                                    if (!strTGbU5au.startsWith("omx.google.")) {
                                                        strTGbU5au.startsWith("c2.google.");
                                                    }
                                                }
                                                if (z3 == z4) {
                                                    arrayList.add(u42.f6rOkeW(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            }
                                        }
                                    } else if (!zIsFeatureRequired) {
                                        zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                        boolean zIsFeatureRequired3 = capabilitiesForType.isFeatureRequired("secure-playback");
                                        z3 = a52Var.whjgU;
                                        if (z3 || !zIsFeatureRequired3) {
                                            if (!z3) {
                                                z4 = zIsFeatureSupported;
                                            } else if (zIsFeatureSupported) {
                                                z4 = true;
                                            }
                                            i = length;
                                            i2 = Build.VERSION.SDK_INT;
                                            i3 = i5;
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else if (l844Z(mediaCodecInfo, str)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                            l844Z(mediaCodecInfo, str);
                                            if (i2 >= 29) {
                                                mediaCodecInfo.isVendor();
                                            } else {
                                                strTGbU5au = p54LN8d.tGbU5au(mediaCodecInfo.getName());
                                                if (!strTGbU5au.startsWith("omx.google.") && !strTGbU5au.startsWith("c2.android.")) {
                                                    strTGbU5au.startsWith("c2.google.");
                                                }
                                            }
                                            if (z3 == z4) {
                                                arrayList.add(u42.f6rOkeW(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        }
                                    }
                                } catch (Exception e) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 24 + str2.length() + 1);
                                    sb.append("Failed to query codec ");
                                    sb.append(name);
                                    sb.append(" (");
                                    sb.append(str2);
                                    sb.append(")");
                                    ZbzY8.A05T2PMh(sb.toString());
                                    throw e;
                                }
                            } else {
                                mediaCodecInfoArr = codecInfos;
                            }
                            i = length;
                            i3 = i5;
                        }
                    } else {
                        mediaCodecInfoArr = codecInfos;
                        i = length;
                        i3 = i5;
                    }
                    i5 = i3 + 1;
                    codecInfos = mediaCodecInfoArr;
                    length = i;
                }
                if (z) {
                    arrayList.isEmpty();
                }
                if ("audio/raw".equals(str)) {
                    Collections.sort(arrayList, new pLeqNID(21, jz1.ETXmI));
                }
                if (Build.VERSION.SDK_INT < 32 && arrayList.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((u42) arrayList.get(0)).f6rOkeW)) {
                    arrayList.add((u42) arrayList.remove(0));
                }
                h41 h41VarO6GpiiET = h41.O6GpiiET(arrayList);
                map.put(a52Var, h41VarO6GpiiET);
                return h41VarO6GpiiET;
            } catch (Exception e2) {
                throw new b52("Failed to query underlying media codecs", e2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean l844Z(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (AbstractC0684n.f6rOkeW(str)) {
            return true;
        }
        String strTGbU5au = p54LN8d.tGbU5au(mediaCodecInfo.getName());
        if (strTGbU5au.startsWith("arc.")) {
            return false;
        }
        if (strTGbU5au.startsWith("omx.google.") || strTGbU5au.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strTGbU5au.startsWith("omx.sec.") && strTGbU5au.contains(".sw.")) || strTGbU5au.equals("omx.qcom.video.decoder.hevcswvdec") || strTGbU5au.startsWith("c2.android.") || strTGbU5au.startsWith("c2.google.")) {
            return true;
        }
        return (strTGbU5au.startsWith("omx.") || strTGbU5au.startsWith("c2.")) ? false : true;
    }

    public static String ul9uLJUM(i42 i42Var) {
        g50 g50VarUl9uLJUM;
        boolean z;
        String str = i42Var.wZgCypW;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (g50VarUl9uLJUM = q50.ul9uLJUM(i42Var)) != null && (z = g50VarUl9uLJUM.whjgU)) {
            ATPsxy9L.QsFrG(z);
            int i = g50VarUl9uLJUM.f6rOkeW;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                ak1 ak1Var = i42Var.rDKpR1;
                if (ak1Var != null && ak1Var.ezDzCv6 == 6 && ak1Var.whjgU == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    public static l51 whjgU(iz1 iz1Var, i42 i42Var, boolean z, boolean z2) {
        String str = i42Var.wZgCypW;
        iz1Var.getClass();
        List listF6rOkeW = f6rOkeW(str, z, z2);
        String strUl9uLJUM = ul9uLJUM(i42Var);
        Iterable iterableF6rOkeW = strUl9uLJUM == null ? l51.yzolvGg : f6rOkeW(strUl9uLJUM, z, z2);
        d41 d41Var = h41.AAWjF6fH;
        c41 c41Var = new c41(4);
        c41Var.whjgU(listF6rOkeW);
        c41Var.whjgU(iterableF6rOkeW);
        return c41Var.UgSSdblux();
    }
}

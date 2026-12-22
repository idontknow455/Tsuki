package core;

import android.util.DisplayMetrics;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.ui.ThemeColorManager;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.json.JSONArray;
import org.json.JSONObject;

public abstract class YEM40JkT {
    public static WeakReference CGCJaHsiIM;
    public static WeakReference GNJJJSAf;
    public static final int[] VjuiSz15 = {-1, -16777216, -18751, -13058568, -16087809, -13315175, -14829228, -278748, -27392, -298619, -5796870, -1096636};

    public static double CGCJaHsiIM(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static final double[] DPcYq08IPM(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        double d5 = d2 * d2;
        double d6 = d3 * d3;
        double d7 = d4 * d4;
        double d8 = d2 * d3;
        double d9 = d2 * d4;
        double d10 = d3 * d4;
        double d11 = d2 * d;
        double d12 = d3 * d;
        double d13 = d * d4;
        return new double[]{1.0d - ((d6 + d7) * 2.0d), (d8 - d13) * 2.0d, (d9 + d12) * 2.0d, (d8 + d13) * 2.0d, 1.0d - ((d5 + d7) * 2.0d), (d10 - d11) * 2.0d, (d9 - d12) * 2.0d, (d10 + d11) * 2.0d, 1.0d - ((d5 + d6) * 2.0d)};
    }

    public static long GKq38MfC(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static float GNJJJSAf(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || Math.abs(d) < 1.0E-6d) {
            return 0.0f;
        }
        return (float) d;
    }

    public static boolean IIZXRTC(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    public static final String KFWzVXZUa(File file) throws IllegalAccessException, IOException, InvocationTargetException {
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), StandardCharsets.UTF_8));
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    return sb.toString();
                }
                sb.append(line);
                sb.append('\n');
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    SpeIa36AK.c3kDDFvK3(bufferedReader, th);
                    throw th2;
                }
            }
        }
    }

    public static final void OoSFfuaRsz(dg5ilKKab dg5ilkkab, boolean z, TextView textView, DisplayMetrics displayMetrics, TextView textView2, LinearLayout linearLayout, List list, TextView textView3, boolean z2, TextView textView4, TextView textView5, TextView textView6, gXUuvpNWDN gxuuvpnwdn, int[] iArr, TextView[] textViewArr, TextView textView7) {
        int iDPcYq08IPM;
        boolean z3;
        boolean zCGCJaHsiIM;
        boolean z4 = dg5ilkkab.VjuiSz15 && z;
        int i = ThemeColorManager.wMfnL4Ss() ? -1 : 0;
        float f = i != 0 ? 1.0f : 0.0f;
        textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, z4 ? TsukiUiKit.VjuiSz15 : 0, z4 ? i : 0, 8.0f, z4 ? f : 0.0f));
        textView.setTextColor(z4 ? TsukiUiKit.UHRdfFZU : -7303024);
        int i2 = !z4 ? TsukiUiKit.VjuiSz15 : 0;
        if (z4) {
            i = 0;
        }
        if (z4) {
            f = 0.0f;
        }
        textView2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, i2, i, 8.0f, f));
        textView2.setTextColor(!z4 ? TsukiUiKit.UHRdfFZU : -7303024);
        linearLayout.setVisibility(z4 ? 0 : 8);
        float fIAaOLnv = MotionBlurLayerManager.iAaOLnv();
        if (z4) {
            String str = (String) list.get(0);
            Float f2 = (str == null || str.length() == 0) ? null : (Float) MotionBlurLayerManager.UHRdfFZU.get(str);
            z3 = f2 != null;
            iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(f2 != null ? f2.floatValue() : fIAaOLnv);
            zCGCJaHsiIM = MotionBlurLayerManager.CGCJaHsiIM();
            textView3.setText(z2 ? "Sudut Shutter Layer" : "Per-Layer Shutter Angle");
            textView4.setText(zCGCJaHsiIM ? "MB ON" : "MB OFF");
            TsukiUiKit.be1UVu8(textView4, displayMetrics, zCGCJaHsiIM);
            TsukiUiKit.be1UVu8(textView5, displayMetrics, !z3);
        } else {
            iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(fIAaOLnv);
            textView3.setText(z2 ? "Sudut Shutter Default Proyek" : "Project Default Shutter Angle");
            z3 = false;
            zCGCJaHsiIM = false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(iDPcYq08IPM);
        sb.append((char) 176);
        textView6.setText(sb.toString());
        gxuuvpnwdn.GNJJJSAf(iDPcYq08IPM);
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            TsukiUiKit.be1UVu8(textViewArr[i3], displayMetrics, iArr[i3] == iDPcYq08IPM);
        }
        if (!z4) {
            textView7.setText(z ? c3kDDFvK3(iDPcYq08IPM, z2) : (z2 ? "Pilih layer di timeline untuk atur per layer 窶｢ " : "Select a layer for per-layer shutter 窶｢ ").concat(c3kDDFvK3(iDPcYq08IPM, z2)));
            textView7.setTextColor(iDPcYq08IPM > 0 ? TsukiUiKit.CGCJaHsiIM : -9276814);
            return;
        }
        if (!zCGCJaHsiIM) {
            textView7.setText(z2 ? "Motion Blur layer sedang OFF. Ketuk 'MB OFF' atau atur sudut untuk mengaktifkan." : "Layer Motion Blur is OFF. Tap 'MB OFF' or adjust shutter to enable.");
            textView7.setTextColor(-9276814);
            return;
        }
        if (z3) {
            StringBuilder sb2 = new StringBuilder();
            StringBuilder sb3 = z2 ? new StringBuilder("Kustom layer (") : new StringBuilder("Layer custom (");
            sb3.append(iDPcYq08IPM);
            sb3.append("ﾂｰ) 窶｢ ");
            sb2.append(sb3.toString());
            sb2.append(c3kDDFvK3(iDPcYq08IPM, z2));
            textView7.setText(sb2.toString());
            textView7.setTextColor(iDPcYq08IPM > 0 ? TsukiUiKit.CGCJaHsiIM : -9276814);
            return;
        }
        int iDPcYq08IPM2 = SpeIa36AK.DPcYq08IPM(fIAaOLnv);
        StringBuilder sb4 = new StringBuilder();
        StringBuilder sb5 = z2 ? new StringBuilder("Mengikuti default proyek (") : new StringBuilder("Inheriting project default (");
        sb5.append(iDPcYq08IPM2);
        sb5.append("ﾂｰ) 窶｢ ");
        sb4.append(sb5.toString());
        sb4.append(c3kDDFvK3(iDPcYq08IPM, z2));
        textView7.setText(sb4.toString());
        textView7.setTextColor(-7303024);
    }

//   0x0014: PHI (r12v15 double) = (r12v0 double), (r12v1 double) binds: [B:3:0x0012, B:6:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    public static final float[] PQeTSVc(double[] dArr, double d, double d2, double d3) {
        double d4 = -dArr[6];
        double d5 = -1.0d;
        if (d4 < -1.0d) {
            d4 = d5;
        } else {
            d5 = 1.0d;
            if (d4 > 1.0d) {
                d4 = d5;
            }
        }
        if (Math.abs(d4) >= 0.999999999999d) {
            double degrees = Math.toDegrees(Math.atan2(-dArr[1], dArr[4]));
            return new float[]{GNJJJSAf(d), GNJJJSAf(wMfnL4Ss(d4 > 0.0d ? 90.0d : -90.0d, d2)), GNJJJSAf(d4 > 0.0d ? wMfnL4Ss(d + degrees, d3) : wMfnL4Ss(degrees - d, d3))};
        }
        double degrees2 = Math.toDegrees(Math.asin(d4));
        double degrees3 = Math.toDegrees(Math.atan2(dArr[7], dArr[8]));
        double degrees4 = Math.toDegrees(Math.atan2(dArr[3], dArr[0]));
        double dWMfnL4Ss = wMfnL4Ss(degrees3, d);
        double dWMfnL4Ss2 = wMfnL4Ss(degrees2, d2);
        double dWMfnL4Ss3 = wMfnL4Ss(degrees4, d3);
        double dWMfnL4Ss4 = wMfnL4Ss(degrees3 + 180.0d, d);
        double dWMfnL4Ss5 = wMfnL4Ss(180.0d - degrees2, d2);
        double dWMfnL4Ss6 = wMfnL4Ss(degrees4 + 180.0d, d3);
        double d6 = dWMfnL4Ss - d;
        double d7 = dWMfnL4Ss2 - d2;
        double d8 = (d7 * d7) + (d6 * d6);
        double d9 = dWMfnL4Ss3 - d3;
        double d10 = dWMfnL4Ss4 - d;
        double d11 = dWMfnL4Ss5 - d2;
        double d12 = (d11 * d11) + (d10 * d10);
        double d13 = dWMfnL4Ss6 - d3;
        return ((d13 * d13) + d12) + 1.0E-6d < (d9 * d9) + d8 ? new float[]{GNJJJSAf(dWMfnL4Ss4), GNJJJSAf(dWMfnL4Ss5), GNJJJSAf(dWMfnL4Ss6)} : new float[]{GNJJJSAf(dWMfnL4Ss), GNJJJSAf(dWMfnL4Ss2), GNJJJSAf(dWMfnL4Ss3)};
    }

    public static double[] TmbWSdE(double d, double d2, double d3) {
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
        if (dSqrt < 1.0E-10d) {
            double dSqrt2 = Math.sqrt((0.25d * dSqrt * dSqrt) + 1.0d);
            return new double[]{1.0d / dSqrt2, (d * 0.5d) / dSqrt2, (d2 * 0.5d) / dSqrt2, (d3 * 0.5d) / dSqrt2};
        }
        double d4 = 0.5d * dSqrt;
        double dSin = Math.sin(d4) / dSqrt;
        return new double[]{Math.cos(d4), d * dSin, d2 * dSin, d3 * dSin};
    }

    public static int UHRdfFZU(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static List VjuiSz15(Object obj) {
        if (obj instanceof btPX4QfKz) {
            ClassCastException classCastException = new ClassCastException(obj.getClass().getName().concat(" cannot be cast to kotlin.collections.MutableList"));
            SpeIa36AK.OoSFfuaRsz(classCastException, YEM40JkT.class.getName());
            throw classCastException;
        }
        try {
            return (List) obj;
        } catch (ClassCastException e) {
            SpeIa36AK.OoSFfuaRsz(e, YEM40JkT.class.getName());
            throw e;
        }
    }

    public static List be1UVu8(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        SpeIa36AK.UHRdfFZU(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static String c3kDDFvK3(int i, boolean z) {
        if (i <= 0) {
            return z ? "Nonaktif (tanpa blur)" : "Off (no blur)";
        }
        if (i < 180) {
            return z ? "Blur halus & tajam" : "Crisp subtle blur";
        }
        if (i == 180) {
            return z ? "Aturan 180ﾂｰ standar film" : "Cinema 180ﾂｰ standard";
        }
        if (i <= 360) {
            return z ? "Blur gerak lebih halus" : "Smooth heavy blur";
        }
        return z ? "Blur ekstra tinggi" : "Ultra long-exposure blur";
    }

    public static float gF9zmS4(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static M4FSz2N1fE hwGIq43(File file) {
        String str;
        try {
            File file2 = new File(file, "effect.json");
            File file3 = new File(file, "shader.glsl");
            if (file2.exists() && file3.exists()) {
                JSONObject jSONObject = new JSONObject(KFWzVXZUa(file2));
                M4FSz2N1fE m4FSz2N1fE = new M4FSz2N1fE();
                m4FSz2N1fE.UHRdfFZU = new ArrayList();
                m4FSz2N1fE.GKq38MfC = new ArrayList();
                m4FSz2N1fE.CGCJaHsiIM = jSONObject.getString("id");
                m4FSz2N1fE.gF9zmS4 = jSONObject.getString("name");
                m4FSz2N1fE.VjuiSz15 = jSONObject.optString("category", "Custom");
                jSONObject.optBoolean("usesNativeMotionBlur", false);
                jSONObject.optDouble("expandBounds", 0.0d);
                m4FSz2N1fE.GNJJJSAf = KFWzVXZUa(file3);
                m4FSz2N1fE.UHRdfFZU = new ArrayList();
                File parentFile = file3.getParentFile();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("passes");
                if (jSONArrayOptJSONArray != null && parentFile != null) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (strOptString != null) {
                            File file4 = new File(parentFile, strOptString);
                            if (file4.exists()) {
                                m4FSz2N1fE.GKq38MfC.add(KFWzVXZUa(file4));
                            }
                        }
                    }
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("parameters");
                if (jSONArrayOptJSONArray2 != null) {
                    int length2 = jSONArrayOptJSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i2);
                        YcwJX2lV ycwJX2lV = new YcwJX2lV();
                        ycwJX2lV.GKq38MfC = 1.0f;
                        ycwJX2lV.c3kDDFvK3 = "SCALAR";
                        String string = jSONObject2.getString("key");
                        ycwJX2lV.GNJJJSAf = string;
                        if (string == null) {
                            string = "";
                        }
                        ycwJX2lV.CGCJaHsiIM = jSONObject2.optString("label", string);
                        ycwJX2lV.VjuiSz15 = (float) jSONObject2.optDouble("default", 0.0d);
                        ycwJX2lV.UHRdfFZU = (float) jSONObject2.optDouble("min", 0.0d);
                        ycwJX2lV.gF9zmS4 = (float) jSONObject2.optDouble("max", 1.0d);
                        ycwJX2lV.GKq38MfC = (float) jSONObject2.optDouble("step", 1.0d);
                        ycwJX2lV.c3kDDFvK3 = jSONObject2.optString("type", "SCALAR");
                        JSONArray jSONArrayOptJSONArray3 = jSONObject2.optJSONArray("options");
                        if (jSONArrayOptJSONArray3 != null) {
                            ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray3.length());
                            int length3 = jSONArrayOptJSONArray3.length();
                            for (int i3 = 0; i3 < length3; i3++) {
                                try {
                                    arrayList.add(jSONArrayOptJSONArray3.optString(i3));
                                } catch (Throwable unused) {
                                    return null;
                                }
                            }
                            str = null;
                            ycwJX2lV.sJLpDVHI = arrayList;
                            if (arrayList.size() >= 2) {
                                ycwJX2lV.c3kDDFvK3 = "CHOICE";
                            }
                        } else {
                            str = null;
                        }
                        String string2 = DtCPkAhvHS.YlnM712G(jSONObject2.optString("group", "")).toString();
                        if (string2.length() == 0) {
                            string2 = str;
                        }
                        ycwJX2lV.IIZXRTC = string2;
                        m4FSz2N1fE.UHRdfFZU.add(ycwJX2lV);
                    }
                }
                return m4FSz2N1fE;
            }
        } catch (Throwable unused2) {
        }
        return null;
    }

    public static double[] iAaOLnv(double[] dArr, double[] dArr2) {
        double d = dArr[0];
        double d2 = dArr2[0];
        double d3 = dArr[1];
        double d4 = dArr2[1];
        double d5 = dArr[2];
        double d6 = dArr2[2];
        double d7 = dArr[3];
        double d8 = dArr2[3];
        return new double[]{(((d * d2) - (d3 * d4)) - (d5 * d6)) - (d7 * d8), ((d5 * d8) + ((d3 * d2) + (d * d4))) - (d7 * d6), (d7 * d4) + (d5 * d2) + ((d * d6) - (d3 * d8)), (d7 * d2) + (((d3 * d6) + (d * d8)) - (d5 * d4))};
    }

    public static final void oS1pctgTVU(int i, gXUuvpNWDN gxuuvpnwdn, dg5ilKKab dg5ilkkab, DisplayMetrics displayMetrics, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, ArrayList arrayList, boolean z, boolean z2, int[] iArr, TextView[] textViewArr) {
        ArrayList arrayList2;
        boolean z3 = false;
        int iMax = Math.max(0, Math.min(720, i));
        if (dg5ilkkab.VjuiSz15 && z) {
            float f = iMax;
            Float fValueOf = Float.valueOf(f);
            boolean z4 = true;
            boolean z5 = iMax > 0;
            WeakReference weakReference = MotionBlurLayerManager.VjuiSz15;
            if (arrayList.isEmpty()) {
                arrayList2 = arrayList;
            } else {
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    WeakReference weakReference2 = MotionBlurLayerManager.VjuiSz15;
                    if (!zHasNext) {
                        break;
                    } else if (MotionBlurLayerManager.VjuiSz15((String) it.next(), fValueOf)) {
                        z3 = true;
                    }
                }
                if (!z5 || f <= 0.0f) {
                    arrayList2 = arrayList;
                    z4 = z3;
                } else {
                    arrayList2 = arrayList;
                    MotionBlurLayerManager.GNJJJSAf(arrayList2, true);
                }
                if (z4) {
                    MotionBlurLayerManager.GEi5BTC();
                }
            }
        } else {
            arrayList2 = arrayList;
            MotionBlurLayerManager.Zzys6L4(iMax);
        }
        OoSFfuaRsz(dg5ilkkab, z, textView, displayMetrics, textView2, linearLayout, arrayList2, textView3, z2, textView4, textView5, textView6, gxuuvpnwdn, iArr, textViewArr, textView7);
    }

//   0x003f: PHI (r17v2 double) = (r17v0 double), (r17v1 double) binds: [B:10:0x003d, B:13:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    public static double[] rebHBOT7M(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        if (d < 0.0d) {
            d = -d;
            d2 = -d2;
            d3 = -d3;
            d4 = -d4;
        }
        double dSqrt = Math.sqrt((d4 * d4) + (d3 * d3) + (d2 * d2));
        if (dSqrt < 1.0E-10d) {
            return new double[]{d2 * 2.0d, d3 * 2.0d, d4 * 2.0d};
        }
        double d5 = -1.0d;
        if (d < -1.0d) {
            d = d5;
        } else {
            d5 = 1.0d;
            if (d > 1.0d) {
                d = d5;
            }
        }
        double dAtan2 = (Math.atan2(dSqrt, d) * 2.0d) / dSqrt;
        return new double[]{d2 * dAtan2, d3 * dAtan2, d4 * dAtan2};
    }

    public static final double[] sJLpDVHI(double d, double d2, double d3) {
        double d4;
        double d5;
        double d6;
        double d7;
        double radians = Math.toRadians(d) * 0.5d;
        double radians2 = Math.toRadians(d2) * 0.5d;
        double radians3 = Math.toRadians(d3) * 0.5d;
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double dCos2 = Math.cos(radians2);
        double dSin2 = Math.sin(radians2);
        double dCos3 = Math.cos(radians3);
        double dSin3 = Math.sin(radians3);
        double d8 = dCos3 * dCos2;
        double d9 = dSin3 * dSin2;
        double d10 = (d9 * dSin) + (d8 * dCos);
        double d11 = (d8 * dSin) - (d9 * dCos);
        double d12 = dCos3 * dSin2;
        double d13 = dSin3 * dCos2;
        double d14 = (d13 * dSin) + (d12 * dCos);
        double d15 = (d13 * dCos) - (d12 * dSin);
        double dSqrt = Math.sqrt((d15 * d15) + (d14 * d14) + (d11 * d11) + (d10 * d10));
        if (dSqrt > 1.0E-12d) {
            d5 = d10 / dSqrt;
            d4 = d11 / dSqrt;
            d7 = d14 / dSqrt;
            d6 = d15 / dSqrt;
        } else {
            d4 = 0.0d;
            d5 = 1.0d;
            d6 = 0.0d;
            d7 = 0.0d;
        }
        return new double[]{d5, d4, d7, d6};
    }

    public static final RVOPG4v9f w0KhwPmH4(File file) {
        M4FSz2N1fE m4FSz2N1fEHwGIq43;
        M4FSz2N1fE m4FSz2N1fEHwGIq44;
        File[] fileArrListFiles;
        if (!file.isDirectory()) {
            return null;
        }
        try {
            File file2 = new File(file, "suite.json");
            int i = 0;
            if (!file2.exists() && (fileArrListFiles = file.listFiles()) != null) {
                int i2 = 0;
                while (true) {
                    if (!(i2 < fileArrListFiles.length)) {
                        break;
                    }
                    int i3 = i2 + 1;
                    try {
                        File file3 = fileArrListFiles[i2];
                        if (file3 != null && file3.isDirectory() && new File(file3, "suite.json").exists()) {
                            file2 = new File(file3, "suite.json");
                            file = file3;
                            break;
                        }
                        i2 = i3;
                    } catch (ArrayIndexOutOfBoundsException e) {
                        throw new NoSuchElementException(e.getMessage());
                    }
                }
            }
            if (file2.exists() && file2.isFile()) {
                JSONObject jSONObject = new JSONObject(KFWzVXZUa(file2));
                RVOPG4v9f rVOPG4v9f = new RVOPG4v9f();
                rVOPG4v9f.gF9zmS4 = new ArrayList();
                rVOPG4v9f.CGCJaHsiIM = file.getAbsolutePath();
                rVOPG4v9f.UHRdfFZU = jSONObject.getString("id");
                String string = jSONObject.getString("name");
                if (SpeIa36AK.GNJJJSAf(string, "Tsuki Mai Ultimate 520 Pro FX Suite")) {
                    string = "520 Pro FX";
                }
                rVOPG4v9f.GKq38MfC = string;
                rVOPG4v9f.VjuiSz15 = jSONObject.optString("author", "Community Creator");
                rVOPG4v9f.c3kDDFvK3 = jSONObject.optString(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, "1.0.0");
                rVOPG4v9f.GNJJJSAf = jSONObject.optString("description", "");
                rVOPG4v9f.gF9zmS4 = new ArrayList();
                File file4 = new File(file, "effects");
                if (file4.exists() && file4.isDirectory()) {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("effects");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        while (i < length) {
                            String strOptString = jSONArrayOptJSONArray.optString(i);
                            if (strOptString != null) {
                                File file5 = new File(file4, strOptString);
                                if (file5.isDirectory() && (m4FSz2N1fEHwGIq44 = hwGIq43(file5)) != null) {
                                    rVOPG4v9f.gF9zmS4.add(m4FSz2N1fEHwGIq44);
                                }
                            }
                            i++;
                        }
                    } else {
                        File[] fileArrListFiles2 = file4.listFiles();
                        if (fileArrListFiles2 != null) {
                            int length2 = fileArrListFiles2.length;
                            while (i < length2) {
                                File file6 = fileArrListFiles2[i];
                                if (file6.isDirectory() && (m4FSz2N1fEHwGIq43 = hwGIq43(file6)) != null) {
                                    rVOPG4v9f.gF9zmS4.add(m4FSz2N1fEHwGIq43);
                                }
                                i++;
                            }
                        }
                    }
                }
                return rVOPG4v9f;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final double wMfnL4Ss(double d, double d2) {
        return (((((d - d2) % 360.0d) + 540.0d) % 360.0d) - 180.0d) + d2;
    }
}

package core;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import com.tsuki.mai.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public abstract class qaKvrPKX {
    public static S3jQSesO AAWjF6fH(Gs0LuPN gs0LuPN) {
        if (gs0LuPN == null) {
            return null;
        }
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("floor");
        Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPN.wZgCypW("fog");
        Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPN.wZgCypW("bloom");
        Gs0LuPN gs0LuPNWZgCypW4 = gs0LuPN.wZgCypW("flare");
        boolean zQVd7WzeM = gs0LuPN.QVd7WzeM("sharedShadows", true);
        boolean zQVd7WzeM2 = gs0LuPNWZgCypW != null ? gs0LuPNWZgCypW.QVd7WzeM("enabled", false) : false;
        float fETXmI = ETXmI(300.0f, gs0LuPNWZgCypW, "y");
        float fETXmI2 = ETXmI(2000.0f, gs0LuPNWZgCypW, "size");
        int iYzolvGg = -14935010;
        if (gs0LuPNWZgCypW != null && gs0LuPNWZgCypW.f6rOkeW.containsKey("color")) {
            iYzolvGg = gs0LuPNWZgCypW.yzolvGg(-14935010, "color");
        }
        xKk1A xkk1a = new xKk1A(zQVd7WzeM2, fETXmI, fETXmI2, iYzolvGg, ETXmI(1.0f, gs0LuPNWZgCypW, "opacity"), ETXmI(0.35f, gs0LuPNWZgCypW, "reflectivity"), ETXmI(0.2f, gs0LuPNWZgCypW, "blur"), ETXmI(0.5f, gs0LuPNWZgCypW, "fade"), gs0LuPNWZgCypW != null ? gs0LuPNWZgCypW.QVd7WzeM("catchShadows", true) : true);
        boolean zQVd7WzeM3 = gs0LuPNWZgCypW2 != null ? gs0LuPNWZgCypW2.QVd7WzeM("enabled", false) : false;
        int iYzolvGg2 = -4668208;
        if (gs0LuPNWZgCypW2 != null && gs0LuPNWZgCypW2.f6rOkeW.containsKey(r14)) {
            iYzolvGg2 = gs0LuPNWZgCypW2.yzolvGg(-4668208, "color");
        }
        return new S3jQSesO(zQVd7WzeM, xkk1a, new YhinQsE(ETXmI(800.0f, gs0LuPNWZgCypW2, "start"), ETXmI(4000.0f, gs0LuPNWZgCypW2, "end"), ETXmI(0.7f, gs0LuPNWZgCypW2, "density"), iYzolvGg2, zQVd7WzeM3), new IIWYE(gs0LuPNWZgCypW3 != null ? gs0LuPNWZgCypW3.QVd7WzeM(r9, false) : false, ETXmI(0.8f, gs0LuPNWZgCypW3, "threshold"), ETXmI(0.8f, gs0LuPNWZgCypW3, "intensity"), ETXmI(32.0f, gs0LuPNWZgCypW3, "radius")), new MfuBd(ETXmI(1.0f, gs0LuPNWZgCypW4, "intensity"), ETXmI(1.0f, gs0LuPNWZgCypW4, "size"), ETXmI(0.5f, gs0LuPNWZgCypW4, "streaks"), ETXmI(0.3f, gs0LuPNWZgCypW4, "haze"), gs0LuPNWZgCypW4 != null ? gs0LuPNWZgCypW4.QVd7WzeM(r9, false) : false));
    }

    public static float[] ADIKda(Xke4AdRM xke4AdRM, List list) {
        list.getClass();
        if (!kpF3wsvz.efpUr(xke4AdRM.f6rOkeW, X5eGk7w.HFMOOd6dn.f6rOkeW)) {
            return null;
        }
        Float f = (Float) xke4AdRM.whjgU.get("tileCroppedArea");
        if ((f != null ? f.floatValue() : 0.0f) <= 0.5f) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (kpF3wsvz.efpUr(((Xke4AdRM) obj).f6rOkeW, X5eGk7w.ADIKda.f6rOkeW)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        float fMax = 0.0f;
        float fMax2 = 0.0f;
        int i = 0;
        float fMin = 1.0f;
        float fMin2 = 1.0f;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Map map = ((Xke4AdRM) obj2).whjgU;
            Float f2 = (Float) map.get("left");
            fMax = Math.max(fMax, p54LN8d.j8bBm6Bc(f2 != null ? f2.floatValue() : 0.0f, 0.0f, 1.0f));
            Float f3 = (Float) map.get("top");
            fMax2 = Math.max(fMax2, p54LN8d.j8bBm6Bc(f3 != null ? f3.floatValue() : 0.0f, 0.0f, 1.0f));
            Float f4 = (Float) map.get("right");
            fMin = Math.min(fMin, 1.0f - p54LN8d.j8bBm6Bc(f4 != null ? f4.floatValue() : 0.0f, 0.0f, 1.0f));
            Float f5 = (Float) map.get("bottom");
            fMin2 = Math.min(fMin2, 1.0f - p54LN8d.j8bBm6Bc(f5 != null ? f5.floatValue() : 0.0f, 0.0f, 1.0f));
        }
        return (fMin - fMax <= 1.0E-4f || fMin2 - fMax2 <= 1.0E-4f) ? new float[]{fMax, fMax2, fMax + 1.0E-5f, 1.0E-5f + fMax2} : new float[]{fMax, fMax2, fMin, fMin2};
    }

    public static q90 BeCsUfuE(int i, String str, q90 q90Var) {
        String str2;
        int i2 = i - 1;
        if (str == null) {
            if (i == 0) {
                throw null;
            }
            str = "No fill.";
            switch (i2) {
                case 1:
                    str = "Invalid request.";
                    break;
                case 2:
                    break;
                case 3:
                    str = "App ID missing.";
                    break;
                case 4:
                    str = "Network error.";
                    break;
                case 5:
                    str = "Invalid request: Invalid ad unit ID.";
                    break;
                case 6:
                    str = "Invalid request: Invalid ad size.";
                    break;
                case 7:
                    str = "A mediation adapter failed to show the ad.";
                    break;
                case 8:
                    str = "The ad is not ready.";
                    break;
                case 9:
                    str = "The ad has already been shown.";
                    break;
                case 10:
                    str = "The ad can not be shown when app is not in foreground.";
                    break;
                case 11:
                default:
                    str = "Internal error.";
                    break;
                case 12:
                    if (((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tGzhJS)).intValue() <= 0) {
                        str = "The mediation adapter did not return an ad.";
                    }
                    break;
                case 13:
                    str = "Mismatch request IDs.";
                    break;
                case 14:
                    str = "Invalid ad string.";
                    break;
                case 15:
                    str = "Ad inspector had an internal error.";
                    break;
                case 16:
                    str = "Ad inspector failed to load.";
                    break;
                case 17:
                    str = "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.";
                    break;
                case 18:
                    str = "Ad inspector cannot be opened because it is already open.";
                    break;
            }
        }
        String str3 = str;
        if (i == 0) {
            throw null;
        }
        int i3 = 0;
        int i4 = 2;
        switch (i2) {
            case 0:
            case 11:
            case 15:
                i4 = i3;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 1:
            case 5:
            case 6:
            case 9:
            case 16:
                i4 = 1;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 2:
            case 10:
            case 18:
                i4 = 3;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 3:
                i3 = 8;
                i4 = i3;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 4:
            case 8:
            case 17:
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 7:
                i3 = 4;
                i4 = i3;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 12:
                if (((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tGzhJS)).intValue() <= 0) {
                    i3 = 9;
                    i4 = i3;
                } else {
                    i4 = 3;
                }
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 13:
                i3 = 10;
                i4 = i3;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            case 14:
                i3 = 11;
                i4 = i3;
                return new q90(i4, str3, "com.google.android.gms.ads", q90Var, null);
            default:
                switch (i) {
                    case 1:
                        str2 = "INTERNAL_ERROR";
                        break;
                    case 2:
                        str2 = "INVALID_REQUEST";
                        break;
                    case 3:
                        str2 = "NO_FILL";
                        break;
                    case 4:
                        str2 = "APP_ID_MISSING";
                        break;
                    case 5:
                        str2 = "NETWORK_ERROR";
                        break;
                    case 6:
                        str2 = "INVALID_AD_UNIT_ID";
                        break;
                    case 7:
                        str2 = "INVALID_AD_SIZE";
                        break;
                    case 8:
                        str2 = "MEDIATION_SHOW_ERROR";
                        break;
                    case 9:
                        str2 = "NOT_READY";
                        break;
                    case 10:
                        str2 = "AD_REUSED";
                        break;
                    case 11:
                        str2 = "APP_NOT_FOREGROUND";
                        break;
                    case 12:
                        str2 = "INTERNAL_SHOW_ERROR";
                        break;
                    case 13:
                        str2 = "MEDIATION_NO_FILL";
                        break;
                    case 14:
                        str2 = "REQUEST_ID_MISMATCH";
                        break;
                    case 15:
                        str2 = "INVALID_AD_STRING";
                        break;
                    case 16:
                        str2 = "AD_INSPECTOR_INTERNAL_ERROR";
                        break;
                    case 17:
                        str2 = "AD_INSPECTOR_FAILED_TO_LOAD";
                        break;
                    case 18:
                        str2 = "AD_INSPECTOR_NOT_IN_TEST_MODE";
                        break;
                    default:
                        str2 = "AD_INSPECTOR_ALREADY_OPEN";
                        break;
                }
                throw new AssertionError("Unknown SdkError: ".concat(str2));
        }
    }

    public static float ETXmI(float f, Gs0LuPN gs0LuPN, String str) {
        if (gs0LuPN != null && gs0LuPN.f6rOkeW.containsKey(str)) {
            float fETXmI = (float) gs0LuPN.ETXmI(str, f);
            if (Math.abs(fETXmI) <= Float.MAX_VALUE) {
                return fETXmI;
            }
        }
        return f;
    }

    public static boolean HFMOOd6dn(File file, Resources resources, int i) throws Throwable {
        int i2;
        InputStream inputStream = null;
        FileOutputStream fileOutputStream = null;
//         ?? r0 = 0;
        try {
            InputStream inputStreamOpenRawResource = resources.openRawResource(i);
            try {
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                boolean z = false;
                try {
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                i2 = inputStreamOpenRawResource.read(bArr);
                                if (i2 != -1) {
                                    fileOutputStream2.write(bArr, 0, i2);
                                } else {
                                    try {
                                        break;
                                    } catch (IOException unused) {
                                    }
                                }
                            }
                            fileOutputStream2.close();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            z = true;
//                             r0 = i2;
                        } catch (IOException e) {
                            e = e;
                            fileOutputStream = fileOutputStream2;
                            e.getMessage();
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException unused2) {
                                }
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
//                             r0 = fileOutputStream;
                        } catch (Throwable th) {
                            th = th;
//                             r0 = fileOutputStream2;
//                             if (r0 != 0) {
                                try {
//                                     r0.close();
                                } catch (IOException unused3) {
                                }
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            throw th;
                        }
                    } catch (IOException e2) {
                        e = e2;
                    }
                    if (inputStreamOpenRawResource != null) {
                        try {
                            inputStreamOpenRawResource.close();
                        } catch (IOException unused4) {
                        }
                    }
                    return z;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = inputStreamOpenRawResource;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused5) {
                    }
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public static String HyZdy(int i, int i2, String str) {
        if (i < 0) {
            return s4NUsDJA4.LjzdkTaiR("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return s4NUsDJA4.LjzdkTaiR("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i2, "negative size: "));
        return null;
    }

    public static q90 IexGxNR(int i, q90 q90Var) {
        if (i == 0) {
            throw null;
        }
        if (i == 8) {
            if (((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.GQxcT6qw)).intValue() > 0) {
                return q90Var;
            }
            i = 8;
        }
        return BeCsUfuE(i, null, q90Var);
    }

    public static void JDp16(int i, int i2) {
        String strLjzdkTaiR;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strLjzdkTaiR = s4NUsDJA4.LjzdkTaiR("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    hLre3N.wZgCypW(lwH0w.pCMOplmOO(i2, "negative size: "));
                    return;
                }
                strLjzdkTaiR = s4NUsDJA4.LjzdkTaiR("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strLjzdkTaiR);
        }
    }

    public static final float K9OlLG(int i) {
        int i2 = (i * 374761393) + 668265263;
        int i3 = (i2 ^ (i2 >>> 13)) * 1274126177;
        return ((i3 ^ (i3 >>> 16)) & 65535) / 65535.0f;
    }

    public static final mD2eyLa0 LjzdkTaiR(BIDjF bIDjF, f84bunf f84bunfVar) {
        f84bunfVar.getClass();
        t4HKSl2w t4hksl2wL844Z = f84bunfVar.l844Z();
        if (t4hksl2wL844Z instanceof rFUMxSONV) {
            return mD2eyLa0.POLY_OBJ;
        }
        if (kpF3wsvz.efpUr(t4hksl2wL844Z, nFoYqD.UgSSdblux)) {
            return mD2eyLa0.LIST;
        }
        if (!kpF3wsvz.efpUr(t4hksl2wL844Z, nFoYqD.HFMOOd6dn)) {
            return mD2eyLa0.OBJ;
        }
        f84bunf f84bunfVarL844Z = l844Z(f84bunfVar.AAWjF6fH(0), bIDjF.whjgU);
        t4HKSl2w t4hksl2wL844Z2 = f84bunfVarL844Z.l844Z();
        if ((t4hksl2wL844Z2 instanceof jF3Dn) || kpF3wsvz.efpUr(t4hksl2wL844Z2, erToQ48Xg.UgSSdblux)) {
            return mD2eyLa0.MAP;
        }
        bIDjF.f6rOkeW.getClass();
        throw merbN6e.HFMOOd6dn(f84bunfVarL844Z);
    }

    public static File LyrUgTu(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static boolean Nz1TwXGk(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public static float O6GpiiET(dqe5KkZ dqe5kkz, kMVczY kmvczy) {
        PZx69Wt pZx69WtRGxYDgGQl = rGxYDgGQl(dqe5kkz, kmvczy);
        return p54LN8d.j8bBm6Bc(nccOKIk2y(dqe5kkz, kmvczy), pZx69WtRGxYDgGQl.ADIKda, pZx69WtRGxYDgGQl.AAWjF6fH);
    }

    public static Gs0LuPN QVd7WzeM(S3jQSesO s3jQSesO) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        gs0LuPN.f6rOkeW.put("sharedShadows", Boolean.valueOf(s3jQSesO.f6rOkeW));
        Gs0LuPN gs0LuPN2 = new Gs0LuPN();
        xKk1A xkk1a = s3jQSesO.whjgU;
        Boolean boolValueOf = Boolean.valueOf(xkk1a.f6rOkeW);
        LinkedHashMap linkedHashMap = gs0LuPN2.f6rOkeW;
        linkedHashMap.put("enabled", boolValueOf);
        gs0LuPN2.LjzdkTaiR("y", xkk1a.whjgU);
        gs0LuPN2.LjzdkTaiR("size", xkk1a.ezDzCv6);
        linkedHashMap.put("color", Integer.valueOf(xkk1a.ul9uLJUM));
        gs0LuPN2.LjzdkTaiR("opacity", xkk1a.l844Z);
        gs0LuPN2.LjzdkTaiR("reflectivity", xkk1a.UgSSdblux);
        gs0LuPN2.LjzdkTaiR("blur", xkk1a.HFMOOd6dn);
        gs0LuPN2.LjzdkTaiR("fade", xkk1a.pCMOplmOO);
        linkedHashMap.put("catchShadows", Boolean.valueOf(xkk1a.ADIKda));
        gs0LuPN.v1apS(gs0LuPN2, "floor");
        Gs0LuPN gs0LuPN3 = new Gs0LuPN();
        YhinQsE yhinQsE = s3jQSesO.ezDzCv6;
        Boolean boolValueOf2 = Boolean.valueOf(yhinQsE.f6rOkeW);
        LinkedHashMap linkedHashMap2 = gs0LuPN3.f6rOkeW;
        linkedHashMap2.put("enabled", boolValueOf2);
        linkedHashMap2.put("color", Integer.valueOf(yhinQsE.whjgU));
        gs0LuPN3.LjzdkTaiR("start", yhinQsE.ezDzCv6);
        gs0LuPN3.LjzdkTaiR("end", yhinQsE.ul9uLJUM);
        gs0LuPN3.LjzdkTaiR("density", yhinQsE.l844Z);
        gs0LuPN.v1apS(gs0LuPN3, "fog");
        Gs0LuPN gs0LuPN4 = new Gs0LuPN();
        IIWYE iiwye = s3jQSesO.ul9uLJUM;
        gs0LuPN4.f6rOkeW.put("enabled", Boolean.valueOf(iiwye.f6rOkeW));
        gs0LuPN4.LjzdkTaiR("threshold", iiwye.whjgU);
        gs0LuPN4.LjzdkTaiR("intensity", iiwye.ezDzCv6);
        gs0LuPN4.LjzdkTaiR("radius", iiwye.ul9uLJUM);
        gs0LuPN.v1apS(gs0LuPN4, "bloom");
        Gs0LuPN gs0LuPN5 = new Gs0LuPN();
        MfuBd mfuBd = s3jQSesO.l844Z;
        gs0LuPN5.f6rOkeW.put("enabled", Boolean.valueOf(mfuBd.f6rOkeW));
        gs0LuPN5.LjzdkTaiR("intensity", mfuBd.whjgU);
        gs0LuPN5.LjzdkTaiR("size", mfuBd.ezDzCv6);
        gs0LuPN5.LjzdkTaiR("streaks", mfuBd.ul9uLJUM);
        gs0LuPN5.LjzdkTaiR("haze", mfuBd.l844Z);
        gs0LuPN.v1apS(gs0LuPN5, "flare");
        return gs0LuPN;
    }

    public static final x1eZIHhAu UgSSdblux(sBrs9isV1 sbrs9isv1) {
        pF8d9X7 pf8d9x7;
        QQ2dl qQ2dl = new QQ2dl();
        sTjtLM2WD.rDKpR1(sbrs9isv1, vKrW49LE.f6rOkeW, new SCODRa(new SCODRa(1, qQ2dl), new aCbh91Rx(1, qQ2dl, QQ2dl.class, "addFilter", "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V", 0, 0, 13)));
        V4v3QFHZ v4v3QFHZ = new V4v3QFHZ();
        V4v3QFHZ v4v3QFHZ2 = qQ2dl.f6rOkeW;
        Object[] objArr = v4v3QFHZ2.f6rOkeW;
        int i = v4v3QFHZ2.whjgU;
        boolean z = true;
        int i2 = 0;
        SV7Utj sV7Utj = null;
        while (true) {
            pf8d9x7 = pF8d9X7.whjgU;
            if (i2 >= i) {
                break;
            }
            SV7Utj sV7Utj2 = (SV7Utj) objArr[i2];
            if (!z || sV7Utj2 != pf8d9x7) {
                if (sV7Utj2 == pf8d9x7 && sV7Utj == pf8d9x7) {
                    z = false;
                } else {
                    if (sV7Utj2 != pf8d9x7) {
                        V4v3QFHZ v4v3QFHZ3 = qQ2dl.whjgU;
                        Object[] objArr2 = v4v3QFHZ3.f6rOkeW;
                        int i3 = v4v3QFHZ3.whjgU;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (((Boolean) ((dLG4I) objArr2[i4]).invoke(sV7Utj2)).booleanValue()) {
                                    i4++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    v4v3QFHZ.f6rOkeW(sV7Utj2);
                    z = false;
                    sV7Utj = sV7Utj2;
                }
            }
            i2++;
        }
        if (((SV7Utj) (v4v3QFHZ.HFMOOd6dn() ? null : v4v3QFHZ.f6rOkeW[v4v3QFHZ.whjgU - 1])) == pf8d9x7) {
            v4v3QFHZ.AAWjF6fH(v4v3QFHZ.whjgU - 1);
        }
        NKoo5yoFF nKoo5yoFF = v4v3QFHZ.ezDzCv6;
        if (nKoo5yoFF == null) {
            nKoo5yoFF = new NKoo5yoFF(0, v4v3QFHZ);
            v4v3QFHZ.ezDzCv6 = nKoo5yoFF;
        }
        return new x1eZIHhAu(nKoo5yoFF);
    }

    public static final boolean VqSO4Lt(BseKmlQs bseKmlQs) {
        long j = bseKmlQs.l844Z;
        return (j >>> 32) == (4294967295L & j) && j == bseKmlQs.UgSSdblux && j == bseKmlQs.HFMOOd6dn && j == bseKmlQs.pCMOplmOO;
    }

    public static /* synthetic */ String YjE2wtb2(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            default:
                return "END_DOCUMENT";
        }
    }

    public static dqe5KkZ efpUr(dqe5KkZ dqe5kkz, kMVczY kmvczy, float f) {
        dqe5kkz.getClass();
        kmvczy.getClass();
        TjRrM3 tjRrM3 = kmvczy.f6rOkeW;
        switch (pibJISTo.f6rOkeW[tjRrM3.ordinal()]) {
            case 1:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, QJYaQJypl.JYycKj(f), 0.0f, 0.0f, 0.0f, null, null, 8063);
            case 2:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, f / 100.0f, 0.0f, 0.0f, null, null, 7935);
            case 3:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, f / 100.0f, 0.0f, null, null, 7679);
            case 4:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, f, null, null, 7167);
            case 5:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, f, 0, 0.0f, 0.0f, 0.0f, null, null, 8127);
            case 6:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8175);
            case 7:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8159);
            case 8:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8183);
            default:
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, H6OWkXZ5h.u7AVZt5(tjRrM3.getId(), Float.valueOf(f), dqe5kkz.ETXmI), null, 6143);
        }
    }

    public static final void ezDzCv6(boolean z, boolean z2, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        dLG4I dlg4i2;
        boolean z3;
        Ag92vGOx1 ag92vGOx1;
        int i2;
        byte b;
        xxxBs8 xxxbs8HFMOOd6dn;
        boolean z4;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
        gLNyYS glnyys = kpF3wsvz.ezDzCv6;
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-2076626228);
        int i3 = i | (a9wpCYS2.pCMOplmOO(z) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z2) ? 32 : 16) | (a9wpCYS2.ADIKda(dlg4i) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS2, 0);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            int i4 = i3;
            gLNyYS glnyys2 = glnyys;
            Ag92vGOx1 ag92vGOx3 = ag92vGOx2;
            boolean z5 = true;
            clnTCv2M clntcv2m2 = clntcv2m;
            SOH0xex.whjgU(z ? clntcv2m.BIjaL() : clntcv2m.Sq7wzsIPe(), null, z ? XcKdE5p6S.nxY6Wnl : XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            float f = 8.0f;
            xxxBs8 xxxbs8LyrUgTu = XG3j23Tea.LyrUgTu(X5PRUel.qLct9R1Ik(AbstractC1173yk.vnhhF08tq(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), fr1.QVd7WzeM(a9wpCYS2)), 0.0f, 8.0f, 0.0f, 0.0f, 13), z ? 1.0f : 0.4f);
            int i5 = 3;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            a9wpCYS2.rinpGNjq6(488648936);
            Iterator it = wmsTVEIc.f6rOkeW.iterator();
            while (it.hasNext()) {
                eFZJSEJ efzjsej = (eFZJSEJ) it.next();
                List<jB7M7RyK> list = efzjsej.ezDzCv6;
                ArrayList arrayList = new ArrayList();
                for (jB7M7RyK jb7m7ryk : list) {
                    List list2 = X5eGk7w.f6rOkeW;
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(jb7m7ryk.f6rOkeW);
                    String str = obpsHWhjgU != null ? obpsHWhjgU.whjgU : null;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                if (z2) {
                    z3 = false;
                    break;
                }
                List list3 = efzjsej.ezDzCv6;
                if (list3.isEmpty()) {
                    z3 = false;
                    break;
                }
                Iterator it2 = list3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z3 = false;
                        break;
                    }
                    jB7M7RyK jb7m7ryk2 = (jB7M7RyK) it2.next();
                    Set set = f60d5.f6rOkeW;
                    if (f60d5.f6rOkeW.contains(jb7m7ryk2.f6rOkeW)) {
                        z3 = z5;
                        break;
                    }
                }
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(ag92vGOx3, kw71SC.whjgU(10.0f)), XcKdE5p6S.K9OlLG, vg0.l844Z);
                if (z) {
                    a9wpCYS2.rinpGNjq6(1767127799);
                    i2 = i4;
                    boolean zADIKda = ((i2 & 896) == 256 ? z5 : false) | a9wpCYS2.ADIKda(efzjsej);
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new NjTMcn(5, dlg4i, efzjsej);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    ag92vGOx1 = ag92vGOx3;
                    xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                    b = 0;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    ag92vGOx1 = ag92vGOx3;
                    i2 = i4;
                    b = 0;
                    a9wpCYS2.rinpGNjq6(1767128867);
                    a9wpCYS2.VqSO4Lt(false);
                    xxxbs8HFMOOd6dn = ag92vGOx1;
                }
                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(xxxbs8WhjgU.l844Z(xxxbs8HFMOOd6dn), 12.0f, f);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(f, z5, new bnwYWoiN(i5, b)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW2);
                B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg3);
                B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi7);
                }
                B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, xxxbs8HnbcH3);
                gLNyYS glnyys3 = glnyys2;
                uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(glnyys3, ncUaWNd, a9wpCYS2, 0);
                i4 = i2;
                int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                Iterator it3 = it;
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, utzmxF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg4);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi7);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, xxxbs8HnbcH4);
                clnTCv2M clntcv2m3 = clntcv2m2;
                glnyys2 = glnyys3;
                Ag92vGOx1 ag92vGOx4 = ag92vGOx1;
                SOH0xex.whjgU(clntcv2m3.hI510bb(efzjsej.whjgU), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                SOH0xex.whjgU(BVWVeKmIb.RB9Whqf(arrayList, " + ", null, null, null, 62), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24960, 24576, 245738);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                if (z3) {
                    a9wpCYS2.rinpGNjq6(-240770419);
                    vg0.QVd7WzeM(null, 12.0f, a9wpCYS2, 48, 1);
                    z4 = false;
                } else {
                    z4 = false;
                    a9wpCYS2.rinpGNjq6(1111642123);
                }
                a9wpCYS2.VqSO4Lt(z4);
                a9wpCYS2.VqSO4Lt(true);
                z5 = true;
                it = it3;
                ag92vGOx3 = ag92vGOx4;
                f = 8.0f;
                clntcv2m2 = clntcv2m3;
                i5 = 3;
            }
            dlg4i2 = dlg4i;
            boolean z6 = z5;
            x81uH1X.qLct9R1Ik(a9wpCYS2, false, z6, z6);
        } else {
            dlg4i2 = dlg4i;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new f6CweqYTH(z, z2, dlg4i2, i);
        }
    }

    public static final void f6rOkeW(String str, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        str.getClass();
        a9wpCYS.tGbU5au(408653693);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            pgHyA2 pghya2YzolvGg = rFNUJbAal.yzolvGg(rFNUJbAal.BeCsUfuE("repeaterCard", a9wpCYS, 0), 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(3600, 2, LYqOGN.ezDzCv6), 0L, 6), "repeaterCardTime", a9wpCYS, 29112, 0);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | ((i2 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new HFC7p(pghya2YzolvGg, str, 3);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LdJvpVTDV(str, xxxbs8, i, 1);
        }
    }

    public static void j8bBm6Bc(int i, int i2) {
        if (i < 0 || i > i2) {
            xd5R7wH.pCMOplmOO(HyZdy(i, i2, "index"));
        }
    }

    public static void jFnKp(int i, int i2, int i3) {
        String strHyZdy;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strHyZdy = HyZdy(i, i3, "start index");
            } else {
                strHyZdy = (i2 < 0 || i2 > i3) ? HyZdy(i2, i3, "end index") : s4NUsDJA4.LjzdkTaiR("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strHyZdy);
        }
    }

    public static final void kYyJL6z(GH189hEdB gH189hEdB, long j, float f, long j2, float f2, float f3) {
        if (f <= 0.5f || f2 <= 0.01f) {
            return;
        }
        un0 un0VarKrCyMP = gH189hEdB.krCyMP();
        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
        try {
            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(j, f3);
            float f4 = f / 2.0f;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - f4;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - f4;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
            float f5 = 0.22f * f;
            GH189hEdB.u7AVZt5(gH189hEdB, j2, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), null, p54LN8d.j8bBm6Bc(f2, 0.0f, 1.0f), 208);
        } finally {
            v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
        }
    }

    public static final f84bunf l844Z(f84bunf f84bunfVar, gYOzq72AO gyozq72ao) {
        f84bunfVar.getClass();
        gyozq72ao.getClass();
        if (!kpF3wsvz.efpUr(f84bunfVar.l844Z(), erToQ48Xg.l844Z)) {
            return f84bunfVar.pCMOplmOO() ? l844Z(f84bunfVar.AAWjF6fH(0), gyozq72ao) : f84bunfVar;
        }
        vg0.YjE2wtb2(f84bunfVar);
        return f84bunfVar;
    }

    public static q90 lfEweIeJ(Throwable th, te0 te0Var) {
        q90 q90Var;
        q90 q90VarWDcZsq = wDcZsq(th);
        int i = q90VarWDcZsq.ADIKda;
        if ((i == 3 || i == 0) && (q90Var = q90VarWDcZsq.ETXmI) != null && !q90Var.QVd7WzeM.equals("com.google.android.gms.ads")) {
            q90VarWDcZsq.ETXmI = null;
        }
        if (te0Var != null) {
            q90VarWDcZsq.yzolvGg = new c10(te0Var.l844Z, "", te0Var, te0Var.ul9uLJUM, te0Var.ezDzCv6);
        }
        return q90VarWDcZsq;
    }

    public static float nccOKIk2y(dqe5KkZ dqe5kkz, kMVczY kmvczy) {
        dqe5kkz.getClass();
        float f = dqe5kkz.l844Z;
        float f2 = dqe5kkz.UgSSdblux;
        kmvczy.getClass();
        TjRrM3 tjRrM3 = kmvczy.f6rOkeW;
        switch (pibJISTo.f6rOkeW[tjRrM3.ordinal()]) {
            case 1:
                return dqe5kkz.pCMOplmOO;
            case 2:
                return dqe5kkz.ADIKda * 100.0f;
            case 3:
                return dqe5kkz.AAWjF6fH * 100.0f;
            case 4:
                return dqe5kkz.QVd7WzeM;
            case 5:
                float fMin = Math.min(f, f2) / 2.0f;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                float f3 = dqe5kkz.HFMOOd6dn;
                if (f3 > 0.0f) {
                    return f3 > fMin ? fMin : f3;
                }
                yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
                if (ytoynaxi == yToyNaXI.ROUNDED_RECTANGLE || ytoynaxi == yToyNaXI.SPEECH_BUBBLE) {
                    return fMin * 0.4f;
                }
                return 0.0f;
            case 6:
                return f;
            case 7:
                return f2;
            case 8:
                return dqe5kkz.ul9uLJUM;
            default:
                Float f4 = (Float) dqe5kkz.ETXmI.get(tjRrM3.getId());
                return f4 != null ? f4.floatValue() : kmvczy.ul9uLJUM;
        }
    }

    public static StaticLayout pCMOplmOO(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            ZI9iNdU.f6rOkeW("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            ZI9iNdU.f6rOkeW("invalid end value");
        }
        if (i3 < 0) {
            ZI9iNdU.f6rOkeW("invalid maxLines value");
        }
        if (i < 0) {
            ZI9iNdU.f6rOkeW("invalid width value");
        }
        if (i4 < 0) {
            ZI9iNdU.f6rOkeW("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(UBymM.UgSSdblux().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static MappedByteBuffer qLct9R1Ik(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static boolean rDKpR1(wxsYeFdA7 wxsyefda7, boolean z) {
        int i;
        xi0 xi0Var = new xi0(16);
        boolean z2 = true;
        while (true) {
            xi0Var.u7AVZt5(8);
            if (!wxsyefda7.wG8XtF(xi0Var.f6rOkeW, 0, 8, true)) {
                break;
            }
            long jVnhhF08tq = xi0Var.vnhhF08tq();
            int iWhjgU = xi0Var.whjgU();
            if (jVnhhF08tq != 1) {
                i = 8;
            } else {
                if (!wxsyefda7.wG8XtF(xi0Var.f6rOkeW, 8, 8, true)) {
                    break;
                }
                xi0Var.YjE2wtb2(16);
                jVnhhF08tq = xi0Var.AAWjF6fH();
                i = 16;
            }
            long j = i;
            if (jVnhhF08tq < j) {
                break;
            }
            int i2 = (int) (jVnhhF08tq - j);
            if (z2) {
                if (iWhjgU != 1718909296 || i2 < 8) {
                    break;
                }
                xi0Var.u7AVZt5(4);
                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 4);
                if (xi0Var.whjgU() != 1751476579) {
                    break;
                }
                if (!z) {
                    return true;
                }
                wxsyefda7.rj2oTU(i2 - 4);
                z2 = false;
            } else {
                if (iWhjgU == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    wxsyefda7.rj2oTU(i2);
                }
                z2 = false;
            }
        }
        return false;
    }

    public static PZx69Wt rGxYDgGQl(dqe5KkZ dqe5kkz, kMVczY kmvczy) {
        dqe5kkz.getClass();
        kmvczy.getClass();
        if (kmvczy.f6rOkeW != TjRrM3.CORNER) {
            return new PZx69Wt(kmvczy.whjgU, kmvczy.ezDzCv6);
        }
        float fMin = Math.min(dqe5kkz.l844Z, dqe5kkz.UgSSdblux) / 2.0f;
        if (fMin < 1.0f) {
            fMin = 1.0f;
        }
        return new PZx69Wt(0.0f, fMin);
    }

    public static final float rj2oTU(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        return 1.0f - (((float) Math.exp((-6.0f) * f)) * ((float) Math.cos(f * 9.0f)));
    }

    public static /* synthetic */ void u7AVZt5(GH189hEdB gH189hEdB, long j, float f, long j2, float f2, float f3, int i) {
        if ((i & 8) != 0) {
            f2 = 1.0f;
        }
        kYyJL6z(gH189hEdB, j, f, j2, f2, (i & 16) != 0 ? 0.0f : f3);
    }

    public static final BseKmlQs ul9uLJUM(float f, float f2, float f3, float f4, float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        return new BseKmlQs(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final float v1apS(float f) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f);
        return x81uH1X.whjgU(fJ8bBm6Bc, 2.0f, 3.0f, fJ8bBm6Bc * fJ8bBm6Bc);
    }

    public static q90 wDcZsq(Throwable th) {
        if (th instanceof se0) {
            se0 se0Var = (se0) th;
            return IexGxNR(se0Var.ADIKda, se0Var.AAWjF6fH);
        }
        if (th instanceof gc0) {
            return th.getMessage() == null ? BeCsUfuE(((gc0) th).ADIKda, null, null) : BeCsUfuE(((gc0) th).ADIKda, th.getMessage(), null);
        }
        if (!(th instanceof C1156y3)) {
            return BeCsUfuE(1, null, null);
        }
        C1156y3 c1156y3 = (C1156y3) th;
        int i = c1156y3.ADIKda;
        String message = c1156y3.getMessage();
        if (message == null) {
            message = "";
        }
        return new q90(i, message, "com.google.android.gms.ads", null, null);
    }

    public static long wG8XtF(double d) {
        ATPsxy9L.HyZdy("not a normal value", Nz1TwXGk(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits + jDoubleToRawLongBits : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static final ArrayList wZgCypW(GH189hEdB gH189hEdB, int i, float f) {
        float fMin = Math.min(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))) * f;
        float f2 = i - 1;
        float f3 = fMin / f2;
        float f4 = (f2 * f3) / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f) - f4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f) - f4)) & 4294967295L);
        int i2 = i * i;
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(new GXIrryl0(GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits((i3 / i) * f3)) & 4294967295L) | (Float.floatToRawIntBits((i3 % i) * f3) << 32))));
        }
        return arrayList;
    }

    public static final float whjgU(de0C1i de0c1i) {
        return ((Number) de0c1i.getValue()).floatValue();
    }

    public static final bjqj4mf yzolvGg(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            bjqj4mf bjqj4mfVar = tag instanceof bjqj4mf ? (bjqj4mf) tag : null;
            if (bjqj4mfVar != null) {
                return bjqj4mfVar;
            }
            Object objQLct9R1Ik = lc1.qLct9R1Ik(view);
            view = objQLct9R1Ik instanceof View ? (View) objQLct9R1Ik : null;
        }
        return null;
    }
}

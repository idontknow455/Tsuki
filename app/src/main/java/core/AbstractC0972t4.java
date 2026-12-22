package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.provider.Settings;
import android.text.TextPaint;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.material3.internal.ChildSemanticsNodeElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public abstract class AbstractC0972t4 {
    public static PKZt48 LyrUgTu;
    public static volatile InterfaceC0748oq f6rOkeW;
    public static PKZt48 wZgCypW;
    public static PKZt48 yzolvGg;
    public static final I5TUgJER whjgU = new I5TUgJER(new bnwYWoiN(26, (byte) 0), false, 811294190);
    public static final js1 ezDzCv6 = new js1(22);
    public static final eLrpWci2 ul9uLJUM = new eLrpWci2(29);
    public static final iOxY1J l844Z = new iOxY1J();
    public static final Object UgSSdblux = new Object();
    public static final Object HFMOOd6dn = new Object();
    public static final Object pCMOplmOO = new Object();
    public static final Object ADIKda = new Object();
    public static final Object AAWjF6fH = new Object();
    public static final C0015a9 QVd7WzeM = new C0015a9(13);
    public static final ak0 ETXmI = new ak0(4);

    public static final G47j96X AAWjF6fH(WQHbpS wQHbpS) {
        S5IhT s5IhT = wQHbpS.K9OlLG;
        return s5IhT != null ? lEaEuxc.v1apS(s5IhT).NypfFTf(s5IhT, false) : G47j96X.l844Z;
    }

    public static long ADIKda(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    WbezOwy.ETXmI(i6);
                    xd5R7wH.AAWjF6fH();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return WbezOwy.f6rOkeW(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static final xrwK4I BeCsUfuE(L3RpaCgi l3RpaCgi, A9wpCYS a9wpCYS) {
        SWbTeui sWbTeui = (SWbTeui) a9wpCYS.QVd7WzeM(d6XDzn9P.f6rOkeW);
        int iOrdinal = l3RpaCgi.ordinal();
        if (iOrdinal == 0) {
            sWbTeui.getClass();
            xrwK4I xrwk4i = SWbTeui.whjgU;
            xrwk4i.getClass();
            return xrwk4i;
        }
        if (iOrdinal == 1) {
            sWbTeui.getClass();
            xrwK4I xrwk4i2 = SWbTeui.ezDzCv6;
            xrwk4i2.getClass();
            return xrwk4i2;
        }
        if (iOrdinal == 2) {
            sWbTeui.getClass();
            xrwK4I xrwk4i3 = SWbTeui.ul9uLJUM;
            xrwk4i3.getClass();
            return xrwk4i3;
        }
        if (iOrdinal == 3) {
            sWbTeui.getClass();
            xrwK4I xrwk4i4 = SWbTeui.l844Z;
            xrwk4i4.getClass();
            return xrwk4i4;
        }
        if (iOrdinal == 4) {
            sWbTeui.getClass();
            xrwK4I xrwk4i5 = SWbTeui.UgSSdblux;
            xrwk4i5.getClass();
            return xrwk4i5;
        }
        if (iOrdinal != 5) {
            hLre3N.ADIKda();
            return null;
        }
        sWbTeui.getClass();
        xrwK4I xrwk4i6 = SWbTeui.HFMOOd6dn;
        xrwk4i6.getClass();
        return xrwk4i6;
    }

    public static final PKZt48 ETXmI() {
        PKZt48 pKZt48 = yzolvGg;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Camera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(9.4f, 10.5f);
        ol8hshfc.ADIKda(4.77f, -8.26f);
        ol8hshfc.ul9uLJUM(13.47f, 2.09f, 12.75f, 2.0f, 12.0f, 2.0f);
        ol8hshfc.l844Z(-2.4f, 0.0f, -4.6f, 0.85f, -6.32f, 2.25f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, 3.66f, 6.35f, 0.06f, -0.1f);
        ol8hshfc.AAWjF6fH(21.54f, 9.0f);
        ol8hshfc.l844Z(-0.92f, -2.92f, -3.15f, -5.26f, -6.0f, -6.34f);
        ol8hshfc.pCMOplmOO(11.88f, 9.0f);
        ol8hshfc.HFMOOd6dn(9.66f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(21.8f, 10.0f);
        ol8hshfc.HFMOOd6dn(-7.49f);
        ol8hshfc.ADIKda(0.29f, 0.5f);
        ol8hshfc.ADIKda(4.76f, 8.25f);
        ol8hshfc.ul9uLJUM(21.0f, 16.97f, 22.0f, 14.61f, 22.0f, 12.0f);
        ol8hshfc.l844Z(0.0f, -0.69f, -0.07f, -1.35f, -0.2f, -2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(8.54f, 12.0f);
        ol8hshfc.ADIKda(-3.9f, -6.75f);
        ol8hshfc.ul9uLJUM(3.01f, 7.03f, 2.0f, 9.39f, 2.0f, 12.0f);
        ol8hshfc.l844Z(0.0f, 0.69f, 0.07f, 1.35f, 0.2f, 2.0f);
        ol8hshfc.HFMOOd6dn(7.49f);
        ol8hshfc.ADIKda(-1.15f, -2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(2.46f, 15.0f);
        ol8hshfc.l844Z(0.92f, 2.92f, 3.15f, 5.26f, 6.0f, 6.34f);
        cJndfciT.kYyJL6z(ol8hshfc, 12.12f, 15.0f, 2.46f, 15.0f);
        ol8hshfc.AAWjF6fH(13.73f, 15.0f);
        ol8hshfc.ADIKda(-3.9f, 6.76f);
        ol8hshfc.l844Z(0.7f, 0.15f, 1.42f, 0.24f, 2.17f, 0.24f);
        ol8hshfc.l844Z(2.4f, 0.0f, 4.6f, -0.85f, 6.32f, -2.25f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, -3.66f, -6.35f, -0.93f, 1.6f);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        yzolvGg = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final WQHbpS HFMOOd6dn(WQHbpS wQHbpS) {
        WQHbpS wQHbpS2 = ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO;
        if (wQHbpS2 == null || !wQHbpS2.v1apS) {
            return null;
        }
        return wQHbpS2;
    }

    public static final yluye IexGxNR(float f, Gs0LuPN gs0LuPN, String str) {
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        if (owctufLyrUgTu == null) {
            return new yluye(Float.valueOf(f), Float.valueOf(f));
        }
        if (owctufLyrUgTu.f6rOkeW.size() == 2) {
            return new yluye(Float.valueOf((float) owctufLyrUgTu.whjgU(0)), Float.valueOf((float) owctufLyrUgTu.whjgU(1)));
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static Gs0LuPN JDp16(Gs0LuPN gs0LuPN) {
        Gs0LuPN gs0LuPNWZgCypW;
        Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPN.wZgCypW("extensions");
        if (gs0LuPNWZgCypW2 == null || (gs0LuPNWZgCypW = gs0LuPNWZgCypW2.wZgCypW("KHR_materials_pbrSpecularGlossiness")) == null) {
            return null;
        }
        Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPN.wZgCypW("pbrMetallicRoughness");
        if (gs0LuPNWZgCypW3 == null || !gs0LuPNWZgCypW3.f6rOkeW.containsKey("baseColorTexture")) {
            return gs0LuPNWZgCypW;
        }
        return null;
    }

    public static boolean K9OlLG() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static PhzDg1d4w LjzdkTaiR(int i, String str) {
        str.getClass();
        File file = new File(str);
        if (!file.isFile()) {
            throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, null, 6);
        }
        rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
        long length = file.length();
        rqxaqq.getClass();
        rQxAQQ.f6rOkeW(length, 67108864L, "image bytes");
        lSDO98 lsdo98F6rOkeW = NvEbgrG1.f6rOkeW(i, GQ54eJClC.hnbcH(file));
        byte[] bArr = lsdo98F6rOkeW.ezDzCv6;
        int i2 = lsdo98F6rOkeW.f6rOkeW;
        int i3 = lsdo98F6rOkeW.whjgU;
        int i4 = i2 * i3;
        float[] fArr = new float[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = i5 * 4;
            fArr[i5] = (nccOKIk2y(bArr[i6 + 2]) * 0.0722f) + (nccOKIk2y(bArr[i6 + 1]) * 0.7152f) + (nccOKIk2y(bArr[i6]) * 0.2126f);
        }
        return new PhzDg1d4w(i2, i3, fArr);
    }

    public static final PKZt48 LyrUgTu() {
        PKZt48 pKZt48 = wZgCypW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Public", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ol8hshfcHFMOOd6dn.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
        ol8hshfcHFMOOd6dn.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(11.0f, 19.93f);
        ol8hshfcHFMOOd6dn.l844Z(-3.95f, -0.49f, -7.0f, -3.85f, -7.0f, -7.93f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.62f, 0.08f, -1.21f, 0.21f, -1.79f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(9.0f, 15.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.93f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.9f, 17.39f);
        ol8hshfcHFMOOd6dn.l844Z(-0.26f, -0.81f, -1.0f, -1.39f, -1.9f, -1.39f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-1.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-3.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(8.0f, 12.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(11.0f, 7.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-0.41f);
        ol8hshfcHFMOOd6dn.l844Z(2.93f, 1.19f, 5.0f, 4.06f, 5.0f, 7.41f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 2.08f, -0.8f, 3.97f, -2.1f, 5.39f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        wZgCypW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static YzFyT Nz1TwXGk(Gs0LuPN gs0LuPN) {
        yluye yluyeVarIexGxNR = IexGxNR(0.0f, gs0LuPN, "offset");
        float fFloatValue = ((Number) yluyeVarIexGxNR.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarIexGxNR.AAWjF6fH).floatValue();
        yluye yluyeVarIexGxNR2 = IexGxNR(1.0f, gs0LuPN, "scale");
        float fFloatValue3 = ((Number) yluyeVarIexGxNR2.ADIKda).floatValue();
        float fFloatValue4 = ((Number) yluyeVarIexGxNR2.AAWjF6fH).floatValue();
        float fETXmI = (float) gs0LuPN.ETXmI("rotation", 0.0d);
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4), Float.valueOf(fETXmI));
        if (!listW1oFEcp8.isEmpty()) {
            Iterator it = listW1oFEcp8.iterator();
            while (it.hasNext()) {
                if (Math.abs(((Number) it.next()).floatValue()) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
            }
        }
        return new YzFyT(fFloatValue, fFloatValue2, fETXmI, fFloatValue3, fFloatValue4);
    }

    public static double O6GpiiET(double d, long j) {
        double dFloor = Math.floor(d);
        double d2 = d - dFloor;
        long j2 = (long) dFloor;
        long j3 = (-7046029254386353131L) * j;
        double dRGxYDgGQl = (((rGxYDgGQl(j3 + j2) >>> 11) / 9.007199254740992E15d) * 2.0d) - 1.0d;
        return x81uH1X.LjzdkTaiR((((rGxYDgGQl((j2 + 1) + j3) >>> 11) / 9.007199254740992E15d) * 2.0d) - 1.0d, dRGxYDgGQl, lwH0w.f6rOkeW(d2, 2.0d, 3.0d, d2 * d2), dRGxYDgGQl);
    }

    public static final WQHbpS QVd7WzeM(WQHbpS wQHbpS) {
        boolean z = wQHbpS.ADIKda.v1apS;
        if (z) {
            if (!z) {
                C7CkTP.whjgU("visitChildren called on an unattached node");
            }
            vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
            WPeoRG wPeoRG = wQHbpS.ADIKda;
            WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
            if (wPeoRG2 == null) {
                ts0.JDp16(vu2eyto, wPeoRG);
            } else {
                vu2eyto.ezDzCv6(wPeoRG2);
            }
            while (true) {
                int i = vu2eyto.QVd7WzeM;
                if (i == 0) {
                    break;
                }
                WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto.yzolvGg(i - 1);
                if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                    ts0.JDp16(vu2eyto, wPeoRGJ8bBm6Bc);
                } else {
                    while (wPeoRGJ8bBm6Bc != null) {
                        if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                            vu2EyTO vu2eyto2 = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                    WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
                                    if (wQHbpS2.ADIKda.v1apS) {
                                        int iOrdinal = wQHbpS2.MknLd6D().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return wQHbpS2;
                                        }
                                        if (iOrdinal != 3) {
                                            hLre3N.ADIKda();
                                            return null;
                                        }
                                    }
                                } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i2 = 0;
                                    for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                        if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG3;
                                            } else {
                                                if (vu2eyto2 == null) {
                                                    vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto2.ezDzCv6(wPeoRG3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                            }
                            break;
                        }
                        wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                    }
                }
            }
        }
        return null;
    }

    public static otdHhCrB UgSSdblux(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (otdHhCrB) objNewInstance;
            } catch (IllegalAccessException e) {
                w0AmcI.ETXmI("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                w0AmcI.ETXmI("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            w0AmcI.ETXmI("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    public static final boolean VqSO4Lt(WQHbpS wQHbpS) {
        MKA2OqNGg mKA2OqNGg;
        S5IhT s5IhT;
        MKA2OqNGg mKA2OqNGg2;
        S5IhT s5IhT2 = wQHbpS.K9OlLG;
        return (s5IhT2 == null || (mKA2OqNGg = s5IhT2.LjzdkTaiR) == null || !mKA2OqNGg.IexGxNR() || (s5IhT = wQHbpS.K9OlLG) == null || (mKA2OqNGg2 = s5IhT.LjzdkTaiR) == null || !mKA2OqNGg2.Nz1TwXGk()) ? false : true;
    }

    public static final void YjE2wtb2(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    public static final List efpUr(String str) throws IOException {
        str.getClass();
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        try {
            byte[] bArr = new byte[20];
            long length = randomAccessFile.length();
            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
            if (length < 20) {
                randomAccessFile.close();
                return isrlw8zyg;
            }
            randomAccessFile.readFully(bArr);
            Integer numM2b6zB = AbstractC0935s4.M2b6zB(bArr);
            if (numM2b6zB == null) {
                randomAccessFile.close();
                return isrlw8zyg;
            }
            int iIntValue = numM2b6zB.intValue();
            if (iIntValue > randomAccessFile.length()) {
                randomAccessFile.close();
                return isrlw8zyg;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, iIntValue);
            randomAccessFile.readFully(bArrCopyOf, 20, iIntValue - 20);
            List listVIhQS3 = AbstractC0935s4.VIhQS3(bArrCopyOf);
            randomAccessFile.close();
            return listVIhQS3;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static final void ezDzCv6(final List list, Set set, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        Object objQLct9R1Ik;
        Object next;
        list.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(1989830169);
        int i2 = i | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.ADIKda(set) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            final Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final umLoksz umloksz = (umLoksz) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : set) {
                    String str = (String) obj2;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((INj0gv) it.next()).f6rOkeW.equals(str)) {
                                arrayList.add(obj2);
                                break;
                            }
                        }
                    }
                }
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(BVWVeKmIb.veVFw0SX(arrayList));
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!set.contains(((INj0gv) next).f6rOkeW));
                INj0gv iNj0gv = (INj0gv) next;
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(iNj0gv != null ? iNj0gv.whjgU : clntcv2m.o46sS24v());
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf4;
            final ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (((Set) bcoboemnl.getValue()).contains(((INj0gv) obj3).f6rOkeW)) {
                    arrayList2.add(obj3);
                }
            }
            final String strRj2oTU = Vc02bE4.rj2oTU((String) bcoboemnl2.getValue());
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn((String) bcoboemnl2.getValue()) | a9wpCYS.HFMOOd6dn(arrayList2);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf5 == obj) {
                if (arrayList2.isEmpty()) {
                    objQLct9R1Ik = "";
                } else {
                    String string = FrFCZD.KGq6Kc274((String) bcoboemnl2.getValue()).toString();
                    if (string.length() == 0) {
                        string = strRj2oTU;
                    }
                    objQLct9R1Ik = Vc02bE4.qLct9R1Ik(System.currentTimeMillis(), string, arrayList2);
                }
                a9wpCYS.IlzY9q(objQLct9R1Ik);
            } else {
                bcoboemnl = bcoboemnl;
                objQLct9R1Ik = objNypfFTf5;
            }
            final String str2 = (String) objQLct9R1Ik;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(arrayList2);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf6 == obj) {
                int size = arrayList2.size();
                int iWhjgU = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj4 = arrayList2.get(i3);
                    i3++;
                    iWhjgU = ((INj0gv) obj4).whjgU() + iWhjgU;
                }
                objNypfFTf6 = Integer.valueOf(iWhjgU);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            final int iIntValue = ((Number) objNypfFTf6).intValue();
            final bcOBOeMNL bcoboemnl4 = bcoboemnl;
            final boolean z = (arrayList2.isEmpty() || ((Boolean) bcoboemnl3.getValue()).booleanValue()) ? false : true;
            rfFmAGly.f6rOkeW(oeH2scV0n, null, rfFmAGly.UgSSdblux(6, 2, a9wpCYS), 0.0f, false, null, XcKdE5p6S.LyrUgTu, 0L, 0L, lw0.f6rOkeW, null, null, ahYTF0COw.ABtCvv(444360567, new GDlMcAC() { // from class: oIPhRbX
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj5, Object obj6, Object obj7) {
                    KJ6awnFR5 kJ6awnFR5;
                    B4nhmkOZi b4nhmkOZi;
                    B4nhmkOZi b4nhmkOZi2;
                    KJ6awnFR5 kJ6awnFR6;
                    B4nhmkOZi b4nhmkOZi3;
                    boolean z2;
                    bcOBOeMNL bcoboemnl5;
                    clnTCv2M clntcv2m2;
                    boolean z3;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj6;
                    int iIntValue2 = ((Integer) obj7).intValue();
                    ((jmuqr) obj5).getClass();
                    if (a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                        gLNyYS glnyys = kpF3wsvz.ezDzCv6;
                        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS2, 0);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, utzmxF6rOkeW);
                        B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi6);
                        }
                        B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH);
                        clnTCv2M clntcv2m3 = clntcv2m;
                        String strPmP4T3 = clntcv2m3.pmP4T3();
                        long j = XcKdE5p6S.IexGxNR;
                        long jKYyJL6z = swMCD5Wa.kYyJL6z(16);
                        ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                        SOH0xex.whjgU(strPmP4T3, X5PRUel.VqSO4Lt(ag92vGOx1, 16.0f, 12.0f, 16.0f, 4.0f), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262056);
                        String strDXMxY = clntcv2m3.dXMxY();
                        long j2 = XcKdE5p6S.vnhhF08tq;
                        SOH0xex.whjgU(strDXMxY, X5PRUel.qLct9R1Ik(ag92vGOx1, 16.0f, 0.0f, 16.0f, 12.0f, 2), j2, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 25008, 0, 262120);
                        xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 300.0f, 1), 8.0f, 0.0f, 2);
                        xCKivj xckivj = new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0));
                        List list2 = list;
                        boolean zADIKda = a9wpCYS2.ADIKda(list2) | a9wpCYS2.ADIKda(clntcv2m3);
                        Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (zADIKda || objNypfFTf7 == ss1Var) {
                            objNypfFTf7 = new M6ZM7EjC(24, list2, bcoboemnl4, clntcv2m3);
                            a9wpCYS2.IlzY9q(objNypfFTf7);
                        }
                        gFtJR2g0.QVd7WzeM(xxxbs8K9OlLG, null, null, xckivj, null, null, false, null, (dLG4I) objNypfFTf7, a9wpCYS2, 24582, 494);
                        SOH0xex.whjgU(clntcv2m3.JBn5p(), X5PRUel.VqSO4Lt(ag92vGOx1, 16.0f, 14.0f, 16.0f, 6.0f), j2, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262120);
                        bcOBOeMNL bcoboemnl6 = bcoboemnl2;
                        String str3 = (String) bcoboemnl6.getValue();
                        Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf8 == ss1Var) {
                            objNypfFTf8 = new b87gYzZ(bcoboemnl6, 16);
                            a9wpCYS2.IlzY9q(objNypfFTf8);
                        }
                        bapWYK.f6rOkeW(str3, (dLG4I) objNypfFTf8, clntcv2m3.JBn5p(), X5PRUel.K9OlLG(ag92vGOx1, 16.0f, 0.0f, 2), a9wpCYS2, 3120, 0);
                        xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(X5PRUel.qLct9R1Ik(ag92vGOx1, 16.0f, 12.0f, 16.0f, 0.0f, 8), 1.0f), kw71SC.whjgU(8.0f));
                        long j3 = XcKdE5p6S.wZgCypW;
                        tkGRjv tkgrjv = vg0.l844Z;
                        xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j3, tkgrjv), 12.0f, 10.0f);
                        Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ, a9wpCYS2, 48);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            kJ6awnFR5 = kJ6awnFR7;
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            kJ6awnFR5 = kJ6awnFR7;
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, wf0ukyyF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            b4nhmkOZi = b4nhmkOZi6;
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                        } else {
                            b4nhmkOZi = b4nhmkOZi6;
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH2);
                        B4nhmkOZi b4nhmkOZi8 = b4nhmkOZi;
                        kDhNd.f6rOkeW((PKZt48) BVaRCUJi.ul9uLJUM.getValue(), null, K1RHrz.wZgCypW(ag92vGOx1, 22.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
                        JBDvxFC jBDvxFC = JBDvxFC.f6rOkeW;
                        KJ6awnFR5 kJ6awnFR8 = kJ6awnFR5;
                        xxxBs8 xxxbs8QLct9R1Ik2 = X5PRUel.qLct9R1Ik(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                        uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS2, 0);
                        int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik2);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR8);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, utzmxF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg3);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                            b4nhmkOZi2 = b4nhmkOZi8;
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi2);
                        } else {
                            b4nhmkOZi2 = b4nhmkOZi8;
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH3);
                        long jKYyJL6z2 = swMCD5Wa.kYyJL6z(13);
                        String str4 = strRj2oTU;
                        B4nhmkOZi b4nhmkOZi9 = b4nhmkOZi2;
                        SOH0xex.whjgU(str4, null, j, jKYyJL6z2, null, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS2, 24960, 24960, 241642);
                        ArrayList arrayList3 = arrayList2;
                        int size2 = arrayList3.size();
                        String str5 = str2;
                        SOH0xex.whjgU(clntcv2m3.ISKYepzJ(size2, iIntValue, VVuLd.v1apS(T2AXuk0.IexGxNR(str5).length)), null, j2, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(true);
                        xxxBs8 xxxbs8QLct9R1Ik3 = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 12.0f, 14.0f, 12.0f, 0.0f, 8);
                        wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                        int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik3);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            kJ6awnFR6 = kJ6awnFR8;
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            kJ6awnFR6 = kJ6awnFR8;
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, wf0ukyyF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg4);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                            b4nhmkOZi3 = b4nhmkOZi9;
                            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi3);
                        } else {
                            b4nhmkOZi3 = b4nhmkOZi9;
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH4);
                        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 46.0f), kw71SC.whjgU(10.0f)), XcKdE5p6S.K9OlLG, tkgrjv);
                        wiscaxPx wiscaxpx = new wiscaxPx(0);
                        boolean z4 = z;
                        boolean zPCMOplmOO = a9wpCYS2.pCMOplmOO(z4);
                        umLoksz umloksz2 = umloksz;
                        boolean zADIKda2 = zPCMOplmOO | a9wpCYS2.ADIKda(umloksz2) | a9wpCYS2.ADIKda(clntcv2m3);
                        Context context2 = context;
                        boolean zADIKda3 = zADIKda2 | a9wpCYS2.ADIKda(context2) | a9wpCYS2.HFMOOd6dn(str4) | a9wpCYS2.HFMOOd6dn(str5);
                        OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                        boolean zHFMOOd6dn3 = zADIKda3 | a9wpCYS2.HFMOOd6dn(oeH2scV0n2);
                        Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                        bcOBOeMNL bcoboemnl7 = bcoboemnl3;
                        if (zHFMOOd6dn3 || objNypfFTf9 == ss1Var) {
                            z2 = z4;
                            objNypfFTf9 = new pVwZaQTG3(z2, umloksz2, bcoboemnl7, clntcv2m3, context2, str4, str5, oeH2scV0n2, 0);
                            bcoboemnl5 = bcoboemnl7;
                            clntcv2m2 = clntcv2m3;
                            a9wpCYS2.IlzY9q(objNypfFTf9);
                        } else {
                            bcoboemnl5 = bcoboemnl7;
                            clntcv2m2 = clntcv2m3;
                            z2 = z4;
                        }
                        xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, z2, null, wiscaxpx, (OeH2scV0n) objNypfFTf9, 10);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        int iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg5);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode5))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH5);
                        KJ6awnFR5 kJ6awnFR9 = kJ6awnFR6;
                        B4nhmkOZi b4nhmkOZi10 = b4nhmkOZi3;
                        boolean z5 = z2;
                        clnTCv2M clntcv2m4 = clntcv2m2;
                        SOH0xex.whjgU(clntcv2m2.YRIYBg9M7(), null, z2 ? j : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597440, 0, 262058);
                        a9wpCYS2.VqSO4Lt(true);
                        xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(jBDvxFC.ezDzCv6(ag92vGOx1, 1.4f, true), 46.0f), kw71SC.whjgU(10.0f)), z5 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, tkgrjv);
                        wiscaxPx wiscaxpx2 = new wiscaxPx(0);
                        boolean zPCMOplmOO2 = a9wpCYS2.pCMOplmOO(z5) | a9wpCYS2.ADIKda(umloksz2) | a9wpCYS2.ADIKda(clntcv2m4) | a9wpCYS2.ADIKda(context2) | a9wpCYS2.HFMOOd6dn(str4) | a9wpCYS2.HFMOOd6dn(str5) | a9wpCYS2.HFMOOd6dn(oeH2scV0n2);
                        Object objNypfFTf10 = a9wpCYS2.NypfFTf();
                        if (zPCMOplmOO2 || objNypfFTf10 == ss1Var) {
                            z3 = z5;
                            objNypfFTf10 = new pVwZaQTG3(z3, umloksz2, bcoboemnl5, clntcv2m4, context2, str4, str5, oeH2scV0n2, 1);
                            a9wpCYS2.IlzY9q(objNypfFTf10);
                        } else {
                            z3 = z5;
                        }
                        xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, z3, null, wiscaxpx2, (OeH2scV0n) objNypfFTf10, 10);
                        wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.ul9uLJUM, rn7KVJ, a9wpCYS2, 54);
                        int iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn2);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR9);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, wf0ukyyF6rOkeW3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg6);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode6))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi10);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH6);
                        long j4 = z3 ? XcKdE5p6S.nccOKIk2y : j2;
                        kDhNd.f6rOkeW((PKZt48) BVaRCUJi.ezDzCv6.getValue(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j4, a9wpCYS2, 432, 0);
                        SOH0xex.whjgU(clntcv2m4.wbZUL(arrayList3.size()), X5PRUel.qLct9R1Ik(ag92vGOx1, 8.0f, 0.0f, 0.0f, 0.0f, 14), j4, swMCD5Wa.kYyJL6z(14), null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597488, 0, 262056);
                        x81uH1X.qLct9R1Ik(a9wpCYS2, true, true, true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 1572870, 7098);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new envckJ(list, set, oeH2scV0n, i, 0);
        }
    }

    public static final void f6rOkeW(vvBYCvMfL vvbycvmfl, A9wpCYS a9wpCYS, int i) {
        Object obj;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        bcOBOeMNL bcoboemnl;
        String strETXmI;
        String str;
        vvBYCvMfL vvbycvmfl2 = vvbycvmfl;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        vvbycvmfl2.getClass();
        ArrayList arrayList = vvbycvmfl2.UgSSdblux;
        a9wpCYS2.tGbU5au(-19826552);
        int i2 = i | (a9wpCYS2.ADIKda(vvbycvmfl2) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
            int size = arrayList.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i3);
                    i3++;
                }
            } while (!kpF3wsvz.efpUr(((Iobgjo) obj).f6rOkeW, vvbycvmfl2.ezDzCv6));
            Iobgjo iobgjo = (Iobgjo) obj;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8PCMOplmOO);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
            String str2 = vvbycvmfl2.f6rOkeW;
            long j = XcKdE5p6S.nxY6Wnl;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
            ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
            XG3j23Tea.pCMOplmOO(str2, null, j, jKYyJL6z, zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS2, 28032, 994);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
            RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                kJ6awnFR5 = kJ6awnFR6;
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                kJ6awnFR5 = kJ6awnFR6;
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                b4nhmkOZi = b4nhmkOZi4;
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            } else {
                b4nhmkOZi = b4nhmkOZi4;
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f));
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                bcoboemnl = bcoboemnl2;
                objNypfFTf2 = new c6RPsOJ(bcoboemnl, 6);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            } else {
                bcoboemnl = bcoboemnl2;
            }
            bcOBOeMNL bcoboemnl3 = bcoboemnl;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 8.0f, 0.0f, 4.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
            kDhNd.f6rOkeW(iobgjo != null ? xc1.v1apS(iobgjo.ezDzCv6) : kpF3wsvz.HyZdy(), null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), XcKdE5p6S.LjzdkTaiR, a9wpCYS2, 3504, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
            if (iobgjo == null || (str = iobgjo.whjgU) == null) {
                String str3 = vvbycvmfl.ul9uLJUM;
                String str4 = vvbycvmfl.l844Z;
                strETXmI = str3 != null ? v9PYFr2V.ETXmI(str4, " 郢晢ｽｻ郢ｧ謇假ｽｽ・ｽ繝ｻ・ｷ ", str3) : str4;
            } else {
                strETXmI = str;
            }
            XG3j23Tea.pCMOplmOO(strETXmI, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS2, 28032, 994);
            kDhNd.f6rOkeW(XG3j23Tea.nccOKIk2y(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j, a9wpCYS, 3504, 0);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            boolean zBooleanValue = ((Boolean) bcoboemnl3.getValue()).booleanValue();
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new c6RPsOJ(bcoboemnl3, 7);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf3;
            vvbycvmfl2 = vvbycvmfl;
            String str5 = vvbycvmfl2.ezDzCv6;
            boolean zADIKda = a9wpCYS2.ADIKda(vvbycvmfl2);
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (zADIKda || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new EvuP78JL3(26, vvbycvmfl2);
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            xc1.ul9uLJUM(zBooleanValue, oeH2scV0n, arrayList, str5, (dLG4I) objNypfFTf4, vvbycvmfl2.l844Z, a9wpCYS2, 48, 0);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new CemLrv(vvbycvmfl2, i, 10);
        }
    }

    public static Gs0LuPN j8bBm6Bc(Gs0LuPN gs0LuPN) {
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("extensions");
        if (gs0LuPNWZgCypW != null) {
            return gs0LuPNWZgCypW.wZgCypW("KHR_texture_transform");
        }
        return null;
    }

    public static final int jFnKp(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    public static final void kYyJL6z(LinkedHashMap linkedHashMap, Gs0LuPN gs0LuPN, String str, int i, float f, String str2) {
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        if (owctufLyrUgTu != null && owctufLyrUgTu.f6rOkeW.size() != i) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            float fWhjgU = owctufLyrUgTu != null ? (float) owctufLyrUgTu.whjgU(i2) : f;
            if (Math.abs(fWhjgU) > Float.MAX_VALUE || 0.0f > fWhjgU || fWhjgU > 1.0f) {
                hLre3N.wZgCypW("Failed requirement.");
                return;
            }
            linkedHashMap.put(str2 + "." + "rgba".charAt(i2), Float.valueOf(fWhjgU));
        }
    }

    public static xxxBs8 l844Z(xxxBs8 xxxbs8) {
        return xxxbs8.l844Z(new ChildSemanticsNodeElement(new ySJ5HDW(7)));
    }

    public static YzFyT lfEweIeJ(kwxop kwxopVar, Map map, int i) {
        if (map == null) {
            return null;
        }
        Map map2 = kwxopVar.l844Z;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map2.entrySet()) {
            if (((tvAmOQAiJ) entry.getValue()).whjgU == i) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        String str = "baseColorTexture";
        if (!setKeySet.contains("baseColorTexture") && (str = (String) BVWVeKmIb.fOimT(setKeySet)) == null) {
            return null;
        }
        return (YzFyT) map.get(str);
    }

    public static final float nccOKIk2y(byte b) {
        float f = (b & 255) / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static long pCMOplmOO(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    WbezOwy.ETXmI(i6);
                    xd5R7wH.AAWjF6fH();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return WbezOwy.f6rOkeW(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static DAfRLw qLct9R1Ik(JLpte67F jLpte67F, OeH2scV0n oeH2scV0n) {
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.A05T2PMh;
        int iOrdinal = jLpte67F.ordinal();
        if (iOrdinal == 0) {
            return new xTCUf4aI(oeH2scV0n);
        }
        if (iOrdinal == 1) {
            ifDRw ifdrw = new ifDRw();
            ifdrw.ADIKda = oeH2scV0n;
            ifdrw.AAWjF6fH = mxOrvpb7;
            return ifdrw;
        }
        if (iOrdinal != 2) {
            hLre3N.ADIKda();
            return null;
        }
        zkiXs6Hr zkixs6hr = new zkiXs6Hr();
        zkixs6hr.ADIKda = oeH2scV0n;
        zkixs6hr.AAWjF6fH = mxOrvpb7;
        return zkixs6hr;
    }

    public static String rDKpR1(Context context) throws NoSuchAlgorithmException {
//         ?? arrayList;
        String string;
        Object qTFpCLH;
        String strDVehOvVpO;
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("tsuki_access", 0);
        WuJrK wuJrK = null;
        String string2 = sharedPreferences.getString("code", null);
        String strRB9Whqf = "";
        if (string2 != null) {
            String str = !FrFCZD.M2b6zB(string2) ? string2 : null;
            if (str != null && (string = sharedPreferences.getString("deviceId", null)) != null) {
                try {
                    qTFpCLH = Settings.Secure.getString(context.getContentResolver(), "android_id");
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                String str2 = (String) qTFpCLH;
                if (str2 == null || FrFCZD.M2b6zB(str2)) {
                    strDVehOvVpO = FrFCZD.DVehOvVpO(64, "unknown-" + Build.MANUFACTURER + "-" + Build.MODEL);
                } else {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    byte[] bytes = str2.getBytes(ePEtAg9.f6rOkeW);
                    bytes.getClass();
                    byte[] bArrDigest = messageDigest.digest(bytes);
                    bArrDigest.getClass();
                    strDVehOvVpO = vgE25n5N.qKXwb9(bArrDigest, "", new ySJ5HDW(23), 30);
                }
                if (string.equals(strDVehOvVpO)) {
                    String string3 = sharedPreferences.getString("assignedTo", "");
                    wuJrK = new WuJrK(str, string3 == null ? "" : string3, string, sharedPreferences.getLong("lastCheckMs", 0L));
                }
            }
        }
        if (wuJrK == null) {
            return "";
        }
        String str3 = wuJrK.whjgU;
        String upperCase = FrFCZD.KGq6Kc274(wuJrK.f6rOkeW).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (upperCase.length() != 0) {
            MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-256");
            byte[] bytes2 = "tsuki.report.v1".concat(upperCase).getBytes(ePEtAg9.f6rOkeW);
            bytes2.getClass();
            byte[] bArrDigest2 = messageDigest2.digest(bytes2);
            bArrDigest2.getClass();
            if (3 >= bArrDigest2.length) {
                int length = bArrDigest2.length;
                if (length == 0) {
                    arrayList = iSrlW8ZYG.ADIKda;
                } else if (length != 1) {
                    arrayList = new ArrayList(bArrDigest2.length);
                    for (byte b : bArrDigest2) {
                        arrayList.add(Byte.valueOf(b));
                    }
                } else {
                    arrayList = xc1.LjzdkTaiR(Byte.valueOf(bArrDigest2[0]));
                }
            } else {
                arrayList = new ArrayList(3);
                int i = 0;
                for (byte b2 : bArrDigest2) {
                    arrayList.add(Byte.valueOf(b2));
                    i++;
                    if (i == 3) {
                        break;
                    }
                }
            }
            strRB9Whqf = BVWVeKmIb.RB9Whqf(arrayList, "", null, null, new aCfaIW(0), 30);
        }
        return !FrFCZD.M2b6zB(str3) ? cJndfciT.VqSO4Lt(str3, " (", strRB9Whqf, ")") : strRB9Whqf;
    }

    public static long rGxYDgGQl(long j) {
        long j2 = j - 7046029254386353131L;
        long j3 = (j2 ^ (j2 >>> 30)) * (-4658895280553007687L);
        long j4 = (j3 ^ (j3 >>> 27)) * (-7723592293110705685L);
        return j4 ^ (j4 >>> 31);
    }

    public static xTCUf4aI rj2oTU(OeH2scV0n oeH2scV0n) {
        oeH2scV0n.getClass();
        return new xTCUf4aI(oeH2scV0n);
    }

    public static final void u7AVZt5(LinkedHashMap linkedHashMap, Gs0LuPN gs0LuPN, String str, float f, float f2, float f3) {
        float fETXmI = (float) gs0LuPN.ETXmI(str, f);
        if (Math.abs(fETXmI) > Float.MAX_VALUE || f2 > fETXmI || fETXmI > f3) {
            hLre3N.wZgCypW("Failed requirement.");
        } else {
            linkedHashMap.put(str, Float.valueOf(fETXmI));
        }
    }

    public static List ul9uLJUM(List list, long j, int i, int i2, long j2) {
        double dLongValue;
        long j3 = j;
        list.getClass();
        if (i <= 0) {
            return iSrlW8ZYG.ADIKda;
        }
        long j4 = ((long) i) + j3;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            J86R1 j86r1 = (J86R1) it.next();
            float f = j86r1.ADIKda;
            long j5 = j86r1.ezDzCv6;
            long j6 = j86r1.ul9uLJUM;
            if (f <= 0.0f || j86r1.HFMOOd6dn <= 0.0f) {
                j3 = j;
            } else if (j6 > j5) {
                double d = j5;
                double d2 = i2;
                long jMax = Math.max((long) Math.ceil((d * d2) / 1000.0d), j3);
                long jMin = Math.min((long) Math.ceil((j6 * d2) / 1000.0d), j4);
                if (jMin > jMax) {
                    double d3 = (jMax * 1000.0d) / d2;
                    Long l = j86r1.pCMOplmOO;
                    if (l == null) {
                        dLongValue = j86r1.l844Z + (d3 - d);
                    } else {
                        dLongValue = ((d3 - j2) * ((double) f)) + l.longValue();
                    }
                    arrayList.add(new VWbw5CGEi(j86r1.f6rOkeW, j86r1.whjgU, (int) (jMax - j), (int) (jMin - jMax), dLongValue, (1000.0d / d2) * ((double) f), j86r1.HFMOOd6dn));
                    j3 = j;
                    j4 = j4;
                } else {
                    j3 = j;
                }
            }
        }
        return arrayList;
    }

    public static double v1apS(long j, long j2, long j3) {
        return (rGxYDgGQl(rGxYDgGQl(j + j3) + j2) >>> 11) / 9.007199254740992E15d;
    }

    public static ArrayList wDcZsq(Gs0LuPN gs0LuPN) {
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("pbrMetallicRoughness");
        if (gs0LuPNWZgCypW == null) {
            gs0LuPNWZgCypW = new Gs0LuPN();
        }
        Gs0LuPN gs0LuPNJDp16 = JDp16(gs0LuPN);
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(new ghIqyIBc(gs0LuPN, "normalTexture", "linear"), new ghIqyIBc(gs0LuPN, "occlusionTexture", "linear"), new ghIqyIBc(gs0LuPN, "emissiveTexture", "srgb")), gs0LuPNJDp16 == null ? oq9Xze3p.w1oFEcp8(new ghIqyIBc(gs0LuPNWZgCypW, "baseColorTexture", "srgb"), new ghIqyIBc(gs0LuPNWZgCypW, "metallicRoughnessTexture", "linear")) : xc1.LjzdkTaiR(new ghIqyIBc(gs0LuPNJDp16, "diffuseTexture", "srgb")));
        ArrayList arrayList = new ArrayList();
        int size = arrayListUwABhz.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListUwABhz.get(i);
            i++;
            ghIqyIBc ghiqyibc = (ghIqyIBc) obj;
            Gs0LuPN gs0LuPN2 = (Gs0LuPN) ghiqyibc.ADIKda;
            String str = (String) ghiqyibc.AAWjF6fH;
            String str2 = (String) ghiqyibc.QVd7WzeM;
            String str3 = kpF3wsvz.efpUr(str, "diffuseTexture") ? "baseColorTexture" : str;
            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPN2.wZgCypW(str);
            RZbEWM rZbEWM = gs0LuPNWZgCypW2 != null ? new RZbEWM(gs0LuPNWZgCypW2, str3, str2) : null;
            if (rZbEWM != null) {
                arrayList.add(rZbEWM);
            }
        }
        return arrayList;
    }

    public static final long wG8XtF(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        r4kX6uByy r4kx6ubyy = r4kX6uByy.NANOSECONDS;
        if (j4 >= 0) {
            return Nah0nt.NypfFTf(j3, r4kx6ubyy);
        }
        r4kX6uByy r4kx6ubyy2 = r4kX6uByy.MILLISECONDS;
        if (r4kx6ubyy.compareTo(r4kx6ubyy2) >= 0) {
            return c7YK6F.UgSSdblux(wZgCypW(j3));
        }
        long j5 = (j / 1000000) - (j2 / 1000000);
        long j6 = (j % 1000000) - (j2 % 1000000);
        int i = c7YK6F.ETXmI;
        long jNypfFTf = Nah0nt.NypfFTf(j5, r4kx6ubyy2);
        long jNypfFTf2 = Nah0nt.NypfFTf(j6, r4kx6ubyy);
        if (c7YK6F.ul9uLJUM(jNypfFTf)) {
            if (!c7YK6F.ul9uLJUM(jNypfFTf2) || (jNypfFTf2 ^ jNypfFTf) >= 0) {
                return jNypfFTf;
            }
            hLre3N.wZgCypW("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (c7YK6F.ul9uLJUM(jNypfFTf2)) {
            return jNypfFTf2;
        }
        int i2 = ((int) jNypfFTf) & 1;
        if (i2 != (((int) jNypfFTf2) & 1)) {
            return i2 == 1 ? c7YK6F.f6rOkeW(jNypfFTf >> 1, jNypfFTf2 >> 1) : c7YK6F.f6rOkeW(jNypfFTf2 >> 1, jNypfFTf >> 1);
        }
        long j7 = (jNypfFTf >> 1) + (jNypfFTf2 >> 1);
        if (i2 == 0) {
            return (-4611686018426999999L > j7 || j7 >= 4611686018427000000L) ? Nah0nt.nccOKIk2y(j7 / 1000000) : Nah0nt.wG8XtF(j7);
        }
        return Nah0nt.efpUr(j7);
    }

    public static final long wZgCypW(long j) {
        if (j < 0) {
            int i = c7YK6F.ETXmI;
            return c7YK6F.QVd7WzeM;
        }
        int i2 = c7YK6F.ETXmI;
        return c7YK6F.AAWjF6fH;
    }

    public static final void whjgU(final LZbDahwo4 lZbDahwo4, final xxxBs8 xxxbs8, zFzmRRpJ zfzmrrpj, t78RT t78rt, Rn7KVJ rn7KVJ, o48gYtA o48gyta, final boolean z, final dLG4I dlg4i, myIlNXjX8 myilnxjx8, t78RT t78rt2, VipWXoCM vipWXoCM, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i) {
        final zFzmRRpJ zfzmrrpj2;
        final t78RT t78rt3;
        final Rn7KVJ rn7KVJ2;
        final o48gYtA o48gyta2;
        final myIlNXjX8 myilnxjx9;
        final t78RT t78rt4;
        final VipWXoCM vipWXoCM2;
        o48gYtA o48gyta3;
        int i2;
        myIlNXjX8 myilnxjx10;
        t78RT t78rt5;
        int i3;
        zFzmRRpJ zfzmrrpj3;
        VipWXoCM vipWXoCMF6rOkeW;
        Rn7KVJ rn7KVJ3;
        a9wpCYS.tGbU5au(1860873769);
        int i4 = i | (a9wpCYS.HFMOOd6dn(lZbDahwo4) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16) | 5991808 | (a9wpCYS.pCMOplmOO(z) ? 67108864 : 33554432) | 805306368;
        int i5 = (a9wpCYS.ADIKda(dlg4i) ? 4 : 2) | 26000;
        if (a9wpCYS.EdgpIq(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 9363) == 9362) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                Avma1e avma1e = new Avma1e(0.0f, 0.0f, 0.0f, 0.0f);
                t78RT t78rt6 = t78RT.VqSO4Lt;
                Rn7KVJ rn7KVJ4 = MxOrvpb7.O6GpiiET;
                int i6 = (i4 & 14) | 196608;
                EdyC2 edyC2 = new EdyC2();
                httcPZQ httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                Map map = hao1Yv.f6rOkeW;
                xrwK4I xrwk4iNATouEU = vg0.nATouEU(0.0f, 400.0f, 1, Float.valueOf(1.0f));
                Object obj = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
                bf7HG bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj) | ((((i6 & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(lZbDahwo4)) || (i6 & 6) == 4) | a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW) | a9wpCYS.HFMOOd6dn(xrwk4iNATouEU) | a9wpCYS.HFMOOd6dn(edyC2) | a9wpCYS.l844Z(bf7hg.ordinal());
                Object objNypfFTf = a9wpCYS.NypfFTf();
                Object obj2 = FIgRr.f6rOkeW;
                if (zHFMOOd6dn || objNypfFTf == obj2) {
                    Object o48gyta4 = new o48gYtA(new UtE8I3HR0(lZbDahwo4, new VBxM8JI(lZbDahwo4, 12, bf7hg), edyC2), httcpzqF6rOkeW, xrwk4iNATouEU);
                    a9wpCYS.IlzY9q(o48gyta4);
                    objNypfFTf = o48gyta4;
                }
                o48gYtA o48gyta5 = (o48gYtA) objNypfFTf;
                int i7 = i4 & (-29360129);
                int i8 = (i4 & 14) | 432;
                boolean z2 = (((i8 & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(lZbDahwo4)) || (i8 & 6) == 4;
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z2 || objNypfFTf2 == obj2) {
                    objNypfFTf2 = new m6wDt4eJ(lZbDahwo4);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                o48gyta3 = o48gyta5;
                i2 = i7;
                myilnxjx10 = (m6wDt4eJ) objNypfFTf2;
                t78rt4 = t78RT.O6GpiiET;
                t78rt5 = t78rt6;
                i3 = i5 & (-7281);
                zfzmrrpj3 = avma1e;
                vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                rn7KVJ3 = rn7KVJ4;
            } else {
                a9wpCYS.VIhQS3();
                i2 = i4 & (-29360129);
                t78rt5 = t78rt;
                rn7KVJ3 = rn7KVJ;
                o48gyta3 = o48gyta;
                myilnxjx10 = myilnxjx8;
                t78rt4 = t78rt2;
                vipWXoCMF6rOkeW = vipWXoCM;
                i3 = i5 & (-7281);
                zfzmrrpj3 = zfzmrrpj;
            }
            a9wpCYS.qLct9R1Ik();
            vg0.AAWjF6fH(xxxbs8, lZbDahwo4, zfzmrrpj3, o48gyta3, z, vipWXoCMF6rOkeW, t78rt5, myilnxjx10, dlg4i, rn7KVJ3, t78rt4, i5TUgJER, a9wpCYS, ((i2 >> 6) & 3670016) | ((i2 >> 3) & 14) | 24576 | ((i2 << 3) & Token.DOT) | 3456 | 905969664, ((i3 << 6) & 896) | 1797126);
            vipWXoCM2 = vipWXoCMF6rOkeW;
            t78rt3 = t78rt5;
            rn7KVJ2 = rn7KVJ3;
            o48gyta2 = o48gyta3;
            myilnxjx9 = myilnxjx10;
            zfzmrrpj2 = zfzmrrpj3;
        } else {
            a9wpCYS.VIhQS3();
            zfzmrrpj2 = zfzmrrpj;
            t78rt3 = t78rt;
            rn7KVJ2 = rn7KVJ;
            o48gyta2 = o48gyta;
            myilnxjx9 = myilnxjx8;
            t78rt4 = t78rt2;
            vipWXoCM2 = vipWXoCM;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(xxxbs8, zfzmrrpj2, t78rt3, rn7KVJ2, o48gyta2, z, dlg4i, myilnxjx9, t78rt4, vipWXoCM2, i5TUgJER, i) { // from class: XqdFxEz
                public final /* synthetic */ xxxBs8 AAWjF6fH;
                public final /* synthetic */ t78RT ETXmI;
                public final /* synthetic */ dLG4I K9OlLG;
                public final /* synthetic */ o48gYtA LyrUgTu;
                public final /* synthetic */ zFzmRRpJ QVd7WzeM;
                public final /* synthetic */ myIlNXjX8 VqSO4Lt;
                public final /* synthetic */ t78RT qLct9R1Ik;
                public final /* synthetic */ I5TUgJER rGxYDgGQl;
                public final /* synthetic */ VipWXoCM rj2oTU;
                public final /* synthetic */ boolean wZgCypW;
                public final /* synthetic */ Rn7KVJ yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    AbstractC0972t4.whjgU(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, (A9wpCYS) obj3, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final PKZt48 yzolvGg() {
        PKZt48 pKZt48 = LyrUgTu;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.DarkMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        ol8hshfcHFMOOd6dn.ETXmI(4.03f, 9.0f, 9.0f, 9.0f);
        ol8hshfcHFMOOd6dn.ETXmI(9.0f, -4.03f, 9.0f, -9.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.46f, -0.04f, -0.92f, -0.1f, -1.36f);
        ol8hshfcHFMOOd6dn.l844Z(-0.98f, 1.37f, -2.58f, 2.26f, -4.4f, 2.26f);
        ol8hshfcHFMOOd6dn.l844Z(-2.98f, 0.0f, -5.4f, -2.42f, -5.4f, -5.4f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.81f, 0.89f, -3.42f, 2.26f, -4.4f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(12.92f, 3.04f, 12.46f, 3.0f, 12.0f, 3.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 3.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        LyrUgTu = pKZt48WhjgU;
        return pKZt48WhjgU;
    }
}


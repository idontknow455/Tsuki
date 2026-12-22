package core;

import android.opengl.Matrix;
import android.text.TextUtils;
import android.util.Log;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.LandscapeIdlePanel;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Array;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.zip.ZipFile;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class ZbzY8 {
    public static d1CbL AAWjF6fH;
    public static PKZt48 ADIKda;
    public static IPZeZUvD1 ETXmI;
    public static YU2hfiI QVd7WzeM;
    public static PKZt48 pCMOplmOO;
    public static PKZt48 yzolvGg;
    public static final Object[] f6rOkeW = new Object[0];
    public static final ZCgq9i whjgU = new ZCgq9i(false);
    public static final StackTraceElement[] ezDzCv6 = new StackTraceElement[0];
    public static final Object ul9uLJUM = new Object();
    public static final C1079w0 l844Z = new C1079w0("gads:sdk_core_location", "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40-loader.html", 4, 20);
    public static final Object UgSSdblux = new Object();
    public static final bb1 HFMOOd6dn = new bb1(22, (byte) 0);

    public static void A05T2PMh(String str) {
        synchronized (UgSSdblux) {
            Je7HgT(str, null);
        }
    }

    public static final void AAWjF6fH(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            w0AmcI.LyrUgTu(lwH0w.qLct9R1Ik("fromIndex: ", ", toIndex: ", i, ", size: ", i2), i3);
        } else {
            if (i <= i2) {
                return;
            }
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("fromIndex: ", i, " > toIndex: ", i2));
        }
    }

    public static void ABtCvv(String str, Throwable th) {
        synchronized (UgSSdblux) {
            Je7HgT(str, th);
        }
    }

    public static final void ADIKda(int i, int i2) {
        if (i < 0 || i > i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
        }
    }

    public static final String BeCsUfuE(int i, long j) {
        if (i < 1) {
            i = 1;
        }
        int iOR3ZV9Ue = QJYaQJypl.OR3ZV9Ue((j * ((long) i)) / 1000.0d);
        int i2 = iOR3ZV9Ue % i;
        int i3 = iOR3ZV9Ue / i;
        int i4 = i3 % 60;
        return kYyJL6z(i3 / 60) + ":" + kYyJL6z(i4) + ":" + kYyJL6z(i2);
    }

    public static void DeqBrqJkz(float f, float f2, float f3, float[] fArr) {
        Matrix.translateM(fArr, 0, f, f2, f3);
    }

    public static IUHvM ETXmI(String str) {
        Double dWG8XtF;
        if (str == null) {
            return null;
        }
        List listVMWSEP5G = FrFCZD.vMWSEP5G(str, new char[]{'|'});
        if (listVMWSEP5G.size() != 3 || !kpF3wsvz.efpUr(listVMWSEP5G.get(0), "v1") || (dWG8XtF = HmzFimK.wG8XtF((String) listVMWSEP5G.get(1))) == null) {
            return null;
        }
        double dDoubleValue = dWG8XtF.doubleValue();
        Long lLfEweIeJ = IfHYK.lfEweIeJ((String) listVMWSEP5G.get(2));
        if (lLfEweIeJ == null) {
            return null;
        }
        IUHvM iUHvM = new IUHvM(dDoubleValue, lLfEweIeJ.longValue());
        if (wZgCypW(iUHvM, dWG8XtF) != null) {
            return iUHvM;
        }
        return null;
    }

    public static void EdgpIq(String str) {
        synchronized (UgSSdblux) {
            Je7HgT(str, null);
        }
    }

    public static Object HFMOOd6dn(Class cls, String str) {
        String property;
        try {
            property = System.getProperty(str, null);
        } catch (SecurityException e) {
            LyrUgTu("cannot read property name %s: %s", str, e);
            property = null;
        }
        if (property == null) {
            return null;
        }
        int iIndexOf = property.indexOf(35);
        if (iIndexOf <= 0 || iIndexOf == property.length() - 1) {
            LyrUgTu("invalid getter (expected <class>#<method>): %s\n", property);
            return null;
        }
        String strSubstring = property.substring(0, iIndexOf);
        String strSubstring2 = property.substring(iIndexOf + 1);
        try {
            return cls.cast(Class.forName(strSubstring).getMethod(strSubstring2, null).invoke(null, null));
        } catch (ClassCastException e2) {
            LyrUgTu("cannot cast result of calling '%s#%s' to '%s': %s\n", strSubstring, strSubstring2, cls.getName(), e2);
            return null;
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (Exception e3) {
            LyrUgTu("cannot call expected no-argument static method '%s#%s': %s\n", strSubstring, strSubstring2, e3);
            return null;
        }
    }

    public static final Object[] HyZdy(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final boolean IexGxNR(A9wpCYS a9wpCYS) {
        boolean z;
        zoc2E zoc2e;
        hIZMnwM.whjgU(0, a9wpCYS);
        RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
        long jF6rOkeW = ((OSk2R) ((NBaEN) a9wpCYS.QVd7WzeM(RyRPy.rGxYDgGQl))).f6rOkeW();
        float fUhKhm3qDn = rIs4oPKOG.UhKhm3qDn((int) (jF6rOkeW >> 32));
        if (Float.compare(fUhKhm3qDn, rIs4oPKOG.UhKhm3qDn((int) (jF6rOkeW & 4294967295L))) > 0) {
            V5wTnZ v5wTnZ = varqfz4.f6rOkeW;
            if (Float.compare(fUhKhm3qDn, 560.0f) >= 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        zoc2E zoc2e2 = new zoc2E((0.55f * fUhKhm3qDn) - 64.0f);
        float f = varqfz4.ul9uLJUM;
        zoc2E zoc2e3 = new zoc2E(f);
        if (zoc2e2.compareTo(zoc2e3) < 0) {
            zoc2e2 = zoc2e3;
        }
        V5wTnZ v5wTnZ2 = varqfz4.l844Z;
        float f2 = ((zoc2E) v5wTnZ2.getValue()).ADIKda;
        float f3 = zoc2e2.ADIKda;
        if (!zoc2E.whjgU(f2, f3)) {
            v5wTnZ2.setValue(new zoc2E(f3));
        }
        zoc2E zoc2e4 = (zoc2E) varqfz4.ezDzCv6.getValue();
        float f4 = ((zoc2E) p54LN8d.HyZdy(new zoc2E(zoc2e4 != null ? zoc2e4.ADIKda : ((zoc2E) p54LN8d.HyZdy(new zoc2E(fUhKhm3qDn * 0.36f), new zoc2E(300.0f), new zoc2E(400.0f))).ADIKda), new zoc2E(f), new zoc2E(f3))).ADIKda;
        if (varqfz4.f6rOkeW() != z) {
            varqfz4.f6rOkeW.setValue(Boolean.valueOf(z));
        }
        hIZMnwM.UgSSdblux(0, a9wpCYS, z);
        V5wTnZ v5wTnZ3 = varqfz4.whjgU;
        if (!zoc2E.whjgU(((zoc2E) v5wTnZ3.getValue()).ADIKda, f4)) {
            v5wTnZ3.setValue(new zoc2E(f4));
        }
        int iIntValue = ((Number) varqfz4.UgSSdblux.getValue()).intValue() - ((Number) varqfz4.HFMOOd6dn.getValue()).intValue();
        if (!z || iIntValue <= 0) {
            zoc2e = null;
        } else {
            zoc2e = new zoc2E(rIs4oPKOG.UhKhm3qDn(iIntValue));
            zoc2E zoc2e5 = new zoc2E(180.0f);
            if (zoc2e.compareTo(zoc2e5) < 0) {
                zoc2e = zoc2e5;
            }
        }
        V5wTnZ v5wTnZ4 = XcKdE5p6S.f6rOkeW;
        if (XcKdE5p6S.HFMOOd6dn() != z) {
            XcKdE5p6S.whjgU.setValue(Boolean.valueOf(z));
        }
        V5wTnZ v5wTnZ5 = XcKdE5p6S.f6rOkeW;
        if (!kpF3wsvz.efpUr((zoc2E) v5wTnZ5.getValue(), zoc2e)) {
            v5wTnZ5.setValue(zoc2e);
        }
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new efpfma(4);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        wMIEmhTEE.pCMOplmOO(RHta768t.f6rOkeW, (dLG4I) objNypfFTf, a9wpCYS);
        return z;
    }

    public static boolean JDp16(String str, String str2) {
        yluye yluyeVarEfpUr;
        str.getClass();
        str2.getClass();
        yluye yluyeVarEfpUr2 = efpUr(str);
        if (yluyeVarEfpUr2 == null || (yluyeVarEfpUr = efpUr(str2)) == null) {
            return false;
        }
        return ((Number) yluyeVarEfpUr.AAWjF6fH).longValue() * ((Number) yluyeVarEfpUr2.ADIKda).longValue() == ((Number) yluyeVarEfpUr.ADIKda).longValue() * ((Number) yluyeVarEfpUr2.AAWjF6fH).longValue();
    }

    public static void Je7HgT(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (UgSSdblux) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return;
        }
        String strReplace2 = strReplace.replace("\n", "\n  ");
        int length = str.length();
        new StringBuilder(String.valueOf(strReplace2).length() + length + 3 + 1);
    }

    public static xIoW1C K9OlLG(int i, String str, String str2) {
        int iRound;
        str.getClass();
        str2.getClass();
        String lowerCase = FrFCZD.KGq6Kc274(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        int iRound2 = 1080;
        if (iHashCode != 1719) {
            if (iHashCode != 1688155) {
                if (iHashCode == 46737913) {
                    lowerCase.equals("1080p");
                }
            } else if (lowerCase.equals("720p")) {
                iRound2 = 720;
            }
        } else if (lowerCase.equals("4k")) {
            iRound2 = 2160;
        }
        List listK54fJgGL = FrFCZD.K54fJgGL(str2, new String[]{":"});
        ArrayList arrayList = new ArrayList();
        Iterator it = listK54fJgGL.iterator();
        while (it.hasNext()) {
            Float fYjE2wtb2 = HmzFimK.YjE2wtb2(FrFCZD.KGq6Kc274((String) it.next()).toString());
            if (fYjE2wtb2 != null) {
                arrayList.add(fYjE2wtb2);
            }
        }
        Float f = (Float) BVWVeKmIb.rhcemTaC(arrayList, 0);
        float fFloatValue = f != null ? f.floatValue() : 16.0f;
        Float f2 = (Float) BVWVeKmIb.rhcemTaC(arrayList, 1);
        float fFloatValue2 = f2 != null ? f2.floatValue() : 9.0f;
        if (fFloatValue >= fFloatValue2) {
            int i2 = iRound2;
            iRound2 = Math.round((fFloatValue / fFloatValue2) * iRound2);
            iRound = i2;
        } else {
            iRound = Math.round((fFloatValue2 / fFloatValue) * iRound2);
        }
        if (iRound2 % 2 != 0) {
            iRound2++;
        }
        if (iRound % 2 != 0) {
            iRound++;
        }
        return new xIoW1C(iRound2, iRound, p54LN8d.Nz1TwXGk(i, 1, 120));
    }

    public static ZipFile LjzdkTaiR(File file) {
        return new ZipFile(file, Charset.forName("Cp437"));
    }

    public static void LyrUgTu(String str, Object... objArr) {
        System.err.println(ZbzY8.class + ": " + String.format(str, objArr));
    }

    public static Object NypfFTf(Object obj) {
        as1 as1Var = Gs0LuPN.whjgU;
        if (obj == null) {
            return as1Var;
        }
        if ((obj instanceof owCtUf) || (obj instanceof Gs0LuPN) || obj.equals(as1Var)) {
            return obj;
        }
        if (obj instanceof Collection) {
            return new owCtUf((Collection) obj);
        }
        if (obj instanceof Object[]) {
            List listAsList = Arrays.asList((Object[]) obj);
            listAsList.getClass();
            return new owCtUf(listAsList);
        }
        if (obj instanceof int[]) {
            return new owCtUf(new llr8e(0, (int[]) obj));
        }
        if (obj instanceof long[]) {
            return new owCtUf(new llr8e(1, (long[]) obj));
        }
        if (obj instanceof double[]) {
            return new owCtUf(new llr8e(3, (double[]) obj));
        }
        if (obj instanceof float[]) {
            return new owCtUf(new llr8e(2, (float[]) obj));
        }
        if (obj instanceof boolean[]) {
            return new owCtUf(new llr8e(4, (boolean[]) obj));
        }
        if (!(obj instanceof Map)) {
            if ((obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof String)) {
                return obj;
            }
            return null;
        }
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            String str = key instanceof String ? (String) key : null;
            if (str == null) {
                hLre3N.HFMOOd6dn("key == null");
                return null;
            }
            gs0LuPN.f6rOkeW.put(str, NypfFTf(value));
        }
        return gs0LuPN;
    }

    public static final int Nz1TwXGk(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final void O6GpiiET(PncqM pncqM) {
        if (((WPeoRG) pncqM).ADIKda.v1apS) {
            ts0.rinpGNjq6(pncqM, 1).PnSrZ3uQZ();
        }
    }

    public static final void QVd7WzeM(long j, m2OfPOg7 m2ofpog7) {
        if (m2ofpog7 == m2OfPOg7.ADIKda) {
            if (uj7tU9.HFMOOd6dn(j) != Integer.MAX_VALUE) {
                return;
            }
            DpV6Uo.ezDzCv6("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (uj7tU9.pCMOplmOO(j) != Integer.MAX_VALUE) {
                return;
            }
            DpV6Uo.ezDzCv6("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static void UhKhm3qDn(String str) {
        synchronized (UgSSdblux) {
            Je7HgT(str, null);
        }
    }

    public static void VIhQS3(String str, Throwable th) {
        synchronized (UgSSdblux) {
            Je7HgT(str, th);
        }
    }

    public static final PKZt48 VqSO4Lt() {
        PKZt48 pKZt48 = pCMOplmOO;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.BarChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(4.0f, 9.0f));
        arrayList.add(new HjjZ8(4.0f));
        arrayList.add(new pcf73e(11.0f));
        arrayList.add(new HjjZ8(-4.0f));
        t9lJdj t9ljdj = t9lJdj.ezDzCv6;
        arrayList.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new bLzE5q(16.0f, 13.0f));
        arrayList2.add(new HjjZ8(4.0f));
        arrayList2.add(new pcf73e(7.0f));
        arrayList2.add(new HjjZ8(-4.0f));
        arrayList2.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList2, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d3 = new T6lqm57d(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new bLzE5q(10.0f, 4.0f));
        arrayList3.add(new HjjZ8(4.0f));
        arrayList3.add(new pcf73e(16.0f));
        arrayList3.add(new HjjZ8(-4.0f));
        arrayList3.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList3, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        pCMOplmOO = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final puAd90CU YjE2wtb2(dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        dlg4i.getClass();
        sqkxMv2h sqkxmv2hQsFrG = ts0.QsFrG(new JnfqfOBx(1), dlg4i, a9wpCYS, (i << 3) & Token.DOT);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(sqkxmv2hQsFrG);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new puAd90CU(sqkxmv2hQsFrG, 1);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        return (puAd90CU) objNypfFTf;
    }

    public static yluye efpUr(String str) {
        Long lLfEweIeJ;
        Long lLfEweIeJ2;
        List listK54fJgGL = FrFCZD.K54fJgGL(str, new String[]{":"});
        if (listK54fJgGL.size() == 2 && (lLfEweIeJ = IfHYK.lfEweIeJ(FrFCZD.KGq6Kc274((String) listK54fJgGL.get(0)).toString())) != null) {
            if (lLfEweIeJ.longValue() <= 0) {
                lLfEweIeJ = null;
            }
            if (lLfEweIeJ != null && (lLfEweIeJ2 = IfHYK.lfEweIeJ(FrFCZD.KGq6Kc274((String) listK54fJgGL.get(1)).toString())) != null) {
                if (lLfEweIeJ2.longValue() <= 0) {
                    lLfEweIeJ2 = null;
                }
                if (lLfEweIeJ2 != null) {
                    return new yluye(lLfEweIeJ, lLfEweIeJ2);
                }
            }
        }
        return null;
    }

    public static final void ezDzCv6(int i, A9wpCYS a9wpCYS) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-267176913);
        if (a9wpCYS2.EdgpIq(i & 1, i != 0)) {
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(K1RHrz.ezDzCv6, 16.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(((clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW)).r8HydocZN(), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261098);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new XjXER(i, 27);
        }
    }

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(-1811403920);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8F6rOkeW = androidx.compose.ui.draw.X5PRUel.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 14.0f), 1.0f), XcKdE5p6S.QVd7WzeM, vg0.l844Z), new efpfma(3));
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = yxnojMprx.ul9uLJUM;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            RHta768t rHta768t = RHta768t.f6rOkeW;
            xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW, rHta768t, (PointerInputEventHandler) objNypfFTf);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(rIs4oPKOG);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new ZCUPcB58w(4, rIs4oPKOG);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8F6rOkeW3 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW2, rHta768t, (PointerInputEventHandler) objNypfFTf2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW3);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 4.0f), 40.0f), XcKdE5p6S.udFZ2CUi, kw71SC.whjgU(2.0f)), a9wpCYS, 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new XjXER(i, 28);
        }
    }

    public static long j8bBm6Bc(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jJ8bBm6Bc = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                file2.getClass();
                jJ8bBm6Bc += j8bBm6Bc(file2);
            }
        }
        return jJ8bBm6Bc;
    }

    public static final Object[] jFnKp(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = f6rOkeW;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i = 0;
        while (true) {
            int i2 = i + 1;
            objArrCopyOf[i] = it.next();
            if (i2 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i3 = ((i2 * 3) + 1) >>> 1;
                if (i3 <= i2) {
                    i3 = 2147483645;
                    if (i2 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i2);
            }
            i = i2;
        }
    }

    public static final String kYyJL6z(int i) {
        return i < 10 ? lwH0w.pCMOplmOO(i, "0") : String.valueOf(i);
    }

    public static final void l844Z(final Long l, final Long l2, final boolean z, final int i, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final OeH2scV0n oeH2scV0n5, final OeH2scV0n oeH2scV0n6, final OeH2scV0n oeH2scV0n7, final OeH2scV0n oeH2scV0n8, xxxBs8 xxxbs8, String str, final String str2, final boolean z2, final String str3, final boolean z3, A9wpCYS a9wpCYS, final int i2) {
        A9wpCYS a9wpCYS2;
        String str4;
        xxxBs8 xxxbs9;
        int i3;
        KJ6awnFR5 kJ6awnFR5;
        char c;
        String strConcat;
        float f;
        float f2;
        float f3;
        boolean z4;
        A9wpCYS a9wpCYS3;
//         ?? r8;
//         ?? r13;
        KJ6awnFR5 kJ6awnFR6;
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        oeH2scV0n3.getClass();
        oeH2scV0n4.getClass();
        oeH2scV0n5.getClass();
        oeH2scV0n6.getClass();
        oeH2scV0n7.getClass();
        oeH2scV0n8.getClass();
        a9wpCYS.tGbU5au(-137137173);
        int i4 = i2 | (a9wpCYS.HFMOOd6dn(l) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(l2) ? 32 : 16) | (a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS.l844Z(i) ? 2048 : 1024) | (a9wpCYS.ADIKda(oeH2scV0n3) ? 1048576 : 524288) | (a9wpCYS.ADIKda(oeH2scV0n4) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(oeH2scV0n5) ? 67108864 : 33554432);
        int i5 = (a9wpCYS.ADIKda(oeH2scV0n7) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n8) ? 32 : 16) | 384 | (a9wpCYS.HFMOOd6dn(str) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(str2) ? 16384 : 8192) | (a9wpCYS.pCMOplmOO(z2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(str3) ? 1048576 : 524288) | (a9wpCYS.pCMOplmOO(z3) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 4793491) == 4793490) ? false : true)) {
            xxxbs9 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8QLct9R1Ik = merbN6e.qLct9R1Ik(a9wpCYS, K1RHrz.UgSSdblux(xxxbs9, 1.0f));
            long j = XcKdE5p6S.QVd7WzeM;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8QLct9R1Ik, j, tkgrjv), 12.0f, 8.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR7);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(xxxbs9, 1.0f);
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR7);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            SOH0xex.whjgU(str, null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i5 >> 9) & 14) | 1597824, 0, 262058);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(xxxbs9, 10.0f));
            if (l == null || l2 == null) {
                i3 = i4;
                kJ6awnFR5 = kJ6awnFR7;
                c = 0;
                if (l != null) {
                    strConcat = H6OWkXZ5h.VqSO4Lt("In ", BeCsUfuE(i, l.longValue()), " 繝ｻ繧托ｽｽ・ｷ Out 驕ｯ・ｶ郢晢ｽｻ");
                } else {
                    strConcat = l2 != null ? "In 驕ｯ・ｶ郢晢ｽｻ繝ｻ繧托ｽｽ・ｷ Out ".concat(BeCsUfuE(i, l2.longValue())) : "Move the playhead, tap In / Out";
                }
            } else {
                c = 0;
                kJ6awnFR5 = kJ6awnFR7;
                long jMin = Math.min(l.longValue(), l2.longValue());
                i3 = i4;
                long jMax = Math.max(l.longValue(), l2.longValue());
                String strBeCsUfuE = BeCsUfuE(i, jMin);
                String strBeCsUfuE2 = BeCsUfuE(i, jMax);
                int iJYycKj = QJYaQJypl.JYycKj(((jMax - jMin) / 1000.0f) * 10.0f);
                strConcat = strBeCsUfuE + " 驕ｶ鄙ｫ繝ｻ" + strBeCsUfuE2 + " 繝ｻ繧托ｽｽ・ｷ " + ((iJYycKj / 10) + "." + (iJYycKj % 10)) + "s";
            }
            long j2 = XcKdE5p6S.nxY6Wnl;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f2 = Float.MAX_VALUE;
                f = Float.MAX_VALUE;
            } else {
                f = Float.MAX_VALUE;
                f2 = 1.0f;
            }
            String str5 = strConcat;
            str4 = str;
            XG3j23Tea.pCMOplmOO(str5, new LayoutWeightElement(f2, true), j2, jKYyJL6z, null, lCFmWy0v.ETXmI, 0L, 0, null, 0.0f, a9wpCYS, 3456, 976);
            A9wpCYS a9wpCYS4 = a9wpCYS;
            if (str2 != null) {
                a9wpCYS4.rinpGNjq6(-1601624270);
                f3 = 8.0f;
                RG1xsfDXV.l844Z(a9wpCYS4, K1RHrz.rj2oTU(xxxbs9, 8.0f));
                XG3j23Tea.pCMOplmOO(str2, null, z2 ? XcKdE5p6S.JDp16 : XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS4, ((i5 >> 12) & 14) | 3072, 1010);
                a9wpCYS3 = a9wpCYS4;
                z4 = false;
            } else {
                f3 = 8.0f;
                z4 = false;
                a9wpCYS4.rinpGNjq6(-1605420995);
                a9wpCYS3 = a9wpCYS4;
            }
            a9wpCYS3.VqSO4Lt(z4);
            a9wpCYS3.VqSO4Lt(true);
            if (str3 != null) {
                a9wpCYS3.rinpGNjq6(120939481);
                RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.pCMOplmOO(xxxbs9, 4.0f));
                A9wpCYS a9wpCYS5 = a9wpCYS3;
//                 r8 = 0;
                SOH0xex.whjgU(str3, null, z3 ? XcKdE5p6S.JDp16 : j2, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 2, 0, null, null, a9wpCYS5, ((i5 >> 18) & 14) | 24576, 24576, 245738);
//                 r13 = a9wpCYS5;
            } else {
//                 r8 = z4;
                a9wpCYS3.rinpGNjq6(116839297);
//                 r13 = a9wpCYS3;
            }
//             r13.VqSO4Lt(r8);
            RG1xsfDXV.l844Z(r13, K1RHrz.pCMOplmOO(xxxbs9, f3));
            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(xxxbs9, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, r13, 48);
            int iHashCode3 = Long.hashCode(r13.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = r13.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(r13, xxxbs8UgSSdblux2);
//             r13.WfEYtijf();
            if (r13.w1oFEcp8) {
                kJ6awnFR6 = kJ6awnFR5;
//                 r13.ETXmI(kJ6awnFR6);
            } else {
                kJ6awnFR6 = kJ6awnFR5;
//                 r13.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(r13, b4nhmkOZi, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(r13, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (r13.w1oFEcp8 || !kpF3wsvz.efpUr(r13.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, r13, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(r13, b4nhmkOZi4, xxxbs8HnbcH3);
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            xxxBs8 xxxbs8VnhhF08tq = AbstractC1173yk.vnhhF08tq(new LayoutWeightElement(1.0f > f ? f : 1.0f, true), fr1.QVd7WzeM(r13));
            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, r8)), rn7KVJ, r13, 54);
            int iHashCode4 = Long.hashCode(r13.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = r13.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(r13, xxxbs8VnhhF08tq);
//             r13.WfEYtijf();
            if (r13.w1oFEcp8) {
//                 r13.ETXmI(kJ6awnFR6);
            } else {
//                 r13.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(r13, b4nhmkOZi, wf0ukyyF6rOkeW3);
            s6jImW7A.qLct9R1Ik(r13, b4nhmkOZi2, sLvc5MhYzolvGg4);
            if (r13.w1oFEcp8 || !kpF3wsvz.efpUr(r13.NypfFTf(), Integer.valueOf(iHashCode4))) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, r13, iHashCode4, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(r13, b4nhmkOZi4, xxxbs8HnbcH4);
            KJ6awnFR5 kJ6awnFR8 = kJ6awnFR6;
            ul9uLJUM("In", true, false, false, oeH2scV0n, a9wpCYS, 24630, 12);
            ul9uLJUM("Out", true, false, false, oeH2scV0n2, a9wpCYS, 24630, 12);
            ul9uLJUM("Full", false, false, false, oeH2scV0n3, a9wpCYS, ((i3 >> 6) & 57344) | 6, 14);
            ul9uLJUM("Go In", false, false, l != null ? 1 : r8, oeH2scV0n4, a9wpCYS, ((i3 >> 9) & 57344) | 6, 6);
            ul9uLJUM("Go Out", false, false, l2 != null ? 1 : r8, oeH2scV0n5, a9wpCYS, ((i3 >> 12) & 57344) | 6, 6);
            ul9uLJUM("Loop", false, z, false, oeH2scV0n6, a9wpCYS, (i3 & 896) | 24582, 10);
            ul9uLJUM("Clear", false, false, false, oeH2scV0n7, a9wpCYS, ((i5 << 12) & 57344) | 6, 14);
            a9wpCYS.VqSO4Lt(true);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(xxxbs9, 10.0f));
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(xxxbs9, kw71SC.whjgU(10.0f)), XcKdE5p6S.qLct9R1Ik, tkgrjv);
//             ?? r1 = (i5 & Token.DOT) == 32 ? 1 : r8;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (r1 != 0 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new yfKa3Cq9(16, oeH2scV0n8);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 8.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, r8);
            int iHashCode5 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR8);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg5);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode5))) {
                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS, iHashCode5, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH5);
            kDhNd.f6rOkeW(vg0.wDcZsq(), "Exit ".concat(str4), K1RHrz.wZgCypW(xxxbs9, 18.0f), XcKdE5p6S.IexGxNR, a9wpCYS, 3456, 0);
            a9wpCYS2 = a9wpCYS;
            x81uH1X.qLct9R1Ik(a9wpCYS2, true, true, true);
        } else {
            a9wpCYS2 = a9wpCYS;
            str4 = str;
            a9wpCYS2.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final xxxBs8 xxxbs10 = xxxbs9;
            final String str6 = str4;
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(l, l2, z, i, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, oeH2scV0n7, oeH2scV0n8, xxxbs10, str6, str2, z2, str3, z3, i2) { // from class: nZnuLALXr
                public final /* synthetic */ Long AAWjF6fH;
                public final /* synthetic */ Long ADIKda;
                public final /* synthetic */ int ETXmI;
                public final /* synthetic */ OeH2scV0n K9OlLG;
                public final /* synthetic */ String LjzdkTaiR;
                public final /* synthetic */ OeH2scV0n LyrUgTu;
                public final /* synthetic */ xxxBs8 O6GpiiET;
                public final /* synthetic */ boolean QVd7WzeM;
                public final /* synthetic */ OeH2scV0n VqSO4Lt;
                public final /* synthetic */ boolean kYyJL6z;
                public final /* synthetic */ boolean nccOKIk2y;
                public final /* synthetic */ OeH2scV0n qLct9R1Ik;
                public final /* synthetic */ OeH2scV0n rGxYDgGQl;
                public final /* synthetic */ OeH2scV0n rj2oTU;
                public final /* synthetic */ String u7AVZt5;
                public final /* synthetic */ String v1apS;
                public final /* synthetic */ OeH2scV0n wZgCypW;
                public final /* synthetic */ OeH2scV0n yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(805527553);
                    ZbzY8.l844Z(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void lfEweIeJ(android.graphics.Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
    }

    public static String nccOKIk2y(int i, int i2) {
        Object next;
        if (i <= 0 || i2 <= 0) {
            return (String) BVWVeKmIb.K54fJgGL(xIoW1C.l844Z);
        }
        Iterator it = xIoW1C.l844Z.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            xIoW1C xiow1c = xIoW1C.ul9uLJUM;
        } while (!JDp16((String) next, i + ":" + i2));
        String str = (String) next;
        if (str != null) {
            return str;
        }
        int i3 = i;
        int i4 = i2;
        while (i4 != 0) {
            int i5 = i3 % i4;
            i3 = i4;
            i4 = i5;
        }
        if (i3 < 1) {
            i3 = 1;
        }
        return (i / i3) + ":" + (i2 / i3);
    }

    public static void nxY6Wnl(File file, Yuw8yeiD yuw8yeiD) throws IOException {
        long j;
        long j2;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            long length = randomAccessFile.length();
            long j3 = 22;
            String str = "Failed requirement.";
            if (length < 22) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            long j4 = length - 22;
            while (true) {
                j = length - 65557;
                j2 = 0;
                if (j4 < Math.max(0L, j)) {
                    break;
                }
                randomAccessFile.seek(j4);
                if (udFZ2CUi(randomAccessFile) == 101010256) {
                    randomAccessFile.seek(20 + j4);
                    if (j4 + j3 + ((long) vnhhF08tq(randomAccessFile)) == length) {
                        break;
                    }
                }
                j4--;
                j3 = 22;
            }
            if (j4 < Math.max(0L, j)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            randomAccessFile.seek(4 + j4);
            if (vnhhF08tq(randomAccessFile) != 0 || vnhhF08tq(randomAccessFile) != 0) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int iVnhhF08tq = vnhhF08tq(randomAccessFile);
            int iVnhhF08tq2 = vnhhF08tq(randomAccessFile);
            if (iVnhhF08tq != iVnhhF08tq2 || iVnhhF08tq2 <= 0) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            ODAl9zR2E oDAl9zR2E = ODAl9zR2E.LyrUgTu;
            if (iVnhhF08tq2 > 256) {
                throw new ryLm9ErVE(oDAl9zR2E, null, new VF0DVqz("ZIP entries", Long.valueOf(iVnhhF08tq2), 256L), 2);
            }
            long jUdFZ2CUi = udFZ2CUi(randomAccessFile);
            long jUdFZ2CUi2 = udFZ2CUi(randomAccessFile);
            long j5 = jUdFZ2CUi + jUdFZ2CUi2;
            if (j5 > j4) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            randomAccessFile.seek(jUdFZ2CUi2);
            HashSet hashSet = new HashSet();
            long j6 = 0;
            int i = 0;
            while (i < iVnhhF08tq2) {
                yuw8yeiD.f6rOkeW();
                long filePointer = randomAccessFile.getFilePointer();
                if (udFZ2CUi(randomAccessFile) != 33639248) {
                    throw new IllegalArgumentException(str);
                }
                int iVnhhF08tq3 = vnhhF08tq(randomAccessFile);
                vnhhF08tq(randomAccessFile);
                int iVnhhF08tq4 = vnhhF08tq(randomAccessFile);
                if ((iVnhhF08tq4 & 1) != 0) {
                    throw new IllegalArgumentException(str);
                }
                long j7 = j2;
                int iVnhhF08tq5 = vnhhF08tq(randomAccessFile);
                if (iVnhhF08tq5 != 0 && iVnhhF08tq5 != 8) {
                    throw new IllegalArgumentException(str);
                }
                randomAccessFile.skipBytes(8);
                long j8 = jUdFZ2CUi2;
                long jUdFZ2CUi3 = udFZ2CUi(randomAccessFile);
                long jUdFZ2CUi4 = udFZ2CUi(randomAccessFile);
                if (jUdFZ2CUi3 == 4294967295L || jUdFZ2CUi4 == 4294967295L) {
                    throw new IllegalArgumentException(str);
                }
                long j9 = j6 + jUdFZ2CUi4;
                rQxAQQ.pCMOplmOO.getClass();
                ODAl9zR2E oDAl9zR2E2 = oDAl9zR2E;
                rQxAQQ.f6rOkeW(j9, 134217728L, "ZIP extracted bytes");
                if (jUdFZ2CUi4 > Math.max(1L, jUdFZ2CUi3) * 100) {
                    throw new ryLm9ErVE(oDAl9zR2E2, null, new VF0DVqz("ZIP expansion ratio", Long.valueOf(((jUdFZ2CUi4 + Math.max(1L, jUdFZ2CUi3)) - 1) / Math.max(1L, jUdFZ2CUi3)), 100L), 2);
                }
                int iVnhhF08tq6 = vnhhF08tq(randomAccessFile);
                int iVnhhF08tq7 = vnhhF08tq(randomAccessFile);
                int iVnhhF08tq8 = vnhhF08tq(randomAccessFile);
                if (vnhhF08tq(randomAccessFile) != 0) {
                    throw new IllegalArgumentException(str);
                }
                vnhhF08tq(randomAccessFile);
                long jUdFZ2CUi5 = udFZ2CUi(randomAccessFile);
                if (udFZ2CUi(randomAccessFile) >= j8) {
                    throw new IllegalArgumentException(str);
                }
                String str2 = str;
                int i2 = ((int) (jUdFZ2CUi5 >>> 16)) & 61440;
                int i3 = i;
                if ((iVnhhF08tq3 >>> 8) != 3 || oq9Xze3p.w1oFEcp8(0, 32768, 16384).contains(Integer.valueOf(i2))) {
                    if ((1024 & jUdFZ2CUi5) == j7) {
                        byte[] bArr = new byte[iVnhhF08tq6];
                        randomAccessFile.readFully(bArr);
                        Charset charsetForName = Charset.forName((iVnhhF08tq4 & 2048) != 0 ? "UTF-8" : "Cp437");
                        charsetForName.getClass();
                        String lowerCase = Vc02bE4.VIhQS3(FrFCZD.ICM9sxe(new String(bArr, charsetForName), "/")).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (!hashSet.add(lowerCase)) {
                            throw new ryLm9ErVE(oDAl9zR2E2, null, null, 6);
                        }
                        long j10 = filePointer + 46 + ((long) iVnhhF08tq6) + ((long) iVnhhF08tq7) + ((long) iVnhhF08tq8);
                        if (j10 > j5) {
                            throw new IllegalArgumentException(str2);
                        }
                        randomAccessFile.seek(j10);
                        i = i3 + 1;
                        j6 = j9;
                        j2 = j7;
                        jUdFZ2CUi2 = j8;
                        oDAl9zR2E = oDAl9zR2E2;
                        str = str2;
                    }
                }
                throw new ryLm9ErVE(oDAl9zR2E2, null, null, 6);
            }
            String str3 = str;
            if (randomAccessFile.getFilePointer() != j5) {
                throw new IllegalArgumentException(str3);
            }
            randomAccessFile.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static final void pCMOplmOO(int i, int i2) {
        if (i < 0 || i >= i2) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", i2));
        }
    }

    public static final void rDKpR1(android.graphics.Matrix matrix, float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[0] = f;
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
    }

    public static final Object rGxYDgGQl(udNi3OR udni3or) {
        Object objWDcZsq = udni3or.wDcZsq();
        SFfW0j8o sFfW0j8o = objWDcZsq instanceof SFfW0j8o ? (SFfW0j8o) objWDcZsq : null;
        if (sFfW0j8o != null) {
            return sFfW0j8o.LjzdkTaiR;
        }
        return null;
    }

    public static final PKZt48 rj2oTU() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Cached", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(19.0f, 8.0f);
        ol8hshfc.ADIKda(-4.0f, 4.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.l844Z(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
        ol8hshfc.l844Z(-1.01f, 0.0f, -1.97f, -0.25f, -2.8f, -0.7f);
        ol8hshfc.ADIKda(-1.46f, 1.46f);
        ol8hshfc.ul9uLJUM(8.97f, 19.54f, 10.43f, 20.0f, 12.0f, 20.0f);
        ol8hshfc.l844Z(4.42f, 0.0f, 8.0f, -3.58f, 8.0f, -8.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.ADIKda(-4.0f, -4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(6.0f, 12.0f);
        ol8hshfc.l844Z(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
        ol8hshfc.l844Z(1.01f, 0.0f, 1.97f, 0.25f, 2.8f, 0.7f);
        ol8hshfc.ADIKda(1.46f, -1.46f);
        ol8hshfc.ul9uLJUM(15.03f, 4.46f, 13.57f, 4.0f, 12.0f, 4.0f);
        ol8hshfc.l844Z(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
        ol8hshfc.UgSSdblux(1.0f);
        ol8hshfc.ADIKda(4.0f, 4.0f);
        ol8hshfc.ADIKda(4.0f, -4.0f);
        ol8hshfc.UgSSdblux(6.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final xxxBs8 u7AVZt5(ZVGjb zVGjb) {
        zVGjb.getClass();
        return varqfz4.f6rOkeW() ? LandscapeIdlePanel.buildLockedLandscapeOverlayModifier(zVGjb) : zVGjb.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.qLct9R1Ik);
    }

    public static final long udFZ2CUi(RandomAccessFile randomAccessFile) {
        Iterator it = new yLL1s(0, 3, 1).iterator();
        long unsignedByte = 0;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return unsignedByte;
            }
            unsignedByte |= ((long) randomAccessFile.readUnsignedByte()) << (vga4y9fVar.nextInt() * 8);
        }
    }

    public static final void ul9uLJUM(final String str, boolean z, boolean z2, boolean z3, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        int i6;
        boolean z6;
        int i7;
        boolean z7;
        final boolean z8;
        final boolean z9;
        final boolean z10;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z11;
        long j;
        long onAccentComposeColor;
        boolean z12;
        Object objNypfFTf;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int i8;
        a9wpCYS.tGbU5au(-1792773345);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                z4 = z;
                i3 |= a9wpCYS.pCMOplmOO(z4) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z5 = z2;
                    if (a9wpCYS.pCMOplmOO(z5)) {
                        i5 = 256;
                    } else {
                        i5 = Token.CATCH;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z6 = z3;
                        if (a9wpCYS.pCMOplmOO(z6)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & 24576) == 0) {
                        if (a9wpCYS.ADIKda(oeH2scV0n)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    }
                    if ((i3 & 9363) != 9362) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                        if (i9 != 0) {
                            z4 = false;
                        }
                        if (i4 != 0) {
                            z9 = false;
                        } else {
                            z9 = z5;
                        }
                        if (i6 != 0) {
                            z11 = true;
                        } else {
                            z11 = z6;
                        }
                        if (z9) {
                            j = XcKdE5p6S.LjzdkTaiR;
                        } else if (z4) {
                            j = XcKdE5p6S.rj2oTU;
                        } else {
                            j = XcKdE5p6S.qLct9R1Ik;
                        }
                        if (z9) {
                            onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                        } else if (z11) {
                            onAccentComposeColor = XcKdE5p6S.IexGxNR;
                        } else {
                            onAccentComposeColor = XcKdE5p6S.NypfFTf;
                        }
                        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                        if ((57344 & i3) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (z12 || objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        boolean z13 = z11;
                        xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                        SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                        a9wpCYS.VqSO4Lt(true);
                        z8 = z4;
                        z10 = z13;
                    } else {
                        a9wpCYS.VIhQS3();
                        z8 = z4;
                        z9 = z5;
                        z10 = z6;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }
                i3 |= 3072;
                z6 = z3;
                if ((i & 24576) == 0) {
                    if (a9wpCYS.ADIKda(oeH2scV0n)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i4 != 0) {
                        z9 = false;
                    } else {
                        z9 = z5;
                    }
                    if (i6 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (z9) {
                        j = XcKdE5p6S.LjzdkTaiR;
                    } else if (z4) {
                        j = XcKdE5p6S.rj2oTU;
                    } else {
                        j = XcKdE5p6S.qLct9R1Ik;
                    }
                    if (z9) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else if (z11) {
                        onAccentComposeColor = XcKdE5p6S.NypfFTf;
                    } else {
                        onAccentComposeColor = XcKdE5p6S.IexGxNR;
                    }
                    xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                    if ((57344 & i3) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z12) {
                        objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    boolean z14 = z11;
                    xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW2);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                    SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                    a9wpCYS.VqSO4Lt(true);
                    z8 = z4;
                    z10 = z14;
                } else {
                    a9wpCYS.VIhQS3();
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 384;
            z5 = z2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z6 = z3;
                    if (a9wpCYS.pCMOplmOO(z6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if (a9wpCYS.ADIKda(oeH2scV0n)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i4 != 0) {
                        z9 = false;
                    } else {
                        z9 = z5;
                    }
                    if (i6 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (z9) {
                        j = XcKdE5p6S.LjzdkTaiR;
                    } else if (z4) {
                        j = XcKdE5p6S.rj2oTU;
                    } else {
                        j = XcKdE5p6S.qLct9R1Ik;
                    }
                    if (z9) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else if (z11) {
                        onAccentComposeColor = XcKdE5p6S.NypfFTf;
                    } else {
                        onAccentComposeColor = XcKdE5p6S.IexGxNR;
                    }
                    xxxBs8 xxxbs8WhjgU3 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                    if ((57344 & i3) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z12) {
                        objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    boolean z15 = z11;
                    xxxBs8 xxxbs8WZgCypW3 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU3, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                    BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW3);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                    SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                    a9wpCYS.VqSO4Lt(true);
                    z8 = z4;
                    z10 = z15;
                } else {
                    a9wpCYS.VIhQS3();
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 3072;
            z6 = z3;
            if ((i & 24576) == 0) {
                if (a9wpCYS.ADIKda(oeH2scV0n)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                if (i9 != 0) {
                    z4 = false;
                }
                if (i4 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                if (i6 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (z9) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else if (z4) {
                    j = XcKdE5p6S.rj2oTU;
                } else {
                    j = XcKdE5p6S.qLct9R1Ik;
                }
                if (z9) {
                    onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                } else if (z11) {
                    onAccentComposeColor = XcKdE5p6S.NypfFTf;
                } else {
                    onAccentComposeColor = XcKdE5p6S.IexGxNR;
                }
                xxxBs8 xxxbs8WhjgU4 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                if ((57344 & i3) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z12) {
                    objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                boolean z16 = z11;
                xxxBs8 xxxbs8WZgCypW4 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU4, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW4);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM4);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                a9wpCYS.VqSO4Lt(true);
                z8 = z4;
                z10 = z16;
            } else {
                a9wpCYS.VIhQS3();
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 48;
        z4 = z;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z5 = z2;
                if (a9wpCYS.pCMOplmOO(z5)) {
                    i5 = 256;
                } else {
                    i5 = Token.CATCH;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z6 = z3;
                    if (a9wpCYS.pCMOplmOO(z6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if (a9wpCYS.ADIKda(oeH2scV0n)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i4 != 0) {
                        z9 = false;
                    } else {
                        z9 = z5;
                    }
                    if (i6 != 0) {
                        z11 = true;
                    } else {
                        z11 = z6;
                    }
                    if (z9) {
                        j = XcKdE5p6S.LjzdkTaiR;
                    } else if (z4) {
                        j = XcKdE5p6S.rj2oTU;
                    } else {
                        j = XcKdE5p6S.qLct9R1Ik;
                    }
                    if (z9) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else if (z11) {
                        onAccentComposeColor = XcKdE5p6S.NypfFTf;
                    } else {
                        onAccentComposeColor = XcKdE5p6S.IexGxNR;
                    }
                    xxxBs8 xxxbs8WhjgU5 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                    if ((57344 & i3) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z12) {
                        objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    boolean z17 = z11;
                    xxxBs8 xxxbs8WZgCypW5 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU5, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                    BrWb7v brWb7vUl9uLJUM5 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW5);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM5);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                    SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                    a9wpCYS.VqSO4Lt(true);
                    z8 = z4;
                    z10 = z17;
                } else {
                    a9wpCYS.VIhQS3();
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 3072;
            z6 = z3;
            if ((i & 24576) == 0) {
                if (a9wpCYS.ADIKda(oeH2scV0n)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                if (i9 != 0) {
                    z4 = false;
                }
                if (i4 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                if (i6 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (z9) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else if (z4) {
                    j = XcKdE5p6S.rj2oTU;
                } else {
                    j = XcKdE5p6S.qLct9R1Ik;
                }
                if (z9) {
                    onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                } else if (z11) {
                    onAccentComposeColor = XcKdE5p6S.NypfFTf;
                } else {
                    onAccentComposeColor = XcKdE5p6S.IexGxNR;
                }
                xxxBs8 xxxbs8WhjgU6 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                if ((57344 & i3) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z12) {
                    objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                boolean z18 = z11;
                xxxBs8 xxxbs8WZgCypW6 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU6, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                BrWb7v brWb7vUl9uLJUM6 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW6);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM6);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                a9wpCYS.VqSO4Lt(true);
                z8 = z4;
                z10 = z18;
            } else {
                a9wpCYS.VIhQS3();
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 384;
        z5 = z2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z6 = z3;
                if (a9wpCYS.pCMOplmOO(z6)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & 24576) == 0) {
                if (a9wpCYS.ADIKda(oeH2scV0n)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
                if (i9 != 0) {
                    z4 = false;
                }
                if (i4 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                if (i6 != 0) {
                    z11 = true;
                } else {
                    z11 = z6;
                }
                if (z9) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else if (z4) {
                    j = XcKdE5p6S.rj2oTU;
                } else {
                    j = XcKdE5p6S.qLct9R1Ik;
                }
                if (z9) {
                    onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                } else if (z11) {
                    onAccentComposeColor = XcKdE5p6S.NypfFTf;
                } else {
                    onAccentComposeColor = XcKdE5p6S.IexGxNR;
                }
                xxxBs8 xxxbs8WhjgU7 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
                if ((57344 & i3) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z12) {
                    objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                boolean z19 = z11;
                xxxBs8 xxxbs8WZgCypW7 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU7, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
                BrWb7v brWb7vUl9uLJUM7 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW7);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM7);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg7);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH7);
                SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
                a9wpCYS.VqSO4Lt(true);
                z8 = z4;
                z10 = z19;
            } else {
                a9wpCYS.VIhQS3();
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 3072;
        z6 = z3;
        if ((i & 24576) == 0) {
            if (a9wpCYS.ADIKda(oeH2scV0n)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        if ((i3 & 9363) != 9362) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z7)) {
            if (i9 != 0) {
                z4 = false;
            }
            if (i4 != 0) {
                z9 = false;
            } else {
                z9 = z5;
            }
            if (i6 != 0) {
                z11 = true;
            } else {
                z11 = z6;
            }
            if (z9) {
                j = XcKdE5p6S.LjzdkTaiR;
            } else if (z4) {
                j = XcKdE5p6S.rj2oTU;
            } else {
                j = XcKdE5p6S.qLct9R1Ik;
            }
            if (z9) {
                onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
            } else if (z11) {
                onAccentComposeColor = XcKdE5p6S.NypfFTf;
            } else {
                onAccentComposeColor = XcKdE5p6S.IexGxNR;
            }
            xxxBs8 xxxbs8WhjgU8 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(10.0f)), j, vg0.l844Z);
            if ((57344 & i3) == 16384) {
                z12 = true;
            } else {
                z12 = false;
            }
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z12) {
                objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new yfKa3Cq9(17, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            boolean z110 = z11;
            xxxBs8 xxxbs8WZgCypW8 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU8, z11, null, null, (OeH2scV0n) objNypfFTf, 14), 13.0f, 7.0f);
            BrWb7v brWb7vUl9uLJUM8 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW8);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM8);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg8);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH8);
            SOH0xex.whjgU(str, null, onAccentComposeColor, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
            a9wpCYS.VqSO4Lt(true);
            z8 = z4;
            z10 = z110;
        } else {
            a9wpCYS.VIhQS3();
            z8 = z4;
            z9 = z5;
            z10 = z6;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: QaIOqAv
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ZbzY8.ul9uLJUM(str, z8, z9, z10, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static oc864eBag v1apS(oc864eBag oc864ebag, float f) {
        ArrayList arrayList;
        HashMap map = new HashMap();
        ArrayList arrayList2 = oc864ebag.f6rOkeW;
        int i = 10;
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            bLo1z0 blo1z0F6rOkeW = (bLo1z0) obj;
            wwyyjYs wwyyjys = blo1z0F6rOkeW.LyrUgTu;
            if (wwyyjys == null) {
                arrayList = arrayList2;
            } else {
                QzRysbhjI qzRysbhjI = wwyyjys.f6rOkeW;
                Object obj2 = map.get(qzRysbhjI);
                if (obj2 == null) {
                    ArrayList arrayList4 = qzRysbhjI.f6rOkeW;
                    ArrayList arrayList5 = qzRysbhjI.whjgU;
                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(arrayList5, i));
                    int size2 = arrayList5.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj3 = arrayList5.get(i3);
                        int i4 = i3 + 1;
                        float[] fArr = (float[]) obj3;
                        ArrayList arrayList7 = arrayList2;
                        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                        ArrayList arrayList8 = arrayList5;
                        int iEfpUr = P7QN3tBz.efpUr(0, fArrCopyOf.length - 1, 9);
                        if (iEfpUr >= 0) {
                            int i5 = 0;
                            while (true) {
                                fArrCopyOf[i5] = fArrCopyOf[i5] * f;
                                int i6 = i5 + 1;
                                fArrCopyOf[i6] = fArrCopyOf[i6] * (-f);
                                int i7 = i5 + 2;
                                fArrCopyOf[i7] = fArrCopyOf[i7] * f;
                                int i8 = i5 + 4;
                                fArrCopyOf[i8] = -fArrCopyOf[i8];
                                int i9 = i5 + 7;
                                fArrCopyOf[i9] = -fArrCopyOf[i9];
                                if (i5 != iEfpUr) {
                                    i5 += 9;
                                    f = f;
                                }
                            }
                        }
                        arrayList6.add(fArrCopyOf);
                        f = f;
                        i3 = i4;
                        arrayList5 = arrayList8;
                        arrayList2 = arrayList7;
                    }
                    arrayList = arrayList2;
                    QzRysbhjI qzRysbhjI2 = new QzRysbhjI(arrayList4, arrayList6, qzRysbhjI.ezDzCv6);
                    map.put(qzRysbhjI, qzRysbhjI2);
                    obj2 = qzRysbhjI2;
                } else {
                    arrayList = arrayList2;
                }
                blo1z0F6rOkeW = bLo1z0.f6rOkeW(blo1z0F6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, new wwyyjYs((QzRysbhjI) obj2, wwyyjys.whjgU), 8191);
            }
            arrayList3.add(blo1z0F6rOkeW);
            arrayList2 = arrayList;
            i = 10;
        }
        return new oc864eBag(arrayList3, oc864ebag.whjgU, oc864ebag.ezDzCv6);
    }

    public static final int vnhhF08tq(RandomAccessFile randomAccessFile) throws IOException {
        return (randomAccessFile.readUnsignedByte() << 8) | randomAccessFile.readUnsignedByte();
    }

    public static void w1oFEcp8(String str) {
        synchronized (UgSSdblux) {
            Je7HgT(str, null);
        }
    }

    public static void wDcZsq(float[] fArr, float f, float f2, float f3, float f4) {
        Matrix.rotateM(fArr, 0, f, f2, f3, f4);
    }

    public static final JjoYl wG8XtF(dLG4I dlg4i, A9wpCYS a9wpCYS) {
        dlg4i.getClass();
        sqkxMv2h sqkxmv2hQsFrG = ts0.QsFrG(new JnfqfOBx(0), dlg4i, a9wpCYS, 48);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(sqkxmv2hQsFrG);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new JjoYl(sqkxmv2hQsFrG);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        return (JjoYl) objNypfFTf;
    }

    public static Long wZgCypW(IUHvM iUHvM, Double d) {
        if (iUHvM == null) {
            return null;
        }
        long j = iUHvM.whjgU;
        double d2 = iUHvM.f6rOkeW;
        if (d == null || Math.abs(d.doubleValue()) > Double.MAX_VALUE || d.doubleValue() <= 0.0d || Math.abs(d2) > Double.MAX_VALUE || d2 <= 0.0d || j <= 0) {
            return null;
        }
        long jCeil = (long) Math.ceil((d.doubleValue() / d2) * j);
        if (jCeil < 1) {
            jCeil = 1;
        }
        return Long.valueOf(jCeil);
    }

    public static final void whjgU(xxxBs8 xxxbs8, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, A9wpCYS a9wpCYS, int i) {
        HZG6iE9 hZG6iE11;
        HZG6iE9 hZG6iE12;
        xxxbs8.getClass();
        a9wpCYS.tGbU5au(350377218);
        int i2 = i | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            long j = XcKdE5p6S.QVd7WzeM;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8, j, tkgrjv);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.rGxYDgGQl, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f, true), 1.0f);
            dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8EzDzCv6);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            hZG6iE11 = hZG6iE9;
            hZG6iE11.invoke(a9wpCYS, 6);
            a9wpCYS.VqSO4Lt(true);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 1.0f), 1.0f), XcKdE5p6S.rGxYDgGQl, tkgrjv), a9wpCYS, 6);
            V5wTnZ v5wTnZ = varqfz4.f6rOkeW;
            xxxBs8 xxxbs8EzDzCv7 = K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 76.0f), 1.0f);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8EzDzCv7);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH3);
            hZG6iE12 = hZG6iE10;
            hZG6iE12.invoke(a9wpCYS, 6);
            a9wpCYS.VqSO4Lt(true);
            a9wpCYS.VqSO4Lt(true);
        } else {
            hZG6iE11 = hZG6iE9;
            hZG6iE12 = hZG6iE10;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4(xxxbs8, hZG6iE11, hZG6iE12, i, 16);
        }
    }

    public static final xxxBs8 yzolvGg(xxxBs8 xxxbs8, boolean z, A9wpCYS a9wpCYS) {
        xxxbs8.getClass();
        if (!z) {
            a9wpCYS.rinpGNjq6(1783606997);
            a9wpCYS.VqSO4Lt(false);
            return xxxbs8;
        }
        a9wpCYS.rinpGNjq6(1783604193);
        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8, XcKdE5p6S.ADIKda, vg0.l844Z);
        WeakHashMap weakHashMap = DVH0zZ.v1apS;
        xxxBs8 xxxbs8BZnQgG = vg0.bZnQgG(xxxbs8WhjgU, new JbhPSBDg9(SidGeT8.LyrUgTu(a9wpCYS).QVd7WzeM, L8WylxF6.UgSSdblux));
        a9wpCYS.VqSO4Lt(false);
        return xxxbs8BZnQgG;
    }

    public abstract int UgSSdblux(int i, bf7HG bf7hg);

    public abstract G47j96X qLct9R1Ik();
}

package core;

import android.database.Cursor;
import android.media.AudioDescriptor;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.util.Log;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.foundation.layout.iPX7E8r;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class m6rBuRHqC {
    public static String AAWjF6fH(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strQLct9R1Ik;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strQLct9R1Ik = "null";
            } else {
                try {
                    strQLct9R1Ik = obj.toString();
                } catch (Exception e) {
                    String strETXmI = v9PYFr2V.ETXmI(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strETXmI), (Throwable) e);
                    strQLct9R1Ik = cJndfciT.qLct9R1Ik("<", strETXmI, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strQLct9R1Ik;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final long ADIKda(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final float ETXmI(long j) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final float HFMOOd6dn(ArrayList arrayList, float f, OJUnVTXYQ oJUnVTXYQ) {
        p8Co9j p8co9jHFMOOd6dn;
        ixiNe ixine = (ixiNe) oJUnVTXYQ.LyrUgTu;
        if (arrayList.isEmpty()) {
            p8co9jHFMOOd6dn = null;
        } else {
            int size = arrayList.size();
            p8Co9j p8co9jUgSSdblux = p8Co9j.ul9uLJUM;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                p8co9jUgSSdblux = p8co9jUgSSdblux.UgSSdblux((p8Co9j) obj);
            }
            p8co9jHFMOOd6dn = p8co9jUgSSdblux.HFMOOd6dn(1.0f / arrayList.size());
        }
        if (p8co9jHFMOOd6dn == null) {
            return (f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        }
        p8Co9j p8co9j = new p8Co9j(p8co9jHFMOOd6dn.f6rOkeW - ixine.f6rOkeW, p8co9jHFMOOd6dn.whjgU - ixine.whjgU, p8co9jHFMOOd6dn.ezDzCv6 - (((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) - ixine.ezDzCv6));
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 0.0f, -1.0f);
        float f2 = fArrOOSfM96gc[0];
        float f3 = (p8co9j.ezDzCv6 * fArrOOSfM96gc[2]) + (p8co9j.whjgU * fArrOOSfM96gc[1]) + (p8co9j.f6rOkeW * f2);
        float fHRCPsn = yhKfRoIU.hRCPsn(f) * 0.1f;
        return f3 < fHRCPsn ? fHRCPsn : f3;
    }

    public static void IexGxNR() {
        Log.isLoggable("InstallReferrerClient", 5);
    }

    public static h41 JDp16(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            d41 d41Var = h41.AAWjF6fH;
            return l51.yzolvGg;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(yniGfN6.whjgU).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorUgSSdblux = drwz0HZ.UgSSdblux(it.next());
            if (audioDescriptorUgSSdblux.getStandard() == 1) {
                byte[] descriptor = audioDescriptorUgSSdblux.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    cJndfciT.u7AVZt5("Invalid SAD length: ", length, new StringBuilder(String.valueOf(length).length() + 20));
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(to0.l844Z(i)));
                    }
                }
            }
        }
        return h41.O6GpiiET(treeSet);
    }

    public static final long K9OlLG(X2nRp x2nRp) {
        long jLyrUgTu = LyrUgTu(x2nRp, true);
        if (GXIrryl0.ul9uLJUM(jLyrUgTu, 9205357640488583168L)) {
            return 0L;
        }
        return GXIrryl0.HFMOOd6dn(jLyrUgTu, LyrUgTu(x2nRp, false));
    }

    public static final String LjzdkTaiR(float f, fGWhN fgwhn) {
        int iWG8XtF = HQZUzW.wG8XtF(fgwhn);
        float fLjzdkTaiR = f * HQZUzW.LjzdkTaiR(iWG8XtF);
        return HQZUzW.rj2oTU(Math.abs(fLjzdkTaiR) <= Float.MAX_VALUE ? QJYaQJypl.JYycKj(fLjzdkTaiR) : 0, iWG8XtF);
    }

    public static final long LyrUgTu(X2nRp x2nRp, boolean z) {
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        long jPCMOplmOO = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            NwW454 nwW454 = (NwW454) list.get(i2);
            if (nwW454.ul9uLJUM && nwW454.pCMOplmOO) {
                jPCMOplmOO = GXIrryl0.pCMOplmOO(jPCMOplmOO, z ? nwW454.ezDzCv6 : nwW454.HFMOOd6dn);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return GXIrryl0.ezDzCv6(jPCMOplmOO, i);
    }

    public static boolean Nz1TwXGk(String str) {
        return str == null || str.isEmpty();
    }

    public static final yluye O6GpiiET(float f, float f2, fGWhN fgwhn, fGWhN fgwhn2, float f3, float f4, float f5) {
        float f6 = 2.0f * f5;
        float f7 = f3 - f6;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        float f8 = f4 - f6;
        return new yluye(Float.valueOf((rGxYDgGQl(f, fgwhn.ezDzCv6, fgwhn.ul9uLJUM) * f7) + f5), Float.valueOf(((1.0f - rGxYDgGQl(f2, fgwhn2.ezDzCv6, fgwhn2.ul9uLJUM)) * (f8 >= 0.0f ? f8 : 0.0f)) + f5));
    }

    public static final float QVd7WzeM(p8Co9j p8co9j, R2Q1MD r2q1md) {
        p8co9j.getClass();
        int iOrdinal = r2q1md.ordinal();
        if (iOrdinal == 0) {
            return p8co9j.f6rOkeW;
        }
        if (iOrdinal == 1) {
            return p8co9j.whjgU;
        }
        if (iOrdinal == 2) {
            return p8co9j.ezDzCv6;
        }
        hLre3N.ADIKda();
        return 0.0f;
    }

    public static final void UgSSdblux(final aM3NVof am3nvof, final OJUnVTXYQ oJUnVTXYQ, final xIoW1C xiow1c, final float f, final long j, final boolean z, final String str, final dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        A9wpCYS a9wpCYS2;
        float f2;
        b8EGQqp b8egqqp;
        float f3;
        f7o8vsdkC f7o8vsdkc;
        Object obj;
        float f4;
        int i2;
        boolean z2;
        A9wpCYS a9wpCYS3;
        dkcVCxAD dkcvcxad;
        ss1 ss1Var;
        ss1 ss1Var2;
        final float f5;
        final b8EGQqp b8egqqp2;
        Object obj2;
        Object objNypfFTf;
        WqvhZ9 wqvhZ9;
        bcOBOeMNL bcoboemnl;
        int i3;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        bcOBOeMNL bcoboemnlNxY6Wnl2;
        dkcVCxAD dkcvcxad2;
        bcOBOeMNL bcoboemnlNxY6Wnl3;
        bcOBOeMNL bcoboemnlNxY6Wnl4;
        bcOBOeMNL bcoboemnlNxY6Wnl5;
        ArrayList arrayList;
        boolean z3;
        ArrayList arrayList2;
        boolean zADIKda;
        b8EGQqp b8egqqp3;
        Object objNypfFTf2;
        bcOBOeMNL bcoboemnlNxY6Wnl6;
        boolean z4;
        boolean zUl9uLJUM;
        Object objNypfFTf3;
        bcOBOeMNL bcoboemnlNxY6Wnl7;
        bcOBOeMNL bcoboemnlNxY6Wnl8;
        bcOBOeMNL bcoboemnlNxY6Wnl9;
        BR5hKZl9 bR5hKZl9;
        WqvhZ9 wqvhZ10;
        S3jQSesO s3jQSesO;
        float f6;
        float fMin;
        boolean zHFMOOd6dn;
        char c;
        p8Co9j p8co9jKYyJL6z;
        p8Co9j p8co9jHFMOOd6dn;
        p8Co9j p8co9jHFMOOd6dn2;
        float f7;
        ArrayList arrayList3;
        int i4;
        float f8;
        float f9;
        float f10;
        int i5;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        Object obj3;
        List list;
        Object objNypfFTf4;
        bcOBOeMNL bcoboemnl5;
        bcOBOeMNL bcoboemnl6;
        bcOBOeMNL bcoboemnl7;
        boolean zHFMOOd6dn2;
        Object objNypfFTf5;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        boolean z5;
        boolean zADIKda2;
        Object objNypfFTf6;
        String strRAxpC;
        BJ6if9D7 bJ6if9D7;
        Ag92vGOx1 ag92vGOx1;
        long j2;
        int i6;
        A9wpCYS a9wpCYS4;
        boolean z6;
        A9wpCYS a9wpCYS5;
        xKk1A xkk1a;
        float f11;
        float f12;
        m9fuUr m9fuur;
        wrznDVW wrzndvw;
        KWun3 kWun3;
        BR5hKZl9 bR5hKZl10;
        uPkbNEF upkbnef;
        G47j96X g47j96X;
        float[] fArrETXmI;
        G47j96X g47j96XF6rOkeW;
        xSKqn xskqn;
        float f13;
        iSrlW8ZYG isrlw8zyg;
        List list2;
        uxoGxbTU uxogxbtu;
        List list3;
        List list4;
        List list5;
        List list6;
        ArrayList arrayList4;
        wrznDVW wrzndvw2;
        p8Co9j p8co9j;
        F0PKhkg f0PKhkg;
        iSrlW8ZYG isrlw8zyg2;
        p8Co9j p8co9j2;
        p8Co9j p8co9j3;
        xxxBs8 xxxbs9 = xxxbs8;
        A9wpCYS a9wpCYS6 = a9wpCYS;
        float f14 = am3nvof.l844Z;
        uxoGxbTU uxogxbtu2 = am3nvof.ezDzCv6;
        wrznDVW wrzndvw3 = (wrznDVW) oJUnVTXYQ.ADIKda;
        ixiNe ixine = (ixiNe) oJUnVTXYQ.yzolvGg;
        Map map = (Map) oJUnVTXYQ.QVd7WzeM;
        ArrayList arrayList5 = (ArrayList) oJUnVTXYQ.AAWjF6fH;
        ixiNe ixine2 = (ixiNe) oJUnVTXYQ.LyrUgTu;
        ArrayList arrayList6 = (ArrayList) oJUnVTXYQ.ETXmI;
        dlg4i.getClass();
        a9wpCYS6.tGbU5au(499952065);
        int i7 = (i & 6) == 0 ? i | (a9wpCYS6.HFMOOd6dn(am3nvof) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i7 |= a9wpCYS6.ADIKda(oJUnVTXYQ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i7 |= a9wpCYS6.HFMOOd6dn(xiow1c) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i7 |= a9wpCYS6.ul9uLJUM(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i7 |= a9wpCYS6.UgSSdblux(j) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i7 |= a9wpCYS6.pCMOplmOO(z) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i7 |= a9wpCYS6.HFMOOd6dn(str) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i7 |= a9wpCYS6.ADIKda(dlg4i) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i7 |= a9wpCYS6.HFMOOd6dn(xxxbs9) ? 67108864 : 33554432;
        }
        int i8 = i7;
        if (a9wpCYS6.EdgpIq(i8 & 1, (i8 & 38347923) != 38347922)) {
            RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS6.QVd7WzeM(RyRPy.pCMOplmOO);
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS6.QVd7WzeM(OiS52pa.f6rOkeW);
            final float f15 = xiow1c.f6rOkeW;
            float f16 = xiow1c.whjgU;
            Object objNypfFTf7 = a9wpCYS6.NypfFTf();
            ss1 ss1Var3 = FIgRr.f6rOkeW;
            if (objNypfFTf7 == ss1Var3) {
                objNypfFTf7 = lpDEzQ097.Nz1TwXGk(new YycEtMW9G(0L));
                a9wpCYS6.IlzY9q(objNypfFTf7);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf7;
            if (((int) (((YycEtMW9G) bcoboemnl8.getValue()).f6rOkeW >> 32)) <= 0 || ((int) (((YycEtMW9G) bcoboemnl8.getValue()).f6rOkeW & 4294967295L)) <= 0) {
                f2 = f16;
                b8egqqp = null;
            } else {
                f2 = f16;
                b8egqqp = new b8EGQqp(ixine, f15, f16, (int) (((YycEtMW9G) bcoboemnl8.getValue()).f6rOkeW >> 32), (int) (((YycEtMW9G) bcoboemnl8.getValue()).f6rOkeW & 4294967295L), f, j);
            }
            f7o8vsdkC f7o8vsdkc2 = am3nvof.whjgU;
            p8Co9j p8co9jEzDzCv6 = f7o8vsdkc2 != null ? f7o8vsdkc2.ezDzCv6() : new p8Co9j(ixine2.f6rOkeW, ixine2.whjgU, ((f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) - ixine2.ezDzCv6);
            ArrayList arrayList7 = new ArrayList();
            int size = arrayList5.size();
            int i9 = 0;
            while (i9 < size) {
                Object obj4 = arrayList5.get(i9);
                i9++;
                if (((Boolean) dlg4i.invoke(obj4)).booleanValue()) {
                    arrayList7.add(obj4);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            int size2 = arrayList7.size();
            int i10 = 0;
            while (i10 < size2) {
                Object obj5 = arrayList7.get(i10);
                int i11 = i10 + 1;
                int i12 = size2;
                wrznDVW wrzndvw4 = (wrznDVW) obj5;
                m9fuUr m9fuur2 = (m9fuUr) map.get(wrzndvw4.f6rOkeW);
                if (m9fuur2 != null) {
                    k2Ltq k2ltqF6rOkeW = wrzndvw4.f6rOkeW();
                    p8co9j3 = new p8Co9j((k2ltqF6rOkeW.whjgU() * m9fuur2.HFMOOd6dn) + m9fuur2.f6rOkeW, (k2ltqF6rOkeW.f6rOkeW() * m9fuur2.pCMOplmOO) + m9fuur2.whjgU, -m9fuur2.ADIKda);
                } else {
                    p8co9j3 = null;
                }
                if (p8co9j3 != null) {
                    arrayList8.add(p8co9j3);
                }
                size2 = i12;
                i10 = i11;
                arrayList7 = arrayList7;
            }
            ArrayList arrayList9 = arrayList7;
            j0UbB3 j0ubb3 = am3nvof.ul9uLJUM;
            if (j0ubb3 == null) {
                a9wpCYS6.rinpGNjq6(-872918629);
                a9wpCYS6.VqSO4Lt(false);
                f3 = 3.0f;
            } else {
                a9wpCYS6.rinpGNjq6(-872918628);
                int iOrdinal = j0ubb3.ordinal();
                if (iOrdinal == 0) {
                    float fTan = (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
                    ArrayList arrayList10 = new ArrayList();
                    int size3 = arrayList8.size();
                    int i13 = 0;
                    while (i13 < size3) {
                        Object obj6 = arrayList8.get(i13);
                        i13++;
                        float f17 = fTan;
                        p8Co9j p8co9j4 = (p8Co9j) obj6;
                        int i14 = size3;
                        if (Math.abs(p8co9j4.f6rOkeW) <= Float.MAX_VALUE && Math.abs(p8co9j4.whjgU) <= Float.MAX_VALUE && Math.abs(p8co9j4.ezDzCv6) <= Float.MAX_VALUE) {
                            arrayList10.add(obj6);
                        }
                        fTan = f17;
                        size3 = i14;
                    }
                    float f18 = fTan;
                    f3 = 3.0f;
                    if (arrayList10.isEmpty()) {
                        f7o8vsdkc = new f7o8vsdkC(0.0f, 0.0f, 0.0f, -30.0f, 18.0f, f18 * 1.6f);
                    } else {
                        int size4 = arrayList10.size();
                        double d = 0.0d;
                        double d2 = 0.0d;
                        double d3 = 0.0d;
                        for (int i15 = 0; i15 < size4; i15++) {
                            int i16 = size4;
                            p8Co9j p8co9j5 = (p8Co9j) arrayList10.get(i15);
                            d += (double) p8co9j5.f6rOkeW;
                            d2 += (double) p8co9j5.whjgU;
                            d3 += (double) p8co9j5.ezDzCv6;
                            arrayList10 = arrayList10;
                            size4 = i16;
                        }
                        ArrayList arrayList11 = arrayList10;
                        double size5 = arrayList11.size();
                        float f19 = (float) (d / size5);
                        float f20 = (float) (d2 / size5);
                        float f21 = (float) (d3 / size5);
                        Iterator it = arrayList11.iterator();
                        if (!it.hasNext()) {
                            hLre3N.yzolvGg();
                            return;
                        }
                        p8Co9j p8co9j6 = (p8Co9j) it.next();
                        p8co9j6.getClass();
                        float fEzDzCv6 = new p8Co9j(p8co9j6.f6rOkeW - f19, p8co9j6.whjgU - f20, p8co9j6.ezDzCv6 - f21).ezDzCv6();
                        while (it.hasNext()) {
                            p8Co9j p8co9j7 = (p8Co9j) it.next();
                            p8co9j7.getClass();
                            float f22 = f20;
                            fEzDzCv6 = Math.max(fEzDzCv6, new p8Co9j(p8co9j7.f6rOkeW - f19, p8co9j7.whjgU - f22, p8co9j7.ezDzCv6 - f21).ezDzCv6());
                            f20 = f22;
                        }
                        float f23 = f20;
                        float fMax = Math.max(1.2f * f18, fEzDzCv6 * 3.0f);
                        float f24 = 20.0f * f18;
                        f7o8vsdkc = new f7o8vsdkC(f19, f23, f21, -30.0f, 18.0f, fMax > f24 ? f24 : fMax);
                    }
                } else if (iOrdinal != 1) {
                    hLre3N.ADIKda();
                    return;
                } else {
                    f7o8vsdkc = uoUWWh.AAWjF6fH(f2, HFMOOd6dn(arrayList8, f2, oJUnVTXYQ), ixine2);
                    f3 = 3.0f;
                }
                boolean zHFMOOd6dn3 = ((i8 & 14) == 4) | a9wpCYS6.HFMOOd6dn(f7o8vsdkc);
                Object objNypfFTf8 = a9wpCYS6.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf8 == ss1Var3) {
                    objNypfFTf8 = new NjTMcn(am3nvof, 13, f7o8vsdkc);
                    a9wpCYS6.IlzY9q(objNypfFTf8);
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf8, a9wpCYS6);
                a9wpCYS6.VqSO4Lt(false);
            }
            int size6 = arrayList5.size();
            int i17 = 0;
            while (true) {
                if (i17 >= size6) {
                    obj = null;
                    break;
                }
                obj = arrayList5.get(i17);
                i17++;
                int i18 = size6;
                if (kpF3wsvz.efpUr(((wrznDVW) obj).f6rOkeW, str)) {
                    break;
                } else {
                    size6 = i18;
                }
            }
            wrznDVW wrzndvw5 = (wrznDVW) obj;
            if (z || b8egqqp == null || wrzndvw5 == null) {
                rIs4oPKOG = rIs4oPKOG;
                ss1Var3 = ss1Var3;
                arrayList8 = arrayList8;
                p8co9jEzDzCv6 = p8co9jEzDzCv6;
                arrayList6 = arrayList6;
                f15 = f15;
                f4 = 8.0f;
                i2 = 3;
                z2 = false;
                a9wpCYS3 = a9wpCYS;
                dkcvcxad = null;
            } else {
                String str2 = wrzndvw5.f6rOkeW;
                m9fuUr m9fuur3 = (m9fuUr) map.get(str2);
                if (m9fuur3 == null) {
                    dkcvcxad = null;
                    f4 = 8.0f;
                } else {
                    f4 = 8.0f;
                    m9fuUr m9fuur4 = (m9fuUr) am3nvof.HFMOOd6dn.invoke(str2);
                    if (m9fuur4 == null) {
                        dkcvcxad = null;
                    } else {
                        k2Ltq k2ltqF6rOkeW2 = wrzndvw5.f6rOkeW();
                        arrayList8 = arrayList8;
                        p8Co9j p8co9j8 = new p8Co9j((k2ltqF6rOkeW2.whjgU() * m9fuur3.HFMOOd6dn) + m9fuur3.f6rOkeW, (k2ltqF6rOkeW2.f6rOkeW() * m9fuur3.pCMOplmOO) + m9fuur3.whjgU, -m9fuur3.ADIKda);
                        gxyqcTMAJ gxyqctmaj = (gxyqcTMAJ) am3nvof.pCMOplmOO.invoke(str2);
                        k2Ltq k2ltqF6rOkeW3 = wrzndvw5.f6rOkeW();
                        m9fuUr m9fuurEzDzCv6 = gxyqctmaj != null ? gxyqctmaj.ezDzCv6(m9fuur4, k2ltqF6rOkeW3.whjgU(), k2ltqF6rOkeW3.f6rOkeW(), null) : m9fuur4;
                        float fWhjgU = k2ltqF6rOkeW3.whjgU();
                        float fF6rOkeW = k2ltqF6rOkeW3.f6rOkeW();
                        m9fuUr m9fuur5 = m9fuurEzDzCv6;
                        int size7 = arrayList6.size();
                        ss1Var3 = ss1Var3;
                        m9fuUr m9fuurEzDzCv7 = m9fuur5;
                        for (int i19 = 0; i19 < size7; i19++) {
                            int i20 = size7;
                            ArrayList arrayList12 = arrayList6;
                            m9fuurEzDzCv7 = ((gxyqcTMAJ) arrayList12.get(i19)).ezDzCv6(m9fuurEzDzCv7, fWhjgU, fF6rOkeW, null);
                            arrayList6 = arrayList12;
                            size7 = i20;
                        }
                        ArrayList arrayList13 = arrayList6;
                        k2Ltq k2ltqF6rOkeW4 = wrzndvw5.f6rOkeW();
                        float fWhjgU2 = (k2ltqF6rOkeW4.whjgU() * m9fuurEzDzCv7.HFMOOd6dn) + m9fuurEzDzCv7.f6rOkeW;
                        float fF6rOkeW2 = (k2ltqF6rOkeW4.f6rOkeW() * m9fuurEzDzCv7.pCMOplmOO) + m9fuurEzDzCv7.whjgU;
                        float f25 = -m9fuurEzDzCv7.ADIKda;
                        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(m9fuUr.f6rOkeW(m9fuur4, m9fuur4.f6rOkeW + 8.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2046), m9fuUr.f6rOkeW(m9fuur4, 0.0f, m9fuur4.whjgU + 8.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2045), m9fuUr.f6rOkeW(m9fuur4, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, m9fuur4.ADIKda + 8.0f, 0.0f, 0.0f, 1791));
                        ArrayList arrayList14 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
                        Iterator it2 = listW1oFEcp8.iterator();
                        while (it2.hasNext()) {
                            m9fuUr m9fuurEzDzCv8 = (m9fuUr) it2.next();
                            if (gxyqctmaj != null) {
                                m9fuurEzDzCv8 = gxyqctmaj.ezDzCv6(m9fuurEzDzCv8, k2ltqF6rOkeW3.whjgU(), k2ltqF6rOkeW3.f6rOkeW(), null);
                            }
                            float fWhjgU3 = k2ltqF6rOkeW3.whjgU();
                            float fF6rOkeW3 = k2ltqF6rOkeW3.f6rOkeW();
                            m9fuurEzDzCv8.getClass();
                            int size8 = arrayList13.size();
                            gxyqcTMAJ gxyqctmaj2 = gxyqctmaj;
                            int i21 = 0;
                            while (i21 < size8) {
                                m9fuurEzDzCv8 = ((gxyqcTMAJ) arrayList13.get(i21)).ezDzCv6(m9fuurEzDzCv8, fWhjgU3, fF6rOkeW3, null);
                                i21++;
                                arrayList13 = arrayList13;
                            }
                            k2Ltq k2ltqF6rOkeW5 = wrzndvw5.f6rOkeW();
                            arrayList14.add(new p8Co9j(((k2ltqF6rOkeW5.whjgU() * m9fuurEzDzCv8.HFMOOd6dn) + m9fuurEzDzCv8.f6rOkeW) - fWhjgU2, ((k2ltqF6rOkeW5.f6rOkeW() * m9fuurEzDzCv8.pCMOplmOO) + m9fuurEzDzCv8.whjgU) - fF6rOkeW2, (-m9fuurEzDzCv8.ADIKda) - f25).HFMOOd6dn(0.125f));
                            it2 = it2;
                            fWhjgU2 = fWhjgU2;
                            gxyqctmaj = gxyqctmaj2;
                            arrayList13 = arrayList13;
                        }
                        arrayList6 = arrayList13;
                        float f26 = m9fuur4.QVd7WzeM;
                        float f27 = m9fuur4.l844Z;
                        p8Co9j p8co9j9 = (p8Co9j) BVWVeKmIb.rhcemTaC(arrayList14, 0);
                        p8Co9j p8co9j10 = p8Co9j.ul9uLJUM;
                        if (p8co9j9 == null) {
                            p8co9j9 = p8co9j10;
                        }
                        p8Co9j p8co9j11 = (p8Co9j) BVWVeKmIb.rhcemTaC(arrayList14, 1);
                        if (p8co9j11 == null) {
                            p8co9j11 = p8co9j10;
                        }
                        p8Co9j p8co9j12 = p8co9j9;
                        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new p8Co9j(1.0f, 0.0f, 0.0f), new p8Co9j(0.0f, 1.0f, 0.0f), new p8Co9j(0.0f, 0.0f, 1.0f));
                        if (p8co9j12.ezDzCv6() < 1.0E-9f) {
                            f11 = 1.0E-6f;
                        } else {
                            p8Co9j p8co9jL844Z = p8co9j12.l844Z();
                            f11 = 1.0E-6f;
                            p8Co9j p8co9jUl9uLJUM = p8co9j11.ul9uLJUM(p8co9jL844Z.HFMOOd6dn(p8co9jL844Z.whjgU(p8co9j11)));
                            if (p8co9jUl9uLJUM.ezDzCv6() >= Math.max(p8co9j11.ezDzCv6(), 1.0E-9f) * 1.0E-6f && p8co9j11.ezDzCv6() >= 1.0E-9f) {
                                p8Co9j p8co9jL844Z2 = p8co9jUl9uLJUM.l844Z();
                                listW1oFEcp9 = oq9Xze3p.w1oFEcp8(p8co9jL844Z, p8co9jL844Z2, p8co9jL844Z.f6rOkeW(p8co9jL844Z2));
                            }
                        }
                        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(WFQv2VwP.K9OlLG(listW1oFEcp9, yhKfRoIU.OOSfM96gc(0.0f, f26, f27, 1.0f, 0.0f, 0.0f)), WFQv2VwP.K9OlLG(listW1oFEcp9, yhKfRoIU.OOSfM96gc(0.0f, 0.0f, f27, 0.0f, 1.0f, 0.0f)), listW1oFEcp9.get(2));
                        uxoGxbTU uxogxbtu3 = uxoGxbTU.ADIKda;
                        uxoGxbTU uxogxbtu4 = uxogxbtu2;
                        float fJYycKj = rIs4oPKOG.JYycKj(uxogxbtu4 == uxogxbtu3 ? 72.0f : 60.0f);
                        uxogxbtu4.getClass();
                        GXIrryl0 gXIrryl0WhjgU = b8egqqp.whjgU(p8co9j8);
                        if (gXIrryl0WhjgU != null) {
                            long j3 = gXIrryl0WhjgU.f6rOkeW;
                            rIs4oPKOG = rIs4oPKOG;
                            m9fuur = m9fuur4;
                            GXIrryl0 gXIrryl0LyrUgTu = WFQv2VwP.LyrUgTu(b8egqqp, p8co9j8, j3, new p8Co9j(1.0f, 0.0f, 0.0f));
                            f12 = f2;
                            if (gXIrryl0LyrUgTu != null) {
                                long j4 = gXIrryl0LyrUgTu.f6rOkeW;
                                GXIrryl0 gXIrryl0LyrUgTu2 = WFQv2VwP.LyrUgTu(b8egqqp, p8co9j8, j3, new p8Co9j(0.0f, 1.0f, 0.0f));
                                if (gXIrryl0LyrUgTu2 != null) {
                                    long j5 = gXIrryl0LyrUgTu2.f6rOkeW;
                                    GXIrryl0 gXIrryl0LyrUgTu3 = WFQv2VwP.LyrUgTu(b8egqqp, p8co9j8, j3, new p8Co9j(0.0f, 0.0f, 1.0f));
                                    if (gXIrryl0LyrUgTu3 != null) {
                                        xskqn = new xSKqn(j4, j5, gXIrryl0LyrUgTu3.f6rOkeW);
                                    } else {
                                        xskqn = null;
                                    }
                                } else {
                                    xskqn = null;
                                }
                            } else {
                                xskqn = null;
                            }
                            if (xskqn != null) {
                                float f28 = xskqn.ul9uLJUM;
                                OymPr oymPr = R2Q1MD.yzolvGg;
                                iSrlW8ZYG isrlw8zyg3 = iSrlW8ZYG.ADIKda;
                                if (uxogxbtu4 != uxogxbtu3) {
                                    f13 = f28;
                                    iSrlW8ZYG isrlw8zyg4 = isrlw8zyg3;
                                    isrlw8zyg = isrlw8zyg4;
                                    list2 = isrlw8zyg4;
                                } else {
                                    f13 = f28;
                                    ArrayList arrayList15 = new ArrayList(vughN.nRQYckxJL(oymPr, 10));
                                    BKDHLJ bkdhlj = new BKDHLJ(oymPr);
                                    while (bkdhlj.hasNext()) {
                                        R2Q1MD r2q1md = (R2Q1MD) bkdhlj.next();
                                        p8Co9j p8co9j13 = (p8Co9j) BVWVeKmIb.rhcemTaC(arrayList14, r2q1md.ordinal());
                                        if (p8co9j13 == null) {
                                            p8co9j13 = p8co9j10;
                                        }
                                        float fEzDzCv7 = p8co9j13.ezDzCv6();
                                        ArrayList arrayList16 = arrayList14;
                                        long jF6rOkeW = fEzDzCv7 > 1.0E-12f ? xskqn.f6rOkeW(p8co9j13.HFMOOd6dn(1.0f / fEzDzCv7)) : 0L;
                                        float fL844Z = GXIrryl0.l844Z(jF6rOkeW);
                                        boolean z7 = fEzDzCv7 > 1.0E-12f && f13 > 0.0f && fL844Z >= 0.15f * f13;
                                        long jEzDzCv6 = fL844Z > 1.0E-9f ? GXIrryl0.ezDzCv6(jF6rOkeW, fL844Z) : 0L;
                                        long j6 = j3;
                                        arrayList15.add(new YLMpteBV(r2q1md, j6, GXIrryl0.pCMOplmOO(j3, GXIrryl0.ADIKda(jEzDzCv6, fJYycKj)), z7));
                                        wrzndvw5 = wrzndvw5;
                                        isrlw8zyg3 = isrlw8zyg3;
                                        j3 = j6;
                                        arrayList14 = arrayList16;
                                    }
                                    isrlw8zyg = isrlw8zyg3;
                                    list2 = arrayList15;
                                }
                                ArrayList arrayList17 = arrayList14;
                                long j7 = j3;
                                wrznDVW wrzndvw6 = wrzndvw5;
                                float f29 = fJYycKj;
                                if (uxogxbtu4 != uxoGxbTU.AAWjF6fH) {
                                    uxogxbtu = uxogxbtu4;
                                    list3 = isrlw8zyg;
                                    list4 = listW1oFEcp10;
                                    list5 = list2;
                                    wrzndvw = wrzndvw6;
                                    p8co9jEzDzCv6 = p8co9jEzDzCv6;
                                    z2 = false;
                                } else {
                                    ArrayList arrayList18 = new ArrayList(vughN.nRQYckxJL(oymPr, 10));
                                    BKDHLJ bkdhlj2 = new BKDHLJ(oymPr);
                                    List list7 = list2;
                                    iSrlW8ZYG isrlw8zyg5 = isrlw8zyg;
                                    while (bkdhlj2.hasNext()) {
                                        R2Q1MD r2q1md2 = (R2Q1MD) bkdhlj2.next();
                                        p8Co9j p8co9j14 = (p8Co9j) BVWVeKmIb.rhcemTaC(listW1oFEcp10, r2q1md2.ordinal());
                                        if (p8co9j14 == null) {
                                            p8co9j14 = p8co9j10;
                                        }
                                        p8Co9j p8co9jL844Z3 = p8co9j14.l844Z();
                                        float f30 = p8co9jL844Z3.ezDzCv6;
                                        float f31 = p8co9jL844Z3.whjgU;
                                        float f32 = p8co9jL844Z3.f6rOkeW;
                                        if (p8co9jL844Z3.ezDzCv6() < f11 || f13 <= 0.0f) {
                                            list6 = listW1oFEcp10;
                                            arrayList4 = arrayList18;
                                            wrzndvw2 = wrzndvw6;
                                            p8co9j = p8co9jEzDzCv6;
                                            iSrlW8ZYG isrlw8zyg6 = isrlw8zyg5;
                                            f0PKhkg = new F0PKhkg(r2q1md2, isrlw8zyg6, isrlw8zyg6);
                                            isrlw8zyg2 = isrlw8zyg6;
                                        } else {
                                            if (Math.abs(f32) > Math.abs(f31) || Math.abs(f32) > Math.abs(f30)) {
                                                list6 = listW1oFEcp10;
                                                p8co9j2 = Math.abs(f31) <= Math.abs(f30) ? new p8Co9j(0.0f, 1.0f, 0.0f) : new p8Co9j(0.0f, 0.0f, 1.0f);
                                            } else {
                                                p8co9j2 = new p8Co9j(1.0f, 0.0f, 0.0f);
                                                list6 = listW1oFEcp10;
                                            }
                                            p8Co9j p8co9jL844Z4 = p8co9jL844Z3.f6rOkeW(p8co9j2).l844Z();
                                            p8Co9j p8co9jF6rOkeW = p8co9jL844Z3.f6rOkeW(p8co9jL844Z4);
                                            float f33 = f29 / f13;
                                            p8Co9j p8co9jUl9uLJUM2 = p8co9jEzDzCv6.ul9uLJUM(p8co9j8);
                                            ArrayList arrayList19 = new ArrayList(48);
                                            ArrayList arrayList20 = new ArrayList(48);
                                            int i22 = 0;
                                            for (int i23 = 48; i22 < i23; i23 = 48) {
                                                ArrayList arrayList21 = arrayList18;
                                                double d4 = (((double) i22) * 6.283185307179586d) / 48.0d;
                                                wrznDVW wrzndvw7 = wrzndvw6;
                                                p8Co9j p8co9j15 = p8co9jEzDzCv6;
                                                p8Co9j p8co9jUgSSdblux = p8co9jL844Z4.HFMOOd6dn(((float) Math.cos(d4)) * f33).UgSSdblux(p8co9jF6rOkeW.HFMOOd6dn(((float) Math.sin(d4)) * f33));
                                                GXIrryl0 gXIrryl0WhjgU2 = b8egqqp.whjgU(p8co9j8.UgSSdblux(p8co9jUgSSdblux));
                                                if (gXIrryl0WhjgU2 != null) {
                                                    arrayList19.add(new GXIrryl0(gXIrryl0WhjgU2.f6rOkeW));
                                                    arrayList20.add(Boolean.valueOf(p8co9jUgSSdblux.whjgU(p8co9jUl9uLJUM2) >= 0.0f));
                                                }
                                                i22++;
                                                p8co9jEzDzCv6 = p8co9j15;
                                                p8co9jL844Z4 = p8co9jL844Z4;
                                                arrayList18 = arrayList21;
                                                wrzndvw6 = wrzndvw7;
                                            }
                                            arrayList4 = arrayList18;
                                            wrzndvw2 = wrzndvw6;
                                            p8co9j = p8co9jEzDzCv6;
                                            f0PKhkg = new F0PKhkg(r2q1md2, arrayList19, arrayList20);
                                            isrlw8zyg2 = isrlw8zyg5;
                                        }
                                        ArrayList arrayList22 = arrayList4;
                                        arrayList22.add(f0PKhkg);
                                        isrlw8zyg5 = isrlw8zyg2;
                                        p8co9jEzDzCv6 = p8co9j;
                                        arrayList18 = arrayList22;
                                        listW1oFEcp10 = list6;
                                        list7 = list7;
                                        uxogxbtu4 = uxogxbtu4;
                                        f29 = f29;
                                        wrzndvw6 = wrzndvw2;
                                    }
                                    uxogxbtu = uxogxbtu4;
                                    list3 = arrayList18;
                                    list4 = listW1oFEcp10;
                                    list5 = list7;
                                    wrzndvw = wrzndvw6;
                                    z2 = false;
                                    p8co9jEzDzCv6 = p8co9jEzDzCv6;
                                }
                                kWun3 = new KWun3(uxogxbtu, j7, p8co9j8, arrayList17, list4, list5, list3);
                            }
                            if (kWun3 == null) {
                                a9wpCYS3 = a9wpCYS;
                                f15 = f15;
                                f2 = f12;
                                dkcvcxad = null;
                                i2 = 3;
                            } else {
                                wrznDVW wrzndvw8 = wrzndvw;
                                bR5hKZl10 = wrzndvw8.ul9uLJUM;
                                if (bR5hKZl10 instanceof uPkbNEF) {
                                    upkbnef = (uPkbNEF) bR5hKZl10;
                                } else {
                                    upkbnef = null;
                                }
                                if (upkbnef != null) {
                                    gUo9vfan guo9vfan = upkbnef.f6rOkeW;
                                    f15 = f15;
                                    f2 = f12;
                                    fArrETXmI = AzTh91e.ETXmI(guo9vfan, m9fuur3, f15, f2, ixine);
                                    if (fArrETXmI != null) {
                                        i2 = 3;
                                        g47j96XF6rOkeW = RG1xsfDXV.f6rOkeW(b8egqqp.f6rOkeW(fArrETXmI[0], fArrETXmI[1]), b8egqqp.f6rOkeW(fArrETXmI[2], fArrETXmI[3]));
                                    } else {
                                        i2 = 3;
                                        g47j96XF6rOkeW = null;
                                    }
                                    g47j96X = g47j96XF6rOkeW;
                                } else {
                                    f15 = f15;
                                    f2 = f12;
                                    i2 = 3;
                                    g47j96X = null;
                                }
                                dkcVCxAD dkcvcxad3 = new dkcVCxAD(wrzndvw8.f6rOkeW, kWun3, m9fuur, g47j96X, wrzndvw8.UgSSdblux);
                                a9wpCYS3 = a9wpCYS;
                                dkcvcxad = dkcvcxad3;
                            }
                        } else {
                            rIs4oPKOG = rIs4oPKOG;
                            f12 = f2;
                            m9fuur = m9fuur4;
                        }
                        wrzndvw = wrzndvw5;
                        p8co9jEzDzCv6 = p8co9jEzDzCv6;
                        z2 = false;
                        kWun3 = null;
                        if (kWun3 == null) {
                            a9wpCYS3 = a9wpCYS;
                            f15 = f15;
                            f2 = f12;
                            dkcvcxad = null;
                            i2 = 3;
                        } else {
                            wrznDVW wrzndvw9 = wrzndvw;
                            bR5hKZl10 = wrzndvw9.ul9uLJUM;
                            if (bR5hKZl10 instanceof uPkbNEF) {
                                upkbnef = (uPkbNEF) bR5hKZl10;
                            } else {
                                upkbnef = null;
                            }
                            if (upkbnef != null) {
                                gUo9vfan guo9vfan2 = upkbnef.f6rOkeW;
                                f15 = f15;
                                f2 = f12;
                                fArrETXmI = AzTh91e.ETXmI(guo9vfan2, m9fuur3, f15, f2, ixine);
                                if (fArrETXmI != null) {
                                    i2 = 3;
                                    g47j96XF6rOkeW = RG1xsfDXV.f6rOkeW(b8egqqp.f6rOkeW(fArrETXmI[0], fArrETXmI[1]), b8egqqp.f6rOkeW(fArrETXmI[2], fArrETXmI[3]));
                                } else {
                                    i2 = 3;
                                    g47j96XF6rOkeW = null;
                                }
                                g47j96X = g47j96XF6rOkeW;
                            } else {
                                f15 = f15;
                                f2 = f12;
                                i2 = 3;
                                g47j96X = null;
                            }
                            dkcVCxAD dkcvcxad4 = new dkcVCxAD(wrzndvw9.f6rOkeW, kWun3, m9fuur, g47j96X, wrzndvw9.UgSSdblux);
                            a9wpCYS3 = a9wpCYS;
                            dkcvcxad = dkcvcxad4;
                        }
                    }
                }
                i2 = 3;
                z2 = false;
                a9wpCYS3 = a9wpCYS6;
            }
            final ArrayList arrayList23 = arrayList9;
            final p8Co9j p8co9j16 = p8co9jEzDzCv6;
            final RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
            boolean zADIKda3 = a9wpCYS3.ADIKda(b8egqqp) | a9wpCYS3.ADIKda(arrayList23) | a9wpCYS3.ADIKda(oJUnVTXYQ) | a9wpCYS3.HFMOOd6dn(p8co9j16) | a9wpCYS3.ul9uLJUM(f15) | a9wpCYS3.ul9uLJUM(f2) | a9wpCYS3.HFMOOd6dn(rIs4oPKOG2);
            Object objNypfFTf9 = a9wpCYS3.NypfFTf();
            if (zADIKda3) {
                ss1Var = ss1Var3;
            } else {
                ss1Var = ss1Var3;
                if (objNypfFTf9 != ss1Var) {
                    ss1Var2 = ss1Var;
                    obj2 = objNypfFTf9;
                    b8egqqp2 = b8egqqp;
                    f5 = f2;
                }
                dLG4I dlg4i2 = (dLG4I) obj2;
                objNypfFTf = a9wpCYS3.NypfFTf();
                if (objNypfFTf == ss1Var2) {
                    wqvhZ9 = null;
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                    a9wpCYS3.IlzY9q(objNypfFTf);
                } else {
                    wqvhZ9 = null;
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf;
                i3 = i8 & 14;
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(am3nvof, a9wpCYS3);
                bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dkcvcxad, a9wpCYS3);
                dkcvcxad2 = dkcvcxad;
                bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(b8egqqp2, a9wpCYS3);
                bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(p8co9j16, a9wpCYS3);
                bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(dlg4i2, a9wpCYS3);
                arrayList = arrayList23;
                if (i3 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean zADIKda4 = z3 | a9wpCYS3.ADIKda(oJUnVTXYQ) | a9wpCYS3.ul9uLJUM(f5);
                arrayList2 = arrayList8;
                zADIKda = zADIKda4 | a9wpCYS3.ADIKda(arrayList2);
                b8egqqp3 = b8egqqp2;
                objNypfFTf2 = a9wpCYS3.NypfFTf();
                if (zADIKda || objNypfFTf2 == ss1Var2) {
                    objNypfFTf2 = new cjwOZIAZ(am3nvof, oJUnVTXYQ, f5, arrayList2);
                    a9wpCYS3.IlzY9q(objNypfFTf2);
                }
                bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl((igZqu) objNypfFTf2, a9wpCYS3);
                if (i3 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zUl9uLJUM = z4 | a9wpCYS3.ul9uLJUM(f5) | a9wpCYS3.ADIKda(oJUnVTXYQ);
                objNypfFTf3 = a9wpCYS3.NypfFTf();
                if (zUl9uLJUM || objNypfFTf3 == ss1Var2) {
                    objNypfFTf3 = new zVYjBYW5(am3nvof, f5, oJUnVTXYQ);
                    a9wpCYS3.IlzY9q(objNypfFTf3);
                }
                bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl((igZqu) objNypfFTf3, a9wpCYS3);
                bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(
//                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0ab2: INVOKE (r5v20 'bcoboemnlNxY6Wnl8' bcOBOeMNL) = 
                      (wrap java.lang.String:0x0ab0: IGET (r33v0 ?? I:??[OBJECT, ARRAY]) A[WRAPPED] wrznDVW.f6rOkeW java.lang.String)
//                       (r14v3 'a9wpCYS3' A9wpCYS)
                     STATIC call: lpDEzQ097.nxY6Wnl(java.lang.Object, A9wpCYS):bcOBOeMNL A[MD:(java.lang.Object, A9wpCYS):bcOBOeMNL (m)] in method: m6rBuRHqC.UgSSdblux(aM3NVof, OJUnVTXYQ, xIoW1C, float, long, boolean, java.lang.String, dLG4I, xxxBs8, A9wpCYS, int):void, file: classes.dex
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                     	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r33v0 ??
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     */
//                 /*
//                     Method dump skipped, instruction units count: 3525
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):void");
            }

            public static final float VqSO4Lt(X2nRp x2nRp) {
                List list = x2nRp.f6rOkeW;
                int size = list.size();
                int i = 0;
                int i2 = 0;
                while (true) {
                    int i3 = 1;
                    if (i >= size) {
                        break;
                    }
                    NwW454 nwW454 = (NwW454) list.get(i);
                    if (!nwW454.pCMOplmOO || !nwW454.ul9uLJUM) {
                        i3 = 0;
                    }
                    i2 += i3;
                    i++;
                }
                if (i2 >= 2) {
                    long jLyrUgTu = LyrUgTu(x2nRp, true);
                    long jLyrUgTu2 = LyrUgTu(x2nRp, false);
                    int size2 = list.size();
                    float f = 0.0f;
                    float f2 = 0.0f;
                    for (int i4 = 0; i4 < size2; i4++) {
                        NwW454 nwW455 = (NwW454) list.get(i4);
                        if (nwW455.ul9uLJUM && nwW455.pCMOplmOO) {
                            long j = nwW455.ezDzCv6;
                            long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(nwW455.HFMOOd6dn, jLyrUgTu2);
                            long jHFMOOd6dn2 = GXIrryl0.HFMOOd6dn(j, jLyrUgTu);
                            float fETXmI = ETXmI(jHFMOOd6dn2) - ETXmI(jHFMOOd6dn);
                            float fL844Z = GXIrryl0.l844Z(GXIrryl0.pCMOplmOO(jHFMOOd6dn2, jHFMOOd6dn)) / 2.0f;
                            if (fETXmI > 180.0f) {
                                fETXmI -= 360.0f;
                            } else if (fETXmI < -180.0f) {
                                fETXmI += 360.0f;
                            }
                            f2 += fETXmI * fL844Z;
                            f += fL844Z;
                        }
                    }
                    if (f != 0.0f) {
                        return f2 / f;
                    }
                }
                return 0.0f;
            }

            public static final int YjE2wtb2(int i) {
                int i2 = 306783378 & i;
                int i3 = 613566756 & i;
                return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
            }

            public static final ArrayList efpUr(eCD0vO1o ecd0vo1o, String str) {
                ecd0vo1o.getClass();
                str.getClass();
                HashSet hashSet = new HashSet();
                for (Zk6Q0Gjpq zk6Q0Gjpq : ecd0vo1o.whjgU) {
                    String str2 = zk6Q0Gjpq.whjgU;
                    String str3 = zk6Q0Gjpq.ezDzCv6;
                    if (kpF3wsvz.efpUr(str2, str)) {
                        hashSet.add(str3);
                    }
                    if (kpF3wsvz.efpUr(str3, str)) {
                        hashSet.add(zk6Q0Gjpq.whjgU);
                    }
                }
                List list = ecd0vo1o.f6rOkeW;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    fGWhN fgwhn = (fGWhN) obj;
                    if (!kpF3wsvz.efpUr(fgwhn.f6rOkeW, str) && !hashSet.contains(fgwhn.f6rOkeW)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            public static final void ezDzCv6(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, int i) {
                d1j8kzvbl d1j8kzvblVarV1apS;
                rZUCQ rzucq;
                Object next;
                WcEWMG wcEWMG2 = wcEWMG;
                GkvO8DQb gkvO8DQb2 = gkvO8DQb;
                A9wpCYS a9wpCYS2 = a9wpCYS;
                int i2 = i;
                gkvO8DQb2.getClass();
                a9wpCYS2.tGbU5au(1282506785);
                int i3 = (a9wpCYS2.HFMOOd6dn(wcEWMG2) ? 4 : 2) | i2 | (a9wpCYS2.ADIKda(gkvO8DQb2) ? 32 : 16);
                if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
                    bBuM7W7Q bbum7w7q = (bBuM7W7Q) gkvO8DQb2.QVd7WzeM.getValue();
                    if (bbum7w7q == null) {
                        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS == null) {
                            return;
                        } else {
                            rzucq = new rZUCQ(wcEWMG2, gkvO8DQb2, i2, 7);
                        }
                    } else {
                        clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                        boolean zHFMOOd6dn = ((i3 & 14) == 4) | a9wpCYS2.HFMOOd6dn(gkvO8DQb2);
                        Object objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                            objNypfFTf = new AdiWBdA(wcEWMG2, gkvO8DQb2);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
                        ListIterator listIterator = wcEWMG2.f6rOkeW.listIterator();
                        do {
                            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                            if (!l3yuamda6.hasNext()) {
                                next = null;
                                break;
                            }
                            next = l3yuamda6.next();
                        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, bbum7w7q.f6rOkeW));
                        wrznDVW wrzndvw = (wrznDVW) next;
                        eCD0vO1o ecd0vo1o = wrzndvw != null ? wrzndvw.VqSO4Lt : null;
                        fGWhN fgwhnEzDzCv6 = ecd0vo1o != null ? ecd0vo1o.ezDzCv6(bbum7w7q.whjgU) : null;
                        if (wrzndvw == null || ecd0vo1o == null || fgwhnEzDzCv6 == null) {
                            a9wpCYS2.rinpGNjq6(-869030620);
                            boolean zADIKda = a9wpCYS2.ADIKda(gkvO8DQb) | a9wpCYS2.HFMOOd6dn(bbum7w7q);
                            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                            if (zADIKda || objNypfFTf2 == ss1Var) {
                                objNypfFTf2 = new EoC7Goa(gkvO8DQb, bbum7w7q, null, 1);
                                a9wpCYS2.IlzY9q(objNypfFTf2);
                            }
                            wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf2, bbum7w7q);
                            a9wpCYS2.VqSO4Lt(false);
                            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                            if (d1j8kzvblVarV1apS == null) {
                                return;
                            } else {
                                rzucq = new rZUCQ(wcEWMG, gkvO8DQb, i, 8);
                            }
                        } else {
                            a9wpCYS2.rinpGNjq6(-883903583);
                            a9wpCYS2.VqSO4Lt(false);
                            boolean zADIKda2 = a9wpCYS2.ADIKda(gkvO8DQb2);
                            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                            if (zADIKda2 || objNypfFTf3 == ss1Var) {
                                objNypfFTf3 = new fwjMbrFke(gkvO8DQb2, 3);
                                a9wpCYS2.IlzY9q(objNypfFTf3);
                            }
                            OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf3;
                            P7QN3tBz.f6rOkeW(oeH2scV0n, ahYTF0COw.ABtCvv(1180821609, new CxhWm2f8(oeH2scV0n, clntcv2m, 18, (byte) 0), a9wpCYS2), null, null, ahYTF0COw.ABtCvv(-1383522963, new anaFe(clntcv2m, fgwhnEzDzCv6, 2), a9wpCYS2), ahYTF0COw.ABtCvv(-2024609106, new znJznJ(efpUr(ecd0vo1o, fgwhnEzDzCv6.f6rOkeW), clntcv2m, fgwhnEzDzCv6, oeH2scV0n, wcEWMG2, adiWBdA, gkvO8DQb2, wrzndvw), a9wpCYS2), null, XcKdE5p6S.QVd7WzeM, 0L, 0L, 0L, null, a9wpCYS, 102432816, 0, 16028);
                            a9wpCYS2 = a9wpCYS;
                            wcEWMG2 = wcEWMG;
                            gkvO8DQb2 = gkvO8DQb;
                            i2 = i;
                        }
                    }
                    d1j8kzvblVarV1apS.ul9uLJUM = rzucq;
                }
                a9wpCYS2.VIhQS3();
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    rzucq = new rZUCQ(wcEWMG2, gkvO8DQb2, i2, 9);
                    d1j8kzvblVarV1apS.ul9uLJUM = rzucq;
                }
            }

            public static final void f6rOkeW(String str, String str2, String str3, A9wpCYS a9wpCYS, int i) {
                A9wpCYS a9wpCYS2;
                a9wpCYS.tGbU5au(1120281061);
                int i2 = i | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(str3) ? 256 : Token.CATCH);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, Ag92vGOx1.f6rOkeW);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    SOH0xex.whjgU(str + "  " + str2, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 1597824, 24960, 241578);
                    SOH0xex.whjgU(str3, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(16), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, ((i2 >> 6) & 14) | 1597824, 24576, 245674);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(true);
                } else {
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new envckJ(str, str2, str3, i, 4);
                }
            }

            public static boolean j8bBm6Bc(int i) {
                if (i - 1 != 0) {
                    return !ec1.f6rOkeW() || ec1.whjgU().booleanValue();
                }
                return !ec1.f6rOkeW();
            }

            public static final yluye kYyJL6z(float f, float f2, fGWhN fgwhn, fGWhN fgwhn2, float f3, float f4, float f5, float f6) {
                float f7 = 2.0f * f5;
                float f8 = f3 - f7;
                float f9 = f4 - f7;
                float f10 = f8 > 0.0f ? (f - f5) / f8 : 0.5f;
                float f11 = f9 > 0.0f ? 1.0f - ((f2 - f5) / f9) : 0.5f;
                yluye yluyeVarO6GpiiET = O6GpiiET(fgwhn.l844Z, fgwhn2.l844Z, fgwhn, fgwhn2, f3, f4, f5);
                return new yluye(Float.valueOf((f6 <= 0.0f || Math.abs(f - ((Number) yluyeVarO6GpiiET.ADIKda).floatValue()) > f6) ? v1apS(f10, fgwhn) : fgwhn.l844Z), Float.valueOf((f6 <= 0.0f || Math.abs(f2 - ((Number) yluyeVarO6GpiiET.AAWjF6fH).floatValue()) > f6) ? v1apS(f11, fgwhn2) : fgwhn2.l844Z));
            }

            public static final void l844Z(final WcEWMG wcEWMG, final GkvO8DQb gkvO8DQb, final wrznDVW wrzndvw, final ArrayList arrayList, A9wpCYS a9wpCYS, final int i) {
                WcEWMG wcEWMG2;
                GkvO8DQb gkvO8DQb2;
                d1j8kzvbl d1j8kzvblVarV1apS;
                HZG6iE9 hZG6iE9;
                final List list;
                fGWhN fgwhn;
                gkvO8DQb.getClass();
                a9wpCYS.tGbU5au(384388059);
                int i2 = i | (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS.ADIKda(wrzndvw) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(arrayList) ? 2048 : 1024);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                    if (arrayList.isEmpty()) {
                        list = iSrlW8ZYG.ADIKda;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        HashMap map = new HashMap();
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            yluye yluyeVar = (yluye) obj;
                            wrznDVW wrzndvw2 = (wrznDVW) yluyeVar.ADIKda;
                            fGWhN fgwhn2 = (fGWhN) yluyeVar.AAWjF6fH;
                            String str = wrzndvw2.f6rOkeW;
                            if (linkedHashMap.get(str) == null) {
                                linkedHashMap.put(str, wrzndvw2);
                            }
                            String str2 = wrzndvw2.f6rOkeW;
                            Object map2 = map.get(str2);
                            if (map2 == null) {
                                map2 = new HashMap();
                                map.put(str2, map2);
                            }
                            ((Map) map2).put(fgwhn2.f6rOkeW, fgwhn2);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            String str3 = (String) entry.getKey();
                            wrznDVW wrzndvw3 = (wrznDVW) entry.getValue();
                            eCD0vO1o ecd0vo1o = wrzndvw3.VqSO4Lt;
                            List<Zk6Q0Gjpq> list2 = ecd0vo1o != null ? ecd0vo1o.whjgU : null;
                            if (list2 == null || list2.isEmpty()) {
                                i2 = i2;
                            } else {
                                HashMap map3 = (HashMap) map.get(str3);
                                if (map3 != null) {
                                    HashSet hashSet = new HashSet();
                                    for (Zk6Q0Gjpq zk6Q0Gjpq : list2) {
                                        fGWhN fgwhn3 = (fGWhN) map3.get(zk6Q0Gjpq.whjgU);
                                        if (fgwhn3 != null && (fgwhn = (fGWhN) map3.get(zk6Q0Gjpq.ezDzCv6)) != null) {
                                            int i4 = i2;
                                            if (!kpF3wsvz.efpUr(fgwhn3.f6rOkeW, fgwhn.f6rOkeW) && hashSet.add(zk6Q0Gjpq.f6rOkeW)) {
                                                arrayList2.add(new g6fCUgsZt(wrzndvw3, zk6Q0Gjpq, fgwhn3, fgwhn));
                                            }
                                            i2 = i4;
                                        }
                                    }
                                }
                            }
                        }
                        list = arrayList2;
                    }
                    int i5 = i2;
                    if (list.isEmpty()) {
                        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS == null) {
                            return;
                        }
                        final int i6 = 1;
                        hZG6iE9 = new HZG6iE9(wcEWMG, gkvO8DQb, wrzndvw, arrayList, i, i6) { // from class: G3Qju9m
                            public final /* synthetic */ WcEWMG AAWjF6fH;
                            public final /* synthetic */ int ADIKda;
                            public final /* synthetic */ wrznDVW ETXmI;
                            public final /* synthetic */ GkvO8DQb QVd7WzeM;
                            public final /* synthetic */ ArrayList yzolvGg;

                            {
                                this.ADIKda = i6;
                            }

                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj2, Object obj3) {
                                int i7 = this.ADIKda;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                switch (i7) {
                                    case 0:
                                        ((Integer) obj3).getClass();
                                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                        m6rBuRHqC.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj2, iYjE2wtb2);
                                        break;
                                    default:
                                        ((Integer) obj3).getClass();
                                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1);
                                        m6rBuRHqC.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj2, iYjE2wtb3);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                    } else {
                        wcEWMG2 = wcEWMG;
                        gkvO8DQb2 = gkvO8DQb;
                        boolean zHFMOOd6dn = ((i5 & 14) == 4) | a9wpCYS.HFMOOd6dn(gkvO8DQb2);
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = new AdiWBdA(wcEWMG2, gkvO8DQb2);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        final AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
                        final boolean z = gkvO8DQb2.f6rOkeW() != null;
                        final long jHFMOOd6dn = wcEWMG2.UgSSdblux.HFMOOd6dn();
                        XG3j23Tea.f6rOkeW(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), null, ahYTF0COw.ABtCvv(1743526853, new GDlMcAC() { // from class: IrFdsJ
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                                iPX7E8r ipx7e8r = (iPX7E8r) obj2;
                                A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ipx7e8r.getClass();
                                if ((iIntValue & 6) == 0) {
                                    iIntValue |= a9wpCYS2.HFMOOd6dn(ipx7e8r) ? 4 : 2;
                                }
                                if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                                    float f = ((zoc2E) vOY1MgJ.BeCsUfuE(new zoc2E(150.0f), new zoc2E(ipx7e8r.ezDzCv6() * 0.6f))).ADIKda;
                                    xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7);
                                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                                    }
                                    Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, 998586904, list);
                                    while (itQLct9R1Ik.hasNext()) {
                                        g6fCUgsZt g6fcugszt = (g6fCUgsZt) itQLct9R1Ik.next();
                                        a9wpCYS2.QsFrG(493714177, a9wpCYS2.Nz1TwXGk(g6fcugszt.f6rOkeW.f6rOkeW, g6fcugszt.whjgU.f6rOkeW));
                                        m6rBuRHqC.ul9uLJUM(adiWBdA, g6fcugszt, !kpF3wsvz.efpUr(g6fcugszt.f6rOkeW.f6rOkeW, wrzndvw.f6rOkeW), jHFMOOd6dn, !z, f, a9wpCYS2, 0);
                                        a9wpCYS2.VqSO4Lt(false);
                                    }
                                    a9wpCYS2.VqSO4Lt(false);
                                    a9wpCYS2.VqSO4Lt(true);
                                } else {
                                    a9wpCYS2.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS), a9wpCYS, 3078, 6);
                    }
                    d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
                }
                wcEWMG2 = wcEWMG;
                gkvO8DQb2 = gkvO8DQb;
                a9wpCYS.VIhQS3();
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final int i7 = 0;
                    final WcEWMG wcEWMG3 = wcEWMG2;
                    final GkvO8DQb gkvO8DQb3 = gkvO8DQb2;
                    hZG6iE9 = new HZG6iE9(wcEWMG3, gkvO8DQb3, wrzndvw, arrayList, i, i7) { // from class: G3Qju9m
                        public final /* synthetic */ WcEWMG AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ wrznDVW ETXmI;
                        public final /* synthetic */ GkvO8DQb QVd7WzeM;
                        public final /* synthetic */ ArrayList yzolvGg;

                        {
                            this.ADIKda = i7;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            int i8 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            switch (i8) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                    m6rBuRHqC.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj2, iYjE2wtb2);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1);
                                    m6rBuRHqC.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj2, iYjE2wtb3);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
                }
            }

            public static void lfEweIeJ(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
                for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
                    if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                        spannableStringBuilder.removeSpan(obj2);
                    }
                }
                spannableStringBuilder.setSpan(obj, i, i2, 33);
            }

            public static final BHy6AwzFX nccOKIk2y(bY81JwVKU by81jwvku, String str, boolean z) throws IOException {
                Cursor cursorQVd7WzeM = by81jwvku.QVd7WzeM(new ka1(H6OWkXZ5h.VqSO4Lt("PRAGMA index_xinfo(`", str, "`)"), 2));
                try {
                    int columnIndex = cursorQVd7WzeM.getColumnIndex("seqno");
                    int columnIndex2 = cursorQVd7WzeM.getColumnIndex("cid");
                    int columnIndex3 = cursorQVd7WzeM.getColumnIndex("name");
                    int columnIndex4 = cursorQVd7WzeM.getColumnIndex("desc");
                    if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                        TreeMap treeMap = new TreeMap();
                        TreeMap treeMap2 = new TreeMap();
                        while (cursorQVd7WzeM.moveToNext()) {
                            if (cursorQVd7WzeM.getInt(columnIndex2) >= 0) {
                                int i = cursorQVd7WzeM.getInt(columnIndex);
                                String string = cursorQVd7WzeM.getString(columnIndex3);
                                String str2 = cursorQVd7WzeM.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                                Integer numValueOf = Integer.valueOf(i);
                                string.getClass();
                                treeMap.put(numValueOf, string);
                                treeMap2.put(Integer.valueOf(i), str2);
                            }
                        }
                        Collection collectionValues = treeMap.values();
                        collectionValues.getClass();
                        List listChGta = BVWVeKmIb.ChGta(collectionValues);
                        Collection collectionValues2 = treeMap2.values();
                        collectionValues2.getClass();
                        BHy6AwzFX bHy6AwzFX = new BHy6AwzFX(str, z, listChGta, BVWVeKmIb.ChGta(collectionValues2));
                        cursorQVd7WzeM.close();
                        return bHy6AwzFX;
                    }
                    cursorQVd7WzeM.close();
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(cursorQVd7WzeM, th);
                        throw th2;
                    }
                }
            }

            public static final void pCMOplmOO(final un0 un0Var, Object obj, dLG4I dlg4i, long j, long j2, A9wpCYS a9wpCYS, int i) {
                int i2;
                boolean z;
                ss1 ss1Var;
                ss1 ss1Var2;
                boolean zADIKda;
                Object objNypfFTf;
                ss1 ss1Var3;
                boolean zADIKda2;
                Object objNypfFTf2;
                A9wpCYS a9wpCYS2 = a9wpCYS;
                un0Var.getClass();
                dlg4i.getClass();
                a9wpCYS2.tGbU5au(711884571);
                int i3 = i | (a9wpCYS2.ADIKda(un0Var) ? 4 : 2) | (a9wpCYS2.ADIKda(obj) ? 32 : 16) | (a9wpCYS2.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS2.UgSSdblux(j) ? 2048 : 1024) | (a9wpCYS2.UgSSdblux(j2) ? 16384 : 8192);
                if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                    wrznDVW wrzndvw = (wrznDVW) un0Var.AAWjF6fH;
                    List list = wrzndvw.wZgCypW;
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                    LRzXLP lRzXLP = ynf4kkn != null ? ynf4kkn.K9OlLG : null;
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, Ag92vGOx1.f6rOkeW);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    LRzXLP lRzXLP2 = lRzXLP;
                    SOH0xex.whjgU(clntcv2m.wb4yn3(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                    String strIjnPjP = clntcv2m.ijnPjP();
                    Iterator it = list.iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i4 = -1;
                            break;
                        } else {
                            if (kpF3wsvz.efpUr(((l7wYZH) it.next()).f6rOkeW, lRzXLP2 != null ? lRzXLP2.f6rOkeW : null)) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                    int i5 = i4 + 1;
                    List listLjzdkTaiR = xc1.LjzdkTaiR(clntcv2m.mvyHz1wj());
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((l7wYZH) it2.next()).whjgU);
                    }
                    ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList, listLjzdkTaiR);
                    boolean zADIKda3 = a9wpCYS.ADIKda(un0Var) | a9wpCYS.ADIKda(list);
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    ss1 ss1Var4 = FIgRr.f6rOkeW;
                    if (zADIKda3 || objNypfFTf3 == ss1Var4) {
                        objNypfFTf3 = new HFC7p(un0Var, 24, list);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    uQ1bq0.ezDzCv6(strIjnPjP, i5, arrayListUwABhz, (dLG4I) objNypfFTf3, false, false, false, null, false, false, null, null, a9wpCYS, 0, 0, 4080);
                    a9wpCYS2 = a9wpCYS;
                    if (list.isEmpty()) {
                        a9wpCYS2.rinpGNjq6(-1903174236);
                        i2 = 1125781457;
                        SOH0xex.whjgU(clntcv2m.OJBakbOE(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                        a9wpCYS2 = a9wpCYS;
                        z = false;
                    } else {
                        i2 = 1125781457;
                        z = false;
                        a9wpCYS2.rinpGNjq6(1125781457);
                    }
                    a9wpCYS2.VqSO4Lt(z);
                    if (lRzXLP2 != null && !list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                a9wpCYS2.rinpGNjq6(i2);
                                break;
                            }
                            if (kpF3wsvz.efpUr(((l7wYZH) it3.next()).f6rOkeW, lRzXLP2.f6rOkeW)) {
                                a9wpCYS2.rinpGNjq6(1131307734);
                                String strWPRFmy = clntcv2m.wPRFmy();
                                boolean z2 = lRzXLP2.whjgU;
                                boolean zADIKda4 = a9wpCYS2.ADIKda(un0Var);
                                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                                if (!zADIKda4) {
                                    ss1Var = ss1Var4;
                                    if (objNypfFTf4 == ss1Var) {
                                    }
                                    ss1Var2 = ss1Var;
                                    uQ1bq0.l844Z(strWPRFmy, z2, (dLG4I) objNypfFTf4, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                    String strCVbEQKrjg = clntcv2m.cVbEQKrjg();
                                    boolean z3 = lRzXLP2.ezDzCv6;
                                    zADIKda = a9wpCYS2.ADIKda(un0Var);
                                    objNypfFTf = a9wpCYS2.NypfFTf();
                                    if (!zADIKda) {
                                        ss1Var3 = ss1Var2;
                                        if (objNypfFTf == ss1Var3) {
                                        }
                                        ss1 ss1Var5 = ss1Var3;
                                        uQ1bq0.l844Z(strCVbEQKrjg, z3, (dLG4I) objNypfFTf, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                        String strClBsewQ = clntcv2m.ClBsewQ();
                                        boolean z4 = lRzXLP2.ul9uLJUM;
                                        zADIKda2 = a9wpCYS2.ADIKda(un0Var);
                                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                                        if (zADIKda2 || objNypfFTf2 == ss1Var5) {
                                            final int i6 = 2;
                                            objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                                @Override // core.dLG4I
                                                public final Object invoke(Object obj2) {
                                                    int i7 = i6;
                                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                                    un0 un0Var2 = un0Var;
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i7) {
                                                        case 0:
                                                            ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                            break;
                                                        case 1:
                                                            ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                            break;
                                                        default:
                                                            ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                            break;
                                                    }
                                                    return rHta768t;
                                                }
                                            };
                                            a9wpCYS2.IlzY9q(objNypfFTf2);
                                        }
                                        uQ1bq0.l844Z(strClBsewQ, z4, (dLG4I) objNypfFTf2, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                        rFNUJbAal.ul9uLJUM((List) un0Var.QVd7WzeM, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, i3 & 65520, 224);
                                        a9wpCYS2 = a9wpCYS;
                                        z = false;
                                        break;
                                    }
                                    ss1Var3 = ss1Var2;
                                    final int i7 = 1;
                                    objNypfFTf = new dLG4I() { // from class: kct5xI2l
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj2) {
                                            int i8 = i7;
                                            RHta768t rHta768t = RHta768t.f6rOkeW;
                                            un0 un0Var2 = un0Var;
                                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                            switch (i8) {
                                                case 0:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                    break;
                                                case 1:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                    break;
                                                default:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                    break;
                                            }
                                            return rHta768t;
                                        }
                                    };
                                    a9wpCYS2.IlzY9q(objNypfFTf);
                                    ss1 ss1Var6 = ss1Var3;
                                    uQ1bq0.l844Z(strCVbEQKrjg, z3, (dLG4I) objNypfFTf, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                    String strClBsewQ2 = clntcv2m.ClBsewQ();
                                    boolean z5 = lRzXLP2.ul9uLJUM;
                                    zADIKda2 = a9wpCYS2.ADIKda(un0Var);
                                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                                    if (zADIKda2) {
                                        final int i8 = 2;
                                        objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                            @Override // core.dLG4I
                                            public final Object invoke(Object obj2) {
                                                int i9 = i8;
                                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                                un0 un0Var2 = un0Var;
                                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                switch (i9) {
                                                    case 0:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                        break;
                                                    case 1:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                        break;
                                                    default:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                        break;
                                                }
                                                return rHta768t;
                                            }
                                        };
                                        a9wpCYS2.IlzY9q(objNypfFTf2);
                                    } else {
                                        final int i9 = 2;
                                        objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                            @Override // core.dLG4I
                                            public final Object invoke(Object obj2) {
                                                int i10 = i9;
                                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                                un0 un0Var2 = un0Var;
                                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                switch (i10) {
                                                    case 0:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                        break;
                                                    case 1:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                        break;
                                                    default:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                        break;
                                                }
                                                return rHta768t;
                                            }
                                        };
                                        a9wpCYS2.IlzY9q(objNypfFTf2);
                                    }
                                    uQ1bq0.l844Z(strClBsewQ2, z5, (dLG4I) objNypfFTf2, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                    rFNUJbAal.ul9uLJUM((List) un0Var.QVd7WzeM, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, i3 & 65520, 224);
                                    a9wpCYS2 = a9wpCYS;
                                    z = false;
                                    break;
                                }
                                ss1Var = ss1Var4;
                                final int i10 = z ? 1 : 0;
                                objNypfFTf4 = new dLG4I() { // from class: kct5xI2l
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj2) {
                                        int i11 = i10;
                                        RHta768t rHta768t = RHta768t.f6rOkeW;
                                        un0 un0Var2 = un0Var;
                                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                        switch (i11) {
                                            case 0:
                                                ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                break;
                                            case 1:
                                                ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                break;
                                            default:
                                                ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                break;
                                        }
                                        return rHta768t;
                                    }
                                };
                                a9wpCYS2.IlzY9q(objNypfFTf4);
                                ss1Var2 = ss1Var;
                                uQ1bq0.l844Z(strWPRFmy, z2, (dLG4I) objNypfFTf4, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                String strCVbEQKrjg2 = clntcv2m.cVbEQKrjg();
                                boolean z6 = lRzXLP2.ezDzCv6;
                                zADIKda = a9wpCYS2.ADIKda(un0Var);
                                objNypfFTf = a9wpCYS2.NypfFTf();
                                if (!zADIKda) {
                                    ss1Var3 = ss1Var2;
                                    if (objNypfFTf == ss1Var3) {
                                    }
                                    ss1 ss1Var7 = ss1Var3;
                                    uQ1bq0.l844Z(strCVbEQKrjg2, z6, (dLG4I) objNypfFTf, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                    String strClBsewQ3 = clntcv2m.ClBsewQ();
                                    boolean z7 = lRzXLP2.ul9uLJUM;
                                    zADIKda2 = a9wpCYS2.ADIKda(un0Var);
                                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                                    if (zADIKda2) {
                                        final int i11 = 2;
                                        objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                            @Override // core.dLG4I
                                            public final Object invoke(Object obj2) {
                                                int i12 = i11;
                                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                                un0 un0Var2 = un0Var;
                                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                switch (i12) {
                                                    case 0:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                        break;
                                                    case 1:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                        break;
                                                    default:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                        break;
                                                }
                                                return rHta768t;
                                            }
                                        };
                                        a9wpCYS2.IlzY9q(objNypfFTf2);
                                    } else {
                                        final int i12 = 2;
                                        objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                            @Override // core.dLG4I
                                            public final Object invoke(Object obj2) {
                                                int i13 = i12;
                                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                                un0 un0Var2 = un0Var;
                                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                switch (i13) {
                                                    case 0:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                        break;
                                                    case 1:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                        break;
                                                    default:
                                                        ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                        break;
                                                }
                                                return rHta768t;
                                            }
                                        };
                                        a9wpCYS2.IlzY9q(objNypfFTf2);
                                    }
                                    uQ1bq0.l844Z(strClBsewQ3, z7, (dLG4I) objNypfFTf2, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                    rFNUJbAal.ul9uLJUM((List) un0Var.QVd7WzeM, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, i3 & 65520, 224);
                                    a9wpCYS2 = a9wpCYS;
                                    z = false;
                                    break;
                                }
                                ss1Var3 = ss1Var2;
                                final int i13 = 1;
                                objNypfFTf = new dLG4I() { // from class: kct5xI2l
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj2) {
                                        int i14 = i13;
                                        RHta768t rHta768t = RHta768t.f6rOkeW;
                                        un0 un0Var2 = un0Var;
                                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                        switch (i14) {
                                            case 0:
                                                ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                break;
                                            case 1:
                                                ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                break;
                                            default:
                                                ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                break;
                                        }
                                        return rHta768t;
                                    }
                                };
                                a9wpCYS2.IlzY9q(objNypfFTf);
                                ss1 ss1Var8 = ss1Var3;
                                uQ1bq0.l844Z(strCVbEQKrjg2, z6, (dLG4I) objNypfFTf, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                String strClBsewQ4 = clntcv2m.ClBsewQ();
                                boolean z8 = lRzXLP2.ul9uLJUM;
                                zADIKda2 = a9wpCYS2.ADIKda(un0Var);
                                objNypfFTf2 = a9wpCYS2.NypfFTf();
                                if (zADIKda2) {
                                    final int i14 = 2;
                                    objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj2) {
                                            int i15 = i14;
                                            RHta768t rHta768t = RHta768t.f6rOkeW;
                                            un0 un0Var2 = un0Var;
                                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                            switch (i15) {
                                                case 0:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                    break;
                                                case 1:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                    break;
                                                default:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                    break;
                                            }
                                            return rHta768t;
                                        }
                                    };
                                    a9wpCYS2.IlzY9q(objNypfFTf2);
                                } else {
                                    final int i15 = 2;
                                    objNypfFTf2 = new dLG4I() { // from class: kct5xI2l
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj2) {
                                            int i16 = i15;
                                            RHta768t rHta768t = RHta768t.f6rOkeW;
                                            un0 un0Var2 = un0Var;
                                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                            switch (i16) {
                                                case 0:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(21, zBooleanValue), 7));
                                                    break;
                                                case 1:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(20, zBooleanValue), 7));
                                                    break;
                                                default:
                                                    ((dLG4I) un0Var2.ETXmI).invoke(new kk20T(new tWZdrgNAJ(22, zBooleanValue), 7));
                                                    break;
                                            }
                                            return rHta768t;
                                        }
                                    };
                                    a9wpCYS2.IlzY9q(objNypfFTf2);
                                }
                                uQ1bq0.l844Z(strClBsewQ4, z8, (dLG4I) objNypfFTf2, false, false, false, null, false, false, null, null, a9wpCYS2, 0, 2040);
                                rFNUJbAal.ul9uLJUM((List) un0Var.QVd7WzeM, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, i3 & 65520, 224);
                                a9wpCYS2 = a9wpCYS;
                                z = false;
                                break;
                            }
                        }
                    } else {
                        a9wpCYS2.rinpGNjq6(i2);
                        break;
                    }
                    a9wpCYS2.VqSO4Lt(z);
                    a9wpCYS2.VqSO4Lt(true);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new prEQb(un0Var, obj, dlg4i, j, j2, i);
                }
            }

            public static final float qLct9R1Ik(X2nRp x2nRp) {
                float fWZgCypW = wZgCypW(x2nRp, true);
                float fWZgCypW2 = wZgCypW(x2nRp, false);
                if (fWZgCypW == 0.0f || fWZgCypW2 == 0.0f) {
                    return 1.0f;
                }
                return fWZgCypW / fWZgCypW2;
            }

            public static void rDKpR1() {
                Log.isLoggable("InstallReferrerClient", 2);
            }

            public static final float rGxYDgGQl(float f, float f2, float f3) {
                float fMin = Math.min(f2, f3);
                float fMax = Math.max(f2, f3) - fMin;
                if (fMax <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
                    return 0.5f;
                }
                return p54LN8d.j8bBm6Bc((f - fMin) / fMax, 0.0f, 1.0f);
            }

            public static boolean rj2oTU(String str) {
                Rlrjx rlrjx = so0X0XY.f6rOkeW;
                Set<mTRd7Pzs5> setUnmodifiableSet = Collections.unmodifiableSet(mTRd7Pzs5.ezDzCv6);
                HashSet<mTRd7Pzs5> hashSet = new HashSet();
                for (mTRd7Pzs5 mtrd7pzs5 : setUnmodifiableSet) {
                    if (mtrd7pzs5.f6rOkeW.equals(str)) {
                        hashSet.add(mtrd7pzs5);
                    }
                }
                if (hashSet.isEmpty()) {
                    w0AmcI.QVd7WzeM("Unknown feature ".concat(str));
                    return false;
                }
                for (mTRd7Pzs5 mtrd7pzs6 : hashSet) {
                    if (mtrd7pzs6.f6rOkeW() || mtrd7pzs6.whjgU()) {
                        return true;
                    }
                }
                return false;
            }

            public static final List u7AVZt5(Cursor cursor) {
                int columnIndex = cursor.getColumnIndex("id");
                int columnIndex2 = cursor.getColumnIndex("seq");
                int columnIndex3 = cursor.getColumnIndex("from");
                int columnIndex4 = cursor.getColumnIndex("to");
                keVpa kevpaYzolvGg = xc1.yzolvGg();
                while (cursor.moveToNext()) {
                    int i = cursor.getInt(columnIndex);
                    int i2 = cursor.getInt(columnIndex2);
                    String string = cursor.getString(columnIndex3);
                    string.getClass();
                    String string2 = cursor.getString(columnIndex4);
                    string2.getClass();
                    kevpaYzolvGg.add(new GbrZj2n(string, i, string2, i2));
                }
                return BVWVeKmIb.kpJ6UDC(xc1.AAWjF6fH(kevpaYzolvGg));
            }

            public static final void ul9uLJUM(final AdiWBdA adiWBdA, g6fCUgsZt g6fcugszt, final boolean z, final long j, final boolean z2, final float f, A9wpCYS a9wpCYS, final int i) {
                fGWhN fgwhn;
                int iHashCode;
                B4nhmkOZi b4nhmkOZi;
                KJ6awnFR5 kJ6awnFR5;
                clnTCv2M clntcv2m;
                Ag92vGOx1 ag92vGOx1;
                boolean z3;
                A9wpCYS a9wpCYS2;
                fGWhN fgwhn2;
                int iHashCode2;
                boolean zADIKda;
                Object objNypfFTf;
                g6fCUgsZt g6fcugszt2 = g6fcugszt;
                A9wpCYS a9wpCYS3 = a9wpCYS;
                a9wpCYS3.tGbU5au(1568686004);
                int i2 = i | (a9wpCYS3.ADIKda(adiWBdA) ? 4 : 2) | (a9wpCYS3.ADIKda(g6fcugszt2) ? 32 : 16) | (a9wpCYS3.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS3.UgSSdblux(j) ? 2048 : 1024) | (a9wpCYS3.pCMOplmOO(z2) ? 16384 : 8192) | (a9wpCYS3.ul9uLJUM(f) ? 131072 : Parser.ARGC_LIMIT);
                if (a9wpCYS3.EdgpIq(i2 & 1, (i2 & 74899) != 74898)) {
                    clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
                    wrznDVW wrzndvw = g6fcugszt2.f6rOkeW;
                    fGWhN fgwhn3 = g6fcugszt2.ul9uLJUM;
                    String str = fgwhn3.whjgU;
                    fGWhN fgwhn4 = g6fcugszt2.ezDzCv6;
                    String str2 = fgwhn4.whjgU;
                    float fUgSSdblux = adiWBdA.UgSSdblux(wrzndvw, fgwhn4, j);
                    float fUgSSdblux2 = adiWBdA.UgSSdblux(wrzndvw, fgwhn3, j);
                    Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                    int iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW);
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS3.w1oFEcp8) {
                        fgwhn = fgwhn4;
                    } else {
                        fgwhn = fgwhn4;
                        if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        }
                        B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH);
                        fGWhN fgwhn5 = fgwhn;
                        g6fcugszt2 = g6fcugszt;
                        whjgU(adiWBdA, g6fcugszt2, fUgSSdblux, fUgSSdblux2, z2, f, clntcv2m2.nxY6Wnl(str2, str), a9wpCYS3, i2 & 516222);
                        xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), f), 0.0f, 2.0f, 0.0f, 0.0f, 13);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS3, 0);
                        iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8QLct9R1Ik);
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                        if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH2);
                        if (z) {
                            a9wpCYS3.rinpGNjq6(641359775);
                            b4nhmkOZi = b4nhmkOZi2;
                            clntcv2m = clntcv2m2;
                            kJ6awnFR5 = kJ6awnFR6;
                            ag92vGOx1 = ag92vGOx2;
                            fgwhn2 = fgwhn3;
                            SOH0xex.whjgU(clntcv2m2.YGS7NA(pE6DD.ul9uLJUM(wrzndvw)), null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS3, 1597824, 24960, 241578);
                            a9wpCYS2 = a9wpCYS3;
                            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 2.0f));
                            z3 = false;
                        } else {
                            b4nhmkOZi = b4nhmkOZi2;
                            kJ6awnFR5 = kJ6awnFR6;
                            clntcv2m = clntcv2m2;
                            ag92vGOx1 = ag92vGOx2;
                            z3 = false;
                            a9wpCYS2 = a9wpCYS3;
                            fgwhn2 = fgwhn3;
                            a9wpCYS2.rinpGNjq6(635064884);
                        }
                        a9wpCYS2.VqSO4Lt(z3);
                        f6rOkeW("鬯ｩ蛹・ｽｽ・ｶ鬩怜遜・ｽ・ｫ驛｢譎｢・ｽ・ｻ, str2, LjzdkTaiR(fUgSSdblux, fgwhn5), a9wpCYS2, 6);
                        RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 6.0f));
                        f6rOkeW("鬯ｩ蛹・ｽｽ・ｶ鬩怜遜・ｽ・ｫ驛｢譎｢・ｽ・ｻ, str, LjzdkTaiR(fUgSSdblux2, fgwhn2), a9wpCYS2, 6);
                        RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
                        xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.rj2oTU, false);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux2);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
                        PKZt48 pKZt48WDcZsq = vg0.wDcZsq();
                        String strOJkJtN = clntcv2m.oJkJtN();
                        long j2 = XcKdE5p6S.nxY6Wnl;
                        zADIKda = a9wpCYS2.ADIKda(adiWBdA) | a9wpCYS2.ADIKda(g6fcugszt2);
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = new NjTMcn(adiWBdA, 10, g6fcugszt2);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        A9wpCYS a9wpCYS4 = a9wpCYS2;
                        p54LN8d.ezDzCv6(pKZt48WDcZsq, strOJkJtN, z2, j2, 32.0f, (OeH2scV0n) objNypfFTf, a9wpCYS4, ((i2 >> 6) & 896) | 27648, 0);
                        a9wpCYS3 = a9wpCYS4;
                        x81uH1X.qLct9R1Ik(a9wpCYS3, true, true, true);
                    }
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi4);
                    B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, xxxbs8HnbcH);
                    fGWhN fgwhn6 = fgwhn;
                    g6fcugszt2 = g6fcugszt;
                    whjgU(adiWBdA, g6fcugszt2, fUgSSdblux, fUgSSdblux2, z2, f, clntcv2m2.nxY6Wnl(str2, str), a9wpCYS3, i2 & 516222);
                    xxxBs8 xxxbs8QLct9R1Ik2 = X5PRUel.qLct9R1Ik(K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), f), 0.0f, 2.0f, 0.0f, 0.0f, 13);
                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS3, 0);
                    iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8QLct9R1Ik2);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg4);
                    if (a9wpCYS3.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, xxxbs8HnbcH4);
                    if (z) {
                        a9wpCYS3.rinpGNjq6(641359775);
                        b4nhmkOZi = b4nhmkOZi2;
                        clntcv2m = clntcv2m2;
                        kJ6awnFR5 = kJ6awnFR6;
                        ag92vGOx1 = ag92vGOx2;
                        fgwhn2 = fgwhn3;
                        SOH0xex.whjgU(clntcv2m2.YGS7NA(pE6DD.ul9uLJUM(wrzndvw)), null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS3, 1597824, 24960, 241578);
                        a9wpCYS2 = a9wpCYS3;
                        RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 2.0f));
                        z3 = false;
                    } else {
                        b4nhmkOZi = b4nhmkOZi2;
                        kJ6awnFR5 = kJ6awnFR6;
                        clntcv2m = clntcv2m2;
                        ag92vGOx1 = ag92vGOx2;
                        z3 = false;
                        a9wpCYS2 = a9wpCYS3;
                        fgwhn2 = fgwhn3;
                        a9wpCYS2.rinpGNjq6(635064884);
                    }
                    a9wpCYS2.VqSO4Lt(z3);
                    f6rOkeW("鬯ｩ蛹・ｽｽ・ｶ鬩怜遜・ｽ・ｫ驛｢譎｢・ｽ・ｻ, str2, LjzdkTaiR(fUgSSdblux, fgwhn6), a9wpCYS2, 6);
                    RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 6.0f));
                    f6rOkeW("鬯ｩ蛹・ｽｽ・ｶ鬩怜遜・ｽ・ｫ驛｢譎｢・ｽ・ｻ, str, LjzdkTaiR(fUgSSdblux2, fgwhn2), a9wpCYS2, 6);
                    RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
                    xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.rj2oTU, false);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux3);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg5);
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, xxxbs8HnbcH5);
                    PKZt48 pKZt48WDcZsq2 = vg0.wDcZsq();
                    String strOJkJtN2 = clntcv2m.oJkJtN();
                    long j3 = XcKdE5p6S.nxY6Wnl;
                    zADIKda = a9wpCYS2.ADIKda(adiWBdA) | a9wpCYS2.ADIKda(g6fcugszt2);
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda) {
                        objNypfFTf = new NjTMcn(adiWBdA, 10, g6fcugszt2);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new NjTMcn(adiWBdA, 10, g6fcugszt2);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    A9wpCYS a9wpCYS5 = a9wpCYS2;
                    p54LN8d.ezDzCv6(pKZt48WDcZsq2, strOJkJtN2, z2, j3, 32.0f, (OeH2scV0n) objNypfFTf, a9wpCYS5, ((i2 >> 6) & 896) | 27648, 0);
                    a9wpCYS3 = a9wpCYS5;
                    x81uH1X.qLct9R1Ik(a9wpCYS3, true, true, true);
                } else {
                    a9wpCYS3.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final g6fCUgsZt g6fcugszt3 = g6fcugszt2;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(g6fcugszt3, z, j, z2, f, i) { // from class: EP9FB0tK
                        public final /* synthetic */ g6fCUgsZt AAWjF6fH;
                        public final /* synthetic */ long ETXmI;
                        public final /* synthetic */ float LyrUgTu;
                        public final /* synthetic */ boolean QVd7WzeM;
                        public final /* synthetic */ boolean yzolvGg;

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                            m6rBuRHqC.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }

            public static final float v1apS(float f, fGWhN fgwhn) {
                float f2 = fgwhn.ezDzCv6;
                float f3 = fgwhn.ul9uLJUM;
                float fMin = Math.min(f2, f3);
                float fMax = Math.max(f2, f3);
                float fWhjgU = v9PYFr2V.whjgU(fMax, fMin, Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f) : 0.5f, fMin);
                if (Math.abs(fWhjgU) > Float.MAX_VALUE) {
                    return fgwhn.l844Z;
                }
                float fLjzdkTaiR = HQZUzW.LjzdkTaiR(HQZUzW.wG8XtF(fgwhn));
                return p54LN8d.j8bBm6Bc(QJYaQJypl.JYycKj(fWhjgU * fLjzdkTaiR) / fLjzdkTaiR, fMin, fMax);
            }

            public static final G47j96X wDcZsq(HCC68jVF hCC68jVF) {
                G47j96X g47j96XQLct9R1Ik = lEaEuxc.qLct9R1Ik(hCC68jVF);
                long jYjE2wtb2 = hCC68jVF.YjE2wtb2(g47j96XQLct9R1Ik.ul9uLJUM());
                float f = g47j96XQLct9R1Ik.ezDzCv6;
                float f2 = g47j96XQLct9R1Ik.ul9uLJUM;
                return RG1xsfDXV.f6rOkeW(jYjE2wtb2, hCC68jVF.YjE2wtb2((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
            }

            public static final void wG8XtF(ArrayList arrayList, String str, float f) {
                int iJYycKj;
                String strPCMOplmOO;
                if (Math.abs(f) > Float.MAX_VALUE || (iJYycKj = QJYaQJypl.JYycKj(f)) == 0) {
                    return;
                }
                if (iJYycKj > 0) {
                    strPCMOplmOO = lwH0w.pCMOplmOO(iJYycKj, "+");
                } else if (iJYycKj < 0) {
                    strPCMOplmOO = "鬯ｩ蛹・ｽｽ・ｶ髣包ｽｳ驗呻ｽｫ郢晢ｽｻ + (-iJYycKj);
                } else {
                    strPCMOplmOO = "0";
                }
                arrayList.add(str + " " + strPCMOplmOO);
            }

            public static final float wZgCypW(X2nRp x2nRp, boolean z) {
                long jLyrUgTu = LyrUgTu(x2nRp, z);
                float fL844Z = 0.0f;
                if (GXIrryl0.ul9uLJUM(jLyrUgTu, 9205357640488583168L)) {
                    return 0.0f;
                }
                List list = x2nRp.f6rOkeW;
                int size = list.size();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    NwW454 nwW454 = (NwW454) list.get(i2);
                    if (nwW454.ul9uLJUM && nwW454.pCMOplmOO) {
                        i++;
                        fL844Z = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(z ? nwW454.ezDzCv6 : nwW454.HFMOOd6dn, jLyrUgTu)) + fL844Z;
                    }
                }
                return fL844Z / i;
            }

            public static final void whjgU(AdiWBdA adiWBdA, final g6fCUgsZt g6fcugszt, final float f, final float f2, boolean z, float f3, String str, A9wpCYS a9wpCYS, int i) {
                A9wpCYS a9wpCYS2;
                long jHyZdy;
                ss1 ss1Var;
                boolean z2;
                boolean z3;
                boolean zUgSSdblux;
                Object objNypfFTf;
                final bcOBOeMNL bcoboemnl;
                boolean zHFMOOd6dn;
                Object objNypfFTf2;
                a9wpCYS.tGbU5au(-1164782660);
                int i2 = i | (a9wpCYS.ADIKda(adiWBdA) ? 4 : 2) | (a9wpCYS.ADIKda(g6fcugszt) ? 32 : 16) | (a9wpCYS.ul9uLJUM(f) ? 256 : Token.CATCH) | (a9wpCYS.ul9uLJUM(f2) ? 2048 : 1024) | (a9wpCYS.pCMOplmOO(z) ? 16384 : 8192) | (a9wpCYS.ul9uLJUM(f3) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(str) ? 1048576 : 524288);
                if (a9wpCYS.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
                    K77fg k77fg = (K77fg) a9wpCYS.QVd7WzeM(RyRPy.ETXmI);
                    bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(adiWBdA, a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(g6fcugszt, a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Float.valueOf(f2), a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z), a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(k77fg, a9wpCYS);
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    ss1 ss1Var2 = FIgRr.f6rOkeW;
                    if (objNypfFTf3 == ss1Var2) {
                        objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
                    final long j = XcKdE5p6S.rGxYDgGQl;
                    final long j2 = XcKdE5p6S.vnhhF08tq;
                    final long j3 = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.NypfFTf;
                    final long j4 = XcKdE5p6S.nccOKIk2y;
                    tjvwl tjvwlVarWhjgU = kw71SC.whjgU(10.0f);
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, f3), tjvwlVarWhjgU);
                    if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                        jHyZdy = an1.HyZdy(0.06f, XcKdE5p6S.wZgCypW, XcKdE5p6S.LjzdkTaiR);
                    } else {
                        jHyZdy = XcKdE5p6S.wZgCypW;
                    }
                    xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, jHyZdy, vg0.l844Z), 1.0f, j, tjvwlVarWhjgU);
                    boolean z4 = (3670016 & i2) == 1048576;
                    Object objNypfFTf4 = a9wpCYS.NypfFTf();
                    if (z4) {
                        ss1Var = ss1Var2;
                    } else {
                        ss1Var = ss1Var2;
                        if (objNypfFTf4 == ss1Var) {
                        }
                        xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8K9OlLG, false, (dLG4I) objNypfFTf4);
                        boolean zADIKda = a9wpCYS.ADIKda(g6fcugszt);
                        if ((i2 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z5 = zADIKda | z2;
                        if ((i2 & 7168) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zUgSSdblux = z5 | z3 | a9wpCYS.UgSSdblux(j3);
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (!zUgSSdblux || objNypfFTf == ss1Var) {
                            a9wpCYS2 = a9wpCYS;
                            bcoboemnl = bcoboemnl2;
                            dLG4I dlg4i = new dLG4I() { // from class: Dcx1th1IE
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    g6fCUgsZt g6fcugszt2 = g6fcugszt;
                                    fGWhN fgwhn = g6fcugszt2.ul9uLJUM;
                                    fGWhN fgwhn2 = g6fcugszt2.ezDzCv6;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                    gH189hEdB.getClass();
                                    float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                    float f4 = fJYycKj * 2.0f;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - f4;
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - f4;
                                    float fJYycKj2 = gH189hEdB.JYycKj(1.0f);
                                    int i3 = 0;
                                    while (i3 < 5) {
                                        float f5 = i3;
                                        float f6 = ((fIntBitsToFloat * f5) / 4.0f) + fJYycKj;
                                        float f7 = ((f5 * fIntBitsToFloat2) / 4.0f) + fJYycKj;
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L);
                                        long jFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                                        long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fJYycKj + fIntBitsToFloat2)) & 4294967295L;
                                        int i4 = i3;
                                        long j5 = j;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, jFloatToRawIntBits, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32), fJYycKj2, 0, null, 0.0f, 496);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                        i3 = i4 + 1;
                                    }
                                    yluye yluyeVarO6GpiiET = m6rBuRHqC.O6GpiiET(fgwhn2.l844Z, fgwhn.l844Z, fgwhn2, fgwhn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)), fJYycKj);
                                    float fFloatValue = ((Number) yluyeVarO6GpiiET.ADIKda).floatValue();
                                    float fFloatValue2 = ((Number) yluyeVarO6GpiiET.AAWjF6fH).floatValue();
                                    long j6 = j2;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j6, 0.55f), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j6, 0.55f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    GH189hEdB.nRQYckxJL(gH189hEdB, j6, gH189hEdB.JYycKj(3.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), 0.0f, new rt0wCs(fJYycKj2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                    yluye yluyeVarO6GpiiET2 = m6rBuRHqC.O6GpiiET(f, f2, fgwhn2, fgwhn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)), fJYycKj);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(((Number) yluyeVarO6GpiiET2.ADIKda).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) yluyeVarO6GpiiET2.AAWjF6fH).floatValue())) & 4294967295L);
                                    long j7 = j3;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j7, 0.4f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), jFloatToRawIntBits4, gH189hEdB.JYycKj(2.0f), 1, null, 0.0f, 480);
                                    if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                        GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(j7, 0.18f), gH189hEdB.JYycKj(18.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                                    }
                                    GH189hEdB.nRQYckxJL(gH189hEdB, j7, gH189hEdB.JYycKj(8.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                                    GH189hEdB.nRQYckxJL(gH189hEdB, j4, gH189hEdB.JYycKj(2.5f), jFloatToRawIntBits4, 0.0f, null, 120);
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            a9wpCYS2.IlzY9q(dlg4i);
                            objNypfFTf = dlg4i;
                        } else {
                            a9wpCYS2 = a9wpCYS;
                            bcoboemnl = bcoboemnl2;
                        }
                        xxxBs8 xxxbs8F6rOkeW2 = androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8F6rOkeW, (dLG4I) objNypfFTf);
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new OXLWpvpDx(bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnl, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        wu3fxQOM.f6rOkeW(xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW2, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf2), a9wpCYS2, 0);
                    }
                    objNypfFTf4 = new dJXlO9avQ(str, 2);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                    xxxBs8 xxxbs8F6rOkeW3 = JJERC.f6rOkeW(xxxbs8K9OlLG, false, (dLG4I) objNypfFTf4);
                    boolean zADIKda2 = a9wpCYS.ADIKda(g6fcugszt);
                    if ((i2 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z6 = zADIKda2 | z2;
                    if ((i2 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zUgSSdblux = z6 | z3 | a9wpCYS.UgSSdblux(j3);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zUgSSdblux) {
                        a9wpCYS2 = a9wpCYS;
                        bcoboemnl = bcoboemnl2;
                        dLG4I dlg4i2 = new dLG4I() { // from class: Dcx1th1IE
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                g6fCUgsZt g6fcugszt2 = g6fcugszt;
                                fGWhN fgwhn = g6fcugszt2.ul9uLJUM;
                                fGWhN fgwhn2 = g6fcugszt2.ezDzCv6;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                float f4 = fJYycKj * 2.0f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - f4;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - f4;
                                float fJYycKj2 = gH189hEdB.JYycKj(1.0f);
                                int i3 = 0;
                                while (i3 < 5) {
                                    float f5 = i3;
                                    float f6 = ((fIntBitsToFloat * f5) / 4.0f) + fJYycKj;
                                    float f7 = ((f5 * fIntBitsToFloat2) / 4.0f) + fJYycKj;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L);
                                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fJYycKj + fIntBitsToFloat2)) & 4294967295L;
                                    int i4 = i3;
                                    long j5 = j;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j5, jFloatToRawIntBits, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j5, (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    i3 = i4 + 1;
                                }
                                yluye yluyeVarO6GpiiET = m6rBuRHqC.O6GpiiET(fgwhn2.l844Z, fgwhn.l844Z, fgwhn2, fgwhn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)), fJYycKj);
                                float fFloatValue = ((Number) yluyeVarO6GpiiET.ADIKda).floatValue();
                                float fFloatValue2 = ((Number) yluyeVarO6GpiiET.AAWjF6fH).floatValue();
                                long j6 = j2;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j6, 0.55f), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j6, 0.55f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                GH189hEdB.nRQYckxJL(gH189hEdB, j6, gH189hEdB.JYycKj(3.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), 0.0f, new rt0wCs(fJYycKj2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                yluye yluyeVarO6GpiiET2 = m6rBuRHqC.O6GpiiET(f, f2, fgwhn2, fgwhn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)), fJYycKj);
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(((Number) yluyeVarO6GpiiET2.ADIKda).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) yluyeVarO6GpiiET2.AAWjF6fH).floatValue())) & 4294967295L);
                                long j7 = j3;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j7, 0.4f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), jFloatToRawIntBits4, gH189hEdB.JYycKj(2.0f), 1, null, 0.0f, 480);
                                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                    GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(j7, 0.18f), gH189hEdB.JYycKj(18.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                                }
                                GH189hEdB.nRQYckxJL(gH189hEdB, j7, gH189hEdB.JYycKj(8.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                                GH189hEdB.nRQYckxJL(gH189hEdB, j4, gH189hEdB.JYycKj(2.5f), jFloatToRawIntBits4, 0.0f, null, 120);
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS2.IlzY9q(dlg4i2);
                        objNypfFTf = dlg4i2;
                    } else {
                        a9wpCYS2 = a9wpCYS;
                        bcoboemnl = bcoboemnl2;
                        dLG4I dlg4i3 = new dLG4I() { // from class: Dcx1th1IE
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                g6fCUgsZt g6fcugszt2 = g6fcugszt;
                                fGWhN fgwhn = g6fcugszt2.ul9uLJUM;
                                fGWhN fgwhn2 = g6fcugszt2.ezDzCv6;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                float f4 = fJYycKj * 2.0f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - f4;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - f4;
                                float fJYycKj2 = gH189hEdB.JYycKj(1.0f);
                                int i3 = 0;
                                while (i3 < 5) {
                                    float f5 = i3;
                                    float f6 = ((fIntBitsToFloat * f5) / 4.0f) + fJYycKj;
                                    float f7 = ((f5 * fIntBitsToFloat2) / 4.0f) + fJYycKj;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L);
                                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fJYycKj + fIntBitsToFloat2)) & 4294967295L;
                                    int i4 = i3;
                                    long j5 = j;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j5, jFloatToRawIntBits, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, j5, (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    i3 = i4 + 1;
                                }
                                yluye yluyeVarO6GpiiET = m6rBuRHqC.O6GpiiET(fgwhn2.l844Z, fgwhn.l844Z, fgwhn2, fgwhn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)), fJYycKj);
                                float fFloatValue = ((Number) yluyeVarO6GpiiET.ADIKda).floatValue();
                                float fFloatValue2 = ((Number) yluyeVarO6GpiiET.AAWjF6fH).floatValue();
                                long j6 = j2;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j6, 0.55f), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j6, 0.55f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                GH189hEdB.nRQYckxJL(gH189hEdB, j6, gH189hEdB.JYycKj(3.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), 0.0f, new rt0wCs(fJYycKj2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                yluye yluyeVarO6GpiiET2 = m6rBuRHqC.O6GpiiET(f, f2, fgwhn2, fgwhn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)), fJYycKj);
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(((Number) yluyeVarO6GpiiET2.ADIKda).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) yluyeVarO6GpiiET2.AAWjF6fH).floatValue())) & 4294967295L);
                                long j7 = j3;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j7, 0.4f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), jFloatToRawIntBits4, gH189hEdB.JYycKj(2.0f), 1, null, 0.0f, 480);
                                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                    GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(j7, 0.18f), gH189hEdB.JYycKj(18.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                                }
                                GH189hEdB.nRQYckxJL(gH189hEdB, j7, gH189hEdB.JYycKj(8.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                                GH189hEdB.nRQYckxJL(gH189hEdB, j4, gH189hEdB.JYycKj(2.5f), jFloatToRawIntBits4, 0.0f, null, 120);
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS2.IlzY9q(dlg4i3);
                        objNypfFTf = dlg4i3;
                    }
                    xxxBs8 xxxbs8F6rOkeW4 = androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8F6rOkeW3, (dLG4I) objNypfFTf);
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new OXLWpvpDx(bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnl, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new OXLWpvpDx(bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnl, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    wu3fxQOM.f6rOkeW(xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW4, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf2), a9wpCYS2, 0);
                } else {
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new mZn8fE2RP(adiWBdA, g6fcugszt, f, f2, z, f3, str, i);
                }
            }

            public static final long yzolvGg(R2Q1MD r2q1md) {
                int iOrdinal = r2q1md.ordinal();
                if (iOrdinal == 0) {
                    return XcKdE5p6S.efpUr;
                }
                if (iOrdinal == 1) {
                    return XcKdE5p6S.LjzdkTaiR;
                }
                if (iOrdinal == 2) {
                    return XcKdE5p6S.rDKpR1;
                }
                hLre3N.ADIKda();
                return 0L;
            }
        }

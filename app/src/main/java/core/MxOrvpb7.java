package core;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.SystemClock;
import android.provider.MediaStore;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.draw.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class MxOrvpb7 implements uv2HvE, l3RCqHWn, MQJI7Wx, djjszFd, aPoUV194k {
    public static MxOrvpb7 AAWjF6fH;
    public static File ABtCvv;
    public static volatile int DeqBrqJkz;
    public static boolean EdgpIq;
    public static volatile boolean HyZdy;
    public static volatile long nxY6Wnl;
    public static volatile MxOrvpb7 rDKpR1;
    public final /* synthetic */ int ADIKda;
    public static final dJrprtRJ QVd7WzeM = new dJrprtRJ(-1.0f, -1.0f);
    public static final dJrprtRJ ETXmI = new dJrprtRJ(0.0f, -1.0f);
    public static final dJrprtRJ yzolvGg = new dJrprtRJ(1.0f, -1.0f);
    public static final dJrprtRJ LyrUgTu = new dJrprtRJ(-1.0f, 0.0f);
    public static final dJrprtRJ wZgCypW = new dJrprtRJ(0.0f, 0.0f);
    public static final dJrprtRJ K9OlLG = new dJrprtRJ(1.0f, 0.0f);
    public static final dJrprtRJ VqSO4Lt = new dJrprtRJ(-1.0f, 1.0f);
    public static final dJrprtRJ qLct9R1Ik = new dJrprtRJ(0.0f, 1.0f);
    public static final dJrprtRJ rj2oTU = new dJrprtRJ(1.0f, 1.0f);
    public static final Rn7KVJ rGxYDgGQl = new Rn7KVJ(-1.0f);
    public static final Rn7KVJ O6GpiiET = new Rn7KVJ(0.0f);
    public static final Rn7KVJ v1apS = new Rn7KVJ(1.0f);
    public static final NcUaWNd LjzdkTaiR = new NcUaWNd(-1.0f);
    public static final NcUaWNd kYyJL6z = new NcUaWNd(0.0f);
    public static final NcUaWNd u7AVZt5 = new NcUaWNd(1.0f);
    public static final /* synthetic */ MxOrvpb7 nccOKIk2y = new MxOrvpb7(2);
    public static final MxOrvpb7 efpUr = new MxOrvpb7(3);
    public static final MxOrvpb7 wG8XtF = new MxOrvpb7(4);
    public static final MxOrvpb7 YjE2wtb2 = new MxOrvpb7(5);
    public static final /* synthetic */ MxOrvpb7 wDcZsq = new MxOrvpb7(7);
    public static final Object JDp16 = new Object();
    public static final MxOrvpb7 lfEweIeJ = new MxOrvpb7(14);
    public static final MxOrvpb7 j8bBm6Bc = new MxOrvpb7(15);
    public static final /* synthetic */ MxOrvpb7 Nz1TwXGk = new MxOrvpb7(16);
    public static final MxOrvpb7 IexGxNR = new MxOrvpb7(19);
    public static final long[] BeCsUfuE = {30000, 60000, 120000, 300000};
    public static volatile boolean jFnKp = true;
    public static final MxOrvpb7 vnhhF08tq = new MxOrvpb7(20);
    public static final MxOrvpb7 udFZ2CUi = new MxOrvpb7(21);
    public static final vIVJbt2 NypfFTf = new vIVJbt2(null, null, null, null, null);
    public static final MxOrvpb7 w1oFEcp8 = new MxOrvpb7(22);
    public static final MxOrvpb7 UhKhm3qDn = new MxOrvpb7(23);
    public static final MxOrvpb7 A05T2PMh = new MxOrvpb7(24);
    public static final MxOrvpb7 VIhQS3 = new MxOrvpb7(25);
    public static final MxOrvpb7 Je7HgT = new MxOrvpb7(26);
    public static final MxOrvpb7 nRQYckxJL = new MxOrvpb7(27);
    public static final MxOrvpb7 vm8bbaTX = new MxOrvpb7(28);

    public /* synthetic */ MxOrvpb7(int i) {
        this.ADIKda = i;
    }

    public static String A05T2PMh(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    public static final List AAWjF6fH(ArrayList arrayList, float[] fArr) {
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArr2 = (float[]) obj;
            float f = fArr2[0];
            float f2 = fArr2[1];
            float f3 = fArr2[2];
            if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                return null;
            }
            float[] fArr3 = new float[4];
            for (int i2 = 0; i2 < 4; i2++) {
                fArr3[i2] = (fArr[i2 + 8] * f3) + (fArr[i2 + 4] * f2) + (fArr[i2] * f) + fArr[i2 + 12];
            }
            arrayList2.add(fArr3);
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                float[] fArr4 = (float[]) obj2;
                float f4 = fArr4[3];
                if (f4 <= 0.0f || fArr4[2] < (-f4)) {
                    return iSrlW8ZYG.ADIKda;
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            float[] fArr5 = (float[]) obj3;
            float f5 = fArr5[0];
            float f6 = fArr5[3];
            arrayList3.add(new float[]{f5 / f6, fArr5[1] / f6});
        }
        return arrayList3;
    }

    public static boolean ABtCvv(ArrayList arrayList, mrI7fr mri7fr) {
        int size = arrayList.size();
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArr = (float[]) obj;
            if (fArr.length == 0) {
                hLre3N.yzolvGg();
                return false;
            }
            float fAbs = Math.abs(fArr[0]);
            int length = fArr.length - 1;
            if (1 <= length) {
                int i2 = 1;
                while (true) {
                    fAbs = Math.max(fAbs, Math.abs(fArr[i2]));
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            float fMax = Math.max(0.05f, 1.0E-5f * fAbs);
            float fF6rOkeW = mri7fr.f6rOkeW(fArr);
            if (fF6rOkeW > fMax) {
                z = true;
            }
            if (fF6rOkeW < (-fMax)) {
                z2 = true;
            }
        }
        return z && z2;
    }

    public static float[] BeCsUfuE(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        if (fArr.length != 16 || fArr2.length != 16) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float[] fArr3 = new float[16];
        for (int i = 0; i < 16; i++) {
            Iterator it = new yLL1s(0, 3, 1).iterator();
            double d = 0.0d;
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (vga4y9fVar.QVd7WzeM) {
                    int iNextInt = vga4y9fVar.nextInt();
                    d += (double) (fArr[(i % 4) + (iNextInt * 4)] * fArr2[((i / 4) * 4) + iNextInt]);
                }
            }
            fArr3[i] = (float) d;
        }
        return fArr3;
    }

    public static yluye DeqBrqJkz(String str) {
        Object next;
        str.getClass();
        int iRinpGNjq6 = FrFCZD.rinpGNjq6(str, '@', 0, false, 6);
        if (iRinpGNjq6 >= 0) {
            String strSubstring = str.substring(iRinpGNjq6 + 1);
            if (strSubstring.length() != 0) {
                String strSubstring2 = str.substring(0, iRinpGNjq6);
                Iterator<E> it = ixQaRVkBD.f6rOkeW().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kpF3wsvz.efpUr(((ixQaRVkBD) next).ul9uLJUM(), strSubstring2));
                ixQaRVkBD ixqarvkbd = (ixQaRVkBD) next;
                if (ixqarvkbd != null) {
                    return new yluye(ixqarvkbd, strSubstring);
                }
            }
        }
        return null;
    }

    public static List ETXmI(List list, int i, jpJVk jpjvk) {
        list.getClass();
        jpjvk.getClass();
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new hmdnWs(18));
        if (i < 0 || i > listPKfbhz1.size() - 2) {
            return list;
        }
        int i2 = 0;
        if (jpjvk instanceof oXd3UsLWG) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
            for (Object obj : listPKfbhz1) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                AXn6vn2N aXn6vn2NF6rOkeW = (AXn6vn2N) obj;
                if (i2 == i) {
                    oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, 0L, 0.0f, d24Zke.BEZIER, null, oxd3uslwg.whjgU, p54LN8d.Nz1TwXGk(oxd3uslwg.ul9uLJUM, 1, 3), null, null, null, null, 1943);
                } else if (i2 == i + 1) {
                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, 0L, 0.0f, null, ((oXd3UsLWG) jpjvk).ezDzCv6, null, 0, null, null, null, null, 2031);
                }
                arrayList.add(aXn6vn2NF6rOkeW);
                i2 = i3;
            }
            return arrayList;
        }
        if (!(jpjvk instanceof IUa3s0Q0v)) {
            hLre3N.ADIKda();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
        for (Object obj2 : listPKfbhz1) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            AXn6vn2N aXn6vn2NF6rOkeW2 = (AXn6vn2N) obj2;
            if (i2 == i) {
                IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
                d24Zke d24zke = iUa3s0Q0v.whjgU;
                List list2 = pZuL4W.f6rOkeW;
                aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW2, null, 0L, 0.0f, d24zke, null, null, 0, pZuL4W.l844Z(d24zke, iUa3s0Q0v.ezDzCv6), null, null, null, 1911);
            }
            arrayList2.add(aXn6vn2NF6rOkeW2);
            i2 = i4;
        }
        return arrayList2;
    }

    public static List EdgpIq(long j, List list) {
        if (j == 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            xsf5Ve8AE xsf5ve8aeAAWjF6fH = (xsf5Ve8AE) it.next();
            for (ixQaRVkBD ixqarvkbd : ixQaRVkBD.f6rOkeW()) {
                List<AXn6vn2N> listUgSSdblux = xsf5ve8aeAAWjF6fH.UgSSdblux(ixqarvkbd);
                listUgSSdblux.getClass();
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listUgSSdblux, 10));
                for (AXn6vn2N aXn6vn2N : listUgSSdblux) {
                    long j2 = aXn6vn2N.AAWjF6fH + j;
                    arrayList2.add(AXn6vn2N.f6rOkeW(aXn6vn2N, null, j2 < 0 ? 0L : j2, 0.0f, null, null, null, 0, null, null, null, null, 2045));
                }
                xsf5ve8aeAAWjF6fH = xsf5ve8aeAAWjF6fH.AAWjF6fH(ixqarvkbd, arrayList2);
            }
            arrayList.add(xsf5ve8aeAAWjF6fH);
        }
        return arrayList;
    }

    public static final float HyZdy(float f, float f2, float[] fArr) {
        return (fArr[1] * f2) + (fArr[0] * f);
    }

    public static final byte[] IexGxNR(OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq, String str) {
        oeH2scV0n.f6rOkeW();
        File file = new File(str);
        if (!file.isFile()) {
            throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, null, 6);
        }
        rQxAQQ.f6rOkeW(file.length(), rqxaqq.l844Z, "file bytes");
        return GQ54eJClC.hnbcH(file);
    }

    public static g1HAniyh JDp16(AuZolZg1 auZolZg1, A9wpCYS a9wpCYS) {
        boolean z;
        g1HAniyh g1haniyhF6rOkeW = auZolZg1.M2b6zB;
        if (g1haniyhF6rOkeW == null) {
            a9wpCYS.rinpGNjq6(390452338);
            a9wpCYS.VqSO4Lt(false);
            g1haniyhF6rOkeW = null;
            z = false;
        } else {
            a9wpCYS.rinpGNjq6(390452339);
            R9hGpsRM r9hGpsRM = (R9hGpsRM) a9wpCYS.QVd7WzeM(pThg53.f6rOkeW);
            if (kpF3wsvz.efpUr(g1haniyhF6rOkeW.QVd7WzeM, r9hGpsRM)) {
                z = false;
            } else {
                g1haniyhF6rOkeW = g1haniyhF6rOkeW.f6rOkeW(g1haniyhF6rOkeW.f6rOkeW, g1haniyhF6rOkeW.whjgU, g1haniyhF6rOkeW.ezDzCv6, g1haniyhF6rOkeW.ul9uLJUM, g1haniyhF6rOkeW.l844Z, g1haniyhF6rOkeW.UgSSdblux, g1haniyhF6rOkeW.HFMOOd6dn, g1haniyhF6rOkeW.pCMOplmOO, g1haniyhF6rOkeW.ADIKda, g1haniyhF6rOkeW.AAWjF6fH, r9hGpsRM, g1haniyhF6rOkeW.ETXmI, g1haniyhF6rOkeW.yzolvGg, g1haniyhF6rOkeW.LyrUgTu, g1haniyhF6rOkeW.wZgCypW, g1haniyhF6rOkeW.K9OlLG, g1haniyhF6rOkeW.VqSO4Lt, g1haniyhF6rOkeW.qLct9R1Ik, g1haniyhF6rOkeW.rj2oTU, g1haniyhF6rOkeW.rGxYDgGQl, g1haniyhF6rOkeW.O6GpiiET, g1haniyhF6rOkeW.v1apS, g1haniyhF6rOkeW.LjzdkTaiR, g1haniyhF6rOkeW.kYyJL6z, g1haniyhF6rOkeW.u7AVZt5, g1haniyhF6rOkeW.nccOKIk2y, g1haniyhF6rOkeW.efpUr, g1haniyhF6rOkeW.wG8XtF, g1haniyhF6rOkeW.YjE2wtb2, g1haniyhF6rOkeW.wDcZsq, g1haniyhF6rOkeW.JDp16, g1haniyhF6rOkeW.rDKpR1, g1haniyhF6rOkeW.lfEweIeJ, g1haniyhF6rOkeW.j8bBm6Bc, g1haniyhF6rOkeW.Nz1TwXGk, g1haniyhF6rOkeW.IexGxNR, g1haniyhF6rOkeW.BeCsUfuE, g1haniyhF6rOkeW.jFnKp, g1haniyhF6rOkeW.HyZdy, g1haniyhF6rOkeW.DeqBrqJkz, g1haniyhF6rOkeW.nxY6Wnl, g1haniyhF6rOkeW.vnhhF08tq, g1haniyhF6rOkeW.udFZ2CUi);
                auZolZg1.M2b6zB = g1haniyhF6rOkeW;
                z = false;
            }
            a9wpCYS.VqSO4Lt(z);
        }
        if (g1haniyhF6rOkeW != null) {
            a9wpCYS.rinpGNjq6(-1788515437);
            a9wpCYS.VqSO4Lt(z);
            return g1haniyhF6rOkeW;
        }
        a9wpCYS.rinpGNjq6(-1788321191);
        long jEzDzCv6 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.rj2oTU);
        long jEzDzCv7 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.u7AVZt5);
        h7SNN h7snn = lEaEuxc.UgSSdblux;
        long jEzDzCv8 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn), 0.38f);
        long jEzDzCv9 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.yzolvGg);
        long j = FLGa5.ETXmI;
        long jEzDzCv10 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.ul9uLJUM);
        long jEzDzCv11 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.ETXmI);
        R9hGpsRM r9hGpsRM2 = (R9hGpsRM) a9wpCYS.QVd7WzeM(pThg53.f6rOkeW);
        long jEzDzCv12 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.v1apS);
        long jEzDzCv13 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.JDp16);
        long jEzDzCv14 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, lEaEuxc.ADIKda), 0.12f);
        long jEzDzCv15 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.K9OlLG);
        long jEzDzCv16 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.O6GpiiET);
        long jEzDzCv17 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.wDcZsq);
        long jEzDzCv18 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, lEaEuxc.pCMOplmOO), 0.38f);
        long jEzDzCv19 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.wZgCypW);
        long jEzDzCv20 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.kYyJL6z);
        long jEzDzCv21 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.lfEweIeJ);
        long jEzDzCv22 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, lEaEuxc.QVd7WzeM), 0.38f);
        long jEzDzCv23 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.qLct9R1Ik);
        long jEzDzCv24 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.rGxYDgGQl);
        long jEzDzCv25 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.YjE2wtb2);
        long jEzDzCv26 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, lEaEuxc.HFMOOd6dn), 0.38f);
        long jEzDzCv27 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.LyrUgTu);
        h7SNN h7snn2 = lEaEuxc.nccOKIk2y;
        long jEzDzCv28 = frhJOs.ezDzCv6(auZolZg1, h7snn2);
        long jEzDzCv29 = frhJOs.ezDzCv6(auZolZg1, h7snn2);
        long jEzDzCv30 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn), 0.38f);
        long jEzDzCv31 = frhJOs.ezDzCv6(auZolZg1, h7snn2);
        long jEzDzCv32 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.LjzdkTaiR);
        long jEzDzCv33 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.rDKpR1);
        long jEzDzCv34 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, lEaEuxc.AAWjF6fH), 0.38f);
        long jEzDzCv35 = frhJOs.ezDzCv6(auZolZg1, lEaEuxc.VqSO4Lt);
        h7SNN h7snn3 = lEaEuxc.efpUr;
        long jEzDzCv36 = frhJOs.ezDzCv6(auZolZg1, h7snn3);
        long jEzDzCv37 = frhJOs.ezDzCv6(auZolZg1, h7snn3);
        long jEzDzCv38 = FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn3), 0.38f);
        long jEzDzCv39 = frhJOs.ezDzCv6(auZolZg1, h7snn3);
        h7SNN h7snn4 = lEaEuxc.wG8XtF;
        g1HAniyh g1haniyh = new g1HAniyh(jEzDzCv6, jEzDzCv7, jEzDzCv8, jEzDzCv9, j, j, j, j, jEzDzCv10, jEzDzCv11, r9hGpsRM2, jEzDzCv12, jEzDzCv13, jEzDzCv14, jEzDzCv15, jEzDzCv16, jEzDzCv17, jEzDzCv18, jEzDzCv19, jEzDzCv20, jEzDzCv21, jEzDzCv22, jEzDzCv23, jEzDzCv24, jEzDzCv25, jEzDzCv26, jEzDzCv27, jEzDzCv28, jEzDzCv29, jEzDzCv30, jEzDzCv31, jEzDzCv32, jEzDzCv33, jEzDzCv34, jEzDzCv35, jEzDzCv36, jEzDzCv37, jEzDzCv38, jEzDzCv39, frhJOs.ezDzCv6(auZolZg1, h7snn4), frhJOs.ezDzCv6(auZolZg1, h7snn4), FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn4), 0.38f), frhJOs.ezDzCv6(auZolZg1, h7snn4));
        auZolZg1.M2b6zB = g1haniyh;
        a9wpCYS.VqSO4Lt(z);
        return g1haniyh;
    }

    public static wGMl1V Je7HgT(ArrayList arrayList, int i, long j, wGMl1V wgml1v) {
        int i2;
        float f;
        long jMax;
        long j2;
        Float fValueOf;
        QardIN qardINWhjgU;
        String str;
        wgml1v.getClass();
        long jMin = wgml1v.isEmpty() ? Long.MAX_VALUE : wgml1v.ADIKda;
        long jMax2 = wgml1v.isEmpty() ? Long.MIN_VALUE : wgml1v.AAWjF6fH;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            int i4 = i3 + 1;
            xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj;
            if (xsf5ve8ae.ul9uLJUM) {
                boolean zL844Z = xsf5ve8ae.l844Z();
                OfhZnUJa ofhZnUJa = xsf5ve8ae.HFMOOd6dn;
                boolean z = true;
                if (zL844Z) {
                    ArrayList arrayListEzDzCv6 = ofhZnUJa.ezDzCv6();
                    if (arrayListEzDzCv6.isEmpty()) {
                        jMax = Long.MIN_VALUE;
                        j2 = Long.MAX_VALUE;
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                        int size2 = arrayListEzDzCv6.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListEzDzCv6.get(i5);
                            i5++;
                            String str2 = (String) obj2;
                            if (T2AXuk0.w1oFEcp8(str2, "W") || str2.startsWith("E") || ((qardINWhjgU = ofhZnUJa.whjgU(str2)) != null && (str = qardINWhjgU.pCMOplmOO) != null && (!FrFCZD.M2b6zB(str)))) {
                                return new wGMl1V(Long.MIN_VALUE, Long.MAX_VALUE);
                            }
                        }
                        jMax = Long.MIN_VALUE;
                        j2 = Long.MAX_VALUE;
                    }
                } else {
                    f = 0.0f;
                    List<ixQaRVkBD> listW1oFEcp8 = oq9Xze3p.w1oFEcp8(ixQaRVkBD.WIGGLE_POS_X, ixQaRVkBD.WIGGLE_POS_Y, ixQaRVkBD.WIGGLE_SCALE, ixQaRVkBD.WIGGLE_ROTATION);
                    if (!listW1oFEcp8.isEmpty()) {
                        for (ixQaRVkBD ixqarvkbd : listW1oFEcp8) {
                            if (xsf5ve8ae.whjgU(ixqarvkbd) != 0.0f || !xsf5ve8ae.UgSSdblux(ixqarvkbd).isEmpty()) {
                                return new wGMl1V(Long.MIN_VALUE, Long.MAX_VALUE);
                            }
                        }
                    }
                    jMax = Long.MIN_VALUE;
                    j2 = Long.MAX_VALUE;
                }
                long jMin2 = j2;
                for (All7tMVsF all7tMVsF : xsf5ve8ae.ABtCvv) {
                    jMin2 = Math.min(jMin2, j + all7tMVsF.whjgU);
                    jMax = Math.max(jMax, j + all7tMVsF.whjgU);
                    i4 = i4;
                    z = z;
                }
                int i6 = i4;
                Iterator it = ixQaRVkBD.f6rOkeW().iterator();
                while (it.hasNext()) {
                    for (AXn6vn2N aXn6vn2N : xsf5ve8ae.UgSSdblux((ixQaRVkBD) it.next())) {
                        jMin2 = Math.min(jMin2, aXn6vn2N.AAWjF6fH);
                        jMax = Math.max(jMax, aXn6vn2N.AAWjF6fH);
                        i6 = i6;
                        it = it;
                    }
                }
                i2 = i6;
                if (jMin2 <= jMax) {
                    float f2 = xsf5ve8ae.QVd7WzeM;
                    Iterator it2 = xsf5ve8ae.yzolvGg.iterator();
                    if (it2.hasNext()) {
                        float fMax = ((AXn6vn2N) it2.next()).QVd7WzeM;
                        while (it2.hasNext()) {
                            fMax = Math.max(fMax, ((AXn6vn2N) it2.next()).QVd7WzeM);
                        }
                        fValueOf = Float.valueOf(fMax);
                    } else {
                        fValueOf = null;
                    }
                    float fMax2 = Math.max(f2, fValueOf != null ? fValueOf.floatValue() : f);
                    if (fMax2 >= f) {
                        f = fMax2;
                    }
                    int i7 = i - 1;
                    if (i7 < 0) {
                        i7 = 0;
                    }
                    jMin = Math.min(jMin, jMin2);
                    jMax2 = Math.max(jMax2, jMax + ((long) (i7 * f)));
                }
            } else {
                i2 = i4;
            }
            i3 = i2;
        }
        return jMin > jMax2 ? wGMl1V.ETXmI : new wGMl1V(jMin, jMax2);
    }

    public static final float K9OlLG(float[] fArr, float[] fArr2) {
        Iterator it = new yLL1s(0, 2, 1).iterator();
        double d = 0.0d;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return (float) d;
            }
            int iNextInt = vga4y9fVar.nextInt();
            d += (double) (fArr2[iNextInt] * fArr[iNextInt]);
        }
    }

    public static lSDO98 LjzdkTaiR(byte[] bArr, int i, HZG6iE9 hZG6iE9, int i2, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
        long j = rqxaqq.UgSSdblux;
        if (i >= 0 && i < 49) {
            int i3 = 1;
            if (1 <= i2 && i2 < 2049) {
                int iMin = Math.min(i2, (int) Math.sqrt(j / (((double) (Math.max(1, i) * 4)) * 1.3333333333333333d)));
                while (true) {
                    int i4 = i3 * 2;
                    if (i4 > iMin) {
                        oeH2scV0n.f6rOkeW();
                        try {
                            lSDO98 lsdo98 = (lSDO98) hZG6iE9.invoke(bArr, Integer.valueOf(i3));
                            oeH2scV0n.f6rOkeW();
                            rQxAQQ.f6rOkeW(Math.max(lsdo98.f6rOkeW, lsdo98.whjgU), i3, "texture side");
                            return lsdo98;
                        } catch (CancellationException e) {
                            throw e;
                        } catch (ryLm9ErVE e2) {
                            throw e2;
                        } catch (Exception e3) {
                            throw new ryLm9ErVE(ODAl9zR2E.K9OlLG, e3, null, 4);
                        }
                    }
                    i3 = i4;
                }
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static float[] LyrUgTu(float f, float f2, ixiNe ixine, yluye yluyeVar) {
        ixine.getClass();
        if (f <= 0.0f || f2 <= 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float fHRCPsn = yhKfRoIU.hRCPsn(f2);
        float fFloatValue = yluyeVar != null ? ((Number) yluyeVar.ADIKda).floatValue() : 0.01f * fHRCPsn;
        float fFloatValue2 = yluyeVar != null ? ((Number) yluyeVar.AAWjF6fH).floatValue() : 100.0f * fHRCPsn;
        float fTan = (float) (1.0d / Math.tan((((double) yhKfRoIU.w1oFEcp8(ixine.HFMOOd6dn)) * 3.141592653589793d) / 360.0d));
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 1.0f, 0.0f, 0.0f);
        float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 1.0f, 0.0f);
        float[] fArrOOSfM96gc3 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 0.0f, 1.0f);
        float[] fArr = {ixine.f6rOkeW, ixine.whjgU, fHRCPsn - ixine.ezDzCv6};
        float f3 = fFloatValue - fFloatValue2;
        float[] fArrBeCsUfuE = BeCsUfuE(new float[]{(fTan * f2) / f, 0.0f, 0.0f, 0.0f, 0.0f, -fTan, 0.0f, 0.0f, 0.0f, 0.0f, (fFloatValue2 + fFloatValue) / f3, -1.0f, 0.0f, 0.0f, ((fFloatValue2 * 2.0f) * fFloatValue) / f3, 0.0f}, new float[]{fArrOOSfM96gc[0], fArrOOSfM96gc2[0], fArrOOSfM96gc3[0], 0.0f, fArrOOSfM96gc[1], fArrOOSfM96gc2[1], fArrOOSfM96gc3[1], 0.0f, fArrOOSfM96gc[2], fArrOOSfM96gc2[2], fArrOOSfM96gc3[2], 0.0f, -K9OlLG(fArr, fArrOOSfM96gc), -K9OlLG(fArr, fArrOOSfM96gc2), -K9OlLG(fArr, fArrOOSfM96gc3), 1.0f});
        yhKfRoIU.wZgCypW(fArrBeCsUfuE, ixine.pCMOplmOO, f, f2);
        return fArrBeCsUfuE;
    }

    public static boolean M2b6zB(int i, ZsGXTw2sM zsGXTw2sM, Object obj) throws pn1 {
        tm1 tm1Var = (tm1) zsGXTw2sM.yzolvGg;
        int i2 = zsGXTw2sM.AAWjF6fH;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            zsGXTw2sM.K54fJgGL(0);
            ((no1) obj).ul9uLJUM(i3 << 3, Long.valueOf(tm1Var.wZgCypW()));
            return true;
        }
        if (i4 == 1) {
            zsGXTw2sM.K54fJgGL(1);
            ((no1) obj).ul9uLJUM((i3 << 3) | 1, Long.valueOf(tm1Var.VqSO4Lt()));
            return true;
        }
        if (i4 == 2) {
            ((no1) obj).ul9uLJUM((i3 << 3) | 2, zsGXTw2sM.vw9q9qHLp());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                BvM6dqV.yzolvGg("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                BvM6dqV.AAWjF6fH();
                return false;
            }
            zsGXTw2sM.K54fJgGL(5);
            ((no1) obj).ul9uLJUM(5 | (i3 << 3), Integer.valueOf(tm1Var.qLct9R1Ik()));
            return true;
        }
        no1 no1VarF6rOkeW = no1.f6rOkeW();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            BvM6dqV.yzolvGg("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (zsGXTw2sM.DVehOvVpO() != Integer.MAX_VALUE && M2b6zB(i6, zsGXTw2sM, no1VarF6rOkeW)) {
        }
        if ((i5 | 4) != zsGXTw2sM.AAWjF6fH) {
            BvM6dqV.yzolvGg("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (no1VarF6rOkeW.l844Z) {
            no1VarF6rOkeW.l844Z = false;
        }
        ((no1) obj).ul9uLJUM(i5 | 3, no1VarF6rOkeW);
        return true;
    }

    public static final float[] NypfFTf(int i, ArrayList arrayList, boolean z) {
        if (z) {
            i = (i * 3) + 1;
        }
        return (float[]) arrayList.get(i);
    }

    public static oc864eBag Nz1TwXGk(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq, File file, byte[] bArr, iE1Yf3yp ie1yf3yp, int i) {
        if ((i & 8) != 0) {
            file = null;
        }
        if ((i & 16) != 0) {
            bArr = null;
        }
        if ((i & 32) != 0) {
            ie1yf3yp = null;
        }
        return j8bBm6Bc(guo9vfan, oeH2scV0n, rqxaqq, file, bArr, ie1yf3yp, new kqX6QuKU(13));
    }

    public static ArrayList O6GpiiET(ib3rYY ib3ryy) {
        Map map;
        Map mapSingletonMap;
        List list = ib3ryy.pCMOplmOO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
            if (u6rhncywh.pCMOplmOO && u6rhncywh.ezDzCv6 != Djsh1Uwy.FRONT) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            u6rhnCywH u6rhncywh2 = (u6rhnCywH) obj2;
            String str = u6rhncywh2.f6rOkeW;
            float f = u6rhncywh2.ul9uLJUM;
            float f2 = u6rhncywh2.l844Z;
            Djsh1Uwy djsh1Uwy = u6rhncywh2.ezDzCv6;
            Map map2 = u6rhncywh2.ADIKda;
            int i2 = amsg4t.f6rOkeW[djsh1Uwy.ordinal()];
            LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
            if (i2 != 1) {
                map = lQieKsISC;
            } else {
                Float f3 = (Float) map2.get("radius");
                if (f3 != null) {
                    mapSingletonMap = Collections.singletonMap("radius", Float.valueOf(f3.floatValue()));
                    mapSingletonMap.getClass();
                } else {
                    mapSingletonMap = null;
                }
                if (mapSingletonMap == null) {
                    map = lQieKsISC;
                } else {
                    map = mapSingletonMap;
                }
            }
            arrayList2.add(new pZqXG(str, f, f2, djsh1Uwy, map));
        }
        return arrayList2;
    }

    public static List QVd7WzeM(List list, long j, float f, d24Zke d24zke, long j2) {
        Object obj;
        list.getClass();
        d24zke.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Math.abs(((AXn6vn2N) obj2).AAWjF6fH - j) <= j2) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                long jAbs = Math.abs(((AXn6vn2N) next).AAWjF6fH - j);
                do {
                    Object next2 = it.next();
                    long jAbs2 = Math.abs(((AXn6vn2N) next2).AAWjF6fH - j);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        AXn6vn2N aXn6vn2N = (AXn6vn2N) obj;
        if (aXn6vn2N == null) {
            return BVWVeKmIb.pKfbhz1(BVWVeKmIb.Iae6nVod2(list, new AXn6vn2N(null, j, f, d24zke, null, null, 0, null, null, null, null, 2033)), new hmdnWs(17));
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AXn6vn2N aXn6vn2NF6rOkeW = (AXn6vn2N) it2.next();
            if (kpF3wsvz.efpUr(aXn6vn2NF6rOkeW.ADIKda, aXn6vn2N.ADIKda)) {
                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, 0L, f, null, null, null, 0, null, null, null, null, 2043);
            }
            arrayList2.add(aXn6vn2NF6rOkeW);
        }
        return arrayList2;
    }

    public static Float UhKhm3qDn(List list, int i, long j) {
        AXn6vn2N aXn6vn2N;
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new hmdnWs(21));
        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) BVWVeKmIb.rhcemTaC(listPKfbhz1, i);
        if (aXn6vn2N2 == null || (aXn6vn2N = (AXn6vn2N) BVWVeKmIb.rhcemTaC(listPKfbhz1, i + 1)) == null) {
            return null;
        }
        long j2 = aXn6vn2N.AAWjF6fH;
        long j3 = aXn6vn2N2.AAWjF6fH;
        long j4 = j2 - j3;
        if (j4 < 1) {
            j4 = 1;
        }
        return Float.valueOf(p54LN8d.j8bBm6Bc((j - j3) / j4, 0.0f, 1.0f));
    }

    public static void VIhQS3(ib3rYY ib3ryy, cOQBi coqbi, double[] dArr) {
        double dJ8bBm6Bc;
        double dJ8bBm6Bc2;
        float fFloatValue;
        float fFloatValue2;
        Djsh1Uwy djsh1Uwy;
        coqbi.getClass();
        ArrayList arrayList = coqbi.whjgU;
        dArr.getClass();
        List<u6rhnCywH> list = ib3ryy.pCMOplmOO;
        HashMap map = new HashMap(list.size() * 2);
        for (u6rhnCywH u6rhncywh : list) {
            map.put(u6rhncywh.f6rOkeW, u6rhncywh);
        }
        int size = arrayList.size();
        boolean z = dArr.length >= size * 4;
        int size2 = arrayList.size();
        for (int i = 0; i < size2; i++) {
            u6rhnCywH u6rhncywh2 = (u6rhnCywH) map.get(arrayList.get(i));
            int i2 = i * 2;
            dArr[i2] = u6rhncywh2 != null ? u6rhncywh2.UgSSdblux : Double.NaN;
            dArr[i2 + 1] = u6rhncywh2 != null ? u6rhncywh2.HFMOOd6dn : Double.NaN;
            if (z) {
                boolean z2 = u6rhncywh2 != null && ((djsh1Uwy = u6rhncywh2.ezDzCv6) == Djsh1Uwy.BEND || djsh1Uwy == Djsh1Uwy.FREE);
                int i3 = (size * 2) + i2;
                if (z2) {
                    u6rhncywh2.getClass();
                    Map map2 = u6rhncywh2.ADIKda;
                    map2.getClass();
                    Float f = (Float) map2.get("rot");
                    if (f == null) {
                        fFloatValue2 = 0.0f;
                    } else {
                        if (Math.abs(f.floatValue()) > Float.MAX_VALUE) {
                            f = null;
                        }
                        if (f != null) {
                            fFloatValue2 = f.floatValue();
                        } else {
                            fFloatValue2 = 0.0f;
                        }
                    }
                    dJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue2, -720.0f, 720.0f);
                } else {
                    dJ8bBm6Bc = 0.0d;
                }
                dArr[i3] = dJ8bBm6Bc;
                int i4 = i3 + 1;
                if (z2) {
                    u6rhncywh2.getClass();
                    Map map3 = u6rhncywh2.ADIKda;
                    map3.getClass();
                    Float f2 = (Float) map3.get("scale");
                    if (f2 == null) {
                        fFloatValue = 100.0f;
                    } else {
                        Float f3 = Math.abs(f2.floatValue()) <= Float.MAX_VALUE ? f2 : null;
                        if (f3 != null) {
                            fFloatValue = f3.floatValue();
                        } else {
                            fFloatValue = 100.0f;
                        }
                    }
                    dJ8bBm6Bc2 = ((double) p54LN8d.j8bBm6Bc(fFloatValue, 5.0f, 2000.0f)) / 100.0d;
                } else {
                    dJ8bBm6Bc2 = 1.0d;
                }
                dArr[i4] = dJ8bBm6Bc2;
            }
        }
    }

    public static ArrayList VqSO4Lt(List list, R0EH4gGPy r0EH4gGPy) {
        boolean z;
        list.getClass();
        boolean z2 = r0EH4gGPy.whjgU;
        mrI7fr mri7fr = r0EH4gGPy.f6rOkeW;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            int i = 3;
            float f = 0.0f;
            if (!it.hasNext()) {
                break;
            }
            List<float[]> list2 = (List) it.next();
            ArrayList arrayList3 = new ArrayList();
            float[] fArr = (float[]) BVWVeKmIb.Kw4VCW3(list2);
            float fF6rOkeW = mri7fr.f6rOkeW(fArr) * (z2 ? 1.0f : -1.0f);
            for (float[] fArr2 : list2) {
                float fF6rOkeW2 = mri7fr.f6rOkeW(fArr2) * (z2 ? 1.0f : -1.0f);
                if ((fF6rOkeW2 >= f) != (fF6rOkeW >= f)) {
                    float f2 = fF6rOkeW / (fF6rOkeW - fF6rOkeW2);
                    float[] fArr3 = new float[i];
                    int i2 = 0;
                    while (i2 < i) {
                        float f3 = fArr[i2];
                        fArr3[i2] = v9PYFr2V.whjgU(fArr2[i2], f3, f2, f3);
                        i2++;
                        i = 3;
                    }
                    arrayList3.add(fArr3);
                    if (arrayList2.isEmpty()) {
                        z = z2;
                        arrayList2.add(fArr3);
                    } else {
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                Object obj = arrayList2.get(i3);
                                i3++;
                                float[] fArr4 = (float[]) obj;
                                z = z2;
                                Iterable yll1s = new yLL1s(0, 2, 1);
                                if (!(yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
                                    Iterator it2 = yll1s.iterator();
                                    while (true) {
                                        vga4y9f vga4y9fVar = (vga4y9f) it2;
                                        if (vga4y9fVar.QVd7WzeM) {
                                            int iNextInt = vga4y9fVar.nextInt();
                                            if (Math.abs(fArr4[iNextInt] - fArr3[iNextInt]) >= 1.0E-4f) {
                                                z2 = z;
                                            }
                                        }
                                    }
                                }
                            } else {
                                z = z2;
                                arrayList2.add(fArr3);
                            }
                        }
                    }
                } else {
                    z = z2;
                }
                if (fF6rOkeW2 >= f) {
                    arrayList3.add(fArr2);
                }
                fArr = fArr2;
                fF6rOkeW = fF6rOkeW2;
                z2 = z;
                i = 3;
                f = 0.0f;
            }
            boolean z3 = z2;
            if (arrayList3.size() >= 3) {
                arrayList.add(arrayList3);
            }
            z2 = z3;
        }
        if (arrayList2.size() < 3) {
            return arrayList;
        }
        float[] fArr5 = new float[3];
        for (int i4 = 0; i4 < 3; i4++) {
            int size2 = arrayList2.size();
            double d = 0.0d;
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                d += (double) ((float[]) obj2)[i4];
            }
            fArr5[i4] = ((float) d) / arrayList2.size();
        }
        float f4 = mri7fr.f6rOkeW;
        float f5 = mri7fr.whjgU;
        float f6 = mri7fr.ezDzCv6;
        if (Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        H2ruV h2ruV = Math.abs(f4) < 0.8f ? new H2ruV(1.0f, 0.0f, 0.0f) : new H2ruV(0.0f, 1.0f, 0.0f);
        float f7 = h2ruV.ezDzCv6;
        float f8 = h2ruV.whjgU;
        float f9 = (f5 * f7) - (f6 * f8);
        float f10 = h2ruV.f6rOkeW;
        float f11 = (f6 * f10) - (f7 * f4);
        float f12 = (f8 * f4) - (f10 * f5);
        if (Math.abs(f9) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float fSqrt = (float) Math.sqrt((f12 * f12) + (f11 * f11) + (f9 * f9));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
            hLre3N.wZgCypW("Degenerate model normal");
            return null;
        }
        float f13 = 1.0f / fSqrt;
        H2ruV h2ruV2 = new H2ruV(f9 * f13, f11 * f13, f12 * f13);
        float f14 = h2ruV2.ezDzCv6;
        float f15 = h2ruV2.whjgU;
        float f16 = h2ruV2.f6rOkeW;
        arrayList.add(BVWVeKmIb.pKfbhz1(arrayList2, new hWeyLxsQ(fArr5, new H2ruV((f5 * f14) - (f6 * f15), (f6 * f16) - (f14 * f4), (f4 * f15) - (f5 * f16)), h2ruV2)));
        return arrayList;
    }

    public static final no1 WfEYtijf(Object obj) {
        en1 en1Var = (en1) obj;
        no1 no1Var = en1Var.zzt;
        if (no1Var != no1.UgSSdblux) {
            return no1Var;
        }
        no1 no1VarF6rOkeW = no1.f6rOkeW();
        en1Var.zzt = no1VarF6rOkeW;
        return no1VarF6rOkeW;
    }

    public static ArrayList YjE2wtb2(ib3rYY ib3ryy) {
        float fFloatValue;
        List list = ib3ryy.pCMOplmOO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
            if (u6rhncywh.pCMOplmOO && u6rhncywh.ezDzCv6 == Djsh1Uwy.FRONT) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            u6rhnCywH u6rhncywh2 = (u6rhnCywH) obj2;
            String str = u6rhncywh2.f6rOkeW;
            float f = u6rhncywh2.ul9uLJUM;
            float f2 = u6rhncywh2.l844Z;
            Map map = u6rhncywh2.ADIKda;
            map.getClass();
            Float f3 = (Float) map.get("extent");
            if (f3 == null) {
                fFloatValue = 60.0f;
            } else {
                if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                    f3 = null;
                }
                if (f3 != null) {
                    fFloatValue = f3.floatValue();
                } else {
                    fFloatValue = 60.0f;
                }
            }
            arrayList2.add(new va9WMP(str, f, f2, p54LN8d.j8bBm6Bc(fFloatValue, 4.0f, 800.0f)));
        }
        return arrayList2;
    }

    public static oc864eBag j8bBm6Bc(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq, File file, byte[] bArr, iE1Yf3yp ie1yf3yp, HZG6iE9 hZG6iE9) {
        gUo9vfan guo9vfan2;
        pMMw90wy pmmw90wyWDcZsq;
        gUo9vfan guo9vfan3;
        qkDvyY qkdvyy;
        guo9vfan.getClass();
        vIMA6 vima6 = guo9vfan.v1apS;
        oeH2scV0n.getClass();
        rqxaqq.getClass();
        if (guo9vfan.rj2oTU != null) {
            return ahYTF0COw.udFZ2CUi(guo9vfan, oeH2scV0n);
        }
        int i = 0;
        if (!kpF3wsvz.efpUr((vima6 == null || (qkdvyy = vima6.wZgCypW) == null) ? null : qkdvyy.whjgU, "relief")) {
            if (vima6 != null) {
                return wUzRf.vnhhF08tq(guo9vfan, oeH2scV0n);
            }
            byte[] bArrIexGxNR = bArr == null ? IexGxNR(oeH2scV0n, rqxaqq, guo9vfan.whjgU) : bArr;
            rQxAQQ.f6rOkeW(bArrIexGxNR.length, rqxaqq.l844Z, "file bytes");
            long jNanoTime = System.nanoTime();
            if (!kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb")) {
                jNanoTime = jNanoTime;
                guo9vfan2 = guo9vfan;
                pmmw90wyWDcZsq = b22.wDcZsq(T2AXuk0.Nz1TwXGk(0, 0, 3, bArrIexGxNR), guo9vfan2.QVd7WzeM, guo9vfan2.AAWjF6fH.isEmpty() ? null : new RvWCw2Mv(guo9vfan2, oeH2scV0n, rqxaqq, 1), oeH2scV0n, rqxaqq);
            } else if (file == null || !guo9vfan.wZgCypW) {
                jNanoTime = jNanoTime;
                guo9vfan2 = guo9vfan;
                pmmw90wyWDcZsq = VosXimm.whjgU(VosXimm.f6rOkeW, bArrIexGxNR, oeH2scV0n, rqxaqq, guo9vfan2.LyrUgTu, null, false, false, null, false, null, null, 4080);
            } else {
                try {
                    Object obj = jBxdh5dqn.f6rOkeW;
                    guo9vfan3 = guo9vfan;
                    try {
                        pmmw90wyWDcZsq = (pMMw90wy) jBxdh5dqn.ezDzCv6(file, bArrIexGxNR, guo9vfan.LyrUgTu, rqxaqq, oeH2scV0n, new wD1oe4(bArrIexGxNR, oeH2scV0n, rqxaqq, guo9vfan, 4), new EP5YqZ(oeH2scV0n, 10, rqxaqq), ie1yf3yp != null ? hT5x66.f6rOkeW.f6rOkeW(ie1yf3yp, bArrIexGxNR, oeH2scV0n) : null);
                        jNanoTime = jNanoTime;
                        guo9vfan2 = guo9vfan3;
                    } catch (IOException unused) {
                        guo9vfan2 = guo9vfan3;
                        Object obj2 = jBxdh5dqn.f6rOkeW;
                        pmmw90wyWDcZsq = VosXimm.whjgU(VosXimm.f6rOkeW, bArrIexGxNR, oeH2scV0n, rqxaqq, guo9vfan2.LyrUgTu, null, false, false, null, false, null, null, 4080);
                    } catch (ryLm9ErVE e) {
                        e = e;
                        if (e.ADIKda != ODAl9zR2E.AAWjF6fH) {
                            throw e;
                        }
                        jNanoTime = jNanoTime;
                        guo9vfan2 = guo9vfan;
                        pmmw90wyWDcZsq = VosXimm.whjgU(VosXimm.f6rOkeW, bArrIexGxNR, oeH2scV0n, rqxaqq, guo9vfan3.LyrUgTu, null, false, false, null, false, null, null, 4080);
                    }
                } catch (IOException unused2) {
                    guo9vfan2 = guo9vfan;
                } catch (ryLm9ErVE e2) {
                    e = e2;
                    guo9vfan3 = guo9vfan;
                }
            }
            long jNanoTime2 = System.nanoTime();
            hZG6iE9.invoke("parse", Long.valueOf((jNanoTime2 - jNanoTime) / 1000000));
            oc864eBag oc864ebagQLct9R1Ik = vg0.qLct9R1Ik(pmmw90wyWDcZsq.f6rOkeW, guo9vfan2.l844Z, guo9vfan2.UgSSdblux, guo9vfan2.HFMOOd6dn, guo9vfan2.pCMOplmOO);
            hZG6iE9.invoke("basis", Long.valueOf((System.nanoTime() - jNanoTime2) / 1000000));
            return oc864ebagQLct9R1Ik;
        }
        oc864eBag oc864ebagJDp16 = AbstractC0638lr.JDp16(guo9vfan, rqxaqq, oeH2scV0n);
        ArrayList arrayList = oc864ebagJDp16.f6rOkeW;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            bLo1z0 blo1z0F6rOkeW = (bLo1z0) obj3;
            float f = vima6.wZgCypW.ul9uLJUM;
            blo1z0F6rOkeW.getClass();
            if (blo1z0F6rOkeW.ETXmI == 1.0f) {
                H2ruV h2ruV = blo1z0F6rOkeW.whjgU;
                float f2 = h2ruV.f6rOkeW * f;
                float f3 = h2ruV.whjgU * f;
                float f4 = h2ruV.ezDzCv6;
                if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2));
                if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                    hLre3N.wZgCypW("Degenerate model normal");
                    return null;
                }
                float f5 = 1.0f / fSqrt;
                float f6 = f2 * f5;
                float f7 = f3 * f5;
                float f8 = f5 * f4;
                H2ruV h2ruV2 = new H2ruV(f6, f7, f8);
                H2ruV h2ruV3 = blo1z0F6rOkeW.f6rOkeW;
                H2ruV h2ruVF6rOkeW = H2ruV.f6rOkeW(h2ruV3, 0.0f, 0.0f, (blo1z0F6rOkeW.QVd7WzeM * f) + h2ruV3.ezDzCv6, 3);
                float f9 = -f6;
                if (Math.abs(f8) > Float.MAX_VALUE || Math.abs(0.0f) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float fSqrt2 = (float) Math.sqrt((f9 * f9) + (f8 * f8) + 0.0f);
                if (Math.abs(fSqrt2) > Float.MAX_VALUE || fSqrt2 <= 1.0E-12f) {
                    hLre3N.wZgCypW("Degenerate model normal");
                    return null;
                }
                float f10 = 1.0f / fSqrt2;
                blo1z0F6rOkeW = bLo1z0.f6rOkeW(blo1z0F6rOkeW, h2ruVF6rOkeW, h2ruV2, new H2ruV(f8 * f10, 0.0f * f10, f9 * f10), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 13304);
            }
            arrayList2.add(blo1z0F6rOkeW);
        }
        return new oc864eBag(arrayList2, oc864ebagJDp16.whjgU, oc864ebagJDp16.ezDzCv6);
    }

    public static AXn6vn2N jFnKp(long j, long j2, List list) {
        Object next;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long jAbs = Math.abs(((AXn6vn2N) next).AAWjF6fH - j);
                    do {
                        Object next2 = it.next();
                        long jAbs2 = Math.abs(((AXn6vn2N) next2).AAWjF6fH - j);
                        if (jAbs > jAbs2) {
                            next = next2;
                            jAbs = jAbs2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            AXn6vn2N aXn6vn2N = (AXn6vn2N) next;
            if (aXn6vn2N != null && Math.abs(aXn6vn2N.AAWjF6fH - j) <= j2) {
                return aXn6vn2N;
            }
        }
        return null;
    }

    public static final Map kYyJL6z(EyVXRY eyVXRY, byte[] bArr, gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
        Map map = (Map) eyVXRY.ADIKda;
        if (map != null) {
            return map;
        }
        VosXimm vosXimm = VosXimm.f6rOkeW;
        oeH2scV0n.getClass();
        rqxaqq.getClass();
        B3OKbdNxs b3OKbdNxsPCMOplmOO = VosXimm.pCMOplmOO(bArr, oeH2scV0n, rqxaqq);
        Gs0LuPN gs0LuPN = b3OKbdNxsPCMOplmOO.f6rOkeW;
        LinkedHashMap linkedHashMapADIKda = VosXimm.ADIKda(gs0LuPN, new YAHK1u(gs0LuPN, b3OKbdNxsPCMOplmOO.whjgU, b3OKbdNxsPCMOplmOO.ezDzCv6, oeH2scV0n, rQxAQQ.pCMOplmOO));
        eyVXRY.ADIKda = linkedHashMapADIKda;
        return linkedHashMapADIKda;
    }

    public static float lfEweIeJ(List list, long j, float f) {
        list.getClass();
        if (!list.isEmpty()) {
            if (list.size() == 1) {
                return ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list)).QVd7WzeM;
            }
            AXn6vn2N aXn6vn2N = (AXn6vn2N) BVWVeKmIb.K54fJgGL(list);
            if (j <= aXn6vn2N.AAWjF6fH) {
                return aXn6vn2N.QVd7WzeM;
            }
            AXn6vn2N aXn6vn2N2 = (AXn6vn2N) BVWVeKmIb.Kw4VCW3(list);
            if (j >= aXn6vn2N2.AAWjF6fH) {
                return aXn6vn2N2.QVd7WzeM;
            }
            int size = list.size() - 1;
            int i = 0;
            while (i < size) {
                AXn6vn2N aXn6vn2N3 = (AXn6vn2N) list.get(i);
                i++;
                AXn6vn2N aXn6vn2N4 = (AXn6vn2N) list.get(i);
                long j2 = aXn6vn2N3.AAWjF6fH;
                d24Zke d24zke = aXn6vn2N3.ETXmI;
                float f2 = aXn6vn2N3.QVd7WzeM;
                if (j >= j2) {
                    long j3 = aXn6vn2N4.AAWjF6fH;
                    Float f3 = aXn6vn2N4.qLct9R1Ik;
                    float f4 = aXn6vn2N4.QVd7WzeM;
                    if (j <= j3) {
                        float f5 = j3 - j2;
                        if (f5 != 0.0f) {
                            float fV1apS = (j - j2) / f5;
                            Float f6 = aXn6vn2N3.rj2oTU;
                            if (f6 == null && f3 == null) {
                                switch (vjodtL6PH.f6rOkeW[d24zke.ordinal()]) {
                                    case 1:
                                        break;
                                    case 2:
                                        return v9PYFr2V.whjgU(f4, f2, fV1apS, f2);
                                    case 3:
                                        return v9PYFr2V.whjgU(f4, f2, fV1apS * fV1apS * fV1apS, f2);
                                    case 4:
                                        float f7 = 1.0f - fV1apS;
                                        return v9PYFr2V.whjgU(f4, f2, 1.0f - ((f7 * f7) * f7), f2);
                                    case 5:
                                        eN7m3vlA en7m3vla = aXn6vn2N3.LyrUgTu;
                                        float f8 = en7m3vla.f6rOkeW;
                                        float f9 = en7m3vla.whjgU;
                                        eN7m3vlA en7m3vla2 = aXn6vn2N4.yzolvGg;
                                        float f10 = en7m3vla2.f6rOkeW;
                                        float f11 = en7m3vla2.whjgU;
                                        int iNz1TwXGk = p54LN8d.Nz1TwXGk(aXn6vn2N3.wZgCypW, 1, 3);
                                        for (int i2 = 0; i2 < iNz1TwXGk; i2++) {
                                            fV1apS = v1apS(f8, f9, f10, f11, fV1apS);
                                        }
                                        return v9PYFr2V.whjgU(f4, f2, fV1apS, f2);
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                        if (fV1apS < 1.0f) {
                                            List list2 = pZuL4W.f6rOkeW;
                                            return v9PYFr2V.whjgU(f4, f2, pZuL4W.whjgU(d24zke, aXn6vn2N3.K9OlLG, fV1apS), f2);
                                        }
                                        return f4;
                                    default:
                                        hLre3N.ADIKda();
                                        return 0.0f;
                                }
                            } else if (d24zke != d24Zke.HOLD) {
                                if (fV1apS < 1.0f) {
                                    float fFloatValue = (f6 != null ? f6.floatValue() : 0.0f) + f2;
                                    float fFloatValue2 = (f3 != null ? f3.floatValue() : 0.0f) + f4;
                                    float fNccOKIk2y = nccOKIk2y(aXn6vn2N3, aXn6vn2N4, fV1apS);
                                    if (fNccOKIk2y != 0.0f) {
                                        if (fNccOKIk2y != 1.0f) {
                                            float f12 = 1.0f - fNccOKIk2y;
                                            float f13 = 3.0f * f12;
                                            return (fNccOKIk2y * fNccOKIk2y * fNccOKIk2y * f4) + (f13 * fNccOKIk2y * fNccOKIk2y * fFloatValue2) + (f12 * f13 * fNccOKIk2y * fFloatValue) + (f12 * f12 * f12 * f2);
                                        }
                                    }
                                }
                                return f4;
                            }
                        }
                        return f2;
                    }
                }
            }
        }
        return f;
    }

    public static List nRQYckxJL(List list, long j, float f, long j2) {
        AXn6vn2N aXn6vn2NJFnKp = jFnKp(j, j2, list);
        if (aXn6vn2NJFnKp == null) {
            return QVd7WzeM(list, j, f, d24Zke.LINEAR, j2);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!kpF3wsvz.efpUr(((AXn6vn2N) obj).ADIKda, aXn6vn2NJFnKp.ADIKda)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static float nccOKIk2y(AXn6vn2N aXn6vn2N, AXn6vn2N aXn6vn2N2, float f) {
        aXn6vn2N.getClass();
        aXn6vn2N2.getClass();
        d24Zke d24zke = aXn6vn2N.ETXmI;
        switch (vjodtL6PH.f6rOkeW[d24zke.ordinal()]) {
            case 1:
                return 0.0f;
            case 2:
                return f;
            case 3:
                return f * f * f;
            case 4:
                float f2 = 1.0f - f;
                return 1.0f - ((f2 * f2) * f2);
            case 5:
                eN7m3vlA en7m3vla = aXn6vn2N.LyrUgTu;
                float f3 = en7m3vla.f6rOkeW;
                float f4 = en7m3vla.whjgU;
                eN7m3vlA en7m3vla2 = aXn6vn2N2.yzolvGg;
                float f5 = en7m3vla2.f6rOkeW;
                float f6 = en7m3vla2.whjgU;
                int iNz1TwXGk = p54LN8d.Nz1TwXGk(aXn6vn2N.wZgCypW, 1, 3);
                for (int i = 0; i < iNz1TwXGk; i++) {
                    f = v1apS(f3, f4, f5, f6, f);
                }
                return f;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                List list = pZuL4W.f6rOkeW;
                return pZuL4W.whjgU(d24zke, aXn6vn2N.K9OlLG, f);
            default:
                hLre3N.ADIKda();
                return 0.0f;
        }
    }

    public static String nxY6Wnl(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '.' && cCharAt != '_') {
                cCharAt = '_';
            }
            sb.append(cCharAt);
        }
        return ((Object) sb) + "-" + Integer.toHexString(str.hashCode()) + "-";
    }

    public static final boolean oi1me3gJ(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo;
        EpZui6E epZui6E;
        int i;
        if (packageInfo != null) {
            boolean z = (("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) && ((applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & Token.FINALLY) == 0)) ? false : true;
            try {
                EpZui6E epZui6E2 = z ? zx1.ezDzCv6 : zx1.whjgU;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        PwXafHYw pwXafHYw = WuNk8.yzolvGg;
                        Object[] objArr = {byteArray};
                        b7ZaW2Sr.wZgCypW(1, objArr);
                        epZui6E = new EpZui6E(objArr, 1);
                    } else {
                        PwXafHYw pwXafHYw2 = WuNk8.yzolvGg;
                        epZui6E = EpZui6E.K9OlLG;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        PwXafHYw pwXafHYw3 = WuNk8.yzolvGg;
                        epZui6E = EpZui6E.K9OlLG;
                    } else {
                        PwXafHYw pwXafHYw4 = WuNk8.yzolvGg;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Integer.MAX_VALUE;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        epZui6E = i4 == 0 ? EpZui6E.K9OlLG : new EpZui6E(objArrCopyOf, i4);
                    }
                }
                if (epZui6E.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                WuNk8 wuNk8RGxYDgGQl = epZui6E.rGxYDgGQl();
                int size = wuNk8RGxYDgGQl.size();
                int i6 = 0;
                while (i6 < size) {
                    byte[] bArr = (byte[]) wuNk8RGxYDgGQl.get(i6);
                    PwXafHYw pwXafHYwListIterator = epZui6E2.listIterator(0);
                    do {
                        int i7 = i6 + 1;
                        if (!pwXafHYwListIterator.hasNext()) {
                            i6 = i7;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) pwXafHYwListIterator.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? tGbU5au(packageInfo, zx1.f6rOkeW) : tGbU5au(packageInfo, zx1.f6rOkeW[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static g1HAniyh qLct9R1Ik(int i, A9wpCYS a9wpCYS) {
        return JDp16((AuZolZg1) a9wpCYS.QVd7WzeM(frhJOs.f6rOkeW), a9wpCYS);
    }

    public static SuirMGP rinpGNjq6(SuirMGP suirMGP, gUo9vfan guo9vfan, rQxAQQ rqxaqq, int i, Uu1AN uu1AN) {
        aSpTn2 asptn2 = aSpTn2.VqSO4Lt;
        suirMGP.getClass();
        rqxaqq.getClass();
        List<NgIcUzJPz> list = suirMGP.f6rOkeW;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((NgIcUzJPz) it.next()).ezDzCv6);
        }
        List list2 = guo9vfan.ADIKda;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (hashSet.contains(((kwxop) obj).f6rOkeW)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            kwxop kwxopVar = (kwxop) obj2;
            List list3 = skFP3.f6rOkeW;
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                tvAmOQAiJ tvamoqaij = (tvAmOQAiJ) kwxopVar.l844Z.get(((l9QR6) it2.next()).f6rOkeW);
                if (tvamoqaij != null) {
                    arrayList3.add(tvamoqaij);
                }
            }
            kD6XDyk.rinpGNjq6(arrayList3, arrayList2);
        }
        List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList2));
        if (listChGta.isEmpty()) {
            return suirMGP;
        }
        long jHFMOOd6dn = 0;
        for (NgIcUzJPz ngIcUzJPz : list) {
            jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(ngIcUzJPz.whjgU.capacity(), 2L, ((long) ngIcUzJPz.f6rOkeW.capacity()) * 4, jHFMOOd6dn);
        }
        long j = (((rqxaqq.HFMOOd6dn * 3) / 4) - 65536) - jHFMOOd6dn;
        long j2 = rqxaqq.UgSSdblux;
        if (j < 0) {
            j = 0;
        }
        long jMin = Math.min(j2, j);
        int iSqrt = (int) Math.sqrt(jMin / (((double) (listChGta.size() * 4)) * 1.3333333333333333d));
        if (iSqrt < 1) {
            iSqrt = 1;
        }
        int iMin = Math.min(2048, Math.min(i, iSqrt));
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listChGta, 10));
        Iterator it3 = listChGta.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((tvAmOQAiJ) it3.next()).f6rOkeW);
        }
        List listChGta2 = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList4));
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listChGta2, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj3 : listChGta2) {
            uu1AN.f6rOkeW();
            File file = new File((String) obj3);
            if (!file.isFile()) {
                throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, null, 6);
            }
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            rQxAQQ.f6rOkeW(file.length(), rqxaqq.l844Z, "image bytes");
            lSDO98 lsdo98 = (lSDO98) asptn2.invoke(GQ54eJClC.hnbcH(file), Integer.valueOf(iMin));
            rQxAQQ.f6rOkeW(Math.max(lsdo98.f6rOkeW, lsdo98.whjgU), iMin, "texture side");
            uu1AN.f6rOkeW();
            linkedHashMap2.put(obj3, lsdo98);
            linkedHashMap = linkedHashMap2;
        }
        LinkedHashMap linkedHashMap3 = linkedHashMap;
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(listChGta, 10));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iABtCvv2 < 16 ? 16 : iABtCvv2);
        for (Object obj4 : listChGta) {
            tvAmOQAiJ tvamoqaij2 = (tvAmOQAiJ) obj4;
            uu1AN.f6rOkeW();
            linkedHashMap4.put(obj4, lEaEuxc.LjzdkTaiR((lSDO98) P70L5.EdgpIq(tvamoqaij2.f6rOkeW, linkedHashMap3), tvamoqaij2));
        }
        Iterator it4 = linkedHashMap4.values().iterator();
        long length = 0;
        while (it4.hasNext()) {
            length += (long) ((lSDO98) it4.next()).ezDzCv6.length;
        }
        rQxAQQ.f6rOkeW(length, jMin, "texture bytes");
        String str = suirMGP.ezDzCv6 + " textures=" + listChGta.size() + "@" + iMin;
        F6ohoFf f6ohoFf = suirMGP.ul9uLJUM;
        faUi95Od faui95od = suirMGP.l844Z;
        VJErO4 vJErO4 = suirMGP.UgSSdblux;
        vJErO4.getClass();
        return new SuirMGP(list, linkedHashMap4, str, f6ohoFf, faui95od, vJErO4);
    }

    public static g1HAniyh rj2oTU(long j, long j2, long j3, long j4, long j5, long j6, long j7, A9wpCYS a9wpCYS, int i) {
        long j8 = (i & 1) != 0 ? FLGa5.yzolvGg : j;
        long j9 = (i & 2) != 0 ? FLGa5.yzolvGg : j2;
        long j10 = FLGa5.yzolvGg;
        return JDp16((AuZolZg1) a9wpCYS.QVd7WzeM(frhJOs.f6rOkeW), a9wpCYS).f6rOkeW(j8, j9, j10, j10, j10, j10, j10, j10, j3, j10, null, j4, j5, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, (i & 8388608) != 0 ? j10 : j6, (i & 16777216) != 0 ? j10 : j7, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10, j10);
    }

    public static os1 tGbU5au(PackageInfo packageInfo, os1... os1VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        au1 au1Var = new au1(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < os1VarArr.length; i++) {
            if (os1VarArr[i].equals(au1Var)) {
                return os1VarArr[i];
            }
        }
        return null;
    }

    public static final byte[] u7AVZt5(OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq, String str) {
        oeH2scV0n.f6rOkeW();
        File file = new File(str);
        if (!file.isFile()) {
            throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, null, 6);
        }
        rQxAQQ.f6rOkeW(file.length(), rqxaqq.l844Z, "file bytes");
        return GQ54eJClC.hnbcH(file);
    }

    public static float[] udFZ2CUi(float[] fArr, ArrayList arrayList, String str, float f, boolean z) {
        float[] fArr2;
        float[] fArrCopyOf;
        int i;
        int i2;
        float fSqrt;
        int length;
        int i3;
        fArr.getClass();
        boolean zEquals = str.equals("CUBICSPLINE");
        if (fArr.length == 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        char c = 3;
        if (arrayList.size() != fArr.length * (zEquals ? 3 : 1)) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        if (arrayList.isEmpty()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((float[]) obj).length != ((float[]) arrayList.get(0)).length) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
            }
        }
        double d = 0.0d;
        if (f > fArr[0]) {
            if (f < vgE25n5N.hnbcH(fArr)) {
                int length2 = fArr.length - 1;
                int i5 = 1;
                while (i5 < length2) {
                    int i6 = (i5 + length2) >>> 1;
                    if (fArr[i6] > f) {
                        length2 = i6;
                    } else {
                        i5 = i6 + 1;
                    }
                }
                int i7 = i5 - 1;
                float f2 = fArr[i5];
                float f3 = fArr[i7];
                float f4 = f2 - f3;
                float f5 = (f - f3) / f4;
                float[] fArrNypfFTf = NypfFTf(i7, arrayList, zEquals);
                float[] fArrNypfFTf2 = NypfFTf(i5, arrayList, zEquals);
                int iHashCode = str.hashCode();
                fArr2 = null;
                float f6 = 1.0f;
                if (iHashCode != -2049342683) {
                    if (iHashCode == 2555596) {
                        if (str.equals("STEP")) {
                            fArrCopyOf = Arrays.copyOf(fArrNypfFTf, fArrNypfFTf.length);
                        }
                        mkhcLAB.Je7HgT("interpolation ".concat(str));
                        throw null;
                    }
                    if (iHashCode == 1468432251 && str.equals("CUBICSPLINE")) {
                        int length3 = fArrNypfFTf.length;
                        float[] fArr3 = new float[length3];
                        int i8 = 0;
                        while (i8 < length3) {
                            float f7 = f5 * f5;
                            float f8 = f7 * f5;
                            float f9 = 3.0f * f7;
                            fArr3[i8] = ((f8 - f7) * f4 * ((float[]) arrayList.get(i5 * 3))[i8]) + ((((-2.0f) * f8) + f9) * fArrNypfFTf2[i8]) + (((f8 - (2.0f * f7)) + f5) * f4 * ((float[]) arrayList.get((i7 * 3) + 2))[i8]) + ((((2.0f * f8) - f9) + 1.0f) * fArrNypfFTf[i8]);
                            i8++;
                            c = c;
                        }
                        fArrCopyOf = fArr3;
                    }
                    mkhcLAB.Je7HgT("interpolation ".concat(str));
                    throw null;
                }
                if (str.equals("LINEAR")) {
                    if (z) {
                        Iterator it = vgE25n5N.ICM9sxe(fArrNypfFTf).iterator();
                        double d2 = 0.0d;
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            if (!vga4y9fVar.QVd7WzeM) {
                                break;
                            }
                            int iNextInt = vga4y9fVar.nextInt();
                            d2 += (double) (fArrNypfFTf[iNextInt] * fArrNypfFTf2[iNextInt]);
                        }
                        float f10 = (float) d2;
                        float f11 = f10 < 0.0f ? -1.0f : 1.0f;
                        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Math.abs(f10), 0.0f, 1.0f);
                        if (fJ8bBm6Bc > 0.9995f) {
                            float[] fArr4 = new float[4];
                            for (int i9 = 0; i9 < 4; i9++) {
                                fArr4[i9] = v9PYFr2V.wG8XtF(fArrNypfFTf2[i9], f11, f5, (1.0f - f5) * fArrNypfFTf[i9]);
                            }
                            fArrCopyOf = fArr4;
                        } else {
                            float fAcos = (float) Math.acos(fJ8bBm6Bc);
                            float fSin = (float) Math.sin(fAcos);
                            float[] fArr5 = new float[4];
                            int i10 = 0;
                            for (int i11 = 4; i10 < i11; i11 = 4) {
                                float[] fArr6 = fArr5;
                                int i12 = i10;
                                fArr6[i12] = x81uH1X.efpUr(fArrNypfFTf2[i10] * f11, (float) Math.sin(f5 * fAcos), fArrNypfFTf[i10] * ((float) Math.sin((f6 - f5) * fAcos)), fSin);
                                i10 = i12 + 1;
                                f6 = f6;
                                fArr5 = fArr6;
                            }
                            fArrCopyOf = fArr5;
                        }
                    } else {
                        int length4 = fArrNypfFTf.length;
                        float[] fArr7 = new float[length4];
                        for (int i13 = 0; i13 < length4; i13++) {
                            fArr7[i13] = (fArrNypfFTf2[i13] * f5) + ((1.0f - f5) * fArrNypfFTf[i13]);
                        }
                        fArrCopyOf = fArr7;
                    }
                }
                mkhcLAB.Je7HgT("interpolation ".concat(str));
                throw null;
            }
            float[] fArrNypfFTf3 = NypfFTf(fArr.length - 1, arrayList, zEquals);
            fArrCopyOf = Arrays.copyOf(fArrNypfFTf3, fArrNypfFTf3.length);
            if (z) {
                for (double d3 : fArrCopyOf) {
                    d += d3 * d3;
                }
                fSqrt = (float) Math.sqrt((float) d);
                if (fSqrt > 1.0E-12f) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return fArr2;
                }
                length = fArrCopyOf.length;
                for (i3 = 0; i3 < length; i3++) {
                    fArrCopyOf[i3] = fArrCopyOf[i3] / fSqrt;
                }
            }
            for (float f12 : fArrCopyOf) {
                if (Math.abs(f12) <= Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return fArr2;
                }
            }
            return fArrCopyOf;
        }
        float[] fArrNypfFTf4 = NypfFTf(0, arrayList, zEquals);
        fArrCopyOf = Arrays.copyOf(fArrNypfFTf4, fArrNypfFTf4.length);
        fArr2 = null;
        if (z) {
            while (i2 < r1) {
                d += d3 * d3;
            }
            fSqrt = (float) Math.sqrt((float) d);
            if (fSqrt > 1.0E-12f) {
                hLre3N.wZgCypW("Failed requirement.");
                return fArr2;
            }
            length = fArrCopyOf.length;
            while (i3 < length) {
                fArrCopyOf[i3] = fArrCopyOf[i3] / fSqrt;
            }
        }
        while (i < r1) {
            if (Math.abs(f12) <= Float.MAX_VALUE) {
                hLre3N.wZgCypW("Failed requirement.");
                return fArr2;
            }
        }
        return fArrCopyOf;
    }

    public static float v1apS(float f, float f2, float f3, float f4, float f5) {
        float f6 = 0.0f;
        if (f5 <= 0.0f) {
            return 0.0f;
        }
        float f7 = 1.0f;
        if (f5 >= 1.0f) {
            return 1.0f;
        }
        float f8 = f * 3.0f;
        float f9 = ((f3 - f) * 3.0f) - f8;
        float f10 = (1.0f - f8) - f9;
        float f11 = f2 * 3.0f;
        float f12 = ((f4 - f2) * 3.0f) - f11;
        float f13 = (1.0f - f11) - f12;
        float f14 = f5;
        for (int i = 0; i < 8; i++) {
            float f15 = (((((f10 * f14) + f9) * f14) + f8) * f14) - f5;
            if (Math.abs(f15) < 1.0E-4f) {
                return ((((f13 * f14) + f12) * f14) + f11) * f14;
            }
            float f16 = (((2.0f * f9) + (f10 * 3.0f * f14)) * f14) + f8;
            if (Math.abs(f16) >= 1.0E-6f) {
                f14 -= f15 / f16;
            }
        }
        float f17 = f5;
        for (int i2 = 0; i2 < 20; i2++) {
            float f18 = ((((f10 * f17) + f9) * f17) + f8) * f17;
            if (Math.abs(f18 - f5) < 1.0E-4f) {
                return ((((f13 * f17) + f12) * f17) + f11) * f17;
            }
            if (f5 > f18) {
                f6 = f17;
            } else {
                f7 = f17;
            }
            f17 = (f6 + f7) / 2.0f;
        }
        return ((((f13 * f17) + f12) * f17) + f11) * f17;
    }

    public static Uri vm8bbaTX(Context context, File file) {
        context.getClass();
        dy9yG dy9ygEzDzCv6 = FileProvider.ezDzCv6(0, context, "com.angkin.keyflow".concat(".fileprovider"));
        try {
            String canonicalPath = file.getCanonicalPath();
            Map.Entry entry = null;
            for (Map.Entry entry2 : dy9ygEzDzCv6.whjgU.entrySet()) {
                String path = ((File) entry2.getValue()).getPath();
                String strF6rOkeW = FileProvider.f6rOkeW(canonicalPath);
                String strF6rOkeW2 = FileProvider.f6rOkeW(path);
                if (strF6rOkeW.equals(strF6rOkeW2) || strF6rOkeW.startsWith(strF6rOkeW2.concat("/"))) {
                    if (entry == null || path.length() > ((File) entry.getValue()).getPath().length()) {
                        entry = entry2;
                    }
                }
            }
            if (entry == null) {
                hLre3N.wZgCypW(lwH0w.ETXmI("Failed to find configured root that contains ", canonicalPath));
                return null;
            }
            String path2 = ((File) entry.getValue()).getPath();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(dy9ygEzDzCv6.f6rOkeW).encodedPath(Uri.encode((String) entry.getKey()) + '/' + Uri.encode(path2.endsWith("/") ? canonicalPath.substring(path2.length()) : canonicalPath.substring(path2.length() + 1), "/")).build();
            uriBuild.getClass();
            return uriBuild;
        } catch (IOException unused) {
            w0AmcI.VqSO4Lt(file, "Failed to resolve canonical path for ");
            return null;
        }
    }

    public static oxz33 vnhhF08tq(Context context, File file, String str, String str2) {
        Uri uriInsert;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                ContentValues contentValues = new ContentValues();
                contentValues.put("_display_name", str);
                contentValues.put("mime_type", str2);
                contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS + "/Keyflow");
                contentValues.put("is_pending", (Integer) 1);
                Uri contentUri = MediaStore.Downloads.getContentUri("external_primary");
                contentUri.getClass();
                uriInsert = contentResolver.insert(contentUri, contentValues);
                if (uriInsert == null) {
                    uriInsert = null;
                } else {
                    OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                    if (outputStreamOpenOutputStream == null) {
                        throw new IllegalStateException("no output stream for " + uriInsert);
                    }
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            wMIEmhTEE.IlzY9q(fileInputStream, outputStreamOpenOutputStream);
                            fileInputStream.close();
                            outputStreamOpenOutputStream.close();
                            contentValues.clear();
                            contentValues.put("is_pending", (Integer) 0);
                            contentResolver.update(uriInsert, contentValues, null, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ts0.DeqBrqJkz(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            ts0.DeqBrqJkz(outputStreamOpenOutputStream, th3);
                            throw th4;
                        }
                    }
                    uriInsert = null;
                }
            } catch (Exception unused) {
            }
            if (uriInsert != null) {
                file.delete();
                return new oxz33(uriInsert, v9PYFr2V.AAWjF6fH(Environment.DIRECTORY_DOWNLOADS, "/Keyflow"));
            }
        }
        try {
            File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS);
            if (externalFilesDir == null) {
                externalFilesDir = context.getFilesDir();
            }
            File file2 = new File(externalFilesDir, "Keyflow");
            file2.mkdirs();
            File file3 = new File(file2, str);
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file3);
                try {
                    wMIEmhTEE.IlzY9q(fileInputStream2, fileOutputStream);
                    fileOutputStream.close();
                    fileInputStream2.close();
                    file.delete();
                    return new oxz33(vm8bbaTX(context, file3), "Android/data/com.angkin.keyflow/…/Keyflow");
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        ts0.DeqBrqJkz(fileOutputStream, th5);
                        throw th6;
                    }
                }
            } catch (Throwable th7) {
                try {
                    throw th7;
                } catch (Throwable th8) {
                    ts0.DeqBrqJkz(fileInputStream2, th7);
                    throw th8;
                }
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public static int w1oFEcp8(long j, List list) {
        list.getClass();
        int iNextIndex = -1;
        if (list.size() < 2) {
            return -1;
        }
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new hmdnWs(20));
        ListIterator listIterator = listPKfbhz1.listIterator(listPKfbhz1.size());
        while (listIterator.hasPrevious()) {
            if (((AXn6vn2N) listIterator.previous()).AAWjF6fH <= j) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        return p54LN8d.Nz1TwXGk(iNextIndex, 0, listPKfbhz1.size() - 2);
    }

    public static MxOrvpb7 wDcZsq() {
        MxOrvpb7 mxOrvpb7;
        synchronized (JDp16) {
            try {
                if (rDKpR1 == null) {
                    rDKpR1 = new MxOrvpb7(9);
                }
                mxOrvpb7 = rDKpR1;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mxOrvpb7;
    }

    public static void wG8XtF(ib3rYY ib3ryy, Tx97RK8 tx97RK8, double[] dArr) {
        Object next;
        double dJ8bBm6Bc;
        float fFloatValue;
        tx97RK8.getClass();
        ArrayList arrayList = tx97RK8.whjgU;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Iterator it = ib3ryy.pCMOplmOO.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((u6rhnCywH) next).f6rOkeW.equals(arrayList.get(i)));
            u6rhnCywH u6rhncywh = (u6rhnCywH) next;
            if (u6rhncywh == null || u6rhncywh.ezDzCv6 != Djsh1Uwy.FRONT) {
                dJ8bBm6Bc = 0.0d;
            } else {
                Map map = u6rhncywh.ADIKda;
                map.getClass();
                Float f = (Float) map.get("front");
                if (f == null) {
                    fFloatValue = 50.0f;
                } else {
                    Float f2 = Math.abs(f.floatValue()) <= Float.MAX_VALUE ? f : null;
                    if (f2 != null) {
                        fFloatValue = f2.floatValue();
                    } else {
                        fFloatValue = 50.0f;
                    }
                }
                dJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, -100.0f, 100.0f);
            }
            dArr[i] = dJ8bBm6Bc;
        }
    }

    public static float[] wZgCypW(float f, float f2, ixiNe ixine, int i) {
        if ((i & 4) != 0) {
            ixine = ixiNe.ADIKda;
        }
        return LyrUgTu(f, f2, ixine, null);
    }

    public static List yzolvGg(List list, jpJVk jpjvk) {
        list.getClass();
        jpjvk.getClass();
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(list, new hmdnWs(19));
        int size = listPKfbhz1.size() - 1;
        for (int i = 0; i < size; i++) {
            listPKfbhz1 = ETXmI(listPKfbhz1, i, jpjvk);
        }
        return listPKfbhz1;
    }

    public void ADIKda(final Icon icon, A9wpCYS a9wpCYS, final int i) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        a9wpCYS.tGbU5au(2116504409);
        int i2 = (a9wpCYS.ADIKda(icon) ? 4 : 2) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(icon) | a9wpCYS.HFMOOd6dn(context);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = icon.loadDrawable(context);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            Drawable drawable = (Drawable) objNypfFTf;
            if (drawable == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    hZG6iE9 = new HZG6iE9(this, icon, i, i3) { // from class: qCkOhLd
                        public final /* synthetic */ MxOrvpb7 AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ Icon QVd7WzeM;

                        {
                            this.ADIKda = i3;
                            this.AAWjF6fH = this;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            Icon icon2 = this.QVd7WzeM;
                            MxOrvpb7 mxOrvpb7 = this.AAWjF6fH;
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    mxOrvpb7.ADIKda(icon2, a9wpCYS2, m6rBuRHqC.YjE2wtb2(49));
                                    break;
                                default:
                                    mxOrvpb7.ADIKda(icon2, a9wpCYS2, m6rBuRHqC.YjE2wtb2(49));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                }
            } else {
                pCMOplmOO(drawable, a9wpCYS, 48);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            hZG6iE9 = new HZG6iE9(this, icon, i, i4) { // from class: qCkOhLd
                public final /* synthetic */ MxOrvpb7 AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ Icon QVd7WzeM;

                {
                    this.ADIKda = i4;
                    this.AAWjF6fH = this;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    Icon icon2 = this.QVd7WzeM;
                    MxOrvpb7 mxOrvpb7 = this.AAWjF6fH;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            mxOrvpb7.ADIKda(icon2, a9wpCYS2, m6rBuRHqC.YjE2wtb2(49));
                            break;
                        default:
                            mxOrvpb7.ADIKda(icon2, a9wpCYS2, m6rBuRHqC.YjE2wtb2(49));
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public Enum CaRhJh1(Activity activity, ZoQjxgQI zoQjxgQI) throws Throwable {
        aL8qZO6w al8qzo6w;
        P6ztgKCP p6ztgKCP;
        P6ztgKCP p6ztgKCP2 = P6ztgKCP.QVd7WzeM;
        if (zoQjxgQI instanceof aL8qZO6w) {
            al8qzo6w = (aL8qZO6w) zoQjxgQI;
            int i = al8qzo6w.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                al8qzo6w.ETXmI = i - Integer.MIN_VALUE;
            } else {
                al8qzo6w = new aL8qZO6w(this, zoQjxgQI);
            }
        } else {
            al8qzo6w = new aL8qZO6w(this, zoQjxgQI);
        }
        Object objRGxYDgGQl = al8qzo6w.AAWjF6fH;
        cHVQD chvqd = cHVQD.ADIKda;
        int i2 = al8qzo6w.ETXmI;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(objRGxYDgGQl);
                al8qzo6w.ADIKda = activity;
                al8qzo6w.ETXmI = 1;
                objRGxYDgGQl = rGxYDgGQl(activity, al8qzo6w);
                if (objRGxYDgGQl == chvqd) {
                    return chvqd;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                activity = al8qzo6w.ADIKda;
                s6jImW7A.rGxYDgGQl(objRGxYDgGQl);
            }
            p6ztgKCP = (P6ztgKCP) objRGxYDgGQl;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            p6ztgKCP = p6ztgKCP2;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (p6ztgKCP == p6ztgKCP2) {
            if (jElapsedRealtime - nxY6Wnl > 1800000) {
                DeqBrqJkz = 0;
            }
            long[] jArr = BeCsUfuE;
            int i3 = DeqBrqJkz;
            if (i3 > 3) {
                i3 = 3;
            }
            nxY6Wnl = jElapsedRealtime + jArr[i3];
            DeqBrqJkz++;
            if (DeqBrqJkz >= 2) {
                n5w0Vs4q n5w0vs4q = n5w0Vs4q.f6rOkeW;
                Context applicationContext = activity.getApplicationContext();
                applicationContext.getClass();
                n5w0vs4q.whjgU(applicationContext);
                return P6ztgKCP.ETXmI;
            }
        } else {
            DeqBrqJkz = 0;
            nxY6Wnl = 0L;
        }
        return p6ztgKCP;
    }

    public void HFMOOd6dn(final String str, final HZG6iE9 hZG6iE9, final boolean z, final boolean z2, final sQ1y4Win sq1y4win, final fz3a4 fz3a4Var, final boolean z3, final HZG6iE9 hZG6iE10, final HZG6iE9 hZG6iE11, final HZG6iE9 hZG6iE12, final g1HAniyh g1haniyh, zFzmRRpJ zfzmrrpj, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i) {
        int i2;
        boolean z4;
        boolean z5;
        fz3a4 fz3a4Var2;
        final zFzmRRpJ zfzmrrpj2;
        zFzmRRpJ avma1e;
        int i3;
        I5TUgJER i5TUgJERABtCvv;
        a9wpCYS.tGbU5au(-1732281618);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z4 = z;
            i2 |= a9wpCYS.pCMOplmOO(z4) ? 256 : Token.CATCH;
        } else {
            z4 = z;
        }
        if ((i & 3072) == 0) {
            z5 = z2;
            i2 |= a9wpCYS.pCMOplmOO(z5) ? 2048 : 1024;
        } else {
            z5 = z2;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(sq1y4win) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            fz3a4Var2 = fz3a4Var;
            i2 |= a9wpCYS.HFMOOd6dn(fz3a4Var2) ? 131072 : 65536;
        } else {
            fz3a4Var2 = fz3a4Var;
        }
        if ((i & 1572864) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE10) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE11) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= a9wpCYS.ADIKda(null) ? 536870912 : 268435456;
        }
        int i4 = 14155776 | (a9wpCYS.ADIKda(null) ? 4 : 2) | (a9wpCYS.ADIKda(null) ? 32 : 16) | (a9wpCYS.ADIKda(null) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(hZG6iE12) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(g1haniyh) ? 16384 : 8192) | Parser.ARGC_LIMIT;
        if (a9wpCYS.EdgpIq(i2 & 1, ((i2 & 306783379) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                avma1e = new Avma1e(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i4 & (-458753);
            } else {
                a9wpCYS.VIhQS3();
                i3 = i4 & (-458753);
                avma1e = zfzmrrpj;
            }
            a9wpCYS.qLct9R1Ik();
            boolean z6 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z6 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = sq1y4win.f6rOkeW(new Zmx3Uz2p(str));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            String str2 = ((sLCBS) objNypfFTf).f6rOkeW.AAWjF6fH;
            Yri8mjhjx yri8mjhjx = new Yri8mjhjx();
            if (hZG6iE10 == null) {
                a9wpCYS.rinpGNjq6(1927058812);
                a9wpCYS.VqSO4Lt(false);
                i5TUgJERABtCvv = null;
            } else {
                a9wpCYS.rinpGNjq6(1927058813);
                i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1459717586, new ADRHX(2, hZG6iE10), a9wpCYS);
                a9wpCYS.VqSO4Lt(false);
            }
            int i5 = i2 >> 9;
            int i6 = i3 << 21;
            zFzmRRpJ zfzmrrpj3 = avma1e;
            s6jImW7A.whjgU(str2, hZG6iE9, yri8mjhjx, i5TUgJERABtCvv, hZG6iE11, hZG6iE12, z5, z4, z3, fz3a4Var2, zfzmrrpj3, g1haniyh, i5TUgJER, a9wpCYS, ((i2 << 3) & 896) | 6 | (i5 & 458752) | (i5 & 3670016) | (i6 & 29360128) | (i6 & 234881024) | (i6 & 1879048192), (i5 & 7168) | (i2 & 896) | ((i3 >> 9) & 14) | ((i2 >> 6) & Token.DOT) | ((i2 >> 3) & 57344) | ((i3 << 6) & 3670016) | 12582912);
            zfzmrrpj2 = zfzmrrpj3;
        } else {
            a9wpCYS.VIhQS3();
            zfzmrrpj2 = zfzmrrpj;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: fIbdHDjem
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    this.ADIKda.HFMOOd6dn(str, hZG6iE9, z, z2, sq1y4win, fz3a4Var, z3, hZG6iE10, hZG6iE11, hZG6iE12, g1haniyh, zfzmrrpj2, i5TUgJER, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public Enum QsFrG(Activity activity, ZWc4x5xRO zWc4x5xRO) {
        if (DeqBrqJkz < 2 || SystemClock.elapsedRealtime() - nxY6Wnl > 1800000) {
            return CaRhJh1(activity, zWc4x5xRO);
        }
        nxY6Wnl = SystemClock.elapsedRealtime();
        n5w0Vs4q n5w0vs4q = n5w0Vs4q.f6rOkeW;
        Context applicationContext = activity.getApplicationContext();
        applicationContext.getClass();
        n5w0vs4q.whjgU(applicationContext);
        return P6ztgKCP.ETXmI;
    }

    @Override // core.MQJI7Wx
    public boolean UgSSdblux(Object obj, Object obj2) {
        return false;
    }

    public File efpUr(int i, Context context, String str) {
        Object qTFpCLH;
        File file;
        synchronized (this) {
            if (EdgpIq) {
                file = ABtCvv;
            } else {
                EdgpIq = true;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                    String str2 = "v1-" + (Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode) + "-" + packageInfo.lastUpdateTime + "-256";
                    File file2 = new File(context.getCacheDir(), "fx-thumbs");
                    File[] fileArrListFiles = file2.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file3 : fileArrListFiles) {
                            if (!kpF3wsvz.efpUr(file3.getName(), str2)) {
                                GQ54eJClC.Jtx7w0m(file3);
                            }
                        }
                    }
                    File file4 = new File(file2, str2);
                    file4.mkdirs();
                    qTFpCLH = file4;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                boolean z = qTFpCLH instanceof QTFpCLH;
                Object obj = qTFpCLH;
                if (z) {
                    obj = null;
                }
                file = (File) obj;
                ABtCvv = file;
            }
        }
        if (file == null) {
            return null;
        }
        return new File(file, v9PYFr2V.ETXmI(nxY6Wnl(str), Integer.toHexString(i), ".kft"));
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        Object objADIKda = c0969t1.ADIKda(new oOwmwT(pw0CC5f.class, Executor.class));
        objADIKda.getClass();
        return new ypHWXh((Executor) objADIKda);
    }

    @Override // core.djjszFd
    public /* bridge */ /* synthetic */ Object f6rOkeW() {
        return NypfFTf;
    }

    @Override // core.djjszFd
    public Object l844Z(FileInputStream fileInputStream) throws PNYoZZd {
        try {
            BIDjF bIDjF = BIDjF.ul9uLJUM;
            String str = new String(wMIEmhTEE.hRCPsn(fileInputStream), ePEtAg9.f6rOkeW);
            bIDjF.getClass();
            return (vIVJbt2) bIDjF.f6rOkeW(vIVJbt2.Companion.serializer(), str);
        } catch (Exception e) {
            throw new PNYoZZd("Cannot parse session configs", e);
        }
    }

    public void pCMOplmOO(Drawable drawable, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(257732500);
        int i2 = (a9wpCYS.ADIKda(drawable) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, BD4Lg7.l844Z);
            boolean zADIKda = a9wpCYS.ADIKda(drawable);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new XWtVkYo(29, drawable);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wu3fxQOM.f6rOkeW(X5PRUel.f6rOkeW(xxxbs8WZgCypW, (dLG4I) objNypfFTf), a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(this, drawable, i, 19);
        }
    }

    public Object rDKpR1(Context context, ZoQjxgQI zoQjxgQI) {
        woQdFyHZX woqdfyhzx;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (zoQjxgQI instanceof woQdFyHZX) {
            woqdfyhzx = (woQdFyHZX) zoQjxgQI;
            int i = woqdfyhzx.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                woqdfyhzx.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                woqdfyhzx = new woQdFyHZX(this, zoQjxgQI);
            }
        } else {
            woqdfyhzx = new woQdFyHZX(this, zoQjxgQI);
        }
        Object obj = woqdfyhzx.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        int i2 = woqdfyhzx.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (HyZdy) {
                return rHta768t;
            }
            xjVcQuiZZ xjvcquizz = new xjVcQuiZZ(context, null, 5);
            woqdfyhzx.QVd7WzeM = 1;
            if (s6jImW7A.O6GpiiET(10000L, xjvcquizz, woqdfyhzx) == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        HyZdy = true;
        return rHta768t;
    }

    public Object rGxYDgGQl(Activity activity, ZoQjxgQI zoQjxgQI) throws Throwable {
        lDupWm0el ldupwm0el;
        Activity activity2;
        C0955so c0955so;
        Object objK54fJgGL;
        if (zoQjxgQI instanceof lDupWm0el) {
            ldupwm0el = (lDupWm0el) zoQjxgQI;
            int i = ldupwm0el.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                ldupwm0el.ETXmI = i - Integer.MIN_VALUE;
            } else {
                ldupwm0el = new lDupWm0el(this, zoQjxgQI);
            }
        } else {
            ldupwm0el = new lDupWm0el(this, zoQjxgQI);
        }
        Object objEdgpIq = ldupwm0el.AAWjF6fH;
        int i2 = ldupwm0el.ETXmI;
        P6ztgKCP p6ztgKCP = P6ztgKCP.QVd7WzeM;
        Object obj = cHVQD.ADIKda;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objEdgpIq);
            yhKfRoIU yhkfroiu = yhKfRoIU.AAWjF6fH;
            ldupwm0el.ADIKda = activity;
            ldupwm0el.ETXmI = 1;
            objEdgpIq = yhkfroiu.EdgpIq(activity, ldupwm0el);
            if (objEdgpIq != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            activity = ldupwm0el.ADIKda;
            s6jImW7A.rGxYDgGQl(objEdgpIq);
        } else {
            if (i2 == 2) {
                activity2 = ldupwm0el.ADIKda;
                s6jImW7A.rGxYDgGQl(objEdgpIq);
                EZX81a eZX81a = new EZX81a(activity2, (Skjdi) null, 17);
                ldupwm0el.ADIKda = activity2;
                ldupwm0el.ETXmI = 3;
                objEdgpIq = s6jImW7A.O6GpiiET(20000L, eZX81a, ldupwm0el);
                if (objEdgpIq != obj) {
                }
                return obj;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    s6jImW7A.rGxYDgGQl(objEdgpIq);
                    return objEdgpIq;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            activity2 = ldupwm0el.ADIKda;
            s6jImW7A.rGxYDgGQl(objEdgpIq);
        }
        c0955so = (C0955so) objEdgpIq;
        if (c0955so == null) {
            return p6ztgKCP;
        }
        ldupwm0el.ADIKda = null;
        ldupwm0el.ETXmI = 4;
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        objK54fJgGL = kpF3wsvz.K54fJgGL(K7AczM5.f6rOkeW, new cGuGna(c0955so, activity2, (Skjdi) null, 11), ldupwm0el);
        if (objK54fJgGL != obj) {
            return obj;
        }
        return objK54fJgGL;
        if (!((Boolean) objEdgpIq).booleanValue()) {
            return p6ztgKCP;
        }
        Context applicationContext = activity.getApplicationContext();
        applicationContext.getClass();
        ldupwm0el.ADIKda = activity;
        ldupwm0el.ETXmI = 2;
        if (rDKpR1(applicationContext, ldupwm0el) != obj) {
            activity2 = activity;
            EZX81a eZX81a2 = new EZX81a(activity2, (Skjdi) null, 17);
            ldupwm0el.ADIKda = activity2;
            ldupwm0el.ETXmI = 3;
            objEdgpIq = s6jImW7A.O6GpiiET(20000L, eZX81a2, ldupwm0el);
            if (objEdgpIq != obj) {
                c0955so = (C0955so) objEdgpIq;
                if (c0955so == null) {
                    return p6ztgKCP;
                }
                ldupwm0el.ADIKda = null;
                ldupwm0el.ETXmI = 4;
                NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                objK54fJgGL = kpF3wsvz.K54fJgGL(K7AczM5.f6rOkeW, new cGuGna(c0955so, activity2, (Skjdi) null, 11), ldupwm0el);
                if (objK54fJgGL != obj) {
                    return objK54fJgGL;
                }
            }
        }
        return obj;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 14:
                return "NeverEqualPolicy";
            case 25:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    public void ul9uLJUM(final boolean z, final boolean z2, final fz3a4 fz3a4Var, xxxBs8 xxxbs8, final g1HAniyh g1haniyh, final QSmcwHoKz qSmcwHoKz, float f, float f2, A9wpCYS a9wpCYS, final int i, final int i2) {
        xxxBs8 xxxbs9;
        int i3;
        int i4;
        int i5;
        float f3;
        float f4;
        boolean z3;
        final xxxBs8 xxxbs10;
        final float f5;
        final float f6;
        d1j8kzvbl d1j8kzvblVarV1apS;
        xxxBs8 xxxbs11;
        float f7;
        int i6;
        float f8;
        boolean zBooleanValue;
        long j;
        L3RpaCgi l3RpaCgi;
        xrwK4I xrwk4iBeCsUfuE;
        float f9;
        L3RpaCgi l3RpaCgi2;
        de0C1i de0c1iNxY6Wnl;
        xrwK4I xrwk4iBeCsUfuE2;
        de0C1i de0c1iNxY6Wnl2;
        long j2;
        float f10;
        a9wpCYS.tGbU5au(1035477640);
        int i7 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i | (a9wpCYS.pCMOplmOO(z2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(fz3a4Var) ? 256 : Token.CATCH);
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                xxxbs9 = xxxbs8;
                i7 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 2048 : 1024;
            }
            if (a9wpCYS.HFMOOd6dn(g1haniyh)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            int i9 = i7 | i3;
            if (a9wpCYS.HFMOOd6dn(qSmcwHoKz)) {
                i4 = 131072;
            } else {
                i4 = Parser.ARGC_LIMIT;
            }
            i5 = i9 | i4;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    f3 = f;
                    int i10 = a9wpCYS.ul9uLJUM(f3) ? 1048576 : 524288;
                    i5 |= i10;
                } else {
                    f3 = f;
                }
                i5 |= i10;
            } else {
                f3 = f;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & Token.CATCH) == 0) {
                    f4 = f2;
                    int i11 = a9wpCYS.ul9uLJUM(f4) ? 8388608 : 4194304;
                    i5 |= i11;
                } else {
                    f4 = f2;
                }
                i5 |= i11;
            } else {
                f4 = f2;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i5 & 1, z3)) {
                a9wpCYS.nRQYckxJL();
                if ((i & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                    if (i8 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f7 = 2.0f;
                    } else {
                        f7 = f3;
                    }
                    if ((i2 & Token.CATCH) != 0) {
                        xxxBs8 xxxbs12 = xxxbs11;
                        i6 = i5 & (-29360129);
                        xxxbs10 = xxxbs12;
                        f8 = f7;
                        f4 = 1.0f;
                    } else {
                        xxxBs8 xxxbs13 = xxxbs11;
                        i6 = i5;
                        xxxbs10 = xxxbs13;
                        f8 = f7;
                    }
                } else {
                    a9wpCYS.VIhQS3();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & Token.CATCH) != 0) {
                        i5 &= -29360129;
                    }
                    i6 = i5;
                    xxxbs10 = xxxbs9;
                    f8 = f3;
                }
                a9wpCYS.qLct9R1Ik();
                zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, (i6 >> 6) & 14).getValue()).booleanValue();
                if (!z) {
                    j = g1haniyh.LyrUgTu;
                } else if (z2) {
                    j = g1haniyh.wZgCypW;
                } else if (zBooleanValue) {
                    j = g1haniyh.ETXmI;
                } else {
                    j = g1haniyh.yzolvGg;
                }
                l3RpaCgi = L3RpaCgi.ETXmI;
                xrwk4iBeCsUfuE = AbstractC0972t4.BeCsUfuE(l3RpaCgi, a9wpCYS);
                if (z) {
                    a9wpCYS.rinpGNjq6(-1674507999);
                    l3RpaCgi2 = l3RpaCgi;
                    f9 = f4;
                    de0c1iNxY6Wnl = fEI4tqi.f6rOkeW(j, xrwk4iBeCsUfuE, null, a9wpCYS, 0, 12);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    f9 = f4;
                    l3RpaCgi2 = l3RpaCgi;
                    a9wpCYS.rinpGNjq6(-1674427244);
                    de0c1iNxY6Wnl = lpDEzQ097.nxY6Wnl(new FLGa5(j), a9wpCYS);
                    a9wpCYS.VqSO4Lt(false);
                }
                xrwk4iBeCsUfuE2 = AbstractC0972t4.BeCsUfuE(L3RpaCgi.AAWjF6fH, a9wpCYS);
                if (z) {
                    a9wpCYS.rinpGNjq6(-1674245832);
                    if (zBooleanValue) {
                        f10 = f8;
                    } else {
                        f10 = f9;
                    }
                    de0c1iNxY6Wnl2 = eg233.f6rOkeW(f10, xrwk4iBeCsUfuE2, null, a9wpCYS, 12);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(-1674063769);
                    de0c1iNxY6Wnl2 = lpDEzQ097.nxY6Wnl(new zoc2E(f9), a9wpCYS);
                    a9wpCYS.VqSO4Lt(false);
                }
                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(mkhcLAB.f6rOkeW(((FLGa5) de0c1iNxY6Wnl.getValue()).f6rOkeW, ((zoc2E) de0c1iNxY6Wnl2.getValue()).ADIKda), a9wpCYS);
                if (!z) {
                    j2 = g1haniyh.HFMOOd6dn;
                } else if (z2) {
                    j2 = g1haniyh.pCMOplmOO;
                } else if (zBooleanValue) {
                    j2 = g1haniyh.l844Z;
                } else {
                    j2 = g1haniyh.UgSSdblux;
                }
                de0C1i de0c1iF6rOkeW = fEI4tqi.f6rOkeW(j2, AbstractC0972t4.BeCsUfuE(l3RpaCgi2, a9wpCYS), null, a9wpCYS, 0, 12);
                PNx7Pcb6 pNx7Pcb6 = (PNx7Pcb6) bcoboemnlNxY6Wnl.getValue();
                wu3fxQOM.f6rOkeW(X5PRUel.whjgU(xxxbs10.l844Z(new BorderModifierNodeElement(pNx7Pcb6.f6rOkeW, pNx7Pcb6.whjgU, qSmcwHoKz)), new HFC7p(qSmcwHoKz, 17, new F4tsXcutf(new J6GPqv(0, 4, de0C1i.class, de0c1iF6rOkeW, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))), a9wpCYS, 0);
                f6 = f9;
                f5 = f8;
            } else {
                a9wpCYS.VIhQS3();
                xxxbs10 = xxxbs9;
                f5 = f3;
                f6 = f4;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: kVlZFvH
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.ADIKda.ul9uLJUM(z, z2, fz3a4Var, xxxbs10, g1haniyh, qSmcwHoKz, f5, f6, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i7 |= 3072;
        xxxbs9 = xxxbs8;
        if (a9wpCYS.HFMOOd6dn(g1haniyh)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        int i12 = i7 | i3;
        if (a9wpCYS.HFMOOd6dn(qSmcwHoKz)) {
            i4 = 131072;
        } else {
            i4 = Parser.ARGC_LIMIT;
        }
        i5 = i12 | i4;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                f3 = f;
                if (a9wpCYS.ul9uLJUM(f3)) {
                }
                i5 |= i10;
            } else {
                f3 = f;
            }
            i5 |= i10;
        } else {
            f3 = f;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & Token.CATCH) == 0) {
                f4 = f2;
                if (a9wpCYS.ul9uLJUM(f4)) {
                }
                i5 |= i11;
            } else {
                f4 = f2;
            }
            i5 |= i11;
        } else {
            f4 = f2;
        }
        if ((38347923 & i5) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS.EdgpIq(i5 & 1, z3)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f7 = 2.0f;
                } else {
                    f7 = f3;
                }
                if ((i2 & Token.CATCH) != 0) {
                    xxxBs8 xxxbs14 = xxxbs11;
                    i6 = i5 & (-29360129);
                    xxxbs10 = xxxbs14;
                    f8 = f7;
                    f4 = 1.0f;
                } else {
                    xxxBs8 xxxbs15 = xxxbs11;
                    i6 = i5;
                    xxxbs10 = xxxbs15;
                    f8 = f7;
                }
            } else {
                if (i8 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f7 = 2.0f;
                } else {
                    f7 = f3;
                }
                if ((i2 & Token.CATCH) != 0) {
                    xxxBs8 xxxbs16 = xxxbs11;
                    i6 = i5 & (-29360129);
                    xxxbs10 = xxxbs16;
                    f8 = f7;
                    f4 = 1.0f;
                } else {
                    xxxBs8 xxxbs17 = xxxbs11;
                    i6 = i5;
                    xxxbs10 = xxxbs17;
                    f8 = f7;
                }
            }
            a9wpCYS.qLct9R1Ik();
            zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, (i6 >> 6) & 14).getValue()).booleanValue();
            if (!z) {
                j = g1haniyh.LyrUgTu;
            } else if (z2) {
                j = g1haniyh.wZgCypW;
            } else if (zBooleanValue) {
                j = g1haniyh.ETXmI;
            } else {
                j = g1haniyh.yzolvGg;
            }
            l3RpaCgi = L3RpaCgi.ETXmI;
            xrwk4iBeCsUfuE = AbstractC0972t4.BeCsUfuE(l3RpaCgi, a9wpCYS);
            if (z) {
                a9wpCYS.rinpGNjq6(-1674507999);
                l3RpaCgi2 = l3RpaCgi;
                f9 = f4;
                de0c1iNxY6Wnl = fEI4tqi.f6rOkeW(j, xrwk4iBeCsUfuE, null, a9wpCYS, 0, 12);
                a9wpCYS.VqSO4Lt(false);
            } else {
                f9 = f4;
                l3RpaCgi2 = l3RpaCgi;
                a9wpCYS.rinpGNjq6(-1674427244);
                de0c1iNxY6Wnl = lpDEzQ097.nxY6Wnl(new FLGa5(j), a9wpCYS);
                a9wpCYS.VqSO4Lt(false);
            }
            xrwk4iBeCsUfuE2 = AbstractC0972t4.BeCsUfuE(L3RpaCgi.AAWjF6fH, a9wpCYS);
            if (z) {
                a9wpCYS.rinpGNjq6(-1674245832);
                if (zBooleanValue) {
                    f10 = f8;
                } else {
                    f10 = f9;
                }
                de0c1iNxY6Wnl2 = eg233.f6rOkeW(f10, xrwk4iBeCsUfuE2, null, a9wpCYS, 12);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-1674063769);
                de0c1iNxY6Wnl2 = lpDEzQ097.nxY6Wnl(new zoc2E(f9), a9wpCYS);
                a9wpCYS.VqSO4Lt(false);
            }
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(mkhcLAB.f6rOkeW(((FLGa5) de0c1iNxY6Wnl.getValue()).f6rOkeW, ((zoc2E) de0c1iNxY6Wnl2.getValue()).ADIKda), a9wpCYS);
            if (!z) {
                j2 = g1haniyh.HFMOOd6dn;
            } else if (z2) {
                j2 = g1haniyh.pCMOplmOO;
            } else if (zBooleanValue) {
                j2 = g1haniyh.l844Z;
            } else {
                j2 = g1haniyh.UgSSdblux;
            }
            de0C1i de0c1iF6rOkeW2 = fEI4tqi.f6rOkeW(j2, AbstractC0972t4.BeCsUfuE(l3RpaCgi2, a9wpCYS), null, a9wpCYS, 0, 12);
            PNx7Pcb6 pNx7Pcb7 = (PNx7Pcb6) bcoboemnlNxY6Wnl2.getValue();
            wu3fxQOM.f6rOkeW(X5PRUel.whjgU(xxxbs10.l844Z(new BorderModifierNodeElement(pNx7Pcb7.f6rOkeW, pNx7Pcb7.whjgU, qSmcwHoKz)), new HFC7p(qSmcwHoKz, 17, new F4tsXcutf(new J6GPqv(0, 4, de0C1i.class, de0c1iF6rOkeW2, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))), a9wpCYS, 0);
            f6 = f9;
            f5 = f8;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs10 = xxxbs9;
            f5 = f3;
            f6 = f4;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: kVlZFvH
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.ADIKda.ul9uLJUM(z, z2, fz3a4Var, xxxbs10, g1haniyh, qSmcwHoKz, f5, f6, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    @Override // core.djjszFd
    public void whjgU(Object obj, thljBJY thljbjy) throws IOException {
        thljbjy.ADIKda.write(T2AXuk0.IexGxNR(BIDjF.ul9uLJUM.whjgU(vIVJbt2.Companion.serializer(), (vIVJbt2) obj)));
    }
}

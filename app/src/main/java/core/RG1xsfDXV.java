package core;

import android.app.Activity;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.io.Serializable;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class RG1xsfDXV {
    public static long ezDzCv6 = 30000;
    public static PKZt48 f6rOkeW = null;
    public static volatile boolean l844Z = true;
    public static int ul9uLJUM = 3;
    public static long whjgU = 3000;

    public static void AAWjF6fH(rE0U8N re0u8n, eCWVYlLI ecwvylli) {
        rE0U8N.UgSSdblux(re0u8n, "bindFramebuffer", new int[]{ecwvylli.f6rOkeW}, null, 4);
        rE0U8N.UgSSdblux(re0u8n, "viewport", new int[]{0, 0, ecwvylli.ul9uLJUM, ecwvylli.l844Z}, null, 4);
        rE0U8N.UgSSdblux(re0u8n, "disable", new int[]{3089}, null, 4);
        rE0U8N.UgSSdblux(re0u8n, "colorMask", new int[]{1, 1, 1, 1}, null, 4);
    }

    public static Object ADIKda(w42 w42Var) throws TimeoutException {
        Nah0nt.qLct9R1Ik("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            xd5R7wH.UgSSdblux("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        Nah0nt.rGxYDgGQl(w42Var, "Task must not be null");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Nah0nt.rGxYDgGQl(timeUnit, "TimeUnit must not be null");
        if (w42Var.ADIKda()) {
            return u7AVZt5(w42Var);
        }
        ld9AgrP2i ld9agrp2i = new ld9AgrP2i(19);
        Executor executor = nOrPDso.whjgU;
        w42Var.ul9uLJUM(executor, ld9agrp2i);
        w42Var.ezDzCv6(executor, ld9agrp2i);
        w42Var.f6rOkeW(executor, ld9agrp2i);
        if (((CountDownLatch) ld9agrp2i.AAWjF6fH).await(10000L, timeUnit)) {
            return u7AVZt5(w42Var);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static void ETXmI(rE0U8N re0u8n, float[] fArr) {
        rE0U8N.UgSSdblux(re0u8n, "depthMask", new int[]{1}, null, 4);
        rE0U8N.UgSSdblux(re0u8n, "clearColor", null, fArr, 2);
        rE0U8N.UgSSdblux(re0u8n, "clearDepth", null, new float[]{1.0f}, 2);
        rE0U8N.UgSSdblux(re0u8n, "clear", new int[]{16640}, null, 4);
    }

    public static final LinkedHashMap HFMOOd6dn(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fFloatValue = ((Number) bcoboemnl2.getValue()).floatValue() * Math.min(Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (((gGXc3OEx) bcoboemnl.getValue()).f6rOkeW >> 32)), Float.intBitsToFloat(i2) / Float.intBitsToFloat((int) (((gGXc3OEx) bcoboemnl.getValue()).f6rOkeW & 4294967295L)));
        float fIntBitsToFloat = Float.intBitsToFloat(i) / 2.0f;
        long jPCMOplmOO = GXIrryl0.pCMOplmOO((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), ((GXIrryl0) bcoboemnl3.getValue()).f6rOkeW);
        Map mapWhjgU = ((xfWIbhK) bcoboemnl4.getValue()).whjgU(((KOgPpo) bcoboemnl5.getValue()).ETXmI());
        LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(mapWhjgU.size()));
        for (Map.Entry entry : mapWhjgU.entrySet()) {
            linkedHashMap.put(entry.getKey(), new GXIrryl0(GXIrryl0.pCMOplmOO(GXIrryl0.ADIKda(((GXIrryl0) entry.getValue()).f6rOkeW, fFloatValue), jPCMOplmOO)));
        }
        return linkedHashMap;
    }

    public static long JDp16(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException unused) {
            if ("0".equals(str) || "-1".equals(str)) {
                AbstractC1042v0.f6rOkeW("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            AbstractC1042v0.whjgU("Unable to parse dateStr: %s, falling back to 0", str);
            return 0L;
        }
    }

    public static final k9aSAXlAz K9OlLG(k9aSAXlAz k9asaxlaz, bf7HG bf7hg) {
        lgwbZ1J lgwbz1j = k9asaxlaz.f6rOkeW;
        IqrNW8 iqrNW8 = czhh4bVho.ul9uLJUM;
        IqrNW8 iqrNW9 = lgwbz1j.f6rOkeW;
        if (iqrNW9.equals(pqoaRkngP.f6rOkeW)) {
            iqrNW9 = czhh4bVho.ul9uLJUM;
        }
        IqrNW8 iqrNW10 = iqrNW9;
        long j = lgwbz1j.whjgU;
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        if ((j & 1095216660480L) == 0) {
            j = czhh4bVho.f6rOkeW;
        }
        long j2 = j;
        ZSYDwg6 zSYDwg6 = lgwbz1j.ezDzCv6;
        if (zSYDwg6 == null) {
            zSYDwg6 = ZSYDwg6.yzolvGg;
        }
        ZSYDwg6 zSYDwg7 = zSYDwg6;
        guTeYB guteyb = lgwbz1j.ul9uLJUM;
        guTeYB guteyb2 = new guTeYB(guteyb != null ? guteyb.f6rOkeW : 0);
        WBBd5wyS wBBd5wyS = lgwbz1j.l844Z;
        WBBd5wyS wBBd5wyS2 = new WBBd5wyS(wBBd5wyS != null ? wBBd5wyS.f6rOkeW : 65535);
        lCFmWy0v lcfmwy0v = lgwbz1j.UgSSdblux;
        if (lcfmwy0v == null) {
            lcfmwy0v = lCFmWy0v.ADIKda;
        }
        lCFmWy0v lcfmwy0v2 = lcfmwy0v;
        String str = lgwbz1j.HFMOOd6dn;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j3 = lgwbz1j.pCMOplmOO;
        if ((j3 & 1095216660480L) == 0) {
            j3 = czhh4bVho.whjgU;
        }
        long j4 = j3;
        eCyatNGFH ecyatngfh = lgwbz1j.ADIKda;
        eCyatNGFH ecyatngfh2 = new eCyatNGFH(ecyatngfh != null ? ecyatngfh.f6rOkeW : 0.0f);
        ecOudK ecoudk = lgwbz1j.AAWjF6fH;
        if (ecoudk == null) {
            ecoudk = ecOudK.ezDzCv6;
        }
        ecOudK ecoudk2 = ecoudk;
        A92Mc a92McQLct9R1Ik = lgwbz1j.QVd7WzeM;
        if (a92McQLct9R1Ik == null) {
            A92Mc a92Mc = A92Mc.QVd7WzeM;
            a92McQLct9R1Ik = TQCDR.f6rOkeW.qLct9R1Ik();
        }
        A92Mc a92Mc2 = a92McQLct9R1Ik;
        long j5 = lgwbz1j.ETXmI;
        if (j5 == 16) {
            j5 = czhh4bVho.ezDzCv6;
        }
        long j6 = j5;
        YTBtfvRE4 yTBtfvRE4 = lgwbz1j.yzolvGg;
        if (yTBtfvRE4 == null) {
            yTBtfvRE4 = YTBtfvRE4.whjgU;
        }
        YTBtfvRE4 yTBtfvRE5 = yTBtfvRE4;
        PjpjxCns pjpjxCns = lgwbz1j.LyrUgTu;
        if (pjpjxCns == null) {
            pjpjxCns = PjpjxCns.ul9uLJUM;
        }
        PjpjxCns pjpjxCns2 = pjpjxCns;
        o66ujbA o66ujba = lgwbz1j.wZgCypW;
        AE05qdu aE05qdu = lgwbz1j.K9OlLG;
        if (aE05qdu == null) {
            aE05qdu = ytMFren3v.f6rOkeW;
        }
        lgwbZ1J lgwbz1j2 = new lgwbZ1J(iqrNW10, j2, zSYDwg7, guteyb2, wBBd5wyS2, lcfmwy0v2, str2, j4, ecyatngfh2, ecoudk2, a92Mc2, j6, yTBtfvRE5, pjpjxCns2, o66ujba, aE05qdu);
        DkCIqBJM dkCIqBJM = k9asaxlaz.whjgU;
        int i = MTsqIWu.whjgU;
        int i2 = dkCIqBJM.f6rOkeW;
        int i3 = 5;
        if (i2 == Integer.MIN_VALUE) {
            i2 = 5;
        }
        int i4 = dkCIqBJM.whjgU;
        if (i4 == 3) {
            int iOrdinal = bf7hg.ordinal();
            if (iOrdinal == 0) {
                i3 = 4;
            } else if (iOrdinal != 1) {
                hLre3N.ADIKda();
                return null;
            }
        } else if (i4 == Integer.MIN_VALUE) {
            int iOrdinal2 = bf7hg.ordinal();
            if (iOrdinal2 == 0) {
                i3 = 1;
            } else {
                if (iOrdinal2 != 1) {
                    hLre3N.ADIKda();
                    return null;
                }
                i3 = 2;
            }
        } else {
            i3 = i4;
        }
        long j7 = dkCIqBJM.ezDzCv6;
        if ((j7 & 1095216660480L) == 0) {
            j7 = MTsqIWu.f6rOkeW;
        }
        pouJZwH poujzwh = dkCIqBJM.ul9uLJUM;
        if (poujzwh == null) {
            poujzwh = pouJZwH.ezDzCv6;
        }
        BWQl4C bWQl4C = dkCIqBJM.l844Z;
        ldNGI9Q ldngi9q = dkCIqBJM.UgSSdblux;
        int i5 = dkCIqBJM.HFMOOd6dn;
        if (i5 == 0) {
            i5 = I2KkVdF.whjgU;
        }
        int i6 = dkCIqBJM.pCMOplmOO;
        if (i6 == Integer.MIN_VALUE) {
            i6 = 1;
        }
        IKoo6KNxJ iKoo6KNxJ = dkCIqBJM.ADIKda;
        if (iKoo6KNxJ == null) {
            iKoo6KNxJ = IKoo6KNxJ.ezDzCv6;
        }
        return new k9aSAXlAz(lgwbz1j2, new DkCIqBJM(i2, i3, j7, poujzwh, bWQl4C, ldngi9q, i5, i6, iKoo6KNxJ), k9asaxlaz.ezDzCv6);
    }

    public static final boolean LjzdkTaiR(WcEWMG wcEWMG, String str, String str2) {
        z55NQeg z55nqegWhjgU = wcEWMG.ezDzCv6.whjgU(str, str2);
        return z55nqegWhjgU != null && z55nqegWhjgU.ezDzCv6();
    }

    public static w42 LyrUgTu(Exception exc) {
        w42 w42Var = new w42();
        w42Var.LyrUgTu(exc);
        return w42Var;
    }

    public static w42 O6GpiiET(List list) {
        if (list == null || list.isEmpty()) {
            return wZgCypW(null);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((w42) it.next()) == null) {
                hLre3N.HFMOOd6dn("null tasks are not accepted");
                return null;
            }
        }
        w42 w42Var = new w42();
        i2pLB i2plb = new i2pLB(list.size(), w42Var);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            w42 w42Var2 = (w42) it2.next();
            YX9p0MOML yX9p0MOML = nOrPDso.whjgU;
            w42Var2.ul9uLJUM(yX9p0MOML, i2plb);
            w42Var2.ezDzCv6(yX9p0MOML, i2plb);
            w42Var2.f6rOkeW(yX9p0MOML, i2plb);
        }
        return w42Var;
    }

    public static w42 QVd7WzeM(Callable callable, Executor executor) {
        Nah0nt.rGxYDgGQl(executor, "Executor must not be null");
        w42 w42Var = new w42();
        executor.execute(new wt1(w42Var, 9, callable));
        return w42Var;
    }

    public static final void UgSSdblux(KOgPpo kOgPpo, yuVIJjIt yuvijjit, long j, xIoW1C xiow1c, float f, long j2, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        yuVIJjIt yuvijjit2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        lU6X91Man lu6x91man;
        kOgPpo.getClass();
        Object obj = kOgPpo.whjgU;
        Object obj2 = kOgPpo.f6rOkeW;
        yuvijjit.getClass();
        a9wpCYS.tGbU5au(-1697475578);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(kOgPpo) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            yuvijjit2 = yuvijjit;
            i2 |= a9wpCYS.ADIKda(yuvijjit2) ? 32 : 16;
        } else {
            yuvijjit2 = yuvijjit;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xiow1c) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.ul9uLJUM(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 1048576 : 524288;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(xiow1c.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(xiow1c.f6rOkeW)) << 32);
            if (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f || Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    lu6x91man = new lU6X91Man(kOgPpo, yuvijjit, j, xiow1c, f, j2, xxxbs8, i, 0);
                }
            } else {
                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(new xfWIbhK(yuvijjit2, j, jFloatToRawIntBits), a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(kOgPpo, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(new gGXc3OEx(jFloatToRawIntBits), a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j2), a9wpCYS);
                float fUgSSdblux = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
                String strHI510bb = ((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).hI510bb("Transform Anchor and Position handles");
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj2) | a9wpCYS.HFMOOd6dn(obj);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                Object obj3 = FIgRr.f6rOkeW;
                if (zHFMOOd6dn || objNypfFTf == obj3) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf2 == obj3) {
                    objNypfFTf2 = new amMAnk(bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl((igZqu) objNypfFTf2, a9wpCYS);
                xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(K1RHrz.ezDzCv6);
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(strHI510bb);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf3 == obj3) {
                    objNypfFTf3 = new dJXlO9avQ(strHI510bb, 15);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8L844Z, false, (dLG4I) objNypfFTf3);
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.ul9uLJUM(fUgSSdblux) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf4 == obj3) {
                    objNypfFTf4 = new PoyngV(fUgSSdblux, bcoboemnlNxY6Wnl6, bcoboemnl, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                }
                xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8F6rOkeW, obj2, obj, (PointerInputEventHandler) objNypfFTf4);
                boolean zHFMOOd6dn5 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.HFMOOd6dn(bcoboemnl);
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn5 || objNypfFTf5 == obj3) {
                    objNypfFTf5 = new LduklpuEk(bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, bcoboemnl, 2);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                wUzRf.f6rOkeW(xxxbs8WhjgU, (dLG4I) objNypfFTf5, a9wpCYS, 0);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = lu6x91man;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            lu6x91man = new lU6X91Man(kOgPpo, yuvijjit, j, xiow1c, f, j2, xxxbs8, i, 1);
            d1j8kzvblVarV1apS.ul9uLJUM = lu6x91man;
        }
    }

    public static void VqSO4Lt(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            uVWYXEyMv.UgSSdblux(window, z);
        } else {
            if (i >= 30) {
                uVWYXEyMv.l844Z(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static void YjE2wtb2(long[] jArr, long[] jArr2, int i) {
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = (int) jArr[i2];
            jArr[i2] = ((-i) & (((int) jArr2[i2]) ^ i3)) ^ i3;
        }
    }

    public static C0391f0 efpUr(C0648m0 c0648m0) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = c0648m0.ezDzCv6;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jJDp16 = str != null ? JDp16(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(",", 0);
            z = false;
            j2 = 0;
            j3 = 0;
            while (i < strArrSplit.length) {
                String strTrim = strArrSplit[i].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j3 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j2 = Long.parseLong(strTrim.substring(23));
                } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                    z = true;
                }
                i++;
            }
            j = 0;
            i = 1;
        } else {
            j = 0;
            z = false;
            j2 = 0;
            j3 = 0;
        }
        String str3 = (String) map.get("Expires");
        long jJDp17 = str3 != null ? JDp16(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long jJDp18 = str4 != null ? JDp16(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            long j6 = (j3 * 1000) + jCurrentTimeMillis;
            j5 = z ? j6 : (j2 * 1000) + j6;
            j4 = j6;
        } else {
            j4 = (jJDp16 <= j || jJDp17 < jJDp16) ? j : (jJDp17 - jJDp16) + jCurrentTimeMillis;
            j5 = j4;
        }
        C0391f0 c0391f0 = new C0391f0();
        c0391f0.f6rOkeW = c0648m0.whjgU;
        c0391f0.whjgU = str5;
        c0391f0.UgSSdblux = j4;
        c0391f0.l844Z = j5;
        c0391f0.ezDzCv6 = jJDp16;
        c0391f0.ul9uLJUM = jJDp18;
        c0391f0.HFMOOd6dn = map;
        c0391f0.pCMOplmOO = c0648m0.ul9uLJUM;
        return c0391f0;
    }

    public static final G47j96X ezDzCv6(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new G47j96X(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static final G47j96X f6rOkeW(long j, long j2) {
        return new G47j96X(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static int kYyJL6z(Activity activity, int i) {
        return (int) ((i * activity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static final void l844Z(A9wpCYS a9wpCYS, xxxBs8 xxxbs8) {
        Onhx0 onhx0 = Onhx0.AAWjF6fH;
        int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
        msyZfDThs.whjgU.getClass();
        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(kJ6awnFR5);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx0);
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
        B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
        }
        a9wpCYS.VqSO4Lt(true);
    }

    public static String nccOKIk2y(xz1 xz1Var) {
        StringBuilder sb = new StringBuilder(xz1Var.pCMOplmOO());
        for (int i = 0; i < xz1Var.pCMOplmOO(); i++) {
            byte bL844Z = xz1Var.l844Z(i);
            if (bL844Z == 34) {
                sb.append("\\\"");
            } else if (bL844Z == 39) {
                sb.append("\\'");
            } else if (bL844Z != 92) {
                switch (bL844Z) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bL844Z < 32 || bL844Z > 126) {
                            sb.append('\\');
                            sb.append((char) (((bL844Z >>> 6) & 3) + 48));
                            sb.append((char) (((bL844Z >>> 3) & 7) + 48));
                            sb.append((char) ((bL844Z & 7) + 48));
                        } else {
                            sb.append((char) bL844Z);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static Object pCMOplmOO(w42 w42Var) throws InterruptedException {
        Nah0nt.qLct9R1Ik("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            xd5R7wH.UgSSdblux("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        Nah0nt.rGxYDgGQl(w42Var, "Task must not be null");
        if (w42Var.ADIKda()) {
            return u7AVZt5(w42Var);
        }
        ld9AgrP2i ld9agrp2i = new ld9AgrP2i(19);
        Executor executor = nOrPDso.whjgU;
        w42Var.ul9uLJUM(executor, ld9agrp2i);
        w42Var.ezDzCv6(executor, ld9agrp2i);
        w42Var.f6rOkeW(executor, ld9agrp2i);
        ((CountDownLatch) ld9agrp2i.AAWjF6fH).await();
        return u7AVZt5(w42Var);
    }

    public static void qLct9R1Ik(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, wrznDVW wrzndvw, wrznDVW wrzndvw2, fGWhN fgwhn, clnTCv2M clntcv2m) {
        Map map;
        float f;
        Object obj;
        bcOBOeMNL bcoboemnl;
        lUkJhQ0h lukjhq0h;
        ku1nCC8J ku1ncc8j;
        ArrayList arrayList;
        WcEWMG wcEWMG2;
        int i;
        xTCUf4aI xtcuf4ai;
        bcOBOeMNL bcoboemnl2;
        lUkJhQ0h lukjhq0h2;
        QoGMi qoGMi;
        ku1nCC8J ku1ncc8j2;
        ArrayList arrayList2;
        WcEWMG wcEWMG3;
        HashMap map2;
        String str;
        boolean z;
        un0 un0Var;
        r6tv99dhV r6tv99dhv;
        boolean z2;
        boolean z3;
        boolean z4;
        float f2;
        boolean z5;
        HashMap map3;
        wrznDVW wrzndvw3;
        wcEWMG = wcEWMG;
        NVU1I76T nvu1i76t = wcEWMG.UgSSdblux;
        bcOBOeMNL bcoboemnl3 = wcEWMG.ETXmI;
        lUkJhQ0h lukjhq0h3 = wcEWMG.yzolvGg;
        gkvO8DQb.getClass();
        wrzndvw2.getClass();
        fgwhn.getClass();
        clntcv2m.getClass();
        if (gkvO8DQb.f6rOkeW() != null) {
            return;
        }
        if (nvu1i76t.pCMOplmOO()) {
            nvu1i76t.AAWjF6fH();
        }
        long jHFMOOd6dn = nvu1i76t.HFMOOd6dn();
        fHqyRIS fhqyris = EB0R1dRr.f6rOkeW;
        float fL844Z = EB0R1dRr.l844Z(wcEWMG.ul9uLJUM(), wrzndvw2, fgwhn, jHFMOOd6dn, wcEWMG.ezDzCv6());
        if (Math.abs(fL844Z - fgwhn.l844Z) < 1.0E-4f) {
            wcEWMG.pCMOplmOO(clntcv2m.QQiOq43Tg(), false);
            return;
        }
        QoGMi qoGMiUgSSdblux = wcEWMG.UgSSdblux();
        List list = qoGMiUgSSdblux.f6rOkeW;
        xTCUf4aI xtcuf4ai2 = qoGMiUgSSdblux.ul9uLJUM;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            map = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            wrznDVW wrzndvw4 = (wrznDVW) next;
            String str2 = fgwhn.f6rOkeW;
            wrzndvw4.getClass();
            str2.getClass();
            yluye yluyeVarKYyJL6z = sTjtLM2WD.kYyJL6z(qoGMiUgSSdblux, wrzndvw4, str2);
            if (kpF3wsvz.efpUr((yluyeVarKYyJL6z == null || (wrzndvw3 = (wrznDVW) yluyeVarKYyJL6z.ADIKda) == null) ? null : wrzndvw3.f6rOkeW, wrzndvw2.f6rOkeW)) {
                arrayList3.add(next);
            }
        }
        Object objADIKda = wcEWMG.ADIKda();
        lukjhq0h3.l844Z(((OeH2scV0n) bcoboemnl3.getValue()).f6rOkeW());
        ku1nCC8J ku1ncc8j3 = lukjhq0h3.f6rOkeW;
        Object objRhcemTaC = BVWVeKmIb.rhcemTaC(ku1ncc8j3, lukjhq0h3.ezDzCv6());
        if (((Set) xtcuf4ai2.getValue()).isEmpty()) {
            f = fL844Z;
            obj = objADIKda;
            bcoboemnl = bcoboemnl3;
            lukjhq0h = lukjhq0h3;
            ku1ncc8j = ku1ncc8j3;
            arrayList = arrayList3;
            wcEWMG2 = wcEWMG;
        } else {
            HashMap map4 = new HashMap();
            int size = arrayList3.size();
            int i2 = 0;
            boolean z6 = false;
            while (i2 < size) {
                i2++;
                wrznDVW wrzndvw5 = (wrznDVW) arrayList3.get(i2);
                fL844Z = fL844Z;
                Set set = (Set) xtcuf4ai2.getValue();
                objADIKda = objADIKda;
                String str3 = wrzndvw5.f6rOkeW;
                if (set.contains(str3)) {
                    ku1nCC8J ku1ncc8j4 = ku1ncc8j3;
                    r6tv99dhV r6tv99dhvUl9uLJUM = wcEWMG.ul9uLJUM();
                    DK9QFO dk9qfoEzDzCv6 = wcEWMG.ezDzCv6();
                    r6tv99dhvUl9uLJUM.getClass();
                    HashMap map5 = map4;
                    String str4 = wrzndvw5.f6rOkeW;
                    ku1ncc8j2 = ku1ncc8j4;
                    wrznDVW wrzndvw6 = wrzndvw5;
                    DK9QFO dk9qfo = dk9qfoEzDzCv6;
                    kKz4q kkz4qK9OlLG = z3JbSK.K9OlLG(qoGMiUgSSdblux, r6tv99dhvUl9uLJUM, str4, jHFMOOd6dn, dk9qfo);
                    qoGMi = qoGMiUgSSdblux;
                    if (kkz4qK9OlLG == null) {
                        str = str3;
                        i = size;
                        xtcuf4ai = xtcuf4ai2;
                        bcoboemnl2 = bcoboemnl3;
                        lukjhq0h2 = lukjhq0h3;
                        arrayList2 = arrayList3;
                        un0Var = null;
                        z = true;
                    } else {
                        Map map6 = (Map) kkz4qK9OlLG.AAWjF6fH;
                        if (map6.isEmpty()) {
                            str = str3;
                            i = size;
                            xtcuf4ai = xtcuf4ai2;
                            bcoboemnl2 = bcoboemnl3;
                            lukjhq0h2 = lukjhq0h3;
                            arrayList2 = arrayList3;
                            un0Var = null;
                            z = true;
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            i = size;
                            HashSet hashSet = new HashSet();
                            xtcuf4ai = xtcuf4ai2;
                            HashMap map7 = new HashMap();
                            for (HyAptSK hyAptSK : r6tv99dhvUl9uLJUM.QVd7WzeM(str3)) {
                                bcoboemnl3 = bcoboemnl3;
                                List list2 = X5eGk7w.f6rOkeW;
                                ArrayList arrayList5 = arrayList4;
                                String str5 = hyAptSK.whjgU;
                                String str6 = hyAptSK.f6rOkeW;
                                ObpsH obpsHWhjgU = X5eGk7w.whjgU(str5);
                                if (obpsHWhjgU == null || !obpsHWhjgU.ul9uLJUM()) {
                                    r6tv99dhv = r6tv99dhvUl9uLJUM;
                                } else {
                                    r6tv99dhV r6tv99dhv2 = r6tv99dhvUl9uLJUM;
                                    long j = jHFMOOd6dn;
                                    if (obpsHWhjgU.qLct9R1Ik != rNQUL1DZ.CONTROL) {
                                        obpsHWhjgU.getClass();
                                        for (uPO8W upo8w : obpsHWhjgU.ul9uLJUM) {
                                            String str7 = upo8w.f6rOkeW;
                                            float f3 = upo8w.l844Z;
                                            float f4 = upo8w.ul9uLJUM;
                                            lukjhq0h3 = lukjhq0h3;
                                            String strLfEweIeJ = t78RT.lfEweIeJ(str6, str7, false);
                                            str3 = str3;
                                            String strLfEweIeJ2 = t78RT.lfEweIeJ(str6, str7, true);
                                            Float f5 = (Float) map6.get(strLfEweIeJ);
                                            float fFloatValue = f5 != null ? f5.floatValue() : 0.0f;
                                            Float f6 = (Float) map6.get(strLfEweIeJ2);
                                            float fFloatValue2 = fFloatValue + (f6 != null ? f6.floatValue() : 0.0f);
                                            if (fFloatValue2 != 0.0f) {
                                                String strRj2oTU = H6OWkXZ5h.rj2oTU("fx:", str6, ":", str7);
                                                r6tv99dhV r6tv99dhvUl9uLJUM2 = wcEWMG.ul9uLJUM();
                                                String str8 = wrzndvw6.f6rOkeW;
//                                                 if (r6tv99dhvUl9uLJUM2.UgSSdblux(str8, strRj2oTU).isEmpty()) {
                                                    z55NQeg z55nqegWhjgU = wcEWMG.ezDzCv6.whjgU(str8, strRj2oTU);
                                                    if (z55nqegWhjgU != null) {
                                                        z2 = true;
                                                        if (z55nqegWhjgU.ezDzCv6()) {
                                                        }
                                                        if (z3) {
                                                            Map map8 = map6;
                                                            z4 = z2;
                                                            r6tv99dhV r6tv99dhv3 = r6tv99dhv2;
                                                            wrznDVW wrzndvw7 = wrzndvw6;
                                                            ArrayList arrayList6 = arrayList5;
                                                            long j2 = j;
                                                            HyAptSK hyAptSK2 = hyAptSK;
                                                            ArrayList arrayList7 = arrayList3;
                                                            DK9QFO dk9qfo2 = dk9qfo;
                                                            dk9qfo = dk9qfo2;
                                                            float fRGxYDgGQl = t78RT.rGxYDgGQl(r6tv99dhv3, wrzndvw6.f6rOkeW, hyAptSK.f6rOkeW, upo8w, j2, dk9qfo2) + fFloatValue2;
                                                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fRGxYDgGQl, Math.min(f4, f3), Math.max(f4, f3));
                                                            arrayList6.add(new ghIqyIBc(str6, str7, Float.valueOf(fJ8bBm6Bc)));
                                                            hashSet.add(strLfEweIeJ);
                                                            hashSet.add(strLfEweIeJ2);
                                                            f2 = fRGxYDgGQl - fJ8bBm6Bc;
                                                            if (Math.abs(f2) >= 0.001f) {
                                                                if (upo8w.HFMOOd6dn == wecL2D87.SCALAR || upo8w.QVd7WzeM) {
                                                                    z5 = z4;
                                                                } else {
                                                                    z5 = false;
                                                                }
                                                                map7.put(t78RT.lfEweIeJ(str6, str7, z5), Float.valueOf(f2));
                                                            }
                                                            wcEWMG = wcEWMG;
                                                            map6 = map8;
                                                            hyAptSK = hyAptSK2;
                                                            arrayList3 = arrayList7;
                                                            arrayList5 = arrayList6;
                                                            j = j2;
                                                            wrzndvw6 = wrzndvw7;
                                                            r6tv99dhv2 = r6tv99dhv3;
                                                        }
                                                    } else {
                                                        z2 = true;
                                                    }
                                                    z3 = z2;
                                                    if (z3) {
                                                        Map map9 = map6;
                                                        z4 = z2;
                                                        r6tv99dhV r6tv99dhv4 = r6tv99dhv2;
                                                        wrznDVW wrzndvw8 = wrzndvw6;
                                                        ArrayList arrayList8 = arrayList5;
                                                        long j3 = j;
                                                        HyAptSK hyAptSK3 = hyAptSK;
                                                        ArrayList arrayList9 = arrayList3;
                                                        DK9QFO dk9qfo3 = dk9qfo;
                                                        dk9qfo = dk9qfo3;
                                                        float fRGxYDgGQl2 = t78RT.rGxYDgGQl(r6tv99dhv4, wrzndvw6.f6rOkeW, hyAptSK.f6rOkeW, upo8w, j3, dk9qfo3) + fFloatValue2;
                                                        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fRGxYDgGQl2, Math.min(f4, f3), Math.max(f4, f3));
                                                        arrayList8.add(new ghIqyIBc(str6, str7, Float.valueOf(fJ8bBm6Bc2)));
                                                        hashSet.add(strLfEweIeJ);
                                                        hashSet.add(strLfEweIeJ2);
                                                        f2 = fRGxYDgGQl2 - fJ8bBm6Bc2;
                                                        if (Math.abs(f2) >= 0.001f) {
                                                            if (upo8w.HFMOOd6dn == wecL2D87.SCALAR) {
                                                                z5 = z4;
                                                            } else {
                                                                z5 = z4;
                                                            }
                                                            map7.put(t78RT.lfEweIeJ(str6, str7, z5), Float.valueOf(f2));
                                                        }
                                                        wcEWMG = wcEWMG;
                                                        map6 = map9;
                                                        hyAptSK = hyAptSK3;
                                                        arrayList3 = arrayList9;
                                                        arrayList5 = arrayList8;
                                                        j = j3;
                                                        wrzndvw6 = wrzndvw8;
                                                        r6tv99dhv2 = r6tv99dhv4;
                                                    }
                                                } else {
                                                    z2 = true;
                                                }
                                                z3 = false;
                                                if (z3) {
                                                    Map map10 = map6;
                                                    z4 = z2;
                                                    r6tv99dhV r6tv99dhv5 = r6tv99dhv2;
                                                    wrznDVW wrzndvw9 = wrzndvw6;
                                                    ArrayList arrayList10 = arrayList5;
                                                    long j4 = j;
                                                    HyAptSK hyAptSK4 = hyAptSK;
                                                    ArrayList arrayList11 = arrayList3;
                                                    DK9QFO dk9qfo4 = dk9qfo;
                                                    dk9qfo = dk9qfo4;
                                                    float fRGxYDgGQl3 = t78RT.rGxYDgGQl(r6tv99dhv5, wrzndvw6.f6rOkeW, hyAptSK.f6rOkeW, upo8w, j4, dk9qfo4) + fFloatValue2;
                                                    float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(fRGxYDgGQl3, Math.min(f4, f3), Math.max(f4, f3));
                                                    arrayList10.add(new ghIqyIBc(str6, str7, Float.valueOf(fJ8bBm6Bc3)));
                                                    hashSet.add(strLfEweIeJ);
                                                    hashSet.add(strLfEweIeJ2);
                                                    f2 = fRGxYDgGQl3 - fJ8bBm6Bc3;
                                                    if (Math.abs(f2) >= 0.001f) {
                                                        if (upo8w.HFMOOd6dn == wecL2D87.SCALAR) {
                                                            z5 = z4;
                                                        } else {
                                                            z5 = z4;
                                                        }
                                                        map7.put(t78RT.lfEweIeJ(str6, str7, z5), Float.valueOf(f2));
                                                    }
                                                    wcEWMG = wcEWMG;
                                                    map6 = map10;
                                                    hyAptSK = hyAptSK4;
                                                    arrayList3 = arrayList11;
                                                    arrayList5 = arrayList10;
                                                    j = j4;
                                                    wrzndvw6 = wrzndvw9;
                                                    r6tv99dhv2 = r6tv99dhv5;
                                                }
                                            }
                                        }
                                        r6tv99dhV r6tv99dhv6 = r6tv99dhv2;
                                        jHFMOOd6dn = j;
                                        wrzndvw6 = wrzndvw6;
                                        arrayList5 = arrayList5;
                                        r6tv99dhvUl9uLJUM = r6tv99dhv6;
                                    } else {
                                        r6tv99dhv = r6tv99dhv2;
                                        jHFMOOd6dn = j;
                                    }
                                    arrayList4 = arrayList5;
                                    wrzndvw6 = wrzndvw6;
                                }
                                r6tv99dhvUl9uLJUM = r6tv99dhv;
                                lukjhq0h3 = lukjhq0h3;
                                map6 = map6;
                                arrayList3 = arrayList3;
                                str3 = str3;
                                arrayList4 = arrayList5;
                                wrzndvw6 = wrzndvw6;
                            }
                            str = str3;
                            bcoboemnl2 = bcoboemnl3;
                            lukjhq0h2 = lukjhq0h3;
                            ArrayList arrayList12 = arrayList4;
                            arrayList2 = arrayList3;
                            z = true;
                            un0Var = arrayList12.isEmpty() ? null : new un0(19, arrayList12, hashSet, map7);
                        }
                    }
                    if (un0Var == null) {
                        wcEWMG3 = wcEWMG;
                        map2 = map5;
                    } else {
                        HashMap map11 = (HashMap) un0Var.ETXmI;
                        ArrayList arrayList13 = (ArrayList) un0Var.AAWjF6fH;
                        int size2 = arrayList13.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList13.get(i3);
                            i3++;
                            ghIqyIBc ghiqyibc = (ghIqyIBc) obj2;
                            String str9 = (String) ghiqyibc.ADIKda;
                            String str10 = (String) ghiqyibc.AAWjF6fH;
                            float fFloatValue3 = ((Number) ghiqyibc.QVd7WzeM).floatValue();
                            str.getClass();
                            str9.getClass();
                            str10.getClass();
                            wcEWMG.rGxYDgGQl.ADIKda(fFloatValue3, str, str9, str10);
                        }
                        String str11 = str;
                        wcEWMG.AAWjF6fH(str11, new XWtVkYo(16, un0Var));
                        if (map11.isEmpty()) {
                            map3 = map5;
                        } else {
                            map3 = map5;
                            map3.put(str11, map11);
                        }
                        map4 = map3;
                        wcEWMG = wcEWMG;
                        lukjhq0h3 = lukjhq0h2;
                        qoGMiUgSSdblux = qoGMi;
                        z6 = z;
                    }
                    ku1ncc8j3 = ku1ncc8j2;
                    size = i;
                    xtcuf4ai2 = xtcuf4ai;
                    bcoboemnl3 = bcoboemnl2;
                    arrayList3 = arrayList2;
                } else {
                    i = size;
                    xtcuf4ai = xtcuf4ai2;
                    bcoboemnl2 = bcoboemnl3;
                    lukjhq0h2 = lukjhq0h3;
                    qoGMi = qoGMiUgSSdblux;
                    ku1ncc8j2 = ku1ncc8j3;
                    arrayList2 = arrayList3;
                    wcEWMG3 = wcEWMG;
                    map2 = map4;
                }
                map4 = map2;
                wcEWMG = wcEWMG3;
                lukjhq0h3 = lukjhq0h2;
                qoGMiUgSSdblux = qoGMi;
                ku1ncc8j3 = ku1ncc8j2;
                size = i;
                xtcuf4ai2 = xtcuf4ai;
                bcoboemnl3 = bcoboemnl2;
                arrayList3 = arrayList2;
            }
            f = fL844Z;
            obj = objADIKda;
            bcoboemnl = bcoboemnl3;
            lukjhq0h = lukjhq0h3;
            ku1ncc8j = ku1ncc8j3;
            arrayList = arrayList3;
            wcEWMG2 = wcEWMG;
            HashMap map12 = map4;
            if (z6) {
                map = map12;
            }
        }
        if (map != null) {
            lUkJhQ0h lukjhq0h4 = lukjhq0h;
            lukjhq0h4.ul9uLJUM(((OeH2scV0n) bcoboemnl.getValue()).f6rOkeW());
            objRhcemTaC = BVWVeKmIb.rhcemTaC(ku1ncc8j, lukjhq0h4.ezDzCv6());
        }
        ArrayList arrayList14 = arrayList;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList14, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size3 = arrayList14.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList14.get(i4);
            i4++;
            wrznDVW wrzndvw10 = (wrznDVW) obj3;
            linkedHashMap.put(wrzndvw10.f6rOkeW, uoUWWh.ADIKda(wcEWMG2.ul9uLJUM(), wrzndvw10, jHFMOOd6dn, wcEWMG2.ezDzCv6()));
        }
        Set setKeySet = linkedHashMap.keySet();
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(setKeySet, 10));
        if (iABtCvv2 < 16) {
            iABtCvv2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2);
        for (Object obj4 : setKeySet) {
            linkedHashMap2.put(obj4, Float.valueOf(wcEWMG2.f6rOkeW(jHFMOOd6dn, (String) obj4)));
        }
        Set setKeySet2 = linkedHashMap.keySet();
        int iABtCvv3 = P70L5.ABtCvv(vughN.nRQYckxJL(setKeySet2, 10));
        if (iABtCvv3 < 16) {
            iABtCvv3 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iABtCvv3);
        for (Object obj5 : setKeySet2) {
            List listQVd7WzeM = wcEWMG2.ul9uLJUM().QVd7WzeM((String) obj5);
            HashSet hashSet2 = new HashSet();
            Iterator it2 = listQVd7WzeM.iterator();
            while (it2.hasNext()) {
                hashSet2.add(((HyAptSK) it2.next()).f6rOkeW);
            }
            linkedHashMap3.put(obj5, hashSet2);
        }
        String str12 = wrzndvw.f6rOkeW;
        String str13 = wrzndvw2.f6rOkeW;
        String str14 = fgwhn.f6rOkeW;
        if (map == null) {
            map = LQieKsISC.ADIKda;
        }
        gkvO8DQb.ul9uLJUM(new vGids(str12, str13, str14, f, jHFMOOd6dn, obj, objRhcemTaC, linkedHashMap, linkedHashMap2, linkedHashMap3, map));
    }

    public static final long rGxYDgGQl(float f, long j, long j2) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j2 >> 32)), f, Math.max(f, Float.intBitsToFloat((int) (j >> 32)) - f));
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j2 & 4294967295L)), f, Math.max(f, Float.intBitsToFloat((int) (j & 4294967295L)) - f));
        return (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) << 32) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc2)) & 4294967295L);
    }

    public static final List rj2oTU(Map map, long j, float f) {
        long jPCMOplmOO;
        map.getClass();
        GXIrryl0 gXIrryl0 = (GXIrryl0) map.get("anchor");
        if (gXIrryl0 == null) {
            return iSrlW8ZYG.ADIKda;
        }
        long j2 = gXIrryl0.f6rOkeW;
        float f2 = 0.5f * f;
        long jRGxYDgGQl = rGxYDgGQl(f2, j, j2);
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            long j3 = ((GXIrryl0) entry.getValue()).f6rOkeW;
            long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(rGxYDgGQl(f2, j, j3), jRGxYDgGQl);
            float f3 = 0.0f;
            if (!kpF3wsvz.efpUr(str, "position") || GXIrryl0.l844Z(jHFMOOd6dn) >= f) {
                f3 = 0.0f;
                str = str;
                jPCMOplmOO = j3;
            } else {
                jPCMOplmOO = rGxYDgGQl(f2, j, GXIrryl0.pCMOplmOO(jRGxYDgGQl, GXIrryl0.ADIKda(GXIrryl0.l844Z(jHFMOOd6dn) > 0.001f ? GXIrryl0.ezDzCv6(jHFMOOd6dn, GXIrryl0.l844Z(jHFMOOd6dn)) : (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), f)));
            }
            String str2 = str;
            if (kpF3wsvz.efpUr(str2, "position") && GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(rGxYDgGQl(f2, j, jPCMOplmOO), jRGxYDgGQl)) < f - 0.1f) {
                jPCMOplmOO = GXIrryl0.pCMOplmOO(jRGxYDgGQl, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jRGxYDgGQl >> 32)) >= Float.intBitsToFloat((int) (j >> 32)) / 2.0f ? -1.0f : 1.0f) * f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            }
            arrayList.add(new Qatt9Yh(j3, rGxYDgGQl(f2, j, jPCMOplmOO), str2));
        }
        return arrayList;
    }

    public static Object u7AVZt5(w42 w42Var) throws ExecutionException {
        if (w42Var.AAWjF6fH()) {
            return w42Var.pCMOplmOO();
        }
        if (w42Var.ul9uLJUM) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(w42Var.HFMOOd6dn());
    }

    public static final fREUByvd ul9uLJUM(MKA2OqNGg mKA2OqNGg, boolean z) {
        WPeoRG wPeoRG = (WPeoRG) mKA2OqNGg.HyZdy.wZgCypW;
        Object obj = null;
        if ((wPeoRG.ETXmI & 8) != 0) {
            loop0: while (wPeoRG != null) {
                if ((wPeoRG.QVd7WzeM & 8) == 0) {
                    if ((wPeoRG.ETXmI & 8) != 0) {
                        break;
                        break;
                    }
                    wPeoRG = wPeoRG.LyrUgTu;
                } else {
                    WPeoRG wPeoRGJ8bBm6Bc = wPeoRG;
                    vu2EyTO vu2eyto = null;
                    while (wPeoRGJ8bBm6Bc != null) {
                        if (wPeoRGJ8bBm6Bc instanceof p2qBjXAnJ) {
                            obj = wPeoRGJ8bBm6Bc;
                            break loop0;
                        }
                        if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 8) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                            int i = 0;
                            for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                if ((wPeoRG2.QVd7WzeM & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        wPeoRGJ8bBm6Bc = wPeoRG2;
                                    } else {
                                        if (vu2eyto == null) {
                                            vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                        }
                                        if (wPeoRGJ8bBm6Bc != null) {
                                            vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                            wPeoRGJ8bBm6Bc = null;
                                        }
                                        vu2eyto.ezDzCv6(wPeoRG2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                    }
                    if ((wPeoRG.ETXmI & 8) != 0) {
                        break;
                    }
                    wPeoRG = wPeoRG.LyrUgTu;
                }
            }
        }
        obj.getClass();
        WPeoRG wPeoRG3 = ((WPeoRG) ((p2qBjXAnJ) obj)).ADIKda;
        ve0l8Zy8R ve0l8zy8rKYyJL6z = mKA2OqNGg.kYyJL6z();
        if (ve0l8zy8rKYyJL6z == null) {
            ve0l8zy8rKYyJL6z = new ve0l8Zy8R();
        }
        return new fREUByvd(wPeoRG3, z, mKA2OqNGg, ve0l8zy8rKYyJL6z);
    }

    public static w42 v1apS(w42... w42VarArr) {
        if (w42VarArr.length == 0) {
            return wZgCypW(Collections.EMPTY_LIST);
        }
        List listAsList = Arrays.asList(w42VarArr);
        return (listAsList == null || listAsList.isEmpty()) ? wZgCypW(Collections.EMPTY_LIST) : O6GpiiET(listAsList).UgSSdblux(nOrPDso.f6rOkeW, new R37qge(listAsList));
    }

    public static int wDcZsq(Activity activity) {
        return kYyJL6z(activity, activity.getResources().getConfiguration().screenHeightDp);
    }

    public static t21 wG8XtF(t21 t21Var) {
        if ((t21Var instanceof v21) || (t21Var instanceof u21)) {
            return t21Var;
        }
        return t21Var instanceof Serializable ? new u21(t21Var) : new v21(t21Var);
    }

    public static w42 wZgCypW(Object obj) {
        w42 w42Var = new w42();
        w42Var.ETXmI(obj);
        return w42Var;
    }

    public static final G47j96X whjgU(long j, float f) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new G47j96X(Float.intBitsToFloat(i) - f, Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f);
    }

    public static void yzolvGg(rE0U8N re0u8n, bTOPMZH btopmzh, int i, float[] fArr, int i2) {
        btopmzh.QVd7WzeM(34962, i, "bindBuffer");
        rE0U8N.UgSSdblux(re0u8n, "uploadVertices", null, fArr, 2);
        btopmzh.yzolvGg(0, i2, i2 * 4, 0);
        btopmzh.AAWjF6fH(0, "enableAttribute");
        for (int i3 = 1; i3 < 5; i3++) {
            btopmzh.AAWjF6fH(i3, "disableAttribute");
        }
        btopmzh.AAWjF6fH(4, "drawStrip");
    }
}

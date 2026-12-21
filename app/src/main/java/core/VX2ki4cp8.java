package core;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class VX2ki4cp8 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public /* synthetic */ Object ADIKda;
    public final /* synthetic */ xIoW1C ETXmI;
    public final /* synthetic */ long K9OlLG;
    public final /* synthetic */ String LyrUgTu;
    public final /* synthetic */ int[] QVd7WzeM;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ CIEeezFy yzolvGg;

    public VX2ki4cp8(Context context, int[] iArr, xIoW1C xiow1c, CIEeezFy cIEeezFy, String str, long j, long j2, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = context;
        this.QVd7WzeM = iArr;
        this.ETXmI = xiow1c;
        this.yzolvGg = cIEeezFy;
        this.LyrUgTu = str;
        this.wZgCypW = j;
        this.K9OlLG = j2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        VX2ki4cp8 vX2ki4cp8 = new VX2ki4cp8(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
        vX2ki4cp8.ADIKda = obj;
        return vX2ki4cp8;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((VX2ki4cp8) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        qcMlACWN qcmlacwn;
        EGLSurface eGLSurface;
        lv1 lv1Var;
        qcMlACWN qcmlacwn2;
        kIOexsmx kioexsmxS58UT5AXy;
        qcMlACWN qcmlacwn3;
        ArrayList arrayListNypfFTf;
        LinkedHashMap linkedHashMapVMWSEP5G;
        Uu1AN uu1AN;
        qcMlACWN qcmlacwn4;
        long j;
        int i;
        Map mapRinpGNjq6;
        Map mapRB9Whqf;
        Map map;
        zrNQXmd zrnqxmdHnbcH;
        ArrayList arrayList;
        Iterator it;
        int i2;
        qcMlACWN qcmlacwn5;
        Uu1AN uu1AN2;
        Map mapM2b6zB;
        Map map2;
        long j2;
        long j3;
        int i3;
        ghIqyIBc ghiqyibcHyZdy;
        byte[] bArr;
        int iIntValue;
        int iIntValue2;
        byte[] bArr2;
        int i4;
        int i5;
        int i6;
        int i7;
        qcMlACWN qcmlacwn6;
        wrznDVW wrzndvw;
        String str;
        Float f;
        Float f2;
        DSuqhX dSuqhX;
        float fFloatValue;
        float fFloatValue2;
        yluye yluyeVar;
        Iterator it2;
        umLoksz umloksz = (umLoksz) this.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        Context context = this.AAWjF6fH;
        context.getClass();
        int[] iArr = this.QVd7WzeM;
        int i8 = iArr[0];
        int i9 = iArr[1];
        aj514aF aj514af = new aj514aF(context, i8, i9, this.ETXmI, 0, null);
        CIEeezFy cIEeezFy = this.yzolvGg;
        String str2 = this.LyrUgTu;
        long j4 = this.wZgCypW;
        long j5 = this.K9OlLG;
        int i10 = this.ETXmI.ezDzCv6;
        Uu1AN uu1AN3 = new Uu1AN(umloksz, 4);
        cIEeezFy.getClass();
        str2.getClass();
        List list = Y8dQu.f6rOkeW;
        if (aXXR203aB.f6rOkeW == null) {
            aXXR203aB.f6rOkeW = context.getApplicationContext();
        }
        try {
            lv1 lv1Var2 = new lv1(false);
            try {
                EGLSurface eGLSurfaceYzolvGg = lv1Var2.yzolvGg(i8, i9);
                try {
                    lv1Var2.u7AVZt5(eGLSurfaceYzolvGg);
                    lv1Var = lv1Var2;
                    try {
                        qcMlACWN qcmlacwnUgSSdblux = aj514af.UgSSdblux();
                        try {
                            aj514af.ezDzCv6(qcmlacwnUgSSdblux, cIEeezFy, j5, 1);
                            try {
                                try {
                                    qcmlacwnUgSSdblux.wZgCypW.JDp16 = new Bf9bOH(aj514af, uu1AN3, 26);
                                    List list2 = cIEeezFy.f6rOkeW;
                                    if (list2 == null) {
                                        it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                kioexsmxS58UT5AXy = null;
                                                break;
                                            }
                                            if (((wrznDVW) it2.next()).ul9uLJUM instanceof p1HJVeMJ1) {
                                                kioexsmxS58UT5AXy = yhKfRoIU.s58UT5AXy(cIEeezFy, aj514af.ul9uLJUM, j5);
                                                break;
                                            }
                                        }
                                        qcmlacwnUgSSdblux.ezDzCv6.UwABhz = kioexsmxS58UT5AXy;
                                        qcmlacwnUgSSdblux.ul9uLJUM = yhKfRoIU.JYycKj(cIEeezFy, aj514af.ul9uLJUM, j5);
                                        qcmlacwnUgSSdblux.ezDzCv6.LyrUgTu = new jYpOcT4k(cIEeezFy, aj514af, j5);
                                        qcmlacwn2 = qcmlacwnUgSSdblux;
                                        qcmlacwn3 = qcmlacwn2;
                                        qcmlacwn3.ezDzCv6.BeCsUfuE = new TvuGdMmR(cIEeezFy, aj514af, j5, 3);
                                        qcmlacwn3.ezDzCv6.jFnKp = new LbIVx0P(cIEeezFy, aj514af, j5);
                                        arrayListNypfFTf = kpF3wsvz.NypfFTf(str2, cIEeezFy.f6rOkeW);
                                        linkedHashMapVMWSEP5G = kpF3wsvz.vMWSEP5G(str2, cIEeezFy.f6rOkeW, cIEeezFy.yzolvGg);
                                        uu1AN = uu1AN3;
                                        qcmlacwn4 = qcmlacwn3;
                                        j = j5;
                                        lv1Var = lv1Var;
                                        i = 4;
                                        mapRinpGNjq6 = P70L5.rinpGNjq6(yhKfRoIU.DVehOvVpO(cIEeezFy, j4, aj514af.ul9uLJUM, j), new yluye(str2, m9fuUr.ETXmI));
                                        mapRB9Whqf = yhKfRoIU.RB9Whqf(cIEeezFy, j4, aj514af.ul9uLJUM, j, null);
                                        if (mapRB9Whqf.containsKey(str2)) {
                                            mapRB9Whqf = P70L5.Je7HgT(str2, mapRB9Whqf);
                                        }
                                        map = mapRB9Whqf;
                                        zrnqxmdHnbcH = yhKfRoIU.hnbcH(cIEeezFy, j4);
                                        List list3 = cIEeezFy.f6rOkeW;
                                        arrayList = new ArrayList();
                                        it = list3.iterator();
                                        while (it.hasNext()) {
                                            wrzndvw = (wrznDVW) it.next();
                                            int i11 = i10;
                                            str = (String) cIEeezFy.LyrUgTu.get(wrzndvw.f6rOkeW);
                                            f = (Float) zrnqxmdHnbcH.f6rOkeW.get(wrzndvw.f6rOkeW);
                                            f2 = (Float) zrnqxmdHnbcH.whjgU.get(wrzndvw.f6rOkeW);
                                            String str3 = (String) cIEeezFy.VqSO4Lt.get(wrzndvw.f6rOkeW);
                                            if (str == null) {
                                                str = "Normal";
                                            }
                                            int iWDcZsq = AbstractC0638lr.wDcZsq(str);
                                            qcmlacwn6 = qcmlacwn4;
                                            if (f != null) {
                                                fFloatValue = f.floatValue();
                                            } else {
                                                fFloatValue = 1.0f;
                                            }
                                            zrNQXmd zrnqxmd = zrnqxmdHnbcH;
                                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, 0.0f, 1.0f);
                                            if (f2 != null) {
                                                fFloatValue2 = f2.floatValue();
                                            } else {
                                                fFloatValue2 = 1.0f;
                                            }
                                            dSuqhX = new DSuqhX(fJ8bBm6Bc, p54LN8d.j8bBm6Bc(fFloatValue2, 0.0f, 1.0f), iWDcZsq, T8sVV.f6rOkeW(str3));
                                            if (dSuqhX.ul9uLJUM()) {
                                                yluyeVar = null;
                                            } else {
                                                yluyeVar = new yluye(wrzndvw.f6rOkeW, dSuqhX);
                                            }
                                            if (yluyeVar != null) {
                                                arrayList.add(yluyeVar);
                                            }
                                            qcmlacwn4 = qcmlacwn6;
                                            zrnqxmdHnbcH = zrnqxmd;
                                            it = it;
                                            i10 = i11;
                                            uu1AN = uu1AN;
                                        }
                                        i2 = i10;
                                        qcmlacwn5 = qcmlacwn4;
                                        uu1AN2 = uu1AN;
                                        mapM2b6zB = P70L5.M2b6zB(arrayList);
                                        if (mapM2b6zB.containsKey(str2)) {
                                            mapM2b6zB = P70L5.Je7HgT(str2, mapM2b6zB);
                                        }
                                        map2 = mapM2b6zB;
                                        long jElapsedRealtime = SystemClock.elapsedRealtime() + 10000;
                                        while (true) {
                                            uu1AN2.f6rOkeW();
                                            j2 = j;
                                            qcmlacwn3 = qcmlacwn5;
                                            j3 = j4;
                                            qcmlacwn2 = qcmlacwn3;
                                            j4 = j3;
                                            j = j2;
                                            if (!qcmlacwn2.ABtCvv(aj514af.whjgU, aj514af.ezDzCv6, aj514af.ul9uLJUM, j3, j2, arrayListNypfFTf, mapRinpGNjq6, linkedHashMapVMWSEP5G, map2, i2, iSrlW8ZYG.ADIKda, u3kuG.ADIKda, map, 0L, 0.0f, 0)) {
                                                break;
                                                break;
                                            }
                                            break;
                                            qcmlacwn5 = qcmlacwn2;
                                        }
                                        i3 = 0;
                                        ghiqyibcHyZdy = qcmlacwn2.HyZdy();
                                        if (ghiqyibcHyZdy == null) {
                                            qcmlacwn2.DeqBrqJkz();
                                            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                            lv1Var.rDKpR1(true);
                                            return null;
                                        }
                                        bArr = (byte[]) ghiqyibcHyZdy.ADIKda;
                                        iIntValue = ((Number) ghiqyibcHyZdy.AAWjF6fH).intValue();
                                        iIntValue2 = ((Number) ghiqyibcHyZdy.QVd7WzeM).intValue();
                                        xIoW1C xiow1c = aj514af.ul9uLJUM;
                                        float f3 = xiow1c.f6rOkeW;
                                        float f4 = xiow1c.whjgU;
                                        bArr.getClass();
                                        bArr2 = new byte[iIntValue * iIntValue2];
                                        i4 = 0;
                                        while (i4 < iIntValue2) {
                                            i5 = ((iIntValue2 - 1) - i4) * iIntValue * 4;
                                            i6 = i4 * iIntValue;
                                            i7 = i3;
                                            while (i7 < iIntValue) {
                                                int i12 = i;
                                                bArr2[i6 + i7] = bArr[H6OWkXZ5h.l844Z(i7, i12, i5, 3)];
                                                i7++;
                                                i = i12;
                                            }
                                            i4++;
                                            i3 = 0;
                                        }
                                        pWy55fb pwy55fb = new pWy55fb(iIntValue, iIntValue2, bArr2, 0.0f, 0.0f, f3 / iIntValue, f4 / iIntValue2);
                                        qcmlacwn2.DeqBrqJkz();
                                        EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                        lv1Var.rDKpR1(true);
                                        return pwy55fb;
                                    }
                                    try {
                                        if (!list2.isEmpty()) {
                                            it2 = list2.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    kioexsmxS58UT5AXy = null;
                                                    break;
                                                }
                                                if (((wrznDVW) it2.next()).ul9uLJUM instanceof p1HJVeMJ1) {
                                                    kioexsmxS58UT5AXy = yhKfRoIU.s58UT5AXy(cIEeezFy, aj514af.ul9uLJUM, j5);
                                                    break;
                                                }
                                            }
                                        } else {
                                            kioexsmxS58UT5AXy = null;
                                            break;
                                        }
                                        qcmlacwnUgSSdblux.ezDzCv6.UwABhz = kioexsmxS58UT5AXy;
                                        qcmlacwnUgSSdblux.ul9uLJUM = yhKfRoIU.JYycKj(cIEeezFy, aj514af.ul9uLJUM, j5);
                                        qcmlacwnUgSSdblux.ezDzCv6.LyrUgTu = new jYpOcT4k(cIEeezFy, aj514af, j5);
                                        qcmlacwn2 = qcmlacwnUgSSdblux;
                                        try {
                                            qcmlacwn3 = qcmlacwn2;
                                            try {
                                                try {
                                                    qcmlacwn3.ezDzCv6.BeCsUfuE = new TvuGdMmR(cIEeezFy, aj514af, j5, 3);
                                                    qcmlacwn3.ezDzCv6.jFnKp = new LbIVx0P(cIEeezFy, aj514af, j5);
                                                    arrayListNypfFTf = kpF3wsvz.NypfFTf(str2, cIEeezFy.f6rOkeW);
                                                    linkedHashMapVMWSEP5G = kpF3wsvz.vMWSEP5G(str2, cIEeezFy.f6rOkeW, cIEeezFy.yzolvGg);
                                                    uu1AN = uu1AN3;
                                                    qcmlacwn4 = qcmlacwn3;
                                                    j = j5;
                                                    lv1Var = lv1Var;
                                                    try {
                                                        i = 4;
                                                        mapRinpGNjq6 = P70L5.rinpGNjq6(yhKfRoIU.DVehOvVpO(cIEeezFy, j4, aj514af.ul9uLJUM, j), new yluye(str2, m9fuUr.ETXmI));
                                                        mapRB9Whqf = yhKfRoIU.RB9Whqf(cIEeezFy, j4, aj514af.ul9uLJUM, j, null);
                                                        if (mapRB9Whqf.containsKey(str2)) {
                                                            mapRB9Whqf = P70L5.Je7HgT(str2, mapRB9Whqf);
                                                        }
                                                        map = mapRB9Whqf;
                                                        zrnqxmdHnbcH = yhKfRoIU.hnbcH(cIEeezFy, j4);
                                                        List list4 = cIEeezFy.f6rOkeW;
                                                        arrayList = new ArrayList();
                                                        it = list4.iterator();
                                                        while (it.hasNext()) {
                                                            try {
                                                                wrzndvw = (wrznDVW) it.next();
                                                                int i13 = i10;
                                                                str = (String) cIEeezFy.LyrUgTu.get(wrzndvw.f6rOkeW);
                                                                f = (Float) zrnqxmdHnbcH.f6rOkeW.get(wrzndvw.f6rOkeW);
                                                                f2 = (Float) zrnqxmdHnbcH.whjgU.get(wrzndvw.f6rOkeW);
                                                                String str4 = (String) cIEeezFy.VqSO4Lt.get(wrzndvw.f6rOkeW);
                                                                if (str == null) {
                                                                    str = "Normal";
                                                                }
                                                                int iWDcZsq2 = AbstractC0638lr.wDcZsq(str);
                                                                qcmlacwn6 = qcmlacwn4;
                                                                if (f != null) {
                                                                    try {
                                                                        fFloatValue = f.floatValue();
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        eGLSurface = eGLSurfaceYzolvGg;
                                                                        qcmlacwn = qcmlacwn6;
                                                                        if (qcmlacwn != null) {
                                                                            try {
                                                                                qcmlacwn.DeqBrqJkz();
                                                                            } catch (Throwable unused) {
                                                                            }
                                                                        }
                                                                        if (eGLSurface != null) {
                                                                            try {
                                                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
                                                                            } catch (Throwable unused2) {
                                                                            }
                                                                        }
                                                                        if (lv1Var != null) {
                                                                            throw th;
                                                                        }
                                                                        try {
                                                                            lv1Var.rDKpR1(true);
                                                                            throw th;
                                                                        } catch (Throwable unused3) {
                                                                            throw th;
                                                                        }
                                                                    }
                                                                } else {
                                                                    fFloatValue = 1.0f;
                                                                }
                                                                zrNQXmd zrnqxmd2 = zrnqxmdHnbcH;
                                                                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fFloatValue, 0.0f, 1.0f);
                                                                if (f2 != null) {
                                                                    fFloatValue2 = f2.floatValue();
                                                                } else {
                                                                    fFloatValue2 = 1.0f;
                                                                }
                                                                dSuqhX = new DSuqhX(fJ8bBm6Bc2, p54LN8d.j8bBm6Bc(fFloatValue2, 0.0f, 1.0f), iWDcZsq2, T8sVV.f6rOkeW(str4));
                                                                if (dSuqhX.ul9uLJUM()) {
                                                                    yluyeVar = null;
                                                                } else {
                                                                    yluyeVar = new yluye(wrzndvw.f6rOkeW, dSuqhX);
                                                                }
                                                                if (yluyeVar != null) {
                                                                    arrayList.add(yluyeVar);
                                                                }
                                                                qcmlacwn4 = qcmlacwn6;
                                                                zrnqxmdHnbcH = zrnqxmd2;
                                                                it = it;
                                                                i10 = i13;
                                                                uu1AN = uu1AN;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                qcmlacwn6 = qcmlacwn4;
                                                            }
                                                        }
                                                        i2 = i10;
                                                        qcmlacwn5 = qcmlacwn4;
                                                        uu1AN2 = uu1AN;
                                                        try {
                                                            mapM2b6zB = P70L5.M2b6zB(arrayList);
                                                            if (mapM2b6zB.containsKey(str2)) {
                                                                mapM2b6zB = P70L5.Je7HgT(str2, mapM2b6zB);
                                                            }
                                                            map2 = mapM2b6zB;
                                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() + 10000;
                                                            while (true) {
                                                                uu1AN2.f6rOkeW();
                                                                j2 = j;
                                                                qcmlacwn3 = qcmlacwn5;
                                                                j3 = j4;
                                                                try {
                                                                    qcmlacwn2 = qcmlacwn3;
                                                                    try {
                                                                        try {
                                                                            j4 = j3;
                                                                            j = j2;
                                                                            if (!qcmlacwn2.ABtCvv(aj514af.whjgU, aj514af.ezDzCv6, aj514af.ul9uLJUM, j3, j2, arrayListNypfFTf, mapRinpGNjq6, linkedHashMapVMWSEP5G, map2, i2, iSrlW8ZYG.ADIKda, u3kuG.ADIKda, map, 0L, 0.0f, 0) || SystemClock.elapsedRealtime() >= jElapsedRealtime2) {
                                                                                break;
                                                                            }
                                                                            GLES20.glFinish();
                                                                            synchronized (aj514af.HFMOOd6dn) {
                                                                                try {
                                                                                    if (!aj514af.pCMOplmOO) {
                                                                                        aj514af.HFMOOd6dn.wait(50L);
                                                                                    }
                                                                                    aj514af.pCMOplmOO = false;
                                                                                } catch (Throwable th3) {
                                                                                    throw th3;
                                                                                }
                                                                            }
                                                                            qcmlacwn5 = qcmlacwn2;
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            qcmlacwn2 = qcmlacwn2;
                                                                            eGLSurface = eGLSurfaceYzolvGg;
                                                                            qcmlacwn = qcmlacwn2;
                                                                            if (qcmlacwn != null) {
                                                                                qcmlacwn.DeqBrqJkz();
                                                                            }
                                                                            if (eGLSurface != null) {
                                                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
                                                                            }
                                                                            if (lv1Var != null) {
                                                                                throw th;
                                                                            }
                                                                            lv1Var.rDKpR1(true);
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        eGLSurface = eGLSurfaceYzolvGg;
                                                                        qcmlacwn = qcmlacwn2;
                                                                        if (qcmlacwn != null) {
                                                                            qcmlacwn.DeqBrqJkz();
                                                                        }
                                                                        if (eGLSurface != null) {
                                                                            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
                                                                        }
                                                                        if (lv1Var != null) {
                                                                            throw th;
                                                                        }
                                                                        lv1Var.rDKpR1(true);
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    qcmlacwn2 = qcmlacwn3;
                                                                    eGLSurface = eGLSurfaceYzolvGg;
                                                                    qcmlacwn = qcmlacwn2;
                                                                    if (qcmlacwn != null) {
                                                                        qcmlacwn.DeqBrqJkz();
                                                                    }
                                                                    if (eGLSurface != null) {
                                                                        EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
                                                                    }
                                                                    if (lv1Var != null) {
                                                                        throw th;
                                                                    }
                                                                    lv1Var.rDKpR1(true);
                                                                    throw th;
                                                                }
                                                            }
                                                            i3 = 0;
                                                            ghiqyibcHyZdy = qcmlacwn2.HyZdy();
                                                            if (ghiqyibcHyZdy == null) {
                                                                try {
                                                                    qcmlacwn2.DeqBrqJkz();
                                                                } catch (Throwable unused4) {
                                                                }
                                                                try {
                                                                    EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                } catch (Throwable unused5) {
                                                                }
                                                                try {
                                                                    lv1Var.rDKpR1(true);
                                                                } catch (Throwable unused6) {
                                                                }
                                                                return null;
                                                            }
                                                            bArr = (byte[]) ghiqyibcHyZdy.ADIKda;
                                                            iIntValue = ((Number) ghiqyibcHyZdy.AAWjF6fH).intValue();
                                                            iIntValue2 = ((Number) ghiqyibcHyZdy.QVd7WzeM).intValue();
                                                            xIoW1C xiow1c2 = aj514af.ul9uLJUM;
                                                            float f5 = xiow1c2.f6rOkeW;
                                                            float f6 = xiow1c2.whjgU;
                                                            bArr.getClass();
                                                            bArr2 = new byte[iIntValue * iIntValue2];
                                                            i4 = 0;
                                                            while (i4 < iIntValue2) {
                                                                i5 = ((iIntValue2 - 1) - i4) * iIntValue * 4;
                                                                i6 = i4 * iIntValue;
                                                                i7 = i3;
                                                                while (i7 < iIntValue) {
                                                                    int i14 = i;
                                                                    bArr2[i6 + i7] = bArr[H6OWkXZ5h.l844Z(i7, i14, i5, 3)];
                                                                    i7++;
                                                                    i = i14;
                                                                }
                                                                i4++;
                                                                i3 = 0;
                                                            }
                                                            pWy55fb pwy55fb2 = new pWy55fb(iIntValue, iIntValue2, bArr2, 0.0f, 0.0f, f5 / iIntValue, f6 / iIntValue2);
                                                            try {
                                                                qcmlacwn2.DeqBrqJkz();
                                                            } catch (Throwable unused7) {
                                                            }
                                                            try {
                                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                            } catch (Throwable unused8) {
                                                            }
                                                            try {
                                                                lv1Var.rDKpR1(true);
                                                            } catch (Throwable unused9) {
                                                            }
                                                            return pwy55fb2;
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            qcmlacwn2 = qcmlacwn5;
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        qcmlacwn2 = qcmlacwn4;
                                                    }
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    lv1Var = lv1Var;
                                                }
                                            } catch (Throwable th10) {
                                                th = th10;
                                                lv1Var = lv1Var;
                                            }
                                        } catch (Throwable th11) {
                                            th = th11;
                                            lv1Var = lv1Var;
                                            eGLSurface = eGLSurfaceYzolvGg;
                                            qcmlacwn = qcmlacwn2;
                                            if (qcmlacwn != null) {
                                                qcmlacwn.DeqBrqJkz();
                                            }
                                            if (eGLSurface != null) {
                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
                                            }
                                            if (lv1Var != null) {
                                                throw th;
                                            }
                                            lv1Var.rDKpR1(true);
                                            throw th;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                        eGLSurface = eGLSurfaceYzolvGg;
                                        qcmlacwn = qcmlacwnUgSSdblux;
                                        lv1Var = lv1Var;
                                    }
                                } catch (Throwable th13) {
                                    th = th13;
                                    qcmlacwn2 = qcmlacwnUgSSdblux;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                qcmlacwn2 = qcmlacwnUgSSdblux;
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            qcmlacwn2 = qcmlacwnUgSSdblux;
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        eGLSurface = eGLSurfaceYzolvGg;
                        qcmlacwn = null;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    lv1Var = lv1Var2;
                }
            } catch (Throwable th18) {
                th = th18;
                lv1Var = lv1Var2;
                qcmlacwn = null;
                eGLSurface = null;
            }
        } catch (Throwable th19) {
            th = th19;
            qcmlacwn = null;
            eGLSurface = null;
            lv1Var = null;
        }
        if (qcmlacwn != null) {
            qcmlacwn.DeqBrqJkz();
        }
        if (eGLSurface != null && lv1Var != null) {
            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
        }
        if (lv1Var != null) {
            throw th;
        }
        lv1Var.rDKpR1(true);
        throw th;
    }
}

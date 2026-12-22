package core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.SystemClock;
import android.os.Trace;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import com.tsuki.mai.roto.RotoImageHelper;
import com.tsuki.mai.style.LayerStyleManager;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

public final class JSgGb7 {
    public final Yh9SB1 AAWjF6fH;
    public final ConcurrentHashMap.KeySetView ABtCvv;
    public final tw5kSC8X ADIKda;
    public uJBfz2bD BeCsUfuE;
    public Cttwo DeqBrqJkz;
    public final qv0 ETXmI;
    public final HashMap EdgpIq;
    public final co48WC HFMOOd6dn;
    public final HashMap HyZdy;
    public int IexGxNR;
    public final int JDp16;
    public final OJUnVTXYQ K9OlLG;
    public final HashSet LjzdkTaiR;
    public final C0434g6 LyrUgTu;
    public long NypfFTf;
    public int Nz1TwXGk;
    public final float[] O6GpiiET;
    public final ld9AgrP2i QVd7WzeM;
    public final lntaN UgSSdblux;
    public final HashMap UhKhm3qDn;
    public final igY21M VqSO4Lt;
    public List YjE2wtb2;
    public final Z75PQZ efpUr;
    public final xuhRWx0Hg ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public final ArrayList j8bBm6Bc;
    public final HashMap jFnKp;
    public final HashMap kYyJL6z;
    public final GX4rmNf l844Z;
    public final ArrayList lfEweIeJ;
    public final DAfRLw nccOKIk2y;
    public final HashMap nxY6Wnl;
    public final QLRQuka pCMOplmOO;
    public final HashSet qLct9R1Ik;
    public final ArrayList rDKpR1;
    public final HashSet rGxYDgGQl;
    public J9W19SVh rj2oTU;
    public final DAfRLw u7AVZt5;
    public final HashMap udFZ2CUi;
    public final gRCyGQy ul9uLJUM;
    public long v1apS;
    public final HashMap vnhhF08tq;
    public final HashMap w1oFEcp8;
    public String wDcZsq;
    public final HashMap wG8XtF;
    public final UCRH6ME wZgCypW;
    public final iAknp whjgU;
    public final rg0 yzolvGg;

    public JSgGb7(eiF65DCY eif65dcy, iAknp iaknp, xuhRWx0Hg xuhrwx0hg, gRCyGQy grcygqy, GX4rmNf gX4rmNf, lntaN lntan, co48WC co48wc, QLRQuka qLRQuka, tw5kSC8X tw5ksc8x, xPgZWIjS xpgzwijs, Yh9SB1 yh9SB1, ld9AgrP2i ld9agrp2i, qv0 qv0Var, rg0 rg0Var, C0434g6 c0434g6, UCRH6ME ucrh6me, OJUnVTXYQ oJUnVTXYQ, igY21M igy21m) {
        iaknp.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = iaknp;
        this.ezDzCv6 = xuhrwx0hg;
        this.ul9uLJUM = grcygqy;
        this.l844Z = gX4rmNf;
        this.UgSSdblux = lntan;
        this.HFMOOd6dn = co48wc;
        this.pCMOplmOO = qLRQuka;
        this.ADIKda = tw5ksc8x;
        this.AAWjF6fH = yh9SB1;
        this.QVd7WzeM = ld9agrp2i;
        this.ETXmI = qv0Var;
        this.yzolvGg = rg0Var;
        this.LyrUgTu = c0434g6;
        this.wZgCypW = ucrh6me;
        this.K9OlLG = oJUnVTXYQ;
        this.VqSO4Lt = igy21m;
        this.qLct9R1Ik = new HashSet();
        this.rGxYDgGQl = new HashSet();
        this.O6GpiiET = new float[16];
        this.LjzdkTaiR = new HashSet();
        this.kYyJL6z = new HashMap();
        c5QDGXyih c5qdgxyih = new c5QDGXyih(this, 0);
        JLpte67F jLpte67F = JLpte67F.QVd7WzeM;
        this.u7AVZt5 = AbstractC0972t4.qLct9R1Ik(jLpte67F, c5qdgxyih);
        this.nccOKIk2y = AbstractC0972t4.qLct9R1Ik(jLpte67F, new c5QDGXyih(this, 1));
        this.efpUr = new Z75PQZ(0);
        this.wG8XtF = new HashMap();
        this.YjE2wtb2 = iSrlW8ZYG.ADIKda;
        this.JDp16 = 4;
        this.rDKpR1 = new ArrayList();
        this.lfEweIeJ = new ArrayList();
        this.j8bBm6Bc = new ArrayList();
        this.BeCsUfuE = new uJBfz2bD(67108864L, new TgrhhHzO4(this, 1));
        this.jFnKp = new HashMap();
        this.HyZdy = new HashMap();
        this.nxY6Wnl = new HashMap();
        this.vnhhF08tq = new HashMap();
        this.udFZ2CUi = new HashMap();
        this.w1oFEcp8 = new HashMap();
        this.UhKhm3qDn = new HashMap();
        this.EdgpIq = new HashMap();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.ABtCvv = keySetViewNewKeySet;
    }

    public static final void AAWjF6fH(HashSet hashSet, Map map, long j, long j2, ArrayList arrayList, List list, wrznDVW wrzndvw) {
        long j3 = j2;
        ArrayList arrayList2 = arrayList;
        String str = wrzndvw.f6rOkeW;
        if (hashSet.add(str)) {
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            if (bR5hKZl9 instanceof p1HJVeMJ1) {
                return;
            }
            if (!(bR5hKZl9 instanceof WqvhZ9)) {
                if (kpF3wsvz.efpUr(map.get(str), Boolean.FALSE) || !wrzndvw.K9OlLG(j, j3)) {
                    return;
                }
                arrayList2.add(wrzndvw);
                return;
            }
            if (kpF3wsvz.efpUr(map.get(str), Boolean.FALSE) || !wrzndvw.K9OlLG(j, j3)) {
                return;
            }
            if (s4NUsDJA4.ETXmI(wrzndvw)) {
                arrayList2.add(wrzndvw);
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                    arrayList3.add(obj);
                }
            }
            int size = arrayList3.size();
            for (int i = 0; i < size; i++) {
                AAWjF6fH(hashSet, map, j, j3, arrayList2, list, (wrznDVW) arrayList3.get(i));
                j3 = j3;
                arrayList2 = arrayList2;
            }
        }
    }

    public static final void ADIKda(JSgGb7 jSgGb7, int i) {
        jSgGb7.ezDzCv6.w1oFEcp8 = i;
    }

    public static final void DeqBrqJkz(List list, boolean z, JSgGb7 jSgGb7, float f, qZUxm6b qzuxm6b, List list2, Map map, Map map2, float[] fArr, long j, long j2, Map map3, Map map4, int i, float f2, float f3, int i2, int i3) {
        float f4;
        qZUxm6b qzuxm6b2;
        float f5;
        qZUxm6b qzuxm6b3;
        if (z) {
            jSgGb7.ezDzCv6.jaf6vzc1U++;
        }
        try {
            float f6 = jSgGb7.ezDzCv6.NypfFTf;
            if (jSgGb7.AAWjF6fH.wG8XtF && f > 1.0f) {
                jSgGb7.ezDzCv6.NypfFTf *= f;
            }
            try {
                xuhRWx0Hg xuhrwx0hg = jSgGb7.ezDzCv6;
                qZUxm6b qzuxm6b4 = xuhrwx0hg.l844Z;
                xuhrwx0hg.l844Z = qzuxm6b;
                try {
                    Iterator it = list.subList(i2, i3).iterator();
                    while (it.hasNext()) {
                        try {
                            f5 = f6;
                            qzuxm6b3 = qzuxm6b4;
                            try {
                                HyZdy(jSgGb7, list2, map, map2, fArr, j, j2, map3, map4, i, f2, f3, (NNs2qiH1) it.next());
                                f6 = f5;
                                qzuxm6b4 = qzuxm6b3;
                            } catch (Throwable th) {
                                th = th;
                                f4 = f5;
                                qzuxm6b2 = qzuxm6b3;
                                try {
                                    jSgGb7.ezDzCv6.l844Z = qzuxm6b2;
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                    jSgGb7.ezDzCv6.NypfFTf = f4;
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            f5 = f6;
                            qzuxm6b3 = qzuxm6b4;
                        }
                    }
                    float f7 = f6;
                    qZUxm6b qzuxm6b5 = qzuxm6b4;
                    try {
                        xuhRWx0Hg xuhrwx0hg2 = jSgGb7.ezDzCv6;
                        xuhrwx0hg2.l844Z = qzuxm6b5;
                        xuhrwx0hg2.NypfFTf = f7;
                        if (z) {
                            xuhrwx0hg2.jaf6vzc1U--;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        f4 = f7;
                        jSgGb7.ezDzCv6.NypfFTf = f4;
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    qZUxm6b qzuxm6b6 = qzuxm6b4;
                    f4 = f6;
                    qzuxm6b2 = qzuxm6b6;
                }
            } catch (Throwable th6) {
                th = th6;
                f4 = f6;
            }
        } catch (Throwable th7) {
            if (z) {
                jSgGb7.ezDzCv6.jaf6vzc1U--;
            }
            throw th7;
        }
    }

    public static final void HFMOOd6dn(JSgGb7 jSgGb7, qZUxm6b qzuxm6b) {
        jSgGb7.ezDzCv6.l844Z = qzuxm6b;
    }

    public static final void HyZdy(JSgGb7 jSgGb7, List list, Map map, Map map2, float[] fArr, long j, long j2, Map map3, Map map4, int i, float f, float f2, NNs2qiH1 nNs2qiH1) throws Throwable {
        List list2;
        Map map5;
        Map map6;
        NNs2qiH1 nNs2qiH2;
        qZUxm6b qzuxm6b;
        int i2;
        int i3;
        int i4;
        qZUxm6b qzuxm6b2;
        qZUxm6b qzuxm6b3;
        float[] fArrLjzdkTaiR;
        JSgGb7 jSgGb8 = jSgGb7;
        xuhRWx0Hg xuhrwx0hg = jSgGb8.ezDzCv6;
        iAknp iaknp = jSgGb8.whjgU;
        qZUxm6b qzuxm6b4 = xuhrwx0hg.l844Z;
        if (qzuxm6b4 != null) {
            float f3 = qzuxm6b4.whjgU;
            float f4 = qzuxm6b4.f6rOkeW;
            int i5 = qzuxm6b4.pCMOplmOO;
            int i6 = qzuxm6b4.ADIKda;
            int i7 = qzuxm6b4.AAWjF6fH;
            int i8 = qzuxm6b4.HFMOOd6dn;
            if (qzuxm6b4.yzolvGg) {
                jSgGb8 = jSgGb7;
                list2 = list;
                map5 = map;
                map6 = map2;
                nNs2qiH2 = nNs2qiH1;
            } else if (jSgGb8.SVzd8(nNs2qiH1.f6rOkeW, list, map, map2)) {
                qZUxm6b qzuxm6b5 = xuhrwx0hg.l844Z;
                xuhrwx0hg.l844Z = null;
                try {
                    int i9 = i7;
                    qzuxm6b = qzuxm6b5;
                    int i10 = i6;
                    try {
                        float[] fArrFOimT = jSgGb8.fOimT(xc1.LjzdkTaiR(nNs2qiH1.f6rOkeW), map3, list, map, map2, jSgGb8.efpUr(), true);
                        xuhrwx0hg.l844Z = qzuxm6b;
                        if (fArrFOimT != null) {
                            float[] fArr2 = {Math.max(fArrFOimT[0], f4), Math.max(fArrFOimT[1], f3), Math.min(fArrFOimT[2], f4 + qzuxm6b4.ezDzCv6), Math.min(fArrFOimT[3], f3 + qzuxm6b4.ul9uLJUM)};
                            if (fArr2[2] <= fArr2[0] || fArr2[3] <= fArr2[1] || (fArrLjzdkTaiR = AzTh91e.LjzdkTaiR(f, f2, fArr2)) == null) {
                                i2 = i9;
                                i3 = i5;
                                i4 = i8;
                            } else {
                                float f5 = i10 / f;
                                float f6 = i9 / f2;
                                int iNz1TwXGk = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(fArrLjzdkTaiR[0] * f5) + i8, 0, Math.max(0, qzuxm6b4.l844Z - i10));
                                int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(i5 - QJYaQJypl.JYycKj(fArrLjzdkTaiR[1] * f6), 0, Math.max(0, qzuxm6b4.UgSSdblux - i9));
                                if (iNz1TwXGk == i8 && iNz1TwXGk2 == i5) {
                                    i3 = i5;
                                    i2 = i9;
                                    i4 = i8;
                                } else {
                                    int i11 = iNz1TwXGk - i8;
                                    int i12 = i5 - iNz1TwXGk2;
                                    float f7 = (i11 / f5) + ((-f) / 2.0f);
                                    float f8 = ((-f2) / 2.0f) + (i12 / f6);
                                    int i13 = qzuxm6b4.ADIKda;
                                    int i14 = qzuxm6b4.AAWjF6fH;
                                    i3 = i5;
                                    i2 = i9;
                                    xuhrwx0hg = xuhrwx0hg;
                                    i4 = i8;
                                    i10 = i10;
                                    qzuxm6b2 = new qZUxm6b(f7, f8, f, f2, i13, i14, -i11, i12, i13, i14, f, f2, iNz1TwXGk, iNz1TwXGk2, true);
                                }
                            }
                            qzuxm6b2 = null;
                        } else {
                            i2 = i9;
                            i3 = i5;
                            i4 = i8;
                            qzuxm6b2 = null;
                        }
                        if (qzuxm6b2 == null) {
                            xuhRWx0Hg xuhrwx0hg2 = xuhrwx0hg;
                            int[] iArr = new int[4];
                            iaknp.getClass();
                            GLES20.glGetIntegerv(2978, iArr, 0);
                            iaknp.getClass();
                            GLES20.glViewport(i4, i3, i10, i2);
                            try {
                                qZUxm6b qzuxm6b6 = xuhrwx0hg2.l844Z;
                                xuhrwx0hg2.l844Z = null;
                                try {
                                    vnhhF08tq(jSgGb7, j, j2, list, map3, map4, map2, map, i, nNs2qiH1, jSgGb7.efpUr());
                                    xuhrwx0hg2.l844Z = qzuxm6b6;
                                    int i15 = iArr[0];
                                    int i16 = iArr[1];
                                    int i17 = iArr[2];
                                    int i18 = iArr[3];
                                    iaknp.getClass();
                                    GLES20.glViewport(i15, i16, i17, i18);
                                    return;
                                } catch (Throwable th) {
                                    xuhrwx0hg2.l844Z = qzuxm6b6;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                int i19 = iArr[0];
                                int i20 = iArr[1];
                                int i21 = iArr[2];
                                int i22 = iArr[3];
                                iaknp.getClass();
                                GLES20.glViewport(i19, i20, i21, i22);
                                throw th2;
                            }
                        }
                        int[] iArr2 = new int[4];
                        iaknp.getClass();
                        GLES20.glGetIntegerv(2978, iArr2, 0);
                        int i23 = qzuxm6b2.QVd7WzeM;
                        int i24 = qzuxm6b2.ETXmI;
                        int i25 = qzuxm6b2.l844Z;
                        int i26 = qzuxm6b2.UgSSdblux;
                        iaknp.getClass();
                        GLES20.glViewport(i23, i24, i25, i26);
                        xuhRWx0Hg xuhrwx0hg3 = xuhrwx0hg;
                        try {
                            try {
                                qZUxm6b qzuxm6b7 = xuhrwx0hg3.l844Z;
                                xuhrwx0hg3.l844Z = qzuxm6b2;
                                try {
                                    qzuxm6b3 = qzuxm6b7;
                                    try {
                                        vnhhF08tq(jSgGb7, j, j2, list, map3, map4, map2, map, i, nNs2qiH1, qzuxm6b2.whjgU(jSgGb7.efpUr()));
                                        xuhrwx0hg3.l844Z = qzuxm6b3;
                                        int i27 = iArr2[0];
                                        int i28 = iArr2[1];
                                        int i29 = iArr2[2];
                                        int i30 = iArr2[3];
                                        iaknp.getClass();
                                        GLES20.glViewport(i27, i28, i29, i30);
                                        return;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        xuhrwx0hg3.l844Z = qzuxm6b3;
                                        throw th;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    qzuxm6b3 = qzuxm6b7;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                int i31 = iArr2[i9];
                                int i32 = iArr2[1];
                                int i33 = iArr2[2];
                                int i34 = iArr2[3];
                                iaknp.getClass();
                                GLES20.glViewport(i31, i32, i33, i34);
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            i9 = 0;
                            int i35 = iArr2[i9];
                            int i36 = iArr2[1];
                            int i37 = iArr2[2];
                            int i38 = iArr2[3];
                            iaknp.getClass();
                            GLES20.glViewport(i35, i36, i37, i38);
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        xuhrwx0hg.l844Z = qzuxm6b;
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    qzuxm6b = qzuxm6b5;
                }
            } else {
                map5 = map;
                list2 = list;
                map6 = map2;
                nNs2qiH2 = nNs2qiH1;
            }
        } else {
            jSgGb8 = jSgGb7;
            list2 = list;
            map5 = map;
            map6 = map2;
            nNs2qiH2 = nNs2qiH1;
        }
        vnhhF08tq(jSgGb8, j, j2, list2, map3, map4, map6, map5, i, nNs2qiH2, fArr);
    }

    public static int Iae6nVod2(wrznDVW wrzndvw, Map map) {
        DSuqhX dSuqhX;
        if ((wrzndvw.ul9uLJUM instanceof WqvhZ9) || (dSuqhX = (DSuqhX) map.get(wrzndvw.f6rOkeW)) == null) {
            return 0;
        }
        return dSuqhX.ul9uLJUM;
    }

    public static final float[] Jtx7w0m(float f, float f2, float[] fArr, float[] fArr2) {
        float[][] fArr3 = xuhRWx0Hg.Iae6nVod2;
        float f3 = -3.4028235E38f;
        float f4 = Float.MAX_VALUE;
        float f5 = Float.MAX_VALUE;
        float f6 = -3.4028235E38f;
        boolean z = false;
        for (int i = 0; i < 4; i++) {
            float[] fArr4 = fArr3[i];
            fArr4.getClass();
            Matrix.multiplyMV(fArr, 0, fArr2, 0, fArr4, 0);
            float f7 = fArr[3];
            if (f7 > 1.0E-6f) {
                float f8 = ((fArr[0] / f7) * f) / 2.0f;
                float f9 = (((-fArr[1]) / f7) * f2) / 2.0f;
                if (Math.abs(f8) <= Float.MAX_VALUE && Math.abs(f9) <= Float.MAX_VALUE) {
                    if (f8 < f4) {
                        f4 = f8;
                    }
                    if (f8 > f3) {
                        f3 = f8;
                    }
                    if (f9 < f5) {
                        f5 = f9;
                    }
                    if (f9 > f6) {
                        f6 = f9;
                    }
                    z = true;
                }
            }
        }
        if (z) {
            return new float[]{f4, f5, f3, f6};
        }
        return null;
    }

    public static final boolean QVd7WzeM(wrznDVW wrzndvw) {
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if (!(bR5hKZl9 instanceof yNf4kkN)) {
            return false;
        }
        List list = ((yNf4kkN) bR5hKZl9).LyrUgTu;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((xsf5Ve8AE) it.next()).ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public static int Rp8Yo(JSgGb7 jSgGb7, List list, float[] fArr, int i, int i2, FvZMtrYmJ fvZMtrYmJ, int i3, int i4, int i5, float[] fArr2, int i6, boolean z, int i7, Float f, V0kqJS v0kqJS, float[] fArr3, float[] fArr4, int i8, float[] fArr5, String str, int i9) {
        return jSgGb7.UgSSdblux.VIhQS3(list, fArr, i, i2, fvZMtrYmJ, i3, i4, i5, fArr2, i6, z, (i9 & 2048) == 0, (i9 & 4096) != 0 ? -1 : i7, (i9 & 8192) != 0 ? null : f, v0kqJS, (32768 & i9) != 0 ? null : fArr3, fArr4, (131072 & i9) != 0 ? 0 : i8, (i9 & 262144) != 0 ? null : fArr5, str);
    }

    public static final void UgSSdblux(JSgGb7 jSgGb7, z47OdpLL4 z47odpll4) {
        jSgGb7.ezDzCv6.WfEYtijf = z47odpll4;
    }

    public static final ArrayList WAs82OgJ(wrznDVW wrzndvw, float f, float[] fArr, JSgGb7 jSgGb7, ArrayList arrayList, long j) {
        float f2 = (j - wrzndvw.pCMOplmOO) / 1000.0f;
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[2];
        float f6 = fArr[3];
        Float fVMWSEP5G = vgE25n5N.vMWSEP5G(22, fArr);
        float fFloatValue = fVMWSEP5G != null ? fVMWSEP5G.floatValue() : jSgGb7.ezDzCv6.f6rOkeW.f6rOkeW;
        Float fVMWSEP5G2 = vgE25n5N.vMWSEP5G(23, fArr);
        return vOY1MgJ.UhKhm3qDn(arrayList, f2, f, f3, f4, f5, f6, fArr, fFloatValue, fVMWSEP5G2 != null ? fVMWSEP5G2.floatValue() : jSgGb7.ezDzCv6.f6rOkeW.whjgU, jSgGb7.ezDzCv6.f6rOkeW.f6rOkeW, jSgGb7.ezDzCv6.f6rOkeW.whjgU, jSgGb7.ezDzCv6.f6rOkeW.ezDzCv6, true);
    }

    public static /* synthetic */ ynJCihk5 YjE2wtb2(JSgGb7 jSgGb7, wrznDVW wrzndvw, Map map, float[] fArr, float f, float f2, boolean z, float[] fArr2) {
        return jSgGb7.wG8XtF(wrzndvw, map, fArr, f, f2, z, fArr2, true, null);
    }

    public static int eV98xC0(float f) {
        return (int) Math.ceil(f - 0.001f);
    }

    public static final yluye ezDzCv6(JSgGb7 jSgGb7) {
        return jSgGb7.ezDzCv6.rGxYDgGQl;
    }

    public static final ixiNe f6rOkeW(JSgGb7 jSgGb7) {
        return jSgGb7.ezDzCv6.whjgU;
    }

    public static final void hnbcH(xFIPftT xfipftt, JSgGb7 jSgGb7, Map map, Map map2, Map map3, long j, List list, Map map4, long j2, List list2) {
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            xfipftt.ADIKda = jSgGb7.AAWjF6fH.O6GpiiET(xfipftt.ADIKda, wrzndvw, map, map2, map3, j);
            if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    wrznDVW wrzndvw2 = (wrznDVW) obj;
                    if (kpF3wsvz.efpUr(wrzndvw2.AAWjF6fH, wrzndvw.f6rOkeW) && !kpF3wsvz.efpUr(map4.get(wrzndvw2.f6rOkeW), Boolean.FALSE) && wrzndvw2.K9OlLG(j, j2)) {
                        arrayList.add(obj);
                    }
                }
                hnbcH(xfipftt, jSgGb7, map, map2, map3, j, list, map4, j2, arrayList);
            }
        }
    }

    public static final boolean jFnKp(yluye yluyeVar, wrznDVW wrzndvw, JSgGb7 jSgGb7, Map map, qZUxm6b qzuxm6b, qZUxm6b qzuxm6b2, float f, float f2, boolean z, boolean z2, boolean z3, List list, m9fuUr m9fuur, float f3, float f4, float[] fArr, int i, int i2, int i3, int i4, Map map2, long j, ArrayList arrayList, List list2, float[] fArr2, Map map3) throws Throwable {
        float f5;
        float f6;
        float f7;
        float f8;
        boolean z4;
        float[] fArrKGq6Kc274;
        lv1 lv1Var;
        float[] fArrIlzY9q;
        lv1 lv1VarXBmcM;
        JSgGb7 jSgGb8 = jSgGb7;
        if (yluyeVar == null || pE6DD.UgSSdblux(wrzndvw) || !jSgGb8.ezDzCv6.rj2oTU.containsKey(wrzndvw.f6rOkeW)) {
            return false;
        }
        List list3 = (List) map.get(wrzndvw.f6rOkeW);
        if (list3 == null) {
            list3 = iSrlW8ZYG.ADIKda;
        }
        char c = 1;
        boolean z5 = (list3.isEmpty() && qzuxm6b == null) ? false : true;
        if (qzuxm6b2 != null) {
            f6 = qzuxm6b2.f6rOkeW;
            f5 = f;
        } else {
            f5 = f;
            f6 = (-f5) / 2.0f;
        }
        if (qzuxm6b2 != null) {
            f8 = qzuxm6b2.whjgU;
            f7 = f2;
        } else {
            f7 = f2;
            f8 = (-f7) / 2.0f;
        }
        float f9 = f8;
        float f10 = qzuxm6b2 != null ? qzuxm6b2.ezDzCv6 : f5;
        float f11 = qzuxm6b2 != null ? qzuxm6b2.ul9uLJUM : f7;
        if (list3.isEmpty()) {
            fArrKGq6Kc274 = xuhRWx0Hg.xBmcM;
            c = 1;
            lv1Var = null;
            z4 = false;
        } else {
            xuhRWx0Hg xuhrwx0hg = jSgGb8.ezDzCv6;
            qZUxm6b qzuxm6b3 = xuhrwx0hg.l844Z;
            if (z) {
                xuhrwx0hg.l844Z = qzuxm6b2;
                try {
                    float[] fArrKGq6Kc275 = jSgGb8.KGq6Kc274(arrayList, map2, list2, fArr2, map3, false);
                    jSgGb8.ezDzCv6.l844Z = qzuxm6b3;
                    fArrKGq6Kc274 = fArrKGq6Kc275;
                    z4 = false;
                } catch (Throwable th) {
                    jSgGb8.ezDzCv6.l844Z = qzuxm6b3;
                    throw th;
                }
            } else {
                xuhrwx0hg.l844Z = qzuxm6b2;
                try {
                    ixiNe ixine = xuhrwx0hg.whjgU;
                    yluye yluyeVar2 = xuhrwx0hg.rGxYDgGQl;
                    xuhRWx0Hg xuhrwx0hg2 = jSgGb8.ezDzCv6;
                    z47OdpLL4 z47odpll4 = xuhrwx0hg2.WfEYtijf;
                    xuhrwx0hg2.qLct9R1Ik(ixiNe.ADIKda);
                    jSgGb8.ezDzCv6.rGxYDgGQl = null;
                    xuhRWx0Hg xuhrwx0hg3 = jSgGb8.ezDzCv6;
                    xuhrwx0hg3.WfEYtijf = null;
                    xuhrwx0hg3.w1oFEcp8++;
                    z4 = false;
                    try {
                        fArrKGq6Kc274 = jSgGb8.KGq6Kc274(arrayList, map2, list2, fArr2, map3, false);
                        jSgGb8.ezDzCv6.w1oFEcp8--;
                        jSgGb8.ubMtR(ixine);
                        jSgGb8.ezDzCv6.rGxYDgGQl = yluyeVar2;
                        xuhRWx0Hg xuhrwx0hg4 = jSgGb8.ezDzCv6;
                        xuhrwx0hg4.WfEYtijf = z47odpll4;
                        xuhrwx0hg4.l844Z = qzuxm6b3;
                    } catch (Throwable th2) {
                        jSgGb8.ezDzCv6.w1oFEcp8--;
                        jSgGb8.ubMtR(ixine);
                        jSgGb8.ezDzCv6.rGxYDgGQl = yluyeVar2;
                        jSgGb8.ezDzCv6.WfEYtijf = z47odpll4;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    jSgGb8.ezDzCv6.l844Z = qzuxm6b3;
                    throw th3;
                }
            }
            if (fArrKGq6Kc274 == null) {
                fArrKGq6Kc274 = xuhRWx0Hg.xBmcM;
            }
            char c2 = (z2 || z3 || list != null) ? c : z4 ? 1 : 0;
            if (z2) {
                lv1Var = null;
                fArrIlzY9q = yhKfRoIU.RJNeFuOXC(jSgGb8.ezDzCv6.v1apS(jSgGb8.ezDzCv6.f6rOkeW), m9fuur, f6, f9, f10, f11, f3, f4);
            } else {
                lv1Var = null;
                fArrIlzY9q = c2 != 0 ? yhKfRoIU.IlzY9q(fArr, m9fuur, f6, f9, f10, f11, f3, f4) : jSgGb8.ezDzCv6.nccOKIk2y;
            }
            if (c2 != 0) {
                fArrKGq6Kc274 = jSgGb8.hRCPsn(fArrKGq6Kc274, fArrIlzY9q);
            }
        }
        xuhRWx0Hg xuhrwx0hg5 = jSgGb8.ezDzCv6;
        int i5 = xuhrwx0hg5.UgSSdblux;
        int i6 = xuhrwx0hg5.HFMOOd6dn;
        try {
            xuhrwx0hg5.UgSSdblux = z5 ? i : i2;
            xuhrwx0hg5.HFMOOd6dn = z5 ? i3 : i4;
            float[] fArr3 = new float[4];
            fArr3[z4 ? 1 : 0] = f6;
            fArr3[c] = f9;
            fArr3[2] = f10;
            fArr3[3] = f11;
            boolean z6 = !z5;
            if (z5) {
                try {
                    lv1VarXBmcM = jSgGb8.xBmcM(wrzndvw, list3, j, fArrKGq6Kc274);
                } catch (Throwable th4) {
                    th = th4;
                    jSgGb8 = jSgGb7;
                    xuhRWx0Hg xuhrwx0hg6 = jSgGb8.ezDzCv6;
                    xuhrwx0hg6.UgSSdblux = i5;
                    xuhrwx0hg6.HFMOOd6dn = i6;
                    throw th;
                }
            } else {
                lv1VarXBmcM = lv1Var;
            }
            try {
                boolean z7 = z4;
                if (jSgGb7.wG8XtF(wrzndvw, map2, fArr, f3, f4, z2, fArr3, z6, lv1VarXBmcM) != null) {
                    z7 = c;
                }
                xuhRWx0Hg xuhrwx0hg7 = jSgGb7.ezDzCv6;
                xuhrwx0hg7.UgSSdblux = i5;
                xuhrwx0hg7.HFMOOd6dn = i6;
                return z7;
            } catch (Throwable th5) {
                th = th5;
                jSgGb8 = jSgGb7;
                xuhRWx0Hg xuhrwx0hg8 = jSgGb8.ezDzCv6;
                xuhrwx0hg8.UgSSdblux = i5;
                xuhrwx0hg8.HFMOOd6dn = i6;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public static final /* synthetic */ void l844Z(JSgGb7 jSgGb7, ixiNe ixine) {
        jSgGb7.ubMtR(ixine);
    }

    public static void lfEweIeJ(JSgGb7 jSgGb7, DoSOwRon doSOwRon, int i, float[] fArr, float[] fArr2, float f, FloatBuffer floatBuffer, List list, int i2) {
        jSgGb7.l844Z.ezDzCv6(doSOwRon, 3553, i, fArr, fArr2, f, floatBuffer, (i2 & Token.CATCH) != 0 ? null : list, 0);
    }

    public static /* synthetic */ void nxY6Wnl(List list, boolean z, JSgGb7 jSgGb7, float f, qZUxm6b qzuxm6b, List list2, Map map, Map map2, float[] fArr, long j, long j2, Map map3, Map map4, int i, float f2, float f3, int i2, int i3) {
        DeqBrqJkz(list, z, jSgGb7, f, qzuxm6b, list2, map, map2, fArr, j, j2, map3, map4, i, f2, f3, (i3 & 262144) != 0 ? 0 : i2, list.size());
    }

    public static /* synthetic */ yluye oi1me3gJ(JSgGb7 jSgGb7, int i, int i2, int i3) {
        return jSgGb7.rinpGNjq6(i, i2, i3, false);
    }

    public static final void pCMOplmOO(JSgGb7 jSgGb7, yluye yluyeVar) {
        jSgGb7.ezDzCv6.rGxYDgGQl = yluyeVar;
    }

    public static float[] qLct9R1Ik(float[] fArr) {
        float f;
        float f2;
        float f3;
        int iEfpUr = P7QN3tBz.efpUr(0, fArr.length - 1, 2);
        float f4 = Float.MAX_VALUE;
        if (iEfpUr >= 0) {
            int i = 0;
            f = -3.4028235E38f;
            f2 = -3.4028235E38f;
            f3 = Float.MAX_VALUE;
            while (true) {
                float f5 = fArr[i];
                if (f5 < f4) {
                    f4 = f5;
                }
                if (f5 > f) {
                    f = f5;
                }
                float f6 = fArr[i + 1];
                if (f6 < f3) {
                    f3 = f6;
                }
                if (f6 > f2) {
                    f2 = f6;
                }
                if (i == iEfpUr) {
                    break;
                }
                i += 2;
            }
        } else {
            f = -3.4028235E38f;
            f2 = -3.4028235E38f;
            f3 = Float.MAX_VALUE;
        }
        return new float[]{f4, f3, f, f2};
    }

    public static final float[] rhcemTaC(Map map, JSgGb7 jSgGb7, float f, float f2, List list, Map map2, Map map3, float[] fArr, float[] fArr2, wrznDVW wrzndvw, boolean z) {
        float[] fArrI7GiwZz;
        float[] fArr3;
        float[] fArrCopyOf;
        float[] fArr4;
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        m9fuUr m9fuur2 = m9fuur;
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if (bR5hKZl9 instanceof uPkbNEF) {
            return AzTh91e.ETXmI(jSgGb7.pKfbhz1(wrzndvw, ((uPkbNEF) bR5hKZl9).f6rOkeW), m9fuur2, f, f2, jSgGb7.ezDzCv6.whjgU);
        }
        if (bR5hKZl9 instanceof WqvhZ9) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, wrzndvw.f6rOkeW)) {
                    arrayList.add(obj);
                }
            }
            lfRFENUDn lfrfenudn = new lfRFENUDn(arrayList);
            if (VVuLd.wDcZsq(wrzndvw) && (fArrI7GiwZz = jSgGb7.i7GiwZz(wrzndvw, jSgGb7.ezDzCv6.Je7HgT)) != null) {
                float f3 = f / 2.0f;
                float f4 = f2 / 2.0f;
                fArr3 = new float[]{fArrI7GiwZz[0] - f3, fArrI7GiwZz[1] - f4, fArrI7GiwZz[2] - f3, fArrI7GiwZz[3] - f4};
            } else {
                fArr3 = null;
            }
            float[] fArrFOimT = jSgGb7.fOimT(lfrfenudn, map, list, map2, map3, fArr, z);
            if (fArrFOimT == null) {
                if (fArr3 != null) {
                    fArrCopyOf = Arrays.copyOf(fArr3, fArr3.length);
                } else {
                    fArr4 = null;
                }
                if (fArr4 != null) {
                    if (m9fuur2.f6rOkeW != 0.0f && m9fuur2.whjgU == 0.0f && m9fuur2.l844Z == 0.0f && m9fuur2.ezDzCv6 == 1.0f && m9fuur2.ul9uLJUM == 1.0f) {
                        return fArr4;
                    }
                    float[] fArrY5Wb1RRUB = jSgGb7.y5Wb1RRUB(lfrfenudn, map, list, map3, false);
                    float fAAWjF6fH = pE6DD.AAWjF6fH(wrzndvw, fArrY5Wb1RRUB, f / 2.0f);
                    float fQVd7WzeM = pE6DD.QVd7WzeM(wrzndvw, fArrY5Wb1RRUB, f2 / 2.0f);
                    float f5 = fArr4[0];
                    float f6 = fArr4[1];
                    return Jtx7w0m(f, f2, fArr2, yhKfRoIU.IlzY9q(fArr, m9fuur2, f5, f6, fArr4[2] - f5, fArr4[3] - f6, fAAWjF6fH, fQVd7WzeM));
                }
            } else {
                fArrCopyOf = fArr3 == null ? Arrays.copyOf(fArrFOimT, fArrFOimT.length) : new float[]{Math.min(fArrFOimT[0], fArr3[0]), Math.min(fArrFOimT[1], fArr3[1]), Math.max(fArrFOimT[r14], fArr3[r14]), Math.max(fArrFOimT[r13], fArr3[r13])};
            }
            fArr4 = fArrCopyOf;
            if (fArr4 != null) {
                if (m9fuur2.f6rOkeW != 0.0f) {
                }
                float[] fArrY5Wb1RRUB2 = jSgGb7.y5Wb1RRUB(lfrfenudn, map, list, map3, false);
                float fAAWjF6fH2 = pE6DD.AAWjF6fH(wrzndvw, fArrY5Wb1RRUB2, f / 2.0f);
                float fQVd7WzeM2 = pE6DD.QVd7WzeM(wrzndvw, fArrY5Wb1RRUB2, f2 / 2.0f);
                float f7 = fArr4[0];
                float f8 = fArr4[1];
                return Jtx7w0m(f, f2, fArr2, yhKfRoIU.IlzY9q(fArr, m9fuur2, f7, f8, fArr4[2] - f7, fArr4[3] - f8, fAAWjF6fH2, fQVd7WzeM2));
            }
        } else {
            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
            if (k2ltqF6rOkeW.whjgU() > 0.0f && k2ltqF6rOkeW.f6rOkeW() > 0.0f) {
                float fVlVBNV4cW = z ? 0.0f : jSgGb7.VlVBNV4cW(wrzndvw, (int) k2ltqF6rOkeW.whjgU(), (int) k2ltqF6rOkeW.f6rOkeW());
                float[][] fArr5 = xuhRWx0Hg.Iae6nVod2;
                float[] fArrI7GiwZz2 = s6jImW7A.LyrUgTu(wrzndvw) ? jSgGb7.i7GiwZz(wrzndvw, jSgGb7.ezDzCv6.Je7HgT) : null;
                float f9 = fArrI7GiwZz2 != null ? fArrI7GiwZz2[0] : -fVlVBNV4cW;
                float f10 = fArrI7GiwZz2 != null ? fArrI7GiwZz2[1] : -fVlVBNV4cW;
                float fWhjgU = fArrI7GiwZz2 != null ? fArrI7GiwZz2[2] - fArrI7GiwZz2[0] : k2ltqF6rOkeW.whjgU() + (2.0f * fVlVBNV4cW);
                float fF6rOkeW = fArrI7GiwZz2 != null ? fArrI7GiwZz2[3] - fArrI7GiwZz2[1] : (2.0f * fVlVBNV4cW) + k2ltqF6rOkeW.f6rOkeW();
                return Jtx7w0m(f, f2, fArr2, wrzndvw.ETXmI ? yhKfRoIU.krCyMP(jSgGb7.ezDzCv6.v1apS(jSgGb7.ezDzCv6.f6rOkeW), m9fuur2, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), f9, f10, fWhjgU, fF6rOkeW) : yhKfRoIU.bZnQgG(fArr, m9fuur2, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), f9, f10, fWhjgU, fF6rOkeW));
            }
        }
        return null;
    }

    public static final int ul9uLJUM(JSgGb7 jSgGb7) {
        return jSgGb7.ezDzCv6.w1oFEcp8;
    }

    public static Map v1apS(List list, Map map) {
        DSuqhX dSuqhX;
        if (!map.isEmpty()) {
            Iterator it = list.iterator();
            HashMap map2 = null;
            while (it.hasNext()) {
                wrznDVW wrzndvw = (wrznDVW) it.next();
                String str = wrzndvw.f6rOkeW;
                str.getClass();
                String strSubstring = str.startsWith("鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｲ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｴ鬯ｮ・ｯ隲幄肩・ｽ・ｻ郢ｧ謇假ｽｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｶlip:") ? str.substring(6) : null;
                if (strSubstring != null && (dSuqhX = (DSuqhX) map.get(strSubstring)) != null) {
                    if (map2 == null) {
                        map2 = new HashMap(map);
                    }
                    map2.remove(strSubstring);
                    map2.put(wrzndvw.f6rOkeW, dSuqhX);
                }
            }
            if (map2 != null) {
                return map2;
            }
        }
        return map;
    }

    public static boolean veVFw0SX(List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            List list2 = X5eGk7w.f6rOkeW;
            ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
            if (obpsHWhjgU == null || !obpsHWhjgU.whjgU()) {
                return true;
            }
        }
        return false;
    }

    public static final void vnhhF08tq(JSgGb7 jSgGb7, long j, long j2, List list, Map map, Map map2, Map map3, Map map4, int i, NNs2qiH1 nNs2qiH1, float[] fArr) throws Throwable {
        wrznDVW wrzndvw = nNs2qiH1.f6rOkeW;
        List list2 = nNs2qiH1.ul9uLJUM;
        if (list2 == null || nNs2qiH1.f6rOkeW()) {
            if (nNs2qiH1.f6rOkeW()) {
                qv0 qv0Var = jSgGb7.ETXmI;
                list2.getClass();
                qv0Var.LyrUgTu(list2, fArr, j, j2, list, map, map2, map3, map4);
            } else {
                boolean z = wrzndvw.ul9uLJUM instanceof WqvhZ9;
                List list3 = nNs2qiH1.whjgU;
                if (z) {
                    jSgGb7.IexGxNR(wrzndvw, i + 1, fArr, j, j2, list, map, map2, map3, map4, list3);
                } else {
                    jSgGb7.nRQYckxJL(wrzndvw, fArr, j, j2, list, map, map2, map3, -1L, -1, map4, list3, nNs2qiH1.ezDzCv6);
                }
            }
        }
    }

    public static final z47OdpLL4 whjgU(JSgGb7 jSgGb7) {
        return jSgGb7.ezDzCv6.WfEYtijf;
    }

    public final void A05T2PMh(long j, long j2, wrznDVW wrzndvw, List list, Map map, Map map2, Map map3, Map map4) throws Throwable {
        String str;
        ArrayList arrayList;
        wrzndvw.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) this.ETXmI.ADIKda;
        xuhRWx0Hg xuhrwx0hg = qcmlacwn.ezDzCv6;
        long j3 = j;
        S3jQSesO s3jQSesORinpGNjq6 = qcmlacwn.rinpGNjq6(wrzndvw, j3);
        String str2 = wrzndvw.f6rOkeW;
        if (s3jQSesORinpGNjq6 == null) {
            return;
        }
        lfRFENUDn lfrfenudn = new lfRFENUDn(list);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = lfrfenudn.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((rjm8YnxOG) it).AAWjF6fH;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            wrznDVW wrzndvw2 = (wrznDVW) objPrevious;
            if (kpF3wsvz.efpUr(wrzndvw2.AAWjF6fH, str2) && (wrzndvw2.ul9uLJUM instanceof uPkbNEF)) {
                xuhrwx0hg.getClass();
                if (xuhRWx0Hg.AAWjF6fH(wrzndvw2, j3, j2, map2, map, map3, map4)) {
                    str = str2;
                    arrayList = arrayList2;
                } else {
                    str = str2;
                    arrayList = arrayList2;
                    if (qcmlacwn.vm8bbaTX(wrzndvw, wrzndvw2, j, j2, map2, map3)) {
                    }
                }
                arrayList.add(objPrevious);
            } else {
                str = str2;
                arrayList = arrayList2;
            }
            j3 = j;
            str2 = str;
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        m9fuUr m9fuur = (m9fuUr) map.get(str2);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        qcmlacwn.LyrUgTu(wrzndvw, s3jQSesORinpGNjq6, arrayList3, list, map, map3, j, m9fuur.UgSSdblux, xuhrwx0hg.l844Z, pE6DD.l844Z(wrzndvw));
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void ABtCvv(int i, long j, long j2, wrznDVW wrzndvw, DSuqhX dSuqhX, List list, Map map, float[] fArr) throws Throwable {
        int i2;
        int i3;
        boolean z;
        boolean z2;
        k2Ltq k2ltq;
        float[] fArrBZnQgG;
        List list2;
        ArrayList arrayList;
        int i4;
        VPc94yT vPc94yT;
        JSgGb7 jSgGb7;
        DSuqhX dSuqhX2;
        float f;
        Voy7nJ voy7nJYAWRFT8N;
        m9fuUr m9fuur;
        wGMl1V wgml1v;
        LRzXLP lRzXLP;
        DoSOwRon doSOwRon = this.ul9uLJUM.UgSSdblux;
        if (doSOwRon == null || this.ezDzCv6.A05T2PMh == null) {
            return;
        }
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        int iEV98xC0 = eV98xC0(k2ltqF6rOkeW.whjgU());
        int iEV98xC1 = eV98xC0(k2ltqF6rOkeW.f6rOkeW());
        if (iEV98xC0 <= 0 || iEV98xC1 <= 0) {
            return;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
        if (ynf4kkn != null && ynf4kkn.f6rOkeW.length() > 0 && k91.JDp16(wrzndvw) && IEu2ot.yzolvGg.u7AVZt5(ynf4kkn) == null && this.ezDzCv6.udFZ2CUi != null) {
            yNf4kkN ynf4kknKYyJL6z = gYOzq72AO.kYyJL6z(ynf4kkn);
            if (!this.ABtCvv.contains(ynf4kknKYyJL6z) && this.AAWjF6fH.tGbU5au() && this.ABtCvv.add(ynf4kknKYyJL6z)) {
                this.yzolvGg.ETXmI(new p0i3W26S(15, this, wrzndvw, ynf4kknKYyJL6z));
            }
            this.AAWjF6fH.jFnKp(wrzndvw, "text path layout");
            return;
        }
        if (i < 0 || !this.ezDzCv6.VqSO4Lt.contains(wrzndvw.f6rOkeW)) {
            i2 = iEV98xC0;
            i3 = iEV98xC1;
            z = false;
        } else {
            BR5hKZl9 bR5hKZl10 = wrzndvw.ul9uLJUM;
            yNf4kkN ynf4kkn2 = bR5hKZl10 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl10 : null;
            if (ynf4kkn2 == null) {
                i2 = iEV98xC0;
                i3 = iEV98xC1;
            } else {
                List list3 = ynf4kkn2.LyrUgTu;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    int i5 = iEV98xC0;
                    int i6 = iEV98xC1;
                    if (((xsf5Ve8AE) obj).ul9uLJUM) {
                        arrayList2.add(obj);
                    }
                    iEV98xC0 = i5;
                    iEV98xC1 = i6;
                }
                i2 = iEV98xC0;
                i3 = iEV98xC1;
                if (!k91.JDp16(wrzndvw) || (lRzXLP = ynf4kkn2.K9OlLG) == null || (wgml1v = lRzXLP.HFMOOd6dn) == null) {
                    wgml1v = wGMl1V.ETXmI;
                }
                if (!arrayList2.isEmpty() || !wgml1v.isEmpty()) {
                    wGMl1V wgml1vJe7HgT = MxOrvpb7.Je7HgT(arrayList2, ynf4kkn2.f6rOkeW.length(), wrzndvw.pCMOplmOO, wgml1v);
                    if (!wgml1vJe7HgT.isEmpty()) {
                        long j3 = wgml1vJe7HgT.ADIKda;
                        if (j2 <= wgml1vJe7HgT.AAWjF6fH && j3 <= j2) {
                            z = true;
                        }
                    }
                }
            }
            z = false;
        }
        long j4 = z ? j2 : j;
        if (this.ezDzCv6.Nz1TwXGk > 0) {
            BR5hKZl9 bR5hKZl11 = wrzndvw.ul9uLJUM;
            if ((bR5hKZl11 instanceof yNf4kkN) || (bR5hKZl11 instanceof dqe5KkZ)) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        m9fuUr m9fuur2 = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur2 == null) {
            m9fuur2 = wrzndvw.l844Z;
        }
        int iDvw0y = z ? (int) j2 : Dvw0y(wrzndvw, j);
        m9fuUr m9fuur3 = m9fuur2;
        int i7 = i2;
        int i8 = i3;
        n7Kbf n7kbfMEMVIKn1G = mEMVIKn1G(wrzndvw, m9fuur3, i7, i8, j4, iDvw0y);
        int i9 = i7;
        int i10 = i8;
        m9fuUr m9fuur4 = m9fuur3;
        int i11 = n7kbfMEMVIKn1G.f6rOkeW;
        int i12 = n7kbfMEMVIKn1G.l844Z;
        String strK9OlLG = wrzndvw.f6rOkeW;
        if (z2) {
            strK9OlLG = H6OWkXZ5h.K9OlLG(strK9OlLG, "#temporal", i11);
        } else if (z) {
            strK9OlLG = H6OWkXZ5h.K9OlLG(strK9OlLG, "#", i);
        }
        if (!z2 || this.wG8XtF.containsKey(strK9OlLG)) {
            k2ltq = k2ltqF6rOkeW;
        } else {
            Set setKeySet = this.wG8XtF.keySet();
            setKeySet.getClass();
            ArrayList arrayList3 = new ArrayList();
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                k2Ltq k2ltq2 = k2ltqF6rOkeW;
                Object next = it.next();
                Iterator it2 = it;
                String str = (String) next;
                str.getClass();
                if (str.startsWith(wrzndvw.f6rOkeW + "#temporal")) {
                    arrayList3.add(next);
                }
                it = it2;
                k2ltqF6rOkeW = k2ltq2;
            }
            k2ltq = k2ltqF6rOkeW;
            if (arrayList3.size() >= 33) {
                Object objK54fJgGL = BVWVeKmIb.K54fJgGL(arrayList3);
                objK54fJgGL.getClass();
                x54gS((String) objK54fJgGL);
            }
        }
        HashMap map2 = this.wG8XtF;
        Object vPc94yT2 = map2.get(strK9OlLG);
        if (vPc94yT2 == null) {
            vPc94yT2 = new VPc94yT();
            map2.put(strK9OlLG, vPc94yT2);
        }
        VPc94yT vPc94yT3 = (VPc94yT) vPc94yT2;
        boolean z3 = wrzndvw.ul9uLJUM instanceof yNf4kkN;
        if (this.AAWjF6fH.wG8XtF) {
            xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
            int i13 = xuhrwx0hg.Nz1TwXGk;
            if (!z3 && i13 == 0 && i < 0) {
                zvu5c zvu5cVar = xuhrwx0hg.RJNeFuOXC;
                String str2 = wrzndvw.f6rOkeW;
                float f2 = xuhrwx0hg.NypfFTf;
                boolean zEfpUr = kpF3wsvz.efpUr(xuhrwx0hg.whjgU, xuhrwx0hg.krCyMP);
                zvu5cVar.getClass();
                str2.getClass();
                ((LinkedHashMap) zvu5cVar.AAWjF6fH).put(str2, new kwvNyeB(f2, zEfpUr));
                int i14 = vPc94yT3.l844Z;
                if (i14 != Integer.MIN_VALUE) {
                    xuhRWx0Hg xuhrwx0hg2 = this.ezDzCv6;
                    if (i14 == i11) {
                        xuhrwx0hg2.OR3ZV9Ue++;
                    } else {
                        xuhrwx0hg2.JYycKj++;
                    }
                    vPc94yT3.l844Z = Integer.MIN_VALUE;
                }
            }
        }
        if (vPc94yT3.ezDzCv6 != i11) {
            if (z3 && !this.AAWjF6fH.tGbU5au()) {
                this.AAWjF6fH.jFnKp(wrzndvw, "text raster budget");
                return;
            }
            soZGydHlB(vPc94yT3, n7kbfMEMVIKn1G, z3);
        }
        GjWhc0k gjWhc0k = (GjWhc0k) vPc94yT3.f6rOkeW.HFMOOd6dn(null);
        if (gjWhc0k != null) {
            Bitmap bitmap = gjWhc0k.f6rOkeW;
            if (tw5kSC8X.f6rOkeW()) {
                Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:rasterUpload:" + bitmap.getWidth() + "x" + bitmap.getHeight()));
                try {
                    if (vPc94yT3.HFMOOd6dn != 0 && vPc94yT3.pCMOplmOO == bitmap.getWidth() && vPc94yT3.ADIKda == bitmap.getHeight()) {
                        iAknp iaknp = this.whjgU;
                        int i15 = vPc94yT3.HFMOOd6dn;
                        iaknp.getClass();
                        GLES20.glBindTexture(3553, i15);
                        GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
                    } else {
                        int i16 = vPc94yT3.HFMOOd6dn;
                        if (i16 != 0) {
                            this.l844Z.whjgU(1, new int[]{i16});
                        }
                        vPc94yT3.HFMOOd6dn = this.l844Z.QVd7WzeM(bitmap, false);
                        vPc94yT3.pCMOplmOO = bitmap.getWidth();
                        vPc94yT3.ADIKda = bitmap.getHeight();
                    }
                    Bitmap bitmap2 = (Bitmap) vPc94yT3.whjgU.HFMOOd6dn(bitmap);
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    vPc94yT3.ul9uLJUM = gjWhc0k.whjgU;
                    vPc94yT3.UgSSdblux = gjWhc0k.ezDzCv6;
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } else {
                if (vPc94yT3.HFMOOd6dn != 0 && vPc94yT3.pCMOplmOO == bitmap.getWidth() && vPc94yT3.ADIKda == bitmap.getHeight()) {
                    iAknp iaknp2 = this.whjgU;
                    int i17 = vPc94yT3.HFMOOd6dn;
                    iaknp2.getClass();
                    GLES20.glBindTexture(3553, i17);
                    GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
                } else {
                    int i18 = vPc94yT3.HFMOOd6dn;
                    if (i18 != 0) {
                        this.l844Z.whjgU(1, new int[]{i18});
                    }
                    vPc94yT3.HFMOOd6dn = this.l844Z.QVd7WzeM(bitmap, false);
                    vPc94yT3.pCMOplmOO = bitmap.getWidth();
                    vPc94yT3.ADIKda = bitmap.getHeight();
                }
                Bitmap bitmap3 = (Bitmap) vPc94yT3.whjgU.HFMOOd6dn(bitmap);
                if (bitmap3 != null) {
                    bitmap3.recycle();
                }
                vPc94yT3.ul9uLJUM = gjWhc0k.whjgU;
                vPc94yT3.UgSSdblux = gjWhc0k.ezDzCv6;
            }
        }
        if (vPc94yT3.HFMOOd6dn == 0) {
            this.AAWjF6fH.jFnKp(wrzndvw, "raster missing");
            return;
        }
        SkK71T skK71T = vPc94yT3.UgSSdblux;
        SkK71T skK71T2 = (skK71T == null || vPc94yT3.ul9uLJUM == i11 || !(wrzndvw.ul9uLJUM instanceof I3SCFW) || this.ezDzCv6.tGbU5au || list != null || (skK71T.f6rOkeW == i9 && skK71T.whjgU == i10 && skK71T.ezDzCv6 == i12 && kpF3wsvz.efpUr((m9fuUr) skK71T.l844Z, m9fuur4))) ? null : skK71T;
        wrznDVW wrzndvw2 = skK71T2 != null ? (wrznDVW) skK71T2.ul9uLJUM : wrzndvw;
        int i19 = skK71T2 != null ? skK71T2.f6rOkeW : i9;
        int i20 = skK71T2 != null ? skK71T2.whjgU : i10;
        int i21 = skK71T2 != null ? skK71T2.ezDzCv6 : i12;
        m9fuUr m9fuur5 = (skK71T2 == null || (m9fuur = (m9fuUr) skK71T2.l844Z) == null) ? m9fuur4 : m9fuur;
        k2Ltq k2ltqF6rOkeW2 = skK71T2 != null ? ((wrznDVW) skK71T2.ul9uLJUM).f6rOkeW() : k2ltq;
        float fWhjgU = k2ltqF6rOkeW2.whjgU();
        float fF6rOkeW = k2ltqF6rOkeW2.f6rOkeW();
        if (vPc94yT3.ul9uLJUM != i11) {
            this.AAWjF6fH.jFnKp(wrzndvw, "raster stale");
            if (this.ezDzCv6.qKXwb9 || iDvw0y == -1) {
                return;
            }
        }
        if (wrzndvw.ETXmI) {
            float f3 = -i21;
            int i22 = i21 * 2;
            fArrBZnQgG = yhKfRoIU.krCyMP(this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW), m9fuur5, fWhjgU, fF6rOkeW, f3, f3, i19 + i22, i22 + i20);
        } else {
            float f4 = -i21;
            int i23 = i21 * 2;
            fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur5, fWhjgU, fF6rOkeW, f4, f4, i19 + i23, i23 + i20);
        }
        float[] fArr2 = fArrBZnQgG;
        float f5 = m9fuur4.UgSSdblux * (dSuqhX != null ? dSuqhX.whjgU : 1.0f);
        if (list != null) {
            list2 = list;
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                int i24 = i9;
                m9fuUr m9fuur6 = m9fuur4;
                float f6 = -i12;
                int i25 = i12 * 2;
                int i26 = i10;
                arrayList4.add(((J9QzZ) it3.next()).whjgU(f6, f6, i24 + i25, i26 + i25));
                m9fuur4 = m9fuur6;
                i9 = i24;
                i10 = i26;
            }
            arrayList = arrayList4;
        } else {
            list2 = list;
            arrayList = null;
        }
        int i27 = i9;
        m9fuUr m9fuur7 = m9fuur4;
        int i28 = i10;
        float f7 = -i21;
        int i29 = i21 * 2;
        int iUwABhz = UwABhz(wrzndvw2, m9fuur5, j, f7, f7, i19 + i29, i20 + i29);
        if (iUwABhz < 0) {
            return;
        }
        if (skK71T2 != null || (voy7nJYAWRFT8N = yAWRFT8N(wrzndvw, j)) == null) {
            i4 = iUwABhz;
            vPc94yT = vPc94yT3;
            jSgGb7 = this;
            dSuqhX2 = dSuqhX;
            f = f5;
        } else {
            int i30 = i12 * 2;
            float f8 = i27 + i30;
            int i31 = vPc94yT3.pCMOplmOO;
            float f9 = -i12;
            jSgGb7 = this;
            vPc94yT = vPc94yT3;
            boolean zEdgpIq = jSgGb7.EdgpIq(voy7nJYAWRFT8N, wrzndvw, m9fuur7, k2ltq.whjgU(), k2ltq.f6rOkeW(), f9, f9, f8, i28 + i30, 3553, vPc94yT3.HFMOOd6dn, this.l844Z.AAWjF6fH, yd76zTXPk.whjgU, (i31 <= 0 || f8 <= 0.0f) ? 1.0f : i31 / f8, iUwABhz, null, fArr, f5, dSuqhX, list2);
            i4 = iUwABhz;
            f = f5;
            dSuqhX2 = dSuqhX;
            if (zEdgpIq) {
                return;
            }
        }
        if (dSuqhX2 == null || dSuqhX2.f6rOkeW == 0 || dSuqhX2.ezDzCv6 <= 0.0f) {
            int i32 = vPc94yT.HFMOOd6dn;
            GX4rmNf gX4rmNf = jSgGb7.l844Z;
            gX4rmNf.ezDzCv6(doSOwRon, 3553, i32, fArr2, gX4rmNf.AAWjF6fH, f, yd76zTXPk.whjgU, arrayList, i4);
        } else {
            DoSOwRon doSOwRon2 = jSgGb7.ul9uLJUM.rj2oTU;
            int i33 = vPc94yT.HFMOOd6dn;
            GX4rmNf gX4rmNf2 = jSgGb7.l844Z;
            gX4rmNf2.ul9uLJUM(doSOwRon2, 3553, i33, fArr2, gX4rmNf2.AAWjF6fH, f, yd76zTXPk.whjgU, dSuqhX2, arrayList, i4);
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 48741. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public final void BeCsUfuE(core.wrznDVW r91, int r92, float[] r93, long r94, long r96, java.util.List r98, java.util.Map r99, java.util.Map r100, java.util.Map r101, java.util.Map r102, java.util.List r103) {
//         /*
//             Method dump skipped, instruction units count: 4874
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public final int CaRhJh1(String str, int i, int i2, int i3, APn8W aPn8W) {
        HXViayZ hXViayZ;
        long j;
        int iPCMOplmOO;
        Iterator it;
        Object next;
        long j2;
        Object next2;
        long j3;
        Map.Entry entry;
        HXViayZ hXViayZ2 = (HXViayZ) this.w1oFEcp8.get(str);
        if (hXViayZ2 == null || hXViayZ2.whjgU != i) {
            hXViayZ2 = null;
        }
        long j4 = 1;
        if (hXViayZ2 != null && hXViayZ2.ul9uLJUM) {
            long j5 = this.NypfFTf + 1;
            this.NypfFTf = j5;
            hXViayZ2.ezDzCv6 = j5;
            return hXViayZ2.f6rOkeW;
        }
        if (hXViayZ2 != null) {
            if (hXViayZ2 != null) {
                iPCMOplmOO = hXViayZ2.f6rOkeW;
                j = 1;
            } else {
                hXViayZ = (HXViayZ) this.w1oFEcp8.remove(str);
                if (hXViayZ != null) {
                    this.l844Z.whjgU(1, new int[]{hXViayZ.f6rOkeW});
                }
                while (true) {
                    if (this.w1oFEcp8.size() < 2) {
                        j = j4;
                        break;
                    }
                    Set setEntrySet = this.w1oFEcp8.entrySet();
                    setEntrySet.getClass();
                    it = setEntrySet.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            j2 = ((HXViayZ) ((Map.Entry) next).getValue()).ezDzCv6;
                            while (true) {
                                next2 = it.next();
                                j = j4;
                                j3 = ((HXViayZ) ((Map.Entry) next2).getValue()).ezDzCv6;
                                if (j2 > j3) {
                                    j2 = j3;
                                    next = next2;
                                }
                                if (!it.hasNext()) {
                                    break;
                                }
                                j4 = j;
                            }
                        }
                        entry = (Map.Entry) next;
                        if (entry == null) {
                            break;
                        }
                        this.l844Z.whjgU(1, new int[]{((HXViayZ) entry.getValue()).f6rOkeW});
                        this.w1oFEcp8.remove(entry.getKey());
                        j4 = j;
                    } else {
                        next = null;
                    }
                    j = j4;
                    entry = (Map.Entry) next;
                    if (entry == null) {
                        break;
                        break;
                    }
                    this.l844Z.whjgU(1, new int[]{((HXViayZ) entry.getValue()).f6rOkeW});
                    this.w1oFEcp8.remove(entry.getKey());
                    j4 = j;
                }
                iPCMOplmOO = this.l844Z.pCMOplmOO(i2, i3, null, "groupTail");
            }
            if (iPCMOplmOO != 0) {
                iAknp.wZgCypW(this.whjgU, iPCMOplmOO);
                this.whjgU.getClass();
                GLES20.glViewport(0, 0, i2, i3);
                this.whjgU.getClass();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                this.whjgU.getClass();
                GLES20.glClear(16384);
                xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                boolean z = xuhrwx0hg.LjzdkTaiR;
                xuhrwx0hg.LjzdkTaiR = false;
                aPn8W.f6rOkeW();
                xuhRWx0Hg xuhrwx0hg2 = this.ezDzCv6;
                boolean z2 = xuhrwx0hg2.LjzdkTaiR;
                boolean z3 = !z2;
                xuhrwx0hg2.LjzdkTaiR = !z || z2;
                HashMap map = this.w1oFEcp8;
                long j6 = this.NypfFTf + j;
                this.NypfFTf = j6;
                int i4 = iPCMOplmOO;
                map.put(str, new HXViayZ(i4, j6, i, z3));
                return i4;
            }
        } else {
            Integer num = (Integer) this.UhKhm3qDn.put(str, Integer.valueOf(i));
            if (num == null || num.intValue() != i) {
                this.EdgpIq.put(str, Long.valueOf(this.v1apS));
                return 0;
            }
            if (this.AAWjF6fH.wG8XtF) {
                Long l = (Long) this.EdgpIq.get(str);
                long j7 = this.v1apS;
                if (l == null || l.longValue() != j7) {
                    if (hXViayZ2 != null) {
                        iPCMOplmOO = hXViayZ2.f6rOkeW;
                        j = 1;
                    } else {
                        hXViayZ = (HXViayZ) this.w1oFEcp8.remove(str);
                        if (hXViayZ != null) {
                            this.l844Z.whjgU(1, new int[]{hXViayZ.f6rOkeW});
                        }
                        while (true) {
                            if (this.w1oFEcp8.size() < 2) {
                                j = j4;
                                break;
                            }
                            Set setEntrySet2 = this.w1oFEcp8.entrySet();
                            setEntrySet2.getClass();
                            it = setEntrySet2.iterator();
                            if (it.hasNext()) {
                                next = null;
                            } else {
                                next = it.next();
                                if (it.hasNext()) {
                                    j2 = ((HXViayZ) ((Map.Entry) next).getValue()).ezDzCv6;
                                    while (true) {
                                        next2 = it.next();
                                        j = j4;
                                        j3 = ((HXViayZ) ((Map.Entry) next2).getValue()).ezDzCv6;
                                        if (j2 > j3) {
                                            j2 = j3;
                                            next = next2;
                                        }
                                        if (!it.hasNext()) {
                                            break;
                                            break;
                                        }
                                        j4 = j;
                                    }
                                }
                                entry = (Map.Entry) next;
                                if (entry == null) {
                                    break;
                                    break;
                                }
                                this.l844Z.whjgU(1, new int[]{((HXViayZ) entry.getValue()).f6rOkeW});
                                this.w1oFEcp8.remove(entry.getKey());
                                j4 = j;
                            }
                            j = j4;
                            entry = (Map.Entry) next;
                            if (entry == null) {
                                break;
                                break;
                            }
                            this.l844Z.whjgU(1, new int[]{((HXViayZ) entry.getValue()).f6rOkeW});
                            this.w1oFEcp8.remove(entry.getKey());
                            j4 = j;
                        }
                        iPCMOplmOO = this.l844Z.pCMOplmOO(i2, i3, null, "groupTail");
                    }
                    if (iPCMOplmOO != 0) {
                        iAknp.wZgCypW(this.whjgU, iPCMOplmOO);
                        this.whjgU.getClass();
                        GLES20.glViewport(0, 0, i2, i3);
                        this.whjgU.getClass();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        this.whjgU.getClass();
                        GLES20.glClear(16384);
                        xuhRWx0Hg xuhrwx0hg3 = this.ezDzCv6;
                        boolean z4 = xuhrwx0hg3.LjzdkTaiR;
                        xuhrwx0hg3.LjzdkTaiR = false;
                        aPn8W.f6rOkeW();
                        xuhRWx0Hg xuhrwx0hg4 = this.ezDzCv6;
                        boolean z5 = xuhrwx0hg4.LjzdkTaiR;
                        boolean z6 = !z5;
                        xuhrwx0hg4.LjzdkTaiR = !z4 || z5;
                        HashMap map2 = this.w1oFEcp8;
                        long j8 = this.NypfFTf + j;
                        this.NypfFTf = j8;
                        int i5 = iPCMOplmOO;
                        map2.put(str, new HXViayZ(i5, j8, i, z6));
                        return i5;
                    }
                }
            } else {
                if (hXViayZ2 != null) {
                    iPCMOplmOO = hXViayZ2.f6rOkeW;
                    j = 1;
                } else {
                    hXViayZ = (HXViayZ) this.w1oFEcp8.remove(str);
                    if (hXViayZ != null) {
                        this.l844Z.whjgU(1, new int[]{hXViayZ.f6rOkeW});
                    }
                    while (true) {
                        if (this.w1oFEcp8.size() < 2) {
                            j = j4;
                            break;
                        }
                        Set setEntrySet3 = this.w1oFEcp8.entrySet();
                        setEntrySet3.getClass();
                        it = setEntrySet3.iterator();
                        if (it.hasNext()) {
                            next = null;
                        } else {
                            next = it.next();
                            if (it.hasNext()) {
                                j2 = ((HXViayZ) ((Map.Entry) next).getValue()).ezDzCv6;
                                while (true) {
                                    next2 = it.next();
                                    j = j4;
                                    j3 = ((HXViayZ) ((Map.Entry) next2).getValue()).ezDzCv6;
                                    if (j2 > j3) {
                                        j2 = j3;
                                        next = next2;
                                    }
                                    if (!it.hasNext()) {
                                        break;
                                        break;
                                    }
                                    j4 = j;
                                }
                            }
                            entry = (Map.Entry) next;
                            if (entry == null) {
                                break;
                                break;
                            }
                            this.l844Z.whjgU(1, new int[]{((HXViayZ) entry.getValue()).f6rOkeW});
                            this.w1oFEcp8.remove(entry.getKey());
                            j4 = j;
                        }
                        j = j4;
                        entry = (Map.Entry) next;
                        if (entry == null) {
                            break;
                            break;
                        }
                        this.l844Z.whjgU(1, new int[]{((HXViayZ) entry.getValue()).f6rOkeW});
                        this.w1oFEcp8.remove(entry.getKey());
                        j4 = j;
                    }
                    iPCMOplmOO = this.l844Z.pCMOplmOO(i2, i3, null, "groupTail");
                }
                if (iPCMOplmOO != 0) {
                    iAknp.wZgCypW(this.whjgU, iPCMOplmOO);
                    this.whjgU.getClass();
                    GLES20.glViewport(0, 0, i2, i3);
                    this.whjgU.getClass();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    this.whjgU.getClass();
                    GLES20.glClear(16384);
                    xuhRWx0Hg xuhrwx0hg5 = this.ezDzCv6;
                    boolean z7 = xuhrwx0hg5.LjzdkTaiR;
                    xuhrwx0hg5.LjzdkTaiR = false;
                    aPn8W.f6rOkeW();
                    xuhRWx0Hg xuhrwx0hg6 = this.ezDzCv6;
                    boolean z8 = xuhrwx0hg6.LjzdkTaiR;
                    boolean z9 = !z8;
                    xuhrwx0hg6.LjzdkTaiR = !z7 || z8;
                    HashMap map3 = this.w1oFEcp8;
                    long j9 = this.NypfFTf + j;
                    this.NypfFTf = j9;
                    int i6 = iPCMOplmOO;
                    map3.put(str, new HXViayZ(i6, j9, i, z9));
                    return i6;
                }
            }
        }
        return 0;
    }

    public final float ChGta(wrznDVW wrzndvw, m9fuUr m9fuur, int i, int i2, int i3, float f) {
        wrzndvw.getClass();
        m9fuur.getClass();
        xIoW1C xiow1c = this.ezDzCv6.f6rOkeW;
        Float f2 = this.ezDzCv6.hnbcH;
        float fFloatValue = f2 != null ? f2.floatValue() : eqTAAq9U7(xiow1c);
        float fQsFrG = yhKfRoIU.QsFrG(m9fuur, i, i2, wrzndvw.ETXmI, xiow1c.f6rOkeW, xiow1c.whjgU, this.ezDzCv6.whjgU);
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        boolean z = (bR5hKZl9 instanceof dqe5KkZ) || (bR5hKZl9 instanceof I3SCFW);
        int i4 = i3 * 2;
        int i5 = i + i4;
        int i6 = i2 + i4;
        float fL844Z = FnJjO.l844Z(fFloatValue, fQsFrG, i5, i6, z);
        if (this.AAWjF6fH.wG8XtF && f > 1.0f) {
            float fL844Z2 = FnJjO.l844Z(fFloatValue * f, fQsFrG, i5, i6, z);
            int iYjE2wtb2 = this.UgSSdblux.YjE2wtb2();
            if (i5 <= 0 || i6 <= 0) {
                return Math.max(fL844Z, fL844Z2);
            }
            float fMin = Math.min(4096, iYjE2wtb2);
            float fMin2 = Math.min(fMin / i5, Math.min(fMin / i6, (float) Math.sqrt(4000000.0d / (((double) i5) * ((double) i6)))));
            if (Math.abs(fL844Z2) <= Float.MAX_VALUE && !Float.isNaN(fMin2)) {
                return Math.max(fL844Z, Math.min(fL844Z2, fMin2));
            }
        }
        return fL844Z;
    }

    public final wD1oe4 DVehOvVpO(List list, Map map, Map map2) {
        list.getClass();
        map.getClass();
        map2.getClass();
        return new wD1oe4(this, list, map, map2, 0);
    }

    public final int Dvw0y(wrznDVW wrzndvw, long j) {
        wGMl1V wgml1v;
        LRzXLP lRzXLP;
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
        if (ynf4kkn != null) {
            List list = ynf4kkn.LyrUgTu;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((xsf5Ve8AE) obj).ul9uLJUM) {
                    arrayList.add(obj);
                }
            }
            if (!k91.JDp16(wrzndvw) || (lRzXLP = ynf4kkn.K9OlLG) == null || (wgml1v = lRzXLP.HFMOOd6dn) == null) {
                wgml1v = wGMl1V.ETXmI;
            }
            if (!arrayList.isEmpty() || !wgml1v.isEmpty()) {
                wGMl1V wgml1vJe7HgT = MxOrvpb7.Je7HgT(arrayList, ynf4kkn.f6rOkeW.length(), wrzndvw.pCMOplmOO, wgml1v);
                if (!wgml1vJe7HgT.isEmpty()) {
                    if (j < wgml1vJe7HgT.ADIKda) {
                        return -1;
                    }
                    if (j > wgml1vJe7HgT.AAWjF6fH) {
                        return -2;
                    }
                    int i = (int) (j / this.ezDzCv6.v1apS);
                    if (i >= 0) {
                        return i;
                    }
                }
            }
        }
        return 0;
    }

    public final boolean ETXmI(List list, List list2) {
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            if (this.ezDzCv6.rj2oTU.containsKey(wrzndvw.f6rOkeW)) {
                return true;
            }
            if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, wrzndvw.f6rOkeW)) {
                        arrayList.add(obj);
                    }
                }
                if (ETXmI(arrayList, list2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean EdgpIq(Voy7nJ voy7nJ, wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6, int i, int i2, float[] fArr, FloatBuffer floatBuffer, float f7, int i3, List list, float[] fArr2, float f8, DSuqhX dSuqhX, List list2) throws Throwable {
        float f9;
        int iF6rOkeW;
        float f10;
        float[] fArrBZnQgG;
        wrzndvw.getClass();
        fArr.getClass();
        floatBuffer.getClass();
        fArr2.getClass();
        DoSOwRon doSOwRon = this.ul9uLJUM.UgSSdblux;
        if (doSOwRon != null) {
            J9W19SVh j9W19SVhTDwmhV29 = this.rj2oTU;
            if (j9W19SVhTDwmhV29 == null) {
                j9W19SVhTDwmhV29 = tDwmhV29();
                this.rj2oTU = j9W19SVhTDwmhV29;
            }
            J9W19SVh j9W19SVh = j9W19SVhTDwmhV29;
            float[] fArr3 = voy7nJ.ul9uLJUM;
            float f11 = fArr3[2] - fArr3[0];
            float f12 = fArr3[3] - fArr3[1];
            if (f11 > 0.0f && f12 > 0.0f && Math.abs(f11) <= Float.MAX_VALUE && Math.abs(f12) <= Float.MAX_VALUE) {
                Float f13 = this.ezDzCv6.hnbcH;
                int[] iArrHFMOOd6dn = J9W19SVh.HFMOOd6dn(f11, f12, p54LN8d.j8bBm6Bc(Math.min(f7, (f13 != null ? f13.floatValue() : eqTAAq9U7(this.ezDzCv6.f6rOkeW)) * yhKfRoIU.QsFrG(m9fuur, f, f2, wrzndvw.ETXmI, this.ezDzCv6.f6rOkeW.f6rOkeW, this.ezDzCv6.f6rOkeW.whjgU, this.ezDzCv6.whjgU)), 0.01f, 64.0f), Math.min(4096, this.UgSSdblux.YjE2wtb2()));
                boolean zIsEmpty = voy7nJ.l844Z.isEmpty();
                utsFAYc utsfayc = voy7nJ.f6rOkeW;
                if (zIsEmpty) {
                    f9 = f12;
                    iF6rOkeW = j9W19SVh.f6rOkeW(utsfayc, voy7nJ.whjgU, voy7nJ.ezDzCv6, fArr3, iArrHFMOOd6dn[0], iArrHFMOOd6dn[1], i, i2, fArr, floatBuffer, f3, f4, f5, f6, i3, list);
                    fArr3 = fArr3;
                } else {
                    f9 = f12;
                    iF6rOkeW = j9W19SVh.whjgU(utsfayc, voy7nJ.l844Z, fArr3, iArrHFMOOd6dn[0], iArrHFMOOd6dn[1], i, i2, fArr, floatBuffer, f3, f4, f5, f6, i3, list);
                }
                ArrayList arrayList = null;
                if (iF6rOkeW == 0) {
                    if (this.AAWjF6fH.wG8XtF || this.ezDzCv6.ABtCvv || this.ezDzCv6.s58UT5AXy) {
                        throw new UbWvtI5(H6OWkXZ5h.VqSO4Lt("Puppet bake target could not be created ('", wrzndvw.whjgU, "')"), null);
                    }
                    this.qLct9R1Ik.add(wrzndvw.f6rOkeW);
                    return false;
                }
                if (wrzndvw.ETXmI) {
                    f10 = f9;
                    fArrBZnQgG = yhKfRoIU.krCyMP(this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW), m9fuur, f, f2, fArr3[0], fArr3[1], f11, f10);
                } else {
                    f10 = f9;
                    fArrBZnQgG = yhKfRoIU.bZnQgG(fArr2, m9fuur, f, f2, fArr3[0], fArr3[1], f11, f10);
                }
                float f14 = f10;
                if (list2 != null) {
                    arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((J9QzZ) it.next()).whjgU(fArr3[0], fArr3[1], f11, f14));
                    }
                }
                if (dSuqhX == null || dSuqhX.f6rOkeW == 0 || dSuqhX.ezDzCv6 <= 0.0f) {
                    GX4rmNf gX4rmNf = this.l844Z;
                    gX4rmNf.ezDzCv6(doSOwRon, 3553, iF6rOkeW, fArrBZnQgG, gX4rmNf.AAWjF6fH, f8, j9W19SVh.kYyJL6z, arrayList, 0);
                    return true;
                }
                DoSOwRon doSOwRon2 = this.ul9uLJUM.rj2oTU;
                GX4rmNf gX4rmNf2 = this.l844Z;
                gX4rmNf2.ul9uLJUM(doSOwRon2, 3553, iF6rOkeW, fArrBZnQgG, gX4rmNf2.AAWjF6fH, f8, j9W19SVh.kYyJL6z, dSuqhX, arrayList, 0);
                return true;
            }
        }
        return false;
    }

    public final int ElQwYHj(ArrayList arrayList, List list, Map map, Map map2, long j) {
        list.getClass();
        int size = arrayList.size();
        while (size > 0) {
            wrznDVW wrzndvw = (wrznDVW) arrayList.get(size - 1);
            wrzndvw.getClass();
            DSuqhX dSuqhX = (DSuqhX) map.get(wrzndvw.f6rOkeW);
            if (pE6DD.VqSO4Lt(wrzndvw) || ((dSuqhX != null && (dSuqhX.ul9uLJUM != 0 || (dSuqhX.f6rOkeW != 0 && dSuqhX.ezDzCv6 > 0.0f))) || this.ETXmI(xc1.LjzdkTaiR(wrzndvw), list))) {
                break;
            }
            JSgGb7 jSgGb7 = this;
            List list2 = list;
            Map map3 = map2;
            long j2 = j;
            if (jSgGb7.NrZbcH(xc1.LjzdkTaiR(wrzndvw), list2, map3, j2)) {
                break;
            }
            size--;
            this = jSgGb7;
            list = list2;
            map2 = map3;
            j = j2;
        }
        return size == 0 ? arrayList.size() : size;
    }

    public final FvZMtrYmJ GzHHoVv(wrznDVW wrzndvw, List list, Map map, long j, long j2, DSuqhX dSuqhX) {
        m9fuUr m9fuur;
        ixiNe ixine;
        lntaN lntan = this.UgSSdblux;
        wrzndvw.getClass();
        map.getClass();
        if (!xuhRWx0Hg.UgSSdblux(list)) {
            return null;
        }
        m9fuUr m9fuur2 = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur2 == null) {
            m9fuur2 = wrzndvw.l844Z;
        }
        m9fuUr m9fuur3 = m9fuur2;
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        long j3 = j2 >= 0 ? j2 : j;
        float f = 0.0f;
        if (lntan.ezDzCv6.VqSO4Lt.contains(wrzndvw.f6rOkeW) && lntan.ezDzCv6.qLct9R1Ik > 0.0f && j2 < 0) {
            xuhRWx0Hg xuhrwx0hg = lntan.ezDzCv6;
            f = (((xuhrwx0hg.qLct9R1Ik / 360.0f) * xuhrwx0hg.v1apS) / 2.0f) / 1000.0f;
        }
        float f2 = f;
        yluye yluyeVar = (yluye) lntan.ezDzCv6.rj2oTU.get(wrzndvw.f6rOkeW);
        if (yluyeVar == null || (m9fuur = (m9fuUr) yluyeVar.ADIKda) == null) {
            m9fuur = m9fuur3;
        }
        float fWhjgU = (k2ltqF6rOkeW.whjgU() * m9fuur3.HFMOOd6dn) + m9fuur3.f6rOkeW;
        float fF6rOkeW = (k2ltqF6rOkeW.f6rOkeW() * m9fuur3.pCMOplmOO) + m9fuur3.whjgU;
        float f3 = m9fuur3.ADIKda;
        float f4 = (j3 - wrzndvw.pCMOplmOO) / 1000.0f;
        float f5 = m9fuur3.UgSSdblux * (dSuqhX != null ? dSuqhX.whjgU : 1.0f);
        float fWhjgU2 = (k2ltqF6rOkeW.whjgU() * m9fuur.HFMOOd6dn) + m9fuur.f6rOkeW;
        float fF6rOkeW2 = (k2ltqF6rOkeW.f6rOkeW() * m9fuur.pCMOplmOO) + m9fuur.whjgU;
        float f6 = m9fuur.ADIKda;
        yluye yluyeVar2 = lntan.ezDzCv6.rGxYDgGQl;
        if (yluyeVar2 == null || (ixine = (ixiNe) yluyeVar2.ADIKda) == null) {
            ixine = lntan.ezDzCv6.whjgU;
        }
        return new FvZMtrYmJ(fWhjgU, fF6rOkeW, f3, f4, f5, f2, fWhjgU2, fF6rOkeW2, f6, ixine, wrzndvw, m9fuur3);
    }

    public final Map HumColm(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        dLG4I dlg4i;
        Map map5;
        Map mapU7AVZt5;
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        return (!vOY1MgJ.LyrUgTu(list) || (dlg4i = this.ezDzCv6.LyrUgTu) == null || (map5 = (Map) dlg4i.invoke(Long.valueOf(j))) == null || (mapU7AVZt5 = u7AVZt5(map5, j, map2, map3, map4, j2)) == null) ? map : mapU7AVZt5;
    }

    public final boolean ICM9sxe() {
        return this.ezDzCv6.LjzdkTaiR;
    }

    public final void IexGxNR(final wrznDVW wrzndvw, final int i, final float[] fArr, long j, final long j2, final List list, final Map map, final Map map2, final Map map3, final Map map4, final List list2) {
        wrzndvw.getClass();
        fArr.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        kcU0z kcu0z = xuhrwx0hg.j8bBm6Bc;
        Integer numVyNX2 = VyNX2(fArr, list2, -1);
        long j3 = wrzndvw.pCMOplmOO;
        long jEzDzCv6 = wrzndvw.ezDzCv6(j2);
        String str = wrzndvw.f6rOkeW;
        Integer numValueOf = null;
        if (ofb4fG((List) map4.get(str)) && numVyNX2 != null) {
            numValueOf = Integer.valueOf(LFT4GofUr(numVyNX2.intValue(), wrzndvw, map, map2, map3, map4, j2));
        }
        xuhrwx0hg.j8bBm6Bc = new kcU0z(j, j3, jEzDzCv6, str, numVyNX2, numValueOf, null, 0, new HZG6iE9() { // from class: IYAPoY
            @Override // core.HZG6iE9
            public final Object invoke(Object obj, Object obj2) throws Throwable {
                Map map5;
                Map map6;
                long j4;
                Map map7;
                long j5;
                Map mapU7AVZt5;
                String str2;
                Object obj3;
                m9fuUr m9fuur;
                Map mapRinpGNjq6;
                Iterable iterable;
                Map mapRinpGNjq7;
                float[] fArr2;
                List list3;
                Map map8;
                long j6;
                ixiNe ixineUl9uLJUM;
                xuhRWx0Hg xuhrwx0hg2;
                long j7;
                long j8;
                ixiNe ixine;
                long j9;
                xuhRWx0Hg xuhrwx0hg3;
                Map map9;
                Xke4AdRM xke4AdRM;
                List list4 = list;
                JSgGb7 jSgGb7 = this;
                Map map10 = map4;
                wrznDVW wrzndvw2 = wrzndvw;
                Map map11 = map;
                long j10 = j2;
                Map map12 = map2;
                Map map13 = map3;
                float[] fArr3 = fArr;
                int i2 = i;
                List list5 = list2;
                Long l = (Long) obj;
                Map map14 = map12;
                long jLongValue = l.longValue();
                int iIntValue = ((Integer) obj2).intValue();
                List listU7AVZt5 = hIZMnwM.u7AVZt5(list4, jLongValue, jSgGb7.ezDzCv6.wZgCypW);
                dLG4I dlg4i = jSgGb7.ezDzCv6.BeCsUfuE;
                if (dlg4i == null || (map5 = (Map) dlg4i.invoke(l)) == null) {
                    map5 = map10;
                }
                List list6 = (List) map10.get(wrzndvw2.f6rOkeW);
                boolean zEfpUr = kpF3wsvz.efpUr((list6 == null || (xke4AdRM = (Xke4AdRM) BVWVeKmIb.rhcemTaC(list6, iIntValue)) == null) ? null : xke4AdRM.f6rOkeW, "posterize_time");
                dLG4I dlg4i2 = jSgGb7.ezDzCv6.LyrUgTu;
                if (dlg4i2 != null && (map9 = (Map) dlg4i2.invoke(l)) != null) {
                    map7 = map5;
                    mapU7AVZt5 = jSgGb7.u7AVZt5(map9, jLongValue, map14, map13, map7, j10);
                    map6 = map13;
                    j4 = j10;
                    j5 = jLongValue;
                    if (mapU7AVZt5 == null) {
                    }
                    str2 = wrzndvw2.f6rOkeW;
                    if (zEfpUr) {
                        obj3 = mapU7AVZt5.get(str2);
                    } else {
                        obj3 = map11.get(str2);
                    }
                    m9fuur = (m9fuUr) obj3;
                    if (m9fuur == null) {
                        m9fuur = wrzndvw2.l844Z;
                    }
                    mapRinpGNjq6 = P70L5.rinpGNjq6(mapU7AVZt5, new yluye(str2, m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2015)));
                    String str3 = wrzndvw2.f6rOkeW;
                    iterable = (List) map7.get(str3);
                    if (iterable == null) {
                        iterable = iSrlW8ZYG.ADIKda;
                    }
                    mapRinpGNjq7 = P70L5.rinpGNjq6(map7, new yluye(str3, BVWVeKmIb.tDwmhV29(iterable, iIntValue)));
                    if (zEfpUr) {
                        xuhrwx0hg3 = jSgGb7.ezDzCv6;
                        if (xuhrwx0hg3.w1oFEcp8 == 0) {
                            map8 = mapRinpGNjq6;
                            fArr2 = fArr3;
                            long j11 = j4;
                            ixineUl9uLJUM = xuhrwx0hg3.ul9uLJUM(listU7AVZt5, map8, j5, j11, map14);
                            j6 = j11;
                            list3 = listU7AVZt5;
                        } else {
                            fArr2 = fArr3;
                        }
                        xuhRWx0Hg xuhrwx0hg4 = jSgGb7.ezDzCv6;
                        if (ixineUl9uLJUM != null || ixineUl9uLJUM.equals(xuhrwx0hg4.whjgU)) {
                            float[] fArr4 = fArr2;
                            Map map15 = map8;
                            long j12 = j5;
                            Map map16 = map6;
                            Map map17 = map14;
                            jSgGb7.UgSSdblux.BeCsUfuE(fArr4, j12, j6, list3, map15, map17, map16, mapRinpGNjq7);
                            xuhrwx0hg2 = jSgGb7.ezDzCv6;
                            j7 = xuhrwx0hg2.Je7HgT;
                            xuhrwx0hg2.Je7HgT = j12;
                            try {
                                try {
                                    jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr4, j12, j6, list3, map15, map17, P70L5.rinpGNjq6(map16, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                                    xuhrwx0hg2.Je7HgT = j7;
                                } catch (Throwable th) {
                                    th = th;
                                    j8 = j7;
                                    xuhrwx0hg2.Je7HgT = j8;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j8 = j7;
                            }
                        } else {
                            ixiNe ixine2 = xuhrwx0hg4.whjgU;
                            xuhrwx0hg4.whjgU = ixineUl9uLJUM;
                            try {
                                float[] fArr5 = fArr2;
                                Map map18 = map14;
                                Map map19 = map8;
                                long j13 = j5;
                                jSgGb7.UgSSdblux.BeCsUfuE(fArr5, j13, j6, list3, map19, map18, map6, mapRinpGNjq7);
                                Map map20 = map6;
                                xuhRWx0Hg xuhrwx0hg5 = jSgGb7.ezDzCv6;
                                long j14 = xuhrwx0hg5.Je7HgT;
                                xuhrwx0hg5.Je7HgT = j13;
                                try {
                                    try {
                                        try {
                                            jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr5, j13, j6, list3, map19, map18, P70L5.rinpGNjq6(map20, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                                            try {
                                                xuhrwx0hg5.Je7HgT = j14;
                                                xuhrwx0hg4.qLct9R1Ik(ixine2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                xuhrwx0hg4 = xuhrwx0hg4;
                                                ixine = ixine2;
                                                xuhrwx0hg4.qLct9R1Ik(ixine);
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            xuhrwx0hg4 = xuhrwx0hg4;
                                            ixine = ixine2;
                                            j9 = j14;
                                            try {
                                                xuhrwx0hg5.Je7HgT = j9;
                                                throw th;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                xuhrwx0hg4.qLct9R1Ik(ixine);
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        j9 = j14;
                                        ixine = ixine2;
                                        xuhrwx0hg4 = xuhrwx0hg4;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    j9 = j14;
                                    ixine = ixine2;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                ixine = ixine2;
                            }
                        }
                        return RHta768t.f6rOkeW;
                    }
                    fArr2 = fArr3;
                    long j15 = j5;
                    long j16 = j4;
                    ixiNe ixineYOD5Gbn6z = jSgGb7.YOD5Gbn6z(listU7AVZt5, mapRinpGNjq6, j15, j16, map14);
                    list3 = listU7AVZt5;
                    map8 = mapRinpGNjq6;
                    j6 = j16;
                    map14 = map14;
                    j5 = j15;
                    ixineUl9uLJUM = ixineYOD5Gbn6z;
                    xuhRWx0Hg xuhrwx0hg6 = jSgGb7.ezDzCv6;
                    if (ixineUl9uLJUM != null) {
                        float[] fArr6 = fArr2;
                        Map map110 = map8;
                        long j17 = j5;
                        Map map111 = map6;
                        Map map112 = map14;
                        jSgGb7.UgSSdblux.BeCsUfuE(fArr6, j17, j6, list3, map110, map112, map111, mapRinpGNjq7);
                        xuhrwx0hg2 = jSgGb7.ezDzCv6;
                        j7 = xuhrwx0hg2.Je7HgT;
                        xuhrwx0hg2.Je7HgT = j17;
                        jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr6, j17, j6, list3, map110, map112, P70L5.rinpGNjq6(map111, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                        xuhrwx0hg2.Je7HgT = j7;
                    } else {
                        float[] fArr7 = fArr2;
                        Map map113 = map8;
                        long j18 = j5;
                        Map map114 = map6;
                        Map map115 = map14;
                        jSgGb7.UgSSdblux.BeCsUfuE(fArr7, j18, j6, list3, map113, map115, map114, mapRinpGNjq7);
                        xuhrwx0hg2 = jSgGb7.ezDzCv6;
                        j7 = xuhrwx0hg2.Je7HgT;
                        xuhrwx0hg2.Je7HgT = j18;
                        jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr7, j18, j6, list3, map113, map115, P70L5.rinpGNjq6(map114, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                        xuhrwx0hg2.Je7HgT = j7;
                    }
                    return RHta768t.f6rOkeW;
                }
                map6 = map13;
                j4 = j10;
                map7 = map5;
                j5 = jLongValue;
                mapU7AVZt5 = map11;
                str2 = wrzndvw2.f6rOkeW;
                if (zEfpUr) {
                    obj3 = mapU7AVZt5.get(str2);
                } else {
                    obj3 = map11.get(str2);
                }
                m9fuur = (m9fuUr) obj3;
                if (m9fuur == null) {
                    m9fuur = wrzndvw2.l844Z;
                }
                mapRinpGNjq6 = P70L5.rinpGNjq6(mapU7AVZt5, new yluye(str2, m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2015)));
                String str4 = wrzndvw2.f6rOkeW;
                iterable = (List) map7.get(str4);
                if (iterable == null) {
                    iterable = iSrlW8ZYG.ADIKda;
                }
                mapRinpGNjq7 = P70L5.rinpGNjq6(map7, new yluye(str4, BVWVeKmIb.tDwmhV29(iterable, iIntValue)));
                if (zEfpUr) {
                    xuhrwx0hg3 = jSgGb7.ezDzCv6;
                    if (xuhrwx0hg3.w1oFEcp8 == 0) {
                        map8 = mapRinpGNjq6;
                        fArr2 = fArr3;
                        long j19 = j4;
                        ixineUl9uLJUM = xuhrwx0hg3.ul9uLJUM(listU7AVZt5, map8, j5, j19, map14);
                        j6 = j19;
                        list3 = listU7AVZt5;
                    } else {
                        fArr2 = fArr3;
                    }
                    xuhRWx0Hg xuhrwx0hg7 = jSgGb7.ezDzCv6;
                    if (ixineUl9uLJUM != null) {
                        float[] fArr8 = fArr2;
                        Map map116 = map8;
                        long j110 = j5;
                        Map map117 = map6;
                        Map map118 = map14;
                        jSgGb7.UgSSdblux.BeCsUfuE(fArr8, j110, j6, list3, map116, map118, map117, mapRinpGNjq7);
                        xuhrwx0hg2 = jSgGb7.ezDzCv6;
                        j7 = xuhrwx0hg2.Je7HgT;
                        xuhrwx0hg2.Je7HgT = j110;
                        jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr8, j110, j6, list3, map116, map118, P70L5.rinpGNjq6(map117, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                        xuhrwx0hg2.Je7HgT = j7;
                    } else {
                        float[] fArr9 = fArr2;
                        Map map119 = map8;
                        long j111 = j5;
                        Map map1110 = map6;
                        Map map1111 = map14;
                        jSgGb7.UgSSdblux.BeCsUfuE(fArr9, j111, j6, list3, map119, map1111, map1110, mapRinpGNjq7);
                        xuhrwx0hg2 = jSgGb7.ezDzCv6;
                        j7 = xuhrwx0hg2.Je7HgT;
                        xuhrwx0hg2.Je7HgT = j111;
                        jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr9, j111, j6, list3, map119, map1111, P70L5.rinpGNjq6(map1110, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                        xuhrwx0hg2.Je7HgT = j7;
                    }
                    return RHta768t.f6rOkeW;
                }
                fArr2 = fArr3;
                long j112 = j5;
                long j113 = j4;
                ixiNe ixineYOD5Gbn6z2 = jSgGb7.YOD5Gbn6z(listU7AVZt5, mapRinpGNjq6, j112, j113, map14);
                list3 = listU7AVZt5;
                map8 = mapRinpGNjq6;
                j6 = j113;
                map14 = map14;
                j5 = j112;
                ixineUl9uLJUM = ixineYOD5Gbn6z2;
                xuhRWx0Hg xuhrwx0hg8 = jSgGb7.ezDzCv6;
                if (ixineUl9uLJUM != null) {
                    float[] fArr10 = fArr2;
                    Map map1112 = map8;
                    long j114 = j5;
                    Map map1113 = map6;
                    Map map1114 = map14;
                    jSgGb7.UgSSdblux.BeCsUfuE(fArr10, j114, j6, list3, map1112, map1114, map1113, mapRinpGNjq7);
                    xuhrwx0hg2 = jSgGb7.ezDzCv6;
                    j7 = xuhrwx0hg2.Je7HgT;
                    xuhrwx0hg2.Je7HgT = j114;
                    jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr10, j114, j6, list3, map1112, map1114, P70L5.rinpGNjq6(map1113, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                    xuhrwx0hg2.Je7HgT = j7;
                } else {
                    float[] fArr11 = fArr2;
                    Map map1115 = map8;
                    long j115 = j5;
                    Map map1116 = map6;
                    Map map1117 = map14;
                    jSgGb7.UgSSdblux.BeCsUfuE(fArr11, j115, j6, list3, map1115, map1117, map1116, mapRinpGNjq7);
                    xuhrwx0hg2 = jSgGb7.ezDzCv6;
                    j7 = xuhrwx0hg2.Je7HgT;
                    xuhrwx0hg2.Je7HgT = j115;
                    jSgGb7.BeCsUfuE(wrzndvw2, i2, fArr11, j115, j6, list3, map1115, map1117, P70L5.rinpGNjq6(map1116, new yluye(wrzndvw2.f6rOkeW, new DSuqhX(1.0f, 0.0f, 0, 0))), mapRinpGNjq7, list5);
                    xuhrwx0hg2.Je7HgT = j7;
                }
                return RHta768t.f6rOkeW;
            }
        }, 192);
        try {
            long j4 = xuhrwx0hg.Je7HgT;
            xuhrwx0hg.Je7HgT = j;
            try {
                BeCsUfuE(wrzndvw, i, fArr, j, j2, list, map, map2, map3, map4, list2);
                xuhrwx0hg.Je7HgT = j4;
                xuhrwx0hg.j8bBm6Bc = kcu0z;
            } catch (Throwable th) {
                xuhrwx0hg.Je7HgT = j4;
                throw th;
            }
        } catch (Throwable th2) {
            xuhrwx0hg.j8bBm6Bc = kcu0z;
            throw th2;
        }
    }

    public final int IlzY9q() {
        return this.ezDzCv6.wDcZsq;
    }

    public final Bitmap JDp16(int i, String str) {
        str.getClass();
        return vg0.u7AVZt5(i, str);
    }

    public final int JN3AEsbZ(int i, int i2, int i3, WDlSSn wDlSSn) {
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        z47OdpLL4 z47odpll4 = xuhrwx0hg.WfEYtijf;
        if (z47odpll4 == null) {
            return i;
        }
        BC2Y2x bC2Y2x = z47odpll4.ul9uLJUM;
        Trace.beginSection("kf:dof");
        try {
            int iRGxYDgGQl = rDKpR1().rGxYDgGQl(i, i2, i3, wDlSSn, bC2Y2x);
            Trace.endSection();
            int i4 = xuhrwx0hg.wG8XtF;
            iAknp iaknp = this.whjgU;
            iAknp.ul9uLJUM(iaknp, i4);
            iaknp.getClass();
            GLES20.glViewport(0, 0, i2, i3);
            return iRGxYDgGQl;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final qZUxm6b JYycKj() {
        return this.ezDzCv6.l844Z;
    }

    public final int Je7HgT(wrznDVW wrzndvw, S3jQSesO s3jQSesO, List list, List list2, Map map, Map map2, long j, int i, int i2) {
        wrzndvw.getClass();
        list2.getClass();
        map.getClass();
        return ((qcMlACWN) this.ETXmI.ADIKda).wZgCypW(wrzndvw, s3jQSesO, list, list2, map, map2, j, i, i2);
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v15 ??, new type: float[]
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v1 ??, new type: float[]
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v26 ??, new type: float[]
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//         jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: java.lang.Object
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         Caused by: java.lang.NullPointerException
//         */
    public final core.qZUxm6b K54fJgGL(core.wrznDVW r19, java.util.ArrayList r20, int r21, int r22, core.m9fuUr r23, boolean r24, float r25, float r26, boolean r27, java.util.List r28, java.util.Map r29, java.util.Map r30, java.util.Map r31, float[] r32) {
//         /*
//             Method dump skipped, instruction units count: 483
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):qZUxm6b");
    }

    public final int K9OlLG(Voy7nJ voy7nJ, wrznDVW wrzndvw, int i, int i2, int i3, int i4, int i5, float[] fArr) throws Throwable {
        float f;
        int iF6rOkeW;
        DoSOwRon doSOwRon = this.ul9uLJUM.UgSSdblux;
        if (doSOwRon != null) {
            J9W19SVh j9W19SVhTDwmhV29 = this.rj2oTU;
            if (j9W19SVhTDwmhV29 == null) {
                j9W19SVhTDwmhV29 = tDwmhV29();
                this.rj2oTU = j9W19SVhTDwmhV29;
            }
            J9W19SVh j9W19SVh = j9W19SVhTDwmhV29;
            float[] fArr2 = voy7nJ.ul9uLJUM;
            float f2 = fArr2[2] - fArr2[0];
            float f3 = fArr2[3] - fArr2[1];
            if (f2 > 0.0f && f3 > 0.0f && Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE) {
                float f4 = fArr[2];
                if (f4 > 0.0f && fArr[3] > 0.0f) {
                    int[] iArrHFMOOd6dn = J9W19SVh.HFMOOd6dn(f2, f3, p54LN8d.j8bBm6Bc(f4 > 0.0f ? i4 / f4 : 1.0f, 0.01f, 64.0f), Math.min(4096, this.UgSSdblux.YjE2wtb2()));
                    boolean zIsEmpty = voy7nJ.l844Z.isEmpty();
                    utsFAYc utsfayc = voy7nJ.f6rOkeW;
                    if (zIsEmpty) {
                        f = 0.0f;
                        iF6rOkeW = j9W19SVh.f6rOkeW(utsfayc, voy7nJ.whjgU, voy7nJ.ezDzCv6, fArr2, iArrHFMOOd6dn[0], iArrHFMOOd6dn[1], 3553, i, this.l844Z.AAWjF6fH, yd76zTXPk.ezDzCv6, fArr[0], fArr[1], fArr[r7], fArr[3], 0, null);
                        fArr2 = fArr2;
                    } else {
                        f = 0.0f;
                        iF6rOkeW = j9W19SVh.whjgU(utsfayc, voy7nJ.l844Z, fArr2, iArrHFMOOd6dn[0], iArrHFMOOd6dn[1], 3553, i, this.l844Z.AAWjF6fH, yd76zTXPk.ezDzCv6, fArr[0], fArr[1], fArr[2], fArr[3], 0, null);
                    }
                    if (iF6rOkeW == 0) {
                        if (this.AAWjF6fH.wG8XtF || this.ezDzCv6.ABtCvv || this.ezDzCv6.s58UT5AXy) {
                            throw new UbWvtI5(H6OWkXZ5h.VqSO4Lt("Puppet bake target could not be created (group '", wrzndvw.whjgU, "')"), null);
                        }
                        String str = wrzndvw.whjgU;
                        this.qLct9R1Ik.add(wrzndvw.f6rOkeW);
                        return 0;
                    }
                    iAknp.ul9uLJUM(this.whjgU, i2);
                    iAknp.wZgCypW(this.whjgU, i3);
                    this.whjgU.getClass();
                    GLES20.glViewport(0, 0, i4, i5);
                    this.whjgU.getClass();
                    GLES20.glClearColor(f, f, f, f);
                    this.whjgU.getClass();
                    GLES20.glClear(16384);
                    this.whjgU.getClass();
                    GLES20.glDisable(3042);
                    xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                    float[] fArr3 = xuhrwx0hg.pCMOplmOO;
                    xuhrwx0hg.pCMOplmOO = null;
                    try {
                        float[] fArr4 = this.O6GpiiET;
                        ahYTF0COw.vm8bbaTX(fArr2, fArr, fArr4);
                        lfEweIeJ(this, doSOwRon, iF6rOkeW, fArr4, this.l844Z.AAWjF6fH, 1.0f, j9W19SVh.kYyJL6z, null, 384);
                        return i3;
                    } finally {
                        this.ezDzCv6.pCMOplmOO = fArr3;
                        this.whjgU.getClass();
                        GLES20.glEnable(3042);
                    }
                }
            }
        }
        return 0;
    }

    public final float[] KGq6Kc274(ArrayList arrayList, Map map, List list, float[] fArr, Map map2, boolean z) {
        map.getClass();
        list.getClass();
        fArr.getClass();
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hashSet.add(((wrznDVW) obj).f6rOkeW);
        }
        NAQmzX nAQmzXNypfFTf = (!z || this.UgSSdblux.IexGxNR.isEmpty()) ? null : this.UgSSdblux.NypfFTf();
        lfRFENUDn lfrfenudn = new lfRFENUDn(list);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = lfrfenudn.iterator();
        while (true) {
            rjm8YnxOG rjm8ynxog = (rjm8YnxOG) it;
            if (!((ListIterator) rjm8ynxog.AAWjF6fH).hasPrevious()) {
                break;
            }
            Object objPrevious = ((ListIterator) rjm8ynxog.AAWjF6fH).previous();
            if (hashSet.contains(((wrznDVW) objPrevious).f6rOkeW)) {
                arrayList2.add(objPrevious);
            }
        }
        float[] fArrWG8XtF = q6Jrxn.wG8XtF(arrayList2, new xj3g72Mus(this, map2, 3), new H98cZiR(this, nAQmzXNypfFTf, list, map, fArr, map2, z));
        if (fArrWG8XtF == null) {
            return null;
        }
        float f = fArrWG8XtF[0];
        float f2 = fArrWG8XtF[1];
        float f3 = fArrWG8XtF[2];
        float f4 = fArrWG8XtF[3];
        float[] fArr2 = new float[24];
        float f5 = f3 - f;
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        qZUxm6b qzuxm6b = xuhrwx0hg.l844Z;
        fArr2[22] = f5 * (qzuxm6b != null ? qzuxm6b.ezDzCv6 : xuhrwx0hg.f6rOkeW.f6rOkeW);
        float f6 = f4 - f2;
        xuhRWx0Hg xuhrwx0hg2 = this.ezDzCv6;
        qZUxm6b qzuxm6b2 = xuhrwx0hg2.l844Z;
        fArr2[23] = f6 * (qzuxm6b2 != null ? qzuxm6b2.ul9uLJUM : xuhrwx0hg2.f6rOkeW.whjgU);
        fArr2[0] = f;
        fArr2[1] = f2;
        fArr2[2] = f3;
        fArr2[3] = f4;
        vgE25n5N.A05T2PMh(kkE67MZZm.wG8XtF(f, f2, f3, f4), fArr2, 4, 0, 9);
        vgE25n5N.A05T2PMh(kkE67MZZm.O6GpiiET(f, f2, f3, f4), fArr2, 13, 0, 9);
        return fArr2;
    }

    public final WDlSSn Kw4VCW3(int i, float[] fArr) {
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        z47OdpLL4 z47odpll4 = xuhrwx0hg.WfEYtijf;
        if (z47odpll4 == null) {
            return null;
        }
        float f = xuhrwx0hg.f6rOkeW.whjgU;
        float[] fArrADIKda = this.l844Z.ADIKda(fArr);
        float f2 = z47odpll4.whjgU;
        float f3 = z47odpll4.f6rOkeW.ul9uLJUM;
        float f4 = z47odpll4.ezDzCv6;
        xuhRWx0Hg xuhrwx0hg2 = this.ezDzCv6;
        qZUxm6b qzuxm6b = xuhrwx0hg2.l844Z;
        float f5 = qzuxm6b != null ? qzuxm6b.ul9uLJUM : xuhrwx0hg2.f6rOkeW.whjgU;
        return IbZHUkiv.nRQYckxJL(fArrADIKda, f2, f3, f4, f, f5 > 0.0f ? i / f5 : 0.0f);
    }

    public final int LFT4GofUr(int i, wrznDVW wrzndvw, Map map, Map map2, Map map3, Map map4, long j) {
        int iLyrUgTu;
        int iHashCode;
        co48WC co48wc = this.HFMOOd6dn;
        wrzndvw.getClass();
        map.getClass();
        map2.getClass();
        int i2 = i * 31;
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        int iHashCode2 = (m9fuur.hashCode() + i2) * 31;
        DSuqhX dSuqhX = (DSuqhX) map3.get(wrzndvw.f6rOkeW);
        int iHashCode3 = (co48wc.whjgU.whjgU.hashCode() + ((iHashCode2 + (dSuqhX != null ? dSuqhX.hashCode() : 0)) * 31)) * 31;
        xuhRWx0Hg xuhrwx0hg = co48wc.whjgU;
        z47OdpLL4 z47odpll4 = xuhrwx0hg.WfEYtijf;
        int i3 = (iHashCode3 + (z47odpll4 != null ? z47odpll4.l844Z : 0)) * 31;
        qZUxm6b qzuxm6b = xuhrwx0hg.l844Z;
        int iHashCode4 = Long.hashCode(j) + ((i3 + (qzuxm6b != null ? qzuxm6b.wZgCypW : 0)) * 31);
        if (pE6DD.VqSO4Lt(wrzndvw) || (wrzndvw.ul9uLJUM instanceof WqvhZ9)) {
            iHashCode4 = map3.hashCode() + cJndfciT.LyrUgTu(map2, iHashCode4 * 31, 31);
        }
        if (co48wc.whjgU.LyrUgTu != null) {
            Collection collectionValues = map4.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                List list = l2o9aG.f6rOkeW;
                if (!l2o9aG.ezDzCv6((List) map4.get(wrzndvw.f6rOkeW))) {
                    return iHashCode4;
                }
                iLyrUgTu = cJndfciT.LyrUgTu(map, iHashCode4 * 31, 31);
                iHashCode = map2.hashCode();
            } else {
                Iterator it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        List list2 = l2o9aG.f6rOkeW;
                        if (!l2o9aG.ezDzCv6((List) map4.get(wrzndvw.f6rOkeW)) && !xuhRWx0Hg.l844Z((List) map4.get(wrzndvw.f6rOkeW))) {
                            return iHashCode4;
                        }
                        iLyrUgTu = cJndfciT.LyrUgTu(map, iHashCode4 * 31, 31);
                        iHashCode = map2.hashCode();
                    } else if (!sZJ9jWcP.v1apS((List) it.next()).isEmpty()) {
                    }
                    iLyrUgTu = cJndfciT.LyrUgTu(map, iHashCode4 * 31, 31);
                    iHashCode = map2.hashCode();
                }
            }
        } else {
            iLyrUgTu = cJndfciT.LyrUgTu(map, iHashCode4 * 31, 31);
            iHashCode = map2.hashCode();
        }
        return iHashCode + iLyrUgTu;
    }

    public final void LjzdkTaiR() {
        Cttwo cttwo = this.DeqBrqJkz;
        if (cttwo != null) {
            HashMap map = (HashMap) cttwo.wZgCypW;
            ArrayList arrayListJdqpC = BVWVeKmIb.jdqpC(BVWVeKmIb.jdqpC(oq9Xze3p.w1oFEcp8((qaX8s2) cttwo.VqSO4Lt, (qaX8s2) cttwo.qLct9R1Ik), (qaX8s2[]) cttwo.rj2oTU), (qaX8s2[]) cttwo.rGxYDgGQl);
            int size = arrayListJdqpC.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListJdqpC.get(i);
                i++;
                qaX8s2 qax8s2 = (qaX8s2) obj;
                int i2 = qax8s2.f6rOkeW;
                if (i2 != 0) {
                    ((TgrhhHzO4) cttwo.ETXmI).invoke(Integer.valueOf(i2));
                }
                qax8s2.f6rOkeW = 0;
                qax8s2.whjgU = 0;
                qax8s2.ezDzCv6 = 0;
            }
            int i3 = cttwo.ADIKda;
            if (i3 != 0) {
                GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
                cttwo.ADIKda = 0;
            }
            Collection<s9InD5> collectionValues = map.values();
            collectionValues.getClass();
            for (s9InD5 s9ind5 : collectionValues) {
                if (s9ind5 != null) {
                    GLES20.glDeleteProgram(s9ind5.f6rOkeW);
                }
            }
            map.clear();
        }
        this.DeqBrqJkz = null;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void LyrUgTu(List list, DSuqhX dSuqhX, FvZMtrYmJ fvZMtrYmJ, ynJCihk5 ynjcihk5, boolean z, ktUO5n5xH ktuo5n5xh, String str, xSpp1 xspp1) {
//         ?? arrayList;
        int iPCMOplmOO;
        gRCyGQy grcygqy;
//         ?? r2 = this.UgSSdblux;
        GX4rmNf gX4rmNf = r2.l844Z;
        gRCyGQy grcygqy2 = r2.ul9uLJUM;
        xuhRWx0Hg xuhrwx0hg = r2.ezDzCv6;
        iAknp iaknp = r2.whjgU;
        if (l2o9aG.ezDzCv6(list)) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                if (!JmgJQgjg.HFMOOd6dn(((Xke4AdRM) obj).f6rOkeW)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = list;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int[] iArr = new int[4];
        iaknp.getClass();
        GLES20.glGetIntegerv(2978, iArr, 0);
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        if (i3 <= 0 || i4 <= 0) {
            return;
        }
//         ?? r39 = arrayList;
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, iArr2, 0);
//         r2.O6GpiiET(i3, i4);
        if (xuhrwx0hg.wG8XtF == 0 || xuhrwx0hg.YjE2wtb2 == 0 || xuhrwx0hg.wDcZsq == 0 || xuhrwx0hg.JDp16 == 0) {
            return;
        }
        int iHFMOOd6dn = xuhRWx0Hg.VqSO4Lt(r39) ? r2.HFMOOd6dn(iArr2[0], iArr) : 0;
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (zGlIsEnabled) {
            GLES20.glDisable(3089);
        }
        GLES20.glBindTexture(3553, xuhrwx0hg.YjE2wtb2);
        iaknp.HFMOOd6dn(i, i2, i3, i4);
        iaknp.getClass();
        iAknp.ul9uLJUM(iaknp, xuhrwx0hg.wG8XtF);
        if (xspp1 == null || grcygqy2.O6GpiiET == null) {
            iPCMOplmOO = 0;
        } else {
            iPCMOplmOO = r2.nccOKIk2y;
            if (iPCMOplmOO == 0 || r2.efpUr != i3 || r2.wG8XtF != i4) {
                if (iPCMOplmOO != 0) {
                    gX4rmNf.whjgU(1, new int[]{iPCMOplmOO});
                }
                iPCMOplmOO = gX4rmNf.pCMOplmOO(i3, i4, null, "adjMask");
                r2.nccOKIk2y = iPCMOplmOO;
                r2.efpUr = i3;
                r2.wG8XtF = i4;
            }
            if (iPCMOplmOO == 0) {
                iPCMOplmOO = 0;
            } else {
                iAknp.wZgCypW(iaknp, iPCMOplmOO);
                GLES20.glViewport(0, 0, i3, i4);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                xspp1.f6rOkeW();
            }
        }
        UOvncf uOvncfNxY6Wnl = ktuo5n5xh != null ? r2.nxY6Wnl(i3, i4, ktuo5n5xh) : null;
        int i5 = iPCMOplmOO;
        int i6 = i4;
        int i7 = i3;
        int iVIhQS3 = r2.VIhQS3(r39, xuhRWx0Hg.xBmcM, i7, i6, fvZMtrYmJ, 0, 0, 0, null, iHFMOOd6dn, z, false, -1, null, null, null, null, uOvncfNxY6Wnl != null ? uOvncfNxY6Wnl.whjgU : 0, uOvncfNxY6Wnl != null ? uOvncfNxY6Wnl.f6rOkeW : null, str);
        if (ynjcihk5 != null) {
            iVIhQS3 = r2.nRQYckxJL(iVIhQS3, i7, i6, ynjcihk5, 0);
            i6 = i6;
            i7 = i7;
        }
        iAknp.ul9uLJUM(iaknp, iArr2[0]);
        GLES20.glViewport(i, i2, i7, i6);
        if (zGlIsEnabled) {
            GLES20.glEnable(3089);
        }
        GLES20.glDisable(3042);
        if (i5 != 0 || !dSuqhX.ul9uLJUM()) {
            grcygqy = grcygqy2;
            W3hUxZ w3hUxZ = grcygqy.O6GpiiET;
            if (w3hUxZ != null) {
                int i8 = w3hUxZ.whjgU;
                int i9 = w3hUxZ.ezDzCv6;
                GLES20.glUseProgram(w3hUxZ.f6rOkeW);
                GLES20.glUniform1f(w3hUxZ.pCMOplmOO, p54LN8d.j8bBm6Bc(dSuqhX.whjgU, 0.0f, 1.0f));
                GLES20.glUniform1i(w3hUxZ.ADIKda, dSuqhX.f6rOkeW);
                GLES20.glUniform1f(w3hUxZ.AAWjF6fH, p54LN8d.j8bBm6Bc(dSuqhX.ezDzCv6, 0.0f, 1.0f));
                GLES20.glUniform1i(w3hUxZ.HFMOOd6dn, i5 != 0 ? 1 : 0);
                iaknp.f6rOkeW(0);
                GLES20.glBindTexture(3553, iVIhQS3);
                GLES20.glUniform1i(w3hUxZ.ul9uLJUM, 0);
                iaknp.f6rOkeW(1);
                GLES20.glBindTexture(3553, xuhrwx0hg.YjE2wtb2);
                GLES20.glUniform1i(w3hUxZ.l844Z, 1);
                if (i5 != 0) {
                    iaknp.f6rOkeW(2);
                    GLES20.glBindTexture(3553, i5);
                    GLES20.glUniform1i(w3hUxZ.UgSSdblux, 2);
                }
                iaknp.f6rOkeW(0);
                GLES20.glEnableVertexAttribArray(i8);
                iAknp.whjgU(iaknp, i8, yd76zTXPk.f6rOkeW);
                GLES20.glEnableVertexAttribArray(i9);
                iAknp.whjgU(iaknp, i9, yd76zTXPk.whjgU);
                GLES20.glDrawArrays(5, 0, 4);
                GLES20.glDisableVertexAttribArray(i8);
                GLES20.glDisableVertexAttribArray(i9);
            }
            GLES20.glEnable(3042);
        }
        grcygqy = grcygqy2;
        DoSOwRon doSOwRon = grcygqy.UgSSdblux;
        if (doSOwRon != null) {
            lntaN.ETXmI(r2, doSOwRon, iVIhQS3, xuhrwx0hg.nccOKIk2y, gX4rmNf.AAWjF6fH, yd76zTXPk.whjgU);
        }
        GLES20.glEnable(3042);
    }

    public final float M2b6zB(List list, Map map, Map map2, boolean z) {
        float f;
        Iterator it;
        int size;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Iterable iterable = (List) map.get(((wrznDVW) it2.next()).f6rOkeW);
            if (iterable == null) {
                iterable = iSrlW8ZYG.ADIKda;
            }
            kD6XDyk.rinpGNjq6(iterable, arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            List list2 = X5eGk7w.f6rOkeW;
            ObpsH obpsHWhjgU = X5eGk7w.whjgU(((Xke4AdRM) obj).f6rOkeW);
            if (obpsHWhjgU != null) {
                arrayList2.add(obpsHWhjgU);
            }
        }
        if (arrayList2.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        wrznDVW wrzndvw = (wrznDVW) it3.next();
                        if (pE6DD.VqSO4Lt(wrzndvw) || this.ezDzCv6.rj2oTU.containsKey(wrzndvw.f6rOkeW)) {
                            f = 3.0f;
                        }
                    }
                }
            }
            f = 0.0f;
        } else {
            f = 3.0f;
        }
        ArrayList arrayList3 = new ArrayList();
        int size3 = arrayList2.size();
        int i2 = 0;
        while (i2 < size3) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ObpsH obpsH = (ObpsH) obj2;
            if (obpsH.wDcZsq || obpsH.lfEweIeJ) {
                arrayList3.add(obj2);
            }
        }
        int size4 = arrayList3.size();
        double d = 0.0d;
        int i3 = 0;
        while (i3 < size4) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            double d2 = 0.0d;
            for (Rq51cP rq51cP : ((ObpsH) obj3).l844Z) {
                float f2 = rq51cP.whjgU;
                d2 += (double) (f2 * f2 * ((f2 >= 1.0f || rq51cP.ADIKda) ? 1.0f : 2.0f));
            }
            d += d2;
        }
        float f3 = f + ((float) d);
        if (!arrayList2.isEmpty()) {
            int size5 = arrayList2.size();
            int i4 = 0;
            while (i4 < size5) {
                Object obj4 = arrayList2.get(i4);
                i4++;
                if (((ObpsH) obj4).rDKpR1) {
                    f3 += 1.0f;
                    break;
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int size6 = arrayList2.size();
            int i5 = 0;
            while (true) {
                if (i5 < size6) {
                    Object obj5 = arrayList2.get(i5);
                    i5++;
                    if (((ObpsH) obj5).qLct9R1Ik == rNQUL1DZ.TEMPORAL) {
                    }
                } else if (!list.isEmpty()) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (ofb4fG((List) map.get(((wrznDVW) it.next()).f6rOkeW))) {
                        }
                    }
                }
                f3 += 36.0f;
                break;
            }
        }
        if (!list.isEmpty()) {
            it = list.iterator();
            while (it.hasNext()) {
                if (ofb4fG((List) map.get(((wrznDVW) it.next()).f6rOkeW))) {
                    f3 += 36.0f;
                    break;
                }
            }
        }
        if (!z && !arrayList2.isEmpty()) {
            int size7 = arrayList2.size();
            int i6 = 0;
            while (i6 < size7) {
                Object obj6 = arrayList2.get(i6);
                i6++;
                ObpsH obpsH2 = (ObpsH) obj6;
                if (!kpF3wsvz.efpUr(obpsH2.f6rOkeW, X5eGk7w.HFMOOd6dn.f6rOkeW)) {
                    String str = obpsH2.f6rOkeW;
                    str.getClass();
                    if ((str.equals("camera_shake") || !an1.jFnKp(str)) && !str.equals("stretch_axis") && !kpF3wsvz.efpUr(obpsH2.f6rOkeW, "repeater")) {
                    }
                }
                f3 += 1.0f;
                break;
            }
        }
        int size8 = arrayList.size();
        int i7 = 0;
        int i8 = 0;
        while (i8 < size8) {
            Object obj7 = arrayList.get(i8);
            i8++;
            Xke4AdRM xke4AdRM = (Xke4AdRM) obj7;
            List list3 = X5eGk7w.f6rOkeW;
            ObpsH obpsHWhjgU2 = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
            if (obpsHWhjgU2 == null) {
                size = 0;
                break;
            }
            List list4 = obpsHWhjgU2.K9OlLG;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj8 : list4) {
                if (((kGSD9xLP) obj8).ul9uLJUM == k2pIL3F2.VISUAL) {
                    arrayList4.add(obj8);
                }
            }
            List list5 = obpsHWhjgU2.K9OlLG;
            if (list5 != null && list5.isEmpty()) {
                size = arrayList4.size();
                break;
                break;
            }
            Iterator it4 = list5.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    size = arrayList4.size();
                    break;
                }
                if (((kGSD9xLP) it4.next()).l844Z != null) {
                    if (!arrayList4.isEmpty()) {
                        int size9 = arrayList4.size();
                        size = 0;
                        int i9 = 0;
                        while (i9 < size9) {
                            Object obj9 = arrayList4.get(i9);
                            i9++;
                            if (xke4AdRM.ul9uLJUM.get(((kGSD9xLP) obj9).f6rOkeW) != null && (size = size + 1) < 0) {
                                oq9Xze3p.VIhQS3();
                                throw null;
                            }
                        }
                        break;
                    }
                    size = 0;
                    break;
                    break;
                }
            }
            i7 += size;
        }
        float f4 = f3 + i7;
        if (!list.isEmpty()) {
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                if (pE6DD.VqSO4Lt((wrznDVW) it5.next())) {
                    f4 += 2.0f;
                    break;
                }
            }
        }
        if (list.isEmpty()) {
            return f4;
        }
        Iterator it6 = list.iterator();
        while (it6.hasNext()) {
            DSuqhX dSuqhX = (DSuqhX) map2.get(((wrznDVW) it6.next()).f6rOkeW);
            if (dSuqhX != null && (dSuqhX.ul9uLJUM != 0 || (dSuqhX.f6rOkeW != 0 && dSuqhX.ezDzCv6 > 0.0f))) {
                return f4 + 1.0f;
            }
        }
        return f4;
    }

    public final ArrayList MknLd6D(ArrayList arrayList, final Map map, final Map map2, final List list, final Map map3, final int i) {
        HZG6iE9 hZG6iE9;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        float[] fArr;
        lv1 lv1Var;
//         ?? r11;
        float[] fArr2;
        xnXlp xnxlp = xnXlp.f6rOkeW;
        int i2 = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                if (((wrznDVW) obj).ETXmI) {
                    final float f = this.ezDzCv6.f6rOkeW.f6rOkeW;
                    final float f2 = this.ezDzCv6.f6rOkeW.whjgU;
                    ixiNe ixine = this.ezDzCv6.whjgU;
                    float f3 = ixine.f6rOkeW;
                    float f4 = ixine.whjgU;
                    float fHRCPsn = yhKfRoIU.hRCPsn(f2);
                    ixiNe ixine2 = this.ezDzCv6.whjgU;
                    float[] fArr3 = {f3, f4, fHRCPsn - ixine2.ezDzCv6};
                    float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine2.ul9uLJUM, ixine2.l844Z, ixine2.UgSSdblux, 0.0f, 0.0f, -1.0f);
                    HZG6iE9 hZG6iE10 = new HZG6iE9() { // from class: NqtyPKC
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            gUo9vfan guo9vfan;
                            String str;
                            int i4;
                            int i5;
                            H2ruV h2ruV;
                            HbE13TyMD hbE13TyMD;
                            qcMlACWN qcmlacwn;
                            Map map4;
                            long j;
//                             ?? arrayList5;
                            int i6;
                            List list2;
                            Object next;
                            w3fDSVV w3fdsvv;
//                             ?? arrayList6;
                            int iABtCvv = P70L5.ABtCvv(1);
                            JSgGb7 jSgGb7 = this.ADIKda;
                            Map map5 = map;
                            Map map6 = map3;
                            Map map7 = map2;
                            List list3 = list;
                            float f5 = f;
                            float f6 = f2;
                            wrznDVW wrzndvw = (wrznDVW) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            List list4 = iSrlW8ZYG.ADIKda;
                            wrzndvw.getClass();
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                            if (upkbnef == null || (guo9vfan = upkbnef.f6rOkeW) == null) {
                                return null;
                            }
                            gUo9vfan guo9vfanPKfbhz1 = jSgGb7.pKfbhz1(wrzndvw, guo9vfan);
                            H2ruV h2ruVWhjgU = (guo9vfan.rj2oTU != null ? guo9vfan : guo9vfanPKfbhz1).ul9uLJUM.whjgU();
                            m9fuUr m9fuur = (m9fuUr) map5.get(wrzndvw.f6rOkeW);
                            if (m9fuur == null) {
                                m9fuur = wrzndvw.l844Z;
                            }
                            H2ruV h2ruVICM9sxe = vg0.ICM9sxe(h2ruVWhjgU, m9fuur, guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO);
                            List list5 = (List) map6.get(wrzndvw.f6rOkeW);
                            if (list5 == null) {
                                list5 = list4;
                            }
                            DSuqhX dSuqhX = (DSuqhX) map7.get(wrzndvw.f6rOkeW);
                            xuhRWx0Hg xuhrwx0hg = ((qcMlACWN) jSgGb7.ETXmI.ADIKda).ezDzCv6;
                            if ((dSuqhX != null ? Integer.valueOf(dSuqhX.ul9uLJUM) : null) == null || dSuqhX.ul9uLJUM == 0) {
                                xuhrwx0hg.getClass();
                                str = xuhRWx0Hg.UgSSdblux(list5) ? "generator has no model surface depth" : xuhRWx0Hg.VqSO4Lt(list5) ? "effect reads an intervening backdrop" : null;
                            } else {
                                str = "matte rewrites the backdrop";
                            }
                            if (str == null) {
                                float[] fArrWZgCypW = MxOrvpb7.wZgCypW(f5, f6, jSgGb7.ezDzCv6.whjgU, 8);
                                qv0 qv0Var = jSgGb7.ETXmI;
                                list3.getClass();
                                qcMlACWN qcmlacwn2 = (qcMlACWN) qv0Var.ADIKda;
                                xuhRWx0Hg xuhrwx0hg2 = qcmlacwn2.ezDzCv6;
                                long j2 = xuhrwx0hg2.Je7HgT;
                                Map map8 = xuhrwx0hg2.rj2oTU;
                                String str2 = wrzndvw.f6rOkeW;
                                if (!map8.containsKey(str2) || MotionBlurLayerManager.getLayerShutterForRenderer(qcmlacwn2, str2) <= 0.0f) {
                                    qcmlacwn = qcmlacwn2;
                                    list3 = list3;
                                    map4 = map5;
                                    j = j2;
                                    arrayList5 = list4;
                                } else {
                                    xuhRWx0Hg xuhrwx0hg3 = qcmlacwn2.ezDzCv6;
                                    if (xuhrwx0hg3.jaf6vzc1U == 0) {
                                        yluye yluyeVar = xuhrwx0hg3.O6GpiiET;
                                        if (yluyeVar != null) {
                                            qcmlacwn = qcmlacwn2;
                                            long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                                            long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
                                            if (jLongValue2 <= jLongValue) {
                                                arrayList6 = list4;
                                            } else {
                                                arrayList6 = new ArrayList(8);
                                                int i7 = 0;
                                                for (int i8 = 8; i7 < i8; i8 = 8) {
                                                    float f7 = (i7 + 0.5f) / 8.0f;
                                                    int i9 = i7;
                                                    Map map9 = map5;
                                                    long j3 = j2;
                                                    long j4 = jLongValue;
                                                    long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC((((double) f7) * (jLongValue2 - j4)) + jLongValue);
                                                    if (jRJNeFuOXC < 0) {
                                                        jRJNeFuOXC = 0;
                                                    }
                                                    arrayList6.add(new s7imT48h(jRJNeFuOXC, f7));
                                                    i7 = i9 + 1;
                                                    map5 = map9;
                                                    jLongValue = j4;
                                                    j2 = j3;
                                                }
                                            }
                                            map4 = map5;
                                            j = j2;
                                            List listScaleMotionBlurSamples = MotionBlurLayerManager.scaleMotionBlurSamples(qcmlacwn, wrzndvw.f6rOkeW, arrayList6, jLongValue, jLongValue2);
                                            arrayList5 = new ArrayList(vughN.nRQYckxJL(listScaleMotionBlurSamples, 10));
                                            Iterator it = listScaleMotionBlurSamples.iterator();
                                            while (it.hasNext()) {
                                                arrayList5.add(Long.valueOf(((s7imT48h) it.next()).f6rOkeW));
                                            }
                                        } else {
                                            qcmlacwn = qcmlacwn2;
                                            list3 = list3;
                                            map4 = map5;
                                            j = j2;
                                            arrayList5 = 0;
                                        }
                                        if (arrayList5 == 0) {
                                        }
                                    } else {
                                        qcmlacwn = qcmlacwn2;
                                        list3 = list3;
                                        map4 = map5;
                                        j = j2;
                                    }
                                    arrayList5 = list4;
                                }
                                long j5 = wrzndvw.pCMOplmOO;
                                qcMlACWN qcmlacwn3 = qcmlacwn;
                                int i10 = qcmlacwn3.ezDzCv6.f6rOkeW.ezDzCv6;
                                List list6 = (List) map6.get(wrzndvw.f6rOkeW);
                                if (list6 == null) {
                                    list6 = list4;
                                }
                                long jEzDzCv6 = wrzndvw.ezDzCv6(qcmlacwn3.ezDzCv6.oi1me3gJ);
                                Map map10 = map7;
                                List list7 = list3;
                                List list8 = list6;
                                Map map11 = map4;
                                In05yeQw in05yeQw = new In05yeQw(qcmlacwn3, wrzndvw, list7, map11, map10, map6);
                                qcMlACWN qcmlacwn4 = qcmlacwn3;
                                Long[] lArr = {Long.valueOf(j)};
                                LinkedHashSet linkedHashSet = new LinkedHashSet(iABtCvv);
                                vgE25n5N.ofb4fG(lArr, linkedHashSet);
                                HashSet hashSet = new HashSet();
                                yluye[] yluyeVarArr = {new yluye(Long.valueOf(j), list8)};
                                HashMap map12 = new HashMap(iABtCvv);
                                P70L5.tGbU5au(map12, yluyeVarArr);
                                lEaEuxc.w1oFEcp8(hashSet, map12, in05yeQw, list8, j5, i10, jEzDzCv6, linkedHashSet, j, list8.size(), 0);
                                List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(BVWVeKmIb.UwABhz(BVWVeKmIb.ChGta(linkedHashSet), arrayList5)));
                                ArrayList arrayList7 = new ArrayList();
                                Iterator it2 = listChGta.iterator();
                                while (it2.hasNext()) {
                                    long jLongValue3 = ((Number) it2.next()).longValue();
                                    Map map13 = qcmlacwn4.ezDzCv6.QsFrG;
                                    Iterator it3 = it2;
                                    long j6 = qcmlacwn4.ezDzCv6.oi1me3gJ;
                                    List list9 = list7;
                                    H2ruV h2ruV2 = h2ruVICM9sxe;
                                    Map map14 = map10;
                                    wrznDVW wrzndvw2 = wrzndvw;
                                    int i11 = iIntValue;
                                    gUo9vfan guo9vfan2 = guo9vfanPKfbhz1;
                                    Map map15 = map11;
                                    qcmlacwn4 = qcmlacwn4;
                                    MmdAG0h6 mmdAG0h6U7AVZt5 = qcmlacwn4.u7AVZt5(jLongValue3, j6, wrzndvw2, list9, map15, map13, map14, map6);
                                    wrzndvw = wrzndvw2;
                                    map10 = map14;
                                    Iterator it4 = mmdAG0h6U7AVZt5.f6rOkeW.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            list2 = listChGta;
                                            next = null;
                                            break;
                                        }
                                        next = it4.next();
                                        list2 = listChGta;
                                        if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, wrzndvw.f6rOkeW)) {
                                            break;
                                        }
                                        listChGta = list2;
                                    }
                                    wrznDVW wrzndvw3 = (wrznDVW) next;
                                    if (wrzndvw3 == null) {
                                        wrzndvw3 = wrzndvw;
                                    }
                                    xuhRWx0Hg xuhrwx0hg4 = qcmlacwn4.ezDzCv6;
                                    long j7 = xuhrwx0hg4.Je7HgT;
                                    xuhrwx0hg4.Je7HgT = jLongValue3;
                                    try {
                                        gUo9vfan guo9vfanNz1TwXGk = qcmlacwn4.Nz1TwXGk(wrzndvw3, guo9vfan2);
                                        xuhrwx0hg4.Je7HgT = j7;
                                        cGMDuv8 cgmduv8QsFrG = qcmlacwn4.QsFrG(wrzndvw3, guo9vfanNz1TwXGk, jLongValue3);
                                        if (cgmduv8QsFrG == null || (w3fdsvv = cgmduv8QsFrG.ul9uLJUM) == null) {
                                            w3fdsvv = guo9vfanNz1TwXGk.ETXmI.HFMOOd6dn;
                                        }
                                        ArrayList arrayListF6rOkeW = xc1.HyZdy(guo9vfanNz1TwXGk.ul9uLJUM, w3fdsvv).f6rOkeW();
                                        ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
                                        int size2 = arrayListF6rOkeW.size();
                                        int i12 = 0;
                                        while (i12 < size2) {
                                            Object obj4 = arrayListF6rOkeW.get(i12);
                                            i12++;
                                            H2ruV h2ruV3 = (H2ruV) obj4;
                                            m9fuUr m9fuur2 = (m9fuUr) mmdAG0h6U7AVZt5.whjgU.get(wrzndvw.f6rOkeW);
                                            if (m9fuur2 == null) {
                                                m9fuur2 = wrzndvw.l844Z;
                                            }
                                            arrayList8.add(vg0.ICM9sxe(h2ruV3, m9fuur2, guo9vfan2.HFMOOd6dn, guo9vfan2.pCMOplmOO));
                                            arrayListF6rOkeW = arrayListF6rOkeW;
                                        }
                                        kD6XDyk.rinpGNjq6(arrayList8, arrayList7);
                                        guo9vfanPKfbhz1 = guo9vfan2;
                                        h2ruVICM9sxe = h2ruV2;
                                        iIntValue = i11;
                                        listChGta = list2;
                                        list7 = list9;
                                        map11 = map15;
                                        it2 = it3;
                                    } catch (Throwable th) {
                                        xuhrwx0hg4.Je7HgT = j7;
                                        throw th;
                                    }
                                }
                                i4 = iIntValue;
                                h2ruV = h2ruVICM9sxe;
                                if (listChGta.size() != 1) {
                                    arrayList7 = IbZHUkiv.EdgpIq(arrayList7).f6rOkeW();
                                }
                                ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                int size3 = arrayList7.size();
                                int i13 = 0;
                                while (i13 < size3) {
                                    Object obj5 = arrayList7.get(i13);
                                    i13++;
                                    H2ruV h2ruV4 = (H2ruV) obj5;
                                    arrayList9.add(new float[]{h2ruV4.f6rOkeW, h2ruV4.whjgU, h2ruV4.ezDzCv6});
                                }
                                i5 = 3;
                                b70gUx b70gux = new b70gUx(qcmlacwn4, 11, wrzndvw);
                                Set setJFnKp = vOY1MgJ.jFnKp(qcmlacwn4.JDp16.YjE2wtb2, qcmlacwn4.ezDzCv6.VqSO4Lt);
                                String str3 = wrzndvw.f6rOkeW;
                                if (!setJFnKp.contains(str3) || MotionBlurLayerManager.getLayerShutterForRenderer(qcmlacwn4, str3) <= 0.0f) {
                                    List list10 = (List) map6.get(wrzndvw.f6rOkeW);
                                    if (list10 != null) {
                                        list4 = list10;
                                    }
                                    if (!list4.isEmpty()) {
                                        Iterator it5 = list4.iterator();
                                        while (true) {
                                            if (it5.hasNext()) {
                                                Xke4AdRM xke4AdRM = (Xke4AdRM) it5.next();
                                                List list11 = X5eGk7w.f6rOkeW;
                                                ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                                if ((obpsHWhjgU != null ? obpsHWhjgU.qLct9R1Ik : null) == rNQUL1DZ.TEMPORAL) {
                                                    i6 = 2;
                                                }
                                            }
                                        }
                                    }
                                    i6 = 3;
                                } else {
                                    i6 = 2;
                                }
                                hbE13TyMD = new HbE13TyMD(arrayList9, fArrWZgCypW, b70gux, i6);
                            } else {
                                i4 = iIntValue;
                                i5 = 3;
                                h2ruV = h2ruVICM9sxe;
                                String str4 = wrzndvw.f6rOkeW;
                                qv0 qv0Var2 = jSgGb7.ETXmI;
                                str4.getClass();
                                ((qcMlACWN) qv0Var2.ADIKda).y5Wb1RRUB(str4, str);
                                hbE13TyMD = null;
                            }
                            String str5 = wrzndvw.f6rOkeW;
                            float f8 = h2ruV.f6rOkeW;
                            float f9 = h2ruV.whjgU;
                            float f10 = h2ruV.ezDzCv6;
                            float[] fArr4 = new float[i5];
                            fArr4[0] = f8;
                            fArr4[1] = f9;
                            fArr4[2] = f10;
                            return new k2fALI6(str5, i4, fArr4, hbE13TyMD);
                        }
                    };
                    qv0 qv0Var = this.ETXmI;
                    map2.getClass();
                    map3.getClass();
                    qcMlACWN qcmlacwn = (qcMlACWN) qv0Var.ADIKda;
                    xuhRWx0Hg xuhrwx0hg = qcmlacwn.ezDzCv6;
                    int i4 = xuhrwx0hg.UgSSdblux;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    int i5 = xuhrwx0hg.HFMOOd6dn;
                    if (i5 < 1) {
                        i5 = 1;
                    }
                    float[] fArr4 = fArr3;
                    boolean z = false;
                    long j = ((rQxAQQ) qcmlacwn.UhKhm3qDn.getValue()).HFMOOd6dn / 2;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    long j2 = i4;
                    if (i5 < 1) {
                        i5 = 1;
                    }
                    lv1 lv1Var2 = new lv1(15, new f1nT5(4, qcmlacwn, map2, map3), new SUeOQ7x((int) p54LN8d.BeCsUfuE(j / ((j2 * ((long) i5)) * 8), 0L, 4L), 0), new eGjgeh4(qcmlacwn, 1));
                    HZG6iE9 hZG6iE11 = new HZG6iE9() { // from class: WOJcbYoF
//                         java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//                         	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//                         	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//                         	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                          */
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            boolean z2;
                            char c;
                            float[] fArr5;
                            JSgGb7 jSgGb7 = this;
                            xuhRWx0Hg xuhrwx0hg2 = jSgGb7.ezDzCv6;
                            wrznDVW wrzndvw = (wrznDVW) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            wrzndvw.getClass();
                            String str = wrzndvw.f6rOkeW;
                            Map map4 = map;
                            m9fuUr m9fuur = (m9fuUr) map4.get(str);
                            if (m9fuur == null) {
                                m9fuur = wrzndvw.l844Z;
                            }
                            m9fuUr m9fuur2 = m9fuur;
                            if (pE6DD.VqSO4Lt(wrzndvw) || pE6DD.UgSSdblux(wrzndvw)) {
                                return null;
                            }
                            boolean z3 = wrzndvw.ul9uLJUM instanceof WqvhZ9;
                            Map map5 = map2;
                            if (!z3) {
                                k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                                if (xuhRWx0Hg.UgSSdblux((List) map3.get(str))) {
                                    z2 = false;
                                } else {
                                    DSuqhX dSuqhX = (DSuqhX) map5.get(str);
                                    if ((dSuqhX != null ? dSuqhX.ul9uLJUM : 0) == 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                }
                                float[] fArrI7GiwZz = s6jImW7A.LyrUgTu(wrzndvw) ? jSgGb7.i7GiwZz(wrzndvw, xuhrwx0hg2.Je7HgT) : null;
                                String str2 = wrzndvw.f6rOkeW;
                                if (fArrI7GiwZz == null) {
                                    return IbZHUkiv.oi1me3gJ(str2, iIntValue, m9fuur2, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), z2);
                                }
                                float fWhjgU = k2ltqF6rOkeW.whjgU();
                                float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                                float f5 = fArrI7GiwZz[0];
                                float f6 = fArrI7GiwZz[1];
                                float f7 = fArrI7GiwZz[2] - f5;
                                float f8 = fArrI7GiwZz[3] - f6;
                                str2.getClass();
                                m9fuur2.getClass();
                                float f9 = f7 + f5;
                                float f10 = f8 + f6;
                                return IbZHUkiv.CaRhJh1(str2, iIntValue, m9fuur2, m9fuur2.HFMOOd6dn * fWhjgU, m9fuur2.pCMOplmOO * fF6rOkeW, new float[]{f5, f6, f9, f6, f9, f10, f5, f10}, z2);
                            }
                            ArrayList arrayList5 = new ArrayList();
                            List list2 = list;
                            for (Object obj4 : list2) {
                                if (kpF3wsvz.efpUr(((wrznDVW) obj4).AAWjF6fH, str)) {
                                    arrayList5.add(obj4);
                                }
                            }
                            float[] fArrY5Wb1RRUB = jSgGb7.y5Wb1RRUB(new lfRFENUDn(arrayList5), map4, list2, map5, false);
                            float f11 = f / 2.0f;
                            float fAAWjF6fH = pE6DD.AAWjF6fH(wrzndvw, fArrY5Wb1RRUB, f11);
                            float f12 = f2 / 2.0f;
                            float fQVd7WzeM = pE6DD.QVd7WzeM(wrzndvw, fArrY5Wb1RRUB, f12);
                            if (VVuLd.wDcZsq(wrzndvw)) {
                                c = 5;
                                float[] fArrI7GiwZz2 = jSgGb7.i7GiwZz(wrzndvw, xuhrwx0hg2.Je7HgT);
                                float[] fArr6 = fArrI7GiwZz2 != null ? new float[]{fArrI7GiwZz2[0] - f11, fArrI7GiwZz2[1] - f12, fArrI7GiwZz2[2] - f11, fArrI7GiwZz2[3] - f12} : null;
                                fArrY5Wb1RRUB = fArrY5Wb1RRUB == null ? fArr6 != null ? Arrays.copyOf(fArr6, fArr6.length) : null : fArr6 == null ? Arrays.copyOf(fArrY5Wb1RRUB, fArrY5Wb1RRUB.length) : new float[]{Math.min(fArrY5Wb1RRUB[0], fArr6[0]), Math.min(fArrY5Wb1RRUB[1], fArr6[1]), Math.max(fArrY5Wb1RRUB[2], fArr6[2]), Math.max(fArrY5Wb1RRUB[3], fArr6[3])};
                            } else {
                                c = 5;
                            }
                            if (fArrY5Wb1RRUB != null) {
                                fArr5 = new float[8];
                                fArr5[0] = fArrY5Wb1RRUB[0];
                                fArr5[1] = fArrY5Wb1RRUB[1];
                                fArr5[2] = fArrY5Wb1RRUB[2];
                                fArr5[3] = fArrY5Wb1RRUB[1];
                                fArr5[4] = fArrY5Wb1RRUB[2];
                                float f13 = fArrY5Wb1RRUB[3];
                                fArr5[c] = f13;
                                fArr5[6] = fArrY5Wb1RRUB[0];
                                fArr5[7] = f13;
                            } else {
                                fArr5 = new float[8];
                                fArr5[0] = fAAWjF6fH;
                                fArr5[1] = fQVd7WzeM;
                                fArr5[2] = fAAWjF6fH;
                                fArr5[3] = fQVd7WzeM;
                                fArr5[4] = fAAWjF6fH;
                                fArr5[c] = fQVd7WzeM;
                                fArr5[6] = fAAWjF6fH;
                                fArr5[7] = fQVd7WzeM;
                            }
                            float[] fArr7 = fArr5;
                            boolean z4 = fArrY5Wb1RRUB != null && i < jSgGb7.JDp16;
                            str.getClass();
                            m9fuur2.getClass();
                            float f14 = m9fuur2.ezDzCv6;
                            float f15 = m9fuur2.ul9uLJUM;
                            float[] fArrRinpGNjq6 = IbZHUkiv.rinpGNjq6(m9fuur2, (-f14) * fAAWjF6fH, (-f15) * fQVd7WzeM);
                            return new Uyu850x6(str, iIntValue, new float[]{m9fuur2.f6rOkeW + fAAWjF6fH + fArrRinpGNjq6[0], m9fuur2.whjgU + fQVd7WzeM + fArrRinpGNjq6[1], (-m9fuur2.ADIKda) + fArrRinpGNjq6[r16]}, IbZHUkiv.rinpGNjq6(m9fuur2, f14, 0.0f), IbZHUkiv.rinpGNjq6(m9fuur2, 0.0f, f15), fArr7, z4);
                        }
                    };
                    ArrayList arrayList5 = new ArrayList();
                    int size2 = arrayList.size();
                    int i6 = 0;
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj2 = arrayList.get(i7);
                        i7++;
                        int i8 = i6 + 1;
                        if (i6 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        k2fALI6 k2fali6 = (k2fALI6) hZG6iE10.invoke((wrznDVW) obj2, Integer.valueOf(i6));
                        if (k2fali6 != null) {
                            arrayList5.add(k2fali6);
                        }
                        i6 = i8;
                    }
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList5, 10));
                    if (iABtCvv < 16) {
                        iABtCvv = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                    int size3 = arrayList5.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj3 = arrayList5.get(i9);
                        i9++;
                        linkedHashMap.put(((k2fALI6) obj3).f6rOkeW, obj3);
                    }
                    if (linkedHashMap.isEmpty()) {
                        if (!arrayList.isEmpty()) {
                            int size4 = arrayList.size();
                            int i10 = 0;
                            while (i10 < size4) {
                                Object obj4 = arrayList.get(i10);
                                i10++;
                                if (((wrznDVW) obj4).ETXmI) {
                                    ArrayList arrayList6 = new ArrayList(arrayList.size());
                                    ArrayList arrayList7 = new ArrayList();
                                    int size5 = arrayList.size();
                                    int i11 = 0;
//                                     ?? r22 = z;
                                    while (i11 < size5) {
                                        Object obj5 = arrayList.get(i11);
                                        i11++;
                                        int i12 = i2 + 1;
                                        if (i2 < 0) {
//                                             ?? r12 = r22;
                                            oq9Xze3p.Je7HgT();
//                                             throw r12;
                                        }
                                        wrznDVW wrzndvw = (wrznDVW) obj5;
//                                         ?? r7 = wrzndvw.ETXmI ? (Uyu850x6) hZG6iE11.invoke(wrzndvw, Integer.valueOf(i2)) : r22;
                                        if (r7 != 0) {
                                            arrayList7.add(new yluye(wrzndvw, r7));
                                            fArr2 = fArr4;
//                                             r11 = r22;
                                        } else {
                                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                                            if ((bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof Qcmk62) || (bR5hKZl9 instanceof p1HJVeMJ1) || kpF3wsvz.efpUr(bR5hKZl9, xnxlp)) {
//                                                 r11 = r22;
                                                arrayList6.add(new NNs2qiH1(wrzndvw, (List) r11, (jled6n) r11, 12));
                                                fArr2 = fArr4;
                                            } else {
                                                fArr2 = fArr4;
//                                                 r11 = r22;
//                                                 r20.IexGxNR(arrayList7, arrayList6, fArr2);
                                                arrayList6.add(new NNs2qiH1(wrzndvw, (List) r11, (jled6n) r11, 12));
                                            }
                                        }
                                        i2 = i12;
                                        fArr4 = fArr2;
//                                         r22 = r11;
                                    }
//                                     r20.IexGxNR(arrayList7, arrayList6, fArr4);
                                    return arrayList6;
                                }
                                z = false;
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                        int size6 = arrayList.size();
                        while (i2 < size6) {
                            Object obj6 = arrayList.get(i2);
                            i2++;
                            arrayList8.add(new NNs2qiH1((wrznDVW) obj6, (List) null, (jled6n) null, 12));
                        }
                        return arrayList8;
                    }
                    float[] fArr5 = fArr4;
                    ArrayList arrayList9 = new ArrayList();
                    ArrayList arrayList10 = new ArrayList();
                    ArrayList arrayList11 = new ArrayList();
                    ArrayList arrayList12 = new ArrayList();
                    int size7 = arrayList.size();
                    int i13 = 0;
                    while (i13 < size7) {
                        Object obj7 = arrayList.get(i13);
                        i13++;
                        int i14 = i2 + 1;
                        if (i2 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        wrznDVW wrzndvw2 = (wrznDVW) obj7;
                        k2fALI6 k2fali7 = (k2fALI6) linkedHashMap.get(wrzndvw2.f6rOkeW);
                        LinkedHashMap linkedHashMap2 = linkedHashMap;
                        Uyu850x6 uyu850x6 = (k2fali7 == null && wrzndvw2.ETXmI) ? (Uyu850x6) hZG6iE11.invoke(wrzndvw2, Integer.valueOf(i2)) : null;
                        if (k2fali7 != null) {
                            hZG6iE9 = hZG6iE11;
                            if (!kpF3wsvz.efpUr(k2fali7.f6rOkeW, wrzndvw2.f6rOkeW) || k2fali7.whjgU != i2) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            arrayList10.add(wrzndvw2);
                            arrayList12.add(k2fali7);
                        } else {
                            hZG6iE9 = hZG6iE11;
                            if (uyu850x6 != null) {
                                arrayList10.add(wrzndvw2);
                                arrayList11.add(uyu850x6);
                            } else {
                                BR5hKZl9 bR5hKZl10 = wrzndvw2.ul9uLJUM;
                                if ((bR5hKZl10 instanceof hXQHzPE1) || (bR5hKZl10 instanceof Qcmk62) || (bR5hKZl10 instanceof p1HJVeMJ1) || kpF3wsvz.efpUr(bR5hKZl10, xnxlp)) {
                                    arrayList9.add(new NNs2qiH1(wrzndvw2, (List) null, (jled6n) null, 12));
                                    arrayList2 = arrayList9;
                                    arrayList3 = arrayList11;
                                    arrayList4 = arrayList12;
                                    fArr = fArr5;
                                    lv1Var = lv1Var2;
                                } else {
                                    ArrayList arrayList13 = arrayList9;
                                    arrayList3 = arrayList11;
                                    arrayList4 = arrayList12;
                                    fArr = fArr5;
                                    lv1Var = lv1Var2;
//                                     r20.BeCsUfuE(arrayList10, lv1Var, arrayList4, arrayList3, fArr, fArrOOSfM96gc, arrayList13);
                                    arrayList2 = arrayList13;
                                    arrayList2.add(new NNs2qiH1(wrzndvw2, (List) null, (jled6n) null, 12));
                                }
                            }
                            linkedHashMap = linkedHashMap2;
                            arrayList9 = arrayList2;
                            i2 = i14;
                            lv1Var2 = lv1Var;
                            arrayList12 = arrayList4;
                            arrayList11 = arrayList3;
                            fArr5 = fArr;
                            hZG6iE11 = hZG6iE9;
                        }
                        arrayList2 = arrayList9;
                        arrayList3 = arrayList11;
                        arrayList4 = arrayList12;
                        fArr = fArr5;
                        lv1Var = lv1Var2;
                        linkedHashMap = linkedHashMap2;
                        arrayList9 = arrayList2;
                        i2 = i14;
                        lv1Var2 = lv1Var;
                        arrayList12 = arrayList4;
                        arrayList11 = arrayList3;
                        fArr5 = fArr;
                        hZG6iE11 = hZG6iE9;
                    }
                    ArrayList arrayList14 = arrayList9;
//                     r20.BeCsUfuE(arrayList10, lv1Var2, arrayList12, arrayList11, fArr5, fArrOOSfM96gc, arrayList14);
                    return arrayList14;
                }
            }
        }
        ArrayList arrayList15 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size8 = arrayList.size();
        while (i2 < size8) {
            Object obj8 = arrayList.get(i2);
            i2++;
            arrayList15.add(new NNs2qiH1((wrznDVW) obj8, (List) null, (jled6n) null, 12));
        }
        return arrayList15;
    }

    public final float[] NUNRJ(float[] fArr) {
        return this.l844Z.ADIKda(fArr);
    }

    public final boolean NrZbcH(List list, List list2, Map map, long j) {
        Collection<Xke4AdRM> collection;
        S3jQSesO s3jQSesO;
        ArrayList arrayList;
        MfuBd mfuBd;
        RBMrQ rBMrQCaRhJh1;
        ObpsH obpsHWhjgU;
        List list3;
        Iterator it;
        List list4;
        lfMxK lfmxkLfEweIeJ;
        qcMlACWN qcmlacwn = (qcMlACWN) this.ETXmI.ADIKda;
        list2.getClass();
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                wrznDVW wrzndvw = (wrznDVW) it2.next();
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                String str = wrzndvw.f6rOkeW;
                if ((!(bR5hKZl9 instanceof uPkbNEF) || (lfmxkLfEweIeJ = qcmlacwn.lfEweIeJ(wrzndvw, j)) == null || !lfmxkLfEweIeJ.whjgU) && !(bR5hKZl9 instanceof FLGIkr)) {
                    if ((bR5hKZl9 instanceof yNf4kkN) && ((list4 = ((yNf4kkN) bR5hKZl9).LyrUgTu) == null || !list4.isEmpty())) {
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            if (((xsf5Ve8AE) it3.next()).ul9uLJUM) {
                            }
                        }
                        if (!xuhRWx0Hg.l844Z((List) map.get(str))) {
                            collection = (List) map.get(str);
                            if (collection == null) {
                                collection = iSrlW8ZYG.ADIKda;
                            }
                            if (collection.isEmpty()) {
                                for (Xke4AdRM xke4AdRM : collection) {
                                    List list5 = X5eGk7w.f6rOkeW;
                                    obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                    if (obpsHWhjgU != null) {
                                        list3 = obpsHWhjgU.K9OlLG;
                                        if (list3 != null) {
                                        }
                                        it = list3.iterator();
                                        while (it.hasNext()) {
                                            if (((kGSD9xLP) it.next()).ul9uLJUM == k2pIL3F2.VISUAL) {
                                            }
                                        }
                                    }
                                }
                                if (!(bR5hKZl9 instanceof WqvhZ9)) {
                                    s3jQSesO = ((WqvhZ9) bR5hKZl9).l844Z;
                                    if (s3jQSesO != null) {
                                        arrayList = new ArrayList();
                                        for (Object obj : list2) {
                                            if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (NrZbcH(arrayList, list2, map, j)) {
                                        }
                                    } else {
                                        arrayList = new ArrayList();
                                        while (r10.hasNext()) {
                                            if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        if (NrZbcH(arrayList, list2, map, j)) {
                                        }
                                    }
                                }
                            } else if (!(bR5hKZl9 instanceof WqvhZ9)) {
                                s3jQSesO = ((WqvhZ9) bR5hKZl9).l844Z;
                                if (s3jQSesO != null) {
                                    arrayList = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (NrZbcH(arrayList, list2, map, j)) {
                                    }
                                } else {
                                    arrayList = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (NrZbcH(arrayList, list2, map, j)) {
                                    }
                                }
                            }
                        }
                    } else if (!xuhRWx0Hg.l844Z((List) map.get(str))) {
                        collection = (List) map.get(str);
                        if (collection == null) {
                            collection = iSrlW8ZYG.ADIKda;
                        }
                        if (collection.isEmpty()) {
                            while (r0.hasNext()) {
                                List list6 = X5eGk7w.f6rOkeW;
                                obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                                if (obpsHWhjgU != null && !obpsHWhjgU.JDp16 && !obpsHWhjgU.rDKpR1 && obpsHWhjgU.qLct9R1Ik == rNQUL1DZ.SHADER) {
                                    list3 = obpsHWhjgU.K9OlLG;
                                    if (list3 != null || !list3.isEmpty()) {
                                        it = list3.iterator();
                                        while (it.hasNext()) {
                                            if (((kGSD9xLP) it.next()).ul9uLJUM == k2pIL3F2.VISUAL) {
                                            }
                                        }
                                    }
                                }
                            }
                            if (!(bR5hKZl9 instanceof WqvhZ9)) {
                                s3jQSesO = ((WqvhZ9) bR5hKZl9).l844Z;
                                if (s3jQSesO != null) {
                                    arrayList = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (NrZbcH(arrayList, list2, map, j)) {
                                    }
                                } else {
                                    arrayList = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (NrZbcH(arrayList, list2, map, j)) {
                                    }
                                }
                            }
                        } else if (!(bR5hKZl9 instanceof WqvhZ9)) {
                            s3jQSesO = ((WqvhZ9) bR5hKZl9).l844Z;
                            if (s3jQSesO != null || (mfuBd = s3jQSesO.l844Z) == null || !mfuBd.f6rOkeW || (rBMrQCaRhJh1 = qcmlacwn.CaRhJh1(j, false)) == null || !((Boolean) rBMrQCaRhJh1.QVd7WzeM.getValue()).booleanValue()) {
                                arrayList = new ArrayList();
                                while (r10.hasNext()) {
                                    if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (NrZbcH(arrayList, list2, map, j)) {
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void NypfFTf(wrznDVW wrzndvw, jled6n jled6nVar, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) throws Throwable {
        wrzndvw.getClass();
        jled6nVar.getClass();
        fArr.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        ((qcMlACWN) this.ETXmI.ADIKda).ADIKda(wrzndvw, jled6nVar, fArr, j, j2, list, map, map2, map3, map4);
    }

    public final void Nz1TwXGk(wrznDVW wrzndvw, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) throws Throwable {
        List list2;
        fArr.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        String str = wrzndvw.f6rOkeW;
        str.getClass();
        List listHFMOOd6dn = sZJ9jWcP.HFMOOd6dn(str, list);
        boolean zIsEmpty = listHFMOOd6dn.isEmpty();
        List list3 = iSrlW8ZYG.ADIKda;
        if (zIsEmpty) {
            list2 = list3;
        } else {
            HashSet hashSet = new HashSet();
            Iterator it = listHFMOOd6dn.iterator();
            while (it.hasNext()) {
                hashSet.add(((wrznDVW) it.next()).f6rOkeW);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((wrznDVW) obj).AAWjF6fH != null) {
                    arrayList.add(obj);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                String str2 = ((wrznDVW) obj2).AAWjF6fH;
                Object objRj2oTU = linkedHashMap.get(str2);
                if (objRj2oTU == null) {
                    objRj2oTU = lwH0w.rj2oTU(str2, linkedHashMap);
                }
                ((List) objRj2oTU).add(obj2);
            }
            HashSet hashSet2 = new HashSet(hashSet);
            JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7(hashSet);
            while (!jAvXTOIr7.isEmpty()) {
                List<wrznDVW> list4 = (List) linkedHashMap.get(jAvXTOIr7.removeFirst());
                if (list4 == null) {
                    list4 = list3;
                }
                for (wrznDVW wrzndvw2 : list4) {
                    if (hashSet2.add(wrzndvw2.f6rOkeW)) {
                        jAvXTOIr7.addLast(wrzndvw2.f6rOkeW);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (hashSet2.contains(((wrznDVW) obj3).f6rOkeW)) {
                    arrayList2.add(obj3);
                }
            }
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj4 = arrayList2.get(i);
                i++;
                wrznDVW wrzndvwWhjgU = (wrznDVW) obj4;
                if (hashSet.contains(wrzndvwWhjgU.f6rOkeW)) {
                    wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2096639);
                }
                arrayList3.add(wrzndvwWhjgU);
            }
            list2 = arrayList3;
        }
        if (list2.isEmpty()) {
            return;
        }
        List list5 = list2;
        List list6 = list5;
        for (NNs2qiH1 nNs2qiH1 : sUIDbO(j, j2, list5, map, map2, map3, map4)) {
            if (nNs2qiH1.ul9uLJUM == null || nNs2qiH1.f6rOkeW()) {
                if (nNs2qiH1.f6rOkeW()) {
                    List list7 = nNs2qiH1.ul9uLJUM;
                    list7.getClass();
                    this.ETXmI.LyrUgTu(list7, fArr, j, j2, list6, map, map2, map3, map4);
                } else {
                    wrznDVW wrzndvw3 = nNs2qiH1.f6rOkeW;
                    boolean z = wrzndvw3.ul9uLJUM instanceof WqvhZ9;
                    List list8 = nNs2qiH1.whjgU;
                    if (z) {
                        List list9 = list6;
                        IexGxNR(wrzndvw3, 0, fArr, j, j2, list9, map, map2, map3, map4, list8);
                        list6 = list9;
                    } else {
                        nRQYckxJL(wrzndvw3, fArr, j, j2, list6, map, map2, map3, -1L, -1, map4, list8, nNs2qiH1.ezDzCv6);
                    }
                }
            }
        }
    }

    public final void O6GpiiET() {
        GX4rmNf gX4rmNf;
        HashMap map = this.nxY6Wnl;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            gX4rmNf = this.l844Z;
            if (!zHasNext) {
                break;
            } else {
                gX4rmNf.whjgU(1, new int[]{((KZP45) it.next()).f6rOkeW});
            }
        }
        map.clear();
        this.vnhhF08tq.clear();
        this.udFZ2CUi.clear();
        HashMap map2 = this.w1oFEcp8;
        Collection collectionValues2 = map2.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            gX4rmNf.whjgU(1, new int[]{((HXViayZ) it2.next()).f6rOkeW});
        }
        map2.clear();
        this.UhKhm3qDn.clear();
        this.EdgpIq.clear();
    }

    public final void OJjKHmD(float f) {
        this.UgSSdblux.yzolvGg = f;
    }

    public final boolean OOSfM96gc(List list) {
        return xuhRWx0Hg.l844Z(list);
    }

    public final ixiNe OR3ZV9Ue() {
        return this.ezDzCv6.whjgU;
    }

    public final void PnSrZ3uQZ() {
        this.BeCsUfuE.ezDzCv6();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.lfEweIeJ;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (((Number) obj).intValue() != 0) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        GX4rmNf gX4rmNf = this.l844Z;
        if (!zIsEmpty) {
            gX4rmNf.whjgU(arrayList.size(), BVWVeKmIb.VlVBNV4cW(arrayList));
        }
        ArrayList arrayList3 = this.rDKpR1;
        if (!arrayList3.isEmpty()) {
            GLES20.glDeleteFramebuffers(arrayList3.size(), BVWVeKmIb.VlVBNV4cW(arrayList3), 0);
        }
        arrayList3.clear();
        arrayList2.clear();
        this.j8bBm6Bc.clear();
        HashMap map = this.jFnKp;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : collectionValues) {
            Integer num = (Integer) obj2;
            if (num == null || num.intValue() != 0) {
                arrayList4.add(obj2);
            }
        }
        if (!arrayList4.isEmpty()) {
            gX4rmNf.whjgU(arrayList4.size(), BVWVeKmIb.VlVBNV4cW(arrayList4));
        }
        map.clear();
        this.HyZdy.clear();
    }

    public final int QsFrG() {
        Float f = this.ezDzCv6.hnbcH;
        float fFloatValue = f != null ? f.floatValue() : eqTAAq9U7(this.ezDzCv6.f6rOkeW);
        if (fFloatValue < 0.05f) {
            fFloatValue = 0.05f;
        }
        return (int) Math.ceil(2.0f / fFloatValue);
    }

    public final boolean R1vdR7EM7(wrznDVW wrzndvw, wrznDVW wrzndvw2, long j, long j2, Map map, Map map2) {
        wrzndvw.getClass();
        map.getClass();
        return ((qcMlACWN) this.ETXmI.ADIKda).vm8bbaTX(wrzndvw, wrzndvw2, j, j2, map, map2);
    }

    public final C1079w0 RB9Whqf(wrznDVW wrzndvw, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, m9fuUr m9fuur, float f, float f2, float[] fArr, float f3, float f4, float f5, float f6, float[] fArr2, int i, int i2, long j, long j2, List list2, Map map, Map map2, Map map3, Map map4) {
        lntaN lntan;
        Map map5;
        UOvncf uOvncfNxY6Wnl;
        lntaN lntan2 = this.UgSSdblux;
        wrzndvw.getClass();
        fArr.getClass();
        fArr2.getClass();
        list2.getClass();
        map.getClass();
        map2.getClass();
        float f7 = lntan2.ezDzCv6.f6rOkeW.f6rOkeW;
        float f8 = lntan2.ezDzCv6.f6rOkeW.whjgU;
        int i3 = 0;
        if (z) {
            return new C1079w0(0, lntan2.ADIKda(wrzndvw, map, list, list2, j, j2, map2, map3, map4), (float[]) null);
        }
        if (!z2 || z3 || z4) {
            if (!z5 || z2 || fArr.length < 4) {
                return lntaN.wDcZsq(lntan2, wrzndvw, list2, map, j, j2, map2, map3, map4);
            }
            float f9 = (fArr[0] * f5) + f3;
            float f10 = (fArr[2] * f5) + f3;
            float fWhjgU = v9PYFr2V.whjgU(1.0f, fArr[3], f6, f4);
            float fWhjgU2 = v9PYFr2V.whjgU(1.0f, fArr[1], f6, f4);
            ixiNe ixine = lntan2.ezDzCv6.whjgU;
            ixine.getClass();
            float[] fArrJ8bBm6Bc = rFNUJbAal.j8bBm6Bc(rFNUJbAal.nccOKIk2y(m9fuur, f9, fWhjgU, f10, fWhjgU2, f, f2), ixine, f8);
            float fTan = (f8 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
            Float fValueOf = Float.valueOf(fTan);
            if (fTan <= 0.0f) {
                fValueOf = null;
            }
            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            float[] fArr3 = {fArrJ8bBm6Bc[0] / fFloatValue, fArrJ8bBm6Bc[1] / fFloatValue, fArrJ8bBm6Bc[2] / fFloatValue};
            ixiNe ixine2 = lntan2.ezDzCv6.whjgU;
            ixine2.getClass();
            float[] fArrCaRhJh1 = lntan2.CaRhJh1(wrzndvw, rFNUJbAal.udFZ2CUi(rFNUJbAal.nccOKIk2y(m9fuur, f9, fWhjgU, f10, fWhjgU2, f, f2), ixine2, f7, f8), fArr3, list2, map, j, j2, map2, map3, map4);
            return new C1079w0(0, new float[]{fArr3[0], fArr3[1], fArr3[2], fArrCaRhJh1[0], fArrCaRhJh1[1], 0.0f}, (float[]) null);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, wrzndvw.f6rOkeW)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            lntaN.UgSSdblux(hashSet, map2, j, j2, lntan2, map, map3, arrayList2, list2, (wrznDVW) obj2);
        }
        lfRFENUDn lfrfenudn = new lfRFENUDn(arrayList2);
        if (lfrfenudn.isEmpty()) {
            lntan = lntan2;
            uOvncfNxY6Wnl = null;
            map5 = map;
        } else {
            SV58ewmf sV58ewmf = new SV58ewmf(lntan2, fArr2, j, j2, list2, map, map2, map3, map4, 2);
            lntan = lntan2;
            map5 = map;
            uOvncfNxY6Wnl = lntan.nxY6Wnl(i, i2, new ktUO5n5xH(lfrfenudn, map5, fArr2, sV58ewmf));
        }
        return uOvncfNxY6Wnl != null ? new C1079w0(uOvncfNxY6Wnl.whjgU, (float[]) null, uOvncfNxY6Wnl.f6rOkeW) : lntaN.wDcZsq(lntan, wrzndvw, list2, map5, j, j2, map2, map3, map4);
    }

    public final int RJNeFuOXC() {
        return this.ezDzCv6.HFMOOd6dn;
    }

    public final boolean SVzd8(wrznDVW wrzndvw, List list, Map map, Map map2) {
        if (veVFw0SX((List) map.get(wrzndvw.f6rOkeW))) {
            return true;
        }
        return (wrzndvw.ul9uLJUM instanceof WqvhZ9) && !rGxYDgGQl(wrzndvw.f6rOkeW, list, map, map2);
    }

    public final Voy7nJ UJwlhs(wrznDVW wrzndvw, long j) {
        String str;
        double[] dArr;
        String str2;
        int[] iArr;
        utsFAYc utsfayc;
        LinkedHashMap linkedHashMap;
        gUgBW1mY gugbw1my;
        s9ewBbTa s9ewbbta;
        float f;
        int iCeil;
        ArrayList arrayList;
        int iNz1TwXGk;
        utsFAYc utsfayc2;
        int i;
        UUmx3J uUmx3JWhjgU;
        float[] fArr;
        long j2;
        UUmx3J uUmx3J;
        utsFAYc utsfayc3;
        String str3;
        long jF6rOkeW;
        LinkedHashMap linkedHashMap2;
        LorlY lorlY;
        float[] fArr2;
        ArrayList arrayList2;
        Iterator it;
        int i2;
        ArrayList arrayList3;
        UUmx3J uUmx3J2;
        float[] fArr3;
        int[] iArr2;
        int i3;
        int length;
        s9ewBbTa s9ewbbta2;
        vbD72x vbd72x;
        int i4;
        int i5;
        s9ewBbTa s9ewbbta3;
        UUmx3J uUmx3J3;
        utsFAYc utsfayc4;
        vbD72x vbd72x2;
        int[] iArr3;
        ArrayList arrayList4;
        int size;
        int[] iArr4;
        int i6;
        int[] iArr5;
        int length2;
        int i7;
        int[] iArr6;
        Tx97RK8 tx97RK8EfpUr = null;
        if (!xuhRWx0Hg.pCMOplmOO(wrzndvw) || this.qLct9R1Ik.contains(wrzndvw.f6rOkeW)) {
            return null;
        }
        a1eFj a1efjKYyJL6z = this.ezDzCv6.kYyJL6z(wrzndvw, j);
        ib3rYY ib3ryy = wrzndvw.K9OlLG;
        if (ib3ryy == null || !ib3ryy.ezDzCv6()) {
            return jtb1B(wrzndvw, j, a1efjKYyJL6z);
        }
        ib3rYY ib3ryyK9OlLG = this.ezDzCv6.K9OlLG(wrzndvw, j);
        if (ib3ryyK9OlLG != null && ib3ryyK9OlLG.ezDzCv6() && (str = ib3ryyK9OlLG.whjgU) != null) {
            utsFAYc utsfaycUgSSdblux = QiFiuoIc.UgSSdblux(str);
            if (utsfaycUgSSdblux == null) {
                if (this.AAWjF6fH.wG8XtF) {
                    throw new UbWvtI5("Puppet mesh file is missing or corrupt: ".concat(str), null);
                }
                this.qLct9R1Ik.add(wrzndvw.f6rOkeW);
                return null;
            }
            ArrayList arrayListO6GpiiET = MxOrvpb7.O6GpiiET(ib3ryyK9OlLG);
            if (arrayListO6GpiiET.isEmpty()) {
                return jtb1B(wrzndvw, j, a1efjKYyJL6z);
            }
            ArrayList arrayListYjE2wtb2 = MxOrvpb7.YjE2wtb2(ib3ryyK9OlLG);
            String strETXmI = HnToppe.ETXmI(str, arrayListO6GpiiET);
            gUgBW1mY gugbw1my2 = HnToppe.ul9uLJUM;
            gugbw1my2.DeqBrqJkz();
            try {
                LinkedHashMap linkedHashMap3 = HnToppe.l844Z;
                cOQBi coqbiADIKda = (cOQBi) linkedHashMap3.remove(strETXmI);
                if (coqbiADIKda == null) {
                    gugbw1my2.A05T2PMh();
                    coqbiADIKda = null;
                } else {
                    linkedHashMap3.put(strETXmI, coqbiADIKda);
                    gugbw1my2.A05T2PMh();
                }
                if (coqbiADIKda == null) {
                    if (!this.AAWjF6fH.wG8XtF) {
                        this.VqSO4Lt.f6rOkeW(str, utsfaycUgSSdblux, arrayListO6GpiiET, arrayListYjE2wtb2);
                        this.AAWjF6fH.jFnKp(wrzndvw, "puppet not ready");
                        return null;
                    }
                    coqbiADIKda = bapWYK.ADIKda(str, utsfaycUgSSdblux, arrayListO6GpiiET);
                }
                if (!arrayListYjE2wtb2.isEmpty()) {
                    String strWhjgU = U0IYZoP.whjgU(str, arrayListYjE2wtb2);
                    gUgBW1mY gugbw1my3 = U0IYZoP.f6rOkeW;
                    gugbw1my3.DeqBrqJkz();
                    try {
                        LinkedHashMap linkedHashMap4 = U0IYZoP.whjgU;
                        tx97RK8EfpUr = (Tx97RK8) linkedHashMap4.remove(strWhjgU);
                        if (tx97RK8EfpUr == null) {
                            gugbw1my3.A05T2PMh();
                            tx97RK8EfpUr = null;
                        } else {
                            linkedHashMap4.put(strWhjgU, tx97RK8EfpUr);
                            gugbw1my3.A05T2PMh();
                        }
                        if (tx97RK8EfpUr == null) {
                            if (this.AAWjF6fH.wG8XtF) {
                                tx97RK8EfpUr = AbstractC1040uz.efpUr(str, utsfaycUgSSdblux, arrayListYjE2wtb2);
                            } else {
                                this.VqSO4Lt.f6rOkeW(str, utsfaycUgSSdblux, arrayListO6GpiiET, arrayListYjE2wtb2);
                                this.AAWjF6fH.jFnKp(wrzndvw, "puppet not ready");
                                tx97RK8EfpUr = null;
                            }
                        }
                    } catch (Throwable th) {
                        gugbw1my3.A05T2PMh();
                        throw th;
                    }
                }
                igY21M igy21m = this.VqSO4Lt;
                String str4 = wrzndvw.f6rOkeW;
                LinkedHashMap linkedHashMap5 = igy21m.whjgU;
                str4.getClass();
                utsFAYc utsfayc5 = coqbiADIKda.f6rOkeW;
                StringBuilder sb = new StringBuilder();
                sb.append(str4);
                String str5 = "@";
                sb.append("@");
                sb.append(j);
                String string = sb.toString();
                int size2 = coqbiADIKda.whjgU.size() * 4;
                int size3 = (tx97RK8EfpUr == null || tx97RK8EfpUr.f6rOkeW != utsfayc5) ? 0 : tx97RK8EfpUr.whjgU.size();
                double[] dArr2 = igy21m.l844Z;
                int i8 = size2 + size3;
                if (dArr2.length < i8) {
                    igy21m.l844Z = new double[Math.max(i8, dArr2.length * 2)];
                }
                MxOrvpb7.VIhQS3(ib3ryyK9OlLG, coqbiADIKda, igy21m.l844Z);
                if (size3 > 0) {
                    double[] dArr3 = new double[size3];
                    tx97RK8EfpUr.getClass();
                    MxOrvpb7.wG8XtF(ib3ryyK9OlLG, tx97RK8EfpUr, dArr3);
                    for (int i9 = 0; i9 < size3; i9++) {
                        igy21m.l844Z[size2 + i9] = dArr3[i9];
                    }
                }
                int length3 = igy21m.l844Z.length;
                int i10 = i8;
                while (true) {
                    dArr = igy21m.l844Z;
                    if (i10 >= length3) {
                        break;
                    }
                    dArr[i10] = 0.0d;
                    i10++;
                }
                double[] dArrCopyOf = Arrays.copyOf(dArr, i8);
                long jDoubleToRawLongBits = -3750763034362895579L;
                for (double d : dArrCopyOf) {
                    jDoubleToRawLongBits = (jDoubleToRawLongBits ^ Double.doubleToRawLongBits(d)) * 1099511628211L;
                }
                vbD72x vbd72x3 = (vbD72x) linkedHashMap5.remove(string);
                if (vbd72x3 != null && vbd72x3.ezDzCv6 == coqbiADIKda && vbd72x3.ul9uLJUM == tx97RK8EfpUr) {
                    str2 = string;
                    if (vbd72x3.l844Z == jDoubleToRawLongBits) {
                        linkedHashMap5.put(str2, vbd72x3);
                        str5 = "@";
                    }
                    if (a1efjKYyJL6z == null) {
                        utsFAYc utsfayc6 = coqbiADIKda.f6rOkeW;
                        iArr6 = vbd72x3.UgSSdblux;
                        if (iArr6 == null) {
                            cOQBi coqbi = vbd72x3.ezDzCv6;
                            coqbi.getClass();
                            iArr6 = coqbi.l844Z;
                        }
                        return new Voy7nJ(utsfayc6, iArr6, vbd72x3.f6rOkeW, vbd72x3.whjgU);
                    }
                    gUgBW1mY gugbw1my4 = lTTMnZxqa.f6rOkeW;
                    utsfayc = coqbiADIKda.f6rOkeW;
                    linkedHashMap = lTTMnZxqa.whjgU;
                    utsfayc.getClass();
                    gugbw1my = lTTMnZxqa.f6rOkeW;
                    gugbw1my.DeqBrqJkz();
                    try {
                        s9ewbbta = (s9ewBbTa) linkedHashMap.remove(utsfayc);
                        if (s9ewbbta != null) {
                            linkedHashMap.put(utsfayc, s9ewbbta);
                        } else {
                            f = utsfayc.ADIKda;
                            if (f > 5.0f) {
                                iCeil = (int) Math.ceil(Math.log(f / 5.0f) / Math.log(2.0d));
                            } else {
                                iCeil = 0;
                            }
                            arrayList = new ArrayList();
                            iNz1TwXGk = p54LN8d.Nz1TwXGk(iCeil, 0, 2);
                            utsfayc2 = utsfayc;
                            for (i = 0; i < iNz1TwXGk; i++) {
                                uUmx3JWhjgU = lTTMnZxqa.whjgU(utsfayc2);
                                if (uUmx3JWhjgU == null) {
                                    arrayList.add(uUmx3JWhjgU);
                                    utsfayc2 = uUmx3JWhjgU.f6rOkeW;
                                }
                            }
                            s9ewbbta = new s9ewBbTa(utsfayc, arrayList);
                            linkedHashMap.put(utsfayc, s9ewbbta);
                            while (linkedHashMap.size() > 16) {
                                Set setKeySet = linkedHashMap.keySet();
                                setKeySet.getClass();
                                linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                            }
                        }
                        gugbw1my.A05T2PMh();
                        igY21M igy21m2 = this.VqSO4Lt;
                        String str6 = wrzndvw.f6rOkeW;
                        fArr = vbd72x3.f6rOkeW;
                        j2 = vbd72x3.l844Z;
                        str6.getClass();
                        uUmx3J = (UUmx3J) BVWVeKmIb.NrZbcH(s9ewbbta.whjgU);
                        if (uUmx3J != null) {
                            utsfayc3 = uUmx3J.f6rOkeW;
                        } else {
                            utsfayc3 = s9ewbbta.f6rOkeW;
                        }
                        str3 = str6 + str5 + j;
                        jF6rOkeW = a1efjKYyJL6z.f6rOkeW();
                        int iWhjgU = utsfayc3.whjgU() * 2;
                        linkedHashMap2 = igy21m2.HFMOOd6dn;
                        lorlY = (LorlY) linkedHashMap2.remove(str3);
                        if (lorlY == null && lorlY.ezDzCv6 == utsfayc3 && lorlY.ul9uLJUM == coqbiADIKda && lorlY.l844Z == j2 && lorlY.UgSSdblux == jF6rOkeW && lorlY.f6rOkeW.length == iWhjgU) {
                            linkedHashMap2.put(str3, lorlY);
                            s9ewbbta2 = s9ewbbta;
                            vbd72x = vbd72x3;
                        } else {
                            if (lorlY != null || lorlY.f6rOkeW.length != iWhjgU) {
                                lorlY = new LorlY(utsfayc3.whjgU());
                            }
                            fArr2 = lorlY.f6rOkeW;
                            arrayList2 = s9ewbbta.whjgU;
                            if (arrayList2.isEmpty()) {
                                vgE25n5N.A05T2PMh(fArr, fArr2, 0, 0, Math.min(fArr.length, fArr2.length));
                            } else {
                                it = arrayList2.iterator();
                                i2 = 0;
                                while (it.hasNext()) {
                                    int i11 = i2 + 1;
                                    arrayList3 = arrayList2;
                                    uUmx3J2 = (UUmx3J) it.next();
                                    Iterator it2 = it;
                                    if (i2 == arrayList3.size() - 1) {
                                        fArr3 = fArr2;
                                    } else {
                                        fArr3 = new float[uUmx3J2.f6rOkeW.whjgU() * 2];
                                    }
                                    int i12 = uUmx3J2.whjgU;
                                    iArr2 = uUmx3J2.ezDzCv6;
                                    vbD72x vbd72x4 = vbd72x3;
                                    s9ewBbTa s9ewbbta4 = s9ewbbta;
                                    i3 = 0;
                                    vgE25n5N.A05T2PMh(fArr, fArr3, 0, 0, i12 * 2);
                                    length = iArr2.length;
                                    while (i3 < length) {
                                        int i13 = iArr2[i3] * 2;
                                        float[] fArr4 = fArr;
                                        int i14 = uUmx3J2.ul9uLJUM[i3] * 2;
                                        int i15 = (uUmx3J2.whjgU + i3) * 2;
                                        fArr3[i15] = (fArr4[i13] + fArr4[i14]) * 0.5f;
                                        fArr3[i15 + 1] = (fArr4[i13 + 1] + fArr4[i14 + 1]) * 0.5f;
                                        i3++;
                                        fArr = fArr4;
                                    }
                                    fArr = fArr3;
                                    i2 = i11;
                                    s9ewbbta = s9ewbbta4;
                                    arrayList2 = arrayList3;
                                    vbd72x3 = vbd72x4;
                                    it = it2;
                                }
                            }
                            s9ewbbta2 = s9ewbbta;
                            vbd72x = vbd72x3;
                            i4 = 0;
                            while (true) {
                                i5 = i4 + 1;
                                if (i5 >= fArr2.length) {
                                    break;
                                }
                                a1efjKYyJL6z.whjgU(fArr2[i4], fArr2[i5], i4, fArr2);
                                i4 += 2;
                            }
                            ts0.udFZ2CUi(fArr2, lorlY.whjgU);
                            lorlY.ezDzCv6 = utsfayc3;
                            lorlY.ul9uLJUM = coqbiADIKda;
                            lorlY.l844Z = j2;
                            lorlY.UgSSdblux = jF6rOkeW;
                            linkedHashMap2.put(str3, lorlY);
                            while (linkedHashMap2.size() > 256) {
                                Set setKeySet2 = linkedHashMap2.keySet();
                                setKeySet2.getClass();
                                linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet2));
                            }
                        }
                        s9ewbbta3 = s9ewbbta2;
                        uUmx3J3 = (UUmx3J) BVWVeKmIb.NrZbcH(s9ewbbta3.whjgU);
                        if (uUmx3J3 != null) {
                            utsfayc4 = uUmx3J3.f6rOkeW;
                        } else {
                            utsfayc4 = s9ewbbta3.f6rOkeW;
                        }
                        vbd72x2 = vbd72x;
                        iArr3 = vbd72x2.UgSSdblux;
                        if (iArr3 == null) {
                            cOQBi coqbi2 = vbd72x2.ezDzCv6;
                            coqbi2.getClass();
                            iArr3 = coqbi2.l844Z;
                        }
                        arrayList4 = s9ewbbta3.whjgU;
                        if (!arrayList4.isEmpty()) {
                            if (iArr3 == s9ewbbta3.ezDzCv6) {
                                iArr3 = s9ewbbta3.ul9uLJUM;
                            } else {
                                size = arrayList4.size();
                                iArr4 = iArr3;
                                i6 = 0;
                                while (i6 < size) {
                                    iArr5 = new int[iArr4.length * 4];
                                    length2 = iArr4.length;
                                    for (i7 = 0; i7 < length2; i7++) {
                                        int i16 = iArr4[i7] * 4;
                                        int i17 = i7 * 4;
                                        iArr5[i17] = i16;
                                        iArr5[i17 + 1] = i16 + 1;
                                        iArr5[i17 + 2] = i16 + 2;
                                        iArr5[i17 + 3] = i16 + 3;
                                    }
                                    i6++;
                                    iArr4 = iArr5;
                                }
                                s9ewbbta3.ezDzCv6 = iArr3;
                                s9ewbbta3.ul9uLJUM = iArr4;
                                iArr3 = iArr4;
                            }
                        }
                        return new Voy7nJ(utsfayc4, iArr3, lorlY.f6rOkeW, lorlY.whjgU);
                    } catch (Throwable th2) {
                        gugbw1my.A05T2PMh();
                        throw th2;
                    }
                }
                str2 = string;
                if (vbd72x3 == null || vbd72x3.f6rOkeW.length != utsfayc5.whjgU() * 2) {
                    vbd72x3 = new vbD72x(utsfayc5.whjgU());
                }
                float[] fArr5 = vbd72x3.f6rOkeW;
                if (igy21m.ezDzCv6 != coqbiADIKda) {
                    igy21m.ul9uLJUM = new senvlkI(coqbiADIKda.ul9uLJUM, coqbiADIKda.whjgU.size());
                    igy21m.ezDzCv6 = coqbiADIKda;
                }
                double[] dArr4 = igy21m.l844Z;
                senvlkI senvlki = igy21m.ul9uLJUM;
                senvlki.getClass();
                coqbiADIKda.whjgU(dArr4, senvlki, fArr5);
                ts0.udFZ2CUi(fArr5, vbd72x3.whjgU);
                if (size3 > 0) {
                    tx97RK8EfpUr.getClass();
                    int length4 = tx97RK8EfpUr.ezDzCv6.length;
                    if (igy21m.UgSSdblux.length < length4) {
                        igy21m.UgSSdblux = new long[length4];
                    }
                    int[] iArr7 = vbd72x3.UgSSdblux;
                    if (iArr7 == null) {
                        iArr = new int[length4];
                    } else {
                        int[] iArr8 = iArr7.length == length4 ? iArr7 : null;
                        if (iArr8 == null) {
                            iArr = new int[length4];
                        } else {
                            iArr = iArr8;
                        }
                    }
                    double[] dArr5 = igy21m.l844Z;
                    dArr5.getClass();
                    rFNUJbAal.rj2oTU(i8, dArr5.length);
                    double[] dArrCopyOfRange = Arrays.copyOfRange(dArr5, size2, i8);
                    dArrCopyOfRange.getClass();
                    tx97RK8EfpUr.whjgU(dArrCopyOfRange, igy21m.UgSSdblux, iArr);
                    vbd72x3.UgSSdblux = iArr;
                } else {
                    vbd72x3.UgSSdblux = null;
                }
                vbd72x3.ezDzCv6 = coqbiADIKda;
                vbd72x3.ul9uLJUM = tx97RK8EfpUr;
                vbd72x3.l844Z = jDoubleToRawLongBits;
                linkedHashMap5.put(str2, vbd72x3);
                while (linkedHashMap5.size() > 256) {
                    Set setKeySet3 = linkedHashMap5.keySet();
                    setKeySet3.getClass();
                    linkedHashMap5.remove(BVWVeKmIb.vMWSEP5G(setKeySet3));
                }
                if (a1efjKYyJL6z == null) {
                    utsFAYc utsfayc7 = coqbiADIKda.f6rOkeW;
                    iArr6 = vbd72x3.UgSSdblux;
                    if (iArr6 == null) {
                        cOQBi coqbi3 = vbd72x3.ezDzCv6;
                        coqbi3.getClass();
                        iArr6 = coqbi3.l844Z;
                    }
                    return new Voy7nJ(utsfayc7, iArr6, vbd72x3.f6rOkeW, vbd72x3.whjgU);
                }
                gUgBW1mY gugbw1my5 = lTTMnZxqa.f6rOkeW;
                utsfayc = coqbiADIKda.f6rOkeW;
                linkedHashMap = lTTMnZxqa.whjgU;
                utsfayc.getClass();
                gugbw1my = lTTMnZxqa.f6rOkeW;
                gugbw1my.DeqBrqJkz();
                s9ewbbta = (s9ewBbTa) linkedHashMap.remove(utsfayc);
                if (s9ewbbta != null) {
                    linkedHashMap.put(utsfayc, s9ewbbta);
                } else {
                    f = utsfayc.ADIKda;
                    if (f > 5.0f) {
                        iCeil = (int) Math.ceil(Math.log(f / 5.0f) / Math.log(2.0d));
                    } else {
                        iCeil = 0;
                    }
                    arrayList = new ArrayList();
                    iNz1TwXGk = p54LN8d.Nz1TwXGk(iCeil, 0, 2);
                    utsfayc2 = utsfayc;
                    while (i < iNz1TwXGk) {
                        uUmx3JWhjgU = lTTMnZxqa.whjgU(utsfayc2);
                        if (uUmx3JWhjgU == null) {
                            arrayList.add(uUmx3JWhjgU);
                            utsfayc2 = uUmx3JWhjgU.f6rOkeW;
                        }
                    }
                    s9ewbbta = new s9ewBbTa(utsfayc, arrayList);
                    linkedHashMap.put(utsfayc, s9ewbbta);
                    while (linkedHashMap.size() > 16) {
                        Set setKeySet4 = linkedHashMap.keySet();
                        setKeySet4.getClass();
                        linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet4));
                    }
                }
                gugbw1my.A05T2PMh();
                igY21M igy21m3 = this.VqSO4Lt;
                String str7 = wrzndvw.f6rOkeW;
                fArr = vbd72x3.f6rOkeW;
                j2 = vbd72x3.l844Z;
                str7.getClass();
                uUmx3J = (UUmx3J) BVWVeKmIb.NrZbcH(s9ewbbta.whjgU);
                if (uUmx3J != null) {
                    utsfayc3 = uUmx3J.f6rOkeW;
                } else {
                    utsfayc3 = s9ewbbta.f6rOkeW;
                }
                str3 = str7 + str5 + j;
                jF6rOkeW = a1efjKYyJL6z.f6rOkeW();
                int iWhjgU2 = utsfayc3.whjgU() * 2;
                linkedHashMap2 = igy21m3.HFMOOd6dn;
                lorlY = (LorlY) linkedHashMap2.remove(str3);
                if (lorlY == null) {
                    if (lorlY != null) {
                        lorlY = new LorlY(utsfayc3.whjgU());
                    } else {
                        lorlY = new LorlY(utsfayc3.whjgU());
                    }
                    fArr2 = lorlY.f6rOkeW;
                    arrayList2 = s9ewbbta.whjgU;
                    if (arrayList2.isEmpty()) {
                        vgE25n5N.A05T2PMh(fArr, fArr2, 0, 0, Math.min(fArr.length, fArr2.length));
                    } else {
                        it = arrayList2.iterator();
                        i2 = 0;
                        while (it.hasNext()) {
                            int i18 = i2 + 1;
                            arrayList3 = arrayList2;
                            uUmx3J2 = (UUmx3J) it.next();
                            Iterator it3 = it;
                            if (i2 == arrayList3.size() - 1) {
                                fArr3 = fArr2;
                            } else {
                                fArr3 = new float[uUmx3J2.f6rOkeW.whjgU() * 2];
                            }
                            int i19 = uUmx3J2.whjgU;
                            iArr2 = uUmx3J2.ezDzCv6;
                            vbD72x vbd72x5 = vbd72x3;
                            s9ewBbTa s9ewbbta5 = s9ewbbta;
                            i3 = 0;
                            vgE25n5N.A05T2PMh(fArr, fArr3, 0, 0, i19 * 2);
                            length = iArr2.length;
                            while (i3 < length) {
                                int i110 = iArr2[i3] * 2;
                                float[] fArr6 = fArr;
                                int i111 = uUmx3J2.ul9uLJUM[i3] * 2;
                                int i112 = (uUmx3J2.whjgU + i3) * 2;
                                fArr3[i112] = (fArr6[i110] + fArr6[i111]) * 0.5f;
                                fArr3[i112 + 1] = (fArr6[i110 + 1] + fArr6[i111 + 1]) * 0.5f;
                                i3++;
                                fArr = fArr6;
                            }
                            fArr = fArr3;
                            i2 = i18;
                            s9ewbbta = s9ewbbta5;
                            arrayList2 = arrayList3;
                            vbd72x3 = vbd72x5;
                            it = it3;
                        }
                    }
                    s9ewbbta2 = s9ewbbta;
                    vbd72x = vbd72x3;
                    i4 = 0;
                    while (true) {
                        i5 = i4 + 1;
                        if (i5 >= fArr2.length) {
                            break;
                            break;
                        }
                        a1efjKYyJL6z.whjgU(fArr2[i4], fArr2[i5], i4, fArr2);
                        i4 += 2;
                    }
                    ts0.udFZ2CUi(fArr2, lorlY.whjgU);
                    lorlY.ezDzCv6 = utsfayc3;
                    lorlY.ul9uLJUM = coqbiADIKda;
                    lorlY.l844Z = j2;
                    lorlY.UgSSdblux = jF6rOkeW;
                    linkedHashMap2.put(str3, lorlY);
                    while (linkedHashMap2.size() > 256) {
                        Set setKeySet5 = linkedHashMap2.keySet();
                        setKeySet5.getClass();
                        linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet5));
                    }
                } else {
                    if (lorlY != null) {
                        lorlY = new LorlY(utsfayc3.whjgU());
                    } else {
                        lorlY = new LorlY(utsfayc3.whjgU());
                    }
                    fArr2 = lorlY.f6rOkeW;
                    arrayList2 = s9ewbbta.whjgU;
                    if (arrayList2.isEmpty()) {
                        vgE25n5N.A05T2PMh(fArr, fArr2, 0, 0, Math.min(fArr.length, fArr2.length));
                    } else {
                        it = arrayList2.iterator();
                        i2 = 0;
                        while (it.hasNext()) {
                            int i113 = i2 + 1;
                            arrayList3 = arrayList2;
                            uUmx3J2 = (UUmx3J) it.next();
                            Iterator it4 = it;
                            if (i2 == arrayList3.size() - 1) {
                                fArr3 = fArr2;
                            } else {
                                fArr3 = new float[uUmx3J2.f6rOkeW.whjgU() * 2];
                            }
                            int i114 = uUmx3J2.whjgU;
                            iArr2 = uUmx3J2.ezDzCv6;
                            vbD72x vbd72x6 = vbd72x3;
                            s9ewBbTa s9ewbbta6 = s9ewbbta;
                            i3 = 0;
                            vgE25n5N.A05T2PMh(fArr, fArr3, 0, 0, i114 * 2);
                            length = iArr2.length;
                            while (i3 < length) {
                                int i115 = iArr2[i3] * 2;
                                float[] fArr7 = fArr;
                                int i116 = uUmx3J2.ul9uLJUM[i3] * 2;
                                int i117 = (uUmx3J2.whjgU + i3) * 2;
                                fArr3[i117] = (fArr7[i115] + fArr7[i116]) * 0.5f;
                                fArr3[i117 + 1] = (fArr7[i115 + 1] + fArr7[i116 + 1]) * 0.5f;
                                i3++;
                                fArr = fArr7;
                            }
                            fArr = fArr3;
                            i2 = i113;
                            s9ewbbta = s9ewbbta6;
                            arrayList2 = arrayList3;
                            vbd72x3 = vbd72x6;
                            it = it4;
                        }
                    }
                    s9ewbbta2 = s9ewbbta;
                    vbd72x = vbd72x3;
                    i4 = 0;
                    while (true) {
                        i5 = i4 + 1;
                        if (i5 >= fArr2.length) {
                            break;
                            break;
                        }
                        a1efjKYyJL6z.whjgU(fArr2[i4], fArr2[i5], i4, fArr2);
                        i4 += 2;
                    }
                    ts0.udFZ2CUi(fArr2, lorlY.whjgU);
                    lorlY.ezDzCv6 = utsfayc3;
                    lorlY.ul9uLJUM = coqbiADIKda;
                    lorlY.l844Z = j2;
                    lorlY.UgSSdblux = jF6rOkeW;
                    linkedHashMap2.put(str3, lorlY);
                    while (linkedHashMap2.size() > 256) {
                        Set setKeySet6 = linkedHashMap2.keySet();
                        setKeySet6.getClass();
                        linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet6));
                    }
                }
                s9ewbbta3 = s9ewbbta2;
                uUmx3J3 = (UUmx3J) BVWVeKmIb.NrZbcH(s9ewbbta3.whjgU);
                if (uUmx3J3 != null) {
                    utsfayc4 = uUmx3J3.f6rOkeW;
                } else {
                    utsfayc4 = s9ewbbta3.f6rOkeW;
                }
                vbd72x2 = vbd72x;
                iArr3 = vbd72x2.UgSSdblux;
                if (iArr3 == null) {
                    cOQBi coqbi4 = vbd72x2.ezDzCv6;
                    coqbi4.getClass();
                    iArr3 = coqbi4.l844Z;
                }
                arrayList4 = s9ewbbta3.whjgU;
                if (!arrayList4.isEmpty()) {
                    if (iArr3 == s9ewbbta3.ezDzCv6) {
                        iArr3 = s9ewbbta3.ul9uLJUM;
                    } else {
                        size = arrayList4.size();
                        iArr4 = iArr3;
                        i6 = 0;
                        while (i6 < size) {
                            iArr5 = new int[iArr4.length * 4];
                            length2 = iArr4.length;
                            while (i7 < length2) {
                                int i118 = iArr4[i7] * 4;
                                int i119 = i7 * 4;
                                iArr5[i119] = i118;
                                iArr5[i119 + 1] = i118 + 1;
                                iArr5[i119 + 2] = i118 + 2;
                                iArr5[i119 + 3] = i118 + 3;
                            }
                            i6++;
                            iArr4 = iArr5;
                        }
                        s9ewbbta3.ezDzCv6 = iArr3;
                        s9ewbbta3.ul9uLJUM = iArr4;
                        iArr3 = iArr4;
                    }
                }
                return new Voy7nJ(utsfayc4, iArr3, lorlY.f6rOkeW, lorlY.whjgU);
            } catch (Throwable th3) {
                gugbw1my2.A05T2PMh();
                throw th3;
            }
        }
        return jtb1B(wrzndvw, j, a1efjKYyJL6z);
    }

    public final void UhKhm3qDn(List list, ynJCihk5 ynjcihk5, DSuqhX dSuqhX, float[] fArr, int i, FvZMtrYmJ fvZMtrYmJ, U8KyugD u8KyugD, boolean z, Float f, boolean z2, V0kqJS v0kqJS, List list2, float[] fArr2, float[] fArr3, String str, WDlSSn wDlSSn, dLG4I dlg4i) throws Throwable {
        int iHFMOOd6dn;
        boolean z3;
        int[] iArr;
        char c;
        char c2;
//         ?? r27;
        char c3;
        iAknp iaknp;
        boolean z4;
        boolean z5;
        int i2;
        char c4;
        char c5;
        DSuqhX dSuqhXF6rOkeW;
        int iF8UnRI8;
        int[] iArr2;
        int[] iArr3;
        int[] iArrUgSSdblux;
        int i3;
        int iLjzdkTaiR;
        int i4;
        boolean z6;
        float[] fArr4;
        int i5;
        float[] fArr5;
        int i6;
        char c6;
        float f2;
        boolean z7;
        int i7;
        int i8;
        int iRp8Yo;
        DoSOwRon doSOwRon;
        JSgGb7 jSgGb7;
        iAknp iaknp2;
        DSuqhX dSuqhX2;
        JSgGb7 jSgGb8 = this;
        dLG4I dlg4i2 = dlg4i;
        int[] iArr4 = new int[4];
        jSgGb8.whjgU.getClass();
        GLES20.glGetIntegerv(2978, iArr4, 0);
        int i9 = iArr4[2];
        int i10 = iArr4[3];
        if (i9 <= 0 || i10 <= 0) {
            if (z2) {
                jSgGb8.AAWjF6fH.jFnKp(null, "model effect viewport");
                return;
            } else {
                if (i == 0) {
                    dlg4i2.invoke(dSuqhX);
                    return;
                }
                return;
            }
        }
        int[] iArr5 = new int[1];
        jSgGb8.whjgU.getClass();
        GLES20.glGetIntegerv(36006, iArr5, 0);
        jSgGb8.UgSSdblux.O6GpiiET(i9, i10);
        xuhRWx0Hg xuhrwx0hg = jSgGb8.ezDzCv6;
        if (xuhrwx0hg.wG8XtF == 0 || xuhrwx0hg.YjE2wtb2 == 0 || xuhrwx0hg.wDcZsq == 0 || xuhrwx0hg.JDp16 == 0) {
            if (z2) {
                jSgGb8.AAWjF6fH.jFnKp(null, "model effect target");
                return;
            } else {
                if (i == 0) {
                    dlg4i2.invoke(dSuqhX);
                    return;
                }
                return;
            }
        }
        if (xuhRWx0Hg.VqSO4Lt(list)) {
            iHFMOOd6dn = jSgGb8.UgSSdblux.HFMOOd6dn(iArr5[0], iArr4);
        } else {
            iHFMOOd6dn = 0;
        }
        jSgGb8.whjgU.getClass();
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (zGlIsEnabled) {
            jSgGb8.whjgU.getClass();
            GLES20.glDisable(3089);
        }
        xuhRWx0Hg xuhrwx0hg2 = jSgGb8.ezDzCv6;
        int i11 = xuhrwx0hg2.UgSSdblux;
        int i12 = xuhrwx0hg2.HFMOOd6dn;
        float[] fArr6 = xuhrwx0hg2.pCMOplmOO;
        jSgGb8.whjgU.getClass();
        try {
            try {
                iAknp.ul9uLJUM(jSgGb8.whjgU, jSgGb8.ezDzCv6.wG8XtF);
                iAknp.wZgCypW(jSgGb8.whjgU, jSgGb8.ezDzCv6.YjE2wtb2);
                if (!z2) {
                    jSgGb8.whjgU.getClass();
                    GLES20.glViewport(0, 0, i9, i10);
                    jSgGb8.whjgU.getClass();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    jSgGb8.whjgU.getClass();
                    GLES20.glClear(16384);
                    if (dSuqhX != null) {
                        i2 = 16384;
                        if (dSuqhX.whjgU < 0.999f) {
                            dSuqhX2 = dSuqhX;
                        } else {
                            dSuqhX2 = null;
                        }
                        if (dSuqhX2 != null) {
                        }
                        xuhRWx0Hg xuhrwx0hg3 = jSgGb8.ezDzCv6;
                        xuhrwx0hg3.UgSSdblux = i9;
                        xuhrwx0hg3.HFMOOd6dn = i10;
                        if (z2) {
                            iF8UnRI8 = -1;
                        } else {
                            iF8UnRI8 = jSgGb8.f8UnRI8(i9, list, i10);
                        }
                        if (iF8UnRI8 < 0) {
                            dlg4i2.invoke(dSuqhXF6rOkeW);
                        }
                        if (u8KyugD != null) {
                            Set set = Zuh1Rq.f6rOkeW;
                            float[] fArrEzDzCv6 = Zuh1Rq.ezDzCv6(i9, i10, u8KyugD.ul9uLJUM);
                            iArr2 = iArr4;
                            float f3 = u8KyugD.l844Z + 1.0f + u8KyugD.HFMOOd6dn;
                            float f4 = u8KyugD.UgSSdblux + 1.0f + u8KyugD.pCMOplmOO;
                            float f5 = u8KyugD.whjgU * f3;
                            float f6 = u8KyugD.ezDzCv6 * f4;
                            float f7 = fArrEzDzCv6[0] * f3;
                            float f8 = u8KyugD.AAWjF6fH;
                            iArr3 = iArr5;
                            iArrUgSSdblux = Zuh1Rq.UgSSdblux(f5, f6, f7 * f8, fArrEzDzCv6[1] * f4 * f8, i9 * i10);
                        } else {
                            iArr2 = iArr4;
                            iArr3 = iArr5;
                            iArrUgSSdblux = null;
                        }
                        if (u8KyugD != null) {
                            i3 = 0;
                            iLjzdkTaiR = 0;
                            i4 = 0;
                        } else {
                            i3 = 0;
                            iLjzdkTaiR = 0;
                            i4 = 0;
                        }
                        if (u8KyugD != null) {
                            i3 = i3;
                            z6 = false;
                            xuhRWx0Hg xuhrwx0hg4 = jSgGb8.ezDzCv6;
                            xuhrwx0hg4.UgSSdblux = i11;
                            xuhrwx0hg4.HFMOOd6dn = i12;
                            if (list.isEmpty()) {
                                iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                                i7 = i9;
                                i8 = i10;
                                fArr5 = fArr6;
                                i5 = i11;
                                i6 = i12;
                                c6 = 1;
                                iArr4 = iArr2;
                                iArr = iArr3;
                                f2 = 0.0f;
                                z7 = z6;
                            } else {
                                if (u8KyugD != null) {
                                    fArr4 = u8KyugD.ADIKda;
                                } else {
                                    fArr4 = null;
                                }
                                i5 = i11;
                                fArr5 = fArr6;
                                i6 = i12;
                                c6 = 1;
                                iArr = iArr3;
                                f2 = 0.0f;
                                z7 = z6;
                                iArr4 = iArr2;
                                i7 = i9;
                                i8 = i10;
                                iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                                z7 = z7;
                                c6 = c6;
                            }
                            if (wDlSSn != 0) {
                                iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                            }
                            if (ynjcihk5 != null) {
                                iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                            }
                            iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                            iAknp iaknp3 = jSgGb8.whjgU;
                            int i13 = iArr4[z7 ? 1 : 0];
                            int i14 = iArr4[c6];
                            int i15 = iArr4[2];
                            int i16 = iArr4[3];
                            iaknp3.getClass();
                            GLES20.glViewport(i13, i14, i15, i16);
                            if (zGlIsEnabled) {
                                jSgGb8.whjgU.getClass();
                                GLES20.glEnable(3089);
                            }
                            jSgGb8.whjgU.getClass();
                            if (i != 0) {
                                if (dSuqhX != null) {
                                    doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                    if (doSOwRon != null) {
                                        lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                        jSgGb7 = jSgGb8;
                                    }
                                } else {
                                    doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                    if (doSOwRon != null) {
                                        lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                        jSgGb7 = jSgGb8;
                                    }
                                }
                                xuhRWx0Hg xuhrwx0hg5 = jSgGb7.ezDzCv6;
                                xuhrwx0hg5.UgSSdblux = i5;
                                xuhrwx0hg5.HFMOOd6dn = i6;
                                xuhrwx0hg5.pCMOplmOO = fArr5;
                                iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                iAknp iaknp4 = jSgGb7.whjgU;
                                int i17 = iArr4[z7 ? 1 : 0];
                                int i18 = iArr4[c6];
                                int i19 = iArr4[2];
                                int i20 = iArr4[3];
                                iaknp4.getClass();
                                GLES20.glViewport(i17, i18, i19, i20);
                                iaknp2 = jSgGb7.whjgU;
                                if (zGlIsEnabled) {
                                    iaknp2.getClass();
                                    GLES20.glEnable(3089);
                                    return;
                                } else {
                                    iaknp2.getClass();
                                    GLES20.glDisable(3089);
                                    return;
                                }
                            }
                            jSgGb8.wZgCypW(iRp8Yo, i);
                            jSgGb7 = jSgGb8;
                            xuhRWx0Hg xuhrwx0hg6 = jSgGb7.ezDzCv6;
                            xuhrwx0hg6.UgSSdblux = i5;
                            xuhrwx0hg6.HFMOOd6dn = i6;
                            xuhrwx0hg6.pCMOplmOO = fArr5;
                            iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                            iAknp iaknp5 = jSgGb7.whjgU;
                            int i110 = iArr4[z7 ? 1 : 0];
                            int i111 = iArr4[c6];
                            int i112 = iArr4[2];
                            int i21 = iArr4[3];
                            iaknp5.getClass();
                            GLES20.glViewport(i110, i111, i112, i21);
                            iaknp2 = jSgGb7.whjgU;
                            if (zGlIsEnabled) {
                                iaknp2.getClass();
                                GLES20.glEnable(3089);
                                return;
                            } else {
                                iaknp2.getClass();
                                GLES20.glDisable(3089);
                                return;
                            }
                        }
                        i3 = i3;
                        z6 = false;
                        xuhRWx0Hg xuhrwx0hg7 = jSgGb8.ezDzCv6;
                        xuhrwx0hg7.UgSSdblux = i11;
                        xuhrwx0hg7.HFMOOd6dn = i12;
                        if (list.isEmpty()) {
                            iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                            i7 = i9;
                            i8 = i10;
                            fArr5 = fArr6;
                            i5 = i11;
                            i6 = i12;
                            c6 = 1;
                            iArr4 = iArr2;
                            iArr = iArr3;
                            f2 = 0.0f;
                            z7 = z6;
                        } else {
                            if (u8KyugD != null) {
                                fArr4 = u8KyugD.ADIKda;
                            } else {
                                fArr4 = null;
                            }
                            i5 = i11;
                            fArr5 = fArr6;
                            i6 = i12;
                            c6 = 1;
                            iArr = iArr3;
                            f2 = 0.0f;
                            z7 = z6;
                            iArr4 = iArr2;
                            i7 = i9;
                            i8 = i10;
                            iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                            z7 = z7;
                            c6 = c6;
                        }
                        if (wDlSSn != 0) {
                            iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                        }
                        if (ynjcihk5 != null) {
                            iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                        }
                        iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                        iAknp iaknp6 = jSgGb8.whjgU;
                        int i113 = iArr4[z7 ? 1 : 0];
                        int i114 = iArr4[c6];
                        int i115 = iArr4[2];
                        int i116 = iArr4[3];
                        iaknp6.getClass();
                        GLES20.glViewport(i113, i114, i115, i116);
                        if (zGlIsEnabled) {
                            jSgGb8.whjgU.getClass();
                            GLES20.glEnable(3089);
                        }
                        jSgGb8.whjgU.getClass();
                        if (i != 0) {
                            if (dSuqhX != null) {
                                doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                if (doSOwRon != null) {
                                    lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                    jSgGb7 = jSgGb8;
                                }
                            } else {
                                doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                if (doSOwRon != null) {
                                    lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                    jSgGb7 = jSgGb8;
                                }
                            }
                            xuhRWx0Hg xuhrwx0hg8 = jSgGb7.ezDzCv6;
                            xuhrwx0hg8.UgSSdblux = i5;
                            xuhrwx0hg8.HFMOOd6dn = i6;
                            xuhrwx0hg8.pCMOplmOO = fArr5;
                            iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                            iAknp iaknp7 = jSgGb7.whjgU;
                            int i117 = iArr4[z7 ? 1 : 0];
                            int i118 = iArr4[c6];
                            int i119 = iArr4[2];
                            int i22 = iArr4[3];
                            iaknp7.getClass();
                            GLES20.glViewport(i117, i118, i119, i22);
                            iaknp2 = jSgGb7.whjgU;
                            if (zGlIsEnabled) {
                                iaknp2.getClass();
                                GLES20.glEnable(3089);
                                return;
                            } else {
                                iaknp2.getClass();
                                GLES20.glDisable(3089);
                                return;
                            }
                        }
                        jSgGb8.wZgCypW(iRp8Yo, i);
                        jSgGb7 = jSgGb8;
                        xuhRWx0Hg xuhrwx0hg9 = jSgGb7.ezDzCv6;
                        xuhrwx0hg9.UgSSdblux = i5;
                        xuhrwx0hg9.HFMOOd6dn = i6;
                        xuhrwx0hg9.pCMOplmOO = fArr5;
                        iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                        iAknp iaknp8 = jSgGb7.whjgU;
                        int i1110 = iArr4[z7 ? 1 : 0];
                        int i1111 = iArr4[c6];
                        int i1112 = iArr4[2];
                        int i23 = iArr4[3];
                        iaknp8.getClass();
                        GLES20.glViewport(i1110, i1111, i1112, i23);
                        iaknp2 = jSgGb7.whjgU;
                        if (zGlIsEnabled) {
                            iaknp2.getClass();
                            GLES20.glEnable(3089);
                            return;
                        } else {
                            iaknp2.getClass();
                            GLES20.glDisable(3089);
                            return;
                        }
                    }
                    i2 = 16384;
                    xuhRWx0Hg xuhrwx0hg10 = jSgGb8.ezDzCv6;
                    xuhrwx0hg10.UgSSdblux = i9;
                    xuhrwx0hg10.HFMOOd6dn = i10;
                    if (z2) {
                        iF8UnRI8 = -1;
                    } else {
                        iF8UnRI8 = jSgGb8.f8UnRI8(i9, list, i10);
                    }
                    if (iF8UnRI8 < 0) {
                        dlg4i2.invoke(dSuqhXF6rOkeW);
                    }
                    if (u8KyugD != null) {
                        Set set2 = Zuh1Rq.f6rOkeW;
                        float[] fArrEzDzCv7 = Zuh1Rq.ezDzCv6(i9, i10, u8KyugD.ul9uLJUM);
                        iArr2 = iArr4;
                        float f9 = u8KyugD.l844Z + 1.0f + u8KyugD.HFMOOd6dn;
                        float f10 = u8KyugD.UgSSdblux + 1.0f + u8KyugD.pCMOplmOO;
                        float f11 = u8KyugD.whjgU * f9;
                        float f12 = u8KyugD.ezDzCv6 * f10;
                        float f13 = fArrEzDzCv7[0] * f9;
                        float f14 = u8KyugD.AAWjF6fH;
                        iArr3 = iArr5;
                        iArrUgSSdblux = Zuh1Rq.UgSSdblux(f11, f12, f13 * f14, fArrEzDzCv7[1] * f10 * f14, i9 * i10);
                    } else {
                        iArr2 = iArr4;
                        iArr3 = iArr5;
                        iArrUgSSdblux = null;
                    }
                    if (u8KyugD != null) {
                        i3 = 0;
                        iLjzdkTaiR = 0;
                        i4 = 0;
                    } else {
                        i3 = 0;
                        iLjzdkTaiR = 0;
                        i4 = 0;
                    }
                    if (u8KyugD != null) {
                        i3 = i3;
                        z6 = false;
                        xuhRWx0Hg xuhrwx0hg11 = jSgGb8.ezDzCv6;
                        xuhrwx0hg11.UgSSdblux = i11;
                        xuhrwx0hg11.HFMOOd6dn = i12;
                        if (list.isEmpty()) {
                            iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                            i7 = i9;
                            i8 = i10;
                            fArr5 = fArr6;
                            i5 = i11;
                            i6 = i12;
                            c6 = 1;
                            iArr4 = iArr2;
                            iArr = iArr3;
                            f2 = 0.0f;
                            z7 = z6;
                        } else {
                            if (u8KyugD != null) {
                                fArr4 = u8KyugD.ADIKda;
                            } else {
                                fArr4 = null;
                            }
                            i5 = i11;
                            fArr5 = fArr6;
                            i6 = i12;
                            c6 = 1;
                            iArr = iArr3;
                            f2 = 0.0f;
                            z7 = z6;
                            iArr4 = iArr2;
                            i7 = i9;
                            i8 = i10;
                            iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                            z7 = z7;
                            c6 = c6;
                        }
                        if (wDlSSn != 0) {
                            iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                        }
                        if (ynjcihk5 != null) {
                            iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                        }
                        iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                        iAknp iaknp9 = jSgGb8.whjgU;
                        int i1113 = iArr4[z7 ? 1 : 0];
                        int i1114 = iArr4[c6];
                        int i1115 = iArr4[2];
                        int i1116 = iArr4[3];
                        iaknp9.getClass();
                        GLES20.glViewport(i1113, i1114, i1115, i1116);
                        if (zGlIsEnabled) {
                            jSgGb8.whjgU.getClass();
                            GLES20.glEnable(3089);
                        }
                        jSgGb8.whjgU.getClass();
                        if (i != 0) {
                            if (dSuqhX != null) {
                                doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                if (doSOwRon != null) {
                                    lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                    jSgGb7 = jSgGb8;
                                }
                            } else {
                                doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                if (doSOwRon != null) {
                                    lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                    jSgGb7 = jSgGb8;
                                }
                            }
                            xuhRWx0Hg xuhrwx0hg12 = jSgGb7.ezDzCv6;
                            xuhrwx0hg12.UgSSdblux = i5;
                            xuhrwx0hg12.HFMOOd6dn = i6;
                            xuhrwx0hg12.pCMOplmOO = fArr5;
                            iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                            iAknp iaknp10 = jSgGb7.whjgU;
                            int i1117 = iArr4[z7 ? 1 : 0];
                            int i1118 = iArr4[c6];
                            int i1119 = iArr4[2];
                            int i24 = iArr4[3];
                            iaknp10.getClass();
                            GLES20.glViewport(i1117, i1118, i1119, i24);
                            iaknp2 = jSgGb7.whjgU;
                            if (zGlIsEnabled) {
                                iaknp2.getClass();
                                GLES20.glEnable(3089);
                                return;
                            } else {
                                iaknp2.getClass();
                                GLES20.glDisable(3089);
                                return;
                            }
                        }
                        jSgGb8.wZgCypW(iRp8Yo, i);
                        jSgGb7 = jSgGb8;
                        xuhRWx0Hg xuhrwx0hg13 = jSgGb7.ezDzCv6;
                        xuhrwx0hg13.UgSSdblux = i5;
                        xuhrwx0hg13.HFMOOd6dn = i6;
                        xuhrwx0hg13.pCMOplmOO = fArr5;
                        iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                        iAknp iaknp11 = jSgGb7.whjgU;
                        int i11110 = iArr4[z7 ? 1 : 0];
                        int i11111 = iArr4[c6];
                        int i11112 = iArr4[2];
                        int i25 = iArr4[3];
                        iaknp11.getClass();
                        GLES20.glViewport(i11110, i11111, i11112, i25);
                        iaknp2 = jSgGb7.whjgU;
                        if (zGlIsEnabled) {
                            iaknp2.getClass();
                            GLES20.glEnable(3089);
                            return;
                        } else {
                            iaknp2.getClass();
                            GLES20.glDisable(3089);
                            return;
                        }
                    }
                    i3 = i3;
                    z6 = false;
                    xuhRWx0Hg xuhrwx0hg14 = jSgGb8.ezDzCv6;
                    xuhrwx0hg14.UgSSdblux = i11;
                    xuhrwx0hg14.HFMOOd6dn = i12;
                    if (list.isEmpty()) {
                        iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                        i7 = i9;
                        i8 = i10;
                        fArr5 = fArr6;
                        i5 = i11;
                        i6 = i12;
                        c6 = 1;
                        iArr4 = iArr2;
                        iArr = iArr3;
                        f2 = 0.0f;
                        z7 = z6;
                    } else {
                        if (u8KyugD != null) {
                            fArr4 = u8KyugD.ADIKda;
                        } else {
                            fArr4 = null;
                        }
                        i5 = i11;
                        fArr5 = fArr6;
                        i6 = i12;
                        c6 = 1;
                        iArr = iArr3;
                        f2 = 0.0f;
                        z7 = z6;
                        iArr4 = iArr2;
                        i7 = i9;
                        i8 = i10;
                        iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                        z7 = z7;
                        c6 = c6;
                    }
                    if (wDlSSn != 0) {
                        iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                    }
                    if (ynjcihk5 != null) {
                        iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                    }
                    iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                    iAknp iaknp12 = jSgGb8.whjgU;
                    int i11113 = iArr4[z7 ? 1 : 0];
                    int i11114 = iArr4[c6];
                    int i11115 = iArr4[2];
                    int i11116 = iArr4[3];
                    iaknp12.getClass();
                    GLES20.glViewport(i11113, i11114, i11115, i11116);
                    if (zGlIsEnabled) {
                        jSgGb8.whjgU.getClass();
                        GLES20.glEnable(3089);
                    }
                    jSgGb8.whjgU.getClass();
                    if (i != 0) {
                        if (dSuqhX != null) {
                            doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                            if (doSOwRon != null) {
                                lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                jSgGb7 = jSgGb8;
                            }
                        } else {
                            doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                            if (doSOwRon != null) {
                                lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                jSgGb7 = jSgGb8;
                            }
                        }
                        xuhRWx0Hg xuhrwx0hg15 = jSgGb7.ezDzCv6;
                        xuhrwx0hg15.UgSSdblux = i5;
                        xuhrwx0hg15.HFMOOd6dn = i6;
                        xuhrwx0hg15.pCMOplmOO = fArr5;
                        iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                        iAknp iaknp13 = jSgGb7.whjgU;
                        int i11117 = iArr4[z7 ? 1 : 0];
                        int i11118 = iArr4[c6];
                        int i11119 = iArr4[2];
                        int i26 = iArr4[3];
                        iaknp13.getClass();
                        GLES20.glViewport(i11117, i11118, i11119, i26);
                        iaknp2 = jSgGb7.whjgU;
                        if (zGlIsEnabled) {
                            iaknp2.getClass();
                            GLES20.glEnable(3089);
                            return;
                        } else {
                            iaknp2.getClass();
                            GLES20.glDisable(3089);
                            return;
                        }
                    }
                    jSgGb8.wZgCypW(iRp8Yo, i);
                    jSgGb7 = jSgGb8;
                    xuhRWx0Hg xuhrwx0hg16 = jSgGb7.ezDzCv6;
                    xuhrwx0hg16.UgSSdblux = i5;
                    xuhrwx0hg16.HFMOOd6dn = i6;
                    xuhrwx0hg16.pCMOplmOO = fArr5;
                    iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                    iAknp iaknp14 = jSgGb7.whjgU;
                    int i111110 = iArr4[z7 ? 1 : 0];
                    int i111111 = iArr4[c6];
                    int i111112 = iArr4[2];
                    int i27 = iArr4[3];
                    iaknp14.getClass();
                    GLES20.glViewport(i111110, i111111, i111112, i27);
                    iaknp2 = jSgGb7.whjgU;
                    if (zGlIsEnabled) {
                        iaknp2.getClass();
                        GLES20.glEnable(3089);
                        return;
                    } else {
                        iaknp2.getClass();
                        GLES20.glDisable(3089);
                        return;
                    }
                }
                try {
                    jSgGb8.whjgU.getClass();
                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                        jSgGb8.AAWjF6fH.jFnKp(null, "model effect framebuffer");
                        xuhRWx0Hg xuhrwx0hg17 = jSgGb8.ezDzCv6;
                        xuhrwx0hg17.UgSSdblux = i11;
                        xuhrwx0hg17.HFMOOd6dn = i12;
                        xuhrwx0hg17.pCMOplmOO = fArr6;
                        iAknp.ul9uLJUM(jSgGb8.whjgU, iArr5[0]);
                        iAknp iaknp15 = jSgGb8.whjgU;
                        int i28 = iArr4[0];
                        int i29 = iArr4[1];
                        int i30 = iArr4[2];
                        int i31 = iArr4[3];
                        iaknp15.getClass();
                        GLES20.glViewport(i28, i29, i30, i31);
                        iAknp iaknp16 = jSgGb8.whjgU;
                        if (zGlIsEnabled) {
                            iaknp16.getClass();
                            GLES20.glEnable(3089);
                        } else {
                            iaknp16.getClass();
                            GLES20.glDisable(3089);
                        }
                        jSgGb8.whjgU.getClass();
                        return;
                    }
                    try {
                        jSgGb8.whjgU.getClass();
                        try {
                            GLES20.glViewport(0, 0, i9, i10);
                            try {
                                jSgGb8.whjgU.getClass();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                jSgGb8.whjgU.getClass();
                                GLES20.glClear(16384);
                                if (dSuqhX != null) {
                                    i2 = 16384;
                                    try {
                                        if (dSuqhX.whjgU < 0.999f) {
                                            dSuqhX2 = dSuqhX;
                                        } else {
                                            dSuqhX2 = null;
                                        }
                                        dSuqhXF6rOkeW = dSuqhX2 != null ? DSuqhX.f6rOkeW(dSuqhX2, 10) : null;
                                        xuhRWx0Hg xuhrwx0hg18 = jSgGb8.ezDzCv6;
                                        xuhrwx0hg18.UgSSdblux = i9;
                                        xuhrwx0hg18.HFMOOd6dn = i10;
                                        if (z2) {
                                            iF8UnRI8 = -1;
                                        } else {
                                            iF8UnRI8 = jSgGb8.f8UnRI8(i9, list, i10);
                                        }
                                        if (iF8UnRI8 < 0) {
                                            dlg4i2.invoke(dSuqhXF6rOkeW);
                                        }
                                        if (u8KyugD != null) {
                                            try {
                                                Set set3 = Zuh1Rq.f6rOkeW;
                                                float[] fArrEzDzCv8 = Zuh1Rq.ezDzCv6(i9, i10, u8KyugD.ul9uLJUM);
                                                iArr2 = iArr4;
                                                try {
                                                    float f15 = u8KyugD.l844Z + 1.0f + u8KyugD.HFMOOd6dn;
                                                    float f16 = u8KyugD.UgSSdblux + 1.0f + u8KyugD.pCMOplmOO;
                                                    try {
                                                        float f17 = u8KyugD.whjgU * f15;
                                                        float f18 = u8KyugD.ezDzCv6 * f16;
                                                        float f19 = fArrEzDzCv8[0] * f15;
                                                        float f110 = u8KyugD.AAWjF6fH;
                                                        iArr3 = iArr5;
                                                        try {
                                                            iArrUgSSdblux = Zuh1Rq.UgSSdblux(f17, f18, f19 * f110, fArrEzDzCv8[1] * f16 * f110, i9 * i10);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            c4 = 1;
                                                            c5 = 1;
                                                            iArr4 = iArr2;
                                                            iArr = iArr3;
//                                                             r27 = 0;
                                                            c3 = c4;
                                                            c2 = c5;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        iArr3 = iArr5;
                                                        c4 = 1;
                                                        c5 = 1;
                                                        iArr4 = iArr2;
                                                        iArr = iArr3;
//                                                         r27 = 0;
                                                        c3 = c4;
                                                        c2 = c5;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                iArr2 = iArr4;
                                            }
                                        } else {
                                            iArr2 = iArr4;
                                            iArr3 = iArr5;
                                            iArrUgSSdblux = null;
                                        }
                                        if (u8KyugD != null || iArrUgSSdblux == null) {
                                            i3 = 0;
                                            iLjzdkTaiR = 0;
                                            i4 = 0;
                                        } else {
                                            i4 = iArrUgSSdblux[0];
                                            i3 = iArrUgSSdblux[1];
                                            iLjzdkTaiR = jSgGb8.UgSSdblux.LjzdkTaiR(i4, i3, "wide#src", false);
                                        }
                                        if (u8KyugD != null || iLjzdkTaiR == 0) {
                                            i3 = i3;
                                            z6 = false;
                                        } else {
                                            try {
                                                iAknp.wZgCypW(jSgGb8.whjgU, iLjzdkTaiR);
                                                jSgGb8.whjgU.getClass();
                                                try {
                                                    GLES20.glViewport(0, 0, i4, i3);
                                                    jSgGb8.whjgU.getClass();
                                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                    jSgGb8.whjgU.getClass();
                                                    GLES20.glClear(i2);
                                                    xuhRWx0Hg xuhrwx0hg19 = jSgGb8.ezDzCv6;
                                                    xuhrwx0hg19.UgSSdblux = i4;
                                                    xuhrwx0hg19.HFMOOd6dn = i3;
                                                    xuhrwx0hg19.pCMOplmOO = u8KyugD.f6rOkeW;
                                                    Float f20 = xuhrwx0hg19.hnbcH;
                                                    if (u8KyugD.AAWjF6fH > 1.05f) {
                                                        jSgGb8.ezDzCv6.hnbcH = Float.valueOf((f20 != null ? f20.floatValue() : jSgGb8.eqTAAq9U7(jSgGb8.ezDzCv6.f6rOkeW)) * u8KyugD.AAWjF6fH);
                                                    }
                                                    try {
                                                        try {
                                                            dlg4i2.invoke(dSuqhXF6rOkeW);
                                                            jSgGb8.ezDzCv6.hnbcH = f20;
                                                            xuhRWx0Hg xuhrwx0hg20 = jSgGb8.ezDzCv6;
                                                            xuhrwx0hg20.pCMOplmOO = null;
                                                            iAknp.wZgCypW(jSgGb8.whjgU, xuhrwx0hg20.YjE2wtb2);
                                                            jSgGb8.whjgU.getClass();
                                                            z6 = false;
                                                            GLES20.glViewport(0, 0, i9, i10);
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            i11 = i11;
                                                            i12 = i12;
                                                            c3 = 1;
                                                            c2 = 1;
                                                            iArr4 = iArr2;
                                                            iArr = iArr3;
//                                                             r27 = dlg4i2;
                                                            fArr6 = fArr6;
                                                        }
                                                    } catch (Throwable th6) {
                                                        jSgGb8.ezDzCv6.hnbcH = f20;
                                                        throw th6;
                                                    }
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    dlg4i2 = null;
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                dlg4i2 = null;
                                            }
                                        }
                                        try {
                                            xuhRWx0Hg xuhrwx0hg110 = jSgGb8.ezDzCv6;
                                            xuhrwx0hg110.UgSSdblux = i11;
                                            xuhrwx0hg110.HFMOOd6dn = i12;
                                            if (list.isEmpty()) {
                                                iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                                                i7 = i9;
                                                i8 = i10;
                                                fArr5 = fArr6;
                                                i5 = i11;
                                                i6 = i12;
                                                c6 = 1;
                                                iArr4 = iArr2;
                                                iArr = iArr3;
                                                f2 = 0.0f;
                                                z7 = z6;
                                            } else {
                                                if (u8KyugD != null) {
                                                    fArr4 = u8KyugD.ADIKda;
                                                } else {
                                                    fArr4 = null;
                                                }
                                                i5 = i11;
                                                fArr5 = fArr6;
                                                i6 = i12;
                                                c6 = 1;
                                                iArr = iArr3;
                                                f2 = 0.0f;
                                                z7 = z6;
                                                iArr4 = iArr2;
                                                i7 = i9;
                                                i8 = i10;
                                                try {
                                                    iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                                                    z7 = z7;
                                                    c6 = c6;
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    i11 = i5;
                                                    i12 = i6;
                                                    fArr6 = fArr5;
                                                    z4 = z7;
                                                    c = c6;
                                                    c3 = c;
//                                                     r27 = z4;
                                                    c2 = c;
                                                    xuhRWx0Hg xuhrwx0hg21 = jSgGb8.ezDzCv6;
                                                    xuhrwx0hg21.UgSSdblux = i11;
                                                    xuhrwx0hg21.HFMOOd6dn = i12;
                                                    xuhrwx0hg21.pCMOplmOO = fArr6;
                                                    iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
                                                    iAknp iaknp17 = jSgGb8.whjgU;
                                                    int i32 = iArr4[r27];
                                                    int i33 = iArr4[c2];
                                                    int i34 = iArr4[2];
                                                    int i35 = iArr4[3];
                                                    iaknp17.getClass();
                                                    GLES20.glViewport(i32, i33, i34, i35);
                                                    iaknp = jSgGb8.whjgU;
                                                    if (zGlIsEnabled) {
                                                        iaknp.getClass();
                                                        GLES20.glEnable(3089);
                                                    } else {
                                                        iaknp.getClass();
                                                        GLES20.glDisable(3089);
                                                    }
                                                    if (c3 != 0) {
                                                        jSgGb8.whjgU.getClass();
                                                    }
                                                    throw th;
                                                }
                                            }
                                            if (wDlSSn != 0) {
                                                try {
                                                    iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    jSgGb8 = jSgGb8;
                                                    i11 = i5;
                                                    i12 = i6;
                                                    fArr6 = fArr5;
                                                    z4 = z7;
                                                    c = c6;
                                                    c3 = c;
//                                                     r27 = z4;
                                                    c2 = c;
                                                    xuhRWx0Hg xuhrwx0hg22 = jSgGb8.ezDzCv6;
                                                    xuhrwx0hg22.UgSSdblux = i11;
                                                    xuhrwx0hg22.HFMOOd6dn = i12;
                                                    xuhrwx0hg22.pCMOplmOO = fArr6;
                                                    iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
                                                    iAknp iaknp18 = jSgGb8.whjgU;
                                                    int i36 = iArr4[r27];
                                                    int i37 = iArr4[c2];
                                                    int i38 = iArr4[2];
                                                    int i39 = iArr4[3];
                                                    iaknp18.getClass();
                                                    GLES20.glViewport(i36, i37, i38, i39);
                                                    iaknp = jSgGb8.whjgU;
                                                    if (zGlIsEnabled) {
                                                        iaknp.getClass();
                                                        GLES20.glEnable(3089);
                                                    } else {
                                                        iaknp.getClass();
                                                        GLES20.glDisable(3089);
                                                    }
                                                    if (c3 != 0) {
                                                        jSgGb8.whjgU.getClass();
                                                    }
                                                    throw th;
                                                }
                                            }
                                            if (ynjcihk5 != null) {
                                                iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                                            }
                                            iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                                            iAknp iaknp19 = jSgGb8.whjgU;
                                            int i111113 = iArr4[z7 ? 1 : 0];
                                            int i111114 = iArr4[c6];
                                            int i111115 = iArr4[2];
                                            int i111116 = iArr4[3];
                                            try {
                                                iaknp19.getClass();
                                                GLES20.glViewport(i111113, i111114, i111115, i111116);
                                                if (zGlIsEnabled) {
                                                    jSgGb8.whjgU.getClass();
                                                    GLES20.glEnable(3089);
                                                }
                                                jSgGb8.whjgU.getClass();
                                                try {
                                                    if (i != 0) {
                                                        jSgGb8.wZgCypW(iRp8Yo, i);
                                                    } else if (dSuqhX != null || dSuqhX.f6rOkeW == 0 || dSuqhX.ezDzCv6 <= f2) {
                                                        try {
                                                            doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                                            if (doSOwRon != null) {
                                                                try {
                                                                    try {
                                                                        lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                                                        jSgGb7 = jSgGb8;
                                                                    } catch (Throwable th11) {
                                                                        th = th11;
                                                                        jSgGb8 = jSgGb8;
                                                                        c3 = z7 ? 1 : 0;
                                                                        i11 = i5;
                                                                        i12 = i6;
                                                                        fArr6 = fArr5;
//                                                                         r27 = z7;
                                                                        c2 = c6;
                                                                        xuhRWx0Hg xuhrwx0hg23 = jSgGb8.ezDzCv6;
                                                                        xuhrwx0hg23.UgSSdblux = i11;
                                                                        xuhrwx0hg23.HFMOOd6dn = i12;
                                                                        xuhrwx0hg23.pCMOplmOO = fArr6;
                                                                        iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
                                                                        iAknp iaknp110 = jSgGb8.whjgU;
                                                                        int i310 = iArr4[r27];
                                                                        int i311 = iArr4[c2];
                                                                        int i312 = iArr4[2];
                                                                        int i313 = iArr4[3];
                                                                        iaknp110.getClass();
                                                                        GLES20.glViewport(i310, i311, i312, i313);
                                                                        iaknp = jSgGb8.whjgU;
                                                                        if (zGlIsEnabled) {
                                                                            iaknp.getClass();
                                                                            GLES20.glEnable(3089);
                                                                        } else {
                                                                            iaknp.getClass();
                                                                            GLES20.glDisable(3089);
                                                                        }
                                                                        if (c3 != 0) {
                                                                            jSgGb8.whjgU.getClass();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    jSgGb8 = jSgGb8;
                                                                    c3 = z7 ? 1 : 0;
                                                                    i11 = i5;
                                                                    i12 = i6;
                                                                    fArr6 = fArr5;
//                                                                     r27 = z7;
                                                                    c2 = c6;
                                                                    xuhRWx0Hg xuhrwx0hg24 = jSgGb8.ezDzCv6;
                                                                    xuhrwx0hg24.UgSSdblux = i11;
                                                                    xuhrwx0hg24.HFMOOd6dn = i12;
                                                                    xuhrwx0hg24.pCMOplmOO = fArr6;
                                                                    iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
                                                                    iAknp iaknp111 = jSgGb8.whjgU;
                                                                    int i314 = iArr4[r27];
                                                                    int i315 = iArr4[c2];
                                                                    int i316 = iArr4[2];
                                                                    int i317 = iArr4[3];
                                                                    iaknp111.getClass();
                                                                    GLES20.glViewport(i314, i315, i316, i317);
                                                                    iaknp = jSgGb8.whjgU;
                                                                    if (zGlIsEnabled) {
                                                                        iaknp.getClass();
                                                                        GLES20.glEnable(3089);
                                                                    } else {
                                                                        iaknp.getClass();
                                                                        GLES20.glDisable(3089);
                                                                    }
                                                                    if (c3 != 0) {
                                                                        jSgGb8.whjgU.getClass();
                                                                    }
                                                                    throw th;
                                                                }
                                                            }
                                                            xuhRWx0Hg xuhrwx0hg111 = jSgGb7.ezDzCv6;
                                                            xuhrwx0hg111.UgSSdblux = i5;
                                                            xuhrwx0hg111.HFMOOd6dn = i6;
                                                            xuhrwx0hg111.pCMOplmOO = fArr5;
                                                            iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                                            iAknp iaknp112 = jSgGb7.whjgU;
                                                            int i111117 = iArr4[z7 ? 1 : 0];
                                                            int i111118 = iArr4[c6];
                                                            int i111119 = iArr4[2];
                                                            int i210 = iArr4[3];
                                                            iaknp112.getClass();
                                                            GLES20.glViewport(i111117, i111118, i111119, i210);
                                                            iaknp2 = jSgGb7.whjgU;
                                                            if (zGlIsEnabled) {
                                                                iaknp2.getClass();
                                                                GLES20.glEnable(3089);
                                                                return;
                                                            } else {
                                                                iaknp2.getClass();
                                                                GLES20.glDisable(3089);
                                                                return;
                                                            }
                                                        } catch (Throwable th13) {
                                                            th = th13;
                                                            jSgGb8 = jSgGb8;
                                                            i11 = i5;
                                                            i12 = i6;
                                                            fArr6 = fArr5;
                                                            c3 = z7 ? 1 : 0;
//                                                             r27 = z7;
                                                            c2 = c6;
                                                        }
                                                    } else {
                                                        DoSOwRon doSOwRon2 = jSgGb8.ul9uLJUM.rj2oTU;
                                                        float[] fArr7 = jSgGb8.ezDzCv6.nccOKIk2y;
                                                        GX4rmNf gX4rmNf = jSgGb8.l844Z;
                                                        gX4rmNf.ul9uLJUM(doSOwRon2, 3553, iRp8Yo, fArr7, gX4rmNf.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, dSuqhX, list2, 0);
                                                    }
                                                    jSgGb7 = jSgGb8;
                                                    xuhRWx0Hg xuhrwx0hg112 = jSgGb7.ezDzCv6;
                                                    xuhrwx0hg112.UgSSdblux = i5;
                                                    xuhrwx0hg112.HFMOOd6dn = i6;
                                                    xuhrwx0hg112.pCMOplmOO = fArr5;
                                                    iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                                    iAknp iaknp113 = jSgGb7.whjgU;
                                                    int i1111110 = iArr4[z7 ? 1 : 0];
                                                    int i1111111 = iArr4[c6];
                                                    int i1111112 = iArr4[2];
                                                    int i211 = iArr4[3];
                                                    iaknp113.getClass();
                                                    GLES20.glViewport(i1111110, i1111111, i1111112, i211);
                                                    iaknp2 = jSgGb7.whjgU;
                                                    if (zGlIsEnabled) {
                                                        iaknp2.getClass();
                                                        GLES20.glEnable(3089);
                                                        return;
                                                    } else {
                                                        iaknp2.getClass();
                                                        GLES20.glDisable(3089);
                                                        return;
                                                    }
                                                } catch (Throwable th14) {
                                                    th = th14;
                                                }
                                            } catch (Throwable th15) {
                                                th = th15;
                                                jSgGb8 = jSgGb8;
                                                i11 = i5;
                                                i12 = i6;
                                                fArr6 = fArr5;
                                                z4 = z7;
                                                c = c6;
                                                c3 = c;
//                                                 r27 = z4;
                                                c2 = c;
                                            }
                                        } catch (Throwable th16) {
                                            th = th16;
                                            i11 = i11;
                                            i12 = i12;
                                            c = 1;
                                            iArr4 = iArr2;
                                            iArr = iArr3;
                                            z4 = z6;
                                            fArr6 = fArr6;
                                        }
                                    } catch (Throwable th17) {
                                        th = th17;
                                        iArr4 = iArr4;
                                        iArr = iArr5;
                                        c4 = 1;
                                        c5 = 1;
//                                         r27 = 0;
                                        c3 = c4;
                                        c2 = c5;
                                        xuhRWx0Hg xuhrwx0hg25 = jSgGb8.ezDzCv6;
                                        xuhrwx0hg25.UgSSdblux = i11;
                                        xuhrwx0hg25.HFMOOd6dn = i12;
                                        xuhrwx0hg25.pCMOplmOO = fArr6;
                                        iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
                                        iAknp iaknp114 = jSgGb8.whjgU;
                                        int i318 = iArr4[r27];
                                        int i319 = iArr4[c2];
                                        int i3110 = iArr4[2];
                                        int i3111 = iArr4[3];
                                        iaknp114.getClass();
                                        GLES20.glViewport(i318, i319, i3110, i3111);
                                        iaknp = jSgGb8.whjgU;
                                        if (zGlIsEnabled) {
                                            iaknp.getClass();
                                            GLES20.glEnable(3089);
                                        } else {
                                            iaknp.getClass();
                                            GLES20.glDisable(3089);
                                        }
                                        if (c3 != 0) {
                                            jSgGb8.whjgU.getClass();
                                        }
                                        throw th;
                                    }
                                } else {
                                    i2 = 16384;
                                }
                                xuhRWx0Hg xuhrwx0hg113 = jSgGb8.ezDzCv6;
                                xuhrwx0hg113.UgSSdblux = i9;
                                xuhrwx0hg113.HFMOOd6dn = i10;
                                if (z2) {
                                    iF8UnRI8 = -1;
                                } else {
                                    iF8UnRI8 = jSgGb8.f8UnRI8(i9, list, i10);
                                }
                                if (iF8UnRI8 < 0) {
                                    dlg4i2.invoke(dSuqhXF6rOkeW);
                                }
                                if (u8KyugD != null) {
                                    Set set4 = Zuh1Rq.f6rOkeW;
                                    float[] fArrEzDzCv9 = Zuh1Rq.ezDzCv6(i9, i10, u8KyugD.ul9uLJUM);
                                    iArr2 = iArr4;
                                    float f111 = u8KyugD.l844Z + 1.0f + u8KyugD.HFMOOd6dn;
                                    float f112 = u8KyugD.UgSSdblux + 1.0f + u8KyugD.pCMOplmOO;
                                    float f113 = u8KyugD.whjgU * f111;
                                    float f114 = u8KyugD.ezDzCv6 * f112;
                                    float f115 = fArrEzDzCv9[0] * f111;
                                    float f116 = u8KyugD.AAWjF6fH;
                                    iArr3 = iArr5;
                                    iArrUgSSdblux = Zuh1Rq.UgSSdblux(f113, f114, f115 * f116, fArrEzDzCv9[1] * f112 * f116, i9 * i10);
                                } else {
                                    iArr2 = iArr4;
                                    iArr3 = iArr5;
                                    iArrUgSSdblux = null;
                                }
                                if (u8KyugD != null) {
                                    i3 = 0;
                                    iLjzdkTaiR = 0;
                                    i4 = 0;
                                } else {
                                    i3 = 0;
                                    iLjzdkTaiR = 0;
                                    i4 = 0;
                                }
                                if (u8KyugD != null) {
                                    i3 = i3;
                                    z6 = false;
                                    xuhRWx0Hg xuhrwx0hg114 = jSgGb8.ezDzCv6;
                                    xuhrwx0hg114.UgSSdblux = i11;
                                    xuhrwx0hg114.HFMOOd6dn = i12;
                                    if (list.isEmpty()) {
                                        iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                                        i7 = i9;
                                        i8 = i10;
                                        fArr5 = fArr6;
                                        i5 = i11;
                                        i6 = i12;
                                        c6 = 1;
                                        iArr4 = iArr2;
                                        iArr = iArr3;
                                        f2 = 0.0f;
                                        z7 = z6;
                                    } else {
                                        if (u8KyugD != null) {
                                            fArr4 = u8KyugD.ADIKda;
                                        } else {
                                            fArr4 = null;
                                        }
                                        i5 = i11;
                                        fArr5 = fArr6;
                                        i6 = i12;
                                        c6 = 1;
                                        iArr = iArr3;
                                        f2 = 0.0f;
                                        z7 = z6;
                                        iArr4 = iArr2;
                                        i7 = i9;
                                        i8 = i10;
                                        iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                                        z7 = z7;
                                        c6 = c6;
                                    }
                                    if (wDlSSn != 0) {
                                        iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                                    }
                                    if (ynjcihk5 != null) {
                                        iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                                    }
                                    iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                                    iAknp iaknp115 = jSgGb8.whjgU;
                                    int i1111113 = iArr4[z7 ? 1 : 0];
                                    int i1111114 = iArr4[c6];
                                    int i1111115 = iArr4[2];
                                    int i1111116 = iArr4[3];
                                    iaknp115.getClass();
                                    GLES20.glViewport(i1111113, i1111114, i1111115, i1111116);
                                    if (zGlIsEnabled) {
                                        jSgGb8.whjgU.getClass();
                                        GLES20.glEnable(3089);
                                    }
                                    jSgGb8.whjgU.getClass();
                                    if (i != 0) {
                                        if (dSuqhX != null) {
                                            doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                            if (doSOwRon != null) {
                                                lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                                jSgGb7 = jSgGb8;
                                            }
                                        } else {
                                            doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                            if (doSOwRon != null) {
                                                lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                                jSgGb7 = jSgGb8;
                                            }
                                        }
                                        xuhRWx0Hg xuhrwx0hg115 = jSgGb7.ezDzCv6;
                                        xuhrwx0hg115.UgSSdblux = i5;
                                        xuhrwx0hg115.HFMOOd6dn = i6;
                                        xuhrwx0hg115.pCMOplmOO = fArr5;
                                        iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                        iAknp iaknp116 = jSgGb7.whjgU;
                                        int i1111117 = iArr4[z7 ? 1 : 0];
                                        int i1111118 = iArr4[c6];
                                        int i1111119 = iArr4[2];
                                        int i212 = iArr4[3];
                                        iaknp116.getClass();
                                        GLES20.glViewport(i1111117, i1111118, i1111119, i212);
                                        iaknp2 = jSgGb7.whjgU;
                                        if (zGlIsEnabled) {
                                            iaknp2.getClass();
                                            GLES20.glEnable(3089);
                                            return;
                                        } else {
                                            iaknp2.getClass();
                                            GLES20.glDisable(3089);
                                            return;
                                        }
                                    }
                                    jSgGb8.wZgCypW(iRp8Yo, i);
                                    jSgGb7 = jSgGb8;
                                    xuhRWx0Hg xuhrwx0hg116 = jSgGb7.ezDzCv6;
                                    xuhrwx0hg116.UgSSdblux = i5;
                                    xuhrwx0hg116.HFMOOd6dn = i6;
                                    xuhrwx0hg116.pCMOplmOO = fArr5;
                                    iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                    iAknp iaknp117 = jSgGb7.whjgU;
                                    int i11111110 = iArr4[z7 ? 1 : 0];
                                    int i11111111 = iArr4[c6];
                                    int i11111112 = iArr4[2];
                                    int i213 = iArr4[3];
                                    iaknp117.getClass();
                                    GLES20.glViewport(i11111110, i11111111, i11111112, i213);
                                    iaknp2 = jSgGb7.whjgU;
                                    if (zGlIsEnabled) {
                                        iaknp2.getClass();
                                        GLES20.glEnable(3089);
                                        return;
                                    } else {
                                        iaknp2.getClass();
                                        GLES20.glDisable(3089);
                                        return;
                                    }
                                }
                                i3 = i3;
                                z6 = false;
                                xuhRWx0Hg xuhrwx0hg117 = jSgGb8.ezDzCv6;
                                xuhrwx0hg117.UgSSdblux = i11;
                                xuhrwx0hg117.HFMOOd6dn = i12;
                                if (list.isEmpty()) {
                                    iRp8Yo = jSgGb8.ezDzCv6.YjE2wtb2;
                                    i7 = i9;
                                    i8 = i10;
                                    fArr5 = fArr6;
                                    i5 = i11;
                                    i6 = i12;
                                    c6 = 1;
                                    iArr4 = iArr2;
                                    iArr = iArr3;
                                    f2 = 0.0f;
                                    z7 = z6;
                                } else {
                                    if (u8KyugD != null) {
                                        fArr4 = u8KyugD.ADIKda;
                                    } else {
                                        fArr4 = null;
                                    }
                                    i5 = i11;
                                    fArr5 = fArr6;
                                    i6 = i12;
                                    c6 = 1;
                                    iArr = iArr3;
                                    f2 = 0.0f;
                                    z7 = z6;
                                    iArr4 = iArr2;
                                    i7 = i9;
                                    i8 = i10;
                                    iRp8Yo = Rp8Yo(jSgGb8, list, fArr, i7, i8, fvZMtrYmJ, iLjzdkTaiR, i4, i3, fArr4, iHFMOOd6dn, z, iF8UnRI8, f, v0kqJS, fArr2, fArr3, 0, null, str, 395264);
                                    z7 = z7;
                                    c6 = c6;
                                }
                                if (wDlSSn != 0) {
                                    iRp8Yo = jSgGb8.JN3AEsbZ(iRp8Yo, i7, i8, wDlSSn);
                                }
                                if (ynjcihk5 != null) {
                                    iRp8Yo = jSgGb8.UgSSdblux.nRQYckxJL(iRp8Yo, i7, i8, ynjcihk5, 0);
                                }
                                iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[z7 ? 1 : 0]);
                                iAknp iaknp118 = jSgGb8.whjgU;
                                int i11111113 = iArr4[z7 ? 1 : 0];
                                int i11111114 = iArr4[c6];
                                int i11111115 = iArr4[2];
                                int i11111116 = iArr4[3];
                                iaknp118.getClass();
                                GLES20.glViewport(i11111113, i11111114, i11111115, i11111116);
                                if (zGlIsEnabled) {
                                    jSgGb8.whjgU.getClass();
                                    GLES20.glEnable(3089);
                                }
                                jSgGb8.whjgU.getClass();
                                if (i != 0) {
                                    if (dSuqhX != null) {
                                        doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                        if (doSOwRon != null) {
                                            lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                            jSgGb7 = jSgGb8;
                                        }
                                    } else {
                                        doSOwRon = jSgGb8.ul9uLJUM.UgSSdblux;
                                        if (doSOwRon != null) {
                                            lfEweIeJ(jSgGb8, doSOwRon, iRp8Yo, jSgGb8.ezDzCv6.nccOKIk2y, jSgGb8.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, list2, 256);
                                            jSgGb7 = jSgGb8;
                                        }
                                    }
                                    xuhRWx0Hg xuhrwx0hg118 = jSgGb7.ezDzCv6;
                                    xuhrwx0hg118.UgSSdblux = i5;
                                    xuhrwx0hg118.HFMOOd6dn = i6;
                                    xuhrwx0hg118.pCMOplmOO = fArr5;
                                    iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                    iAknp iaknp119 = jSgGb7.whjgU;
                                    int i11111117 = iArr4[z7 ? 1 : 0];
                                    int i11111118 = iArr4[c6];
                                    int i11111119 = iArr4[2];
                                    int i214 = iArr4[3];
                                    iaknp119.getClass();
                                    GLES20.glViewport(i11111117, i11111118, i11111119, i214);
                                    iaknp2 = jSgGb7.whjgU;
                                    if (zGlIsEnabled) {
                                        iaknp2.getClass();
                                        GLES20.glEnable(3089);
                                        return;
                                    } else {
                                        iaknp2.getClass();
                                        GLES20.glDisable(3089);
                                        return;
                                    }
                                }
                                jSgGb8.wZgCypW(iRp8Yo, i);
                                jSgGb7 = jSgGb8;
                                xuhRWx0Hg xuhrwx0hg119 = jSgGb7.ezDzCv6;
                                xuhrwx0hg119.UgSSdblux = i5;
                                xuhrwx0hg119.HFMOOd6dn = i6;
                                xuhrwx0hg119.pCMOplmOO = fArr5;
                                iAknp.ul9uLJUM(jSgGb7.whjgU, iArr[z7 ? 1 : 0]);
                                iAknp iaknp1110 = jSgGb7.whjgU;
                                int i111111110 = iArr4[z7 ? 1 : 0];
                                int i111111111 = iArr4[c6];
                                int i111111112 = iArr4[2];
                                int i215 = iArr4[3];
                                iaknp1110.getClass();
                                GLES20.glViewport(i111111110, i111111111, i111111112, i215);
                                iaknp2 = jSgGb7.whjgU;
                                if (zGlIsEnabled) {
                                    iaknp2.getClass();
                                    GLES20.glEnable(3089);
                                    return;
                                } else {
                                    iaknp2.getClass();
                                    GLES20.glDisable(3089);
                                    return;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                                iArr4 = iArr4;
                                iArr = iArr5;
                                fArr6 = fArr6;
                                i11 = i11;
                                i12 = i12;
                                c = 1;
                                z4 = false;
                            }
                        } catch (Throwable th19) {
                            th = th19;
                            z5 = false;
                            z3 = z5;
                            iArr = iArr5;
                            fArr6 = fArr6;
                            i11 = i11;
                            i12 = i12;
                            c = 1;
                            z4 = z3;
                            c3 = c;
//                             r27 = z4;
                            c2 = c;
                            xuhRWx0Hg xuhrwx0hg26 = jSgGb8.ezDzCv6;
                            xuhrwx0hg26.UgSSdblux = i11;
                            xuhrwx0hg26.HFMOOd6dn = i12;
                            xuhrwx0hg26.pCMOplmOO = fArr6;
                            iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
                            iAknp iaknp1111 = jSgGb8.whjgU;
                            int i3112 = iArr4[r27];
                            int i3113 = iArr4[c2];
                            int i3114 = iArr4[2];
                            int i3115 = iArr4[3];
                            iaknp1111.getClass();
                            GLES20.glViewport(i3112, i3113, i3114, i3115);
                            iaknp = jSgGb8.whjgU;
                            if (zGlIsEnabled) {
                                iaknp.getClass();
                                GLES20.glEnable(3089);
                            } else {
                                iaknp.getClass();
                                GLES20.glDisable(3089);
                            }
                            if (c3 != 0) {
                                jSgGb8.whjgU.getClass();
                            }
                            throw th;
                        }
                    } catch (Throwable th20) {
                        th = th20;
                        z5 = false;
                    }
                } catch (Throwable th21) {
                    th = th21;
                    iArr4 = iArr4;
                    iArr = iArr5;
                    fArr6 = fArr6;
                    i11 = i11;
                    i12 = i12;
                    c3 = 1;
                    c2 = 1;
//                     r27 = 0;
                }
            } catch (Throwable th22) {
                th = th22;
                iArr4 = iArr4;
                iArr = iArr5;
                fArr6 = fArr6;
                i11 = i11;
                i12 = i12;
                c = 1;
                z4 = false;
            }
        } catch (Throwable th23) {
            th = th23;
            z3 = false;
        }
        xuhRWx0Hg xuhrwx0hg27 = jSgGb8.ezDzCv6;
        xuhrwx0hg27.UgSSdblux = i11;
        xuhrwx0hg27.HFMOOd6dn = i12;
        xuhrwx0hg27.pCMOplmOO = fArr6;
        iAknp.ul9uLJUM(jSgGb8.whjgU, iArr[r27]);
        iAknp iaknp1112 = jSgGb8.whjgU;
        int i3116 = iArr4[r27];
        int i3117 = iArr4[c2];
        int i3118 = iArr4[2];
        int i3119 = iArr4[3];
        iaknp1112.getClass();
        GLES20.glViewport(i3116, i3117, i3118, i3119);
        iaknp = jSgGb8.whjgU;
        if (zGlIsEnabled) {
            iaknp.getClass();
            GLES20.glEnable(3089);
        } else {
            iaknp.getClass();
            GLES20.glDisable(3089);
        }
        if (c3 != 0) {
            jSgGb8.whjgU.getClass();
        }
        throw th;
    }

    public final int UwABhz(wrznDVW wrzndvw, m9fuUr m9fuur, long j, final float f, final float f2, final float f3, final float f4) {
        int iIdentityHashCode;
        int i;
        int iWhjgU;
        String str;
        List list;
        final bCrQ6rI8 bcrq6ri8;
        Object obj;
        aWBiY7R6 awbiy7r6;
        byte[] bArr;
        aWBiY7R6 awbiy7r7;
        float fMin;
        int i2;
        wrzndvw.getClass();
        m9fuur.getClass();
        if (wrzndvw.wZgCypW.isEmpty()) {
            return 0;
        }
        List<l7wYZH> listLyrUgTu = this.ezDzCv6.LyrUgTu(wrzndvw, j);
        if (listLyrUgTu != null && listLyrUgTu.isEmpty()) {
            return 0;
        }
        Iterator it = listLyrUgTu.iterator();
        while (it.hasNext()) {
            if (((l7wYZH) it.next()).ezDzCv6()) {
                boolean z = this.ezDzCv6.ABtCvv;
                String strAAWjF6fH = wrzndvw.f6rOkeW;
                if (z) {
                    strAAWjF6fH = v9PYFr2V.AAWjF6fH(strAAWjF6fH, "#pre");
                }
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                BC2Y2x bC2Y2x = (bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null) != null ? new BC2Y2x(this.ezDzCv6.f6rOkeW.f6rOkeW, this.ezDzCv6.f6rOkeW.whjgU, this.ezDzCv6.l844Z) : null;
                xIoW1C xiow1c = this.ezDzCv6.f6rOkeW;
                xiow1c.getClass();
                k2Ltq k2ltq = wrzndvw.ul9uLJUM instanceof uPkbNEF ? new k2Ltq(xiow1c.f6rOkeW, xiow1c.whjgU) : wrzndvw.f6rOkeW();
                BR5hKZl9 bR5hKZl10 = wrzndvw.ul9uLJUM;
                FLGIkr fLGIkr = bR5hKZl10 instanceof FLGIkr ? (FLGIkr) bR5hKZl10 : null;
                HashMap map = new HashMap();
                if (listLyrUgTu.isEmpty()) {
                    i = 31;
                    iIdentityHashCode = 0;
                } else {
                    Iterator it2 = listLyrUgTu.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            l7wYZH l7wyzh = (l7wYZH) it2.next();
                            if (l7wyzh.pCMOplmOO != null && l7wyzh.ezDzCv6()) {
                                Long lValueOf = fLGIkr != null ? Long.valueOf(this.ezDzCv6.rGxYDgGQl(wrzndvw, fLGIkr, j)) : wrzndvw.ul9uLJUM instanceof bDB2c ? RotoImageHelper.getLongZero() : null;
                                iIdentityHashCode = 0;
                                for (l7wYZH l7wyzh2 : listLyrUgTu) {
                                    EXaioM eXaioM = l7wyzh2.pCMOplmOO;
                                    if (eXaioM != null && lValueOf != null && l7wyzh2.ezDzCv6()) {
                                        gUgBW1mY gugbw1my = S2zNE.f6rOkeW;
                                        ePIJk3pl epijk3plUl9uLJUM = S2zNE.ul9uLJUM(S2zNE.whjgU(wrzndvw.f6rOkeW, l7wyzh2.f6rOkeW), eXaioM.whjgU);
                                        if (epijk3plUl9uLJUM != null && (iWhjgU = epijk3plUl9uLJUM.whjgU(lValueOf.longValue())) >= 0) {
                                            map.put(l7wyzh2.f6rOkeW, new yluye(epijk3plUl9uLJUM, Integer.valueOf(iWhjgU)));
                                            iIdentityHashCode = ((System.identityHashCode(epijk3plUl9uLJUM) + (iIdentityHashCode * 31)) * 31) + iWhjgU;
                                        }
                                    }
                                    lValueOf = lValueOf;
                                }
                                i = 31;
                            }
                        } else {
                            i = 31;
                            iIdentityHashCode = 0;
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLyrUgTu) {
                    l7wYZH l7wyzh3 = (l7wYZH) obj2;
                    if (l7wyzh3.ezDzCv6() && (l7wyzh3.pCMOplmOO == null || map.containsKey(l7wyzh3.f6rOkeW))) {
                        arrayList.add(obj2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return 0;
                }
                l7wYZH l7wyzh4 = (l7wYZH) BVWVeKmIb.mGCpGuKJ(arrayList);
                if ((l7wyzh4 != null ? l7wyzh4.pCMOplmOO : null) != null && f == 0.0f && f2 == 0.0f && f3 == k2ltq.whjgU() && f4 == k2ltq.f6rOkeW() && xc1.jFnKp(l7wyzh4, VYOb3qYYf.FEATHER) == 0.0f && xc1.jFnKp(l7wyzh4, VYOb3qYYf.EXPANSION) == 0.0f) {
                    yluye yluyeVar = (yluye) P70L5.EdgpIq(l7wyzh4.f6rOkeW, map);
                    ePIJk3pl epijk3pl = (ePIJk3pl) yluyeVar.ADIKda;
                    int iIntValue = ((Number) yluyeVar.AAWjF6fH).intValue();
                    OJUnVTXYQ oJUnVTXYQ = this.K9OlLG;
                    strAAWjF6fH.getClass();
                    epijk3pl.getClass();
                    VYOb3qYYf vYOb3qYYf = VYOb3qYYf.OPACITY;
                    vYOb3qYYf.getClass();
                    Float f5 = (Float) l7wyzh4.HFMOOd6dn.get(vYOb3qYYf.getId());
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f5 != null ? f5.floatValue() : vYOb3qYYf.f6rOkeW(), vYOb3qYYf.ul9uLJUM(), vYOb3qYYf.ezDzCv6()) / 100.0f;
                    int iHashCode = Float.hashCode(fJ8bBm6Bc) + cJndfciT.yzolvGg((l7wyzh4.l844Z.hashCode() + (((System.identityHashCode(epijk3pl) * 31) + iIntValue) * 31)) * 31, i, l7wyzh4.UgSSdblux);
                    HashMap map2 = (HashMap) oJUnVTXYQ.yzolvGg;
                    Object bcrq6ri9 = map2.get(strAAWjF6fH);
                    if (bcrq6ri9 == null) {
                        bcrq6ri9 = new bCrQ6rI8();
                        map2.put(strAAWjF6fH, bcrq6ri9);
                    }
                    bCrQ6rI8 bcrq6ri10 = (bCrQ6rI8) bcrq6ri9;
                    if (bcrq6ri10.ezDzCv6 != iHashCode || (i2 = bcrq6ri10.ul9uLJUM) == 0) {
                        byte[] bArrF6rOkeW = epijk3pl.f6rOkeW(iIntValue, bcrq6ri10.pCMOplmOO);
                        if (bArrF6rOkeW == null) {
                            awbiy7r7 = (aWBiY7R6) oJUnVTXYQ.LyrUgTu;
                        } else {
                            bcrq6ri10.pCMOplmOO = bArrF6rOkeW;
                            jKjpnh jkjpnh = l7wyzh4.l844Z;
                            int i3 = jkjpnh == null ? -1 : XlJxtH.f6rOkeW[jkjpnh.ordinal()];
                            float f6 = (i3 == 1 || i3 == 2 || i3 == 3) ? 1.0f : 0.0f;
                            byte[] bArr2 = new byte[256];
                            int i4 = 0;
                            for (int i5 = 256; i4 < i5; i5 = 256) {
                                float f7 = i4 / 255.0f;
                                if (l7wyzh4.UgSSdblux) {
                                    f7 = 1.0f - f7;
                                }
                                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fJ8bBm6Bc, 0.0f, 1.0f) * p54LN8d.j8bBm6Bc(f7, 0.0f, 1.0f);
                                jKjpnh jkjpnh2 = l7wyzh4.l844Z;
                                jkjpnh2.getClass();
                                switch (XlJxtH.f6rOkeW[jkjpnh2.ordinal()]) {
                                    case 1:
                                        fMin = f6 - fJ8bBm6Bc2;
                                        if (fMin < 0.0f) {
                                            fMin = 0.0f;
                                        }
                                        break;
                                    case 2:
                                        fMin = f6 * fJ8bBm6Bc2;
                                        break;
                                    case 3:
                                        fMin = Math.min(f6, fJ8bBm6Bc2);
                                        break;
                                    case 4:
                                        fMin = f6;
                                        break;
                                    case 5:
                                        fMin = f6 + fJ8bBm6Bc2;
                                        if (fMin > 1.0f) {
                                            fMin = 1.0f;
                                        }
                                        break;
                                    case 6:
                                        fMin = Math.max(f6, fJ8bBm6Bc2);
                                        break;
                                    case 7:
                                        fMin = Math.abs(f6 - fJ8bBm6Bc2);
                                        break;
                                    default:
                                        hLre3N.ADIKda();
                                        return 0;
                                }
                                bArr2[i4] = (byte) ((p54LN8d.j8bBm6Bc(fMin, 0.0f, 1.0f) * 255.0f) + 0.5f);
                                i4++;
                            }
                            byte[] bArr3 = bcrq6ri10.ADIKda;
                            if (bArr3 == null) {
                                bArr = new byte[bArrF6rOkeW.length];
                                bcrq6ri10.ADIKda = bArr;
                            } else {
                                bArr = bArr3.length == bArrF6rOkeW.length ? bArr3 : null;
                                if (bArr == null) {
                                    bArr = new byte[bArrF6rOkeW.length];
                                    bcrq6ri10.ADIKda = bArr;
                                }
                            }
                            int length = bArrF6rOkeW.length;
                            for (int i6 = 0; i6 < length; i6++) {
                                bArr[i6] = bArr2[bArrF6rOkeW[i6] & 255];
                            }
                            oJUnVTXYQ.AAWjF6fH(bcrq6ri10, new b8uCqkl(bArr, epijk3pl.f6rOkeW, epijk3pl.whjgU));
                            bcrq6ri10.whjgU = iHashCode;
                            bcrq6ri10.ezDzCv6 = iHashCode;
                            bcrq6ri10.HFMOOd6dn = false;
                            awbiy7r7 = new aWBiY7R6(bcrq6ri10.ul9uLJUM, true, false);
                        }
                    } else {
                        awbiy7r7 = new aWBiY7R6(i2, true, false);
                    }
                    if (!awbiy7r7.ezDzCv6) {
                        return awbiy7r7.f6rOkeW;
                    }
                } else {
                    Float f8 = this.ezDzCv6.hnbcH;
                    float fFloatValue = f8 != null ? f8.floatValue() : eqTAAq9U7(this.ezDzCv6.f6rOkeW);
                    float fQsFrG = bC2Y2x != null ? 1.0f : yhKfRoIU.QsFrG(m9fuur, k2ltq.whjgU(), k2ltq.f6rOkeW(), wrzndvw.ETXmI, this.ezDzCv6.f6rOkeW.f6rOkeW, this.ezDzCv6.f6rOkeW.whjgU, this.ezDzCv6.whjgU);
                    float fNypfFTf = b22.NypfFTf(fFloatValue, fQsFrG, f3, f4);
                    if (this.AAWjF6fH.wG8XtF) {
                        float f9 = this.ezDzCv6.NypfFTf;
                        if (f9 > 1.0f) {
                            float fNypfFTf2 = b22.NypfFTf(fFloatValue * f9, fQsFrG, f3, f4);
                            int iCeil = (int) Math.ceil(f3);
                            int iCeil2 = (int) Math.ceil(f4);
                            int iYjE2wtb2 = this.UgSSdblux.YjE2wtb2();
                            if (iCeil <= 0 || iCeil2 <= 0) {
                                str = strAAWjF6fH;
                                list = listLyrUgTu;
                                fNypfFTf = Math.max(fNypfFTf, fNypfFTf2);
                            } else {
                                float fMin2 = Math.min(4096, iYjE2wtb2);
                                str = strAAWjF6fH;
                                list = listLyrUgTu;
                                float fMin3 = Math.min(fMin2 / iCeil, Math.min(fMin2 / iCeil2, (float) Math.sqrt(4000000.0d / (((double) iCeil2) * ((double) iCeil)))));
                                if (Math.abs(fNypfFTf2) <= Float.MAX_VALUE && !Float.isNaN(fMin3)) {
                                    fNypfFTf = Math.max(fNypfFTf, Math.min(fNypfFTf2, fMin3));
                                }
                            }
                        } else {
                            str = strAAWjF6fH;
                            list = listLyrUgTu;
                        }
                    } else {
                        str = strAAWjF6fH;
                        list = listLyrUgTu;
                    }
                    HashMap map3 = new HashMap(map);
                    final OJUnVTXYQ oJUnVTXYQ2 = this.K9OlLG;
                    final D8woYK d8woYK = new D8woYK(map3, 1);
                    final float fWhjgU = k2ltq.whjgU();
                    final float fF6rOkeW = k2ltq.f6rOkeW();
                    str.getClass();
                    final xFIPftT xfipftt = new xFIPftT();
                    int iHashCode2 = list.hashCode();
                    xfipftt.ADIKda = iHashCode2;
                    int iHashCode3 = Float.hashCode(f) + (iHashCode2 * 31);
                    xfipftt.ADIKda = iHashCode3;
                    int iHashCode4 = Float.hashCode(f2) + (iHashCode3 * 31);
                    xfipftt.ADIKda = iHashCode4;
                    int iHashCode5 = Float.hashCode(f3) + (iHashCode4 * 31);
                    xfipftt.ADIKda = iHashCode5;
                    xfipftt.ADIKda = x81uH1X.u7AVZt5(lwH0w.whjgU(f4, iHashCode5 * 31, 31), (int) (1000.0f * fNypfFTf), 31, iIdentityHashCode);
                    HashMap map4 = (HashMap) oJUnVTXYQ2.yzolvGg;
                    String str2 = str;
                    Object bcrq6ri11 = map4.get(str2);
                    if (bcrq6ri11 == null) {
                        bcrq6ri11 = new bCrQ6rI8();
                        map4.put(str2, bcrq6ri11);
                    }
                    bCrQ6rI8 bcrq6ri12 = (bCrQ6rI8) bcrq6ri11;
                    int i7 = bcrq6ri12.whjgU;
                    int i8 = xfipftt.ADIKda;
                    if (i7 != i8) {
                        bcrq6ri12.whjgU = i8;
                        final List list2 = list;
                        final float f10 = fNypfFTf;
                        bcrq6ri8 = bcrq6ri12;
                        obj = null;
                        ((zwBsJ4Ra) oJUnVTXYQ2.AAWjF6fH).invoke(new Runnable() { // from class: zjPXT
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object qTFpCLH;
                                OJUnVTXYQ oJUnVTXYQ3 = oJUnVTXYQ2;
                                bCrQ6rI8 bcrq6ri13 = bcrq6ri8;
                                xFIPftT xfipftt2 = xfipftt;
                                List list3 = list2;
                                float f11 = f;
                                float f12 = f2;
                                float f13 = f3;
                                float f14 = f4;
                                float f15 = f10;
                                D8woYK d8woYK2 = d8woYK;
                                float f16 = fWhjgU;
                                float f17 = fF6rOkeW;
                                if (((Boolean) ((HPZQsUh) oJUnVTXYQ3.ETXmI).f6rOkeW()).booleanValue() || bcrq6ri13.whjgU != xfipftt2.ADIKda) {
                                    return;
                                }
                                try {
                                    qTFpCLH = b22.BeCsUfuE(list3, f11, f12, f13, f14, f15, d8woYK2, f16, f17);
                                } catch (Throwable th) {
                                    qTFpCLH = new QTFpCLH(th);
                                }
                                if (qTFpCLH instanceof QTFpCLH) {
                                    qTFpCLH = null;
                                }
                                v01 v01Var = bcrq6ri13.f6rOkeW;
                                yluye yluyeVar2 = new yluye((b8uCqkl) qTFpCLH, Integer.valueOf(xfipftt2.ADIKda));
                                gUgBW1mY gugbw1my2 = (gUgBW1mY) v01Var.AAWjF6fH;
                                gugbw1my2.DeqBrqJkz();
                                try {
                                    v01Var.QVd7WzeM = yluyeVar2;
                                    gugbw1my2.A05T2PMh();
                                    ((HPZQsUh) oJUnVTXYQ3.QVd7WzeM).f6rOkeW();
                                } catch (Throwable th2) {
                                    gugbw1my2.A05T2PMh();
                                    throw th2;
                                }
                            }
                        });
                    } else {
                        bcrq6ri8 = bcrq6ri12;
                        obj = null;
                    }
                    v01 v01Var = bcrq6ri8.f6rOkeW;
                    gUgBW1mY gugbw1my2 = (gUgBW1mY) v01Var.AAWjF6fH;
                    gugbw1my2.DeqBrqJkz();
                    try {
                        yluye yluyeVar2 = (yluye) v01Var.QVd7WzeM;
                        v01Var.QVd7WzeM = obj;
                        gugbw1my2.A05T2PMh();
                        if (yluyeVar2 != null) {
                            b8uCqkl b8ucqkl = (b8uCqkl) yluyeVar2.ADIKda;
                            int iIntValue2 = ((Number) yluyeVar2.AAWjF6fH).intValue();
                            if (b8ucqkl == null) {
                                bcrq6ri8.HFMOOd6dn = true;
                            } else {
                                bcrq6ri8.HFMOOd6dn = false;
                                oJUnVTXYQ2.AAWjF6fH(bcrq6ri8, b8ucqkl);
                            }
                            bcrq6ri8.ezDzCv6 = iIntValue2;
                        }
                        boolean z2 = bcrq6ri8.ezDzCv6 == xfipftt.ADIKda;
                        if (bcrq6ri8.HFMOOd6dn && z2) {
                            awbiy7r6 = (aWBiY7R6) oJUnVTXYQ2.LyrUgTu;
                        } else {
                            int i9 = bcrq6ri8.ul9uLJUM;
                            awbiy7r6 = i9 == 0 ? new aWBiY7R6(0, false, true) : new aWBiY7R6(i9, z2, false);
                        }
                        if (!awbiy7r6.whjgU) {
                            this.AAWjF6fH.jFnKp(wrzndvw, "mask");
                        }
                        if (!awbiy7r6.ezDzCv6) {
                            return awbiy7r6.f6rOkeW;
                        }
                    } catch (Throwable th) {
                        gugbw1my2.A05T2PMh();
                        throw th;
                    }
                }
                return -1;
            }
        }
        return 0;
    }

    public final void VIhQS3(wrznDVW wrzndvw, S3jQSesO s3jQSesO, List list, List list2, Map map, Map map2, long j, float f, qZUxm6b qzuxm6b, boolean z) throws Throwable {
        wrzndvw.getClass();
        list2.getClass();
        map.getClass();
        ((qcMlACWN) this.ETXmI.ADIKda).LyrUgTu(wrzndvw, s3jQSesO, list, list2, map, map2, j, f, qzuxm6b, z);
    }

    public final int VlVBNV4cW(wrznDVW wrzndvw, int i, int i2) {
        Float fValueOf;
        Float fValueOf2;
        wrzndvw.getClass();
        int iMax = (4096 - Math.max(i, i2)) / 2;
        if (iMax < 0) {
            iMax = 0;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        dqe5KkZ dqe5kkz = bR5hKZl9 instanceof dqe5KkZ ? (dqe5KkZ) bR5hKZl9 : null;
        if (dqe5kkz != null) {
            yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
            yToyNaXI ytoynaxi2 = yToyNaXI.LINE;
            float f = dqe5kkz.ul9uLJUM;
            if (ytoynaxi == ytoynaxi2) {
                if (f < 2.0f) {
                    f = 2.0f;
                }
            } else if (f <= 0.0f || (dqe5kkz.ezDzCv6 >>> 24) == 0) {
                f = 0.0f;
            }
            int iQsFrG = QsFrG() + ((int) Math.ceil(f > 0.0f ? (f / 2.0f) + 1.0f : 0.0f));
            if (iQsFrG <= iMax) {
                return iQsFrG;
            }
        } else {
            I3SCFW i3scfw = bR5hKZl9 instanceof I3SCFW ? (I3SCFW) bR5hKZl9 : null;
            if (i3scfw != null) {
                int iQsFrG2 = QsFrG() + ((int) Math.ceil(lpDEzQ097.wG8XtF(i3scfw)));
                if (iQsFrG2 <= iMax) {
                    return iQsFrG2;
                }
            } else {
                yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                if (ynf4kkn == null) {
                    return 0;
                }
                boolean z = false;
                float fIexGxNR = 0.0f;
                for (xsf5Ve8AE xsf5ve8ae : ynf4kkn.LyrUgTu) {
                    if (xsf5ve8ae.ul9uLJUM) {
                        float fAbs = Math.abs(xsf5ve8ae.wZgCypW);
                        float fAbs2 = Math.abs(xsf5ve8ae.K9OlLG);
                        Iterator it = xsf5ve8ae.lfEweIeJ.iterator();
                        if (it.hasNext()) {
                            float fAbs3 = Math.abs(((AXn6vn2N) it.next()).QVd7WzeM);
                            while (it.hasNext()) {
                                fAbs3 = Math.max(fAbs3, Math.abs(((AXn6vn2N) it.next()).QVd7WzeM));
                            }
                            fValueOf = Float.valueOf(fAbs3);
                        } else {
                            fValueOf = null;
                        }
                        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
                        Iterator it2 = xsf5ve8ae.j8bBm6Bc.iterator();
                        if (it2.hasNext()) {
                            float fAbs4 = Math.abs(((AXn6vn2N) it2.next()).QVd7WzeM);
                            while (it2.hasNext()) {
                                fAbs4 = Math.max(fAbs4, Math.abs(((AXn6vn2N) it2.next()).QVd7WzeM));
                            }
                            fValueOf2 = Float.valueOf(fAbs4);
                        } else {
                            fValueOf2 = null;
                        }
                        z = true;
                        fIexGxNR = vOY1MgJ.IexGxNR(fIexGxNR, fAbs, fAbs2, fFloatValue, fValueOf2 != null ? fValueOf2.floatValue() : 0.0f);
                    }
                }
                float fUdFZ2CUi = AbstractC0638lr.udFZ2CUi(ynf4kkn, this.ezDzCv6.nRQYckxJL);
                int iKYyJL6z = (int) (z ? x81uH1X.kYyJL6z(fIexGxNR, 1.4f, 64.0f, fUdFZ2CUi) : (float) Math.ceil(fUdFZ2CUi));
                float fVnhhF08tq = k91.vnhhF08tq(wrzndvw, this.ezDzCv6.nRQYckxJL, ynf4kkn.K9OlLG != null ? IEu2ot.yzolvGg.u7AVZt5(ynf4kkn) : null);
                if (fVnhhF08tq > 0.0f) {
                    int iCeil = (int) Math.ceil(fVnhhF08tq + iKYyJL6z);
                    if (iMax < 0) {
                        iMax = 0;
                    }
                    return p54LN8d.Nz1TwXGk(iCeil, 0, iMax);
                }
                if (iKYyJL6z <= iMax) {
                    return iKYyJL6z;
                }
            }
        }
        return iMax;
    }

    public final void VqSO4Lt(int i) {
        ((qcMlACWN) this.ETXmI.ADIKda).ezDzCv6(1.0f, i);
    }

    public final Integer VyNX2(float[] fArr, List list, int i) {
        xuhRWx0Hg xuhrwx0hg = this.HFMOOd6dn.whjgU;
        fArr.getClass();
        if (list != null || i >= 0 || xuhrwx0hg.Nz1TwXGk > 0) {
            return null;
        }
        return Integer.valueOf((Arrays.hashCode(fArr) * 31) + xuhrwx0hg.w1oFEcp8);
    }

    public final z47OdpLL4 WfEYtijf(bGT0H10G bgt0h10g, List list, Map map) {
        float f;
        Object next;
        z47OdpLL4 z47odpll4 = null;
        fIexGxNR = null;
        Float fIexGxNR = null;
        z47odpll4 = null;
        if (bgt0h10g != null && this.ezDzCv6.M2b6zB == null) {
            float f2 = this.ezDzCv6.f6rOkeW.whjgU;
            String str = bgt0h10g.whjgU;
            if (str != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
                wrznDVW wrzndvw = (wrznDVW) next;
                if (wrzndvw != null) {
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                    m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw.l844Z;
                    }
                    xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                    ixiNe ixine = xuhrwx0hg.whjgU;
                    int i = xuhrwx0hg.f6rOkeW.f6rOkeW;
                    fIexGxNR = IbZHUkiv.IexGxNR(wrzndvw, m9fuur, ixine, this.ezDzCv6.f6rOkeW.whjgU, upkbnef != null ? this.UgSSdblux.rDKpR1(wrzndvw, upkbnef.f6rOkeW) : null);
                }
            }
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fIexGxNR != null ? fIexGxNR.floatValue() : p54LN8d.j8bBm6Bc(((f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) + bgt0h10g.ezDzCv6, 1.0f, 100000.0f), 1.0f, 100000.0f);
            float f3 = this.ezDzCv6.whjgU.HFMOOd6dn;
            String str2 = hcXHY.f6rOkeW;
            int i2 = bgt0h10g.l844Z;
            if (i2 <= 0) {
                f = 0.0f;
            } else {
                int i3 = i2 + 2;
                if (i3 > 16) {
                    i3 = 16;
                }
                f = i3;
            }
            z47odpll4 = new z47OdpLL4(bgt0h10g, fJ8bBm6Bc, f3, new BC2Y2x(f, (float) ((((double) bgt0h10g.UgSSdblux) / 180.0d) * 3.141592653589793d), p54LN8d.j8bBm6Bc(bgt0h10g.HFMOOd6dn, 0.0f, 1.0f), p54LN8d.j8bBm6Bc(bgt0h10g.pCMOplmOO, 0.0f, 1.0f)));
        }
        return z47odpll4;
    }

    public final boolean Wfzx5PyIL(wrznDVW wrzndvw, Map map, Map map2) {
        return xuhRWx0Hg.HFMOOd6dn(wrzndvw, map, map2);
    }

    public final float[] XONlhL95(xIoW1C xiow1c) {
        return this.ezDzCv6.v1apS(xiow1c);
    }

    public final ixiNe YOD5Gbn6z(List list, Map map, long j, long j2, Map map2) {
        map2.getClass();
        if (!vOY1MgJ.LyrUgTu(list)) {
            return null;
        }
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        if (xuhrwx0hg.w1oFEcp8 == 0) {
            return xuhrwx0hg.ul9uLJUM(list, map, j, j2, map2);
        }
        return null;
    }

    public final V0kqJS ZcicS(wrznDVW wrzndvw, List list, float[] fArr, Map map, float[] fArr2, List list2, long j, Map map2) {
        Float fVMWSEP5G;
        wrzndvw.getClass();
        fArr.getClass();
        map.getClass();
        fArr2.getClass();
        list2.getClass();
        if (!l2o9aG.ul9uLJUM(list) || (fVMWSEP5G = vgE25n5N.vMWSEP5G(22, fArr)) == null) {
            return null;
        }
        float fFloatValue = fVMWSEP5G.floatValue();
        Float fVMWSEP5G2 = vgE25n5N.vMWSEP5G(23, fArr);
        if (fVMWSEP5G2 == null) {
            return null;
        }
        float fFloatValue2 = fVMWSEP5G2.floatValue();
        if (fFloatValue <= 0.0f || fFloatValue2 <= 0.0f) {
            return null;
        }
        return new V0kqJS(wrzndvw, fFloatValue, fFloatValue2, fFloatValue / 2.0f, fFloatValue2 / 2.0f, 0.0f, fArr2, map, list2, j, false, map2);
    }

    public final int bZnQgG() {
        return this.ezDzCv6.JDp16;
    }

    public final float[] efpUr() {
        float f = this.ezDzCv6.f6rOkeW.f6rOkeW;
        float f2 = this.ezDzCv6.f6rOkeW.whjgU;
        float[] fArr = new float[16];
        fArr[0] = 2.0f / f;
        fArr[5] = (-2.0f) / f2;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
        return fArr;
    }

    public final float eqTAAq9U7(xIoW1C xiow1c) {
        xiow1c.getClass();
        float fRj2oTU = rj2oTU(xiow1c);
        int iMin = Math.min(xiow1c.f6rOkeW, xiow1c.whjgU);
        if (iMin < 1) {
            iMin = 1;
        }
        return p54LN8d.j8bBm6Bc(fRj2oTU / iMin, 0.05f, 1.0f);
    }

    public final boolean f14kZkD(List list) {
        return xuhRWx0Hg.VqSO4Lt(list);
    }

    public final int f8UnRI8(int i, List list, int i2) {
        kcU0z kcu0z;
        int size;
        co48WC co48wc = this.HFMOOd6dn;
        if (!co48wc.ADIKda.isEmpty() && (kcu0z = co48wc.whjgU.j8bBm6Bc) != null && kcu0z.l844Z != null) {
            List list2 = OGAqC.f6rOkeW;
            if (!co48wc.HFMOOd6dn.whjgU("posterize_time") && (size = list.size() - 1) >= 0) {
                do {
                    int i3 = size;
                    size = i3 - 1;
                    Xke4AdRM xke4AdRM = (Xke4AdRM) list.get(i3);
                    if (kpF3wsvz.efpUr(xke4AdRM.f6rOkeW, "posterize_time")) {
                        Float f = (Float) xke4AdRM.whjgU.get("frameRate");
                        float fFloatValue = f != null ? f.floatValue() : 24.0f;
                        long jUgSSdblux = OGAqC.UgSSdblux(kcu0z.f6rOkeW, kcu0z.whjgU, fFloatValue, co48wc.whjgU.f6rOkeW.ezDzCv6);
                        long j = kcu0z.f6rOkeW;
                        if (jUgSSdblux != j && co48wc.pCMOplmOO(co48WC.AAWjF6fH(kcu0z, i3, OGAqC.ezDzCv6(j, kcu0z.whjgU, fFloatValue, co48wc.whjgU.f6rOkeW.ezDzCv6), i, i2)) != 0) {
                            return i3;
                        }
                    }
                } while (size >= 0);
            }
        }
        return -1;
    }

    public final float[] fOimT(List list, final Map map, final List list2, final Map map2, final Map map3, final float[] fArr, final boolean z) {
        final float f = this.ezDzCv6.f6rOkeW.f6rOkeW;
        final float f2 = this.ezDzCv6.f6rOkeW.whjgU;
        final float[] fArr2 = new float[4];
        return q6Jrxn.wG8XtF(list, new xj3g72Mus(this, map3, 2), new dLG4I() { // from class: baRkBi
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                float[] fArrLjzdkTaiR;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                boolean z2 = z;
                JSgGb7 jSgGb7 = this;
                List list3 = list2;
                Map map4 = map2;
                Map map5 = map3;
                Map map6 = map;
                float f3 = f;
                float f4 = f2;
                float[] fArr3 = fArr;
                float[] fArr4 = fArr2;
                if (z2 || !jSgGb7.SVzd8(wrzndvw, list3, map4, map5)) {
                    return JSgGb7.rhcemTaC(map6, jSgGb7, f3, f4, list3, map4, map5, fArr3, fArr4, wrzndvw, z2);
                }
                float[] fArrRhcemTaC = JSgGb7.rhcemTaC(map6, jSgGb7, f3, f4, list3, map4, map5, fArr3, fArr4, wrzndvw, true);
                if (fArrRhcemTaC == null || (fArrLjzdkTaiR = AzTh91e.LjzdkTaiR(f3, f4, fArrRhcemTaC)) == null) {
                    return null;
                }
                float f5 = fArrLjzdkTaiR[0];
                float f6 = fArrLjzdkTaiR[1];
                return new float[]{((-f3) / 2.0f) + f5, ((-f4) / 2.0f) + f6, (f3 / 2.0f) + f5, (f4 / 2.0f) + f6};
            }
        });
    }

    public final int gXH4ys8L(wrznDVW wrzndvw, S3jQSesO s3jQSesO, long j, List list, Map map, Map map2) {
        wrzndvw.getClass();
        list.getClass();
        map.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) this.ETXmI.ADIKda;
        int iHashCode = Arrays.hashCode(qcmlacwn.tGbU5au(wrzndvw, j, list, map, map2)) + (s3jQSesO.hashCode() * 31);
        if (!s3jQSesO.l844Z.f6rOkeW) {
            return iHashCode;
        }
        int i = iHashCode * 31;
        RBMrQ rBMrQCaRhJh1 = qcmlacwn.CaRhJh1(j, false);
        return i + (rBMrQCaRhJh1 != null ? ((Number) rBMrQCaRhJh1.ETXmI.getValue()).intValue() : 0);
    }

    public final float[] hRCPsn(float[] fArr, float[] fArr2) {
        int i = 0;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = 1.0f;
        float f6 = 1.0f - f4;
        float f7 = 0.0f;
        float[] fArr3 = {f, f6, 0.0f, 1.0f};
        float[] fArr4 = {f3, f6, 0.0f, 1.0f};
        float f8 = 1.0f - f2;
        float[][] fArr5 = {fArr3, fArr4, new float[]{f, f8, 0.0f, 1.0f}, new float[]{f3, f8, 0.0f, 1.0f}};
        float[] fArr6 = new float[4];
        float[][] fArr7 = new float[4][];
        for (int i2 = 0; i2 < 4; i2++) {
            fArr7[i2] = new float[2];
        }
        float f9 = -3.4028235E38f;
        int i3 = 0;
        float f10 = Float.MAX_VALUE;
        float f11 = Float.MAX_VALUE;
        int i4 = 0;
        float f12 = -3.4028235E38f;
        while (i4 < 4) {
            float[] fArr8 = fArr5[i4];
            int i5 = i3 + 1;
            fArr2.getClass();
            fArr8.getClass();
            float[] fArr9 = fArr6;
            Matrix.multiplyMV(fArr9, 0, fArr2, 0, fArr8, 0);
            float f13 = fArr9[3];
            if (f13 == f7) {
                f13 = f5;
            }
            float fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fArr9[i], f13, 0.5f, 0.5f);
            int i6 = i;
            float fEzDzCv7 = H6OWkXZ5h.ezDzCv6(fArr9[1], f13, 0.5f, 0.5f);
            float[] fArr10 = fArr7[i3];
            fArr10[i6] = fEzDzCv6;
            fArr10[1] = fEzDzCv7;
            if (fEzDzCv6 < f10) {
                f10 = fEzDzCv6;
            }
            if (fEzDzCv6 > f9) {
                f9 = fEzDzCv6;
            }
            if (fEzDzCv7 < f11) {
                f11 = fEzDzCv7;
            }
            if (fEzDzCv7 > f12) {
                f12 = fEzDzCv7;
            }
            i4++;
            fArr6 = fArr9;
            i = i6;
            i3 = i5;
            f5 = 1.0f;
            f7 = 0.0f;
        }
        int i7 = i;
        float[] fArr11 = new float[24];
        Float fVMWSEP5G = vgE25n5N.vMWSEP5G(22, fArr);
        fArr11[22] = fVMWSEP5G != null ? fVMWSEP5G.floatValue() : this.ezDzCv6.f6rOkeW.f6rOkeW * (f3 - f);
        Float fVMWSEP5G2 = vgE25n5N.vMWSEP5G(23, fArr);
        fArr11[23] = fVMWSEP5G2 != null ? fVMWSEP5G2.floatValue() : this.ezDzCv6.f6rOkeW.whjgU * (f4 - f2);
        fArr11[i7] = f10;
        fArr11[1] = f11;
        fArr11[2] = f9;
        fArr11[3] = f12;
        vgE25n5N.A05T2PMh(kkE67MZZm.efpUr(fArr7[i7], fArr7[1], fArr7[2], fArr7[3]), fArr11, 4, i7, 9);
        vgE25n5N.A05T2PMh(kkE67MZZm.rGxYDgGQl(fArr7[i7], fArr7[1], fArr7[2], fArr7[3]), fArr11, 13, i7, 9);
        return fArr11;
    }

    public final float[] i7GiwZz(wrznDVW wrzndvw, long j) {
        wrzndvw.getClass();
        Voy7nJ voy7nJYAWRFT8N = yAWRFT8N(wrzndvw, j);
        if (voy7nJYAWRFT8N != null) {
            return voy7nJYAWRFT8N.ul9uLJUM;
        }
        return null;
    }

    public final boolean iOwM6EM(S3jQSesO s3jQSesO) {
        return s3jQSesO.whjgU.f6rOkeW || s3jQSesO.ul9uLJUM.f6rOkeW || s3jQSesO.l844Z.f6rOkeW;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void j8bBm6Bc(wrznDVW wrzndvw, yNf4kkN ynf4kkn, Map map, long j, float[] fArr, yluye yluyeVar, boolean z, List list, yluye yluyeVar2) {
        ixiNe ixineJFnKp;
        yluye yluyeVar3;
        JSgGb7 jSgGb7;
        ynJCihk5 ynjcihk5MGCpGuKJ;
        int i;
        int i2;
        int iNRQYckxJL;
        boolean z2;
        xuhRWx0Hg xuhrwx0hg;
        int i3;
        ixiNe ixineJFnKp2;
        float fChGta;
        float fChGta2;
        long j2 = j;
        yluye yluyeVar4 = yluyeVar2;
        QLRQuka qLRQuka = this.pCMOplmOO;
        wrzndvw.getClass();
        ynf4kkn.getClass();
        map.getClass();
        fArr.getClass();
        int[] iArr = new int[4];
        qLRQuka.whjgU.getClass();
        GLES20.glGetIntegerv(2978, iArr, 0);
        int i4 = iArr[2];
        int i5 = iArr[3];
        DoSOwRon doSOwRon = qLRQuka.ul9uLJUM.UgSSdblux;
        xuhRWx0Hg xuhrwx0hg2 = qLRQuka.ezDzCv6;
        float f = ((xuhrwx0hg2.qLct9R1Ik / 360.0f) * xuhrwx0hg2.v1apS) / 2.0f;
        if (i4 <= 0 || i5 <= 0 || doSOwRon == null || f <= 0.0f) {
            qLRQuka.ezDzCv6(wrzndvw, ynf4kkn, map, j, fArr, -1L, -1, list, Float.NaN, Float.NaN);
            return;
        }
        int[] iArr2 = new int[1];
        qLRQuka.whjgU.getClass();
        GLES20.glGetIntegerv(36006, iArr2, 0);
        qLRQuka.UgSSdblux.O6GpiiET(i4, i5);
        xuhRWx0Hg xuhrwx0hg3 = qLRQuka.ezDzCv6;
        if (xuhrwx0hg3.wG8XtF == 0 || xuhrwx0hg3.YjE2wtb2 == 0 || xuhrwx0hg3.wDcZsq == 0) {
            qLRQuka.ezDzCv6(wrzndvw, ynf4kkn, map, j, fArr, -1L, -1, list, Float.NaN, Float.NaN);
            return;
        }
        qLRQuka.whjgU.getClass();
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (zGlIsEnabled) {
            qLRQuka.whjgU.getClass();
            GLES20.glDisable(3089);
        }
        qLRQuka.whjgU.getClass();
        int i6 = qLRQuka.pCMOplmOO.wG8XtF ? 12 : 5;
        float f2 = i6;
        float f3 = 1.0f / f2;
        xuhRWx0Hg xuhrwx0hg4 = qLRQuka.ezDzCv6;
        int i7 = xuhrwx0hg4.UgSSdblux;
        int i8 = xuhrwx0hg4.HFMOOd6dn;
        xuhrwx0hg4.UgSSdblux = i4;
        xuhrwx0hg4.HFMOOd6dn = i5;
        int i9 = i7;
        iAknp.ul9uLJUM(qLRQuka.whjgU, xuhrwx0hg4.wG8XtF);
        float f4 = 0.5f / f2;
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        int i10 = 0;
        float fMax = 0.0f;
        float fMax2 = 0.0f;
        while (i10 < i6) {
            k2Ltq k2ltq = k2ltqF6rOkeW;
            DoSOwRon doSOwRon2 = doSOwRon;
            int i11 = i10;
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((qLRQuka.ADIKda(i10, j2) + i10) / f2, 0.0f, 1.0f);
            m9fuUr m9fuurWZgCypW = fr1.wZgCypW((m9fuUr) yluyeVar.ADIKda, (m9fuUr) yluyeVar.AAWjF6fH, fJ8bBm6Bc);
            if (yluyeVar4 != null) {
                ixiNe ixine = ixiNe.ADIKda;
                ixineJFnKp2 = merbN6e.jFnKp((ixiNe) yluyeVar4.ADIKda, (ixiNe) yluyeVar4.AAWjF6fH, fJ8bBm6Bc);
            } else {
                ixineJFnKp2 = null;
            }
            xuhRWx0Hg xuhrwx0hg5 = qLRQuka.ezDzCv6;
            if (ixineJFnKp2 == null || ixineJFnKp2.equals(xuhrwx0hg5.whjgU)) {
                int iWhjgU = (int) k2ltq.whjgU();
                int iF6rOkeW = (int) k2ltq.f6rOkeW();
                float f5 = qLRQuka.ezDzCv6.NypfFTf;
                JSgGb7 jSgGb8 = qLRQuka.ADIKda;
                if (jSgGb8 == null) {
                    kpF3wsvz.IlzY9q("layerHost");
                    throw null;
                }
                fChGta = jSgGb8.ChGta(wrzndvw, m9fuurWZgCypW, iWhjgU, iF6rOkeW, 0, f5);
            } else {
                ixiNe ixine2 = xuhrwx0hg5.whjgU;
                xuhrwx0hg5.whjgU = ixineJFnKp2;
                try {
                    int iWhjgU2 = (int) k2ltq.whjgU();
                    int iF6rOkeW2 = (int) k2ltq.f6rOkeW();
                    float f6 = qLRQuka.ezDzCv6.NypfFTf;
                    JSgGb7 jSgGb9 = qLRQuka.ADIKda;
                    if (jSgGb9 == null) {
                        kpF3wsvz.IlzY9q("layerHost");
                        throw null;
                    }
                    fChGta = jSgGb9.ChGta(wrzndvw, m9fuurWZgCypW, iWhjgU2, iF6rOkeW2, 0, f6);
                    xuhrwx0hg5.qLct9R1Ik(ixine2);
                } catch (Throwable th) {
                    xuhrwx0hg5.qLct9R1Ik(ixine2);
                    throw th;
                }
            }
            fMax = Math.max(fMax, fChGta);
            if (qLRQuka.pCMOplmOO.wG8XtF) {
                xuhRWx0Hg xuhrwx0hg6 = qLRQuka.ezDzCv6;
                if (xuhrwx0hg6.NypfFTf <= 1.0f) {
                    continue;
                } else {
                    if (ixineJFnKp2 == null || ixineJFnKp2.equals(xuhrwx0hg6.whjgU)) {
                        int iWhjgU3 = (int) k2ltq.whjgU();
                        int iF6rOkeW3 = (int) k2ltq.f6rOkeW();
                        JSgGb7 jSgGb10 = qLRQuka.ADIKda;
                        if (jSgGb10 == null) {
                            kpF3wsvz.IlzY9q("layerHost");
                            throw null;
                        }
                        fChGta2 = jSgGb10.ChGta(wrzndvw, m9fuurWZgCypW, iWhjgU3, iF6rOkeW3, 0, 1.0f);
                    } else {
                        ixiNe ixine3 = xuhrwx0hg6.whjgU;
                        xuhrwx0hg6.whjgU = ixineJFnKp2;
                        try {
                            int iWhjgU4 = (int) k2ltq.whjgU();
                            int iF6rOkeW4 = (int) k2ltq.f6rOkeW();
                            JSgGb7 jSgGb11 = qLRQuka.ADIKda;
                            if (jSgGb11 == null) {
                                kpF3wsvz.IlzY9q("layerHost");
                                throw null;
                            }
                            fChGta2 = jSgGb11.ChGta(wrzndvw, m9fuurWZgCypW, iWhjgU4, iF6rOkeW4, 0, 1.0f);
                            xuhrwx0hg6.qLct9R1Ik(ixine3);
                        } catch (Throwable th2) {
                            xuhrwx0hg6.qLct9R1Ik(ixine3);
                            throw th2;
                        }
                    }
                    fMax2 = Math.max(fMax2, fChGta2);
                }
            }
            i10 = i11 + 1;
            k2ltqF6rOkeW = k2ltq;
            doSOwRon = doSOwRon2;
            i8 = i8;
        }
        DoSOwRon doSOwRon3 = doSOwRon;
        int i12 = i8;
        int i13 = 0;
        while (i13 < i6) {
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc((qLRQuka.ADIKda(i13, j2) + i13) / f2, 0.0f, 1.0f);
            float f7 = f;
            long jRound = Math.round(v9PYFr2V.wG8XtF(f, 2.0f, fJ8bBm6Bc2, j2 - f));
            if (jRound < 0) {
                jRound = 0;
            }
            m9fuUr m9fuurWZgCypW2 = fr1.wZgCypW((m9fuUr) yluyeVar.ADIKda, (m9fuUr) yluyeVar.AAWjF6fH, fJ8bBm6Bc2);
            HashMap map2 = new HashMap(map);
            long j3 = jRound;
            map2.put(wrzndvw.f6rOkeW, m9fuurWZgCypW2);
            if (yluyeVar4 != null) {
                ixiNe ixine4 = ixiNe.ADIKda;
                ixineJFnKp = merbN6e.jFnKp((ixiNe) yluyeVar4.ADIKda, (ixiNe) yluyeVar4.AAWjF6fH, fJ8bBm6Bc2);
            } else {
                ixineJFnKp = null;
            }
            iAknp.wZgCypW(qLRQuka.whjgU, qLRQuka.ezDzCv6.wDcZsq);
            qLRQuka.whjgU.getClass();
            GLES20.glViewport(0, 0, i4, i5);
            qLRQuka.whjgU.getClass();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            qLRQuka.whjgU.getClass();
            GLES20.glClear(16384);
            qLRQuka.whjgU.getClass();
            GLES20.glBlendFunc(1, 771);
            xuhRWx0Hg xuhrwx0hg7 = qLRQuka.ezDzCv6;
            if (ixineJFnKp == null || ixineJFnKp.equals(xuhrwx0hg7.whjgU)) {
                wrznDVW wrzndvw2 = wrzndvw;
                qLRQuka.ezDzCv6(wrzndvw2, ynf4kkn, map2, j, fArr, j3, i13, list, fMax, fMax2);
            } else {
                ixiNe ixine5 = xuhrwx0hg7.whjgU;
                xuhrwx0hg7.whjgU = ixineJFnKp;
                i4 = i4;
                ixineJFnKp = ixineJFnKp;
                fJ8bBm6Bc2 = fJ8bBm6Bc2;
                iArr = iArr;
                f7 = f7;
                i12 = i12;
                i5 = i5;
                i9 = i9;
                i6 = i6;
                try {
                    qLRQuka.ezDzCv6(wrzndvw, ynf4kkn, map2, j, fArr, j3, i13, list, fMax, fMax2);
                    xuhrwx0hg7.qLct9R1Ik(ixine5);
                } catch (Throwable th3) {
                    xuhrwx0hg7.qLct9R1Ik(ixine5);
                    throw th3;
                }
            }
            float f8 = fJ8bBm6Bc2 - f4;
            float f9 = fJ8bBm6Bc2 + f4;
            yluye yluyeVar5 = new yluye(fr1.wZgCypW((m9fuUr) yluyeVar.ADIKda, (m9fuUr) yluyeVar.AAWjF6fH, f8), fr1.wZgCypW((m9fuUr) yluyeVar.ADIKda, (m9fuUr) yluyeVar.AAWjF6fH, f9));
            if (yluyeVar2 != null) {
                ixiNe ixine6 = ixiNe.ADIKda;
                yluyeVar4 = yluyeVar2;
                yluyeVar3 = new yluye(merbN6e.jFnKp((ixiNe) yluyeVar4.ADIKda, (ixiNe) yluyeVar4.AAWjF6fH, f8), merbN6e.jFnKp((ixiNe) yluyeVar4.ADIKda, (ixiNe) yluyeVar4.AAWjF6fH, f9));
            } else {
                yluyeVar4 = yluyeVar2;
                yluyeVar3 = null;
            }
            xuhRWx0Hg xuhrwx0hg8 = qLRQuka.ezDzCv6;
            if (ixineJFnKp != null) {
                ixiNe ixine7 = ixineJFnKp;
                if (ixine7.equals(xuhrwx0hg8.whjgU)) {
                    jSgGb7 = qLRQuka.ADIKda;
                    if (jSgGb7 != null) {
                        kpF3wsvz.IlzY9q("layerHost");
                        throw null;
                    }
                    ynjcihk5MGCpGuKJ = jSgGb7.mGCpGuKJ(wrzndvw, yluyeVar5, m9fuurWZgCypW2, fArr, yluyeVar3, null);
                } else {
                    ixiNe ixine8 = xuhrwx0hg8.whjgU;
                    xuhrwx0hg8.whjgU = ixine7;
                    try {
                        JSgGb7 jSgGb12 = qLRQuka.ADIKda;
                        if (jSgGb12 == null) {
                            kpF3wsvz.IlzY9q("layerHost");
                            throw null;
                        }
                        ynjcihk5MGCpGuKJ = jSgGb12.mGCpGuKJ(wrzndvw, yluyeVar5, m9fuurWZgCypW2, fArr, yluyeVar3, null);
                        xuhrwx0hg8.qLct9R1Ik(ixine8);
                    } catch (Throwable th4) {
                        xuhrwx0hg8.qLct9R1Ik(ixine8);
                        throw th4;
                    }
                }
            } else {
                jSgGb7 = qLRQuka.ADIKda;
                if (jSgGb7 != null) {
                    kpF3wsvz.IlzY9q("layerHost");
                    throw null;
                }
                ynjcihk5MGCpGuKJ = jSgGb7.mGCpGuKJ(wrzndvw, yluyeVar5, m9fuurWZgCypW2, fArr, yluyeVar3, null);
            }
            ynJCihk5 ynjcihk5 = ynjcihk5MGCpGuKJ;
            if (ynjcihk5 == null || (i3 = (xuhrwx0hg = qLRQuka.ezDzCv6).JDp16) == 0) {
                i = i4;
                i2 = i5;
                iNRQYckxJL = qLRQuka.ezDzCv6.wDcZsq;
            } else {
                int i14 = i4;
                int i15 = i5;
                iNRQYckxJL = qLRQuka.UgSSdblux.nRQYckxJL(xuhrwx0hg.wDcZsq, i14, i15, ynjcihk5, i3);
                i = i14;
                i2 = i15;
            }
            int i16 = iNRQYckxJL;
            iAknp.wZgCypW(qLRQuka.whjgU, qLRQuka.ezDzCv6.YjE2wtb2);
            qLRQuka.whjgU.getClass();
            GLES20.glViewport(0, 0, i, i2);
            if (i13 == 0) {
                qLRQuka.whjgU.getClass();
                z2 = false;
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                qLRQuka.whjgU.getClass();
                GLES20.glClear(16384);
            } else {
                z2 = false;
            }
            qLRQuka.whjgU.getClass();
            GLES20.glBlendFunc(1, 1);
            QLRQuka.whjgU(qLRQuka, doSOwRon3, i16, qLRQuka.ezDzCv6.nccOKIk2y, qLRQuka.l844Z.AAWjF6fH, f3, yd76zTXPk.whjgU, null, 384);
            i13++;
            i4 = i;
            i5 = i2;
            f = f7;
            i6 = i6;
            iArr = iArr;
            i9 = i9;
            i12 = i12;
            j2 = j;
        }
        int[] iArr3 = iArr;
        qLRQuka.whjgU.getClass();
        GLES20.glBlendFunc(1, 771);
        xuhRWx0Hg xuhrwx0hg9 = qLRQuka.ezDzCv6;
        xuhrwx0hg9.UgSSdblux = i9;
        xuhrwx0hg9.HFMOOd6dn = i12;
        if (zGlIsEnabled) {
            qLRQuka.whjgU.getClass();
            GLES20.glEnable(3089);
        }
        iAknp iaknp = qLRQuka.whjgU;
        if (!z) {
            iaknp.getClass();
            return;
        }
        iAknp.ul9uLJUM(iaknp, iArr2[0]);
        iAknp iaknp2 = qLRQuka.whjgU;
        int i17 = iArr3[0];
        int i18 = iArr3[1];
        int i19 = iArr3[2];
        int i20 = iArr3[3];
        iaknp2.getClass();
        GLES20.glViewport(i17, i18, i19, i20);
        qLRQuka.whjgU.getClass();
        xuhRWx0Hg xuhrwx0hg10 = qLRQuka.ezDzCv6;
        QLRQuka.whjgU(qLRQuka, doSOwRon3, xuhrwx0hg10.YjE2wtb2, xuhrwx0hg10.nccOKIk2y, qLRQuka.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, null, 384);
    }

    public final boolean jaf6vzc1U(wrznDVW wrzndvw, long j) {
        wrzndvw.getClass();
        if (wrzndvw.wZgCypW.isEmpty()) {
            return false;
        }
        List listLyrUgTu = this.ezDzCv6.LyrUgTu(wrzndvw, j);
        if (listLyrUgTu != null && listLyrUgTu.isEmpty()) {
            return false;
        }
        Iterator it = listLyrUgTu.iterator();
        while (it.hasNext()) {
            if (((l7wYZH) it.next()).ezDzCv6()) {
                return true;
            }
        }
        return false;
    }

    public final void jdqpC(int i, int i2, int i3, int i4, String str) {
        JSgGb7 jSgGb7;
        int i5;
        Object next;
        Integer num = (Integer) this.vnhhF08tq.put(str, Integer.valueOf(i));
        if (num == null || num.intValue() != i) {
            this.udFZ2CUi.put(str, Long.valueOf(this.v1apS));
            return;
        }
        if (this.AAWjF6fH.wG8XtF) {
            Long l = (Long) this.udFZ2CUi.get(str);
            long j = this.v1apS;
            if (l != null && l.longValue() == j) {
                return;
            }
        }
        KZP45 kzp45 = (KZP45) this.nxY6Wnl.get(str);
        if (kzp45 == null || kzp45.whjgU != i) {
            KZP45 kzp46 = (KZP45) this.nxY6Wnl.remove(str);
            if (kzp46 != null) {
                this.l844Z.whjgU(1, new int[]{kzp46.f6rOkeW});
            }
            while (this.nxY6Wnl.size() >= 4) {
                Set setEntrySet = this.nxY6Wnl.entrySet();
                setEntrySet.getClass();
                Iterator it = setEntrySet.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long j2 = ((KZP45) ((Map.Entry) next).getValue()).ezDzCv6;
                        do {
                            Object next2 = it.next();
                            long j3 = ((KZP45) ((Map.Entry) next2).getValue()).ezDzCv6;
                            if (j2 > j3) {
                                next = next2;
                                j2 = j3;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null) {
                    break;
                }
                this.l844Z.whjgU(1, new int[]{((KZP45) entry.getValue()).f6rOkeW});
                this.nxY6Wnl.remove(entry.getKey());
            }
            int iPCMOplmOO = this.l844Z.pCMOplmOO(i3, i4, null, "groupCache");
            if (iPCMOplmOO == 0) {
                return;
            }
            iAknp.wZgCypW(this.whjgU, iPCMOplmOO);
            this.whjgU.getClass();
            GLES20.glViewport(0, 0, i3, i4);
            this.whjgU.getClass();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            this.whjgU.getClass();
            GLES20.glClear(16384);
            this.whjgU.getClass();
            GLES20.glDisable(3042);
            DoSOwRon doSOwRon = this.ul9uLJUM.UgSSdblux;
            if (doSOwRon != null) {
                jSgGb7 = this;
                i5 = i2;
                lfEweIeJ(jSgGb7, doSOwRon, i5, this.ezDzCv6.nccOKIk2y, this.l844Z.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, null, 384);
            } else {
                jSgGb7 = this;
                i5 = i2;
            }
            jSgGb7.whjgU.getClass();
            GLES20.glEnable(3042);
            iAknp.wZgCypW(jSgGb7.whjgU, i5);
            HashMap map = jSgGb7.nxY6Wnl;
            long j4 = jSgGb7.NypfFTf + 1;
            jSgGb7.NypfFTf = j4;
            map.put(str, new KZP45(j4, iPCMOplmOO, i));
        }
    }

    public final Voy7nJ jtb1B(wrznDVW wrzndvw, long j, a1eFj a1efj) {
        sV0X9q sv0x9q;
        float[] fArr;
        float[] fArr2;
        int i;
        utsFAYc utsfayc;
        int i2;
        int[] iArr;
        if (a1efj != null && (sv0x9q = wrzndvw.rj2oTU) != null) {
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            if (bR5hKZl9 instanceof WqvhZ9) {
                fArr = new float[]{0.0f, 0.0f, this.ezDzCv6.f6rOkeW.f6rOkeW, this.ezDzCv6.f6rOkeW.whjgU};
            } else {
                if (bR5hKZl9 instanceof bDB2c) {
                    bDB2c bdb2c = (bDB2c) bR5hKZl9;
                    fArr2 = new float[]{0.0f, 0.0f, bdb2c.ezDzCv6, bdb2c.ul9uLJUM};
                } else if (bR5hKZl9 instanceof FLGIkr) {
                    FLGIkr fLGIkr = (FLGIkr) bR5hKZl9;
                    fArr2 = new float[]{0.0f, 0.0f, fLGIkr.ezDzCv6, fLGIkr.ul9uLJUM};
                } else if (xuhRWx0Hg.ADIKda(bR5hKZl9)) {
                    k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                    int iEV98xC0 = eV98xC0(k2ltqF6rOkeW.whjgU());
                    int iEV98xC1 = eV98xC0(k2ltqF6rOkeW.f6rOkeW());
                    if (iEV98xC0 <= 0 || iEV98xC1 <= 0) {
                        fArr = null;
                    } else {
                        float fVlVBNV4cW = VlVBNV4cW(wrzndvw, iEV98xC0, iEV98xC1);
                        float f = -fVlVBNV4cW;
                        fArr = new float[]{f, f, iEV98xC0 + fVlVBNV4cW, iEV98xC1 + fVlVBNV4cW};
                    }
                } else {
                    fArr = null;
                }
                fArr = fArr2;
            }
            if (fArr != null) {
                float f2 = fArr[0];
                float f3 = fArr[1];
                float f4 = fArr[2];
                float f5 = fArr[3];
                LinkedHashMap linkedHashMap = QThMi1U.whjgU;
                float fMin = Math.min(f2, f4);
                float fMax = Math.max(f2, f4);
                float fMin2 = Math.min(f3, f5);
                float fMax2 = Math.max(f3, f5);
                float f6 = sv0x9q.l844Z;
                float f7 = sv0x9q.HFMOOd6dn;
                float fMin3 = Math.min(f6, f7);
                float fMax3 = Math.max(f6, f7);
                float f8 = sv0x9q.UgSSdblux;
                float f9 = sv0x9q.pCMOplmOO;
                float fMin4 = Math.min(f8, f9);
                float fMax4 = Math.max(f8, f9);
                int iNz1TwXGk = p54LN8d.Nz1TwXGk(sv0x9q.whjgU, 1, 8);
                int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(sv0x9q.ezDzCv6, 1, 8);
                int iNz1TwXGk3 = p54LN8d.Nz1TwXGk(32, 1, Token.CATCH);
                KK3UV kk3uv = new KK3UV(fMin, fMin2, fMax, fMax2, fMin3, fMin4, fMax3, fMax4, iNz1TwXGk, iNz1TwXGk2, iNz1TwXGk3);
                gUgBW1mY gugbw1my = QThMi1U.f6rOkeW;
                gugbw1my.DeqBrqJkz();
                try {
                    mHmUw81WV mhmuw81wv = (mHmUw81WV) linkedHashMap.remove(kk3uv);
                    if (mhmuw81wv != null) {
                        linkedHashMap.put(kk3uv, mhmuw81wv);
                        utsfayc = mhmuw81wv.f6rOkeW;
                        gugbw1my.A05T2PMh();
                        i = 0;
                    } else {
                        gugbw1my.A05T2PMh();
                        float f10 = fMax - fMin;
                        i = 0;
                        float f11 = fMax2 - fMin2;
                        int[] iArrF6rOkeW = QThMi1U.f6rOkeW(f10, f11, 16);
                        int[] iArrF6rOkeW2 = QThMi1U.f6rOkeW(fMax3 - fMin3, fMax4 - fMin4, iNz1TwXGk3);
                        int iCeil = (int) Math.ceil(iArrF6rOkeW2[0] / iNz1TwXGk);
                        int i3 = iNz1TwXGk * (iCeil < 1 ? 1 : iCeil);
                        int iCeil2 = (int) Math.ceil(iArrF6rOkeW2[1] / iNz1TwXGk2);
                        int i4 = iCeil2 < 1 ? 1 : iCeil2;
                        float[] fArrWhjgU = QThMi1U.whjgU(fMin, fMax, fMin3, fMax3, iArrF6rOkeW[0], i3);
                        float[] fArrWhjgU2 = QThMi1U.whjgU(fMin2, fMax2, fMin4, fMax4, iArrF6rOkeW[1], iNz1TwXGk2 * i4);
                        int length = fArrWhjgU.length;
                        int length2 = fArrWhjgU2.length;
                        float[] fArr3 = new float[length * 2 * length2];
                        for (int i5 = 0; i5 < length2; i5++) {
                            int i6 = 0;
                            while (true) {
                                float[] fArr4 = fArrWhjgU2;
                                if (i6 < length) {
                                    int iUl9uLJUM = lwH0w.ul9uLJUM(i5, length, i6, 2);
                                    fArr3[iUl9uLJUM] = fArrWhjgU[i6];
                                    fArr3[iUl9uLJUM + 1] = fArr4[i5];
                                    i6++;
                                    fArrWhjgU2 = fArr4;
                                }
                            }
                        }
                        float[] fArr5 = fArrWhjgU2;
                        int i7 = length - 1;
                        int i8 = length2 - 1;
                        int i9 = i7 * i8;
                        int[] iArr2 = new int[i9 * 6];
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < i8) {
                            int i12 = i10;
                            for (int i13 = 0; i13 < i7; i13++) {
                                int i14 = (i12 * length) + i13;
                                int i15 = i14 + length;
                                int i16 = i15 + 1;
                                iArr2[i11] = i14;
                                iArr2[i11 + 1] = i14 + 1;
                                iArr2[i11 + 2] = i16;
                                iArr2[i11 + 3] = i14;
                                int i17 = i11 + 5;
                                iArr2[i11 + 4] = i16;
                                i11 += 6;
                                iArr2[i17] = i15;
                            }
                            i10 = i12 + 1;
                        }
                        int i18 = 0;
                        float fMin5 = Float.MAX_VALUE;
                        while (i18 < i7) {
                            int i19 = i18 + 1;
                            fMin5 = Math.min(fMin5, fArrWhjgU[i19] - fArrWhjgU[i18]);
                            i18 = i19;
                        }
                        int i20 = 0;
                        while (i20 < i8) {
                            int i21 = i20 + 1;
                            fMin5 = Math.min(fMin5, fArr5[i21] - fArr5[i20]);
                            i20 = i21;
                        }
                        if (fMin5 <= 0.0f || Math.abs(fMin5) > Float.MAX_VALUE) {
                            fMin5 = 1.0f;
                        }
                        utsFAYc utsfayc2 = new utsFAYc(fArr3, iArr2, new int[i9 * 2], 1, fMin, fMin2, f10, f11, fMin5);
                        gugbw1my.DeqBrqJkz();
                        try {
                            mHmUw81WV mhmuw81wv2 = (mHmUw81WV) linkedHashMap.get(kk3uv);
                            if (mhmuw81wv2 != null) {
                                utsfayc = mhmuw81wv2.f6rOkeW;
                                gugbw1my.A05T2PMh();
                            } else {
                                linkedHashMap.put(kk3uv, new mHmUw81WV(utsfayc2));
                                while (linkedHashMap.size() > 24) {
                                    Set setKeySet = linkedHashMap.keySet();
                                    setKeySet.getClass();
                                    linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                                }
                                gugbw1my.A05T2PMh();
                                utsfayc = utsfayc2;
                            }
                        } catch (Throwable th) {
                            gugbw1my.A05T2PMh();
                            throw th;
                        }
                    }
                    igY21M igy21m = this.VqSO4Lt;
                    String str = wrzndvw.f6rOkeW;
                    float[] fArr6 = utsfayc.f6rOkeW;
                    str.getClass();
                    String str2 = str + "@" + j;
                    long jF6rOkeW = a1efj.f6rOkeW();
                    int iWhjgU = utsfayc.whjgU() * 2;
                    LinkedHashMap linkedHashMap2 = igy21m.HFMOOd6dn;
                    LorlY lorlY = (LorlY) linkedHashMap2.remove(str2);
                    if (lorlY != null && lorlY.ezDzCv6 == utsfayc && lorlY.ul9uLJUM == utsfayc && lorlY.l844Z == 0 && lorlY.UgSSdblux == jF6rOkeW && lorlY.f6rOkeW.length == iWhjgU) {
                        linkedHashMap2.put(str2, lorlY);
                        i2 = i;
                    } else {
                        if (lorlY == null || lorlY.f6rOkeW.length != iWhjgU) {
                            lorlY = new LorlY(utsfayc.whjgU());
                        }
                        float[] fArr7 = lorlY.f6rOkeW;
                        i2 = i;
                        vgE25n5N.A05T2PMh(fArr6, fArr7, i2, i2, Math.min(fArr6.length, fArr7.length));
                        int i22 = i2;
                        while (true) {
                            int i23 = i22 + 1;
                            if (i23 >= fArr7.length) {
                                break;
                            }
                            a1efj.whjgU(fArr7[i22], fArr7[i23], i22, fArr7);
                            i22 += 2;
                        }
                        ts0.udFZ2CUi(fArr7, lorlY.whjgU);
                        lorlY.ezDzCv6 = utsfayc;
                        lorlY.ul9uLJUM = utsfayc;
                        lorlY.l844Z = 0L;
                        lorlY.UgSSdblux = jF6rOkeW;
                        linkedHashMap2.put(str2, lorlY);
                        while (linkedHashMap2.size() > 256) {
                            Set setKeySet2 = linkedHashMap2.keySet();
                            setKeySet2.getClass();
                            linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet2));
                        }
                    }
                    gUgBW1mY gugbw1my2 = QThMi1U.f6rOkeW;
                    gugbw1my2.DeqBrqJkz();
                    try {
                        for (Object obj : QThMi1U.whjgU.values()) {
                            obj.getClass();
                            mHmUw81WV mhmuw81wv3 = (mHmUw81WV) obj;
                            if (mhmuw81wv3.f6rOkeW == utsfayc) {
                                iArr = mhmuw81wv3.whjgU;
                                gugbw1my2.A05T2PMh();
                                return new Voy7nJ(utsfayc, iArr, lorlY.f6rOkeW, lorlY.whjgU, iSrlW8ZYG.ADIKda);
                            }
                        }
                        gugbw1my2.A05T2PMh();
                        int iF6rOkeW = utsfayc.f6rOkeW();
                        int[] iArr3 = new int[iF6rOkeW];
                        while (i2 < iF6rOkeW) {
                            iArr3[i2] = i2;
                            i2++;
                        }
                        iArr = iArr3;
                        return new Voy7nJ(utsfayc, iArr, lorlY.f6rOkeW, lorlY.whjgU, iSrlW8ZYG.ADIKda);
                    } catch (Throwable th2) {
                        gugbw1my2.A05T2PMh();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    gugbw1my.A05T2PMh();
                    throw th3;
                }
            }
        }
        return null;
    }

    public final C1138xm kYyJL6z(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        CHcog cHcog;
        C1138xm c1138xmJe7HgT;
        map2.getClass();
        map3.getClass();
        map4.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (pE6DD.UgSSdblux((wrznDVW) it.next())) {
                    if (list.isEmpty()) {
                        cHcog = null;
                        c1138xmJe7HgT = vOY1MgJ.Je7HgT(list, map, DVehOvVpO(list, map, map3));
                    } else {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                cHcog = null;
                                c1138xmJe7HgT = vOY1MgJ.Je7HgT(list, map, DVehOvVpO(list, map, map3));
                            } else if (s4NUsDJA4.ETXmI((wrznDVW) it2.next())) {
                                LOUczobE lOUczobE = new LOUczobE(new HashMap(), 29, DVehOvVpO(list, map, map3));
                                C1138xm c1138xmJe7HgT2 = vOY1MgJ.Je7HgT(list, map, lOUczobE);
                                List<wrznDVW> list2 = (List) c1138xmJe7HgT2.AAWjF6fH;
                                list2.getClass();
                                qcMlACWN qcmlacwn = (qcMlACWN) this.ETXmI.ADIKda;
                                int i = 2;
                                HashMap map5 = new HashMap(list2.size() * 2);
                                for (wrznDVW wrzndvw : list2) {
                                    map5.put(wrzndvw.f6rOkeW, wrzndvw);
                                }
                                HashMap map6 = new HashMap(list.size() * 2);
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    wrznDVW wrzndvw2 = (wrznDVW) it3.next();
                                    map6.put(wrzndvw2.f6rOkeW, Boolean.valueOf(wrzndvw2.ETXmI));
                                }
                                Iterator it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    wrznDVW wrzndvw3 = (wrznDVW) it4.next();
                                    if (s4NUsDJA4.ETXmI(wrzndvw3) && pE6DD.UgSSdblux(wrzndvw3)) {
                                        ArrayList arrayList = new ArrayList(i);
                                        wrznDVW wrzndvw4 = wrzndvw3;
                                        int i2 = 0;
                                        while (wrzndvw4 != null) {
                                            String str = wrzndvw4.f6rOkeW;
                                            int i3 = i2 + 1;
                                            if (i2 >= 32 || !pE6DD.UgSSdblux(wrzndvw4)) {
                                                break;
                                            }
                                            m9fuUr m9fuurF6rOkeW = (m9fuUr) map.get(str);
                                            if (m9fuurF6rOkeW == null) {
                                                m9fuurF6rOkeW = wrzndvw4.l844Z;
                                            }
                                            C1138xm c1138xm = c1138xmJe7HgT2;
                                            if (kpF3wsvz.efpUr(map6.get(str), Boolean.FALSE) && wrzndvw4.ETXmI) {
                                                m9fuurF6rOkeW.getClass();
                                                if (m9fuurF6rOkeW.ADIKda != 0.0f || m9fuurF6rOkeW.AAWjF6fH != 0.0f || m9fuurF6rOkeW.QVd7WzeM != 0.0f) {
                                                    m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuurF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
                                                }
                                            } else {
                                                m9fuurF6rOkeW = m9fuurF6rOkeW;
                                            }
                                            yluye yluyeVar = (yluye) lOUczobE.invoke(wrzndvw4);
                                            arrayList.add(lc1.wZgCypW(m9fuurF6rOkeW, ((Number) yluyeVar.ADIKda).floatValue(), ((Number) yluyeVar.AAWjF6fH).floatValue()));
                                            String str2 = wrzndvw4.AAWjF6fH;
                                            wrzndvw4 = (str2 == null || str2.equals(str)) ? null : (wrznDVW) map5.get(str2);
                                            i2 = i3;
                                            c1138xmJe7HgT2 = c1138xm;
                                        }
                                        C1138xm c1138xm2 = c1138xmJe7HgT2;
                                        C0434g6 c0434g6 = qcmlacwn.ezDzCv6.Wfzx5PyIL;
                                        String str3 = wrzndvw3.f6rOkeW;
                                        float[] fArr = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj = arrayList.get(i4);
                                            i4++;
                                            float[] fArr2 = (float[]) obj;
                                            fArr2.getClass();
                                            Iterator it5 = it4;
                                            if (fArr2.length != 16 || fArr.length != 16) {
                                                hLre3N.wZgCypW("Failed requirement.");
                                                return null;
                                            }
                                            float[] fArr3 = new float[16];
                                            int i5 = 0;
                                            while (true) {
                                                int i6 = 4;
                                                if (i5 < 4) {
                                                    int i7 = i5;
                                                    int i8 = 0;
                                                    while (i8 < i6) {
                                                        int i9 = i8;
                                                        LOUczobE lOUczobE2 = lOUczobE;
                                                        double d = 0.0d;
                                                        qcMlACWN qcmlacwn2 = qcmlacwn;
                                                        int i10 = 0;
                                                        while (i10 < i6) {
                                                            int i11 = i10;
                                                            d += ((double) fArr[(i7 * 4) + i11]) * ((double) fArr2[(i10 * 4) + i9]);
                                                            i10 = i11 + 1;
                                                            map5 = map5;
                                                            i6 = 4;
                                                        }
                                                        fArr3[(i7 * 4) + i9] = (float) d;
                                                        i8 = i9 + 1;
                                                        qcmlacwn = qcmlacwn2;
                                                        lOUczobE = lOUczobE2;
                                                        i6 = 4;
                                                    }
                                                    i5 = i7 + 1;
                                                }
                                            }
                                            it4 = it5;
                                            fArr = fArr3;
                                        }
                                        Iterator it6 = it4;
                                        LOUczobE lOUczobE3 = lOUczobE;
                                        qcMlACWN qcmlacwn3 = qcmlacwn;
                                        HashMap map7 = map5;
                                        c0434g6.getClass();
                                        str3.getClass();
                                        HashMap map8 = (HashMap) c0434g6.AAWjF6fH;
                                        Object linkedHashMap = map8.get(str3);
                                        if (linkedHashMap == null) {
                                            linkedHashMap = new LinkedHashMap();
                                            map8.put(str3, linkedHashMap);
                                        }
                                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) linkedHashMap;
                                        linkedHashMap2.put(Long.valueOf(j), fArr);
                                        while (linkedHashMap2.size() > 64) {
                                            Iterator it7 = linkedHashMap2.keySet().iterator();
                                            it7.next();
                                            Object next = it7.next();
                                            next.getClass();
                                            linkedHashMap2.remove(Long.valueOf(((Number) next).longValue()));
                                        }
                                        it4 = it6;
                                        qcmlacwn = qcmlacwn3;
                                        map5 = map7;
                                        lOUczobE = lOUczobE3;
                                        c1138xmJe7HgT2 = c1138xm2;
                                        i = 2;
                                    }
                                }
                                cHcog = null;
                                c1138xmJe7HgT = c1138xmJe7HgT2;
                            }
                        }
                    }
                    C1138xm c1138xm3 = c1138xmJe7HgT;
                    vCrHxP vcrhxp = new vCrHxP(this, c1138xm3, map3, map4, new xTCUf4aI(new d7QC5z58(list, 6, map4)));
                    z5lAflaR z5laflar = new z5lAflaR(map2, j, j2, 1);
                    LOUczobE lOUczobE4 = new LOUczobE(c1138xm3, 28, map3);
                    List<wrznDVW> list3 = (List) c1138xm3.AAWjF6fH;
                    HashSet hashSet = new HashSet();
                    for (wrznDVW wrzndvw5 : list3) {
                        if (pE6DD.UgSSdblux(wrzndvw5) && ((Boolean) vcrhxp.invoke(wrzndvw5)).booleanValue()) {
                            hashSet.add(wrzndvw5.f6rOkeW);
                        }
                    }
                    if (hashSet.isEmpty()) {
                        return c1138xm3;
                    }
                    HashMap map9 = new HashMap();
                    for (wrznDVW wrzndvw6 : list3) {
                        String str4 = wrzndvw6.AAWjF6fH;
                        if (str4 != null) {
                            Object arrayList2 = map9.get(str4);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                map9.put(str4, arrayList2);
                            }
                            ((ArrayList) arrayList2).add(wrzndvw6);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    HashMap map10 = new HashMap((Map) c1138xm3.QVd7WzeM);
                    HashSet hashSet2 = new HashSet();
                    for (wrznDVW wrzndvw7 : list3) {
                        if (BVWVeKmIb.IlzY9q(hashSet, wrzndvw7.AAWjF6fH)) {
                            hashSet = hashSet;
                            map9 = map9;
                            lOUczobE4 = lOUczobE4;
                        } else {
                            vOY1MgJ.K9OlLG(hashSet2, hashSet, z5laflar, lOUczobE4, map9, arrayList3, c1138xm3, map10, wrzndvw7, wrzndvw7.AAWjF6fH, 1.0f, 0);
                        }
                    }
                    HashMap map11 = map9;
                    HashSet hashSet3 = hashSet;
                    int size2 = arrayList3.size();
                    for (int i12 = 0; i12 < size2; i12++) {
                        BR5hKZl9 bR5hKZl9 = ((wrznDVW) arrayList3.get(i12)).ul9uLJUM;
                        CHcog cHcog2 = bR5hKZl9 instanceof CHcog ? (CHcog) bR5hKZl9 : cHcog;
                        if (cHcog2 == null) {
                            break;
                        }
                        boolean z = cHcog2.f6rOkeW;
                        List list4 = cHcog2.whjgU;
                        if (z || (list4 != null && list4.isEmpty())) {
                            break;
                            break;
                        }
                        Iterator it8 = list4.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                break;
                                break;
                            }
                            if (hashSet3.contains((String) it8.next())) {
                                arrayList3.set(i12, wrznDVW.whjgU((wrznDVW) arrayList3.get(i12), null, null, null, new CHcog(vOY1MgJ.VqSO4Lt(hashSet3, map11, list4, 0), z), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143));
                                break;
                            }
                        }
                    }
                    return new C1138xm(arrayList3, map10);
                }
            }
        }
        return new C1138xm(list, map);
    }

    public final ynJCihk5 kpJ6UDC(yluye yluyeVar, m9fuUr m9fuur, yluye yluyeVar2, boolean z, lv1 lv1Var, HZG6iE9 hZG6iE9) {
        ixiNe ixine;
        ixiNe ixine2;
        float[][] fArrCaRhJh1;
        float[][] fArrCaRhJh2;
        float[][] fArrCaRhJh3;
        m9fuur.getClass();
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        float[] fArr = (float[]) hZG6iE9.invoke(m9fuur, xuhrwx0hg.whjgU);
        Object obj = yluyeVar.ADIKda;
        if (yluyeVar2 == null || (ixine = (ixiNe) yluyeVar2.ADIKda) == null) {
            ixine = xuhrwx0hg.whjgU;
        }
        float[] fArr2 = (float[]) hZG6iE9.invoke(obj, ixine);
        Object obj2 = yluyeVar.AAWjF6fH;
        if (yluyeVar2 == null || (ixine2 = (ixiNe) yluyeVar2.AAWjF6fH) == null) {
            ixine2 = xuhrwx0hg.whjgU;
        }
        float[] fArr3 = (float[]) hZG6iE9.invoke(obj2, ixine2);
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        float fMin = Math.min(mkhcLAB.rinpGNjq6(fArr), Math.min(mkhcLAB.rinpGNjq6(fArr2), mkhcLAB.rinpGNjq6(fArr3)));
        nYuGu4 nyugu4 = (fMin < 0.02f || (fArrCaRhJh1 = mkhcLAB.CaRhJh1(fMin, fArr)) == null || (fArrCaRhJh2 = mkhcLAB.CaRhJh1(fMin, fArr2)) == null || (fArrCaRhJh3 = mkhcLAB.CaRhJh1(fMin, fArr3)) == null) ? null : new nYuGu4(fMin, fArrCaRhJh1, fArrCaRhJh2, fArrCaRhJh3);
        if (nyugu4 == null) {
            return null;
        }
        float[][] fArr4 = nyugu4.whjgU;
        float[][] fArr5 = z ? xuhRWx0Hg.jdqpC : fArr4;
        float[] fArr6 = fArr4[4];
        float[] fArrWZgCypW = xuhRWx0Hg.wZgCypW(nyugu4, nyugu4.ezDzCv6, z);
        float[] fArr7 = lv1Var != null ? (float[]) lv1Var.QVd7WzeM : null;
        char c = 1;
        if (fArr7 != null) {
            lv1Var.getClass();
            fArrWZgCypW = kkE67MZZm.v1apS(fArr6[0], fArr6[1], kkE67MZZm.QVd7WzeM(fArr7, kkE67MZZm.QVd7WzeM(fArrWZgCypW, (float[]) lv1Var.AAWjF6fH)));
        }
        float[] fArrWZgCypW2 = xuhRWx0Hg.wZgCypW(nyugu4, nyugu4.ul9uLJUM, z);
        float[] fArr8 = lv1Var != null ? (float[]) lv1Var.ETXmI : null;
        if (fArr8 != null) {
            lv1Var.getClass();
            fArrWZgCypW2 = kkE67MZZm.v1apS(fArr6[0], fArr6[1], kkE67MZZm.QVd7WzeM(fArr8, kkE67MZZm.QVd7WzeM(fArrWZgCypW2, (float[]) lv1Var.AAWjF6fH)));
        }
        float f = xuhrwx0hg.UgSSdblux;
        float f2 = xuhrwx0hg.HFMOOd6dn;
        float[] fArr9 = new float[2];
        float[] fArr10 = new float[2];
        int length = fArr5.length;
        float fMax = 0.0f;
        int i = 0;
        while (i < length) {
            float[] fArr11 = fArr5[i];
            if (xuhRWx0Hg.f6rOkeW(fArrWZgCypW, fArr11, fArr9) && xuhRWx0Hg.f6rOkeW(fArrWZgCypW2, fArr11, fArr10)) {
                fMax = Math.max(fMax, (float) Math.hypot((fArr10[0] - fArr9[0]) * f, (fArr10[c] - fArr9[c]) * f2));
            }
            i++;
            c = 1;
        }
        if (Math.abs(fMax) > Float.MAX_VALUE || fMax < xuhrwx0hg.ETXmI) {
            return null;
        }
        float fMin2 = Math.min(fMax, Math.max(f, f2) * xuhrwx0hg.yzolvGg);
        return new ynJCihk5(fArrWZgCypW, fArrWZgCypW2, p54LN8d.Nz1TwXGk(Math.round(fMin2 / xuhrwx0hg.ADIKda), xuhrwx0hg.AAWjF6fH, xuhrwx0hg.QVd7WzeM), fMin2);
    }

    public final int krCyMP() {
        return this.ezDzCv6.UgSSdblux;
    }

    public final n7Kbf mEMVIKn1G(wrznDVW wrzndvw, m9fuUr m9fuur, int i, int i2, long j, int i3) {
        wrznDVW wrzndvw2;
        wrzndvw.getClass();
        m9fuur.getClass();
        BR5hKZl9 bR5hKZl9WhjgU = this.ezDzCv6.whjgU(wrzndvw, j);
        wrznDVW wrzndvwWhjgU = kpF3wsvz.efpUr(bR5hKZl9WhjgU, wrzndvw.ul9uLJUM) ? wrzndvw : wrznDVW.whjgU(wrzndvw, null, null, null, bR5hKZl9WhjgU, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
        int iVlVBNV4cW = VlVBNV4cW(wrzndvwWhjgU, i, i2);
        float fChGta = ChGta(wrzndvw, m9fuur, i, i2, iVlVBNV4cW, this.ezDzCv6.NypfFTf);
        if (!this.AAWjF6fH.wG8XtF || this.ezDzCv6.NypfFTf <= 1.0f) {
            wrzndvw2 = wrzndvw;
        } else {
            wrzndvw2 = wrzndvw;
            fChGta = ChGta(wrzndvw2, m9fuur, i, i2, iVlVBNV4cW, 1.0f);
        }
        int i4 = iVlVBNV4cW * 2;
        int iHashCode = (bR5hKZl9WhjgU.hashCode() * 31) + (((i2 + i4) * 19349663) ^ ((i + i4) * 73856093));
        if ((bR5hKZl9WhjgU instanceof yNf4kkN) && ((yNf4kkN) bR5hKZl9WhjgU).K9OlLG != null) {
            iHashCode = (iHashCode * 31) + wrzndvw2.wZgCypW.hashCode();
        }
        wrznDVW wrzndvw3 = wrzndvwWhjgU;
        return new n7Kbf(x81uH1X.u7AVZt5(iHashCode * 31, (int) (1000.0f * fChGta), 31, i3), wrzndvw3, i, i2, iVlVBNV4cW, j, fChGta, fChGta, new SkK71T(wrzndvw3, i, i2, iVlVBNV4cW, m9fuur));
    }

    public final ynJCihk5 mGCpGuKJ(wrznDVW wrzndvw, yluye yluyeVar, m9fuUr m9fuur, float[] fArr, yluye yluyeVar2, lv1 lv1Var) {
        wrzndvw.getClass();
        m9fuur.getClass();
        fArr.getClass();
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        float fWhjgU = k2ltqF6rOkeW.whjgU();
        float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
        if (fWhjgU <= 0.0f || fF6rOkeW <= 0.0f) {
            return null;
        }
        return kpJ6UDC(yluyeVar, m9fuur, yluyeVar2, false, lv1Var, new trZQqfuuO(wrzndvw, this, fWhjgU, fF6rOkeW, fArr));
    }

    public final float nATouEU(wrznDVW wrzndvw, long j) {
        return this.UgSSdblux.nccOKIk2y(wrzndvw, j, -1L);
    }

    public final void nRQYckxJL(wrznDVW wrzndvw, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, long j3, int i, Map map4, List list2, jled6n jled6nVar) throws Throwable {
        wrznDVW wrzndvw2;
        long j4;
        prEQb preqb;
        String str;
        wrznDVW wrzndvw3;
        long j5;
        prEQb preqb2;
        wrzndvw.getClass();
        String str2 = wrzndvw.f6rOkeW;
        fArr.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        boolean zF6rOkeW = tw5kSC8X.f6rOkeW();
        Integer numValueOf = null;
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        if (!zF6rOkeW) {
            if (jled6nVar != null) {
                NypfFTf(wrzndvw, jled6nVar, fArr, j, j2, list, map, map2, map3, map4);
                return;
            }
            kcU0z kcu0z = xuhrwx0hg.j8bBm6Bc;
            Integer numVyNX2 = VyNX2(fArr, list2, i);
            boolean zOfb4fG = ofb4fG((List) map4.get(str2));
            if (!zOfb4fG || i >= 0) {
                wrzndvw2 = wrzndvw;
                j4 = j2;
                preqb = null;
            } else {
                wrzndvw2 = wrzndvw;
                j4 = j2;
                preqb = new prEQb(this, wrzndvw2, j, j4, map4);
            }
            long j6 = wrzndvw2.pCMOplmOO;
            long jEzDzCv6 = wrzndvw2.ezDzCv6(j4);
            String str3 = wrzndvw2.f6rOkeW;
            if (zOfb4fG && numVyNX2 != null) {
                numValueOf = Integer.valueOf(LFT4GofUr(numVyNX2.intValue(), wrzndvw2, map, map2, map3, map4, j4));
            }
            xuhrwx0hg.j8bBm6Bc = new kcU0z(j, j6, jEzDzCv6, str3, numVyNX2, numValueOf, preqb, 0, new os5Kw8sq(list, this, wrzndvw, map4, j2, map, map2, map3, fArr, list2), Token.CATCH);
            try {
                vm8bbaTX(wrzndvw, fArr, j, j2, list, map, map2, map3, j3, i, map4, list2);
                return;
            } finally {
                xuhrwx0hg.j8bBm6Bc = kcu0z;
            }
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
        if (ynf4kkn == null || (str = ynf4kkn.f6rOkeW) == null) {
            str = wrzndvw.whjgU;
        }
        int iHashCode = str2.hashCode();
        ahYTF0COw.u7AVZt5(16);
        Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:layer:" + sZJ9jWcP.kYyJL6z(16, ((long) iHashCode) & 4294967295L) + ":" + wrzndvw.ezDzCv6 + ":" + str));
        try {
            if (jled6nVar != null) {
                NypfFTf(wrzndvw, jled6nVar, fArr, j, j2, list, map, map2, map3, map4);
            } else {
                kcU0z kcu0z2 = xuhrwx0hg.j8bBm6Bc;
                Integer numVyNX3 = VyNX2(fArr, list2, i);
                boolean zOfb4fG2 = ofb4fG((List) map4.get(str2));
                if (!zOfb4fG2 || i >= 0) {
                    wrzndvw3 = wrzndvw;
                    j5 = j2;
                    preqb2 = null;
                } else {
                    wrzndvw3 = wrzndvw;
                    j5 = j2;
                    preqb2 = new prEQb(this, wrzndvw3, j, j5, map4);
                }
                long j7 = wrzndvw3.pCMOplmOO;
                long jEzDzCv7 = wrzndvw3.ezDzCv6(j5);
                String str4 = wrzndvw3.f6rOkeW;
                if (zOfb4fG2 && numVyNX3 != null) {
                    numValueOf = Integer.valueOf(LFT4GofUr(numVyNX3.intValue(), wrzndvw3, map, map2, map3, map4, j5));
                }
                xuhrwx0hg.j8bBm6Bc = new kcU0z(j, j7, jEzDzCv7, str4, numVyNX3, numValueOf, preqb2, 0, new os5Kw8sq(list, this, wrzndvw, map4, j2, map, map2, map3, fArr, list2), Token.CATCH);
                try {
                    vm8bbaTX(wrzndvw, fArr, j, j2, list, map, map2, map3, j3, i, map4, list2);
                    xuhrwx0hg.j8bBm6Bc = kcu0z2;
                } catch (Throwable th) {
                    xuhrwx0hg.j8bBm6Bc = kcu0z2;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final float[] nccOKIk2y(float f, float f2, float[] fArr) {
        return new float[]{(fArr[0] - 0.5f) * f, (0.5f - fArr[3]) * f2, (fArr[2] - 0.5f) * f, (0.5f - fArr[1]) * f2};
    }

    public final boolean ofb4fG(List list) {
        Iterable yll1s;
        Iterator it;
        vga4y9f vga4y9fVar;
        int iNextInt;
        Float f;
        float fFloatValue;
        Float f2;
        float fFloatValue2;
        Float f3;
        float fFloatValue3;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it2.next();
            List list2 = X5eGk7w.f6rOkeW;
            String str = xke4AdRM.f6rOkeW;
            Map map = xke4AdRM.whjgU;
            ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
            if ((obpsHWhjgU != null ? obpsHWhjgU.qLct9R1Ik : null) != rNQUL1DZ.TEMPORAL) {
                if (str.equals("twitch")) {
                    List list3 = rU4Rk7QB.f6rOkeW;
                    if (!rU4Rk7QB.AAWjF6fH(map)) {
                        if (!str.equals("repeater")) {
                            f3 = (Float) map.get("timeOffset");
                            if (f3 != null) {
                                fFloatValue3 = f3.floatValue();
                            } else {
                                fFloatValue3 = 0.0f;
                            }
                            if (fFloatValue3 == 0.0f) {
                                if (str.equals("repeater_data")) {
                                    yll1s = new yLL1s(1, 4, 1);
                                    if (yll1s instanceof Collection) {
                                    }
                                    it = yll1s.iterator();
                                    while (true) {
                                        vga4y9fVar = (vga4y9f) it;
                                        if (vga4y9fVar.QVd7WzeM) {
                                            break;
                                            break;
                                        }
                                        iNextInt = vga4y9fVar.nextInt();
                                        f = (Float) map.get("m" + iNextInt + "Target");
                                        if (f != null) {
                                            fFloatValue = f.floatValue();
                                        } else {
                                            fFloatValue = -1.0f;
                                        }
                                        if (((int) fFloatValue) == 8) {
                                            f2 = (Float) map.get("m" + iNextInt + "Column");
                                            if (f2 != null) {
                                                fFloatValue2 = f2.floatValue();
                                            } else {
                                                fFloatValue2 = 0.0f;
                                            }
                                            if (fFloatValue2 >= 1.0f) {
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (str.equals("repeater_data")) {
                            yll1s = new yLL1s(1, 4, 1);
                            if ((yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
                                it = yll1s.iterator();
                                while (true) {
                                    vga4y9fVar = (vga4y9f) it;
                                    if (vga4y9fVar.QVd7WzeM) {
                                        break;
                                    }
                                    iNextInt = vga4y9fVar.nextInt();
                                    f = (Float) map.get("m" + iNextInt + "Target");
                                    if (f != null) {
                                        fFloatValue = f.floatValue();
                                    } else {
                                        fFloatValue = -1.0f;
                                    }
                                    if (((int) fFloatValue) == 8) {
                                        f2 = (Float) map.get("m" + iNextInt + "Column");
                                        if (f2 != null) {
                                            fFloatValue2 = f2.floatValue();
                                        } else {
                                            fFloatValue2 = 0.0f;
                                        }
                                        if (fFloatValue2 >= 1.0f) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (!str.equals("repeater")) {
                    f3 = (Float) map.get("timeOffset");
                    if (f3 != null) {
                        fFloatValue3 = f3.floatValue();
                    } else {
                        fFloatValue3 = 0.0f;
                    }
                    if (fFloatValue3 == 0.0f) {
                        if (str.equals("repeater_data")) {
                            yll1s = new yLL1s(1, 4, 1);
                            if (yll1s instanceof Collection) {
                            }
                            it = yll1s.iterator();
                            while (true) {
                                vga4y9fVar = (vga4y9f) it;
                                if (vga4y9fVar.QVd7WzeM) {
                                    break;
                                    break;
                                }
                                iNextInt = vga4y9fVar.nextInt();
                                f = (Float) map.get("m" + iNextInt + "Target");
                                if (f != null) {
                                    fFloatValue = f.floatValue();
                                } else {
                                    fFloatValue = -1.0f;
                                }
                                if (((int) fFloatValue) == 8) {
                                    f2 = (Float) map.get("m" + iNextInt + "Column");
                                    if (f2 != null) {
                                        fFloatValue2 = f2.floatValue();
                                    } else {
                                        fFloatValue2 = 0.0f;
                                    }
                                    if (fFloatValue2 >= 1.0f) {
                                    }
                                }
                            }
                        }
                    }
                } else if (str.equals("repeater_data")) {
                    yll1s = new yLL1s(1, 4, 1);
                    if (yll1s instanceof Collection) {
                    }
                    it = yll1s.iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        if (vga4y9fVar.QVd7WzeM) {
                            break;
                            break;
                        }
                        iNextInt = vga4y9fVar.nextInt();
                        f = (Float) map.get("m" + iNextInt + "Target");
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = -1.0f;
                        }
                        if (((int) fFloatValue) == 8) {
                            f2 = (Float) map.get("m" + iNextInt + "Column");
                            if (f2 != null) {
                                fFloatValue2 = f2.floatValue();
                            } else {
                                fFloatValue2 = 0.0f;
                            }
                            if (fFloatValue2 >= 1.0f) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int oths3(int i, int i2, int i3, int i4, int i5) {
        Long l;
        if (i4 > 0 && i5 > 0) {
            int i6 = (this.ezDzCv6.Nz1TwXGk * 16) + i;
            long j = (((long) i4) << 32) | ((long) i5);
            Integer numValueOf = Integer.valueOf(i6);
            HashMap map = this.jFnKp;
            Integer num = (Integer) map.get(numValueOf);
            int iIntValue = num != null ? num.intValue() : 0;
            GX4rmNf gX4rmNf = this.l844Z;
            HashMap map2 = this.HyZdy;
            if (iIntValue != 0 && ((l = (Long) map2.get(Integer.valueOf(i6))) == null || l.longValue() != j)) {
                gX4rmNf.whjgU(1, new int[]{iIntValue});
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = gX4rmNf.pCMOplmOO(i4, i5, null, "clipBase");
                if (iIntValue != 0) {
                    map.put(Integer.valueOf(i6), Integer.valueOf(iIntValue));
                    map2.put(Integer.valueOf(i6), Long.valueOf(j));
                }
            }
            iAknp iaknp = this.whjgU;
            iAknp.ul9uLJUM(iaknp, i2);
            iAknp.wZgCypW(iaknp, i3);
            iaknp.getClass();
            GLES20.glViewport(0, 0, i4, i5);
            iaknp.f6rOkeW(0);
            iaknp.getClass();
            GLES20.glBindTexture(3553, iIntValue);
            iaknp.HFMOOd6dn(0, 0, i4, i5);
            return iIntValue;
        }
        return 0;
    }

    public final gUo9vfan pKfbhz1(wrznDVW wrzndvw, gUo9vfan guo9vfan) {
        wrzndvw.getClass();
        guo9vfan.getClass();
        return ((qcMlACWN) this.ETXmI.ADIKda).Nz1TwXGk(wrzndvw, guo9vfan);
    }

    public final void pyd8GKq(float f) {
        this.UgSSdblux.K9OlLG = f;
    }

    public final int qKXwb9(List list, List list2, Map map, Map map2, Map map3, Map map4, long j, long j2, int i, int i2, boolean z) {
        list.getClass();
        list2.getClass();
        map.getClass();
        map2.getClass();
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = 1;
        hnbcH(xfipftt, this, map, map3, map4, j, list2, map2, j2, list);
        int i3 = (((xfipftt.ADIKda * 31) + i) * 31) + i2;
        xfipftt.ADIKda = i3;
        if (z) {
            xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
            int iHashCode = (xuhrwx0hg.whjgU.hashCode() + (i3 * 31)) * 31;
            z47OdpLL4 z47odpll4 = xuhrwx0hg.WfEYtijf;
            xfipftt.ADIKda = iHashCode + (z47odpll4 != null ? z47odpll4.l844Z : 0);
        }
        return xfipftt.ADIKda;
    }

    public final Cttwo rDKpR1() {
        Cttwo cttwo = this.DeqBrqJkz;
        if (cttwo != null) {
            return cttwo;
        }
        Cttwo cttwo2 = new Cttwo(this.f6rOkeW, this.ADIKda, new YaAnWTbN(6, this), new TgrhhHzO4(this, 2), new c5QDGXyih(this, 2));
        this.DeqBrqJkz = cttwo2;
        return cttwo2;
    }

    public final boolean rGxYDgGQl(String str, List list, Map map, Map map2) {
        if (list != null && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            String str2 = wrzndvw.AAWjF6fH;
            String str3 = wrzndvw.f6rOkeW;
            if (kpF3wsvz.efpUr(str2, str)) {
                if (!xuhRWx0Hg.VqSO4Lt((List) map.get(str3))) {
                    if (!pE6DD.VqSO4Lt(wrzndvw)) {
                        DSuqhX dSuqhX = (DSuqhX) map2.get(str3);
                        if ((dSuqhX != null ? dSuqhX.ul9uLJUM : 0) == 0) {
                            continue;
                        }
                    }
                    if (veVFw0SX((List) map.get(str3))) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final yluye rinpGNjq6(int i, int i2, int i3, boolean z) {
        boolean z2;
        Long l;
        Integer num;
        Object obj;
        if (i2 > 0 && i3 > 0) {
            if (this.ezDzCv6.Nz1TwXGk == 0 && i == 0 && !z && (this.Nz1TwXGk != i2 || this.IexGxNR != i3)) {
                O6GpiiET();
                this.Nz1TwXGk = i2;
                this.IexGxNR = i3;
            }
            int i4 = (((this.ezDzCv6.Nz1TwXGk * 16) + i) * 2) + (z ? 1 : 0);
            while (true) {
                z2 = false;
                if (this.rDKpR1.size() > i4) {
                    break;
                }
                int[] iArr = new int[1];
                GLES20.glGenFramebuffers(1, iArr, 0);
                this.rDKpR1.add(Integer.valueOf(iArr[0]));
                this.lfEweIeJ.add(0);
                this.j8bBm6Bc.add(0L);
            }
            long j = (((long) i2) << 32) | ((long) i3);
            Integer num2 = (Integer) this.lfEweIeJ.get(i4);
            if ((num2 != null && num2.intValue() == 0) || (l = (Long) this.j8bBm6Bc.get(i4)) == null || l.longValue() != j) {
                if (this.AAWjF6fH.wG8XtF && this.ezDzCv6.Nz1TwXGk == 0 && this.UgSSdblux.VqSO4Lt == 0) {
                    z2 = true;
                }
                if (z2) {
                    uJBfz2bD ujbfz2bd = this.BeCsUfuE;
                    jIEQ0dm jieq0dm = (jIEQ0dm) ((LinkedHashMap) ujbfz2bd.ETXmI).remove(Long.valueOf(j));
                    if (jieq0dm != null) {
                        ujbfz2bd.AAWjF6fH -= jieq0dm.whjgU;
                        obj = jieq0dm.f6rOkeW;
                    } else {
                        obj = null;
                    }
                    num = (Integer) obj;
                } else {
                    num = null;
                }
                Integer num3 = (Integer) this.lfEweIeJ.get(i4);
                if (num3 == null || num3.intValue() != 0) {
                    int iLongValue = (int) (((Number) this.j8bBm6Bc.get(i4)).longValue() >>> 32);
                    int iLongValue2 = (int) ((Number) this.j8bBm6Bc.get(i4)).longValue();
                    if (z2) {
                        uJBfz2bD ujbfz2bd2 = this.BeCsUfuE;
                        Object obj2 = this.lfEweIeJ.get(i4);
                        obj2.getClass();
                        ujbfz2bd2.AAWjF6fH(iLongValue, iLongValue2, ((long) iLongValue) * ((long) iLongValue2) * 4, obj2);
                    } else {
                        Object obj3 = this.lfEweIeJ.get(i4);
                        obj3.getClass();
                        this.l844Z.whjgU(1, new int[]{((Number) obj3).intValue()});
                    }
                }
                this.lfEweIeJ.set(i4, Integer.valueOf(num != null ? num.intValue() : this.l844Z.pCMOplmOO(i2, i3, null, "group")));
                this.j8bBm6Bc.set(i4, Long.valueOf(j));
            }
            Integer num4 = (Integer) this.lfEweIeJ.get(i4);
            if (num4 == null || num4.intValue() != 0) {
                Object obj4 = this.rDKpR1.get(i4);
                obj4.getClass();
                return new yluye(obj4, this.lfEweIeJ.get(i4));
            }
        }
        return null;
    }

    public final int rj2oTU(xIoW1C xiow1c) {
        int i;
        int[] iArr;
        int i2;
        int i3;
        xiow1c.getClass();
        GX4rmNf gX4rmNf = this.l844Z;
        int i4 = gX4rmNf.QVd7WzeM;
        if (i4 <= 0 || (i = gX4rmNf.ETXmI) <= 0) {
            return 540;
        }
        float fF6rOkeW = xiow1c.f6rOkeW();
        if (i4 <= 0 || i <= 0) {
            iArr = new int[]{0, 0, i4, i};
        } else {
            float f = i4;
            float f2 = i;
            if (f / f2 > fF6rOkeW) {
                i3 = (int) (f2 * fF6rOkeW);
                i2 = i;
            } else {
                i2 = (int) (f / fF6rOkeW);
                i3 = i4;
            }
            iArr = new int[]{(i4 - i3) / 2, (i - i2) / 2, i3, i2};
        }
        return p54LN8d.Nz1TwXGk(Math.min(iArr[2], iArr[3]), 540, 1080);
    }

    public final boolean s58UT5AXy(wrznDVW wrzndvw, long j, long j2, Map map, Map map2, Map map3, Map map4) {
        return xuhRWx0Hg.AAWjF6fH(wrzndvw, j, j2, map, map2, map3, map4);
    }

    public final List sUIDbO(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        int i;
        int size;
        list.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        List list2 = list;
        lfRFENUDn lfrfenudn = new lfRFENUDn(list2);
        ArrayList arrayList = new ArrayList();
        Iterator it = lfrfenudn.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((rjm8YnxOG) it).AAWjF6fH;
            zAAWjF6fH = false;
            zAAWjF6fH = false;
            boolean zAAWjF6fH = false;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            wrznDVW wrzndvw = (wrznDVW) objPrevious;
            if (wrzndvw.AAWjF6fH == null) {
                if (!(wrzndvw.ul9uLJUM instanceof WqvhZ9)) {
                    zAAWjF6fH = xuhRWx0Hg.AAWjF6fH(wrzndvw, j, j2, map2, map, map3, map4);
                } else if (!kpF3wsvz.efpUr(map2.get(wrzndvw.f6rOkeW), Boolean.FALSE) && pE6DD.pCMOplmOO(list2, wrzndvw.f6rOkeW, j, j2, u3kuG.ADIKda)) {
                    if (!xuhRWx0Hg.HFMOOd6dn(wrzndvw, map, map3)) {
                        zAAWjF6fH = true;
                    }
                }
            }
            if (zAAWjF6fH) {
                arrayList.add(objPrevious);
            }
            list2 = list;
        }
        ArrayList arrayListMknLd6D = MknLd6D(arrayList, map, map3, list, map4, 0);
        HashSet hashSet = new HashSet();
        int size2 = arrayListMknLd6D.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayListMknLd6D.get(i2);
            i2++;
            NNs2qiH1 nNs2qiH1 = (NNs2qiH1) obj;
            if (nNs2qiH1.whjgU != null || nNs2qiH1.ezDzCv6 != null || nNs2qiH1.ul9uLJUM != null) {
                hashSet.add(nNs2qiH1.f6rOkeW.f6rOkeW);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayListMknLd6D, 10));
        int size3 = arrayListMknLd6D.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj2 = arrayListMknLd6D.get(i3);
            i3++;
            arrayList2.add(((NNs2qiH1) obj2).f6rOkeW);
        }
        QdmiphM qdmiphM = new QdmiphM(hashSet, this, map, map3, map4, 8);
        if (arrayList2.size() < 2 || (size = arrayList2.size() - 1) < 0) {
            size = 0;
            break;
        }
        while (true) {
            int i4 = size - 1;
            if (size != 0) {
                if (((Boolean) qdmiphM.invoke(arrayList2.get(size))).booleanValue()) {
                    break;
                }
                if (i4 >= 0) {
                    size = i4;
                }
            }
            size = 0;
            break;
        }
        if (size == 0) {
            return arrayListMknLd6D;
        }
        for (i = 0; i < size; i++) {
            String str = ((NNs2qiH1) arrayListMknLd6D.get(i)).f6rOkeW.f6rOkeW;
            str.getClass();
            qcMlACWN qcmlacwn = (qcMlACWN) this.QVd7WzeM.AAWjF6fH;
            wd8jH wd8jh = (wd8jH) qcmlacwn.rDKpR1.get(str);
            if (wd8jh != null) {
                wd8jh.wZgCypW = qcmlacwn.Nz1TwXGk;
            }
        }
        return arrayListMknLd6D.subList(size, arrayListMknLd6D.size());
    }

    public final void soZGydHlB(final VPc94yT vPc94yT, final n7Kbf n7kbf, final boolean z) {
        final uuCIKQ uucikq = this.ezDzCv6.A05T2PMh;
        if (uucikq == null) {
            return;
        }
        final int i = n7kbf.f6rOkeW;
        final int i2 = this.ezDzCv6.f6rOkeW.ezDzCv6;
        vPc94yT.ezDzCv6 = i;
        LEYyc0cf lEYyc0cf = z ? this.yzolvGg : this.wZgCypW;
        xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
        final OJUnVTXYQ oJUnVTXYQ = z ? xuhrwx0hg.vMWSEP5G : xuhrwx0hg.y5Wb1RRUB;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        lEYyc0cf.ETXmI(new OeH2scV0n() { // from class: vqVEI
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                OJUnVTXYQ oJUnVTXYQ2;
                long j;
                Object qTFpCLH;
                Bitmap bitmap;
                Bitmap bitmap2;
                Object qTFpCLH2;
                JSgGb7 jSgGb7 = this.ADIKda;
                VPc94yT vPc94yT2 = vPc94yT;
                int i3 = i;
                OJUnVTXYQ oJUnVTXYQ3 = oJUnVTXYQ;
                long j2 = jElapsedRealtime;
                n7Kbf n7kbf2 = n7kbf;
                boolean z2 = z;
                uuCIKQ uucikq2 = uucikq;
                int i4 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (!jSgGb7.ezDzCv6.UhKhm3qDn) {
                    if (vPc94yT2.ezDzCv6 != i3) {
                        ((zvu5c) oJUnVTXYQ3.AAWjF6fH).ezDzCv6();
                        return rHta768t;
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    Object obj = null;
                    if (tw5kSC8X.f6rOkeW()) {
                        String str = z2 ? "text" : "shape";
                        Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:raster:" + str + ":" + n7kbf2.whjgU.whjgU));
                        try {
                            Bitmap bitmap3 = (Bitmap) vPc94yT2.whjgU.HFMOOd6dn(null);
                            float f = n7kbf2.HFMOOd6dn;
                            float f2 = n7kbf2.pCMOplmOO;
                            wrznDVW wrzndvw = n7kbf2.whjgU;
                            int i5 = n7kbf2.ezDzCv6;
                            if (f > f2) {
                                try {
                                    oJUnVTXYQ2 = oJUnVTXYQ3;
                                    j = j2;
                                    try {
                                        qTFpCLH2 = (Bitmap) uucikq2.AAWjF6fH(wrzndvw, Integer.valueOf(i5), Integer.valueOf(n7kbf2.ul9uLJUM), Long.valueOf(n7kbf2.UgSSdblux), Integer.valueOf(n7kbf2.l844Z), Float.valueOf(n7kbf2.HFMOOd6dn), bitmap3, Integer.valueOf(i4));
                                    } catch (Throwable th) {
                                        th = th;
                                        qTFpCLH2 = new QTFpCLH(th);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    oJUnVTXYQ2 = oJUnVTXYQ3;
                                    j = j2;
                                }
                                if (!(qTFpCLH2 instanceof QTFpCLH)) {
                                    obj = qTFpCLH2;
                                }
                                bitmap = (Bitmap) obj;
                                if (bitmap == null) {
                                    bitmap = (Bitmap) uucikq2.AAWjF6fH(n7kbf2.whjgU, Integer.valueOf(n7kbf2.ezDzCv6), Integer.valueOf(n7kbf2.ul9uLJUM), Long.valueOf(n7kbf2.UgSSdblux), Integer.valueOf(n7kbf2.l844Z), Float.valueOf(n7kbf2.pCMOplmOO), null, Integer.valueOf(i4));
                                }
                            } else {
                                oJUnVTXYQ2 = oJUnVTXYQ3;
                                j = j2;
                                bitmap = (Bitmap) uucikq2.AAWjF6fH(wrzndvw, Integer.valueOf(i5), Integer.valueOf(n7kbf2.ul9uLJUM), Long.valueOf(n7kbf2.UgSSdblux), Integer.valueOf(n7kbf2.l844Z), Float.valueOf(n7kbf2.HFMOOd6dn), bitmap3, Integer.valueOf(i4));
                            }
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } else {
                        oJUnVTXYQ2 = oJUnVTXYQ3;
                        j = j2;
                        Bitmap bitmap4 = (Bitmap) vPc94yT2.whjgU.HFMOOd6dn(null);
                        float f3 = n7kbf2.HFMOOd6dn;
                        float f4 = n7kbf2.pCMOplmOO;
                        wrznDVW wrzndvw2 = n7kbf2.whjgU;
                        int i6 = n7kbf2.ezDzCv6;
                        if (f3 > f4) {
                            try {
                                qTFpCLH = (Bitmap) uucikq2.AAWjF6fH(wrzndvw2, Integer.valueOf(i6), Integer.valueOf(n7kbf2.ul9uLJUM), Long.valueOf(n7kbf2.UgSSdblux), Integer.valueOf(n7kbf2.l844Z), Float.valueOf(n7kbf2.HFMOOd6dn), bitmap4, Integer.valueOf(i4));
                            } catch (Throwable th4) {
                                qTFpCLH = new QTFpCLH(th4);
                            }
                            bitmap = (Bitmap) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                            if (bitmap == null) {
                                bitmap2 = (Bitmap) uucikq2.AAWjF6fH(n7kbf2.whjgU, Integer.valueOf(n7kbf2.ezDzCv6), Integer.valueOf(n7kbf2.ul9uLJUM), Long.valueOf(n7kbf2.UgSSdblux), Integer.valueOf(n7kbf2.l844Z), Float.valueOf(n7kbf2.pCMOplmOO), null, Integer.valueOf(i4));
                            }
                        } else {
                            bitmap2 = (Bitmap) uucikq2.AAWjF6fH(wrzndvw2, Integer.valueOf(i6), Integer.valueOf(n7kbf2.ul9uLJUM), Long.valueOf(n7kbf2.UgSSdblux), Integer.valueOf(n7kbf2.l844Z), Float.valueOf(n7kbf2.HFMOOd6dn), bitmap4, Integer.valueOf(i4));
                        }
                        bitmap = bitmap2;
                    }
                    Bitmap bitmap5 = bitmap;
                    oJUnVTXYQ2.HFMOOd6dn(jElapsedRealtime2 - j, SystemClock.elapsedRealtime() - jElapsedRealtime2, bitmap5 != null);
                    if (bitmap5 != null) {
                        GjWhc0k gjWhc0k = (GjWhc0k) vPc94yT2.f6rOkeW.HFMOOd6dn(new GjWhc0k(bitmap5, i3, n7kbf2.ADIKda));
                        if (gjWhc0k != null) {
                            gjWhc0k.f6rOkeW.recycle();
                        }
                        jSgGb7.ADIKda.ul9uLJUM();
                    }
                }
                return rHta768t;
            }
        });
    }

    public final J9W19SVh tDwmhV29() {
        return new J9W19SVh(this.f6rOkeW, this.ADIKda, new CemLrv(15, this), new TgrhhHzO4(this, 0));
    }

    public final qZUxm6b tGbU5au(wrznDVW wrzndvw, qZUxm6b qzuxm6b, int i, int i2, m9fuUr m9fuur, boolean z, float f, float f2, ArrayList arrayList, Map map, Map map2, int i3) {
        int i4;
        float f3;
        char c;
        float[] fArr;
        float f4;
        float f5;
        int i5;
        float f6;
        float f7;
        float fMax;
        int i6;
        qZUxm6b qzuxm6bVnhhF08tq;
        qZUxm6b qzuxm6b2;
        long jLongValue;
        float f8 = this.ezDzCv6.f6rOkeW.f6rOkeW;
        float f9 = this.ezDzCv6.f6rOkeW.whjgU;
        qZUxm6b qzuxm6b3 = qzuxm6b == null ? this.ezDzCv6.l844Z : qzuxm6b;
        int i7 = 3;
        if (qzuxm6b3 != null) {
            f3 = 2.0f;
            float f10 = qzuxm6b3.f6rOkeW;
            c = 1;
            float f11 = qzuxm6b3.whjgU;
            i4 = 0;
            fArr = new float[]{f10, f11, f10 + qzuxm6b3.ezDzCv6, f11 + qzuxm6b3.ul9uLJUM};
        } else {
            i4 = 0;
            f3 = 2.0f;
            c = 1;
            fArr = new float[]{(-f8) / 2.0f, (-f9) / 2.0f, f8 / 2.0f, f9 / 2.0f};
        }
        if (pE6DD.UgSSdblux(wrzndvw)) {
            f4 = f8;
            f5 = f9;
            i5 = 2;
            fMax = 1.0f;
            f6 = Float.MAX_VALUE;
            f7 = 64.0f;
        } else if (z) {
            f6 = Float.MAX_VALUE;
            float[] fArrJe7HgT = yhKfRoIU.Je7HgT(f, f2, m9fuur, yhKfRoIU.vMWSEP5G(f8, f9, this.ezDzCv6.whjgU));
            float f12 = fArr[i4];
            float f13 = fArr[2];
            i5 = 2;
            float[] fArr2 = new float[3];
            fArr2[i4] = f12;
            fArr2[c] = (f12 + f13) / f3;
            fArr2[2] = f13;
            float f14 = fArr[c];
            float f15 = fArr[3];
            f7 = 64.0f;
            float[] fArr3 = new float[3];
            fArr3[i4] = f14;
            fArr3[c] = (f14 + f15) / f3;
            fArr3[2] = f15;
            int i8 = i4;
            float fMax2 = 1.0f;
            loop4: while (true) {
                if (i8 >= i7) {
                    f4 = f8;
                    f5 = f9;
                    if (fMax2 <= 64.0f) {
                        break;
                    }
                    break;
                }
                float f16 = fArr2[i8];
                int i9 = i4;
                while (true) {
                    if (i9 < i7) {
                        float f17 = fArr3[i9];
                        float f18 = (fArrJe7HgT[4] * f17) + (fArrJe7HgT[i4] * f16) + fArrJe7HgT[12];
                        float f19 = (fArrJe7HgT[5] * f17) + (fArrJe7HgT[c] * f16) + fArrJe7HgT[13];
                        float f20 = (fArrJe7HgT[7] * f17) + (fArrJe7HgT[i7] * f16) + fArrJe7HgT[15];
                        if (Math.abs(f20) > Float.MAX_VALUE || f20 <= 1.0E-4f) {
                            f4 = f8;
                            f5 = f9;
                        } else {
                            float f21 = fArrJe7HgT[i4] * f20;
                            float f22 = fArrJe7HgT[i7];
                            float f23 = f20 * f20;
                            float f24 = (((f21 - (f18 * f22)) / f23) * f8) / f3;
                            float f25 = ((((fArrJe7HgT[c] * f20) - (f22 * f19)) / f23) * f9) / f3;
                            float f26 = fArrJe7HgT[4] * f20;
                            float f27 = fArrJe7HgT[7];
                            float f28 = (((f26 - (f18 * f27)) / f23) * f8) / f3;
                            float f29 = ((((fArrJe7HgT[5] * f20) - (f19 * f27)) / f23) * f9) / f3;
                            float f30 = (f25 * f25) + (f24 * f24);
                            float f31 = (f29 * f29) + (f28 * f28);
                            float f32 = (f25 * f29) + (f24 * f28);
                            float f33 = f30 + f31;
                            int i10 = i8;
                            float f34 = f8;
                            double d = f30 - f31;
                            float f35 = f9;
                            float fSqrt = (float) Math.sqrt((f33 + ((float) Math.hypot(d, f32 * f3))) / f3);
                            fMax2 = Math.max(fMax2, Math.abs(fSqrt) <= Float.MAX_VALUE ? Math.abs(fSqrt) : 64.0f);
                            i9++;
                            f8 = f34;
                            i8 = i10;
                            f9 = f35;
                            i7 = 3;
                        }
                    } else {
                        i8++;
                        i7 = 3;
                    }
                }
                fMax2 = 64.0f;
                break;
            }
            fMax = fMax2;
        } else {
            f4 = f8;
            f5 = f9;
            i5 = 2;
            f6 = Float.MAX_VALUE;
            f7 = 64.0f;
            fMax = Math.max(Math.abs(m9fuur.ezDzCv6), Math.abs(m9fuur.ul9uLJUM));
        }
        float fPow = (float) Math.pow(2.0d, Math.ceil(((Math.log(Float.isNaN(fMax) ? 1.0f : p54LN8d.j8bBm6Bc(fMax, 1.0f, f7)) / DExLHK.f6rOkeW) * 2.0d) - 1.0E-5d) / 2.0d);
        if (fPow > 1.0f) {
            int i11 = qzuxm6b != null ? qzuxm6b.wZgCypW : i4;
            Azd2OKIa azd2OKIa = (Azd2OKIa) this.kYyJL6z.get(wrzndvw.f6rOkeW);
            if (azd2OKIa == null || azd2OKIa.f6rOkeW != this.v1apS || azd2OKIa.whjgU != i11) {
                xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                qZUxm6b qzuxm6b4 = xuhrwx0hg.l844Z;
                int i12 = qzuxm6b4 != null ? qzuxm6b4.ADIKda : i;
                int i13 = qzuxm6b4 != null ? qzuxm6b4.AAWjF6fH : i2;
                int iMin = Math.min(this.lfEweIeJ.size(), (this.ezDzCv6.Nz1TwXGk + 1) * 32);
                GX4rmNf gX4rmNf = this.l844Z;
                Long l = (Long) gX4rmNf.K9OlLG.get(Integer.valueOf(gX4rmNf.yzolvGg));
                long jLongValue2 = l != null ? l.longValue() : 0L;
                for (int iUl9uLJUM = lwH0w.ul9uLJUM(xuhrwx0hg.Nz1TwXGk, 16, i3, i5); iUl9uLJUM < iMin; iUl9uLJUM++) {
                    Long l2 = (Long) this.l844Z.K9OlLG.get(this.lfEweIeJ.get(iUl9uLJUM));
                    jLongValue2 += l2 != null ? l2.longValue() : 0L;
                }
                float fM2b6zB = M2b6zB(arrayList, map, map2, i4);
                int i14 = i11;
                long jM2b6zB = (long) (((double) i) * ((double) i2) * 4.0d * ((double) M2b6zB(xc1.LjzdkTaiR(wrzndvw), map, map2, c)));
                boolean zBooleanValue = ((Boolean) this.u7AVZt5.getValue()).booleanValue();
                Set<Map.Entry> setEntrySet = this.l844Z.K9OlLG.entrySet();
                setEntrySet.getClass();
                long j = 0;
                for (Map.Entry entry : setEntrySet) {
                    Integer num = (Integer) entry.getKey();
                    float f36 = fPow;
                    int i15 = this.ezDzCv6.NrZbcH;
                    long j2 = jM2b6zB;
                    if (num != null && num.intValue() == i15) {
                        jLongValue = 0;
                    } else {
                        Object value = entry.getValue();
                        value.getClass();
                        jLongValue = ((Number) value).longValue();
                    }
                    j += jLongValue;
                    fPow = f36;
                    jM2b6zB = j2;
                }
                float f37 = fPow;
                long j3 = jM2b6zB;
                lntaN lntan = this.UgSSdblux;
                long j4 = ((j - lntan.qLct9R1Ik.AAWjF6fH) - this.BeCsUfuE.AAWjF6fH) - jLongValue2;
                GX4rmNf gX4rmNf2 = lntan.l844Z;
                xuhRWx0Hg xuhrwx0hg2 = lntan.ezDzCv6;
                Iterator it = oq9Xze3p.w1oFEcp8(Integer.valueOf(xuhrwx0hg2.YjE2wtb2), Integer.valueOf(xuhrwx0hg2.wDcZsq), Integer.valueOf(xuhrwx0hg2.JDp16)).iterator();
                long jLongValue3 = 0;
                while (it.hasNext()) {
                    Iterator it2 = it;
                    long j5 = jLongValue3;
                    Long l3 = (Long) gX4rmNf2.K9OlLG.get(Integer.valueOf(((Number) it.next()).intValue()));
                    jLongValue3 = j5 + (l3 != null ? l3.longValue() : 0L);
                    it = it2;
                }
                long j6 = jLongValue3;
                Collection collectionValues = lntan.rj2oTU.values();
                collectionValues.getClass();
                Iterator it3 = collectionValues.iterator();
                long jLongValue4 = 0;
                while (it3.hasNext()) {
                    Iterator it4 = it3;
                    Long l4 = (Long) gX4rmNf2.K9OlLG.get(Integer.valueOf(((GptDWXF64) it3.next()).f6rOkeW));
                    jLongValue4 += l4 != null ? l4.longValue() : 0L;
                    it3 = it4;
                }
                long j7 = j6 + jLongValue4;
                if (fM2b6zB <= 0.0f && j3 <= 0) {
                    j7 = 0;
                }
                long j8 = (zBooleanValue ? 64L : 128L) * 1048576;
                long j9 = j4 - j7;
                if (j9 < 0) {
                    j9 = 0;
                }
                long j10 = j8 - j9;
                long j11 = j10 < 0 ? 0L : j10;
                long j12 = ((zBooleanValue ? 64L : 128L) * 1048576) / 2;
                long j13 = (long) (j11 / (((double) fM2b6zB) + 1.0d));
                long j14 = j11 - j3;
                if (j14 < 0) {
                    j14 = 0;
                }
                long jMin = Math.min(j12, Math.min(j13, j14)) / 4;
                int iIntValue = ((Number) this.nccOKIk2y.getValue()).intValue();
                if (fPow > 1.0f && Math.abs(f37) <= f6) {
                    i6 = i14;
                    qzuxm6bVnhhF08tq = AzTh91e.vnhhF08tq(f4, f5, fArr, null, fArr, false, i12, i13, jMin, iIntValue, f37, true);
                    if (qzuxm6bVnhhF08tq != null) {
                        int i16 = qzuxm6bVnhhF08tq.ADIKda;
                        if (qzuxm6b != null) {
                            i12 = qzuxm6b.ADIKda;
                        }
                        if (i16 > i12) {
                            int i17 = qzuxm6bVnhhF08tq.AAWjF6fH;
                            if (qzuxm6b != null) {
                                i13 = qzuxm6b.AAWjF6fH;
                            }
                            if (i17 > i13) {
                                if (qzuxm6bVnhhF08tq.l844Z >= (qzuxm6b != null ? qzuxm6b.l844Z : i)) {
                                    if (qzuxm6bVnhhF08tq.UgSSdblux < (qzuxm6b != null ? qzuxm6b.UgSSdblux : i2)) {
                                    }
                                }
                            }
                        }
                    }
                    HashMap map3 = this.kYyJL6z;
                    String str = wrzndvw.f6rOkeW;
                    long j15 = this.v1apS;
                    if (qzuxm6bVnhhF08tq != qzuxm6b) {
                        qzuxm6b2 = qzuxm6bVnhhF08tq;
                    } else {
                        qzuxm6b2 = null;
                    }
                    map3.put(str, new Azd2OKIa(j15, i6, qzuxm6b2));
                    if (qzuxm6bVnhhF08tq == qzuxm6b) {
                        this.LjzdkTaiR.add(wrzndvw.f6rOkeW);
                    }
                    return qzuxm6bVnhhF08tq;
                }
                i6 = i14;
                qzuxm6bVnhhF08tq = qzuxm6b;
                HashMap map4 = this.kYyJL6z;
                String str2 = wrzndvw.f6rOkeW;
                long j16 = this.v1apS;
                if (qzuxm6bVnhhF08tq != qzuxm6b) {
                    qzuxm6b2 = qzuxm6bVnhhF08tq;
                } else {
                    qzuxm6b2 = null;
                }
                map4.put(str2, new Azd2OKIa(j16, i6, qzuxm6b2));
                if (qzuxm6bVnhhF08tq == qzuxm6b) {
                    this.LjzdkTaiR.add(wrzndvw.f6rOkeW);
                }
                return qzuxm6bVnhhF08tq;
            }
            qZUxm6b qzuxm6b5 = azd2OKIa.ezDzCv6;
            if (qzuxm6b5 != null) {
                return qzuxm6b5;
            }
        }
        return qzuxm6b;
    }

    public final DoSOwRon tbvUv() {
        return this.ul9uLJUM.rj2oTU;
    }

    public final Map u7AVZt5(Map map, long j, Map map2, Map map3, Map map4, long j2) {
        List list = this.YjE2wtb2;
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (pE6DD.UgSSdblux((wrznDVW) it.next())) {
                    return (Map) kYyJL6z(j, j2, hIZMnwM.u7AVZt5(list, j, this.ezDzCv6.wZgCypW), map, map2, map3, map4).QVd7WzeM;
                }
            }
        }
        return map;
    }

    public final void ubMtR(ixiNe ixine) {
        this.ezDzCv6.qLct9R1Ik(ixine);
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void udFZ2CUi(wrznDVW wrzndvw, final bDB2c bdb2c, Map map, long j, float[] fArr, DSuqhX dSuqhX, List list) throws Throwable {
        Integer numValueOf;
        int iMax;
        int i;
        Object obj;
        int iMin;
        long j2;
        int i2;
        ArrayList arrayList;
        v02Ru v02ru;
        int i3;
        m9fuUr m9fuur;
        m9fuUr m9fuur2;
        float f;
        float f2;
        int iUwABhz;
        float[] fArrBZnQgG;
        float f3;
        float f4;
        ArrayList arrayList2;
        Voy7nJ voy7nJYAWRFT8N;
        JSgGb7 jSgGb7;
        v02Ru v02ru2;
        DSuqhX dSuqhX2;
        DoSOwRon doSOwRon;
        int i4;
        boolean zEdgpIq;
        ArrayList arrayList3;
        Iterator it;
        gUgBW1mY gugbw1my;
        Bitmap bitmap;
        JSgGb7 jSgGb8 = this;
        DoSOwRon doSOwRon2 = jSgGb8.ul9uLJUM.UgSSdblux;
        if (doSOwRon2 == null) {
            return;
        }
        String str = wrzndvw.f6rOkeW;
        boolean z = jSgGb8.AAWjF6fH.wG8XtF;
        xuhRWx0Hg xuhrwx0hg = jSgGb8.ezDzCv6;
        if (z) {
            float f5 = xuhrwx0hg.NypfFTf;
            int iMax2 = xuhrwx0hg.RB9Whqf;
            if (f5 > 1.0f) {
                iMax2 = Math.max(iMax2, Math.min((int) (jSgGb8.ezDzCv6.RB9Whqf * jSgGb8.ezDzCv6.NypfFTf), Math.min(jSgGb8.UgSSdblux.YjE2wtb2(), 4096)));
            }
            iMax = iMax2;
            i = 1;
        } else {
            int i5 = xuhrwx0hg.f6rOkeW.f6rOkeW;
            int i6 = jSgGb8.ezDzCv6.f6rOkeW.whjgU;
            int iRj2oTU = jSgGb8.rj2oTU(jSgGb8.ezDzCv6.f6rOkeW);
            int[] iArr = r20.ADIKda;
            int i7 = 0;
            while (true) {
                if (i7 >= 3) {
                    numValueOf = null;
                    break;
                }
                int i8 = iArr[i7];
                if (i8 >= iRj2oTU) {
                    numValueOf = Integer.valueOf(i8);
                    break;
                }
                i7++;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : vgE25n5N.RB9Whqf(iArr);
            iMax = Math.max(i5, i6);
            if (iMax < 1) {
                iMax = 1;
            }
            int iMin2 = Math.min(i5, i6);
            if (iMin2 < 1) {
                iMin2 = 1;
            }
            if (iMin2 <= iIntValue) {
                i = 1;
            } else {
                i = 1;
                int i9 = (int) ((((long) iMax) * ((long) iIntValue)) / ((long) iMin2));
                iMax = i9 < 2 ? 2 : i9;
            }
            int iYjE2wtb2 = jSgGb8.UgSSdblux.YjE2wtb2();
            if (iMax > iYjE2wtb2) {
                iMax = iYjE2wtb2;
            }
        }
        Z75PQZ z75pqz = jSgGb8.efpUr;
        String str2 = bdb2c.whjgU;
        z75pqz.getClass();
        str.getClass();
        str2.getClass();
        XiJKITb xiJKITb = (XiJKITb) z75pqz.f6rOkeW.get(str);
        if (xiJKITb == null) {
            obj = null;
        } else {
            if (!kpF3wsvz.efpUr(xiJKITb.f6rOkeW, str2) || xiJKITb.whjgU < iMax) {
                xiJKITb = null;
            }
            if (xiJKITb != null) {
                obj = xiJKITb.ezDzCv6;
            } else {
                obj = null;
            }
        }
        v02Ru v02ru3 = (v02Ru) obj;
        if (v02ru3 == null) {
            if (jSgGb8.AAWjF6fH.wG8XtF) {
                xuhRWx0Hg xuhrwx0hg2 = jSgGb8.ezDzCv6;
                if (xuhrwx0hg2.NypfFTf <= 1.0f || iMax <= xuhrwx0hg2.RB9Whqf) {
                    iMin = 0;
                } else {
                    iMin = Math.min(jSgGb8.UgSSdblux.YjE2wtb2(), 4096);
                }
            } else {
                iMin = 0;
            }
            if (iMin == 0) {
                j2 = 0;
            } else {
                j2 = (((((Boolean) jSgGb8.u7AVZt5.getValue()).booleanValue() ? 64L : 128L) * 1048576) / 2) / 4;
            }
            final int i10 = jSgGb8.ezDzCv6.RB9Whqf;
            Z75PQZ z75pqz2 = jSgGb8.efpUr;
            String str3 = bdb2c.whjgU;
            z75pqz2.getClass();
            str3.getClass();
            Object objF6rOkeW = z75pqz2.f6rOkeW(str);
            int i11 = i;
            HashMap map2 = z75pqz2.whjgU;
            kDlWBE kdlwbe = new kDlWBE(str3, iMax);
            Object obj2 = map2.get(kdlwbe);
            if (obj2 == null) {
                XiJKITb xiJKITb2 = new XiJKITb(new v02Ru(bdb2c.whjgU), str3, iMax);
                map2.put(kdlwbe, xiJKITb2);
                obj2 = xiJKITb2;
                i2 = i11;
            } else {
                i2 = 0;
            }
            XiJKITb xiJKITb3 = (XiJKITb) obj2;
            xiJKITb3.ul9uLJUM++;
            z75pqz2.f6rOkeW.put(str, xiJKITb3);
            Object obj3 = xiJKITb3.ezDzCv6;
            v02Ru v02ru4 = (v02Ru) objF6rOkeW;
            if (v02ru4 != null) {
                v02ru4.f6rOkeW.ezDzCv6();
                if (v02ru4.ezDzCv6 && (i3 = v02ru4.whjgU) != 0) {
                    jSgGb8.l844Z.whjgU(i11, new int[]{i3});
                }
            }
            final v02Ru v02ru5 = (v02Ru) obj3;
            if (i2 == 0) {
                v02ru = v02ru5;
            } else {
                final int i12 = iMax;
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                final int i13 = iMin;
                final long j3 = j2;
                arrayList = null;
                jSgGb8 = this;
                jSgGb8.LyrUgTu.ETXmI(new OeH2scV0n() { // from class: qqH4TO2
//                     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//                     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//                     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//                     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                      */
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        tw5kSC8X tw5ksc8x;
                        long j4;
                        int i14;
                        Bitmap bitmapJDp16;
                        boolean z2;
                        Object qTFpCLH;
                        Integer num;
                        int iIntValue2;
                        Object qTFpCLH2;
                        Object obj4;
                        int i15;
                        int i16;
                        int i17 = i10;
                        JSgGb7 jSgGb9 = this.ADIKda;
                        tw5kSC8X tw5ksc8x2 = jSgGb9.ADIKda;
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        int i18 = i13;
                        bDB2c bdb2c2 = bdb2c;
                        int i19 = i12;
                        int i20 = 1;
                        if (i18 > 0) {
                            String str4 = bdb2c2.whjgU;
                            try {
                                str4.getClass();
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                try {
                                    BitmapFactory.decodeFile(str4, options);
                                } catch (Throwable unused) {
                                }
                                int i21 = options.outWidth;
                                yluye yluyeVar = (i21 <= 0 || options.outHeight <= 0) ? null : new yluye(Integer.valueOf(i21), Integer.valueOf(options.outHeight));
                                if (yluyeVar != null) {
                                    int iIntValue3 = ((Number) yluyeVar.ADIKda).intValue();
                                    int iIntValue4 = ((Number) yluyeVar.AAWjF6fH).intValue();
                                    int iMax3 = Math.max(iIntValue3, iIntValue4);
                                    if (i17 <= 0) {
                                        i14 = 1;
                                    } else {
                                        i14 = 1;
                                        int i22 = iMax3;
                                        while (true) {
                                            try {
                                                int i23 = i22 / 2;
                                                if (i23 < i17 || i20 >= 268435456) {
                                                    break;
                                                }
                                                i20 *= 2;
                                                i22 = i23;
                                            } catch (Throwable th) {
                                                th = th;
                                                tw5ksc8x = tw5ksc8x2;
                                                j4 = jElapsedRealtime2;
                                                qTFpCLH = new QTFpCLH(th);
                                                if (qTFpCLH instanceof QTFpCLH) {
                                                    qTFpCLH = null;
                                                }
                                                num = (Integer) qTFpCLH;
                                                if (num != null) {
                                                    iIntValue2 = num.intValue();
                                                } else {
                                                    iIntValue2 = i17;
                                                }
                                                if (iIntValue2 == i17) {
                                                    bitmapJDp16 = jSgGb9.JDp16(i17, str4);
                                                } else {
                                                    try {
                                                        qTFpCLH2 = jSgGb9.JDp16(iIntValue2, str4);
                                                    } catch (Throwable th2) {
                                                        qTFpCLH2 = new QTFpCLH(th2);
                                                    }
                                                    if (qTFpCLH2 instanceof QTFpCLH) {
                                                        obj4 = null;
                                                    } else {
                                                        obj4 = qTFpCLH2;
                                                    }
                                                    bitmapJDp16 = (Bitmap) obj4;
                                                    if (bitmapJDp16 == null) {
                                                        bitmapJDp16 = jSgGb9.JDp16(i17, str4);
                                                    }
                                                }
                                                OJUnVTXYQ oJUnVTXYQ = jSgGb9.ezDzCv6.K54fJgGL;
                                                long j5 = j4 - jElapsedRealtime;
                                                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - j4;
                                                if (bitmapJDp16 != null) {
                                                    z2 = i14;
                                                } else {
                                                    z2 = 0;
                                                }
                                                oJUnVTXYQ.HFMOOd6dn(j5, jElapsedRealtime3, z2);
                                                if (bitmapJDp16 == null) {
                                                    String str5 = bdb2c2.whjgU;
                                                } else if (v02ru5.f6rOkeW.HFMOOd6dn(bitmapJDp16)) {
                                                    tw5ksc8x.ul9uLJUM();
                                                }
                                                return RHta768t.f6rOkeW;
                                            }
                                        }
                                    }
                                    int iMax4 = Math.max(i17, i19);
                                    if (iMax4 <= 0) {
                                        tw5ksc8x = tw5ksc8x2;
                                        i15 = i14;
                                        break;
                                    }
                                    tw5ksc8x = tw5ksc8x2;
                                    int i24 = iMax3;
                                    i15 = i14;
                                    while (true) {
                                        try {
                                            i24 /= 2;
                                            if (i24 < iMax4 || i15 >= 268435456) {
                                                break;
                                                break;
                                            }
                                            i15 *= 2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j4 = jElapsedRealtime2;
                                            qTFpCLH = new QTFpCLH(th);
                                            if (qTFpCLH instanceof QTFpCLH) {
                                                qTFpCLH = null;
                                            }
                                            num = (Integer) qTFpCLH;
                                            if (num != null) {
                                                iIntValue2 = num.intValue();
                                            } else {
                                                iIntValue2 = i17;
                                            }
                                            if (iIntValue2 == i17) {
                                                bitmapJDp16 = jSgGb9.JDp16(i17, str4);
                                            } else {
                                                qTFpCLH2 = jSgGb9.JDp16(iIntValue2, str4);
                                                if (qTFpCLH2 instanceof QTFpCLH) {
                                                    obj4 = null;
                                                } else {
                                                    obj4 = qTFpCLH2;
                                                }
                                                bitmapJDp16 = (Bitmap) obj4;
                                                if (bitmapJDp16 == null) {
                                                    bitmapJDp16 = jSgGb9.JDp16(i17, str4);
                                                }
                                            }
                                            OJUnVTXYQ oJUnVTXYQ2 = jSgGb9.ezDzCv6.K54fJgGL;
                                            long j6 = j4 - jElapsedRealtime;
                                            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - j4;
                                            if (bitmapJDp16 != null) {
                                                z2 = i14;
                                            } else {
                                                z2 = 0;
                                            }
                                            oJUnVTXYQ2.HFMOOd6dn(j6, jElapsedRealtime4, z2);
                                            if (bitmapJDp16 == null) {
                                                String str6 = bdb2c2.whjgU;
                                            } else if (v02ru5.f6rOkeW.HFMOOd6dn(bitmapJDp16)) {
                                                tw5ksc8x.ul9uLJUM();
                                            }
                                            return RHta768t.f6rOkeW;
                                        }
                                    }
                                    while (true) {
                                        if (i20 <= i15) {
                                            j4 = jElapsedRealtime2;
                                            break;
                                        }
                                        int i25 = i20 / 2;
                                        j4 = jElapsedRealtime2;
                                        int i26 = i15;
                                        double d = i25;
                                        try {
                                            long jCeil = (long) Math.ceil(((double) iIntValue3) / d);
                                            long jCeil2 = (long) Math.ceil(((double) iIntValue4) / d);
                                            long j7 = i18;
                                            if (jCeil > j7 || jCeil2 > j7 || jCeil * jCeil2 > j3) {
                                                break;
                                            }
                                            i15 = i26;
                                            i20 = i25;
                                            jElapsedRealtime2 = j4;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            qTFpCLH = new QTFpCLH(th);
                                        }
                                    }
                                    if (i17 <= 0) {
                                        i16 = i14;
                                    } else {
                                        int i27 = iMax3;
                                        i16 = i14;
                                        while (true) {
                                            i27 /= 2;
                                            if (i27 < i17 || i16 >= 268435456) {
                                                break;
                                            }
                                            i16 *= 2;
                                        }
                                    }
                                    int iMax5 = i20 == i16 ? i17 : Math.max(i17, (iMax3 / (i20 * 2)) + 1);
                                    double d2 = i20;
                                    Math.ceil(((double) iIntValue3) / d2);
                                    Math.ceil(((double) iIntValue4) / d2);
                                    qTFpCLH = Integer.valueOf(iMax5);
                                } else {
                                    tw5ksc8x = tw5ksc8x2;
                                    j4 = jElapsedRealtime2;
                                    i14 = 1;
                                    qTFpCLH = null;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                tw5ksc8x = tw5ksc8x2;
                                j4 = jElapsedRealtime2;
                                i14 = 1;
                            }
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = null;
                            }
                            num = (Integer) qTFpCLH;
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                iIntValue2 = i17;
                            }
                            if (iIntValue2 == i17) {
                                bitmapJDp16 = jSgGb9.JDp16(i17, str4);
                            } else {
                                qTFpCLH2 = jSgGb9.JDp16(iIntValue2, str4);
                                if (qTFpCLH2 instanceof QTFpCLH) {
                                    obj4 = null;
                                } else {
                                    obj4 = qTFpCLH2;
                                }
                                bitmapJDp16 = (Bitmap) obj4;
                                if (bitmapJDp16 == null) {
                                    bitmapJDp16 = jSgGb9.JDp16(i17, str4);
                                }
                            }
                        } else {
                            tw5ksc8x = tw5ksc8x2;
                            j4 = jElapsedRealtime2;
                            i14 = 1;
                            bitmapJDp16 = jSgGb9.JDp16(i19, bdb2c2.whjgU);
                        }
                        OJUnVTXYQ oJUnVTXYQ3 = jSgGb9.ezDzCv6.K54fJgGL;
                        long j8 = j4 - jElapsedRealtime;
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - j4;
                        if (bitmapJDp16 != null) {
                            z2 = i14;
                        } else {
                            z2 = 0;
                        }
                        oJUnVTXYQ3.HFMOOd6dn(j8, jElapsedRealtime5, z2);
                        if (bitmapJDp16 == null) {
                            String str7 = bdb2c2.whjgU;
                        } else if (v02ru5.f6rOkeW.HFMOOd6dn(bitmapJDp16)) {
                            tw5ksc8x.ul9uLJUM();
                        }
                        return RHta768t.f6rOkeW;
                    }
                });
                v02ru = v02ru5;
            }
            if (!v02ru.ezDzCv6) {
                dFMsijD dfmsijd = v02ru.f6rOkeW;
                gugbw1my = (gUgBW1mY) dfmsijd.ETXmI;
                gugbw1my.DeqBrqJkz();
                try {
                    Object obj4 = dfmsijd.QVd7WzeM;
                    dfmsijd.QVd7WzeM = arrayList;
                    gugbw1my.A05T2PMh();
                    bitmap = (Bitmap) obj4;
                    if (bitmap == null) {
                        jSgGb8.AAWjF6fH.jFnKp(wrzndvw, "image decoding");
                        return;
                    }
                    try {
                        v02ru.whjgU = jSgGb8.l844Z.QVd7WzeM(bitmap, true);
                        bitmap.recycle();
                        v02ru.ezDzCv6 = true;
                    } catch (RuntimeException e) {
                        v02ru.f6rOkeW.HFMOOd6dn(bitmap);
                        throw e;
                    }
                } catch (Throwable th) {
                    gugbw1my.A05T2PMh();
                    throw th;
                }
            }
            m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
            if (m9fuur == null) {
                m9fuur = wrzndvw.l844Z;
            }
            m9fuur2 = m9fuur;
            f = bdb2c.ezDzCv6;
            f2 = bdb2c.ul9uLJUM;
            iUwABhz = jSgGb8.UwABhz(wrzndvw, m9fuur2, j, 0.0f, 0.0f, f, f2);
            if (iUwABhz < 0) {
                return;
            }
            if (wrzndvw.ETXmI) {
                fArrBZnQgG = yhKfRoIU.krCyMP(jSgGb8.ezDzCv6.v1apS(jSgGb8.ezDzCv6.f6rOkeW), m9fuur2, f, f2, 0.0f, 0.0f, f, f2);
            } else {
                fArr.getClass();
                fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, f, f2, 0.0f, 0.0f, f, f2);
            }
            float f6 = m9fuur2.UgSSdblux;
            if (dSuqhX != null) {
                f3 = dSuqhX.whjgU;
            } else {
                f3 = 1.0f;
            }
            f4 = f6 * f3;
            if (list != null) {
                arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((J9QzZ) it.next()).whjgU(0.0f, 0.0f, f, f2));
                }
                arrayList2 = arrayList3;
            } else {
                arrayList2 = arrayList;
            }
            voy7nJYAWRFT8N = jSgGb8.yAWRFT8N(wrzndvw, j);
            if (voy7nJYAWRFT8N != null) {
                i4 = iUwABhz;
                v02ru2 = v02ru;
                jSgGb7 = jSgGb8;
                doSOwRon = doSOwRon2;
                zEdgpIq = jSgGb7.EdgpIq(voy7nJYAWRFT8N, wrzndvw, m9fuur2, f, f2, 0.0f, 0.0f, f, f2, 3553, v02ru.whjgU, jSgGb8.l844Z.AAWjF6fH, yd76zTXPk.whjgU, 1.0f, i4, null, fArr, f4, dSuqhX, list);
                dSuqhX2 = dSuqhX;
                if (zEdgpIq) {
                    return;
                }
            } else {
                jSgGb7 = jSgGb8;
                v02ru2 = v02ru;
                dSuqhX2 = dSuqhX;
                doSOwRon = doSOwRon2;
                i4 = iUwABhz;
            }
            if (dSuqhX2 != null || dSuqhX2.f6rOkeW == 0 || dSuqhX2.ezDzCv6 <= 0) {
                int i14 = v02ru2.whjgU;
                GX4rmNf gX4rmNf = jSgGb7.l844Z;
                gX4rmNf.ezDzCv6(doSOwRon, 3553, i14, fArrBZnQgG, gX4rmNf.AAWjF6fH, f4, yd76zTXPk.whjgU, arrayList2, i4);
            } else {
                DoSOwRon doSOwRon3 = jSgGb7.ul9uLJUM.rj2oTU;
                int i15 = v02ru2.whjgU;
                GX4rmNf gX4rmNf2 = jSgGb7.l844Z;
                gX4rmNf2.ul9uLJUM(doSOwRon3, 3553, i15, fArrBZnQgG, gX4rmNf2.AAWjF6fH, f4, yd76zTXPk.whjgU, dSuqhX2, arrayList2, i4);
                return;
            }
        }
        v02ru = v02ru3;
        arrayList = null;
        if (!v02ru.ezDzCv6) {
            dFMsijD dfmsijd2 = v02ru.f6rOkeW;
            gugbw1my = (gUgBW1mY) dfmsijd2.ETXmI;
            gugbw1my.DeqBrqJkz();
            Object obj5 = dfmsijd2.QVd7WzeM;
            dfmsijd2.QVd7WzeM = arrayList;
            gugbw1my.A05T2PMh();
            bitmap = (Bitmap) obj5;
            if (bitmap == null) {
                jSgGb8.AAWjF6fH.jFnKp(wrzndvw, "image decoding");
                return;
            } else {
                v02ru.whjgU = jSgGb8.l844Z.QVd7WzeM(bitmap, true);
                bitmap.recycle();
                v02ru.ezDzCv6 = true;
            }
        }
        m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        m9fuur2 = m9fuur;
        f = bdb2c.ezDzCv6;
        f2 = bdb2c.ul9uLJUM;
        iUwABhz = jSgGb8.UwABhz(wrzndvw, m9fuur2, j, 0.0f, 0.0f, f, f2);
        if (iUwABhz < 0) {
            return;
        }
        if (wrzndvw.ETXmI) {
            fArrBZnQgG = yhKfRoIU.krCyMP(jSgGb8.ezDzCv6.v1apS(jSgGb8.ezDzCv6.f6rOkeW), m9fuur2, f, f2, 0.0f, 0.0f, f, f2);
        } else {
            fArr.getClass();
            fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, f, f2, 0.0f, 0.0f, f, f2);
        }
        float f7 = m9fuur2.UgSSdblux;
        if (dSuqhX != null) {
            f3 = dSuqhX.whjgU;
        } else {
            f3 = 1.0f;
        }
        f4 = f7 * f3;
        if (list != null) {
            arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
            it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(((J9QzZ) it.next()).whjgU(0.0f, 0.0f, f, f2));
            }
            arrayList2 = arrayList3;
        } else {
            arrayList2 = arrayList;
        }
        voy7nJYAWRFT8N = jSgGb8.yAWRFT8N(wrzndvw, j);
        if (voy7nJYAWRFT8N != null) {
            i4 = iUwABhz;
            v02ru2 = v02ru;
            jSgGb7 = jSgGb8;
            doSOwRon = doSOwRon2;
            zEdgpIq = jSgGb7.EdgpIq(voy7nJYAWRFT8N, wrzndvw, m9fuur2, f, f2, 0.0f, 0.0f, f, f2, 3553, v02ru.whjgU, jSgGb8.l844Z.AAWjF6fH, yd76zTXPk.whjgU, 1.0f, i4, null, fArr, f4, dSuqhX, list);
            dSuqhX2 = dSuqhX;
            if (zEdgpIq) {
                return;
            }
        } else {
            jSgGb7 = jSgGb8;
            v02ru2 = v02ru;
            dSuqhX2 = dSuqhX;
            doSOwRon = doSOwRon2;
            i4 = iUwABhz;
        }
        if (dSuqhX2 != null) {
        }
        int i16 = v02ru2.whjgU;
        GX4rmNf gX4rmNf3 = jSgGb7.l844Z;
        gX4rmNf3.ezDzCv6(doSOwRon, 3553, i16, fArrBZnQgG, gX4rmNf3.AAWjF6fH, f4, yd76zTXPk.whjgU, arrayList2, i4);
    }

    public final S3jQSesO uvZhFkX(wrznDVW wrzndvw, long j) {
        wrzndvw.getClass();
        return ((qcMlACWN) this.ETXmI.ADIKda).rinpGNjq6(wrzndvw, j);
    }

    public final int vMWSEP5G(int i, String str) {
        KZP45 kzp45 = (KZP45) this.nxY6Wnl.get(str);
        if (kzp45 == null || kzp45.whjgU != i) {
            return 0;
        }
        long j = this.NypfFTf + 1;
        this.NypfFTf = j;
        kzp45.ezDzCv6 = j;
        return kzp45.f6rOkeW;
    }

//   0x0bc4: PHI (r19v3 float) = (r19v2 float), (r19v11 float) binds: [B:518:0x0bcd, B:514:0x0bbd] A[DONT_GENERATE, DONT_INLINE]
//   0x0bc4: PHI (r23v2 float[]) = (r12v16 float[]), (r23v7 float[]) binds: [B:518:0x0bcd, B:514:0x0bbd] A[DONT_GENERATE, DONT_INLINE]
//   0x0bc4: PHI (r42v3 int) = (r42v2 int), (r42v12 int) binds: [B:518:0x0bcd, B:514:0x0bbd] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0d52: PHI (r24v4 int) = (r24v3 int), (r24v3 int), (r24v8 int) binds: [B:565:0x0ca2, B:567:0x0ca6, B:599:0x0d50] A[DONT_GENERATE, DONT_INLINE]] */
    public final void vm8bbaTX(final wrznDVW wrzndvw, final float[] fArr, final long j, final long j2, final List list, final Map map, final Map map2, final Map map3, final long j3, final int i, final Map map4, List list2) throws Throwable {
        Object objNRQYckxJL;
        Object next;
        o4BJX o4bjx;
        float f;
        boolean z;
        char c;
        char c2;
        int i2;
        int i3;
        int i4;
        yNf4kkN ynf4kkn;
        yluye yluyeVar;
        final yNf4kkN ynf4kkn2;
        final yluye yluyeVar2;
        int i5;
        BR5hKZl9 bR5hKZl9;
        char c3;
        FvZMtrYmJ fvZMtrYmJGzHHoVv;
        DSuqhX dSuqhX;
        V0kqJS v0kqJSUdFZ2CUi;
        float[] fArrETXmI;
        float[] fArrI7GiwZz;
        k2Ltq k2ltqF6rOkeW;
        m9fuUr m9fuur;
        m9fuUr m9fuur2;
        float[] fArrBZnQgG;
        float[] fArr2;
        int i6;
        float[] fArr3;
        float[][] fArr4;
        int i7;
        float f2;
        float fEzDzCv6;
        float[] fArr5;
        final ?? r13;
        float[] fArr6;
        wrznDVW wrzndvw2;
//         ?? r1;
        List list3;
        long j4;
        float[] fArr7;
        ynJCihk5 ynjcihk5;
        float f3;
        float f4;
        float f5;
        int i8;
        U8KyugD u8KyugD;
        BR5hKZl9 bR5hKZl10;
        List list4;
        J9QzZ j9QzZ;
        List list5;
        FLGIkr fLGIkr;
        int i9;
        float[] fArr8;
        String str;
        String str2;
//         ?? r2;
//         ?? r3;
        BR5hKZl9 bR5hKZl11;
        float fF6rOkeW;
        nyPG7 nypg7;
        ObpsH obpsHWhjgU;
        char c4;
        k2Ltq k2ltqF6rOkeW2;
        float fMax;
        float f6;
        float f7;
        k2Ltq k2ltq;
        float f8;
        float f9;
        float f10;
        float f11;
        float[] fArr9;
        U8KyugD u8KyugD2;
        Xke4AdRM xke4AdRM;
        Object qTFpCLH;
        float fJ8bBm6Bc;
        ynJCihk5 ynjcihk5MGCpGuKJ;
        DSuqhX dSuqhXF6rOkeW;
        List list6;
        ynJCihk5 ynjcihk6;
        boolean z2;
        List list7;
        lntaN lntan;
        String str3;
        boolean z3;
        Iterator it;
        int i10;
        ArrayList arrayList;
        ArrayList arrayList2;
        HashSet hashSet;
        int size;
        int i11;
        ArrayList arrayList3;
        float[] fArr10;
        Map map5;
        wrznDVW wrzndvw3;
        boolean z4;
        Object next2;
//         ?? r18;
        ynJCihk5 ynjcihk7;
        boolean z5;
        boolean z6;
        ynJCihk5 ynjcihk5KpJ6UDC;
        J9QzZ j9QzZ2 = rFNUJbAal.l844Z;
        List lfrfenudn = iSrlW8ZYG.ADIKda;
        List list8 = (List) map4.get(wrzndvw.f6rOkeW);
        List listAppendLayerStyleEffects = LayerStyleManager.appendLayerStyleEffects(wrzndvw, list8 == null ? lfrfenudn : list8, j);
        int[] iArr = uu5WoZy3j.f6rOkeW;
        Iterator it2 = listAppendLayerStyleEffects.iterator();
        do {
            objNRQYckxJL = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!kpF3wsvz.efpUr(((Xke4AdRM) next).f6rOkeW, "pixel_motion_blur"));
        Xke4AdRM xke4AdRM2 = (Xke4AdRM) next;
        if (xke4AdRM2 == null) {
            o4bjx = null;
            f = 1.0f;
            z = true;
        } else {
            Map map6 = xke4AdRM2.whjgU;
            map6.getClass();
            int iRound = Math.round(uu5WoZy3j.whjgU("quality", map6));
            int[] iArr2 = uu5WoZy3j.f6rOkeW;
            int iNz1TwXGk = p54LN8d.Nz1TwXGk(iRound, 0, iArr2.length - 1);
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(uu5WoZy3j.whjgU("blurAmount", map6), 0.0f, 2.0f);
            f = 1.0f;
            float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(uu5WoZy3j.whjgU("motionSensitivity", map6), 0.0f, 1.0f);
            int i12 = iArr2[iNz1TwXGk];
            z = true;
            o4bjx = new o4BJX(fJ8bBm6Bc2, fJ8bBm6Bc3, i12, Math.round(uu5WoZy3j.whjgU("view", map6)) == 1);
        }
        this.ezDzCv6.efpUr = o4bjx;
        float f12 = f;
        wrznDVW wrzndvw4 = wrzndvw;
        this.UgSSdblux.yzolvGg = this.UgSSdblux.nccOKIk2y(wrzndvw, j, j3);
        long jEzDzCv6 = wrzndvw4.ezDzCv6(j2) - wrzndvw4.pCMOplmOO;
        if (jEzDzCv6 < 0) {
            jEzDzCv6 = 0;
        }
        this.UgSSdblux.K9OlLG = jEzDzCv6 / 1000.0f;
        int i13 = -1;
        if (pE6DD.VqSO4Lt(wrzndvw4)) {
            if (l2o9aG.ezDzCv6(listAppendLayerStyleEffects)) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : listAppendLayerStyleEffects) {
                    JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                    if (!JmgJQgjg.HFMOOd6dn(((Xke4AdRM) obj).f6rOkeW)) {
                        arrayList4.add(obj);
                    }
                }
                list6 = arrayList4;
            } else {
                list6 = listAppendLayerStyleEffects;
            }
            if (list6.isEmpty()) {
                return;
            }
            DSuqhX dSuqhX2 = (DSuqhX) map3.get(wrzndvw4.f6rOkeW);
            int i14 = dSuqhX2 != null ? dSuqhX2.f6rOkeW : 0;
            m9fuUr m9fuur3 = (m9fuUr) map.get(wrzndvw4.f6rOkeW);
            if (m9fuur3 == null) {
                m9fuur3 = wrzndvw4.l844Z;
            }
            float f13 = m9fuur3.UgSSdblux * (dSuqhX2 != null ? dSuqhX2.whjgU : f12);
            DSuqhX dSuqhX3 = new DSuqhX(f13, dSuqhX2 != null ? dSuqhX2.ezDzCv6 : f12, i14, 0);
            if (f13 <= 0.002f) {
                return;
            }
            List list9 = list6;
            FvZMtrYmJ fvZMtrYmJGzHHoVv2 = GzHHoVv(wrzndvw4, list9, map, j, j3, null);
            Map map7 = map;
            if (this.ezDzCv6.rj2oTU.containsKey(wrzndvw4.f6rOkeW) && fvZMtrYmJGzHHoVv2 == null) {
                lv1 lv1VarXBmcM = xBmcM(wrzndvw4, list9, j, xuhRWx0Hg.xBmcM);
                if (lv1VarXBmcM == null) {
                    ynjcihk5KpJ6UDC = null;
                } else {
                    m9fuUr m9fuur4 = m9fuUr.ETXmI;
                    ynjcihk5KpJ6UDC = kpJ6UDC(new yluye(m9fuur4, m9fuur4), m9fuur4, null, false, lv1VarXBmcM, new UKQCA0Nk(this.ezDzCv6.f6rOkeW.f6rOkeW, this.ezDzCv6.f6rOkeW.whjgU, 0, fArr));
                }
                ynjcihk6 = ynjcihk5KpJ6UDC;
            } else {
                ynjcihk6 = null;
            }
            list.getClass();
            map2.getClass();
            BR5hKZl9 bR5hKZl12 = wrzndvw4.ul9uLJUM;
            CHcog cHcog = bR5hKZl12 instanceof CHcog ? (CHcog) bR5hKZl12 : null;
            if (cHcog == null || cHcog.f6rOkeW) {
                list7 = null;
            } else {
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(cHcog.whjgU);
                if (!setVeVFw0SX.isEmpty()) {
                    Iterator it3 = list.iterator();
                    int i15 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i15 = -1;
                            break;
                        } else if (kpF3wsvz.efpUr(((wrznDVW) it3.next()).f6rOkeW, wrzndvw4.f6rOkeW)) {
                            break;
                        } else {
                            i15++;
                        }
                    }
                    if (i15 >= 0) {
                        ArrayList arrayList5 = new ArrayList();
                        HashSet hashSet2 = new HashSet();
                        list = list;
                        List listICM9sxe = BVWVeKmIb.ICM9sxe(list, i15 + 1);
                        ArrayList arrayList6 = new ArrayList();
                        for (Object obj2 : listICM9sxe) {
                            wrznDVW wrzndvw5 = (wrznDVW) obj2;
                            HashSet hashSet3 = hashSet2;
                            if (kpF3wsvz.efpUr(wrzndvw5.AAWjF6fH, wrzndvw4.AAWjF6fH) && setVeVFw0SX.contains(wrzndvw5.f6rOkeW)) {
                                arrayList6.add(obj2);
                            }
                            hashSet2 = hashSet3;
                        }
                        HashSet hashSet4 = hashSet2;
                        int size2 = arrayList6.size();
                        int i16 = 0;
                        while (i16 < size2) {
                            int i17 = i16 + 1;
                            wrznDVW wrzndvw6 = (wrznDVW) arrayList6.get(i16);
                            HashSet hashSet5 = hashSet4;
                            List list10 = list;
                            AAWjF6fH(hashSet5, map2, j, j2, arrayList5, list10, wrzndvw6);
                            size2 = size2;
                            hashSet4 = hashSet5;
                            list = list10;
                            wrzndvw4 = wrzndvw4;
                            i16 = i17;
                            arrayList6 = arrayList6;
                            dSuqhX3 = dSuqhX3;
                        }
                        wrzndvw4 = wrzndvw4;
                        dSuqhX3 = dSuqhX3;
                        z2 = true;
                        list7 = arrayList5;
                    }
                    if (!(list7 == null && list7.isEmpty() == z2) && xuhRWx0Hg.l844Z(list9)) {
                        lntan = this.UgSSdblux;
                        str3 = wrzndvw4.AAWjF6fH;
                        if (list7 != null) {
                            ArrayList arrayList7 = new ArrayList();
                            for (Object obj3 : list7) {
                                wrzndvw3 = (wrznDVW) obj3;
                                if (lntaN.Nz1TwXGk(wrzndvw3) || !lntaN.j8bBm6Bc(wrzndvw3, map7, map3)) {
                                    z4 = z2;
                                } else {
                                    String str4 = wrzndvw3.AAWjF6fH;
                                    HashSet hashSet6 = new HashSet();
                                    while (true) {
                                        if (str4 == null || str4.equals(str3) || !hashSet6.add(str4)) {
                                            z4 = z2;
                                            arrayList7.add(obj3);
                                            break;
                                        }
                                        Iterator it4 = list.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                z4 = z2;
                                                next2 = null;
                                                break;
                                            } else {
                                                next2 = it4.next();
                                                z4 = z2;
                                                if (kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str4)) {
                                                    break;
                                                } else {
                                                    z2 = z4;
                                                }
                                            }
                                        }
                                        wrznDVW wrzndvw7 = (wrznDVW) next2;
                                        if (wrzndvw7 == null) {
                                            arrayList7.add(obj3);
                                            break;
                                            break;
                                        } else {
                                            if (!lntaN.j8bBm6Bc(wrzndvw7, map7, map3)) {
                                                break;
                                            }
                                            str4 = wrzndvw7.AAWjF6fH;
                                            z2 = z4;
                                        }
                                    }
                                }
                                z2 = z4;
                            }
                            arrayList3 = arrayList7;
                        } else {
                            z3 = z2;
                            it = list.iterator();
                            i10 = 0;
                            while (it.hasNext()) {
                                if (kpF3wsvz.efpUr(((wrznDVW) it.next()).f6rOkeW, wrzndvw4.f6rOkeW)) {
                                    i13 = i10;
                                    break;
                                }
                                i10++;
                            }
                            if (i13 >= 0) {
                                List listICM9sxe2 = BVWVeKmIb.ICM9sxe(list, i13 + 1);
                                arrayList = new ArrayList();
                                for (Object obj4 : listICM9sxe2) {
                                    if (kpF3wsvz.efpUr(((wrznDVW) obj4).AAWjF6fH, str3)) {
                                        arrayList.add(obj4);
                                    }
                                }
                                arrayList2 = new ArrayList();
                                hashSet = new HashSet();
                                size = arrayList.size();
                                i11 = 0;
                                while (i11 < size) {
                                    Object obj5 = arrayList.get(i11);
                                    i11++;
                                    boolean z7 = z3;
                                    lntaN lntan2 = lntan;
                                    lntaN.UgSSdblux(hashSet, map2, j, j2, lntan2, map7, map3, arrayList2, list, (wrznDVW) obj5);
                                    list = list;
                                    map7 = map;
                                    lntan = lntan2;
                                    z3 = z7;
                                }
                                arrayList3 = arrayList2;
                            }
                            fArr10 = fArr;
                            map5 = map;
                            objNRQYckxJL = new ktUO5n5xH(lfrfenudn, map5, fArr10, new dLG4I() { // from class: TNcPT
                                @Override // core.dLG4I
                                public final Object invoke(Object obj6) {
                                    wrznDVW wrzndvw8 = (wrznDVW) obj6;
                                    wrzndvw8.getClass();
                                    this.ADIKda.UgSSdblux.yzolvGg(wrzndvw8, fArr, j, j2, list, map, map2, map3, map4, j3, i);
                                    return RHta768t.f6rOkeW;
                                }
                            });
                        }
                        lfrfenudn = new lfRFENUDn(arrayList3);
                        fArr10 = fArr;
                        map5 = map;
                        objNRQYckxJL = new ktUO5n5xH(lfrfenudn, map5, fArr10, new dLG4I() { // from class: TNcPT
                            @Override // core.dLG4I
                            public final Object invoke(Object obj6) {
                                wrznDVW wrzndvw8 = (wrznDVW) obj6;
                                wrzndvw8.getClass();
                                this.ADIKda.UgSSdblux.yzolvGg(wrzndvw8, fArr, j, j2, list, map, map2, map3, map4, j3, i);
                                return RHta768t.f6rOkeW;
                            }
                        });
                    } else {
                        fArr10 = fArr;
                        map5 = map7;
                    }
                    if (list7 == null) {
                        if (wrzndvw.AAWjF6fH == null) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        LyrUgTu(list9, dSuqhX3, fvZMtrYmJGzHHoVv2, ynjcihk6, z6, objNRQYckxJL, wrzndvw.f6rOkeW, null);
                        return;
                    }
//                     r18 = objNRQYckxJL;
                    ynjcihk7 = ynjcihk6;
                    if (list7.isEmpty()) {
                        return;
                    }
                    if (wrzndvw.AAWjF6fH == null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    LyrUgTu(list9, dSuqhX3, fvZMtrYmJGzHHoVv2, ynjcihk7, z5, r18, wrzndvw.f6rOkeW, new xSpp1(this, list7, list, map5, map2, map3, map4, j, j2, fArr10, j3, i));
                    return;
                }
                list7 = lfrfenudn;
            }
            z2 = true;
            if (list7 == null) {
                lntan = this.UgSSdblux;
                str3 = wrzndvw4.AAWjF6fH;
                if (list7 != null) {
                    ArrayList arrayList8 = new ArrayList();
                    while (r4.hasNext()) {
                        wrzndvw3 = (wrznDVW) obj3;
                        if (lntaN.Nz1TwXGk(wrzndvw3)) {
                            z4 = z2;
                        } else {
                            z4 = z2;
                        }
                        z2 = z4;
                    }
                    arrayList3 = arrayList8;
                } else {
                    z3 = z2;
                    it = list.iterator();
                    i10 = 0;
                    while (it.hasNext()) {
                        if (kpF3wsvz.efpUr(((wrznDVW) it.next()).f6rOkeW, wrzndvw4.f6rOkeW)) {
                            i13 = i10;
                            break;
                        }
                        i10++;
                    }
                    if (i13 >= 0) {
                        List listICM9sxe3 = BVWVeKmIb.ICM9sxe(list, i13 + 1);
                        arrayList = new ArrayList();
                        while (r4.hasNext()) {
                            if (kpF3wsvz.efpUr(((wrznDVW) obj4).AAWjF6fH, str3)) {
                                arrayList.add(obj4);
                            }
                        }
                        arrayList2 = new ArrayList();
                        hashSet = new HashSet();
                        size = arrayList.size();
                        i11 = 0;
                        while (i11 < size) {
                            Object obj6 = arrayList.get(i11);
                            i11++;
                            boolean z8 = z3;
                            lntaN lntan3 = lntan;
                            lntaN.UgSSdblux(hashSet, map2, j, j2, lntan3, map7, map3, arrayList2, list, (wrznDVW) obj6);
                            list = list;
                            map7 = map;
                            lntan = lntan3;
                            z3 = z8;
                        }
                        arrayList3 = arrayList2;
                    }
                    fArr10 = fArr;
                    map5 = map;
                    objNRQYckxJL = new ktUO5n5xH(lfrfenudn, map5, fArr10, new dLG4I() { // from class: TNcPT
                        @Override // core.dLG4I
                        public final Object invoke(Object obj7) {
                            wrznDVW wrzndvw8 = (wrznDVW) obj7;
                            wrzndvw8.getClass();
                            this.ADIKda.UgSSdblux.yzolvGg(wrzndvw8, fArr, j, j2, list, map, map2, map3, map4, j3, i);
                            return RHta768t.f6rOkeW;
                        }
                    });
                }
                lfrfenudn = new lfRFENUDn(arrayList3);
                fArr10 = fArr;
                map5 = map;
                objNRQYckxJL = new ktUO5n5xH(lfrfenudn, map5, fArr10, new dLG4I() { // from class: TNcPT
                    @Override // core.dLG4I
                    public final Object invoke(Object obj7) {
                        wrznDVW wrzndvw8 = (wrznDVW) obj7;
                        wrzndvw8.getClass();
                        this.ADIKda.UgSSdblux.yzolvGg(wrzndvw8, fArr, j, j2, list, map, map2, map3, map4, j3, i);
                        return RHta768t.f6rOkeW;
                    }
                });
            } else {
                lntan = this.UgSSdblux;
                str3 = wrzndvw4.AAWjF6fH;
                if (list7 != null) {
                    ArrayList arrayList9 = new ArrayList();
                    while (r4.hasNext()) {
                        wrzndvw3 = (wrznDVW) obj3;
                        if (lntaN.Nz1TwXGk(wrzndvw3)) {
                            z4 = z2;
                        } else {
                            z4 = z2;
                        }
                        z2 = z4;
                    }
                    arrayList3 = arrayList9;
                } else {
                    z3 = z2;
                    it = list.iterator();
                    i10 = 0;
                    while (it.hasNext()) {
                        if (kpF3wsvz.efpUr(((wrznDVW) it.next()).f6rOkeW, wrzndvw4.f6rOkeW)) {
                            i13 = i10;
                            break;
                        }
                        i10++;
                    }
                    if (i13 >= 0) {
                        List listICM9sxe4 = BVWVeKmIb.ICM9sxe(list, i13 + 1);
                        arrayList = new ArrayList();
                        while (r4.hasNext()) {
                            if (kpF3wsvz.efpUr(((wrznDVW) obj4).AAWjF6fH, str3)) {
                                arrayList.add(obj4);
                            }
                        }
                        arrayList2 = new ArrayList();
                        hashSet = new HashSet();
                        size = arrayList.size();
                        i11 = 0;
                        while (i11 < size) {
                            Object obj7 = arrayList.get(i11);
                            i11++;
                            boolean z9 = z3;
                            lntaN lntan4 = lntan;
                            lntaN.UgSSdblux(hashSet, map2, j, j2, lntan4, map7, map3, arrayList2, list, (wrznDVW) obj7);
                            list = list;
                            map7 = map;
                            lntan = lntan4;
                            z3 = z9;
                        }
                        arrayList3 = arrayList2;
                    }
                    fArr10 = fArr;
                    map5 = map;
                    objNRQYckxJL = new ktUO5n5xH(lfrfenudn, map5, fArr10, new dLG4I() { // from class: TNcPT
                        @Override // core.dLG4I
                        public final Object invoke(Object obj8) {
                            wrznDVW wrzndvw8 = (wrznDVW) obj8;
                            wrzndvw8.getClass();
                            this.ADIKda.UgSSdblux.yzolvGg(wrzndvw8, fArr, j, j2, list, map, map2, map3, map4, j3, i);
                            return RHta768t.f6rOkeW;
                        }
                    });
                }
                lfrfenudn = new lfRFENUDn(arrayList3);
                fArr10 = fArr;
                map5 = map;
                objNRQYckxJL = new ktUO5n5xH(lfrfenudn, map5, fArr10, new dLG4I() { // from class: TNcPT
                    @Override // core.dLG4I
                    public final Object invoke(Object obj8) {
                        wrznDVW wrzndvw8 = (wrznDVW) obj8;
                        wrzndvw8.getClass();
                        this.ADIKda.UgSSdblux.yzolvGg(wrzndvw8, fArr, j, j2, list, map, map2, map3, map4, j3, i);
                        return RHta768t.f6rOkeW;
                    }
                });
            }
            if (list7 == null) {
                if (wrzndvw.AAWjF6fH == null) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                LyrUgTu(list9, dSuqhX3, fvZMtrYmJGzHHoVv2, ynjcihk6, z6, objNRQYckxJL, wrzndvw.f6rOkeW, null);
                return;
            }
//             r18 = objNRQYckxJL;
            ynjcihk7 = ynjcihk6;
            if (list7.isEmpty()) {
                if (wrzndvw.AAWjF6fH == null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                LyrUgTu(list9, dSuqhX3, fvZMtrYmJGzHHoVv2, ynjcihk7, z5, r18, wrzndvw.f6rOkeW, new xSpp1(this, list7, list, map5, map2, map3, map4, j, j2, fArr10, j3, i));
                return;
            }
            return;
        }
        DSuqhX dSuqhX4 = (DSuqhX) map3.get(wrzndvw4.f6rOkeW);
        DSuqhX dSuqhX5 = (dSuqhX4 == null || dSuqhX4.ul9uLJUM()) ? null : dSuqhX4;
        int i18 = dSuqhX5 != null ? dSuqhX5.ul9uLJUM : 0;
        DSuqhX dSuqhXF6rOkeW2 = i18 == 0 ? dSuqhX5 : dSuqhX5 != null ? DSuqhX.f6rOkeW(dSuqhX5, 10) : null;
        BR5hKZl9 bR5hKZl13 = wrzndvw4.ul9uLJUM;
        z47OdpLL4 z47odpll4 = this.ezDzCv6.WfEYtijf;
        if (z47odpll4 != null && !pE6DD.VqSO4Lt(wrzndvw4)) {
            c = 0;
            BR5hKZl9 bR5hKZl14 = wrzndvw4.ul9uLJUM;
            if (!(bR5hKZl14 instanceof WqvhZ9) && !(bR5hKZl14 instanceof Qcmk62) && !(bR5hKZl14 instanceof p1HJVeMJ1) && !(bR5hKZl14 instanceof hXQHzPE1) && !kpF3wsvz.efpUr(bR5hKZl14, xnXlp.f6rOkeW)) {
                BR5hKZl9 bR5hKZl15 = wrzndvw4.ul9uLJUM;
                uPkbNEF upkbnef = bR5hKZl15 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl15 : null;
                if (upkbnef != null || wrzndvw4.ETXmI) {
                    int[] iArr3 = new int[4];
                    this.whjgU.getClass();
                    GLES20.glGetIntegerv(2978, iArr3, 0);
                    int i19 = iArr3[3];
                    xuhRWx0Hg xuhrwx0hg = this.ezDzCv6;
                    i3 = 0;
                    qZUxm6b qzuxm6b = xuhrwx0hg.l844Z;
                    float f14 = qzuxm6b != null ? qzuxm6b.ul9uLJUM : xuhrwx0hg.f6rOkeW.whjgU;
                    float f15 = f14 > 0.0f ? i19 / f14 : 0.0f;
                    float f16 = this.ezDzCv6.f6rOkeW.whjgU;
                    if (upkbnef != null) {
                        dSuqhX5 = dSuqhX5;
                        H2ruV h2ruVRDKpR1 = this.UgSSdblux.rDKpR1(wrzndvw4, upkbnef.f6rOkeW);
                        m9fuUr m9fuur5 = (m9fuUr) map.get(wrzndvw4.f6rOkeW);
                        if (m9fuur5 == null) {
                            m9fuur5 = wrzndvw4.l844Z;
                        }
                        gUo9vfan guo9vfan = upkbnef.f6rOkeW;
                        i18 = i18;
                        float f17 = guo9vfan.HFMOOd6dn;
                        float f18 = guo9vfan.pCMOplmOO;
                        j9QzZ2 = j9QzZ2;
                        ixiNe ixine = this.ezDzCv6.whjgU;
                        m9fuur5.getClass();
                        ixine.getClass();
                        H2ruV h2ruVICM9sxe = vg0.ICM9sxe(h2ruVRDKpR1, m9fuur5, f17, f18);
                        i2 = 1;
                        float f19 = new float[]{yhKfRoIU.kYyJL6z(ixine, f16, h2ruVICM9sxe.f6rOkeW, h2ruVICM9sxe.whjgU, -h2ruVICM9sxe.ezDzCv6), 0.0f, 0.0f}[0];
                        float f20 = z47odpll4.whjgU;
                        float fM2b6zB = IbZHUkiv.M2b6zB(z47odpll4.f6rOkeW.ul9uLJUM, z47odpll4.ezDzCv6, f15);
                        float f21 = 0.12f * f16 * f15;
                        if (fM2b6zB <= 0.0f || f21 <= 0.0f) {
                            c2 = 3;
                        } else {
                            float fOR3ZV9Ue = IbZHUkiv.OR3ZV9Ue(f20, f16);
                            c2 = 3;
                            float[] fArr11 = {0.0f, 0.0f, IbZHUkiv.OR3ZV9Ue(f19, f16)};
                            float fTGbU5au = IbZHUkiv.tGbU5au(fArr11[2], fOR3ZV9Ue, fM2b6zB, f21);
                            if (fTGbU5au >= 0.5f) {
                                objNRQYckxJL = new WDlSSn(fArr11, fOR3ZV9Ue, fM2b6zB, f21, fTGbU5au);
                            }
                        }
                    } else {
                        dSuqhX5 = dSuqhX5;
                        j9QzZ2 = j9QzZ2;
                        i18 = i18;
                        c2 = 3;
                        i2 = 1;
                        k2Ltq k2ltqF6rOkeW3 = wrzndvw4.f6rOkeW();
                        if (k2ltqF6rOkeW3.whjgU() > 0.0f && k2ltqF6rOkeW3.f6rOkeW() > 0.0f) {
                            objNRQYckxJL = IbZHUkiv.nRQYckxJL(this.l844Z.ADIKda(this.ezDzCv6.QVd7WzeM(wrzndvw4, map, fArr)), z47odpll4.whjgU, z47odpll4.f6rOkeW.ul9uLJUM, z47odpll4.ezDzCv6, f16, f15);
                        }
                    }
                } else {
                    c2 = 3;
                    i2 = 1;
                }
                if ((wrzndvw4.ul9uLJUM instanceof uPkbNEF) && this.ezDzCv6.rj2oTU.containsKey(wrzndvw4.f6rOkeW)) {
                    i4 = i2;
                } else {
                    i4 = i3;
                }
                if (bR5hKZl13 instanceof yNf4kkN) {
                    ynf4kkn = (yNf4kkN) bR5hKZl13;
                } else {
                    ynf4kkn = null;
                }
                if (i4 != 0 || this.ezDzCv6.udFZ2CUi == null) {
                    yluyeVar = null;
                } else {
                    if (dSuqhXF6rOkeW2 == null) {
                        dSuqhXF6rOkeW = null;
                    } else {
                        DSuqhX dSuqhX6 = dSuqhXF6rOkeW2.whjgU < 0.999f ? dSuqhXF6rOkeW2 : null;
                        if (dSuqhX6 != null) {
                            dSuqhXF6rOkeW = DSuqhX.f6rOkeW(dSuqhX6, 10);
                        } else {
                            dSuqhXF6rOkeW = null;
                        }
                    }
                    if (dSuqhXF6rOkeW != null || ynf4kkn == null) {
                        yluyeVar = null;
                    } else {
                        List list11 = ynf4kkn.LyrUgTu;
                        if (list11 == null || !list11.isEmpty()) {
                            Iterator it5 = list11.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    if (((xsf5Ve8AE) it5.next()).ul9uLJUM) {
                                    }
                                } else if (k91.JDp16(wrzndvw4)) {
                                }
                                if (jaf6vzc1U(wrzndvw4, j) && !s6jImW7A.LyrUgTu(wrzndvw4)) {
                                    yluyeVar = (yluye) this.ezDzCv6.rj2oTU.get(wrzndvw4.f6rOkeW);
                                }
                            }
                        } else if (k91.JDp16(wrzndvw4)) {
                            if (jaf6vzc1U(wrzndvw4, j)) {
                            }
                        }
                        yluyeVar = null;
                    }
                }
                if (yluyeVar == null && ynf4kkn != null && listAppendLayerStyleEffects.isEmpty() && dSuqhXF6rOkeW2 == null && i18 == 0 && objNRQYckxJL == null) {
                    Trace.beginSection("kf:textMb");
                    try {
                        j8bBm6Bc(wrzndvw4, ynf4kkn, map, j, fArr, yluyeVar, true, list2, this.ezDzCv6.rGxYDgGQl);
                        return;
                    } finally {
                        Trace.endSection();
                    }
                }
                ynf4kkn2 = ynf4kkn;
                yluyeVar2 = yluyeVar;
                i5 = i2;
                bR5hKZl9 = bR5hKZl13;
                c3 = c2;
                fvZMtrYmJGzHHoVv = GzHHoVv(wrzndvw, listAppendLayerStyleEffects, map, j, j3, dSuqhX5);
                if (!this.UgSSdblux.IexGxNR.isEmpty()) {
                    this.UgSSdblux.IexGxNR.remove(wrzndvw.f6rOkeW);
                }
                dSuqhX = dSuqhXF6rOkeW2;
                v0kqJSUdFZ2CUi = this.UgSSdblux.udFZ2CUi(wrzndvw, listAppendLayerStyleEffects, map, fArr, list, j, j3, map4);
                if (listAppendLayerStyleEffects.isEmpty() || i18 != 0) {
                    fArrETXmI = this.ezDzCv6.ETXmI(wrzndvw, map, fArr);
                    if (s6jImW7A.LyrUgTu(wrzndvw) && fArrETXmI.length >= 4 && (fArrI7GiwZz = i7GiwZz(wrzndvw, j)) != null) {
                        k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                        m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                        if (m9fuur == null) {
                            m9fuur = wrzndvw.l844Z;
                        }
                        m9fuur2 = m9fuur;
                        if (wrzndvw.ETXmI) {
                            float[] fArrV1apS = this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW);
                            float fWhjgU = k2ltqF6rOkeW.whjgU();
                            float fF6rOkeW2 = k2ltqF6rOkeW.f6rOkeW();
                            float f22 = fArrI7GiwZz[i3];
                            float f23 = fArrI7GiwZz[i5];
                            fArrBZnQgG = yhKfRoIU.krCyMP(fArrV1apS, m9fuur2, fWhjgU, fF6rOkeW2, f22, f23, fArrI7GiwZz[2] - f22, fArrI7GiwZz[c3] - f23);
                        } else {
                            float fWhjgU2 = k2ltqF6rOkeW.whjgU();
                            float fF6rOkeW3 = k2ltqF6rOkeW.f6rOkeW();
                            float f24 = fArrI7GiwZz[i3];
                            float f25 = fArrI7GiwZz[i5];
                            fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, fWhjgU2, fF6rOkeW3, f24, f25, fArrI7GiwZz[2] - f24, fArrI7GiwZz[c3] - f25);
                        }
                        fArr2 = fArrBZnQgG;
                        fArrETXmI = Arrays.copyOf(fArrETXmI, fArrETXmI.length);
                        fArr3 = new float[4];
                        fArr4 = xuhRWx0Hg.Iae6nVod2;
                        i7 = i3;
                        for (i6 = 4; i7 < i6; i6 = 4) {
                            float[] fArr12 = fArr4[i7];
                            fArr12.getClass();
                            float[] fArr13 = fArr3;
                            Matrix.multiplyMV(fArr13, 0, fArr2, 0, fArr12, 0);
                            f2 = fArr13[c3];
                            if (f2 == 0.0f) {
                                f2 = 1.0f;
                            }
                            fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fArr13[i3], f2, 0.5f, 0.5f);
                            float fEzDzCv7 = H6OWkXZ5h.ezDzCv6(fArr13[i5], f2, 0.5f, 0.5f);
                            if (Math.abs(fEzDzCv6) > Float.MAX_VALUE && Math.abs(fEzDzCv7) <= Float.MAX_VALUE) {
                                if (fEzDzCv6 < fArrETXmI[i3]) {
                                    fArrETXmI[i3] = fEzDzCv6;
                                }
                                if (fEzDzCv6 > fArrETXmI[2]) {
                                    fArrETXmI[2] = fEzDzCv6;
                                }
                                if (fEzDzCv7 < fArrETXmI[i5]) {
                                    fArrETXmI[i5] = fEzDzCv7;
                                }
                                if (fEzDzCv7 > fArrETXmI[c3]) {
                                    fArrETXmI[c3] = fEzDzCv7;
                                }
                            }
                            i7++;
                            fArr3 = fArr13;
                        }
                    }
                } else {
                    fArrETXmI = xuhRWx0Hg.xBmcM;
                }
                fArr5 = fArrETXmI;
                if (yluyeVar2 != null || listAppendLayerStyleEffects.isEmpty()) {
//                     r13 = i3;
                } else {
//                     r13 = i5;
                }
                if (i4 == 0 && fvZMtrYmJGzHHoVv == null && (yluyeVar2 == null || r13 != 0)) {
                    wrzndvw2 = wrzndvw;
//                     ?? r4 = this;
                    lv1 lv1VarXBmcM2 = r4.xBmcM(wrzndvw2, listAppendLayerStyleEffects, j, fArr5);
                    list3 = listAppendLayerStyleEffects;
                    j4 = j;
                    fArr6 = fArr5;
                    yluye yluyeVar3 = (yluye) r4.ezDzCv6.rj2oTU.get(wrzndvw2.f6rOkeW);
                    if (yluyeVar3 == null) {
                        ynjcihk5MGCpGuKJ = null;
                        fArr7 = fArr;
                    } else {
                        m9fuUr m9fuur6 = (m9fuUr) map.get(wrzndvw2.f6rOkeW);
                        if (m9fuur6 == null) {
                            m9fuur6 = wrzndvw2.l844Z;
                        }
                        ynjcihk5MGCpGuKJ = r4.mGCpGuKJ(wrzndvw2, yluyeVar3, m9fuur6, fArr, r4.ezDzCv6.rGxYDgGQl, lv1VarXBmcM2);
                        fArr7 = fArr;
                    }
                    ynjcihk5 = ynjcihk5MGCpGuKJ;
//                     r1 = r4;
                } else {
                    fArr6 = fArr5;
                    wrzndvw2 = wrzndvw;
//                     r1 = this;
                    list3 = listAppendLayerStyleEffects;
                    j4 = j;
                    bR5hKZl9 = bR5hKZl9;
                    fArr7 = fArr;
                    ynjcihk5 = null;
                }
                lntaN lntan5 = r1.UgSSdblux;
                fArr6.getClass();
                if (v0kqJSUdFZ2CUi != null || fArr6.length < 22 || (xke4AdRM = (Xke4AdRM) BVWVeKmIb.Jtx7w0m(list3)) == null || !kpF3wsvz.efpUr(xke4AdRM.f6rOkeW, "repeater")) {
                    f3 = 1.0f;
                    f4 = 1.0f;
                } else {
                    Float f26 = (Float) xke4AdRM.whjgU.get("sharp");
                    if ((f26 != null ? f26.floatValue() : 0.0f) < 0.5f) {
                        f3 = 1.0f;
                        f4 = 1.0f;
                    } else {
                        int i20 = i3;
                        l9Yak l9yakHFMOOd6dn = l2o9aG.HFMOOd6dn(list3, i20);
                        try {
                            qTFpCLH = BfODZc.efpUr(list3.subList(i20, l9yakHFMOOd6dn != null ? l9yakHFMOOd6dn.whjgU : i5), lntan5.w1oFEcp8(v0kqJSUdFZ2CUi, fArr6, lntan5.NypfFTf()));
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        gy9h6v4x gy9h6v4xVar = (gy9h6v4x) qTFpCLH;
                        if (gy9h6v4xVar == null) {
                            f3 = 1.0f;
                            fJ8bBm6Bc = 1.0f;
                        } else {
                            List<FLai6z> list12 = gy9h6v4xVar.f6rOkeW;
                            if (!list12.isEmpty()) {
                                Iterator it6 = list12.iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        if (((FLai6z) it6.next()).rj2oTU != 0.0f) {
                                            f3 = 1.0f;
                                            fJ8bBm6Bc = 1.0f;
                                        }
                                    }
                                }
                            }
                            float fMax2 = 1.0f;
                            for (FLai6z fLai6z : list12) {
                                if (fLai6z.HFMOOd6dn > 0.0f) {
                                    float fAbs = Math.abs((fLai6z.f6rOkeW * fLai6z.ul9uLJUM) - (fLai6z.whjgU * fLai6z.ezDzCv6));
                                    if (Math.abs(fAbs) <= Float.MAX_VALUE) {
                                        fMax2 = Math.max(fMax2, (float) Math.sqrt(fAbs));
                                    }
                                }
                            }
                            float f27 = lntan5.HyZdy;
                            f3 = 1.0f;
                            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fMax2, 1.0f, f27);
                        }
                        f4 = fJ8bBm6Bc;
                    }
                }
                if (xuhRWx0Hg.VqSO4Lt(list3) && yluyeVar2 == null) {
                    int i21 = 4;
                    if (fArr6.length < 4) {
                        f5 = f3;
                    } else {
                        f5 = f3;
                        float f28 = 0.0f;
                        int i22 = 0;
                        while (true) {
                            if (i22 >= i21) {
                                if (f28 > 0.5025f) {
                                    Set set = Zuh1Rq.f6rOkeW;
                                    ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                    Iterator it7 = list3.iterator();
                                    while (it7.hasNext()) {
                                        arrayList10.add(((Xke4AdRM) it7.next()).f6rOkeW);
                                    }
                                    Iterable iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList10);
                                    if (!(iterableUdFZ2CUi instanceof Collection) || !((Collection) iterableUdFZ2CUi).isEmpty()) {
                                        Iterator it8 = iterableUdFZ2CUi.iterator();
                                        while (true) {
                                            vga4y9f vga4y9fVar = (vga4y9f) it8;
                                            c4 = '\t';
                                            if (vga4y9fVar.QVd7WzeM) {
                                                if (Zuh1Rq.f6rOkeW(vga4y9fVar.nextInt(), arrayList10)) {
                                                }
                                            }
                                        }
                                    }
                                    if (f4 <= 1.05f) {
                                        f5 = f5;
                                    }
                                    if (!list3.isEmpty() && ynjcihk5 == null && i18 == 0 && yluyeVar2 == null && objNRQYckxJL == null) {
                                        w1oFEcp8(i, j, j3, wrzndvw, dSuqhX, list2, map, fArr);
                                        return;
                                    }
                                    bR5hKZl10 = bR5hKZl9;
                                    int i23 = i8;
                                    if (list2 != null || (wrzndvw.ul9uLJUM instanceof uPkbNEF)) {
                                        list4 = null;
                                    } else {
                                        k2Ltq k2ltqF6rOkeW4 = wrzndvw.f6rOkeW();
                                        if (k2ltqF6rOkeW4.whjgU() <= 0.0f || k2ltqF6rOkeW4.f6rOkeW() <= 0.0f) {
                                            list4 = null;
                                        } else {
                                            List listNz1TwXGk = rFNUJbAal.Nz1TwXGk(list2, this.l844Z.ADIKda(this.ezDzCv6.QVd7WzeM(wrzndvw, map, fArr)), 0.0f, 0.0f, k2ltqF6rOkeW4.whjgU(), k2ltqF6rOkeW4.f6rOkeW());
                                            if (listNz1TwXGk == null) {
                                                if (!list2.isEmpty()) {
                                                    Iterator it9 = list2.iterator();
                                                    while (true) {
                                                        if (it9.hasNext()) {
                                                            if (((J9QzZ) it9.next()).f6rOkeW(k2ltqF6rOkeW4.whjgU() / 2.0f, k2ltqF6rOkeW4.f6rOkeW() / 2.0f) < 0.0f) {
                                                                listNz1TwXGk = xc1.LjzdkTaiR(j9QzZ2);
                                                            }
                                                        }
                                                    }
                                                }
                                                list4 = null;
                                            }
                                            list4 = listNz1TwXGk;
                                        }
                                    }
                                    if (list4 != null) {
                                        j9QzZ = (J9QzZ) BVWVeKmIb.mGCpGuKJ(list4);
                                    } else {
                                        j9QzZ = null;
                                    }
                                    if (j9QzZ == j9QzZ2) {
                                        return;
                                    }
                                    if (bR5hKZl10 instanceof uPkbNEF) {
                                        list5 = list2;
                                    } else {
                                        list5 = null;
                                    }
                                    if (bR5hKZl10 instanceof FLGIkr) {
                                        fLGIkr = (FLGIkr) bR5hKZl10;
                                    } else {
                                        fLGIkr = null;
                                    }
                                    if (fLGIkr != null || (nypg7 = fLGIkr.ADIKda) == null) {
                                        i9 = 0;
                                        fArr8 = null;
                                    } else {
                                        if (!nypg7.whjgU() || !nypg7.whjgU() || nypg7.UgSSdblux != qcxform.SHOW_EDGES || s6jImW7A.LyrUgTu(wrzndvw)) {
                                            nypg7 = null;
                                            break;
                                        }
                                        Iterator it10 = list3.iterator();
                                        int i24 = 0;
                                        while (true) {
                                            if (!it10.hasNext()) {
                                                i24 = -1;
                                                break;
                                            } else if (kpF3wsvz.efpUr(((Xke4AdRM) it10.next()).f6rOkeW, X5eGk7w.HFMOOd6dn.f6rOkeW)) {
                                                break;
                                            } else {
                                                i24++;
                                            }
                                        }
                                        if (i24 < 0) {
                                            nypg7 = null;
                                            break;
                                        }
                                        int i25 = 0;
                                        while (i25 < i24) {
                                            String str5 = ((Xke4AdRM) list3.get(i25)).f6rOkeW;
                                            JmgJQgjg jmgJQgjg2 = JmgJQgjg.f6rOkeW;
                                            if (JmgJQgjg.HFMOOd6dn(str5) || (obpsHWhjgU = X5eGk7w.whjgU(str5)) == null || obpsHWhjgU.whjgU() != i5) {
                                                nypg7 = null;
                                                break;
                                            } else {
                                                i25++;
                                                i5 = 1;
                                            }
                                        }
                                        if (nypg7 != null) {
                                            float[] fArr14 = new float[i23];
                                            nypg7.ul9uLJUM().f6rOkeW(this.ezDzCv6.rGxYDgGQl(wrzndvw, (FLGIkr) bR5hKZl10, j), fArr14);
                                            i9 = 0;
                                            float f29 = fArr14[0];
                                            float f30 = fArr14[c3];
                                            i5 = 1;
                                            float f31 = fArr14[1];
                                            float f32 = fArr14[4];
                                            float f33 = fArr14[2];
                                            float f34 = fArr14[5];
                                            float[] fArr15 = new float[9];
                                            fArr15[0] = f29;
                                            fArr15[1] = f30;
                                            fArr15[2] = 0.0f;
                                            fArr15[c3] = f31;
                                            fArr15[4] = f32;
                                            fArr15[5] = 0.0f;
                                            fArr15[i23] = f33;
                                            fArr15[7] = f34;
                                            fArr15[8] = f5;
                                            fArr8 = fArr15;
                                        } else {
                                            i5 = 1;
                                            i9 = 0;
                                            fArr8 = null;
                                        }
                                    }
                                    str = this.wDcZsq;
                                    if (fArr8 != null) {
                                        this.wDcZsq = wrzndvw.f6rOkeW;
                                    }
                                    try {
                                        if (wrzndvw.AAWjF6fH == null) {
                                            i5 = i9;
                                        }
                                        if (!pE6DD.VqSO4Lt(wrzndvw)) {
                                            bR5hKZl11 = wrzndvw.ul9uLJUM;
                                            if ((bR5hKZl11 instanceof FLGIkr) || (bR5hKZl11 instanceof bDB2c) || (bR5hKZl11 instanceof osrqzj57)) {
                                                k2Ltq k2ltqF6rOkeW5 = wrzndvw.f6rOkeW();
                                                float fWhjgU3 = k2ltqF6rOkeW5.whjgU();
                                                fF6rOkeW = k2ltqF6rOkeW5.f6rOkeW();
                                                if (fF6rOkeW < 0.001f) {
                                                    fF6rOkeW = 0.001f;
                                                }
                                                objNRQYckxJL = Float.valueOf(fWhjgU3 / fF6rOkeW);
                                            }
                                        }
                                        boolean z10 = bR5hKZl10 instanceof uPkbNEF;
                                        try {
                                            final List list13 = list5;
                                            try {
//                                                 r3 = this;
                                                try {
//                                                     r3.UhKhm3qDn(list3, ynjcihk5, dSuqhX, fArr6, i18, fvZMtrYmJGzHHoVv, u8KyugD, i5, objNRQYckxJL, z10, v0kqJSUdFZ2CUi, list4, fArr8, this.UgSSdblux.ADIKda(wrzndvw, map, list3, list, j, j2, map2, map3, map4), wrzndvw.f6rOkeW, objNRQYckxJL, new dLG4I() { // from class: ueDnRI
                                                        @Override // core.dLG4I
                                                        public final Object invoke(Object obj8) throws Throwable {
                                                            yluye yluyeVar4 = yluyeVar2;
                                                            yNf4kkN ynf4kkn3 = ynf4kkn2;
                                                            Map map8 = map;
                                                            wrznDVW wrzndvw8 = wrzndvw;
                                                            JSgGb7 jSgGb7 = this;
                                                            float[] fArr16 = fArr;
                                                            long j5 = j;
                                                            long j6 = j3;
                                                            int i26 = i;
                                                            List list14 = list13;
                                                            boolean z11 = r13;
                                                            DSuqhX dSuqhX7 = (DSuqhX) obj8;
                                                            if (yluyeVar4 == null || ynf4kkn3 == null) {
                                                                jSgGb7.w1oFEcp8(i26, j5, j6, wrzndvw8, dSuqhX7, list14, map8, fArr16);
                                                            } else {
                                                                m9fuUr m9fuur7 = (m9fuUr) map8.get(wrzndvw8.f6rOkeW);
                                                                if (m9fuur7 == null) {
                                                                    m9fuur7 = wrzndvw8.l844Z;
                                                                }
                                                                Trace.beginSection("kf:textMb");
                                                                if (z11) {
                                                                    try {
                                                                        yluyeVar4 = new yluye(m9fuur7, m9fuur7);
                                                                    } finally {
                                                                        Trace.endSection();
                                                                    }
                                                                }
                                                                jSgGb7.j8bBm6Bc(wrzndvw8, ynf4kkn3, map8, j5, fArr16, yluyeVar4, false, list14, z11 ? null : jSgGb7.ezDzCv6.rGxYDgGQl);
                                                            }
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                    r3.wDcZsq = str;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    str2 = str;
//                                                     r2 = r3;
                                                    r2.wDcZsq = str2;
                                                    throw th;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
//                                                 r3 = this;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
//                                             r3 = this;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        str2 = str;
//                                         r2 = this;
                                    }
                                }
                                xuhRWx0Hg xuhrwx0hg2 = r1.ezDzCv6;
                                wrzndvw2.getClass();
                                map.getClass();
                                fArr7.getClass();
                                if ((wrzndvw2.ul9uLJUM instanceof uPkbNEF) && fArr6.length >= 22) {
                                    k2ltqF6rOkeW2 = wrzndvw2.f6rOkeW();
                                    if (k2ltqF6rOkeW2.whjgU() >= f5 || k2ltqF6rOkeW2.f6rOkeW() < f5) {
                                        i8 = 6;
                                    } else {
                                        float fVlVBNV4cW = r1.VlVBNV4cW(wrzndvw2, (int) k2ltqF6rOkeW2.whjgU(), (int) k2ltqF6rOkeW2.f6rOkeW());
                                        float fWhjgU4 = fVlVBNV4cW / k2ltqF6rOkeW2.whjgU();
                                        float fF6rOkeW4 = fVlVBNV4cW / k2ltqF6rOkeW2.f6rOkeW();
                                        float[][] fArr16 = xuhRWx0Hg.Iae6nVod2;
                                        float[] fArrI7GiwZz2 = s6jImW7A.LyrUgTu(wrzndvw2) ? r1.i7GiwZz(wrzndvw2, j4) : null;
                                        if (fArrI7GiwZz2 != null) {
                                            i8 = 6;
                                            fMax = Math.max(fWhjgU4, (-fArrI7GiwZz2[0]) / k2ltqF6rOkeW2.whjgU());
                                            float fMax3 = Math.max(fF6rOkeW4, (-fArrI7GiwZz2[i5]) / k2ltqF6rOkeW2.f6rOkeW());
                                            float fMax4 = Math.max(fWhjgU4, (fArrI7GiwZz2[2] - k2ltqF6rOkeW2.whjgU()) / k2ltqF6rOkeW2.whjgU());
                                            fF6rOkeW4 = Math.max(fF6rOkeW4, (fArrI7GiwZz2[c3] - k2ltqF6rOkeW2.f6rOkeW()) / k2ltqF6rOkeW2.f6rOkeW());
                                            f6 = fMax4;
                                            f7 = fMax3;
                                        } else {
                                            i8 = 6;
                                            fMax = fWhjgU4;
                                            f6 = fMax;
                                            f7 = fF6rOkeW4;
                                        }
                                        Set set2 = Zuh1Rq.f6rOkeW;
                                        float[] fArrQVd7WzeM = xuhrwx0hg2.QVd7WzeM(wrzndvw2, map, fArr7);
                                        if (fArrQVd7WzeM.length >= 16 && fMax >= 0.0f && f7 >= 0.0f && f6 >= 0.0f && fF6rOkeW4 >= 0.0f && Math.abs(fMax) <= Float.MAX_VALUE && Math.abs(f7) <= Float.MAX_VALUE && Math.abs(f6) <= Float.MAX_VALUE && Math.abs(fF6rOkeW4) <= Float.MAX_VALUE) {
                                            float f35 = f5 / ((fMax + f5) + f6);
                                            float f36 = f5 / ((f7 + f5) + fF6rOkeW4);
                                            float f37 = ((fMax * 2.0f) * f35) - f5;
                                            float f38 = f5 - ((f7 * 2.0f) * f36);
                                            float f39 = fArrQVd7WzeM[0];
                                            float f40 = fArrQVd7WzeM[4];
                                            float f41 = fArrQVd7WzeM[12];
                                            float f42 = fArrQVd7WzeM[i5];
                                            k2ltq = k2ltqF6rOkeW2;
                                            float f43 = fArrQVd7WzeM[5];
                                            f8 = fF6rOkeW4;
                                            float f44 = fArrQVd7WzeM[13];
                                            f9 = fMax;
                                            float f45 = fArrQVd7WzeM[c3];
                                            f10 = f7;
                                            float f46 = fArrQVd7WzeM[7];
                                            f11 = f6;
                                            float f47 = fArrQVd7WzeM[15];
                                            float f48 = (f43 * f47) - (f44 * f46);
                                            float f49 = f42 * f47;
                                            float f50 = f44 * f45;
                                            float f51 = (f42 * f46) - (f43 * f45);
                                            float f52 = (f41 * f51) + ((f39 * f48) - ((f49 - f50) * f40));
                                            if (Math.abs(f52) <= Float.MAX_VALUE && f52 != 0.0f) {
                                                float f53 = f5 / f52;
                                                float fWhjgU5 = x81uH1X.whjgU(f40, f47, f41 * f46, f53);
                                                float fWhjgU6 = x81uH1X.whjgU(f41, f43, f40 * f44, f53);
                                                float fWhjgU7 = x81uH1X.whjgU(f41, f45, f39 * f47, f53);
                                                float fWhjgU8 = x81uH1X.whjgU(f39, f44, f41 * f42, f53);
                                                float f54 = f51 * f53;
                                                float fWhjgU9 = x81uH1X.whjgU(f39, f46, f45 * f40, f53);
                                                float fWhjgU10 = x81uH1X.whjgU(f40, f42, f39 * f43, f53);
                                                float f55 = f35 * 2.0f;
                                                float f56 = (f37 * f54) + (f48 * f53 * f55);
                                                float f57 = f36 * (-2.0f);
                                                float f58 = (f37 * fWhjgU9) + (fWhjgU5 * f55);
                                                float f59 = (f37 * fWhjgU10) + (f55 * fWhjgU6);
                                                float[] fArr17 = new float[16];
                                                fArr17[0] = f56;
                                                fArr17[i5] = (f38 * f54) + ((f50 - f49) * f53 * f57);
                                                fArr17[2] = 0.0f;
                                                fArr17[c3] = f54;
                                                fArr17[4] = f58;
                                                fArr17[5] = (f38 * fWhjgU9) + (fWhjgU7 * f57);
                                                fArr17[i8] = 0.0f;
                                                fArr17[7] = fWhjgU9;
                                                fArr17[8] = 0.0f;
                                                fArr17[c4] = 0.0f;
                                                fArr17[10] = 0.0f;
                                                fArr17[11] = 0.0f;
                                                fArr17[12] = f59;
                                                fArr17[13] = (f38 * fWhjgU10) + (f57 * fWhjgU8);
                                                fArr17[14] = 0.0f;
                                                fArr17[15] = fWhjgU10;
                                                int i26 = 0;
                                                while (true) {
                                                    if (i26 >= 16) {
                                                        fArr9 = fArr17;
                                                        break;
                                                    } else if (Math.abs(fArr17[i26]) <= Float.MAX_VALUE) {
                                                        i26++;
                                                    }
                                                }
                                            }
                                            if (fArr9 == null) {
                                                float[] fArr18 = fArr6;
                                                f5 = f5;
                                                u8KyugD2 = new U8KyugD(fArr9, k2ltq.whjgU(), k2ltq.f6rOkeW(), fArr18, f9, f10, f11, f8);
                                                fArr6 = fArr18;
                                            }
                                        } else {
                                            k2ltq = k2ltqF6rOkeW2;
                                            f8 = fF6rOkeW4;
                                            f9 = fMax;
                                            f10 = f7;
                                            f11 = f6;
                                        }
                                        fArr9 = null;
                                        if (fArr9 == null) {
                                            float[] fArr19 = fArr6;
                                            f5 = f5;
                                            u8KyugD2 = new U8KyugD(fArr9, k2ltq.whjgU(), k2ltq.f6rOkeW(), fArr19, f9, f10, f11, f8);
                                            fArr6 = fArr19;
                                        }
                                    }
                                    u8KyugD2 = null;
                                } else {
                                    i8 = 6;
                                    u8KyugD2 = null;
                                }
                                if (u8KyugD2 != null) {
                                    u8KyugD2.AAWjF6fH = f4;
                                    u8KyugD = u8KyugD2;
                                } else {
                                    u8KyugD = null;
                                }
                                if (!list3.isEmpty()) {
                                }
                                bR5hKZl10 = bR5hKZl9;
                                int i27 = i8;
                                if (list2 != null) {
                                    list4 = null;
                                } else {
                                    list4 = null;
                                }
                                if (list4 != null) {
                                    j9QzZ = (J9QzZ) BVWVeKmIb.mGCpGuKJ(list4);
                                } else {
                                    j9QzZ = null;
                                }
                                if (j9QzZ == j9QzZ2) {
                                    return;
                                }
                                if (bR5hKZl10 instanceof uPkbNEF) {
                                    list5 = list2;
                                } else {
                                    list5 = null;
                                }
                                if (bR5hKZl10 instanceof FLGIkr) {
                                    fLGIkr = (FLGIkr) bR5hKZl10;
                                } else {
                                    fLGIkr = null;
                                }
                                if (fLGIkr != null) {
                                    i9 = 0;
                                    fArr8 = null;
                                } else {
                                    i9 = 0;
                                    fArr8 = null;
                                }
                                str = this.wDcZsq;
                                if (fArr8 != null) {
                                    this.wDcZsq = wrzndvw.f6rOkeW;
                                }
                                if (wrzndvw.AAWjF6fH == null) {
                                    i5 = i9;
                                }
                                if (!pE6DD.VqSO4Lt(wrzndvw)) {
                                    bR5hKZl11 = wrzndvw.ul9uLJUM;
                                    if (bR5hKZl11 instanceof FLGIkr) {
                                        k2Ltq k2ltqF6rOkeW6 = wrzndvw.f6rOkeW();
                                        float fWhjgU11 = k2ltqF6rOkeW6.whjgU();
                                        fF6rOkeW = k2ltqF6rOkeW6.f6rOkeW();
                                        if (fF6rOkeW < 0.001f) {
                                            fF6rOkeW = 0.001f;
                                        }
                                        objNRQYckxJL = Float.valueOf(fWhjgU11 / fF6rOkeW);
                                    } else {
                                        k2Ltq k2ltqF6rOkeW7 = wrzndvw.f6rOkeW();
                                        float fWhjgU12 = k2ltqF6rOkeW7.whjgU();
                                        fF6rOkeW = k2ltqF6rOkeW7.f6rOkeW();
                                        if (fF6rOkeW < 0.001f) {
                                            fF6rOkeW = 0.001f;
                                        }
                                        objNRQYckxJL = Float.valueOf(fWhjgU12 / fF6rOkeW);
                                    }
                                }
                                boolean z11 = bR5hKZl10 instanceof uPkbNEF;
                                final List list14 = list5;
//                                 r3 = this;
//                                 r3.UhKhm3qDn(list3, ynjcihk5, dSuqhX, fArr6, i18, fvZMtrYmJGzHHoVv, u8KyugD, i5, objNRQYckxJL, z11, v0kqJSUdFZ2CUi, list4, fArr8, this.UgSSdblux.ADIKda(wrzndvw, map, list3, list, j, j2, map2, map3, map4), wrzndvw.f6rOkeW, objNRQYckxJL, new dLG4I() { // from class: ueDnRI
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj8) throws Throwable {
                                        yluye yluyeVar4 = yluyeVar2;
                                        yNf4kkN ynf4kkn3 = ynf4kkn2;
                                        Map map8 = map;
                                        wrznDVW wrzndvw8 = wrzndvw;
                                        JSgGb7 jSgGb7 = this;
                                        float[] fArr110 = fArr;
                                        long j5 = j;
                                        long j6 = j3;
                                        int i28 = i;
                                        List list15 = list14;
                                        boolean z12 = r13;
                                        DSuqhX dSuqhX7 = (DSuqhX) obj8;
                                        if (yluyeVar4 == null || ynf4kkn3 == null) {
                                            jSgGb7.w1oFEcp8(i28, j5, j6, wrzndvw8, dSuqhX7, list15, map8, fArr110);
                                        } else {
                                            m9fuUr m9fuur7 = (m9fuUr) map8.get(wrzndvw8.f6rOkeW);
                                            if (m9fuur7 == null) {
                                                m9fuur7 = wrzndvw8.l844Z;
                                            }
                                            Trace.beginSection("kf:textMb");
                                            if (z12) {
                                                try {
                                                    yluyeVar4 = new yluye(m9fuur7, m9fuur7);
                                                } finally {
                                                    Trace.endSection();
                                                }
                                            }
                                            jSgGb7.j8bBm6Bc(wrzndvw8, ynf4kkn3, map8, j5, fArr110, yluyeVar4, false, list15, z12 ? null : jSgGb7.ezDzCv6.rGxYDgGQl);
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                });
                                r3.wDcZsq = str;
                            }
                            float fAbs2 = Math.abs(fArr6[i22] - 0.5f);
                            if (Math.abs(fAbs2) <= Float.MAX_VALUE) {
                                if (fAbs2 > f28) {
                                    f28 = fAbs2;
                                }
                                i22++;
                                i21 = 4;
                            }
                        }
                    }
                    c4 = '\t';
                    if (f4 <= 1.05f) {
                        xuhRWx0Hg xuhrwx0hg3 = r1.ezDzCv6;
                        wrzndvw2.getClass();
                        map.getClass();
                        fArr7.getClass();
                        if (wrzndvw2.ul9uLJUM instanceof uPkbNEF) {
                            i8 = 6;
                            u8KyugD2 = null;
                        } else {
                            k2ltqF6rOkeW2 = wrzndvw2.f6rOkeW();
                            if (k2ltqF6rOkeW2.whjgU() >= f5) {
                                i8 = 6;
                                u8KyugD2 = null;
                            } else {
                                i8 = 6;
                                u8KyugD2 = null;
                            }
                        }
                        if (u8KyugD2 != null) {
                            u8KyugD2.AAWjF6fH = f4;
                            u8KyugD = u8KyugD2;
                        } else {
                            u8KyugD = null;
                        }
                    } else {
                        f5 = f5;
                    }
                    if (!list3.isEmpty()) {
                    }
                    bR5hKZl10 = bR5hKZl9;
                    int i28 = i8;
                    if (list2 != null) {
                        list4 = null;
                    } else {
                        list4 = null;
                    }
                    if (list4 != null) {
                        j9QzZ = (J9QzZ) BVWVeKmIb.mGCpGuKJ(list4);
                    } else {
                        j9QzZ = null;
                    }
                    if (j9QzZ == j9QzZ2) {
                        return;
                    }
                    if (bR5hKZl10 instanceof uPkbNEF) {
                        list5 = list2;
                    } else {
                        list5 = null;
                    }
                    if (bR5hKZl10 instanceof FLGIkr) {
                        fLGIkr = (FLGIkr) bR5hKZl10;
                    } else {
                        fLGIkr = null;
                    }
                    if (fLGIkr != null) {
                        i9 = 0;
                        fArr8 = null;
                    } else {
                        i9 = 0;
                        fArr8 = null;
                    }
                    str = this.wDcZsq;
                    if (fArr8 != null) {
                        this.wDcZsq = wrzndvw.f6rOkeW;
                    }
                    if (wrzndvw.AAWjF6fH == null) {
                        i5 = i9;
                    }
                    if (!pE6DD.VqSO4Lt(wrzndvw)) {
                        bR5hKZl11 = wrzndvw.ul9uLJUM;
                        if (bR5hKZl11 instanceof FLGIkr) {
                            k2Ltq k2ltqF6rOkeW8 = wrzndvw.f6rOkeW();
                            float fWhjgU13 = k2ltqF6rOkeW8.whjgU();
                            fF6rOkeW = k2ltqF6rOkeW8.f6rOkeW();
                            if (fF6rOkeW < 0.001f) {
                                fF6rOkeW = 0.001f;
                            }
                            objNRQYckxJL = Float.valueOf(fWhjgU13 / fF6rOkeW);
                        } else {
                            k2Ltq k2ltqF6rOkeW9 = wrzndvw.f6rOkeW();
                            float fWhjgU14 = k2ltqF6rOkeW9.whjgU();
                            fF6rOkeW = k2ltqF6rOkeW9.f6rOkeW();
                            if (fF6rOkeW < 0.001f) {
                                fF6rOkeW = 0.001f;
                            }
                            objNRQYckxJL = Float.valueOf(fWhjgU14 / fF6rOkeW);
                        }
                    }
                    boolean z12 = bR5hKZl10 instanceof uPkbNEF;
                    final List list15 = list5;
//                     r3 = this;
//                     r3.UhKhm3qDn(list3, ynjcihk5, dSuqhX, fArr6, i18, fvZMtrYmJGzHHoVv, u8KyugD, i5, objNRQYckxJL, z12, v0kqJSUdFZ2CUi, list4, fArr8, this.UgSSdblux.ADIKda(wrzndvw, map, list3, list, j, j2, map2, map3, map4), wrzndvw.f6rOkeW, objNRQYckxJL, new dLG4I() { // from class: ueDnRI
                        @Override // core.dLG4I
                        public final Object invoke(Object obj8) throws Throwable {
                            yluye yluyeVar4 = yluyeVar2;
                            yNf4kkN ynf4kkn3 = ynf4kkn2;
                            Map map8 = map;
                            wrznDVW wrzndvw8 = wrzndvw;
                            JSgGb7 jSgGb7 = this;
                            float[] fArr110 = fArr;
                            long j5 = j;
                            long j6 = j3;
                            int i29 = i;
                            List list16 = list15;
                            boolean z13 = r13;
                            DSuqhX dSuqhX7 = (DSuqhX) obj8;
                            if (yluyeVar4 == null || ynf4kkn3 == null) {
                                jSgGb7.w1oFEcp8(i29, j5, j6, wrzndvw8, dSuqhX7, list16, map8, fArr110);
                            } else {
                                m9fuUr m9fuur7 = (m9fuUr) map8.get(wrzndvw8.f6rOkeW);
                                if (m9fuur7 == null) {
                                    m9fuur7 = wrzndvw8.l844Z;
                                }
                                Trace.beginSection("kf:textMb");
                                if (z13) {
                                    try {
                                        yluyeVar4 = new yluye(m9fuur7, m9fuur7);
                                    } finally {
                                        Trace.endSection();
                                    }
                                }
                                jSgGb7.j8bBm6Bc(wrzndvw8, ynf4kkn3, map8, j5, fArr110, yluyeVar4, false, list16, z13 ? null : jSgGb7.ezDzCv6.rGxYDgGQl);
                            }
                            return RHta768t.f6rOkeW;
                        }
                    });
                    r3.wDcZsq = str;
                }
                f5 = f3;
                i8 = 6;
                u8KyugD = null;
                if (!list3.isEmpty()) {
                }
                bR5hKZl10 = bR5hKZl9;
                int i29 = i8;
                if (list2 != null) {
                    list4 = null;
                } else {
                    list4 = null;
                }
                if (list4 != null) {
                    j9QzZ = (J9QzZ) BVWVeKmIb.mGCpGuKJ(list4);
                } else {
                    j9QzZ = null;
                }
                if (j9QzZ == j9QzZ2) {
                    return;
                }
                if (bR5hKZl10 instanceof uPkbNEF) {
                    list5 = list2;
                } else {
                    list5 = null;
                }
                if (bR5hKZl10 instanceof FLGIkr) {
                    fLGIkr = (FLGIkr) bR5hKZl10;
                } else {
                    fLGIkr = null;
                }
                if (fLGIkr != null) {
                    i9 = 0;
                    fArr8 = null;
                } else {
                    i9 = 0;
                    fArr8 = null;
                }
                str = this.wDcZsq;
                if (fArr8 != null) {
                    this.wDcZsq = wrzndvw.f6rOkeW;
                }
                if (wrzndvw.AAWjF6fH == null) {
                    i5 = i9;
                }
                if (!pE6DD.VqSO4Lt(wrzndvw)) {
                    bR5hKZl11 = wrzndvw.ul9uLJUM;
                    if (bR5hKZl11 instanceof FLGIkr) {
                        k2Ltq k2ltqF6rOkeW10 = wrzndvw.f6rOkeW();
                        float fWhjgU15 = k2ltqF6rOkeW10.whjgU();
                        fF6rOkeW = k2ltqF6rOkeW10.f6rOkeW();
                        if (fF6rOkeW < 0.001f) {
                            fF6rOkeW = 0.001f;
                        }
                        objNRQYckxJL = Float.valueOf(fWhjgU15 / fF6rOkeW);
                    } else {
                        k2Ltq k2ltqF6rOkeW11 = wrzndvw.f6rOkeW();
                        float fWhjgU16 = k2ltqF6rOkeW11.whjgU();
                        fF6rOkeW = k2ltqF6rOkeW11.f6rOkeW();
                        if (fF6rOkeW < 0.001f) {
                            fF6rOkeW = 0.001f;
                        }
                        objNRQYckxJL = Float.valueOf(fWhjgU16 / fF6rOkeW);
                    }
                }
                boolean z13 = bR5hKZl10 instanceof uPkbNEF;
                final List list16 = list5;
//                 r3 = this;
//                 r3.UhKhm3qDn(list3, ynjcihk5, dSuqhX, fArr6, i18, fvZMtrYmJGzHHoVv, u8KyugD, i5, objNRQYckxJL, z13, v0kqJSUdFZ2CUi, list4, fArr8, this.UgSSdblux.ADIKda(wrzndvw, map, list3, list, j, j2, map2, map3, map4), wrzndvw.f6rOkeW, objNRQYckxJL, new dLG4I() { // from class: ueDnRI
                    @Override // core.dLG4I
                    public final Object invoke(Object obj8) throws Throwable {
                        yluye yluyeVar4 = yluyeVar2;
                        yNf4kkN ynf4kkn3 = ynf4kkn2;
                        Map map8 = map;
                        wrznDVW wrzndvw8 = wrzndvw;
                        JSgGb7 jSgGb7 = this;
                        float[] fArr110 = fArr;
                        long j5 = j;
                        long j6 = j3;
                        int i210 = i;
                        List list17 = list16;
                        boolean z14 = r13;
                        DSuqhX dSuqhX7 = (DSuqhX) obj8;
                        if (yluyeVar4 == null || ynf4kkn3 == null) {
                            jSgGb7.w1oFEcp8(i210, j5, j6, wrzndvw8, dSuqhX7, list17, map8, fArr110);
                        } else {
                            m9fuUr m9fuur7 = (m9fuUr) map8.get(wrzndvw8.f6rOkeW);
                            if (m9fuur7 == null) {
                                m9fuur7 = wrzndvw8.l844Z;
                            }
                            Trace.beginSection("kf:textMb");
                            if (z14) {
                                try {
                                    yluyeVar4 = new yluye(m9fuur7, m9fuur7);
                                } finally {
                                    Trace.endSection();
                                }
                            }
                            jSgGb7.j8bBm6Bc(wrzndvw8, ynf4kkn3, map8, j5, fArr110, yluyeVar4, false, list17, z14 ? null : jSgGb7.ezDzCv6.rGxYDgGQl);
                        }
                        return RHta768t.f6rOkeW;
                    }
                });
                r3.wDcZsq = str;
            }
            dSuqhX5 = dSuqhX5;
            j9QzZ2 = j9QzZ2;
            i18 = i18;
            c2 = 3;
            i2 = 1;
            i3 = 0;
            objNRQYckxJL = null;
            if (wrzndvw4.ul9uLJUM instanceof uPkbNEF) {
                i4 = i3;
            } else {
                i4 = i3;
            }
            if (bR5hKZl13 instanceof yNf4kkN) {
                ynf4kkn = (yNf4kkN) bR5hKZl13;
            } else {
                ynf4kkn = null;
            }
            if (i4 != 0) {
                yluyeVar = null;
            } else {
                yluyeVar = null;
            }
            if (yluyeVar == null) {
            }
            ynf4kkn2 = ynf4kkn;
            yluyeVar2 = yluyeVar;
            i5 = i2;
            bR5hKZl9 = bR5hKZl13;
            c3 = c2;
            fvZMtrYmJGzHHoVv = GzHHoVv(wrzndvw, listAppendLayerStyleEffects, map, j, j3, dSuqhX5);
            if (!this.UgSSdblux.IexGxNR.isEmpty()) {
                this.UgSSdblux.IexGxNR.remove(wrzndvw.f6rOkeW);
            }
            dSuqhX = dSuqhXF6rOkeW2;
            v0kqJSUdFZ2CUi = this.UgSSdblux.udFZ2CUi(wrzndvw, listAppendLayerStyleEffects, map, fArr, list, j, j3, map4);
            if (listAppendLayerStyleEffects.isEmpty()) {
                fArrETXmI = this.ezDzCv6.ETXmI(wrzndvw, map, fArr);
                if (s6jImW7A.LyrUgTu(wrzndvw)) {
                    k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                    m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw.l844Z;
                    }
                    m9fuur2 = m9fuur;
                    if (wrzndvw.ETXmI) {
                        float[] fArrV1apS2 = this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW);
                        float fWhjgU17 = k2ltqF6rOkeW.whjgU();
                        float fF6rOkeW5 = k2ltqF6rOkeW.f6rOkeW();
                        float f210 = fArrI7GiwZz[i3];
                        float f211 = fArrI7GiwZz[i5];
                        fArrBZnQgG = yhKfRoIU.krCyMP(fArrV1apS2, m9fuur2, fWhjgU17, fF6rOkeW5, f210, f211, fArrI7GiwZz[2] - f210, fArrI7GiwZz[c3] - f211);
                    } else {
                        float fWhjgU18 = k2ltqF6rOkeW.whjgU();
                        float fF6rOkeW6 = k2ltqF6rOkeW.f6rOkeW();
                        float f212 = fArrI7GiwZz[i3];
                        float f213 = fArrI7GiwZz[i5];
                        fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, fWhjgU18, fF6rOkeW6, f212, f213, fArrI7GiwZz[2] - f212, fArrI7GiwZz[c3] - f213);
                    }
                    fArr2 = fArrBZnQgG;
                    fArrETXmI = Arrays.copyOf(fArrETXmI, fArrETXmI.length);
                    fArr3 = new float[4];
                    fArr4 = xuhRWx0Hg.Iae6nVod2;
                    i7 = i3;
                    while (i7 < i6) {
                        float[] fArr110 = fArr4[i7];
                        fArr110.getClass();
                        float[] fArr111 = fArr3;
                        Matrix.multiplyMV(fArr111, 0, fArr2, 0, fArr110, 0);
                        f2 = fArr111[c3];
                        if (f2 == 0.0f) {
                            f2 = 1.0f;
                        }
                        fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fArr111[i3], f2, 0.5f, 0.5f);
                        float fEzDzCv8 = H6OWkXZ5h.ezDzCv6(fArr111[i5], f2, 0.5f, 0.5f);
                        if (Math.abs(fEzDzCv6) > Float.MAX_VALUE) {
                        }
                        i7++;
                        fArr3 = fArr111;
                    }
                }
            } else {
                fArrETXmI = this.ezDzCv6.ETXmI(wrzndvw, map, fArr);
                if (s6jImW7A.LyrUgTu(wrzndvw)) {
                    k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                    m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw.l844Z;
                    }
                    m9fuur2 = m9fuur;
                    if (wrzndvw.ETXmI) {
                        float[] fArrV1apS3 = this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW);
                        float fWhjgU19 = k2ltqF6rOkeW.whjgU();
                        float fF6rOkeW7 = k2ltqF6rOkeW.f6rOkeW();
                        float f214 = fArrI7GiwZz[i3];
                        float f215 = fArrI7GiwZz[i5];
                        fArrBZnQgG = yhKfRoIU.krCyMP(fArrV1apS3, m9fuur2, fWhjgU19, fF6rOkeW7, f214, f215, fArrI7GiwZz[2] - f214, fArrI7GiwZz[c3] - f215);
                    } else {
                        float fWhjgU110 = k2ltqF6rOkeW.whjgU();
                        float fF6rOkeW8 = k2ltqF6rOkeW.f6rOkeW();
                        float f216 = fArrI7GiwZz[i3];
                        float f217 = fArrI7GiwZz[i5];
                        fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, fWhjgU110, fF6rOkeW8, f216, f217, fArrI7GiwZz[2] - f216, fArrI7GiwZz[c3] - f217);
                    }
                    fArr2 = fArrBZnQgG;
                    fArrETXmI = Arrays.copyOf(fArrETXmI, fArrETXmI.length);
                    fArr3 = new float[4];
                    fArr4 = xuhRWx0Hg.Iae6nVod2;
                    i7 = i3;
                    while (i7 < i6) {
                        float[] fArr112 = fArr4[i7];
                        fArr112.getClass();
                        float[] fArr113 = fArr3;
                        Matrix.multiplyMV(fArr113, 0, fArr2, 0, fArr112, 0);
                        f2 = fArr113[c3];
                        if (f2 == 0.0f) {
                            f2 = 1.0f;
                        }
                        fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fArr113[i3], f2, 0.5f, 0.5f);
                        float fEzDzCv9 = H6OWkXZ5h.ezDzCv6(fArr113[i5], f2, 0.5f, 0.5f);
                        if (Math.abs(fEzDzCv6) > Float.MAX_VALUE) {
                        }
                        i7++;
                        fArr3 = fArr113;
                    }
                }
            }
            fArr5 = fArrETXmI;
            if (yluyeVar2 != null) {
//                 r13 = i3;
            } else {
//                 r13 = i3;
            }
            if (i4 == 0) {
                fArr6 = fArr5;
                wrzndvw2 = wrzndvw;
//                 r1 = this;
                list3 = listAppendLayerStyleEffects;
                j4 = j;
                bR5hKZl9 = bR5hKZl9;
                fArr7 = fArr;
                ynjcihk5 = null;
            } else {
                fArr6 = fArr5;
                wrzndvw2 = wrzndvw;
//                 r1 = this;
                list3 = listAppendLayerStyleEffects;
                j4 = j;
                bR5hKZl9 = bR5hKZl9;
                fArr7 = fArr;
                ynjcihk5 = null;
            }
            lntaN lntan6 = r1.UgSSdblux;
            fArr6.getClass();
            if (v0kqJSUdFZ2CUi != null) {
                f3 = 1.0f;
                f4 = 1.0f;
            } else {
                f3 = 1.0f;
                f4 = 1.0f;
            }
            if (xuhRWx0Hg.VqSO4Lt(list3)) {
                f5 = f3;
                i8 = 6;
                u8KyugD = null;
            } else {
                f5 = f3;
                i8 = 6;
                u8KyugD = null;
            }
            if (!list3.isEmpty()) {
            }
            bR5hKZl10 = bR5hKZl9;
            int i210 = i8;
            if (list2 != null) {
                list4 = null;
            } else {
                list4 = null;
            }
            if (list4 != null) {
                j9QzZ = (J9QzZ) BVWVeKmIb.mGCpGuKJ(list4);
            } else {
                j9QzZ = null;
            }
            if (j9QzZ == j9QzZ2) {
                return;
            }
            if (bR5hKZl10 instanceof uPkbNEF) {
                list5 = list2;
            } else {
                list5 = null;
            }
            if (bR5hKZl10 instanceof FLGIkr) {
                fLGIkr = (FLGIkr) bR5hKZl10;
            } else {
                fLGIkr = null;
            }
            if (fLGIkr != null) {
                i9 = 0;
                fArr8 = null;
            } else {
                i9 = 0;
                fArr8 = null;
            }
            str = this.wDcZsq;
            if (fArr8 != null) {
                this.wDcZsq = wrzndvw.f6rOkeW;
            }
            if (wrzndvw.AAWjF6fH == null) {
                i5 = i9;
            }
            if (!pE6DD.VqSO4Lt(wrzndvw)) {
                bR5hKZl11 = wrzndvw.ul9uLJUM;
                if (bR5hKZl11 instanceof FLGIkr) {
                    k2Ltq k2ltqF6rOkeW12 = wrzndvw.f6rOkeW();
                    float fWhjgU111 = k2ltqF6rOkeW12.whjgU();
                    fF6rOkeW = k2ltqF6rOkeW12.f6rOkeW();
                    if (fF6rOkeW < 0.001f) {
                        fF6rOkeW = 0.001f;
                    }
                    objNRQYckxJL = Float.valueOf(fWhjgU111 / fF6rOkeW);
                } else {
                    k2Ltq k2ltqF6rOkeW13 = wrzndvw.f6rOkeW();
                    float fWhjgU112 = k2ltqF6rOkeW13.whjgU();
                    fF6rOkeW = k2ltqF6rOkeW13.f6rOkeW();
                    if (fF6rOkeW < 0.001f) {
                        fF6rOkeW = 0.001f;
                    }
                    objNRQYckxJL = Float.valueOf(fWhjgU112 / fF6rOkeW);
                }
            }
            boolean z14 = bR5hKZl10 instanceof uPkbNEF;
            final List list17 = list5;
//             r3 = this;
//             r3.UhKhm3qDn(list3, ynjcihk5, dSuqhX, fArr6, i18, fvZMtrYmJGzHHoVv, u8KyugD, i5, objNRQYckxJL, z14, v0kqJSUdFZ2CUi, list4, fArr8, this.UgSSdblux.ADIKda(wrzndvw, map, list3, list, j, j2, map2, map3, map4), wrzndvw.f6rOkeW, objNRQYckxJL, new dLG4I() { // from class: ueDnRI
                @Override // core.dLG4I
                public final Object invoke(Object obj8) throws Throwable {
                    yluye yluyeVar4 = yluyeVar2;
                    yNf4kkN ynf4kkn3 = ynf4kkn2;
                    Map map8 = map;
                    wrznDVW wrzndvw8 = wrzndvw;
                    JSgGb7 jSgGb7 = this;
                    float[] fArr114 = fArr;
                    long j5 = j;
                    long j6 = j3;
                    int i211 = i;
                    List list18 = list17;
                    boolean z15 = r13;
                    DSuqhX dSuqhX7 = (DSuqhX) obj8;
                    if (yluyeVar4 == null || ynf4kkn3 == null) {
                        jSgGb7.w1oFEcp8(i211, j5, j6, wrzndvw8, dSuqhX7, list18, map8, fArr114);
                    } else {
                        m9fuUr m9fuur7 = (m9fuUr) map8.get(wrzndvw8.f6rOkeW);
                        if (m9fuur7 == null) {
                            m9fuur7 = wrzndvw8.l844Z;
                        }
                        Trace.beginSection("kf:textMb");
                        if (z15) {
                            try {
                                yluyeVar4 = new yluye(m9fuur7, m9fuur7);
                            } finally {
                                Trace.endSection();
                            }
                        }
                        jSgGb7.j8bBm6Bc(wrzndvw8, ynf4kkn3, map8, j5, fArr114, yluyeVar4, false, list18, z15 ? null : jSgGb7.ezDzCv6.rGxYDgGQl);
                    }
                    return RHta768t.f6rOkeW;
                }
            });
            r3.wDcZsq = str;
        }
        c2 = 3;
        i2 = 1;
        c = 0;
        i3 = 0;
        if (wrzndvw4.ul9uLJUM instanceof uPkbNEF) {
            i4 = i3;
        } else {
            i4 = i3;
        }
        if (bR5hKZl13 instanceof yNf4kkN) {
            ynf4kkn = (yNf4kkN) bR5hKZl13;
        } else {
            ynf4kkn = null;
        }
        if (i4 != 0) {
            yluyeVar = null;
        } else {
            yluyeVar = null;
        }
        if (yluyeVar == null) {
        }
        ynf4kkn2 = ynf4kkn;
        yluyeVar2 = yluyeVar;
        i5 = i2;
        bR5hKZl9 = bR5hKZl13;
        c3 = c2;
        fvZMtrYmJGzHHoVv = GzHHoVv(wrzndvw, listAppendLayerStyleEffects, map, j, j3, dSuqhX5);
        if (!this.UgSSdblux.IexGxNR.isEmpty()) {
            this.UgSSdblux.IexGxNR.remove(wrzndvw.f6rOkeW);
        }
        dSuqhX = dSuqhXF6rOkeW2;
        v0kqJSUdFZ2CUi = this.UgSSdblux.udFZ2CUi(wrzndvw, listAppendLayerStyleEffects, map, fArr, list, j, j3, map4);
        if (listAppendLayerStyleEffects.isEmpty()) {
            fArrETXmI = this.ezDzCv6.ETXmI(wrzndvw, map, fArr);
            if (s6jImW7A.LyrUgTu(wrzndvw)) {
                k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                if (m9fuur == null) {
                    m9fuur = wrzndvw.l844Z;
                }
                m9fuur2 = m9fuur;
                if (wrzndvw.ETXmI) {
                    float[] fArrV1apS4 = this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW);
                    float fWhjgU113 = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW9 = k2ltqF6rOkeW.f6rOkeW();
                    float f218 = fArrI7GiwZz[i3];
                    float f219 = fArrI7GiwZz[i5];
                    fArrBZnQgG = yhKfRoIU.krCyMP(fArrV1apS4, m9fuur2, fWhjgU113, fF6rOkeW9, f218, f219, fArrI7GiwZz[2] - f218, fArrI7GiwZz[c3] - f219);
                } else {
                    float fWhjgU114 = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW10 = k2ltqF6rOkeW.f6rOkeW();
                    float f2110 = fArrI7GiwZz[i3];
                    float f2111 = fArrI7GiwZz[i5];
                    fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, fWhjgU114, fF6rOkeW10, f2110, f2111, fArrI7GiwZz[2] - f2110, fArrI7GiwZz[c3] - f2111);
                }
                fArr2 = fArrBZnQgG;
                fArrETXmI = Arrays.copyOf(fArrETXmI, fArrETXmI.length);
                fArr3 = new float[4];
                fArr4 = xuhRWx0Hg.Iae6nVod2;
                i7 = i3;
                while (i7 < i6) {
                    float[] fArr114 = fArr4[i7];
                    fArr114.getClass();
                    float[] fArr115 = fArr3;
                    Matrix.multiplyMV(fArr115, 0, fArr2, 0, fArr114, 0);
                    f2 = fArr115[c3];
                    if (f2 == 0.0f) {
                        f2 = 1.0f;
                    }
                    fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fArr115[i3], f2, 0.5f, 0.5f);
                    float fEzDzCv10 = H6OWkXZ5h.ezDzCv6(fArr115[i5], f2, 0.5f, 0.5f);
                    if (Math.abs(fEzDzCv6) > Float.MAX_VALUE) {
                    }
                    i7++;
                    fArr3 = fArr115;
                }
            }
        } else {
            fArrETXmI = this.ezDzCv6.ETXmI(wrzndvw, map, fArr);
            if (s6jImW7A.LyrUgTu(wrzndvw)) {
                k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                if (m9fuur == null) {
                    m9fuur = wrzndvw.l844Z;
                }
                m9fuur2 = m9fuur;
                if (wrzndvw.ETXmI) {
                    float[] fArrV1apS5 = this.ezDzCv6.v1apS(this.ezDzCv6.f6rOkeW);
                    float fWhjgU115 = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW11 = k2ltqF6rOkeW.f6rOkeW();
                    float f2112 = fArrI7GiwZz[i3];
                    float f2113 = fArrI7GiwZz[i5];
                    fArrBZnQgG = yhKfRoIU.krCyMP(fArrV1apS5, m9fuur2, fWhjgU115, fF6rOkeW11, f2112, f2113, fArrI7GiwZz[2] - f2112, fArrI7GiwZz[c3] - f2113);
                } else {
                    float fWhjgU116 = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW12 = k2ltqF6rOkeW.f6rOkeW();
                    float f2114 = fArrI7GiwZz[i3];
                    float f2115 = fArrI7GiwZz[i5];
                    fArrBZnQgG = yhKfRoIU.bZnQgG(fArr, m9fuur2, fWhjgU116, fF6rOkeW12, f2114, f2115, fArrI7GiwZz[2] - f2114, fArrI7GiwZz[c3] - f2115);
                }
                fArr2 = fArrBZnQgG;
                fArrETXmI = Arrays.copyOf(fArrETXmI, fArrETXmI.length);
                fArr3 = new float[4];
                fArr4 = xuhRWx0Hg.Iae6nVod2;
                i7 = i3;
                while (i7 < i6) {
                    float[] fArr116 = fArr4[i7];
                    fArr116.getClass();
                    float[] fArr117 = fArr3;
                    Matrix.multiplyMV(fArr117, 0, fArr2, 0, fArr116, 0);
                    f2 = fArr117[c3];
                    if (f2 == 0.0f) {
                        f2 = 1.0f;
                    }
                    fEzDzCv6 = H6OWkXZ5h.ezDzCv6(fArr117[i3], f2, 0.5f, 0.5f);
                    float fEzDzCv11 = H6OWkXZ5h.ezDzCv6(fArr117[i5], f2, 0.5f, 0.5f);
                    if (Math.abs(fEzDzCv6) > Float.MAX_VALUE) {
                    }
                    i7++;
                    fArr3 = fArr117;
                }
            }
        }
        fArr5 = fArrETXmI;
        if (yluyeVar2 != null) {
//             r13 = i3;
        } else {
//             r13 = i3;
        }
        if (i4 == 0) {
            fArr6 = fArr5;
            wrzndvw2 = wrzndvw;
//             r1 = this;
            list3 = listAppendLayerStyleEffects;
            j4 = j;
            bR5hKZl9 = bR5hKZl9;
            fArr7 = fArr;
            ynjcihk5 = null;
        } else {
            fArr6 = fArr5;
            wrzndvw2 = wrzndvw;
//             r1 = this;
            list3 = listAppendLayerStyleEffects;
            j4 = j;
            bR5hKZl9 = bR5hKZl9;
            fArr7 = fArr;
            ynjcihk5 = null;
        }
        lntaN lntan7 = r1.UgSSdblux;
        fArr6.getClass();
        if (v0kqJSUdFZ2CUi != null) {
            f3 = 1.0f;
            f4 = 1.0f;
        } else {
            f3 = 1.0f;
            f4 = 1.0f;
        }
        if (xuhRWx0Hg.VqSO4Lt(list3)) {
            f5 = f3;
            i8 = 6;
            u8KyugD = null;
        } else {
            f5 = f3;
            i8 = 6;
            u8KyugD = null;
        }
        if (!list3.isEmpty()) {
        }
        bR5hKZl10 = bR5hKZl9;
        int i211 = i8;
        if (list2 != null) {
            list4 = null;
        } else {
            list4 = null;
        }
        if (list4 != null) {
            j9QzZ = (J9QzZ) BVWVeKmIb.mGCpGuKJ(list4);
        } else {
            j9QzZ = null;
        }
        if (j9QzZ == j9QzZ2) {
            return;
        }
        if (bR5hKZl10 instanceof uPkbNEF) {
            list5 = list2;
        } else {
            list5 = null;
        }
        if (bR5hKZl10 instanceof FLGIkr) {
            fLGIkr = (FLGIkr) bR5hKZl10;
        } else {
            fLGIkr = null;
        }
        if (fLGIkr != null) {
            i9 = 0;
            fArr8 = null;
        } else {
            i9 = 0;
            fArr8 = null;
        }
        str = this.wDcZsq;
        if (fArr8 != null) {
            this.wDcZsq = wrzndvw.f6rOkeW;
        }
        if (wrzndvw.AAWjF6fH == null) {
            i5 = i9;
        }
        if (!pE6DD.VqSO4Lt(wrzndvw)) {
            bR5hKZl11 = wrzndvw.ul9uLJUM;
            if (bR5hKZl11 instanceof FLGIkr) {
                k2Ltq k2ltqF6rOkeW14 = wrzndvw.f6rOkeW();
                float fWhjgU117 = k2ltqF6rOkeW14.whjgU();
                fF6rOkeW = k2ltqF6rOkeW14.f6rOkeW();
                if (fF6rOkeW < 0.001f) {
                    fF6rOkeW = 0.001f;
                }
                objNRQYckxJL = Float.valueOf(fWhjgU117 / fF6rOkeW);
            } else {
                k2Ltq k2ltqF6rOkeW15 = wrzndvw.f6rOkeW();
                float fWhjgU118 = k2ltqF6rOkeW15.whjgU();
                fF6rOkeW = k2ltqF6rOkeW15.f6rOkeW();
                if (fF6rOkeW < 0.001f) {
                    fF6rOkeW = 0.001f;
                }
                objNRQYckxJL = Float.valueOf(fWhjgU118 / fF6rOkeW);
            }
        }
        boolean z15 = bR5hKZl10 instanceof uPkbNEF;
        final List list18 = list5;
//         r3 = this;
//         r3.UhKhm3qDn(list3, ynjcihk5, dSuqhX, fArr6, i18, fvZMtrYmJGzHHoVv, u8KyugD, i5, objNRQYckxJL, z15, v0kqJSUdFZ2CUi, list4, fArr8, this.UgSSdblux.ADIKda(wrzndvw, map, list3, list, j, j2, map2, map3, map4), wrzndvw.f6rOkeW, objNRQYckxJL, new dLG4I() { // from class: ueDnRI
            @Override // core.dLG4I
            public final Object invoke(Object obj8) throws Throwable {
                yluye yluyeVar4 = yluyeVar2;
                yNf4kkN ynf4kkn3 = ynf4kkn2;
                Map map8 = map;
                wrznDVW wrzndvw8 = wrzndvw;
                JSgGb7 jSgGb7 = this;
                float[] fArr118 = fArr;
                long j5 = j;
                long j6 = j3;
                int i212 = i;
                List list19 = list18;
                boolean z16 = r13;
                DSuqhX dSuqhX7 = (DSuqhX) obj8;
                if (yluyeVar4 == null || ynf4kkn3 == null) {
                    jSgGb7.w1oFEcp8(i212, j5, j6, wrzndvw8, dSuqhX7, list19, map8, fArr118);
                } else {
                    m9fuUr m9fuur7 = (m9fuUr) map8.get(wrzndvw8.f6rOkeW);
                    if (m9fuur7 == null) {
                        m9fuur7 = wrzndvw8.l844Z;
                    }
                    Trace.beginSection("kf:textMb");
                    if (z16) {
                        try {
                            yluyeVar4 = new yluye(m9fuur7, m9fuur7);
                        } finally {
                            Trace.endSection();
                        }
                    }
                    jSgGb7.j8bBm6Bc(wrzndvw8, ynf4kkn3, map8, j5, fArr118, yluyeVar4, false, list19, z16 ? null : jSgGb7.ezDzCv6.rGxYDgGQl);
                }
                return RHta768t.f6rOkeW;
            }
        });
        r3.wDcZsq = str;
    }

    public final boolean vw9q9qHLp(String str, Map map) {
        Object next;
        List list = (List) map.get(str);
        if (list == null) {
            return false;
        }
        Iterator it = this.ezDzCv6.K9OlLG.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw = (wrznDVW) next;
        if (wrzndvw == null || (wrzndvw.ul9uLJUM instanceof xnXlp)) {
            return false;
        }
        pE6DD.VqSO4Lt(wrzndvw);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (vOY1MgJ.JDp16((Xke4AdRM) obj)) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty();
    }

    
        r2.ul9uLJUM.ADIKda(r6.UgSSdblux(r2, r59, r4, r55, r8), new core.ADtrlR9(25));
//         r3 = r59;
//         r1 = r6;
//         r0 = r25;
//         r9 = r9;
//      */
//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void w1oFEcp8(int r54, long r55, long r57, core.wrznDVW r59, core.DSuqhX r60, java.util.List r61, java.util.Map r62, float[] r63) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 3288
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public final int wDcZsq(int i, int[] iArr) {
        return this.UgSSdblux.HFMOOd6dn(i, iArr);
    }

    public final ynJCihk5 wG8XtF(wrznDVW wrzndvw, Map map, final float[] fArr, final float f, final float f2, final boolean z, float[] fArr2, boolean z2, lv1 lv1Var) {
        yluye yluyeVar = (yluye) this.ezDzCv6.rj2oTU.get(wrzndvw.f6rOkeW);
        if (yluyeVar == null) {
            return null;
        }
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        final float f3 = fArr2[0];
        final float f4 = fArr2[1];
        final float f5 = fArr2[2];
        final float f6 = fArr2[3];
        return kpJ6UDC(yluyeVar, m9fuur, this.ezDzCv6.rGxYDgGQl, z2, lv1Var, new HZG6iE9() { // from class: esEeDwM9
            @Override // core.HZG6iE9
            public final Object invoke(Object obj, Object obj2) {
                boolean z3 = z;
                JSgGb7 jSgGb7 = this;
                float f7 = f3;
                float f8 = f4;
                float f9 = f5;
                float f10 = f6;
                float f11 = f;
                float f12 = f2;
                float[] fArr3 = fArr;
                m9fuUr m9fuur2 = (m9fuUr) obj;
                ixiNe ixine = (ixiNe) obj2;
                m9fuur2.getClass();
                ixine.getClass();
                if (!z3) {
                    return yhKfRoIU.IlzY9q(fArr3, m9fuur2, f7, f8, f9, f10, f11, f12);
                }
                return yhKfRoIU.RJNeFuOXC(jSgGb7.ezDzCv6.LjzdkTaiR(jSgGb7.ezDzCv6.f6rOkeW, ixine), m9fuur2, f7, f8, f9, f10, f11, f12);
            }
        });
    }

    public final void wZgCypW(int i, int i2) {
        int i3;
        GX4rmNf gX4rmNf = this.l844Z;
        xuhRWx0Hg xuhrwx0hg = gX4rmNf.ezDzCv6;
        iAknp iaknp = gX4rmNf.whjgU;
        XYqayj xYqayj = gX4rmNf.ul9uLJUM.HFMOOd6dn;
        if (xYqayj == null) {
            return;
        }
        int i4 = xYqayj.whjgU;
        int i5 = xYqayj.ezDzCv6;
        int i6 = xuhrwx0hg.UgSSdblux;
        if (i6 <= 0 || (i3 = xuhrwx0hg.HFMOOd6dn) <= 0) {
            return;
        }
        gX4rmNf.UgSSdblux(i6, i3);
        if (gX4rmNf.yzolvGg == 0) {
            return;
        }
        iaknp.f6rOkeW(1);
        GLES20.glBindTexture(3553, gX4rmNf.yzolvGg);
        iaknp.HFMOOd6dn(0, 0, xuhrwx0hg.UgSSdblux, xuhrwx0hg.HFMOOd6dn);
        GLES20.glDisable(3042);
        GLES20.glUseProgram(xYqayj.f6rOkeW);
        GLES20.glUniform1i(xYqayj.l844Z, 1);
        GLES20.glUniform1i(xYqayj.HFMOOd6dn, i2);
        GLES20.glUniform2f(xYqayj.UgSSdblux, xuhrwx0hg.UgSSdblux, xuhrwx0hg.HFMOOd6dn);
        iaknp.f6rOkeW(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glUniform1i(xYqayj.ul9uLJUM, 0);
        GLES20.glEnableVertexAttribArray(i4);
        iAknp.whjgU(iaknp, i4, yd76zTXPk.f6rOkeW);
        GLES20.glEnableVertexAttribArray(i5);
        iAknp.whjgU(iaknp, i5, yd76zTXPk.whjgU);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(i4);
        GLES20.glDisableVertexAttribArray(i5);
        GLES20.glEnable(3042);
    }

    public final void x54gS(String str) {
        VPc94yT vPc94yT = (VPc94yT) this.wG8XtF.remove(str);
        if (vPc94yT == null) {
            return;
        }
        vPc94yT.ezDzCv6 = Integer.MIN_VALUE;
        GjWhc0k gjWhc0k = (GjWhc0k) vPc94yT.f6rOkeW.HFMOOd6dn(null);
        if (gjWhc0k != null) {
            gjWhc0k.f6rOkeW.recycle();
        }
        Bitmap bitmap = (Bitmap) vPc94yT.whjgU.HFMOOd6dn(null);
        if (bitmap != null) {
            bitmap.recycle();
        }
        int i = vPc94yT.HFMOOd6dn;
        if (i != 0) {
            this.l844Z.whjgU(1, new int[]{i});
        }
    }

    public final lv1 xBmcM(wrznDVW wrzndvw, List list, long j, float[] fArr) {
        boolean z;
        yluye yluyeVar;
        List list2;
        List list3;
        if (wrzndvw.ul9uLJUM instanceof xnXlp) {
            return null;
        }
        if (pE6DD.VqSO4Lt(wrzndvw)) {
            z = false;
        } else {
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            if ((bR5hKZl9 instanceof FLGIkr) || (bR5hKZl9 instanceof bDB2c) || (bR5hKZl9 instanceof osrqzj57)) {
                z = true;
            } else {
                z = false;
            }
        }
        ArrayList arrayListVIhQS3 = vOY1MgJ.VIhQS3(l2o9aG.f6rOkeW(list), z);
        if (arrayListVIhQS3.isEmpty() || (yluyeVar = this.ezDzCv6.O6GpiiET) == null) {
            return null;
        }
        long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
        long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
        Map map = this.ezDzCv6.fOimT;
        ArrayList arrayListVIhQS4 = (map == null || (list3 = (List) map.get(wrzndvw.f6rOkeW)) == null) ? arrayListVIhQS3 : vOY1MgJ.VIhQS3(l2o9aG.f6rOkeW(list3), z);
        Map map2 = this.ezDzCv6.Jtx7w0m;
        ArrayList arrayListVIhQS5 = (map2 == null || (list2 = (List) map2.get(wrzndvw.f6rOkeW)) == null) ? arrayListVIhQS3 : vOY1MgJ.VIhQS3(l2o9aG.f6rOkeW(list2), z);
        float f = this.ezDzCv6.f6rOkeW.f6rOkeW / this.ezDzCv6.f6rOkeW.whjgU;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return null;
        }
        return new lv1(6, vOY1MgJ.YjE2wtb2(WAs82OgJ(wrzndvw, f, fArr, this, arrayListVIhQS3, j), f), vOY1MgJ.O6GpiiET(WAs82OgJ(wrzndvw, f, fArr, this, arrayListVIhQS4, jLongValue), f), vOY1MgJ.O6GpiiET(WAs82OgJ(wrzndvw, f, fArr, this, arrayListVIhQS5, jLongValue2), f));
    }

    public final boolean xiLTFQbO(wrznDVW wrzndvw, List list) {
        wrzndvw.getClass();
        return ((qcMlACWN) this.ETXmI.ADIKda).nRQYckxJL(wrzndvw, list);
    }

    public final float[] y5Wb1RRUB(List list, Map map, List list2, Map map2, boolean z) {
        map.getClass();
        list2.getClass();
        map2.getClass();
        return q6Jrxn.wG8XtF(list, new xj3g72Mus(this, map2, 1), new RFi0NoM(this, list2, map, map2, z, 3));
    }

    public final Voy7nJ yAWRFT8N(wrznDVW wrzndvw, long j) {
//         ?? r18;
        yluye yluyeVar;
        wrzndvw.getClass();
        Voy7nJ voy7nJUJwlhs = UJwlhs(wrzndvw, j);
        if (voy7nJUJwlhs == null) {
            return null;
        }
        List<Voy7nJ> list = iSrlW8ZYG.ADIKda;
        ib3rYY ib3ryy = wrzndvw.K9OlLG;
        boolean z = true;
        if (ib3ryy != null && ib3ryy.ezDzCv6()) {
            Map map = this.ezDzCv6.rj2oTU;
            String str = wrzndvw.f6rOkeW;
            if (map.containsKey(str) && MotionBlurLayerManager.getLayerShutterForRenderer(this, str) > 0.0f && (yluyeVar = this.ezDzCv6.O6GpiiET) != null) {
                long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
                if (jLongValue2 > jLongValue && j >= jLongValue && j <= jLongValue2) {
                    int i = (this.AAWjF6fH.wG8XtF || this.ezDzCv6.ABtCvv || this.ezDzCv6.s58UT5AXy) ? 12 : 5;
                    ArrayList arrayList = new ArrayList(i);
                    long j2 = Long.MIN_VALUE;
                    int i2 = 0;
                    while (i2 < i) {
                        boolean z2 = z;
                        long j3 = ((((((long) i2) * 2) + 1) * (jLongValue2 - jLongValue)) / (((long) i) * 2)) + jLongValue;
                        if (j3 != j2) {
                            Voy7nJ voy7nJUJwlhs2 = UJwlhs(wrzndvw, j3);
                            if (voy7nJUJwlhs2 != null && voy7nJUJwlhs2.f6rOkeW == voy7nJUJwlhs.f6rOkeW) {
                                arrayList.add(voy7nJUJwlhs2);
                            }
                            j2 = j3;
                        }
                        i2++;
                        z = z2;
                    }
//                     r18 = z;
                    if (arrayList.size() >= 2 && !arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            if (!Arrays.equals(((Voy7nJ) obj).ezDzCv6, ((Voy7nJ) arrayList.get(0)).ezDzCv6)) {
                                list = arrayList;
                                break;
                            }
                        }
                    }
                } else {
//                     r18 = 1;
                }
            } else {
//                 r18 = 1;
            }
        } else {
//             r18 = 1;
        }
        if (list.isEmpty()) {
            return voy7nJUJwlhs;
        }
        float[] fArr = voy7nJUJwlhs.ul9uLJUM;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        for (Voy7nJ voy7nJ : list) {
            fArrCopyOf[0] = Math.min(fArrCopyOf[0], voy7nJ.ul9uLJUM[0]);
            fArrCopyOf[r18] = Math.min(fArrCopyOf[r18], voy7nJ.ul9uLJUM[r18]);
            fArrCopyOf[2] = Math.max(fArrCopyOf[2], voy7nJ.ul9uLJUM[2]);
            fArrCopyOf[3] = Math.max(fArrCopyOf[3], voy7nJ.ul9uLJUM[3]);
        }
        utsFAYc utsfayc = voy7nJUJwlhs.f6rOkeW;
        int[] iArr = voy7nJUJwlhs.whjgU;
        float[] fArr2 = voy7nJUJwlhs.ezDzCv6;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (Voy7nJ voy7nJ2 : list) {
            arrayList2.add(new yluye(voy7nJ2.whjgU, voy7nJ2.ezDzCv6));
        }
        return new Voy7nJ(utsfayc, iArr, fArr2, fArrCopyOf, arrayList2);
    }

    public final boolean yzolvGg(ArrayList arrayList, List list, Map map, Map map2) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wrznDVW wrzndvw = (wrznDVW) obj;
                if (SVzd8(wrzndvw, list, map, map2)) {
                    return true;
                }
                if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (kpF3wsvz.efpUr(((wrznDVW) obj2).AAWjF6fH, wrzndvw.f6rOkeW)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (yzolvGg(arrayList2, list, map, map2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}

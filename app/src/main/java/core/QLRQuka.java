package core;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Trace;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class QLRQuka {
    public final HashMap AAWjF6fH;
    public JSgGb7 ADIKda;
    public long ETXmI;
    public final tw5kSC8X HFMOOd6dn;
    public final int[] LyrUgTu;
    public long QVd7WzeM;
    public final lntaN UgSSdblux;
    public final xuhRWx0Hg ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public final GX4rmNf l844Z;
    public final Yh9SB1 pCMOplmOO;
    public final gRCyGQy ul9uLJUM;
    public final int[] wZgCypW;
    public final iAknp whjgU;
    public final int[] yzolvGg;

    public QLRQuka(eiF65DCY eif65dcy, iAknp iaknp, xuhRWx0Hg xuhrwx0hg, gRCyGQy grcygqy, GX4rmNf gX4rmNf, lntaN lntan, tw5kSC8X tw5ksc8x, Yh9SB1 yh9SB1) {
        iaknp.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = iaknp;
        this.ezDzCv6 = xuhrwx0hg;
        this.ul9uLJUM = grcygqy;
        this.l844Z = gX4rmNf;
        this.UgSSdblux = lntan;
        this.HFMOOd6dn = tw5ksc8x;
        this.pCMOplmOO = yh9SB1;
        this.AAWjF6fH = new HashMap();
        this.yzolvGg = new int[]{0};
        this.LyrUgTu = new int[]{1, 2};
        this.wZgCypW = new int[]{2, 1};
    }

    public static final void HFMOOd6dn(QLRQuka qLRQuka, guLrxr gulrxr, DoSOwRon doSOwRon, String str, Jga6Kqg4 jga6Kqg4) {
        iAknp iaknp = qLRQuka.whjgU;
        int iUgSSdblux = UgSSdblux(qLRQuka, doSOwRon, str);
        float f = jga6Kqg4.AAWjF6fH;
        float f2 = gulrxr.UgSSdblux;
        float f3 = jga6Kqg4.QVd7WzeM;
        float f4 = gulrxr.HFMOOd6dn;
        float fWhjgU = jga6Kqg4.whjgU() / f2;
        float fF6rOkeW = jga6Kqg4.f6rOkeW() / f4;
        iaknp.getClass();
        GLES20.glUniform4f(iUgSSdblux, f / f2, f3 / f4, fWhjgU, fF6rOkeW);
    }

    public static final int UgSSdblux(QLRQuka qLRQuka, DoSOwRon doSOwRon, String str) {
        HashMap map = qLRQuka.ul9uLJUM.VqSO4Lt;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(doSOwRon.f6rOkeW, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static IEu2ot f6rOkeW(HZG6iE9 hZG6iE9, wrznDVW wrzndvw, float f, float f2) {
        Object qTFpCLH;
        Object qTFpCLH2;
        IEu2ot iEu2ot = (IEu2ot) hZG6iE9.invoke(wrzndvw, Float.valueOf(f2));
        if (iEu2ot == null) {
            try {
                qTFpCLH = (IEu2ot) hZG6iE9.invoke(wrzndvw, Float.valueOf(f));
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            return (IEu2ot) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
        }
        try {
            qTFpCLH2 = (IEu2ot) hZG6iE9.invoke(wrzndvw, Float.valueOf(f));
        } catch (Throwable th2) {
            qTFpCLH2 = new QTFpCLH(th2);
        }
        IEu2ot iEu2ot2 = (IEu2ot) (qTFpCLH2 instanceof QTFpCLH ? null : qTFpCLH2);
        if (iEu2ot2 == null) {
            return iEu2ot;
        }
        Bitmap bitmap = iEu2ot2.f6rOkeW;
        int iVIhQS3 = vg0.VIhQS3(iEu2ot.f6rOkeW);
        Bitmap bitmap2 = iEu2ot.f6rOkeW;
        bitmap2.getClass();
        int height = bitmap2.getHeight();
        float f3 = iEu2ot.l844Z;
        float f4 = iEu2ot.UgSSdblux;
        boolean z = ((double) vg0.VIhQS3(bitmap)) * ((double) f3) >= ((double) iVIhQS3) * ((double) iEu2ot2.l844Z) && ((double) bitmap.getHeight()) * ((double) f4) >= ((double) height) * ((double) iEu2ot2.UgSSdblux);
        IEu2ot iEu2ot3 = z ? iEu2ot2 : iEu2ot;
        if (!z) {
            iEu2ot = iEu2ot2;
        }
        Bitmap bitmap3 = iEu2ot.f6rOkeW;
        if (bitmap3 != iEu2ot3.f6rOkeW) {
            bitmap3.getClass();
            bitmap3.recycle();
        }
        return iEu2ot3;
    }

    public static final void l844Z(QLRQuka qLRQuka, DoSOwRon doSOwRon, String str, String str2, HNN5Y hnn5y) {
        iAknp iaknp = qLRQuka.whjgU;
        int iUgSSdblux = UgSSdblux(qLRQuka, doSOwRon, str);
        float f = hnn5y != null ? hnn5y.f6rOkeW : 0.0f;
        float f2 = hnn5y != null ? hnn5y.whjgU : 0.0f;
        float f3 = hnn5y != null ? hnn5y.ezDzCv6 : 0.0f;
        float f4 = hnn5y != null ? hnn5y.ul9uLJUM : 0.0f;
        iaknp.getClass();
        GLES20.glUniform4f(iUgSSdblux, f, f2, f3, f4);
        int iUgSSdblux2 = UgSSdblux(qLRQuka, doSOwRon, str2);
        float f5 = hnn5y != null ? hnn5y.l844Z : 0.0f;
        float f6 = hnn5y != null ? hnn5y.UgSSdblux : 0.0f;
        float f7 = hnn5y != null ? hnn5y.HFMOOd6dn : 0.0f;
        float f8 = hnn5y != null ? hnn5y.pCMOplmOO : 1.0f;
        iaknp.getClass();
        GLES20.glUniform4f(iUgSSdblux2, f5, f6, f7, f8);
    }

    public static void whjgU(QLRQuka qLRQuka, DoSOwRon doSOwRon, int i, float[] fArr, float[] fArr2, float f, FloatBuffer floatBuffer, List list, int i2) {
        qLRQuka.l844Z.ezDzCv6(doSOwRon, 3553, i, fArr, fArr2, f, floatBuffer, (i2 & Token.CATCH) != 0 ? null : list, 0);
    }

    public final float ADIKda(int i, long j) {
        int i2 = (((int) j) * 73856093) ^ ((i + 1) * 19349663);
        int i3 = (i2 ^ (i2 >>> 13)) * (-1640531527);
        return ((i3 ^ (i3 >>> 16)) & 65535) / 65536.0f;
    }

    public final void ezDzCv6(wrznDVW wrzndvw, yNf4kkN ynf4kkn, Map map, long j, float[] fArr, long j2, int i, List list, float f, float f2) {
        HZG6iE9 hZG6iE9;
        Throwable th;
        float fChGta;
        float f3;
        float fChGta2;
        HZG6iE9 hZG6iE10;
        yNf4kkN ynf4kknF6rOkeW;
        float f4;
        float fMax;
        float f5;
        float f6;
        opqP8Z opqp8z;
        int i2;
        long j3;
        final wrznDVW wrzndvw2;
        Throwable th2;
        final int i3;
        final float f7;
        long j4;
        opqP8Z opqp8z2;
        wrznDVW wrzndvw3;
        guLrxr gulrxr;
        ArrayList arrayList;
        CxyMMlU[] cxyMMlUArrUgSSdblux;
        char c;
        int i4;
        int i5;
        int i6;
        int i7;
        float f8;
        float[] fArrCaRhJh1;
        float f9;
        float f10;
//         ?? r7;
        ArrayList arrayList2;
        bVWC7MU bvwc7mu;
        Object obj;
        float[] fArr2;
        List list2;
        bVWC7MU bvwc7mu2;
        char c2;
        yNf4kkN ynf4kkn2;
//         ?? r42;
        float f11;
        Map mapM2b6zB;
        char c3;
        float f12;
        guLrxr gulrxr2;
        float f13;
        QLRQuka qLRQuka;
        float[] fArr3;
        List list3;
        float f14;
        DoSOwRon doSOwRon;
        int i8;
        CxyMMlU[] cxyMMlUArr;
        float[] fArr4;
        float f15;
        float f16;
        float[] fArr5;
//         ?? r3;
        char cF6rOkeW;
        Object obj2;
        Object obj3;
        float[] fArr6;
        float[] fArr7;
        int i9;
        float f17;
        float f18;
        float f19;
        int i10;
        float f20;
//         ?? arrayList3;
        float f21;
        int iQVd7WzeM;
        boolean z;
        opqP8Z opqp8z3;
        int i11;
        Object obj4;
        float fMax2;
        QLRQuka qLRQuka2 = this;
        wrzndvw.getClass();
        ynf4kkn.getClass();
        map.getClass();
        fArr.getClass();
        yNf4kkN ynf4kknWhjgU = ynf4kkn.whjgU();
        DoSOwRon doSOwRon2 = qLRQuka2.ul9uLJUM.UgSSdblux;
        if (doSOwRon2 == null || (hZG6iE9 = qLRQuka2.ezDzCv6.udFZ2CUi) == null) {
            return;
        }
        C0851pv c0851pv = ccO9W.f6rOkeW;
        String str = ynf4kknWhjgU.f6rOkeW;
        str.getClass();
        boolean z2 = false;
        int i12 = 0;
        while (i12 < str.length()) {
            if (!ahYTF0COw.nxY6Wnl(str.charAt(i12))) {
                k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                float fWhjgU = k2ltqF6rOkeW.whjgU();
                float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                if (fWhjgU <= 0.0f || fF6rOkeW <= 0.0f) {
                    return;
                }
                if (Float.isNaN(f)) {
                    m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw.l844Z;
                    }
                    int i13 = (int) fWhjgU;
                    int i14 = (int) fF6rOkeW;
                    float f22 = qLRQuka2.ezDzCv6.NypfFTf;
                    m9fuUr m9fuur2 = m9fuur;
                    JSgGb7 jSgGb7 = qLRQuka2.ADIKda;
                    if (jSgGb7 == null) {
                        kpF3wsvz.IlzY9q("layerHost");
                        throw null;
                    }
                    th = null;
                    fChGta = jSgGb7.ChGta(wrzndvw, m9fuur2, i13, i14, 0, f22);
                } else {
                    fChGta = f;
                    th = null;
                }
                if (!qLRQuka2.pCMOplmOO.wG8XtF || qLRQuka2.ezDzCv6.NypfFTf <= 1.0f) {
                    f3 = fChGta;
                    fChGta2 = f3;
                } else if (Float.isNaN(f2)) {
                    m9fuUr m9fuur3 = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                    if (m9fuur3 == null) {
                        m9fuur3 = wrzndvw.l844Z;
                    }
                    int i15 = (int) fWhjgU;
                    int i16 = (int) fF6rOkeW;
                    float f23 = fChGta;
                    JSgGb7 jSgGb8 = qLRQuka2.ADIKda;
                    if (jSgGb8 == null) {
                        kpF3wsvz.IlzY9q("layerHost");
                        throw th;
                    }
                    f3 = f23;
                    fChGta2 = jSgGb8.ChGta(wrzndvw, m9fuur3, i15, i16, 0, 1.0f);
                } else {
                    fChGta2 = f2;
                    f3 = fChGta;
                }
                if (ynf4kknWhjgU.K9OlLG == null) {
                    hZG6iE10 = hZG6iE9;
                    ynf4kknF6rOkeW = ynf4kknWhjgU;
                } else {
                    hZG6iE10 = hZG6iE9;
                    ynf4kknF6rOkeW = yNf4kkN.f6rOkeW(ynf4kknWhjgU, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, null, 2064383);
                }
                final int iHashCode = (ynf4kknF6rOkeW.hashCode() * 31) + ((((int) fWhjgU) * 73856093) ^ (((int) fF6rOkeW) * 19349663));
                HashMap map2 = qLRQuka2.AAWjF6fH;
                String str2 = wrzndvw.f6rOkeW;
                Object opqp8z4 = map2.get(str2);
                if (opqp8z4 == null) {
                    opqp8z4 = new opqP8Z();
                    map2.put(str2, opqp8z4);
                }
                opqP8Z opqp8z5 = (opqP8Z) opqp8z4;
                if (qLRQuka2.pCMOplmOO.wG8XtF) {
                    f4 = 1.0f;
                    if (qLRQuka2.ezDzCv6.NypfFTf <= 1.0f) {
                        f4 = 1.0f;
                        fMax = f3;
                    } else {
                        float f24 = (opqp8z5.HFMOOd6dn != iHashCode || opqp8z5.UgSSdblux <= r15) ? fWhjgU * fF6rOkeW : opqp8z5.UgSSdblux;
                        float f25 = f3;
                        if (f24 <= r15 || f25 <= fChGta2) {
                            fMax2 = f25;
                        } else {
                            float fSqrt = (float) Math.sqrt(4000000.0f / f24);
                            fMax2 = Math.max(Math.min(f25, (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 0.0f) ? 0.0f : (float) Math.pow(2.0d, Math.floor(((Math.log(fSqrt) / DExLHK.f6rOkeW) * 2.0d) + 1.0E-4d) / 2.0d)), fChGta2);
                        }
                        fMax = (Math.abs(f25) > Float.MAX_VALUE || Float.isNaN(fMax2)) ? fChGta2 : Math.max(fChGta2, Math.min(f25, fMax2));
                        opqp8z5 = opqp8z5;
                    }
                } else {
                    float f26 = f3;
                    f4 = 1.0f;
                    float f27 = (opqp8z5.HFMOOd6dn != iHashCode || opqp8z5.UgSSdblux <= 0.0f) ? fWhjgU * fF6rOkeW : opqp8z5.UgSSdblux;
                    xIoW1C xiow1c = qLRQuka2.ezDzCv6.f6rOkeW;
                    JSgGb7 jSgGb9 = qLRQuka2.ADIKda;
                    if (jSgGb9 == null) {
                        Throwable th3 = th;
                        kpF3wsvz.IlzY9q("layerHost");
                        throw th3;
                    }
                    float fEqTAAq9U7 = jSgGb9.eqTAAq9U7(xiow1c);
                    if (f27 <= 0.0f || f26 <= fEqTAAq9U7) {
                        fMax = f26;
                    } else {
                        float fSqrt2 = (float) Math.sqrt(4000000.0f / f27);
                        fMax = Math.max(Math.min(f26, (Math.abs(fSqrt2) > Float.MAX_VALUE || fSqrt2 <= 0.0f) ? 0.0f : (float) Math.pow(2.0d, Math.floor(((Math.log(fSqrt2) / DExLHK.f6rOkeW) * 2.0d) + 1.0E-4d) / 2.0d)), fEqTAAq9U7);
                    }
                }
                int i17 = (iHashCode * 31) + ((int) (1000.0f * fMax));
                yluye yluyeVar = (yluye) opqp8z5.f6rOkeW.HFMOOd6dn(null);
                if (yluyeVar != null) {
                    IEu2ot iEu2ot = (IEu2ot) yluyeVar.ADIKda;
                    int iIntValue = ((Number) yluyeVar.AAWjF6fH).intValue();
                    String str3 = ynf4kknWhjgU.f6rOkeW;
                    Bitmap bitmap = iEu2ot.f6rOkeW;
                    if (tw5kSC8X.f6rOkeW()) {
                        i2 = 6;
                        j3 = 1;
                        Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:textAtlasUpload:" + vg0.VIhQS3(bitmap) + "x" + bitmap.getHeight()));
                        try {
                            iQVd7WzeM = qLRQuka2.l844Z.QVd7WzeM(bitmap, false);
                            Trace.endSection();
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    } else {
                        i2 = 6;
                        j3 = 1;
                        iQVd7WzeM = qLRQuka2.l844Z.QVd7WzeM(bitmap, false);
                    }
                    int i18 = iQVd7WzeM;
                    opqp8z = opqp8z5;
                    f5 = fWhjgU;
                    f6 = fF6rOkeW;
                    long jVIhQS3 = ((long) vg0.VIhQS3(bitmap)) * ((long) bitmap.getHeight()) * 4;
                    float width = 0.5f / bitmap.getWidth();
                    float height = 0.5f / bitmap.getHeight();
                    bitmap.recycle();
                    guLrxr gulrxr3 = (guLrxr) opqp8z.ul9uLJUM.remove(Integer.valueOf(iIntValue));
                    if (gulrxr3 != null) {
                        qLRQuka2.pCMOplmOO(opqp8z, gulrxr3);
                    }
                    guLrxr gulrxr4 = new guLrxr(iIntValue, i18, jVIhQS3, iEu2ot.whjgU, iEu2ot.ezDzCv6, iEu2ot.l844Z, iEu2ot.UgSSdblux, iEu2ot.ul9uLJUM, str3, new bVWC7MU(str3, iEu2ot.ETXmI), iEu2ot.HFMOOd6dn, iEu2ot.pCMOplmOO, iEu2ot.ADIKda, width, height, iEu2ot.AAWjF6fH, iEu2ot.QVd7WzeM);
                    long j5 = qLRQuka2.ETXmI + j3;
                    qLRQuka2.ETXmI = j5;
                    gulrxr4.qLct9R1Ik = j5;
                    opqp8z.ul9uLJUM.put(Integer.valueOf(iIntValue), gulrxr4);
                    qLRQuka2.QVd7WzeM += jVIhQS3;
                    int i19 = qLRQuka2.pCMOplmOO.wG8XtF ? 1 : i2;
                    boolean z3 = opqp8z.l844Z != null;
                    while (true) {
                        if (opqp8z.ul9uLJUM.size() <= i19) {
                            z = z3;
                            break;
                        }
                        Collection collectionValues = opqp8z.ul9uLJUM.values();
                        collectionValues.getClass();
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj5 : collectionValues) {
                            if (((guLrxr) obj5) != gulrxr4) {
                                arrayList4.add(obj5);
                            }
                        }
                        Iterator it = arrayList4.iterator();
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (it.hasNext()) {
                                long j6 = ((guLrxr) next).qLct9R1Ik;
                                while (true) {
                                    Object next2 = it.next();
                                    i11 = i19;
                                    z = z3;
                                    long j7 = ((guLrxr) next2).qLct9R1Ik;
                                    if (j6 > j7) {
                                        j6 = j7;
                                        next = next2;
                                    }
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    i19 = i11;
                                    z3 = z;
                                }
                            } else {
                                i11 = i19;
                                z = z3;
                            }
                            obj4 = next;
                        } else {
                            i11 = i19;
                            z = z3;
                            obj4 = null;
                        }
                        guLrxr gulrxr5 = (guLrxr) obj4;
                        if (gulrxr5 == null) {
                            break;
                        }
                        qLRQuka2.pCMOplmOO(opqp8z, gulrxr5);
                        i19 = i11;
                        z3 = z;
                    }
                    while (qLRQuka2.QVd7WzeM > 100663296) {
                        guLrxr gulrxr6 = null;
                        opqP8Z opqp8z6 = null;
                        for (Object obj6 : qLRQuka2.AAWjF6fH.values()) {
                            obj6.getClass();
                            opqP8Z opqp8z7 = (opqP8Z) obj6;
                            for (Object obj7 : opqp8z7.ul9uLJUM.values()) {
                                obj7.getClass();
                                guLrxr gulrxr7 = (guLrxr) obj7;
                                if (gulrxr7 == gulrxr4 || gulrxr7 == opqp8z7.l844Z) {
                                    opqp8z3 = opqp8z7;
                                    opqp8z7 = opqp8z3;
                                    opqp8z6 = opqp8z6;
                                } else {
                                    if (gulrxr6 != null) {
                                        opqp8z3 = opqp8z7;
                                        if (gulrxr7.qLct9R1Ik >= gulrxr6.qLct9R1Ik) {
                                            opqp8z7 = opqp8z3;
                                            opqp8z6 = opqp8z6;
                                        }
                                    } else {
                                        opqp8z3 = opqp8z7;
                                    }
                                    gulrxr6 = gulrxr7;
                                    opqp8z6 = opqp8z3;
                                    opqp8z7 = opqp8z6;
                                }
                            }
                        }
                        if (gulrxr6 == null || opqp8z6 == null) {
                            break;
                        } else {
                            qLRQuka2.pCMOplmOO(opqp8z6, gulrxr6);
                        }
                    }
                    if (z && opqp8z.l844Z == null) {
                        opqp8z.l844Z = gulrxr4;
                    }
                } else {
                    fMax = fMax;
                    f5 = fWhjgU;
                    f6 = fF6rOkeW;
                    opqp8z = opqp8z5;
                    i2 = 6;
                    j3 = 1;
                }
                if (opqp8z.ezDzCv6 == i17) {
                    return;
                }
                guLrxr gulrxr8 = (guLrxr) opqp8z.ul9uLJUM.get(Integer.valueOf(i17));
                if (gulrxr8 != null) {
                    opqp8z.whjgU = i17;
                    opqp8z2 = opqp8z;
                    th2 = null;
                    j4 = 0;
                    f7 = fMax;
                    i3 = i17;
                    wrzndvw3 = wrzndvw;
                } else {
                    if (opqp8z.whjgU == i17 || qLRQuka2.pCMOplmOO.tGbU5au()) {
                        wrzndvw2 = wrzndvw;
                        if (opqp8z.whjgU != i17) {
                            opqp8z.whjgU = i17;
                            opqp8z.ezDzCv6 = Integer.MIN_VALUE;
                            tw5kSC8X tw5ksc8x = qLRQuka2.HFMOOd6dn;
                            final float f28 = fChGta2;
                            final HZG6iE9 hZG6iE11 = hZG6iE10;
                            th2 = null;
                            i3 = i17;
                            final opqP8Z opqp8z8 = opqp8z;
                            f7 = fMax;
                            j4 = 0;
                            OeH2scV0n oeH2scV0n = new OeH2scV0n() { // from class: i7Z4Be
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    IEu2ot iEu2otF6rOkeW;
                                    IEu2ot iEu2ot2;
                                    Bitmap bitmap2;
                                    QLRQuka qLRQuka3 = this.ADIKda;
                                    opqP8Z opqp8z9 = opqp8z8;
                                    int i20 = i3;
                                    float f29 = f7;
                                    int i21 = iHashCode;
                                    wrznDVW wrzndvw4 = wrzndvw2;
                                    float f30 = f28;
                                    HZG6iE9 hZG6iE12 = hZG6iE11;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    if (!qLRQuka3.ezDzCv6.UhKhm3qDn && opqp8z9.whjgU == i20) {
                                        if (tw5kSC8X.f6rOkeW()) {
                                            Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:textAtlasBuild:" + wrzndvw4.whjgU));
                                            try {
                                                iEu2otF6rOkeW = f29 > f30 ? QLRQuka.f6rOkeW(hZG6iE12, wrzndvw4, f29, f30) : (IEu2ot) hZG6iE12.invoke(wrzndvw4, Float.valueOf(f29));
                                                Trace.endSection();
                                            } catch (Throwable th5) {
                                                Trace.endSection();
                                                throw th5;
                                            }
                                        } else {
                                            iEu2otF6rOkeW = f29 > f30 ? QLRQuka.f6rOkeW(hZG6iE12, wrzndvw4, f29, f30) : (IEu2ot) hZG6iE12.invoke(wrzndvw4, Float.valueOf(f29));
                                        }
                                        if (iEu2otF6rOkeW == null) {
                                            opqp8z9.ezDzCv6 = i20;
                                            qLRQuka3.HFMOOd6dn.ul9uLJUM();
                                            return rHta768t;
                                        }
                                        float fVIhQS3 = vg0.VIhQS3(iEu2otF6rOkeW.f6rOkeW);
                                        Bitmap bitmap3 = iEu2otF6rOkeW.f6rOkeW;
                                        bitmap3.getClass();
                                        opqp8z9.UgSSdblux = (fVIhQS3 * bitmap3.getHeight()) / (f29 * f29);
                                        opqp8z9.HFMOOd6dn = i21;
                                        yluye yluyeVar2 = (yluye) opqp8z9.f6rOkeW.HFMOOd6dn(new yluye(iEu2otF6rOkeW, Integer.valueOf(i20)));
                                        if (yluyeVar2 != null && (iEu2ot2 = (IEu2ot) yluyeVar2.ADIKda) != null && (bitmap2 = iEu2ot2.f6rOkeW) != null) {
                                            bitmap2.recycle();
                                        }
                                        qLRQuka3.HFMOOd6dn.ul9uLJUM();
                                    }
                                    return rHta768t;
                                }
                            };
                            qLRQuka2 = this;
                            opqp8z2 = opqp8z8;
                            wrzndvw3 = wrzndvw2;
                            tw5ksc8x.ezDzCv6(0L, oeH2scV0n);
                        }
                    } else {
                        wrzndvw2 = wrzndvw;
                        qLRQuka2.pCMOplmOO.jFnKp(wrzndvw2, "text atlas budget");
                    }
                    opqp8z2 = opqp8z;
                    th2 = null;
                    j4 = 0;
                    f7 = fMax;
                    i3 = i17;
                    wrzndvw3 = wrzndvw2;
                }
                if (gulrxr8 == 0) {
                    gulrxr = (guLrxr) opqp8z2.ul9uLJUM.get(Integer.valueOf(i3));
                    if (gulrxr == null) {
                        gulrxr = opqp8z2.l844Z;
                    }
                } else {
                    gulrxr = gulrxr8;
                }
                if (gulrxr == null || gulrxr.whjgU == 0 || gulrxr.ul9uLJUM < f4 || gulrxr.l844Z < f4 || gulrxr.UgSSdblux < f4 || gulrxr.HFMOOd6dn < f4) {
                    qLRQuka2.pCMOplmOO.jFnKp(wrzndvw3, "text atlas missing");
                    return;
                }
                long j8 = qLRQuka2.ETXmI + j3;
                qLRQuka2.ETXmI = j8;
                gulrxr.qLct9R1Ik = j8;
                opqp8z2.l844Z = gulrxr;
                int i20 = gulrxr.f6rOkeW;
                if (i20 != i3) {
                    qLRQuka2.pCMOplmOO.jFnKp(wrzndvw3, lwH0w.yzolvGg("text atlas stale (want ", ", drawn ", i3, ")", i20));
                }
                bVWC7MU bvwc7mu3 = gulrxr.AAWjF6fH;
                List list4 = ynf4kknWhjgU.LyrUgTu;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj8 : list4) {
                    if (((xsf5Ve8AE) obj8).ul9uLJUM) {
                        arrayList5.add(obj8);
                    }
                }
                long j9 = (i < 0 || !qLRQuka2.ezDzCv6.VqSO4Lt.contains(wrzndvw3.f6rOkeW)) ? j : j2;
                float f29 = f7;
                long j10 = j9 - wrzndvw3.pCMOplmOO;
                long j11 = j10 < j4 ? j4 : j10;
                if (tw5kSC8X.f6rOkeW()) {
                    Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:textSolve:" + gulrxr.pCMOplmOO.size()));
                    try {
                        C0851pv c0851pv2 = ccO9W.f6rOkeW;
                        arrayList = arrayList5;
                        cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(gulrxr.ADIKda, arrayList, bvwc7mu3, ccO9W.HFMOOd6dn(arrayList5), j11, wrzndvw3.pCMOplmOO, ccO9W.AAWjF6fH(ynf4kknWhjgU.HFMOOd6dn), qLRQuka2.ezDzCv6.f6rOkeW.ezDzCv6);
                        Trace.endSection();
                    } catch (Throwable th5) {
                        Trace.endSection();
                        throw th5;
                    }
                } else {
                    arrayList = arrayList5;
                    C0851pv c0851pv3 = ccO9W.f6rOkeW;
                    cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(gulrxr.ADIKda, arrayList, bvwc7mu3, ccO9W.HFMOOd6dn(arrayList), j11, wrzndvw3.pCMOplmOO, ccO9W.AAWjF6fH(ynf4kknWhjgU.HFMOOd6dn), qLRQuka2.ezDzCv6.f6rOkeW.ezDzCv6);
                }
                CxyMMlU[] cxyMMlUArr2 = cxyMMlUArrUgSSdblux;
                m9fuUr m9fuur4 = (m9fuUr) map.get(wrzndvw3.f6rOkeW);
                if (m9fuur4 == null) {
                    m9fuur4 = wrzndvw3.l844Z;
                }
                char c4 = '\r';
                if (wrzndvw3.ETXmI) {
                    c = '\n';
                    fArrCaRhJh1 = yhKfRoIU.CaRhJh1(f5, f6, m9fuur4, qLRQuka2.ezDzCv6.v1apS(qLRQuka2.ezDzCv6.f6rOkeW));
                    i6 = 3;
                    i7 = 2;
                    f8 = 0.0f;
                    i5 = 1;
                    i4 = 0;
                } else {
                    c = '\n';
                    m9fuur4.getClass();
                    float[] fArrIexGxNR = Nah0nt.IexGxNR(m9fuur4, f5, f6);
                    float f30 = fArrIexGxNR[0];
                    i4 = 0;
                    i5 = 1;
                    float f31 = fArrIexGxNR[1];
                    float f32 = fArrIexGxNR[2];
                    float f33 = fArrIexGxNR[3];
                    float f34 = fArrIexGxNR[4];
                    float f35 = fArrIexGxNR[5];
                    i6 = 3;
                    float[] fArr8 = new float[16];
                    fArr8[0] = f30;
                    fArr8[1] = f33;
                    i7 = 2;
                    f8 = 0.0f;
                    fArr8[2] = 0.0f;
                    fArr8[3] = 0.0f;
                    fArr8[4] = f31;
                    fArr8[5] = f34;
                    fArr8[i2] = 0.0f;
                    fArr8[7] = 0.0f;
                    fArr8[8] = 0.0f;
                    fArr8[9] = 0.0f;
                    fArr8[10] = f4;
                    fArr8[11] = 0.0f;
                    fArr8[12] = f32;
                    fArr8[13] = f35;
                    fArr8[14] = 0.0f;
                    fArr8[15] = f4;
                    fArrCaRhJh1 = new float[16];
                    Matrix.multiplyMM(fArrCaRhJh1, 0, fArr, 0, fArr8, 0);
                }
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(m9fuur4.UgSSdblux, f8, f4);
                FvyDl fvyDl = ynf4kknWhjgU.HFMOOd6dn;
                float f36 = gulrxr.ul9uLJUM;
                fvyDl.getClass();
                switch (mVQWyj.f6rOkeW[fvyDl.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                        f9 = 0.0f;
                        break;
                    case 4:
                    case 5:
                        f9 = f5 - f36;
                        break;
                    case 6:
                        f9 = (f5 - f36) / 2.0f;
                        break;
                    default:
                        hLre3N.ADIKda();
                        return;
                }
                float f37 = gulrxr.l844Z;
                lxsqNz lxsqnz = ynf4kknWhjgU.O6GpiiET;
                if (lxsqnz == null || lxsqnz == null || ynf4kknWhjgU.K9OlLG != null) {
                    f10 = (f6 - f37) / 2.0f;
                } else {
                    int i21 = z8uvgnw0.f6rOkeW[lxsqnz.whjgU.ordinal()];
                    if (i21 == i5) {
                        f10 = 0.0f;
                    } else if (i21 == i7) {
                        f10 = (f6 - f37) / 2.0f;
                    } else {
                        if (i21 != i6) {
                            hLre3N.ADIKda();
                            return;
                        }
                        f10 = f6 - f37;
                    }
                }
                List list5 = gulrxr.pCMOplmOO;
                if (ynf4kknWhjgU.K9OlLG == null) {
//                     r7 = ynf4kknWhjgU;
                } else {
                    BR5hKZl9 bR5hKZl9WhjgU = qLRQuka2.ezDzCv6.whjgU(wrzndvw3, j9);
//                     r7 = bR5hKZl9WhjgU instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9WhjgU : th2;
//                     if (r7 == 0) {
//                         r7 = ynf4kknWhjgU;
                    }
                }
                TIe1hOChq tIe1hOChqLjzdkTaiR = k91.LjzdkTaiR(wrzndvw3, r7);
                if (tIe1hOChqLjzdkTaiR != null) {
                    gYOzq72AO gyozq72ao = IEu2ot.yzolvGg;
                    if (gyozq72ao.u7AVZt5(ynf4kknWhjgU) == null) {
                        gyozq72ao.nccOKIk2y(ynf4kknWhjgU, gulrxr.ul9uLJUM, gulrxr.l844Z);
                    }
                }
                if (tIe1hOChqLjzdkTaiR == null) {
                    obj = th2;
                    arrayList2 = arrayList;
                    bvwc7mu = bvwc7mu3;
                } else {
                    ArrayList arrayList6 = arrayList;
                    CxyMMlU[] cxyMMlUArrBZnQgG = k91.bZnQgG(gulrxr.ADIKda, arrayList6, bvwc7mu3, j11, wrzndvw3.pCMOplmOO, ynf4kknWhjgU.HFMOOd6dn, qLRQuka2.ezDzCv6.f6rOkeW.ezDzCv6);
                    arrayList2 = arrayList6;
                    bvwc7mu = bvwc7mu3;
                    obj = cxyMMlUArrBZnQgG;
                }
                if (tIe1hOChqLjzdkTaiR == null) {
                    list2 = iSrlW8ZYG.ADIKda;
                    fArr2 = fArrCaRhJh1;
                } else {
                    yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(list5);
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it2 = yll1sUdFZ2CUi.iterator();
                    while (true) {
                        vga4y9f vga4y9fVar = (vga4y9f) it2;
                        fArr2 = fArrCaRhJh1;
                        if (vga4y9fVar.QVd7WzeM) {
                            Object next3 = vga4y9fVar.next();
                            int iIntValue2 = ((Number) next3).intValue();
                            float f38 = f9;
                            if (iIntValue2 >= gulrxr.ADIKda.length() || !bvwc7mu.whjgU.ul9uLJUM(iIntValue2)) {
                                bvwc7mu2 = bvwc7mu;
                            } else {
                                bvwc7mu2 = bvwc7mu;
                                if (gulrxr.ADIKda.charAt(iIntValue2) != c) {
                                    char cCharAt = gulrxr.ADIKda.charAt(iIntValue2);
                                    c2 = c4;
                                    if (cCharAt != c2) {
                                        arrayList7.add(next3);
                                    }
                                }
                                f9 = f38;
                                c4 = c2;
                                bvwc7mu = bvwc7mu2;
                                c = '\n';
                                fArrCaRhJh1 = fArr2;
                            }
                            c2 = c4;
                            f9 = f38;
                            c4 = c2;
                            bvwc7mu = bvwc7mu2;
                            c = '\n';
                            fArrCaRhJh1 = fArr2;
                        } else {
                            list2 = arrayList7;
                        }
                    }
                }
                bVWC7MU bvwc7mu4 = bvwc7mu;
                float f39 = f9;
                if (tIe1hOChqLjzdkTaiR == null) {
                    mapM2b6zB = LQieKsISC.ADIKda;
                    ynf4kkn2 = ynf4kknWhjgU;
//                     r42 = obj;
                    f11 = f10;
                } else {
                    LRzXLP lRzXLP = r7.K9OlLG;
                    lRzXLP.getClass();
                    FvyDl fvyDl2 = ynf4kknWhjgU.HFMOOd6dn;
                    ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    Iterator it3 = list2.iterator();
//                     ?? r14 = obj;
                    while (it3.hasNext()) {
                        int iIntValue3 = ((Number) it3.next()).intValue();
                        Iterator it4 = it3;
                        Jga6Kqg4 jga6Kqg4 = (Jga6Kqg4) list5.get(iIntValue3);
                        yNf4kkN ynf4kkn3 = ynf4kknWhjgU;
                        float f40 = jga6Kqg4.f6rOkeW;
//                         ?? r43 = r14;
                        float f41 = f10;
                        arrayList8.add(new sAD3B3i(f40, jga6Kqg4.ezDzCv6 + f40, jga6Kqg4.ETXmI, r43 == 0 ? 0.0f : cxyMMlUArr2[iIntValue3].whjgU - r43[iIntValue3].whjgU));
                        it3 = it4;
                        f10 = f41;
                        ynf4kknWhjgU = ynf4kkn3;
//                         r14 = r43;
                    }
                    ynf4kkn2 = ynf4kknWhjgU;
//                     r42 = r14;
                    f11 = f10;
                    Jga6Kqg4 jga6Kqg5 = (Jga6Kqg4) BVWVeKmIb.Jtx7w0m(list5);
                    mapM2b6zB = P70L5.M2b6zB(BVWVeKmIb.x54gS(list2, k91.udFZ2CUi(tIe1hOChqLjzdkTaiR, lRzXLP, fvyDl2, arrayList8, jga6Kqg5 != null ? Float.valueOf(jga6Kqg5.ETXmI) : th2)));
                }
                Map map3 = mapM2b6zB;
                C0851pv c0851pv4 = ccO9W.f6rOkeW;
                dsyn3n dsyn3nVarUl9uLJUM = ccO9W.ul9uLJUM(arrayList2);
                boolean zYzolvGg = ccO9W.yzolvGg(arrayList2);
                if (gulrxr.O6GpiiET != dsyn3nVarUl9uLJUM || gulrxr.v1apS != zYzolvGg || gulrxr.rj2oTU.length != list5.size()) {
                    int size = list5.size();
                    float[] fArr9 = new float[size];
                    float[] fArr10 = new float[size];
                    float[] fArr11 = new float[size];
                    float[] fArr12 = new float[size];
                    boolean[] zArr = new boolean[size];
//                     ?? r30 = zYzolvGg ? new float[size] : th2;
                    Iterator it5 = list5.iterator();
                    int i22 = i4;
                    while (it5.hasNext()) {
                        Object next4 = it5.next();
                        int i23 = i22 + 1;
                        if (i22 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw th2;
                        }
                        Iterator it6 = it5;
                        Jga6Kqg4 jga6Kqg6 = (Jga6Kqg4) next4;
                        float[] fArr13 = fArr9;
                        float f42 = jga6Kqg6.f6rOkeW;
                        fArr13[i22] = f42;
                        float f43 = jga6Kqg6.whjgU;
                        fArr10[i22] = f43;
                        fArr11[i22] = jga6Kqg6.ezDzCv6 + f42;
                        fArr12[i22] = jga6Kqg6.ul9uLJUM + f43;
                        zArr[i22] = jga6Kqg6.l844Z;
//                         if (r30 != 0) {
                            r30[i22] = jga6Kqg6.ETXmI;
                        }
                        it5 = it6;
                        fArr9 = fArr13;
                        i22 = i23;
                    }
                    float[] fArr14 = fArr9;
                    float[] fArr15 = new float[size];
                    float[] fArr16 = new float[size];
                    float[] fArr17 = new float[size];
                    float[] fArr18 = new float[size];
                    C0851pv c0851pv5 = ccO9W.f6rOkeW;
                    ccO9W.ETXmI(bvwc7mu4, dsyn3nVarUl9uLJUM, fArr14, fArr10, fArr11, fArr12, zArr, fArr15, fArr16, r30, fArr17, fArr18);
                    gulrxr.rj2oTU = fArr15;
                    gulrxr.rGxYDgGQl = fArr16;
                    gulrxr.O6GpiiET = dsyn3nVarUl9uLJUM;
                    gulrxr.v1apS = zYzolvGg;
                    gulrxr.LjzdkTaiR = fArr17;
                    gulrxr.kYyJL6z = fArr18;
                }
                float[] fArr19 = gulrxr.rj2oTU;
                float[] fArr20 = gulrxr.rGxYDgGQl;
                float[] fArr21 = gulrxr.LjzdkTaiR;
                float[] fArr22 = gulrxr.kYyJL6z;
                C0851pv c0851pv6 = ccO9W.f6rOkeW;
                yluye yluyeVarF6rOkeW = ccO9W.f6rOkeW(arrayList2, j9);
                float fFloatValue = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
                float fFloatValue2 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
                float f44 = gulrxr.UgSSdblux;
                float f45 = gulrxr.HFMOOd6dn;
                int iMin = Math.min(list5.size(), cxyMMlUArr2.length);
                float[] fArr23 = new float[16];
                float[] fArr24 = new float[16];
                float[] fArr25 = new float[16];
                float[] fArr26 = new float[16];
                float[] fArr27 = new float[16];
                if (tIe1hOChqLjzdkTaiR != null || ynf4kkn2.ezDzCv6() == null) {
                    c3 = '\r';
                    f12 = f11;
                    gulrxr2 = gulrxr;
                    f13 = fJ8bBm6Bc;
                    qLRQuka = this;
                    fArr3 = fArr2;
                    list3 = list;
                    f14 = f39;
                } else {
                    c3 = '\r';
                    f12 = f11;
                    gulrxr2 = gulrxr;
                    QLRQuka qLRQuka3 = this;
                    fArr3 = fArr2;
                    f13 = fJ8bBm6Bc;
                    list3 = list;
                    f14 = f39;
                    qLRQuka3.ul9uLJUM(opqp8z2, gulrxr2, ynf4kkn2, cxyMMlUArr2, fArr3, f13, f14, f12, f29, list3);
                    qLRQuka = qLRQuka3;
                }
                int[] iArr = (!gulrxr2.K9OlLG || gulrxr2.QVd7WzeM == null) ? qLRQuka.yzolvGg : gulrxr2.VqSO4Lt ? qLRQuka.wZgCypW : qLRQuka.LyrUgTu;
                int length = iArr.length;
                int i24 = i4;
                CxyMMlU[] cxyMMlUArr3 = cxyMMlUArr2;
                while (i24 < length) {
                    int i25 = iArr[i24];
                    int i26 = i4;
                    CxyMMlU[] cxyMMlUArr4 = cxyMMlUArr3;
                    while (i26 < iMin) {
                        int[] iArr2 = iArr;
                        Jga6Kqg4 jga6Kqg7 = (Jga6Kqg4) list5.get(i26);
                        int i27 = length;
                        if (jga6Kqg7.l844Z) {
//                             if (r42 != 0) {
//                                 ?? r4 = r42[i26];
//                                 r3 = r4;
//                                 if (r4 == 0) {
//                                     r3 = cxyMMlUArr4[i26];
                                }
                            } else {
//                                 r3 = cxyMMlUArr4[i26];
                            }
                            cxyMMlUArr = cxyMMlUArr4;
//                             if (r3.qLct9R1Ik == 0) {
                                cF6rOkeW = gulrxr2.ADIKda.charAt(i26);
                            } else {
                                nAWvZYE nawvzye = W76vKx.f6rOkeW;
                                cF6rOkeW = W76vKx.f6rOkeW(gulrxr2.ADIKda.charAt(i26), r3.qLct9R1Ik, r3.rj2oTU);
                            }
//                             ?? r5 = cF6rOkeW != gulrxr2.ADIKda.charAt(i26) ? (Jga6Kqg4) gulrxr2.ETXmI.get(Character.valueOf(cF6rOkeW)) : th2;
//                             if (r5 != 0) {
                                float f46 = (jga6Kqg7.ezDzCv6 / 2.0f) + jga6Kqg7.f6rOkeW;
                                float f47 = r5.ezDzCv6;
                                float f48 = jga6Kqg7.ETXmI;
                                jga6Kqg7 = new Jga6Kqg4(f46 - (f47 / 2.0f), r5.whjgU + (f48 - r5.ETXmI), f47, r5.ul9uLJUM, true, r5.UgSSdblux, r5.HFMOOd6dn, r5.pCMOplmOO, r5.ADIKda, r5.AAWjF6fH, r5.QVd7WzeM, f48);
                            }
//                             if (r5 == 0) {
                                List list6 = gulrxr2.QVd7WzeM;
                                if (list6 != null) {
                                    obj2 = list6.get(i26);
                                } else {
                                    obj3 = th2;
                                }
//                                 if (r3.f6rOkeW >= 0.5f || r3.ul9uLJUM < 0.01f || r3.pCMOplmOO < 0.01f || (i25 == 1 && obj3 == null)) {
                                    doSOwRon = doSOwRon2;
                                    i8 = i26;
                                    f15 = f14;
                                    f16 = f12;
                                    i24 = i24;
                                    list5 = list5;
                                    map3 = map3;
                                    fArr5 = fArr24;
                                    fArr4 = fArr3;
                                } else {
                                    float f49 = (fArr21[i26] * fFloatValue) + fArr19[i26];
                                    float f50 = (fArr22[i26] * fFloatValue2) + fArr20[i26];
                                    float f51 = r3.whjgU + f14 + f49;
                                    i8 = i26;
                                    float f52 = r3.ezDzCv6 + f12 + f50;
                                    float fWhjgU2 = (r3.K9OlLG * 2.0f) + jga6Kqg7.whjgU();
                                    Object obj9 = obj3;
                                    float fF6rOkeW2 = (r3.VqSO4Lt * 2.0f) + jga6Kqg7.f6rOkeW();
                                    float f53 = r3.ul9uLJUM / 100.0f;
                                    float f54 = r3.pCMOplmOO / 100.0f;
                                    f15 = f14;
                                    Matrix.setIdentityM(fArr23, i4);
                                    SW62Fp7sx sW62Fp7sx = (SW62Fp7sx) map3.get(Integer.valueOf(i8));
                                    f16 = f12;
                                    if (sW62Fp7sx != null) {
                                        Matrix.translateM(fArr23, 0, sW62Fp7sx.f6rOkeW(r3.whjgU, r3.ezDzCv6) + sW62Fp7sx.f6rOkeW, sW62Fp7sx.whjgU(r3.whjgU, r3.ezDzCv6) + sW62Fp7sx.whjgU, 0.0f);
                                        Matrix.rotateM(fArr23, 0, ((float) Math.atan2(sW62Fp7sx.ul9uLJUM, sW62Fp7sx.ezDzCv6)) * 57.295776f, 0.0f, 0.0f, 1.0f);
                                        Matrix.translateM(fArr23, 0, -sW62Fp7sx.l844Z, -sW62Fp7sx.UgSSdblux, 0.0f);
                                    }
                                    Matrix.translateM(fArr23, 0, sW62Fp7sx == null ? f51 : r3.whjgU + f49, sW62Fp7sx == null ? f52 : r3.ezDzCv6 + f50, 0.0f);
                                    if (Math.abs(r3.UgSSdblux) > 0.01f || Math.abs(r3.HFMOOd6dn) > 0.01f || Math.abs(r3.yzolvGg) > 0.01f) {
                                        float[] fArr28 = fArr25;
                                        Matrix.setIdentityM(fArr28, 0);
                                        fArr28[10] = 0.0f;
                                        C0851pv c0851pv7 = ccO9W.f6rOkeW;
                                        float f55 = jga6Kqg7.ul9uLJUM * 2.1f;
                                        if (f55 < 1.0f) {
                                            f55 = 1.0f;
                                        }
                                        fArr28[11] = (-1.0f) / f55;
                                        float[] fArr29 = fArr24;
                                        Matrix.multiplyMM(fArr29, 0, fArr23, 0, fArr28, 0);
                                        fArr6 = fArr29;
                                        fArr7 = fArr28;
                                        i9 = 16;
                                        vgE25n5N.A05T2PMh(fArr6, fArr23, 0, 0, 16);
                                        float f56 = r3.yzolvGg;
                                        f17 = 0.0f;
                                        if (f56 != 0.0f) {
                                            ZbzY8.DeqBrqJkz(0.0f, 0.0f, -f56, fArr23);
                                        }
                                    } else {
                                        fArr6 = fArr24;
                                        fArr7 = fArr25;
                                        i9 = 16;
                                        f17 = 0.0f;
                                    }
                                    ZbzY8.wDcZsq(fArr23, r3.l844Z, f17, f17, 1.0f);
                                    if (Math.abs(r3.UgSSdblux) > 0.01f || Math.abs(r3.HFMOOd6dn) > 0.01f) {
                                        f18 = 1.0f;
                                        f19 = 0.0f;
                                        ZbzY8.wDcZsq(fArr23, r3.HFMOOd6dn, 0.0f, 1.0f, 0.0f);
                                        ZbzY8.wDcZsq(fArr23, r3.UgSSdblux, 1.0f, 0.0f, 0.0f);
                                    } else {
                                        f18 = 1.0f;
                                        f19 = 0.0f;
                                    }
//                                     if (r3.QVd7WzeM == f19) {
                                        float[] fArr30 = fArr7;
                                        fArr5 = fArr6;
                                        fArr25 = fArr30;
                                        f20 = f19;
                                        i10 = 0;
                                    } else {
                                        ZbzY8.wDcZsq(fArr23, r3.ETXmI, f19, f19, f18);
                                        Matrix.setIdentityM(fArr6, 0);
                                        fArr6[4] = -((float) Math.tan(Math.toRadians(r3.QVd7WzeM)));
                                        float[] fArr31 = fArr6;
                                        Matrix.multiplyMM(fArr7, 0, fArr23, 0, fArr31, 0);
                                        fArr25 = fArr7;
                                        fArr5 = fArr31;
                                        i10 = 0;
                                        vgE25n5N.A05T2PMh(fArr25, fArr23, 0, 0, i9);
                                        f20 = 0.0f;
                                        f18 = 1.0f;
                                        ZbzY8.wDcZsq(fArr23, -r3.ETXmI, 0.0f, 0.0f, 1.0f);
                                    }
                                    Matrix.scaleM(fArr23, i10, f53, f54, f18);
                                    float f57 = r3.ADIKda;
                                    if (f57 != f20 || r3.AAWjF6fH != f20) {
                                        ZbzY8.DeqBrqJkz(-f57, -r3.AAWjF6fH, f20, fArr23);
                                    }
                                    ZbzY8.DeqBrqJkz(((jga6Kqg7.ezDzCv6 / 2.0f) + jga6Kqg7.f6rOkeW) - f49, ((jga6Kqg7.ul9uLJUM / 2.0f) + jga6Kqg7.whjgU) - f50, 0.0f, fArr23);
                                    ZbzY8.DeqBrqJkz(-(r3.K9OlLG + jga6Kqg7.UgSSdblux + (jga6Kqg7.ezDzCv6 / 2.0f)), -(r3.VqSO4Lt + jga6Kqg7.HFMOOd6dn + (jga6Kqg7.ul9uLJUM / 2.0f)), 0.0f, fArr23);
                                    Matrix.scaleM(fArr23, 0, fWhjgU2, fF6rOkeW2, 1.0f);
                                    Matrix.multiplyMM(fArr26, 0, fArr3, 0, fArr23, 0);
                                    fArr4 = fArr3;
                                    fArr27 = fArr27;
                                    Matrix.setIdentityM(fArr27, 0);
                                    ZbzY8.DeqBrqJkz(jga6Kqg7.AAWjF6fH / f44, jga6Kqg7.QVd7WzeM / f45, 0.0f, fArr27);
                                    Matrix.scaleM(fArr27, 0, fWhjgU2 / f44, fF6rOkeW2 / f45, 1.0f);
                                    if (list3 != null) {
                                        arrayList3 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                        Iterator it7 = list3.iterator();
                                        while (it7.hasNext()) {
                                            arrayList3.add(((J9QzZ) it7.next()).ezDzCv6(fArr23[0], fArr23[4], fArr23[12], fArr23[1], fArr23[5], fArr23[c3]));
                                        }
                                    } else {
                                        arrayList3 = th2;
                                    }
                                    if (gulrxr2.QVd7WzeM == null) {
                                        f21 = 0.0f;
//                                         if (r3.K9OlLG <= 0.0f && r3.VqSO4Lt <= 0.0f) {
                                            DoSOwRon doSOwRon3 = doSOwRon2;
                                            whjgU(this, doSOwRon3, gulrxr2.whjgU, fArr26, fArr27, (r3.f6rOkeW * f13) / 100.0f, yd76zTXPk.whjgU, arrayList3, 256);
                                            doSOwRon = doSOwRon3;
                                            fArr27 = fArr27;
                                            fArr4 = fArr4;
                                            fArr25 = fArr25;
                                        }
                                    } else {
                                        f21 = 0.0f;
                                    }
                                    DoSOwRon doSOwRon4 = doSOwRon2;
//                                     ?? r9 = arrayList3;
                                    float f58 = (r3.f6rOkeW * f13) / 100.0f;
                                    iAknp iaknp = this.whjgU;
                                    gRCyGQy grcygqy = this.ul9uLJUM;
                                    doSOwRon = doSOwRon4;
                                    DoSOwRon doSOwRon5 = grcygqy.K9OlLG;
                                    if (doSOwRon5 == null) {
                                        doSOwRon5 = new DoSOwRon(grcygqy, this.f6rOkeW.whjgU("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    ", "\n        precision highp float;\n        uniform sampler2D uTexture;\n        uniform float uAlpha;\n        uniform vec4 uCell;\n        uniform vec4 uStrokeCell;\n        uniform vec2 uReach;\n        uniform vec2 uHalfTexel;\n        uniform float uSplit;\n        uniform float uPass;\n        // 1 = the outline sits OVER the body (CENTER / INSIDE outlines): passes run fills first,\n        // and neither the whole glyph nor the outline pass hides any of the outline under the fill.\n        uniform float uOver;\n        uniform vec4 uFillRgb;\n        uniform vec4 uFillHsb;\n        uniform vec4 uStrokeRgb;\n        uniform vec4 uStrokeHsb;\n        varying vec2 vTex;\n        vec4 ink(vec4 c, vec4 rgb, vec4 hsb) {\n            if (c.a <= 0.0) return vec4(0.0);\n            vec3 r = mix(c.rgb / c.a, rgb.rgb, rgb.a);\n            if (hsb.x != 0.0 || hsb.y != 0.0 || hsb.z != 0.0) {\n                float hi = max(r.r, max(r.g, r.b));\n                float lo = min(r.r, min(r.g, r.b));\n                float d = hi - lo;\n                float h = 0.0;\n                if (d > 0.000001) {\n                    if (hi == r.r) h = (r.g-r.b)/d/6.0;\n                    else if (hi == r.g) h = ((r.b-r.r)/d+2.0)/6.0;\n                    else h = ((r.r-r.g)/d+4.0)/6.0;\n                }\n                float s = clamp((hi == 0.0 ? 0.0 : d/hi) + hsb.y, 0.0, 1.0);\n                float v = clamp(hi + hsb.z, 0.0, 1.0);\n                vec3 p = abs(fract(vec3(h + hsb.x/360.0) + vec3(0.0, 2.0/3.0, 1.0/3.0))*6.0-3.0);\n                r = v * mix(vec3(1.0), clamp(p-1.0, 0.0, 1.0), s);\n            }\n            float a = c.a * hsb.w;\n            return vec4(r*a, a);\n        }\n        vec4 cell(vec4 rect, vec2 p) {\n            if (p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, clamp(rect.xy + p*rect.zw,\n                rect.xy + uHalfTexel, rect.xy + rect.zw - uHalfTexel));\n        }\n        vec4 fillAt(vec2 p) { return ink(cell(uCell, p), uFillRgb, uFillHsb); }\n        vec4 strokeAt(vec2 p) {\n            if (uSplit < 0.5) return vec4(0.0);\n            return ink(cell(uStrokeCell, p), uStrokeRgb, uStrokeHsb);\n        }\n        // uPass: 0 = the glyph whole (fill over its own outline); 1 = only its outline, under a\n        // fill pass that follows for EVERY glyph; 2 = only its fill. Passes 1+2 are \"all fills\n        // over all strokes\": no letter's outline can land on a neighbour's body.\n        vec4 shade(vec4 f, vec4 s, vec4 whole) {\n            if (uPass < 0.5) return (uOver > 0.5 ? s + f*(1.0 - s.a) : whole)*uAlpha;\n            if (uPass > 1.5) return f*uAlpha;\n            if (uOver > 0.5) return s*uAlpha;\n            // The outline pass, scaled so that once this glyph's own fill lands on top the pair\n            // is exactly what the glyph drawn alone (fill over outline, then faded) would be:\n            // a・ゑｽｷs・ゑｽｷ(1-f.a)/(1-a・ゑｽｷf.a). At a = 1 that is the full outline (no seam at the fill's\n            // anti-aliased edge); fading, the outline under its own body drops out.\n            float d = 1.0 - uAlpha*f.a;\n            float k = d > 0.0001 ? min(1.0, (1.0 - f.a)/d) : 1.0;\n            return s*uAlpha*k;\n        }\n        void main() {\n            vec2 p = vTex * (vec2(1.0) + 2.0*uReach) - uReach;\n            if (uReach.x == 0.0 && uReach.y == 0.0) {\n                vec4 f = fillAt(p);\n                vec4 s = strokeAt(p);\n                gl_FragColor = shade(f, s, f + s*(1.0-f.a));\n                return;\n            }\n            vec4 sumF = vec4(0.0);\n            vec4 sumS = vec4(0.0);\n            vec4 sum = vec4(0.0);\n            float weight = 0.0;\n            for (int y = -4; y <= 4; y++) {\n                for (int x = -4; x <= 4; x++) {\n                    if ((uReach.x > 0.0 || x == 0) && (uReach.y > 0.0 || y == 0)) {\n                        vec2 t = vec2(float(x), float(y))/4.0;\n                        float w = exp(-4.5*dot(t,t));\n                        vec4 f = fillAt(p + t*uReach);\n                        vec4 s = strokeAt(p + t*uReach);\n                        sumF += f*w;\n                        sumS += s*w;\n                        sum += (f + s*(1.0-f.a))*w;\n                        weight += w;\n                    }\n                }\n            }\n            gl_FragColor = shade(sumF/weight, sumS/weight, sum/weight);\n        }\n    "));
                                        grcygqy.K9OlLG = doSOwRon5;
                                    }
                                    int i28 = doSOwRon5.f6rOkeW;
                                    iaknp.getClass();
                                    GLES20.glUseProgram(i28);
                                    HFMOOd6dn(this, gulrxr2, doSOwRon5, "uCell", jga6Kqg7);
                                    List list7 = gulrxr2.QVd7WzeM;
                                    HFMOOd6dn(this, gulrxr2, doSOwRon5, "uStrokeCell", obj9 == null ? jga6Kqg7 : obj9);
//                                     ?? r6 = r3.LyrUgTu;
                                    if (list7 == null) {
//                                         r6 = th2;
                                    }
                                    l844Z(this, doSOwRon5, "uFillRgb", "uFillHsb", r6);
//                                     ?? r8 = r3.wZgCypW;
                                    if (list7 == null) {
//                                         r8 = th2;
                                    }
                                    l844Z(this, doSOwRon5, "uStrokeRgb", "uStrokeHsb", r8);
                                    int iUgSSdblux = UgSSdblux(this, doSOwRon5, "uSplit");
                                    float f59 = obj9 != null ? 1.0f : f21;
                                    iaknp.getClass();
                                    GLES20.glUniform1f(iUgSSdblux, f59);
                                    iaknp.getClass();
                                    GLES20.glUniform1f(UgSSdblux(this, doSOwRon5, "uPass"), i25);
                                    int iUgSSdblux2 = UgSSdblux(this, doSOwRon5, "uOver");
                                    float f60 = gulrxr2.VqSO4Lt ? 1.0f : f21;
                                    iaknp.getClass();
                                    GLES20.glUniform1f(iUgSSdblux2, f60);
                                    int iUgSSdblux3 = UgSSdblux(this, doSOwRon5, "uReach");
                                    float fWhjgU3 = r3.K9OlLG / jga6Kqg7.whjgU();
                                    float fF6rOkeW3 = r3.VqSO4Lt / jga6Kqg7.f6rOkeW();
                                    iaknp.getClass();
                                    GLES20.glUniform2f(iUgSSdblux3, fWhjgU3, fF6rOkeW3);
                                    int iUgSSdblux4 = UgSSdblux(this, doSOwRon5, "uHalfTexel");
                                    float f61 = gulrxr2.LyrUgTu;
                                    float f62 = gulrxr2.wZgCypW;
                                    iaknp.getClass();
                                    GLES20.glUniform2f(iUgSSdblux4, f61, f62);
                                    whjgU(this, doSOwRon5, gulrxr2.whjgU, fArr26, this.l844Z.AAWjF6fH, f58, yd76zTXPk.whjgU, r9, 256);
                                }
                            } else {
                                obj2 = gulrxr2.yzolvGg.get(Character.valueOf(cF6rOkeW));
                            }
                            obj3 = (Jga6Kqg4) obj2;
//                             if (r3.f6rOkeW >= 0.5f) {
                                doSOwRon = doSOwRon2;
                                i8 = i26;
                                f15 = f14;
                                f16 = f12;
                                i24 = i24;
                                list5 = list5;
                                map3 = map3;
                                fArr5 = fArr24;
                                fArr4 = fArr3;
                            } else {
                                doSOwRon = doSOwRon2;
                                i8 = i26;
                                f15 = f14;
                                f16 = f12;
                                i24 = i24;
                                list5 = list5;
                                map3 = map3;
                                fArr5 = fArr24;
                                fArr4 = fArr3;
                            }
                        } else {
                            doSOwRon = doSOwRon2;
                            i8 = i26;
                            cxyMMlUArr = cxyMMlUArr4;
                            fArr4 = fArr3;
                            f13 = f13;
                            f15 = f14;
                            f16 = f12;
                            i24 = i24;
                            list5 = list5;
                            map3 = map3;
                            fArr5 = fArr24;
                        }
                        fArr3 = fArr4;
                        cxyMMlUArr4 = cxyMMlUArr;
                        i26 = i8 + 1;
                        fArr24 = fArr5;
                        doSOwRon2 = doSOwRon;
                        iArr = iArr2;
                        length = i27;
                        f13 = f13;
                        f14 = f15;
                        f12 = f16;
                        i24 = i24;
                        list5 = list5;
                        map3 = map3;
                        i4 = 0;
                    }
                    i24++;
                    doSOwRon2 = doSOwRon2;
                    i4 = 0;
                    cxyMMlUArr3 = cxyMMlUArr4;
                }
                return;
            }
            i12++;
            ynf4kknWhjgU = ynf4kknWhjgU;
            z2 = false;
        }
    }

    public final void pCMOplmOO(opqP8Z opqp8z, guLrxr gulrxr) {
        HashMap map = opqp8z.ul9uLJUM;
        int i = gulrxr.f6rOkeW;
        if (map.get(Integer.valueOf(i)) == gulrxr) {
            map.remove(Integer.valueOf(i));
        }
        int i2 = gulrxr.whjgU;
        if (i2 != 0) {
            this.l844Z.whjgU(1, new int[]{i2});
        }
        this.QVd7WzeM -= gulrxr.ezDzCv6;
        if (opqp8z.l844Z == gulrxr) {
            opqp8z.l844Z = null;
        }
    }

    public final void ul9uLJUM(opqP8Z opqp8z, guLrxr gulrxr, yNf4kkN ynf4kkn, CxyMMlU[] cxyMMlUArr, float[] fArr, float f, float f2, float f3, float f4, List list) {
        DoSOwRon doSOwRon;
        G47j96X g47j96X;
        char c;
        char c2;
        Bitmap bitmapCreateBitmap;
        ArrayList arrayList;
        L5V0TO3 l5v0to3EzDzCv6 = ynf4kkn.ezDzCv6();
        if (l5v0to3EzDzCv6 == null || (doSOwRon = this.ul9uLJUM.UgSSdblux) == null) {
            return;
        }
        List list2 = gulrxr.pCMOplmOO;
        List listRGxYDgGQl = lc1.rGxYDgGQl(Math.min(list2.size(), cxyMMlUArr.length), new pck673Gn(list2, 8), new pck673Gn(list2, 9), new pck673Gn(list2, 10), new pck673Gn(list2, 11), new HFC7p(cxyMMlUArr, 14, list2));
        List listHFMOOd6dn = lc1.HFMOOd6dn(listRGxYDgGQl, l5v0to3EzDzCv6, this.ezDzCv6.nRQYckxJL);
        if (listHFMOOd6dn.isEmpty()) {
            g47j96X = null;
        } else {
            Iterator it = listHFMOOd6dn.iterator();
            if (!it.hasNext()) {
                hLre3N.yzolvGg();
                return;
            }
            float fMin = ((G47j96X) it.next()).f6rOkeW;
            while (it.hasNext()) {
                fMin = Math.min(fMin, ((G47j96X) it.next()).f6rOkeW);
            }
            Iterator it2 = listHFMOOd6dn.iterator();
            if (!it2.hasNext()) {
                hLre3N.yzolvGg();
                return;
            }
            float fMin2 = ((G47j96X) it2.next()).whjgU;
            while (it2.hasNext()) {
                fMin2 = Math.min(fMin2, ((G47j96X) it2.next()).whjgU);
            }
            Iterator it3 = listHFMOOd6dn.iterator();
            if (!it3.hasNext()) {
                hLre3N.yzolvGg();
                return;
            }
            float fMax = ((G47j96X) it3.next()).ezDzCv6;
            while (it3.hasNext()) {
                fMax = Math.max(fMax, ((G47j96X) it3.next()).ezDzCv6);
            }
            Iterator it4 = listHFMOOd6dn.iterator();
            if (!it4.hasNext()) {
                hLre3N.yzolvGg();
                return;
            }
            float fMax2 = ((G47j96X) it4.next()).ul9uLJUM;
            while (it4.hasNext()) {
                fMax2 = Math.max(fMax2, ((G47j96X) it4.next()).ul9uLJUM);
            }
            g47j96X = new G47j96X(fMin, fMin2, fMax, fMax2);
        }
        if (g47j96X == null) {
            return;
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f4, 0.05f, 8.0f);
        int iHashCode = ((l5v0to3EzDzCv6.hashCode() + (listRGxYDgGQl.hashCode() * 31)) * 31) + ((int) (1000.0f * fJ8bBm6Bc));
        if (opqp8z.ADIKda != iHashCode || opqp8z.pCMOplmOO == 0) {
            OEaAD oEaADLjzdkTaiR = lc1.LjzdkTaiR(listHFMOOd6dn, l5v0to3EzDzCv6, this.ezDzCv6.nRQYckxJL);
            if (oEaADLjzdkTaiR == null) {
                return;
            }
            float f5 = 1.0f / fJ8bBm6Bc;
            c = 3;
            c2 = 2;
            float f6 = 2.0f * f5;
            float f7 = (g47j96X.ezDzCv6 - g47j96X.f6rOkeW) + f6;
            float f8 = (g47j96X.ul9uLJUM - g47j96X.whjgU) + f6;
            int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.ceil(f7 * fJ8bBm6Bc), 1, 4096);
            int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) Math.ceil(fJ8bBm6Bc * f8), 1, 4096);
            int i = (int) l5v0to3EzDzCv6.whjgU;
            float f9 = iNz1TwXGk / f7;
            float f10 = iNz1TwXGk2 / f8;
            float f11 = -(g47j96X.f6rOkeW - f5);
            float f12 = -(g47j96X.whjgU - f5);
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(iNz1TwXGk, iNz1TwXGk2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                try {
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.scale(f9, f10);
                    canvas.translate(f11, f12);
                    Path path = oEaADLjzdkTaiR.f6rOkeW;
                    Paint paint = new Paint(1);
                    paint.setColor(i);
                    canvas.drawPath(path, paint);
                } catch (Throwable th) {
                    bitmapCreateBitmap.recycle();
                    throw th;
                }
            } catch (Throwable unused) {
                bitmapCreateBitmap = null;
            }
            if (bitmapCreateBitmap == null) {
                return;
            }
            try {
                int i2 = opqp8z.pCMOplmOO;
                if (i2 != 0) {
                    this.l844Z.whjgU(1, new int[]{i2});
                }
                opqp8z.pCMOplmOO = this.l844Z.QVd7WzeM(bitmapCreateBitmap, false);
                bitmapCreateBitmap.recycle();
                opqp8z.ADIKda = iHashCode;
                float[] fArr2 = opqp8z.AAWjF6fH;
                fArr2[0] = g47j96X.f6rOkeW - f5;
                fArr2[1] = g47j96X.whjgU - f5;
                fArr2[2] = f7;
                fArr2[3] = f8;
            } catch (Throwable th2) {
                bitmapCreateBitmap.recycle();
                throw th2;
            }
        } else {
            c = 3;
            c2 = 2;
        }
        if (opqp8z.pCMOplmOO == 0) {
            return;
        }
        float[] fArr3 = new float[16];
        Matrix.setIdentityM(fArr3, 0);
        float[] fArr4 = opqp8z.AAWjF6fH;
        Matrix.translateM(fArr3, 0, f2 + fArr4[0], f3 + fArr4[1], 0.0f);
        float[] fArr5 = opqp8z.AAWjF6fH;
        Matrix.scaleM(fArr3, 0, fArr5[c2], fArr5[c], 1.0f);
        float[] fArr6 = new float[16];
        Matrix.multiplyMM(fArr6, 0, fArr, 0, fArr3, 0);
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                arrayList2.add(((J9QzZ) it5.next()).ezDzCv6(fArr3[0], fArr3[4], fArr3[12], fArr3[1], fArr3[5], fArr3[13]));
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        whjgU(this, doSOwRon, opqp8z.pCMOplmOO, fArr6, this.l844Z.AAWjF6fH, f, yd76zTXPk.whjgU, arrayList, 256);
    }
}

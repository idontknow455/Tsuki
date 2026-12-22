package core;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class uoUWWh {
    public static PKZt48 f6rOkeW;
    public static PKZt48 whjgU;

    public static f7o8vsdkC AAWjF6fH(float f, float f2, ixiNe ixine) {
        double degrees;
        float fHRCPsn = yhKfRoIU.hRCPsn(f);
        float f3 = ixine.f6rOkeW;
        float f4 = ixine.whjgU;
        float f5 = fHRCPsn - ixine.ezDzCv6;
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 0.0f, -1.0f);
        p8Co9j p8co9jL844Z = new p8Co9j(fArrOOSfM96gc[0], fArrOOSfM96gc[1], fArrOOSfM96gc[2]).l844Z();
        float f6 = p8co9jL844Z.whjgU;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((float) Math.toDegrees(Math.asin(p54LN8d.j8bBm6Bc(f6, -1.0f, 1.0f))), -89.0f, 89.0f);
        float f7 = p8co9jL844Z.f6rOkeW;
        float f8 = p8co9jL844Z.ezDzCv6;
        if (((float) Math.sqrt((f8 * f8) + (f7 * f7))) > 1.0E-4f) {
            degrees = Math.toDegrees(Math.atan2(-f7, -f8));
        } else {
            float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 1.0f, 0.0f);
            double d = f6 >= 0.0f ? 1.0d : -1.0d;
            degrees = Math.toDegrees(Math.atan2(((double) fArrOOSfM96gc2[0]) * d, d * ((double) fArrOOSfM96gc2[2])));
        }
        float f9 = (float) degrees;
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f2, 0.05f * fHRCPsn, fHRCPsn * 20.0f);
        double radians = Math.toRadians(fJ8bBm6Bc);
        double radians2 = Math.toRadians(f9);
        return new f7o8vsdkC(f3 + (((float) (Math.sin(radians2) * (-Math.cos(radians)))) * fJ8bBm6Bc2), f4 + (((float) Math.sin(radians)) * fJ8bBm6Bc2), f5 + (((float) (Math.cos(radians2) * (-Math.cos(radians)))) * fJ8bBm6Bc2), f9, fJ8bBm6Bc, fJ8bBm6Bc2);
    }

    public static I8Qnh9ik ADIKda(r6tv99dhV r6tv99dhv, wrznDVW wrzndvw, long j, DK9QFO dk9qfo) {
        Map map;
//         ?? arrayList;
        Djsh1Uwy djsh1Uwy;
        r6tv99dhv.getClass();
        ib3rYY ib3ryy = wrzndvw.K9OlLG;
        Map linkedHashMap = LQieKsISC.ADIKda;
        if (ib3ryy != null) {
            List list = yhKfRoIU.rhcemTaC(r6tv99dhv, wrzndvw.f6rOkeW, ib3ryy, j, dk9qfo, null, null, null, null, 960).pCMOplmOO;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
                if (u6rhncywh.pCMOplmOO && ((djsh1Uwy = u6rhncywh.ezDzCv6) == Djsh1Uwy.MOVE || djsh1Uwy == Djsh1Uwy.STIFF)) {
                    arrayList2.add(obj);
                }
            }
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList2, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv);
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                u6rhnCywH u6rhncywh2 = (u6rhnCywH) obj2;
                linkedHashMap2.put(u6rhncywh2.f6rOkeW, new yluye(Float.valueOf(u6rhncywh2.UgSSdblux), Float.valueOf(u6rhncywh2.HFMOOd6dn)));
            }
            map = linkedHashMap2;
        } else {
            map = linkedHashMap;
        }
        sV0X9q sv0x9q = wrzndvw.rj2oTU;
        if (sv0x9q != null) {
            int iMax = Math.max(0, (sv0x9q.ezDzCv6 + 1) * (sv0x9q.whjgU + 1) * 2);
            arrayList = new ArrayList(iMax);
            int i2 = 0;
            while (i2 < iMax) {
                List list2 = sv0x9q.ADIKda;
                arrayList.add(Float.valueOf(((Number) ((i2 < 0 || i2 >= list2.size()) ? Float.valueOf(0.0f) : list2.get(i2))).floatValue()));
                i2++;
            }
        } else {
            arrayList = iSrlW8ZYG.ADIKda;
        }
//         ?? r22 = arrayList;
        float fTGbU5au = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, PiPCnBQ.POSITION_X, j, dk9qfo);
        float fTGbU5au2 = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, PiPCnBQ.POSITION_Y, j, dk9qfo);
        float fTGbU5au3 = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, PiPCnBQ.ROTATION, j, dk9qfo);
        float fTGbU5au4 = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, PiPCnBQ.SCALE_X, j, dk9qfo);
        float fTGbU5au5 = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, PiPCnBQ.SCALE_Y, j, dk9qfo);
        float fTGbU5au6 = t78RT.tGbU5au(r6tv99dhv, wrzndvw.f6rOkeW, PiPCnBQ.OPACITY, j, dk9qfo) * 100.0f;
        String str = wrzndvw.f6rOkeW;
        str.getClass();
        r6tv99dhV r6tv99dhv2 = r6tv99dhv;
        List<HyAptSK> listQVd7WzeM = r6tv99dhv2.QVd7WzeM(str);
        if (!listQVd7WzeM.isEmpty()) {
            linkedHashMap = new LinkedHashMap();
            for (HyAptSK hyAptSK : listQVd7WzeM) {
                List list3 = X5eGk7w.f6rOkeW;
                ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK.whjgU);
                if (obpsHWhjgU != null && obpsHWhjgU.ul9uLJUM() && obpsHWhjgU.qLct9R1Ik != rNQUL1DZ.CONTROL) {
                    obpsHWhjgU.getClass();
                    for (uPO8W upo8w : obpsHWhjgU.ul9uLJUM) {
                        String str2 = hyAptSK.f6rOkeW;
                        String str3 = upo8w.f6rOkeW;
                        boolean z = upo8w.HFMOOd6dn != wecL2D87.SCALAR || upo8w.QVd7WzeM;
                        str2.getClass();
                        str3.getClass();
                        linkedHashMap.put(z ? cJndfciT.VqSO4Lt(str2, "/", str3, "#") : v9PYFr2V.ETXmI(str2, "/", str3), Float.valueOf(t78RT.rGxYDgGQl(r6tv99dhv2, str, hyAptSK.f6rOkeW, upo8w, j, dk9qfo)));
                        r6tv99dhv2 = r6tv99dhv;
                    }
                }
                r6tv99dhv2 = r6tv99dhv;
            }
        }
        return new I8Qnh9ik(fTGbU5au, fTGbU5au2, fTGbU5au3, fTGbU5au4, fTGbU5au5, fTGbU5au6, map, r22, linkedHashMap);
    }

    public static final qSVVG ETXmI(A9wpCYS a9wpCYS) {
        View view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(view);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new qSVVG(view);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        return (qSVVG) objNypfFTf;
    }

    public static final float HFMOOd6dn(long j, List list) {
        float fJ8bBm6Bc;
        float f = Float.MAX_VALUE;
        int i = 0;
        float f2 = 0.0f;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            gjs4OwJ gjs4owj = (gjs4OwJ) obj;
            int i3 = (int) (j >> 32);
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(Float.intBitsToFloat(i3), gjs4owj.f6rOkeW, gjs4owj.ezDzCv6);
            int i4 = (int) (4294967295L & j);
            float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(Float.intBitsToFloat(i4), gjs4owj.whjgU, gjs4owj.ul9uLJUM);
            float fIntBitsToFloat = ((Float.intBitsToFloat(i4) - fJ8bBm6Bc3) * (Float.intBitsToFloat(i4) - fJ8bBm6Bc3)) + ((Float.intBitsToFloat(i3) - fJ8bBm6Bc2) * (Float.intBitsToFloat(i3) - fJ8bBm6Bc2));
            if (fIntBitsToFloat < f) {
                float f3 = i;
                if (gjs4owj.ezDzCv6 > gjs4owj.f6rOkeW) {
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i3);
                    float f4 = gjs4owj.f6rOkeW;
                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc((fIntBitsToFloat2 - f4) / (gjs4owj.ezDzCv6 - f4), 0.0f, 1.0f);
                } else {
                    fJ8bBm6Bc = 0.0f;
                }
                f2 = f3 + fJ8bBm6Bc;
                f = fIntBitsToFloat;
            }
            i = i2;
        }
        return f2;
    }

    public static final G47j96X K9OlLG(Rect rect) {
        return new G47j96X(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static String LjzdkTaiR(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(u7AVZt5(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(u7AVZt5(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final Rect LyrUgTu(G47j96X g47j96X) {
        return new Rect((int) g47j96X.f6rOkeW, (int) g47j96X.whjgU, (int) g47j96X.ezDzCv6, (int) g47j96X.ul9uLJUM);
    }

    public static byte[] O6GpiiET(BigInteger bigInteger, int i) throws GeneralSecurityException {
        if (bigInteger.signum() == -1) {
            hLre3N.wZgCypW("integer must be nonnegative");
            return null;
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length == i) {
            return byteArray;
        }
        int i2 = i + 1;
        if (length > i2) {
            BvM6dqV.QVd7WzeM("integer too large");
            return null;
        }
        if (length != i2) {
            byte[] bArr = new byte[i];
            System.arraycopy(byteArray, 0, bArr, i - length, length);
            return bArr;
        }
        if (byteArray[0] == 0) {
            return Arrays.copyOfRange(byteArray, 1, length);
        }
        BvM6dqV.QVd7WzeM("integer too large");
        return null;
    }

    public static final void QVd7WzeM(p2qBjXAnJ p2qbjxanj) {
        ts0.tGbU5au(p2qbjxanj).lfEweIeJ();
    }

    public static final GXIrryl0 UgSSdblux(long j, long j2, long j3, xIoW1C xiow1c, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        int i = (int) (j3 >> 32);
        int i2 = (int) (j3 & 4294967295L);
        float fFloatValue = ((Number) bcoboemnl.getValue()).floatValue() * Math.min(Float.intBitsToFloat(i) / xiow1c.f6rOkeW, Float.intBitsToFloat(i2) / xiow1c.whjgU);
        float fIntBitsToFloat = Float.intBitsToFloat(i) / 2.0f;
        GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX(GXIrryl0.ezDzCv6(GXIrryl0.HFMOOd6dn(GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), ((GXIrryl0) bcoboemnl2.getValue()).f6rOkeW), fFloatValue), ((yuVIJjIt) bcoboemnl3.getValue()).whjgU);
        if (gXIrryl0Vm8bbaTX == null) {
            return null;
        }
        long j4 = gXIrryl0Vm8bbaTX.f6rOkeW;
        return new GXIrryl0((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * Float.intBitsToFloat((int) (j4 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * Float.intBitsToFloat((int) (j4 & 4294967295L)))) & 4294967295L));
    }

    public static final G47j96X VqSO4Lt(RectF rectF) {
        return new G47j96X(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final GXIrryl0 ezDzCv6(long j, long j2, long j3, xIoW1C xiow1c, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        int i = (int) (j3 >> 32);
        int i2 = (int) (j3 & 4294967295L);
        float fFloatValue = ((Number) bcoboemnl.getValue()).floatValue() * Math.min(Float.intBitsToFloat(i) / xiow1c.f6rOkeW, Float.intBitsToFloat(i2) / xiow1c.whjgU);
        yuVIJjIt yuvijjit = (yuVIJjIt) bcoboemnl2.getValue();
        GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L), yuvijjit.f6rOkeW);
        if (gXIrryl0Vm8bbaTX == null) {
            return null;
        }
        return new GXIrryl0(GXIrryl0.pCMOplmOO(GXIrryl0.pCMOplmOO(GXIrryl0.ADIKda(gXIrryl0Vm8bbaTX.f6rOkeW, fFloatValue), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L)), ((GXIrryl0) bcoboemnl3.getValue()).f6rOkeW));
    }

    public static final void f6rOkeW(final JsI7OgD jsI7OgD, final yNf4kkN ynf4kkn, final yuVIJjIt yuvijjit, final long j, final xIoW1C xiow1c, final float f, final long j2, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        final xxxBs8 xxxbs9;
        A9wpCYS a9wpCYS2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        Object qTFpCLH;
        Object obj;
        int[] iArrVlVBNV4cW;
        int i2;
        String str;
        float f2;
        float f3;
        float fIntBitsToFloat;
        float f4;
        float f5;
        int i3;
        int i4;
        ArrayList arrayList;
        int i5;
        gjs4OwJ gjs4owj;
        char cCharAt;
        QM13DLl5f qM13DLl5f;
        String str2;
        int iUl9uLJUM;
        Object obj2;
        bcOBOeMNL bcoboemnl;
        Object kekcpb;
        int i6;
        boolean z;
        xxxBs8 xxxbs10;
        A9wpCYS a9wpCYS3;
        jsI7OgD.getClass();
        String str3 = jsI7OgD.f6rOkeW;
        YUcJTl yUcJTl = jsI7OgD.ezDzCv6;
        ynf4kkn.getClass();
        String str4 = ynf4kkn.f6rOkeW;
        yuvijjit.getClass();
        a9wpCYS.tGbU5au(339672892);
        int i7 = i | (a9wpCYS.HFMOOd6dn(jsI7OgD) ? 4 : 2) | (a9wpCYS.ADIKda(ynf4kkn) ? 32 : 16) | (a9wpCYS.ADIKda(yuvijjit) ? 256 : Token.CATCH) | (a9wpCYS.UgSSdblux(j) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 16384 : 8192) | (a9wpCYS.ul9uLJUM(f) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.UgSSdblux(j2) ? 1048576 : 524288) | 12582912;
        if (a9wpCYS.EdgpIq(i7 & 1, (4793491 & i7) != 4793490)) {
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(context);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                context.getClass();
                objNypfFTf = new VflyhM(AbstractC1040uz.LyrUgTu(context), AbstractC0638lr.HFMOOd6dn, bf7HG.ADIKda);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            VflyhM vflyhM = (VflyhM) objNypfFTf;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, iSrlW8ZYG.ADIKda, null, null, null, null, null, null, null, 2088959));
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                try {
                    qTFpCLH = yhKfRoIU.rinpGNjq6(vflyhM, ynf4kkn, an1.ezDzCv6(ynf4kkn.ezDzCv6), true, null, 16);
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                objNypfFTf2 = (QM13DLl5f) qTFpCLH;
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            QM13DLl5f qM13DLl5f2 = (QM13DLl5f) objNypfFTf2;
            final Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (qM13DLl5f2 == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i8 = 0;
                hZG6iE9 = new HZG6iE9(jsI7OgD, ynf4kkn, yuvijjit, j, xiow1c, f, j2, ag92vGOx1, i, i8) { // from class: z7RNMlT4
                    public final /* synthetic */ JsI7OgD AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ yuVIJjIt ETXmI;
                    public final /* synthetic */ long K9OlLG;
                    public final /* synthetic */ xIoW1C LyrUgTu;
                    public final /* synthetic */ yNf4kkN QVd7WzeM;
                    public final /* synthetic */ xxxBs8 VqSO4Lt;
                    public final /* synthetic */ float wZgCypW;
                    public final /* synthetic */ long yzolvGg;

                    {
                        this.ADIKda = i8;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj3, Object obj4) {
                        int i9 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        switch (i9) {
                            case 0:
                                ((Integer) obj4).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                uoUWWh.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj3, iYjE2wtb2);
                                break;
                            case 1:
                                ((Integer) obj4).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1);
                                uoUWWh.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj3, iYjE2wtb3);
                                break;
                            default:
                                ((Integer) obj4).getClass();
                                int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(1);
                                uoUWWh.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj3, iYjE2wtb4);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                long j3 = qM13DLl5f2.ezDzCv6;
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(qM13DLl5f2);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                    int i9 = qM13DLl5f2.whjgU.UgSSdblux;
                    if (i9 <= 1) {
                        obj = null;
                        iArrVlVBNV4cW = null;
                    } else {
                        String str5 = qM13DLl5f2.f6rOkeW.f6rOkeW.AAWjF6fH;
                        int i10 = 1;
                        ArrayList arrayList2 = null;
                        while (i10 < i9) {
                            int iHFMOOd6dn = qM13DLl5f2.HFMOOd6dn(i10);
                            if (iHFMOOd6dn <= 0 || iHFMOOd6dn > str5.length()) {
                                i2 = i9;
                            } else {
                                i2 = i9;
                                if (str5.charAt(iHFMOOd6dn - 1) != '\n') {
                                    ArrayList arrayList3 = arrayList2 == null ? new ArrayList() : arrayList2;
                                    arrayList3.add(Integer.valueOf(iHFMOOd6dn));
                                    arrayList2 = arrayList3;
                                }
                            }
                            i10++;
                            i9 = i2;
                        }
                        obj = null;
                        iArrVlVBNV4cW = arrayList2 != null ? BVWVeKmIb.VlVBNV4cW(arrayList2) : null;
                    }
                    objNypfFTf3 = new bVWC7MU(str4, iArrVlVBNV4cW);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                } else {
                    str = str4;
                    obj = null;
                }
                bVWC7MU bvwc7mu = (bVWC7MU) objNypfFTf3;
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(qM13DLl5f2) | a9wpCYS.l844Z(yUcJTl.ordinal());
                int i11 = i7 & 7168;
                boolean z2 = zHFMOOd6dn4 | (i11 == 2048);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (z2 || objNypfFTf4 == ss1Var) {
                    int iEzDzCv6 = o6XZn.ezDzCv6(bvwc7mu, yUcJTl);
                    kYvkGUN kyvkgun = bvwc7mu.whjgU;
                    gjs4OwJ[] gjs4owjArr = new gjs4OwJ[iEzDzCv6];
                    FvyDl fvyDl = ynf4kkn.HFMOOd6dn;
                    lxsqNz lxsqnz = ynf4kkn.O6GpiiET;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
                    float f6 = (int) (j3 >> 32);
                    fvyDl.getClass();
                    switch (mVQWyj.f6rOkeW[fvyDl.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                            f2 = 0.0f;
                            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                            f4 = (int) (j3 & 4294967295L);
                            if (lxsqnz == null && ynf4kkn.K9OlLG == null) {
                                int i12 = z8uvgnw0.f6rOkeW[lxsqnz.whjgU.ordinal()];
                                if (i12 == 1) {
                                    f5 = 0.0f;
                                } else if (i12 == 2) {
                                    f5 = (fIntBitsToFloat - f4) / 2.0f;
                                } else if (i12 != 3) {
                                    hLre3N.ADIKda();
                                } else {
                                    f5 = fIntBitsToFloat - f4;
                                }
                            } else {
                                f5 = (fIntBitsToFloat - f4) / 2.0f;
                            }
                            float f7 = f5;
                            i3 = 0;
                            i4 = 0;
                            while (i3 < str.length()) {
                                cCharAt = str.charAt(i3);
                                int i13 = i4 + 1;
                                if (kyvkgun.ul9uLJUM(i4)) {
                                    str2 = str;
                                    if (cCharAt != '\n' || cCharAt == '\r' || (iUl9uLJUM = o6XZn.ul9uLJUM(bvwc7mu, yUcJTl, i4)) < 0 || iUl9uLJUM >= iEzDzCv6) {
                                        qM13DLl5f = qM13DLl5f2;
                                    } else {
                                        try {
                                            G47j96X g47j96XF6rOkeW = wycap.f6rOkeW(qM13DLl5f2, i4, ((int[]) kyvkgun.ETXmI)[i4]);
                                            float f8 = g47j96XF6rOkeW.ul9uLJUM;
                                            qM13DLl5f = qM13DLl5f2;
                                            float f9 = g47j96XF6rOkeW.ezDzCv6;
                                            float f10 = g47j96XF6rOkeW.whjgU;
                                            float f11 = g47j96XF6rOkeW.f6rOkeW;
                                            gjs4OwJ gjs4owj2 = gjs4owjArr[iUl9uLJUM];
                                            if (gjs4owj2 == null) {
                                                gjs4owjArr[iUl9uLJUM] = new gjs4OwJ(f2 + f11, f7 + f10, f2 + f9, f7 + f8);
                                            } else {
                                                gjs4owj2.f6rOkeW = Math.min(gjs4owj2.f6rOkeW, f2 + f11);
                                                gjs4owj2.whjgU = Math.min(gjs4owj2.whjgU, f7 + f10);
                                                gjs4owj2.ezDzCv6 = Math.max(gjs4owj2.ezDzCv6, f2 + f9);
                                                gjs4owj2.ul9uLJUM = Math.max(gjs4owj2.ul9uLJUM, f7 + f8);
                                            }
                                        } catch (Exception unused) {
                                            qM13DLl5f = qM13DLl5f2;
                                        }
                                    }
                                } else {
                                    qM13DLl5f = qM13DLl5f2;
                                    str2 = str;
                                }
                                i3++;
                                i4 = i13;
                                qM13DLl5f2 = qM13DLl5f;
                                kyvkgun = kyvkgun;
                                str = str2;
                            }
                            arrayList = new ArrayList(iEzDzCv6);
                            for (i5 = 0; i5 < iEzDzCv6; i5++) {
                                gjs4owj = gjs4owjArr[i5];
                                if (gjs4owj == null) {
                                    gjs4owj = new gjs4OwJ(0.0f, 0.0f, 0.0f, 0.0f);
                                }
                                arrayList.add(gjs4owj);
                            }
                            a9wpCYS.IlzY9q(arrayList);
                            obj2 = arrayList;
                            break;
                        case 4:
                        case 5:
                            f3 = fIntBitsToFloat2 - f6;
                            f2 = f3;
                            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                            f4 = (int) (j3 & 4294967295L);
                            if (lxsqnz == null) {
                                f5 = (fIntBitsToFloat - f4) / 2.0f;
                            } else {
                                f5 = (fIntBitsToFloat - f4) / 2.0f;
                            }
                            float f12 = f5;
                            i3 = 0;
                            i4 = 0;
                            while (i3 < str.length()) {
                                cCharAt = str.charAt(i3);
                                int i14 = i4 + 1;
                                if (kyvkgun.ul9uLJUM(i4)) {
                                    str2 = str;
                                    if (cCharAt != '\n') {
                                        qM13DLl5f = qM13DLl5f2;
                                    } else {
                                        qM13DLl5f = qM13DLl5f2;
                                    }
                                } else {
                                    qM13DLl5f = qM13DLl5f2;
                                    str2 = str;
                                }
                                i3++;
                                i4 = i14;
                                qM13DLl5f2 = qM13DLl5f;
                                kyvkgun = kyvkgun;
                                str = str2;
                            }
                            arrayList = new ArrayList(iEzDzCv6);
                            while (i5 < iEzDzCv6) {
                                gjs4owj = gjs4owjArr[i5];
                                if (gjs4owj == null) {
                                    gjs4owj = new gjs4OwJ(0.0f, 0.0f, 0.0f, 0.0f);
                                }
                                arrayList.add(gjs4owj);
                            }
                            a9wpCYS.IlzY9q(arrayList);
                            obj2 = arrayList;
                            break;
                        case 6:
                            f3 = (fIntBitsToFloat2 - f6) / 2.0f;
                            f2 = f3;
                            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                            f4 = (int) (j3 & 4294967295L);
                            if (lxsqnz == null) {
                                f5 = (fIntBitsToFloat - f4) / 2.0f;
                            } else {
                                f5 = (fIntBitsToFloat - f4) / 2.0f;
                            }
                            float f13 = f5;
                            i3 = 0;
                            i4 = 0;
                            while (i3 < str.length()) {
                                cCharAt = str.charAt(i3);
                                int i15 = i4 + 1;
                                if (kyvkgun.ul9uLJUM(i4)) {
                                    str2 = str;
                                    if (cCharAt != '\n') {
                                        qM13DLl5f = qM13DLl5f2;
                                    } else {
                                        qM13DLl5f = qM13DLl5f2;
                                    }
                                } else {
                                    qM13DLl5f = qM13DLl5f2;
                                    str2 = str;
                                }
                                i3++;
                                i4 = i15;
                                qM13DLl5f2 = qM13DLl5f;
                                kyvkgun = kyvkgun;
                                str = str2;
                            }
                            arrayList = new ArrayList(iEzDzCv6);
                            while (i5 < iEzDzCv6) {
                                gjs4owj = gjs4owjArr[i5];
                                if (gjs4owj == null) {
                                    gjs4owj = new gjs4OwJ(0.0f, 0.0f, 0.0f, 0.0f);
                                }
                                arrayList.add(gjs4owj);
                            }
                            a9wpCYS.IlzY9q(arrayList);
                            obj2 = arrayList;
                            break;
                        default:
                            hLre3N.ADIKda();
                            break;
                    }
                    return;
                }
                obj2 = objNypfFTf4;
                final List list = (List) obj2;
                int size = list.size();
                if (size == 0 || Float.intBitsToFloat((int) (j >> 32)) <= 0.0f || Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f) {
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS == null) {
                        return;
                    }
                    final int i16 = 1;
                    hZG6iE9 = new HZG6iE9(jsI7OgD, ynf4kkn, yuvijjit, j, xiow1c, f, j2, ag92vGOx1, i, i16) { // from class: z7RNMlT4
                        public final /* synthetic */ JsI7OgD AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ yuVIJjIt ETXmI;
                        public final /* synthetic */ long K9OlLG;
                        public final /* synthetic */ xIoW1C LyrUgTu;
                        public final /* synthetic */ yNf4kkN QVd7WzeM;
                        public final /* synthetic */ xxxBs8 VqSO4Lt;
                        public final /* synthetic */ float wZgCypW;
                        public final /* synthetic */ long yzolvGg;

                        {
                            this.ADIKda = i16;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj3, Object obj4) {
                            int i17 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            switch (i17) {
                                case 0:
                                    ((Integer) obj4).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                                    uoUWWh.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj3, iYjE2wtb2);
                                    break;
                                case 1:
                                    ((Integer) obj4).getClass();
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1);
                                    uoUWWh.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj3, iYjE2wtb3);
                                    break;
                                default:
                                    ((Integer) obj4).getClass();
                                    int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(1);
                                    uoUWWh.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj3, iYjE2wtb4);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                } else {
                    int i17 = 
//                         jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0377: ARITH (r5v27 'i17' int) = (r9v5 int) & (14 int) A[DECLARE_VAR] in method: uoUWWh.f6rOkeW(JsI7OgD, yNf4kkN, yuVIJjIt, long, xIoW1C, float, long, xxxBs8, A9wpCYS, int):void, file: classes.dex
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                         	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                         	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                         	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                         	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                         	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                         	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                         	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                         	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                         	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                         	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                         Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v5 int
//                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                         */
//                     /*
//                         Method dump skipped, instruction units count: 1326
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented: core.uoUWWh.f6rOkeW(JsI7OgD, yNf4kkN, yuVIJjIt, long, xIoW1C, float, long, xxxBs8, A9wpCYS, int):void");
                }

                public static Pair kYyJL6z(RandomAccessFile randomAccessFile, int i) throws IOException {
                    int i2;
                    long length = randomAccessFile.length();
                    if (length < 22) {
                        return null;
                    }
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i, (-22) + length)) + 22);
                    byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                    long jCapacity = length - ((long) byteBufferAllocate.capacity());
                    randomAccessFile.seek(jCapacity);
                    randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
                    nccOKIk2y(byteBufferAllocate);
                    int iCapacity = byteBufferAllocate.capacity();
                    if (iCapacity >= 22) {
                        int i3 = iCapacity - 22;
                        int iMin = Math.min(i3, 65535);
                        int i4 = 0;
                        while (true) {
                            if (i4 >= iMin) {
                                i2 = -1;
                                break;
                            }
                            i2 = i3 - i4;
                            if (byteBufferAllocate.getInt(i2) == 101010256 && ((char) byteBufferAllocate.getShort(i2 + 20)) == i4) {
                                break;
                            }
                            i4++;
                        }
                    } else {
                        i2 = -1;
                        break;
                    }
                    if (i2 == -1) {
                        return null;
                    }
                    byteBufferAllocate.position(i2);
                    ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
                    byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
                    return Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i2)));
                }

                public static void l844Z(int i, String str) {
                    if (i >= 0) {
                        return;
                    }
                    hLre3N.wZgCypW(H6OWkXZ5h.K9OlLG(str, " cannot be negative but was: ", i));
                }

                public static void nccOKIk2y(ByteBuffer byteBuffer) {
                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                        return;
                    }
                    hLre3N.wZgCypW("ByteBuffer byte order must be little endian");
                }

                public static final yluye pCMOplmOO(float f, List list) {
                    if (list.isEmpty()) {
                        return null;
                    }
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.floor(f), 0, list.size() - 1);
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f - iNz1TwXGk, 0.0f, 1.0f);
                    gjs4OwJ gjs4owj = (gjs4OwJ) list.get(iNz1TwXGk);
                    float f2 = gjs4owj.f6rOkeW;
                    float fWhjgU = v9PYFr2V.whjgU(gjs4owj.ezDzCv6, f2, fJ8bBm6Bc, f2);
                    return new yluye(new GXIrryl0((((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(gjs4owj.whjgU)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(gjs4owj.ul9uLJUM)) & 4294967295L) | (Float.floatToRawIntBits(fWhjgU) << 32)));
                }

                public static String qLct9R1Ik(String str, Object... objArr) {
                    int length;
                    int iIndexOf;
                    StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        length = objArr.length;
                        if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                            break;
                        }
                        sb.append((CharSequence) str, i2, iIndexOf);
                        sb.append(rGxYDgGQl(objArr[i]));
                        i2 = iIndexOf + 2;
                        i++;
                    }
                    sb.append((CharSequence) str, i2, str.length());
                    if (i < length) {
                        String str2 = " [";
                        while (i < objArr.length) {
                            sb.append(str2);
                            sb.append(rGxYDgGQl(objArr[i]));
                            i++;
                            str2 = ", ";
                        }
                        sb.append(']');
                    }
                    return sb.toString();
                }

                public static String rGxYDgGQl(Object obj) {
                    if (obj == null) {
                        return "null";
                    }
                    try {
                        return obj.toString();
                    } catch (Exception e) {
                        String strETXmI = v9PYFr2V.ETXmI(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                        Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strETXmI), (Throwable) e);
                        return cJndfciT.qLct9R1Ik("<", strETXmI, " threw ", e.getClass().getName(), ">");
                    }
                }

                public static byte[] rj2oTU(BigInteger bigInteger) {
                    if (bigInteger.signum() != -1) {
                        return bigInteger.toByteArray();
                    }
                    hLre3N.wZgCypW("n must not be negative");
                    return null;
                }

                public static String u7AVZt5(Object obj) {
                    if (obj == null) {
                        return "null";
                    }
                    try {
                        return obj.toString();
                    } catch (Exception e) {
                        String name = obj.getClass().getName();
                        String hexString = Integer.toHexString(System.identityHashCode(obj));
                        String strLyrUgTu = lwH0w.LyrUgTu(name, "@", hexString, new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()));
                        Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strLyrUgTu), (Throwable) e);
                        String name2 = e.getClass().getName();
                        StringBuilder sb = new StringBuilder(strLyrUgTu.length() + 8 + name2.length() + 1);
                        x81uH1X.O6GpiiET(sb, "<", strLyrUgTu, " threw ", name2);
                        sb.append(">");
                        return sb.toString();
                    }
                }

                public static final long ul9uLJUM(float f, float f2) {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
                    int i = FdqY23.ezDzCv6;
                    return jFloatToRawIntBits;
                }

                public static KmKHK v1apS(Context context) throws e12 {
                    try {
                        return KmKHK.ezDzCv6(context, KmKHK.whjgU);
                    } catch (Exception e) {
                        throw new e12(e);
                    }
                }

                public static final RectF wZgCypW(G47j96X g47j96X) {
                    return new RectF(g47j96X.f6rOkeW, g47j96X.whjgU, g47j96X.ezDzCv6, g47j96X.ul9uLJUM);
                }

                public static final void whjgU(List list, long j, GH189hEdB gH189hEdB, xIoW1C xiow1c, long j2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, float f, boolean z) {
                    GXIrryl0 gXIrryl0EzDzCv6;
                    yluye yluyeVarPCMOplmOO = pCMOplmOO(f, list);
                    if (yluyeVarPCMOplmOO == null || (gXIrryl0EzDzCv6 = ezDzCv6(j2, ((GXIrryl0) yluyeVarPCMOplmOO.ADIKda).f6rOkeW, j, xiow1c, bcoboemnl, bcoboemnl2, bcoboemnl3)) == null) {
                        return;
                    }
                    long j3 = gXIrryl0EzDzCv6.f6rOkeW;
                    GXIrryl0 gXIrryl0EzDzCv7 = ezDzCv6(j2, ((GXIrryl0) yluyeVarPCMOplmOO.AAWjF6fH).f6rOkeW, j, xiow1c, bcoboemnl, bcoboemnl2, bcoboemnl3);
                    if (gXIrryl0EzDzCv7 != null) {
                        long j4 = gXIrryl0EzDzCv7.f6rOkeW;
                        long j5 = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.u7AVZt5;
                        float fJYycKj = gH189hEdB.JYycKj(kpF3wsvz.efpUr((Boolean) bcoboemnl4.getValue(), Boolean.valueOf(z)) ? 3.0f : 2.0f);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.ADIKda, j3, j4, gH189hEdB.JYycKj(2.0f) + fJYycKj, 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, j5, j3, j4, fJYycKj, 0, null, 0.0f, 496);
                        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j4, j3);
                        float fL844Z = GXIrryl0.l844Z(jHFMOOd6dn);
                        if (fL844Z < 1.0f) {
                            fL844Z = 1.0f;
                        }
                        long jEzDzCv6 = GXIrryl0.ezDzCv6(jHFMOOd6dn, fL844Z);
                        int i = (int) (jEzDzCv6 & 4294967295L);
                        int i2 = (int) (jEzDzCv6 >> 32);
                        long jADIKda = GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat(i))) << 32), z ? -1.0f : 1.0f);
                        float fJYycKj2 = gH189hEdB.JYycKj(9.0f);
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        int i3 = (int) (j3 >> 32);
                        int i4 = (int) (j3 & 4294967295L);
                        oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
                        oEaADF6rOkeW.ADIKda(v9PYFr2V.ezDzCv6(fJYycKj2, Float.intBitsToFloat(i3), (int) (jADIKda >> 32)), (Float.intBitsToFloat((int) (jADIKda & 4294967295L)) * fJYycKj2) + Float.intBitsToFloat(i4));
                        oEaADF6rOkeW.ADIKda(v9PYFr2V.ezDzCv6(fJYycKj2, Float.intBitsToFloat(i3), i2), (Float.intBitsToFloat(i) * fJYycKj2) + Float.intBitsToFloat(i4));
                        oEaADF6rOkeW.UgSSdblux();
                        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j5, 0.0f, null, 60);
                    }
                }

                public static final Rect yzolvGg(ulLZ5hwB ullz5hwb) {
                    return new Rect(ullz5hwb.f6rOkeW, ullz5hwb.whjgU, ullz5hwb.ezDzCv6, ullz5hwb.ul9uLJUM);
                }
            }

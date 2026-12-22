package core;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.pdf.PdfDocument;
import android.os.Build;
import android.os.Process;
import android.text.InputFilter;
import android.util.SparseArray;
import android.util.TypedValue;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.draw.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class an1 {
    public static PKZt48 AAWjF6fH;
    public static PKZt48 ETXmI;
    public static PKZt48 LyrUgTu;
    public static PKZt48 QVd7WzeM;
    public static PKZt48 wZgCypW;
    public static PKZt48 yzolvGg;
    public static final I5TUgJER f6rOkeW = new I5TUgJER(new XjXER(8), false, -677388722);
    public static final I5TUgJER whjgU = new I5TUgJER(new XjXER(9), false, -1918261141);
    public static final float[] ezDzCv6 = {1.0f, 0.0f, 0.0f};
    public static final float[] ul9uLJUM = {0.0f, 1.0f, 0.0f};
    public static final float[] l844Z = {0.0f, 0.0f, 1.0f};
    public static final kKz4q UgSSdblux = new kKz4q(new zYXev9(6), 11, new kyv9TVr(28));
    public static final QU1NFV HFMOOd6dn = new QU1NFV(18);
    public static final p40 pCMOplmOO = new p40(2);
    public static final C0031ap ADIKda = new C0031ap(24);

    public static final void A05T2PMh(float f, float f2, float f3, long j, GH189hEdB gH189hEdB) {
        float f4 = -f;
        float f5 = -f2;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), f3, 2, null, 0.0f, 480);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), f3, 2, null, 0.0f, 480);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), f3, 2, null, 0.0f, 480);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), f3, 2, null, 0.0f, 480);
    }

    public static final void AAWjF6fH(d1CbL d1cbl, String str, xxxBs8 xxxbs8, pb3dsSK pb3dssk, A9wpCYS a9wpCYS, int i, int i2) {
        Object obj;
        if ((i2 & 16) != 0) {
            pb3dssk = pK9WRK.whjgU;
        }
        pb3dsSK pb3dssk2 = pb3dssk;
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(d1cbl);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn) {
            JCqpS3s1 jCqpS3s1 = new JCqpS3s1(d1cbl, (((long) d1cbl.f6rOkeW.getWidth()) << 32) | (((long) d1cbl.f6rOkeW.getHeight()) & 4294967295L));
            jCqpS3s1.HFMOOd6dn = 1;
            a9wpCYS.IlzY9q(jCqpS3s1);
            obj = jCqpS3s1;
        } else {
            obj = objNypfFTf;
            if (objNypfFTf == FIgRr.f6rOkeW) {
                JCqpS3s1 jCqpS3s2 = new JCqpS3s1(d1cbl, (((long) d1cbl.f6rOkeW.getWidth()) << 32) | (((long) d1cbl.f6rOkeW.getHeight()) & 4294967295L));
                jCqpS3s2.HFMOOd6dn = 1;
                a9wpCYS.IlzY9q(jCqpS3s2);
                obj = jCqpS3s2;
            }
        }
        ADIKda((JCqpS3s1) obj, str, xxxbs8, pb3dssk2, a9wpCYS, i & 4194288);
    }

    public static final H2ruV ABtCvv(float[] fArr, long j, float f, float f2, H2ruV h2ruV) {
        double[] dArrJDp16;
        fArr.getClass();
        if (f <= 0.0f || f2 <= 0.0f) {
            return null;
        }
        float[] fArr2 = new float[4];
        for (int i = 0; i < 4; i++) {
            fArr2[i] = (fArr[i + 8] * h2ruV.ezDzCv6) + (fArr[i + 4] * h2ruV.whjgU) + (fArr[i] * h2ruV.f6rOkeW) + fArr[i + 12];
        }
        if (Math.abs(fArr2[3]) < 1.0E-8f || (dArrJDp16 = AbstractC1040uz.JDp16(fArr)) == null) {
            return null;
        }
        float fIntBitsToFloat = ((Float.intBitsToFloat((int) (j >> 32)) * 2.0f) / f) - 1.0f;
        float fIntBitsToFloat2 = 1.0f - ((Float.intBitsToFloat((int) (j & 4294967295L)) * 2.0f) / f2);
        float f3 = fArr2[2] / fArr2[3];
        double[] dArr = new double[4];
        for (int i2 = 0; i2 < 4; i2++) {
            dArr[i2] = (dArrJDp16[i2 + 8] * ((double) f3)) + (dArrJDp16[i2 + 4] * ((double) fIntBitsToFloat2)) + (dArrJDp16[i2] * ((double) fIntBitsToFloat)) + dArrJDp16[i2 + 12];
        }
        if (Math.abs(dArr[3]) < 1.0E-12d) {
            return null;
        }
        double d = dArr[0];
        double d2 = dArr[3];
        return new H2ruV((float) (d / d2), (float) (dArr[1] / d2), (float) (dArr[2] / d2));
    }

    public static final void ADIKda(bMLWfak7N bmlwfak7n, String str, xxxBs8 xxxbs8, pb3dsSK pb3dssk, A9wpCYS a9wpCYS, int i) {
        int i2;
        dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
        a9wpCYS.tGbU5au(1142754848);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(bmlwfak7n) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(djrprtrj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(pb3dssk) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.ul9uLJUM(1.0f) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(null) ? 1048576 : 524288;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
            xxxBs8 xxxbs8F6rOkeW = Ag92vGOx1.f6rOkeW;
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (str != null) {
                a9wpCYS.rinpGNjq6(1899234820);
                boolean z = (i2 & Token.DOT) == 32;
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (z || objNypfFTf == ss1Var) {
                    objNypfFTf = new kBLQA7O(str, 13);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8F6rOkeW, false, (dLG4I) objNypfFTf);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(1899393602);
                a9wpCYS.VqSO4Lt(false);
            }
            xxxBs8 xxxbs8Ul9uLJUM = X5PRUel.ul9uLJUM(AbstractC0349dw.u7AVZt5(xxxbs8.l844Z(xxxbs8F6rOkeW)), bmlwfak7n, pb3dssk, null, 2);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = Onhx0.pCMOplmOO;
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            BrWb7v brWb7v = (BrWb7v) objNypfFTf2;
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8Ul9uLJUM);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7v);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new my2ujXwbl(bmlwfak7n, str, xxxbs8, pb3dssk, i);
        }
    }

    public static xhH7UL1 BeCsUfuE(Context context) {
        Object obj;
        String strJDp16;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListWDcZsq = wDcZsq(context);
        int size = arrayListWDcZsq.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListWDcZsq.get(i);
            i++;
        } while (((xhH7UL1) obj).whjgU != iMyPid);
        xhH7UL1 xhh7ul1 = (xhH7UL1) obj;
        if (xhh7ul1 != null) {
            return xhh7ul1;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            strJDp16 = Process.myProcessName();
            strJDp16.getClass();
        } else if ((i2 < 28 || (strJDp16 = Application.getProcessName()) == null) && (strJDp16 = wUzRf.JDp16()) == null) {
            strJDp16 = "";
        }
        return new xhH7UL1(iMyPid, 0, strJDp16, false);
    }

    public static final int CaRhJh1(IuXBIv8 iuXBIv8) {
        List list = iuXBIv8.QVd7WzeM;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((YlTQSAJ) list.get(i2)).yzolvGg;
        }
        return (i / list.size()) + iuXBIv8.VqSO4Lt;
    }

    public static float DeqBrqJkz(HsZSY hsZSY, long j, long j2) {
        hsZSY.getClass();
        return (Math.max(0L, j2 - j) * hsZSY.whjgU) + (hsZSY.ul9uLJUM * 1000.0f);
    }

    public static final void ETXmI(I5TUgJER i5TUgJER, String str, String str2, boolean z, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        str.getClass();
        str2.getClass();
        dlg4i.getClass();
        a9wpCYS3.tGbU5au(-1965058995);
        int i2 = i | (a9wpCYS3.HFMOOd6dn(str) ? 256 : Token.CATCH) | (a9wpCYS3.HFMOOd6dn(str2) ? 2048 : 1024) | (a9wpCYS3.pCMOplmOO(z) ? 16384 : 8192);
        int i3 = 131072;
        if ((i & 196608) == 0) {
            i2 |= a9wpCYS3.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT;
        }
        boolean z2 = true;
        if (a9wpCYS3.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            float f = 1.0f;
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            xxxBs8 xxxbs8QLct9R1Ik = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 36.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.K9OlLG, vg0.l844Z), 10.0f, 0.0f, 2.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS3, 48);
            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            i5TUgJER.invoke(a9wpCYS3, 6);
            RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.rj2oTU(Ag92vGOx1.f6rOkeW, 2.0f));
            a9wpCYS3.rinpGNjq6(-1345203720);
            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(Boolean.FALSE, str), new yluye(Boolean.TRUE, str2))) {
                boolean zBooleanValue = ((Boolean) yluyeVar.ADIKda).booleanValue();
                String str3 = (String) yluyeVar.AAWjF6fH;
                boolean z3 = zBooleanValue == z ? z2 : false;
                xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(new LayoutWeightElement(f, z2), 32.0f), kw71SC.whjgU(6.0f));
                wiscaxPx wiscaxpx = new wiscaxPx(3);
                boolean zPCMOplmOO = ((458752 & i2) == i3 ? z2 : false) | a9wpCYS3.pCMOplmOO(zBooleanValue);
                Object objNypfFTf = a9wpCYS3.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (zPCMOplmOO || objNypfFTf == ss1Var) {
                    objNypfFTf = new QVZ6rHbb6(7, dlg4i, zBooleanValue);
                    a9wpCYS3.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8KYyJL6z, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf, 11);
                boolean zPCMOplmOO2 = a9wpCYS3.pCMOplmOO(z3);
                Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                if (zPCMOplmOO2 || objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new tWZdrgNAJ(14, z3);
                    a9wpCYS3.IlzY9q(objNypfFTf2);
                }
                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf2);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8F6rOkeW);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                boolean z4 = z2;
                A9wpCYS a9wpCYS4 = a9wpCYS3;
                XG3j23Tea.pCMOplmOO(str3, null, z3 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), z3 ? ZSYDwg6.K9OlLG : ZSYDwg6.yzolvGg, null, 0L, 0, null, 0.0f, a9wpCYS4, 3072, 994);
                a9wpCYS4.VqSO4Lt(z4);
                z2 = z4;
                a9wpCYS3 = a9wpCYS4;
                f = 1.0f;
                i3 = 131072;
            }
            a9wpCYS2 = a9wpCYS3;
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(z2);
        } else {
            a9wpCYS2 = a9wpCYS3;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dFDrTw0(i5TUgJER, str, str2, z, dlg4i, i, 3);
        }
    }

    public static Float EdgpIq(hykPaUvU hykpauvu, String str, long j, HsZSY hsZSY, long j2, DK9QFO dk9qfo) {
        str.getClass();
        hsZSY.getClass();
        List listUgSSdblux = hykpauvu.UgSSdblux(str, "time:remap");
        boolean z = false;
        if (dk9qfo != null && dk9qfo.f6rOkeW(str, "time:remap")) {
            z = true;
        }
        Float fL844Z = null;
        if (listUgSSdblux.isEmpty() && !z) {
            return null;
        }
        if (z && dk9qfo != null) {
            fL844Z = dk9qfo.l844Z(hykpauvu, str, "time:remap", j2, new OFsoWC1J7(listUgSSdblux, hsZSY, j));
        }
        float fFloatValue = fL844Z != null ? fL844Z.floatValue() : MxOrvpb7.lfEweIeJ(listUgSSdblux, j2, DeqBrqJkz(hsZSY, j, j2));
        return Math.abs(fFloatValue) <= Float.MAX_VALUE ? Float.valueOf(fFloatValue) : Float.valueOf(MxOrvpb7.lfEweIeJ(listUgSSdblux, j2, DeqBrqJkz(hsZSY, j, j2)));
    }

    public static final void HFMOOd6dn(tVNqZI tvnqzi, gUo9vfan guo9vfan, Rm7UYhg rm7UYhg, float f, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        tVNqZI tvnqzi2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        PoYYKj poYYKj;
        Object x97Gr705l;
        String str;
        guo9vfan.getClass();
        rm7UYhg.getClass();
        dlg4i.getClass();
        xxxbs8.getClass();
        a9wpCYS.tGbU5au(-2070052531);
        int i2 = i | (a9wpCYS.HFMOOd6dn(tvnqzi) ? 4 : 2) | (a9wpCYS.ADIKda(guo9vfan) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(rm7UYhg) ? 256 : Token.CATCH) | (a9wpCYS.ul9uLJUM(f) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            qojzka qojzkaVarL844Z = tvnqzi.l844Z();
            if (qojzkaVarL844Z == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    poYYKj = new PoYYKj(tvnqzi, guo9vfan, rm7UYhg, f, dlg4i, xxxbs8, i, 0);
                }
            } else {
                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(rm7UYhg, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                Object obj = FIgRr.f6rOkeW;
                if (objNypfFTf == obj) {
                    objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                Object obj2 = (umLoksz) objNypfFTf;
                String str2 = guo9vfan.f6rOkeW;
                boolean zADIKda = ((i2 & 14) == 4) | a9wpCYS.ADIKda(guo9vfan) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | ((i2 & 7168) == 2048) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.ADIKda(obj2);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf2 == obj) {
                    str = str2;
                    x97Gr705l = new X97Gr705l(tvnqzi, guo9vfan, f, obj2, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, 1);
                    tvnqzi2 = tvnqzi;
                    a9wpCYS.IlzY9q(x97Gr705l);
                } else {
                    tvnqzi2 = tvnqzi;
                    x97Gr705l = objNypfFTf2;
                    str = str2;
                }
                xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8, tvnqzi2, str, (PointerInputEventHandler) x97Gr705l);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
                msyZfDThs.whjgU.getClass();
                OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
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
                AQxJ86p36 aQxJ86p36WhjgU = qojzkaVarL844Z.whjgU();
                List<nQ7HfUn> list = qojzkaVarL844Z.f6rOkeW;
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv >= 16 ? iABtCvv : 16);
                for (nQ7HfUn nq7hfun : list) {
                    linkedHashMap.put(nq7hfun.f6rOkeW, nq7hfun.ul9uLJUM);
                }
                int i3 = i2 << 3;
                b22.l844Z(aQxJ86p36WhjgU, linkedHashMap, guo9vfan, rm7UYhg, f, tvnqzi2.UgSSdblux(), K1RHrz.ezDzCv6, null, a9wpCYS, (i3 & 896) | 1572864 | (i3 & 7168) | (i3 & 57344), Token.CATCH);
                a9wpCYS.VqSO4Lt(true);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = poYYKj;
        }
        tvnqzi2 = tvnqzi;
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            poYYKj = new PoYYKj(tvnqzi2, guo9vfan, rm7UYhg, f, dlg4i, xxxbs8, i, 1);
            d1j8kzvblVarV1apS.ul9uLJUM = poYYKj;
        }
    }

    public static final long HyZdy(float f, long j, long j2) {
        km9F04xb km9f04xb = JUCKfGo.kYyJL6z;
        long jWhjgU = FLGa5.whjgU(j, km9f04xb);
        long jWhjgU2 = FLGa5.whjgU(j2, km9f04xb);
        float fL844Z = FLGa5.l844Z(jWhjgU);
        float fADIKda = FLGa5.ADIKda(jWhjgU);
        float fPCMOplmOO = FLGa5.pCMOplmOO(jWhjgU);
        float fUgSSdblux = FLGa5.UgSSdblux(jWhjgU);
        float fL844Z2 = FLGa5.l844Z(jWhjgU2);
        float fADIKda2 = FLGa5.ADIKda(jWhjgU2);
        float fPCMOplmOO2 = FLGa5.pCMOplmOO(jWhjgU2);
        float fUgSSdblux2 = FLGa5.UgSSdblux(jWhjgU2);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return FLGa5.whjgU(wZgCypW(XG3j23Tea.Nz1TwXGk(fADIKda, fADIKda2, f), XG3j23Tea.Nz1TwXGk(fPCMOplmOO, fPCMOplmOO2, f), XG3j23Tea.Nz1TwXGk(fUgSSdblux, fUgSSdblux2, f), XG3j23Tea.Nz1TwXGk(fL844Z, fL844Z2, f), km9f04xb), FLGa5.HFMOOd6dn(j2));
    }

    public static final PKZt48 IexGxNR() {
        PKZt48 pKZt48 = wZgCypW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Grain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(10.0f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(6.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(6.0f, 16.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(18.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(14.0f, 16.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(18.0f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(14.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(10.0f, 4.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        wZgCypW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final PKZt48 JDp16() {
        PKZt48 pKZt48 = QVd7WzeM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(11.0f, 21.0f);
        ol8hshfc.HFMOOd6dn(-1.0f);
        ol8hshfc.ADIKda(1.0f, -7.0f);
        ol8hshfc.UgSSdblux(7.5f);
        ol8hshfc.l844Z(-0.58f, 0.0f, -0.57f, -0.32f, -0.38f, -0.66f);
        ol8hshfc.l844Z(0.19f, -0.34f, 0.05f, -0.08f, 0.07f, -0.12f);
        ol8hshfc.ul9uLJUM(8.48f, 10.94f, 10.42f, 7.54f, 13.0f, 3.0f);
        ol8hshfc.HFMOOd6dn(1.0f);
        ol8hshfc.ADIKda(-1.0f, 7.0f);
        ol8hshfc.HFMOOd6dn(3.5f);
        ol8hshfc.l844Z(0.49f, 0.0f, 0.56f, 0.33f, 0.47f, 0.51f);
        ol8hshfc.ADIKda(-0.07f, 0.15f);
        ol8hshfc.ul9uLJUM(12.96f, 17.55f, 11.0f, 21.0f, 11.0f, 21.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        QVd7WzeM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static gUo9vfan K9OlLG(long j, long j2, DK9QFO dk9qfo, gUo9vfan guo9vfan, hykPaUvU hykpauvu, String str) {
        Float fEdgpIq;
        guo9vfan.getClass();
        str.getClass();
        if (guo9vfan.O6GpiiET == null) {
            Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
            Object obj = null;
            if (num != null) {
                int iIntValue = num.intValue();
                for (Object obj2 : guo9vfan.VqSO4Lt) {
                    if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                        obj = obj2;
                        break;
                    }
                }
                obj = (R7ZJN) obj;
            }
            if (obj != null && (fEdgpIq = EdgpIq(hykpauvu, str, j, guo9vfan.qLct9R1Ik, j2, dk9qfo)) != null) {
                return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, HsZSY.f6rOkeW(guo9vfan.qLct9R1Ik, null, 0.0f, false, 0.0f, fEdgpIq, 15), null, null, null, null, null, null, null, null, null, 134086655);
            }
        }
        return guo9vfan;
    }

    public static final long LjzdkTaiR(long j, long j2) {
        float f;
        float f2;
        long jWhjgU = FLGa5.whjgU(j, FLGa5.HFMOOd6dn(j2));
        float fL844Z = FLGa5.l844Z(j2);
        float fL844Z2 = FLGa5.l844Z(jWhjgU);
        float f3 = 1.0f - fL844Z2;
        float f4 = (fL844Z * f3) + fL844Z2;
        float fADIKda = FLGa5.ADIKda(jWhjgU);
        float fADIKda2 = FLGa5.ADIKda(j2);
        float f5 = 0.0f;
        if (f4 == 0.0f) {
            f = 0.0f;
        } else {
            f = (((fADIKda2 * fL844Z) * f3) + (fADIKda * fL844Z2)) / f4;
        }
        float fPCMOplmOO = FLGa5.pCMOplmOO(jWhjgU);
        float fPCMOplmOO2 = FLGa5.pCMOplmOO(j2);
        if (f4 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fPCMOplmOO2 * fL844Z) * f3) + (fPCMOplmOO * fL844Z2)) / f4;
        }
        float fUgSSdblux = FLGa5.UgSSdblux(jWhjgU);
        float fUgSSdblux2 = FLGa5.UgSSdblux(j2);
        if (f4 != 0.0f) {
            f5 = (((fUgSSdblux2 * fL844Z) * f3) + (fUgSSdblux * fL844Z2)) / f4;
        }
        return wZgCypW(f, f2, f5, f4, FLGa5.HFMOOd6dn(j2));
    }

    public static final void LyrUgTu(final String str, final String str2, final ArrayList arrayList, final qR9uKQjPj qr9ukqjpj, final dLG4I dlg4i, final String str3, final dLG4I dlg4i2, final OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        str2.getClass();
        qr9ukqjpj.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        a9wpCYS.tGbU5au(675579499);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS.ADIKda(arrayList) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(qr9ukqjpj) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(str3) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(dlg4i2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(oeH2scV0n) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i2 & 1, (38347923 & i2) != 38347922)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            final ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                UkuYJhI ukuYJhI = (UkuYJhI) obj;
                if (ukuYJhI.f6rOkeW() && qr9ukqjpj.f6rOkeW.contains(ukuYJhI.f6rOkeW)) {
                    arrayList2.add(obj);
                }
            }
            final ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList.get(i4);
                i4++;
                if (((UkuYJhI) obj2).f6rOkeW()) {
                    arrayList3.add(obj2);
                }
            }
            final boolean z = !arrayList3.isEmpty() && arrayList2.size() == arrayList3.size();
            rfFmAGly.f6rOkeW(oeH2scV0n2, null, rfFmAGly.UgSSdblux(6, 2, a9wpCYS), 0.0f, false, kw71SC.ezDzCv6(16.0f, 16.0f, 12), XcKdE5p6S.LyrUgTu, 0L, 0L, vg0.f6rOkeW, null, null, ahYTF0COw.ABtCvv(1256019785, new GDlMcAC() { // from class: WpugH2dS6
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                    ss1 ss1Var;
                    int iHashCode;
                    KJ6awnFR5 kJ6awnFR5;
                    B4nhmkOZi b4nhmkOZi;
                    String strXTirdsCZF;
                    B4nhmkOZi b4nhmkOZi2;
                    KJ6awnFR5 kJ6awnFR6;
                    dLG4I dlg4i3;
                    qR9uKQjPj qr9ukqjpj2;
                    ss1 ss1Var2;
                    A9wpCYS a9wpCYS2;
                    float f;
                    int i5;
                    final int i6;
                    float f2;
                    int i7;
                    int iHashCode2;
                    ArrayList arrayListKrCyMP;
                    int size3;
                    int i8;
                    A9wpCYS a9wpCYS3;
                    float f3;
                    clnTCv2M clntcv2m2;
                    Rn7KVJ rn7KVJ;
                    final qR9uKQjPj qr9ukqjpj3;
                    final dLG4I dlg4i4;
                    ss1 ss1Var3;
                    ArrayList arrayList4;
                    int size4;
                    int i9;
                    Object obj6;
                    boolean z2;
                    int size5;
                    int i10;
                    UkuYJhI ukuYJhI2;
                    boolean z3;
                    clnTCv2M clntcv2m3;
                    int i11;
                    int iHashCode3;
                    KJ6awnFR5 kJ6awnFR7;
                    B4nhmkOZi b4nhmkOZi3;
                    ArrayList arrayList5;
                    ss1 ss1Var4;
                    int i12;
                    boolean z4;
                    final int i13;
                    boolean zHFMOOd6dn;
                    Object objNypfFTf;
                    boolean zHFMOOd6dn2;
                    Object objNypfFTf2;
                    byte b;
                    String str4;
//                     ?? r1;
                    float f4;
                    A9wpCYS a9wpCYS4;
                    int size6;
                    long j;
                    boolean z5;
                    int iHashCode4;
                    KJ6awnFR5 kJ6awnFR8;
                    B4nhmkOZi b4nhmkOZi4;
                    clnTCv2M clntcv2m4;
                    String strFCVyy1xiG;
                    long j2;
                    int iHashCode5;
                    KJ6awnFR5 kJ6awnFR9;
                    B4nhmkOZi b4nhmkOZi5;
                    List list;
                    Rn7KVJ rn7KVJ2;
                    int iHashCode6;
                    KJ6awnFR5 kJ6awnFR10;
                    B4nhmkOZi b4nhmkOZi6;
                    Iterator itQLct9R1Ik;
                    A9wpCYS a9wpCYS5;
                    int size7;
                    int i14;
                    UkuYJhI ukuYJhI3;
                    boolean zF6rOkeW;
                    oppTp4jub opptp4jub;
                    qR9uKQjPj qr9ukqjpj4;
                    dLG4I dlg4i5;
                    dLG4I dlg4i6;
                    boolean zHFMOOd6dn3;
                    Object tvhot;
                    qR9uKQjPj qr9ukqjpj5;
                    Rn7KVJ rn7KVJ3;
                    A9wpCYS a9wpCYS6 = (A9wpCYS) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    Rn7KVJ rn7KVJ4 = MxOrvpb7.rGxYDgGQl;
                    dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
                    Rn7KVJ rn7KVJ5 = MxOrvpb7.O6GpiiET;
                    ((jmuqr) obj3).getClass();
                    if (a9wpCYS6.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8QLct9R1Ik = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                        clnTCv2M clntcv2m5 = clntcv2m;
                        boolean zADIKda = a9wpCYS6.ADIKda(clntcv2m5);
                        Object objNypfFTf3 = a9wpCYS6.NypfFTf();
                        ss1 ss1Var5 = FIgRr.f6rOkeW;
                        if (zADIKda || objNypfFTf3 == ss1Var5) {
                            objNypfFTf3 = new cjz9J6(3, clntcv2m5);
                            a9wpCYS6.IlzY9q(objNypfFTf3);
                        }
                        xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8QLct9R1Ik, false, (dLG4I) objNypfFTf3);
                        gLNyYS glnyys = kpF3wsvz.ezDzCv6;
                        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS6, 0);
                        int iHashCode7 = Long.hashCode(a9wpCYS6.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS6.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS6, xxxbs8F6rOkeW);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR11 = aeKBw8qF.whjgU;
                        a9wpCYS6.WfEYtijf();
                        if (a9wpCYS6.w1oFEcp8) {
                            a9wpCYS6.ETXmI(kJ6awnFR11);
                        } else {
                            a9wpCYS6.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi7, utzmxF6rOkeW);
                        B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi8, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS6.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS6.NypfFTf(), Integer.valueOf(iHashCode7))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS6, iHashCode7, b4nhmkOZi9);
                        }
                        B4nhmkOZi b4nhmkOZi10 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi10, xxxbs8HnbcH);
                        xxxBs8 xxxbs8VqSO4Lt = androidx.compose.foundation.layout.X5PRUel.VqSO4Lt(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 16.0f, 6.0f, 6.0f, 6.0f);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ5, a9wpCYS6, 54);
                        int iHashCode8 = Long.hashCode(a9wpCYS6.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS6.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS6, xxxbs8VqSO4Lt);
                        a9wpCYS6.WfEYtijf();
                        if (a9wpCYS6.w1oFEcp8) {
                            a9wpCYS6.ETXmI(kJ6awnFR11);
                        } else {
                            a9wpCYS6.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi7, wf0ukyyF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi8, sLvc5MhYzolvGg2);
                        if (a9wpCYS6.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS6.NypfFTf(), Integer.valueOf(iHashCode8))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode8, a9wpCYS6, iHashCode8, b4nhmkOZi9);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi10, xxxbs8HnbcH2);
                        int i15 = FLGa5.LyrUgTu;
                        long j3 = FLGa5.l844Z;
                        long jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                        ZSYDwg6 zSYDwg6 = ZSYDwg6.LyrUgTu;
                        JBDvxFC jBDvxFC = JBDvxFC.f6rOkeW;
                        clnTCv2M clntcv2m6 = clntcv2m5;
                        Rn7KVJ rn7KVJ6 = rn7KVJ4;
                        SOH0xex.whjgU(str, jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, false), j3, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS6, 1597824, 24960, 241576);
                        PKZt48 pKZt48WhjgU = P7QN3tBz.O6GpiiET;
                        if (pKZt48WhjgU == null) {
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                            int i16 = eYdkT.f6rOkeW;
                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                            oL8HshFc ol8hshfc = new oL8HshFc();
                            ol8hshfc.AAWjF6fH(12.0f, 4.0f);
                            ol8hshfc.ADIKda(-1.41f, 1.41f);
                            ol8hshfc.pCMOplmOO(16.17f, 11.0f);
                            ol8hshfc.UgSSdblux(4.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(12.17f);
                            ol8hshfc.ADIKda(-5.58f, 5.59f);
                            ol8hshfc.pCMOplmOO(12.0f, 20.0f);
                            ol8hshfc.ADIKda(8.0f, -8.0f);
                            ol8hshfc.ezDzCv6();
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                            pKZt48WhjgU = d5fsfvv1s.whjgU();
                            P7QN3tBz.O6GpiiET = pKZt48WhjgU;
                        }
                        V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
                        kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), XcKdE5p6S.vnhhF08tq, a9wpCYS6, 3504, 0);
                        SOH0xex.whjgU(str2, jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), j3, swMCD5Wa.kYyJL6z(14), null, zSYDwg6, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS6, 1597824, 24960, 241576);
                        xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 36.0f), kw71SC.whjgU(18.0f));
                        ArrayList arrayList6 = arrayList3;
                        boolean z6 = !arrayList6.isEmpty();
                        wiscaxPx wiscaxpx = new wiscaxPx(0);
                        qR9uKQjPj qr9ukqjpj6 = qr9ukqjpj;
                        boolean zADIKda2 = a9wpCYS6.ADIKda(qr9ukqjpj6) | a9wpCYS6.ADIKda(arrayList6);
                        dLG4I dlg4i7 = dlg4i;
                        boolean zHFMOOd6dn4 = zADIKda2 | a9wpCYS6.HFMOOd6dn(dlg4i7);
                        boolean z7 = z;
                        boolean zPCMOplmOO = zHFMOOd6dn4 | a9wpCYS6.pCMOplmOO(z7);
                        Object objNypfFTf4 = a9wpCYS6.NypfFTf();
                        if (zPCMOplmOO) {
                            ss1Var = ss1Var5;
                        } else {
                            ss1Var = ss1Var5;
                            if (objNypfFTf4 == ss1Var) {
                            }
                            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8KYyJL6z, z6, null, wiscaxpx, (OeH2scV0n) objNypfFTf4, 10), 12.0f, 0.0f, 2);
                            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                            iHashCode = Long.hashCode(a9wpCYS6.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS6.yzolvGg();
                            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS6, xxxbs8K9OlLG);
                            a9wpCYS6.WfEYtijf();
                            if (a9wpCYS6.w1oFEcp8) {
                                kJ6awnFR5 = kJ6awnFR11;
                                a9wpCYS6.ETXmI(kJ6awnFR5);
                            } else {
                                kJ6awnFR5 = kJ6awnFR11;
                                a9wpCYS6.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi7, brWb7vUl9uLJUM);
                            s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi8, sLvc5MhYzolvGg3);
                            if (a9wpCYS6.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS6.NypfFTf(), Integer.valueOf(iHashCode))) {
                                b4nhmkOZi = b4nhmkOZi9;
                            } else {
                                b4nhmkOZi = b4nhmkOZi9;
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS6, iHashCode, b4nhmkOZi);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS6, b4nhmkOZi10, xxxbs8HnbcH3);
                            if (z7) {
                                strXTirdsCZF = clntcv2m6.Ah6rduia();
                            } else {
                                strXTirdsCZF = clntcv2m6.xTirdsCZF();
                            }
                            b4nhmkOZi2 = b4nhmkOZi;
                            kJ6awnFR6 = kJ6awnFR5;
                            dlg4i3 = dlg4i7;
                            qr9ukqjpj2 = qr9ukqjpj6;
                            ss1Var2 = ss1Var;
                            SOH0xex.whjgU(strXTirdsCZF, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS6, 1597824, 0, 262058);
                            a9wpCYS2 = a9wpCYS6;
                            a9wpCYS2.VqSO4Lt(true);
                            a9wpCYS2.VqSO4Lt(true);
                            f = 12.0f;
                            xxxBs8 xxxbs8QLct9R1Ik2 = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 12.0f, 0.0f, 2), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                            i5 = 3;
                            i6 = 0;
                            f2 = 6.0f;
                            i7 = 6;
                            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS2, 6);
                            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik2);
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR6);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, utzmxF6rOkeW2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg4);
                            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi10, xxxbs8HnbcH4);
                            a9wpCYS2.rinpGNjq6(1177418304);
                            arrayListKrCyMP = BVWVeKmIb.krCyMP(arrayList, 5);
                            size3 = arrayListKrCyMP.size();
                            i8 = 0;
                            a9wpCYS3 = a9wpCYS2;
                            while (i8 < size3) {
                                int i17 = i8 + 1;
                                list = (List) arrayListKrCyMP.get(i8);
                                rn7KVJ2 = rn7KVJ6;
                                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(f2, true, new bnwYWoiN(i5, (byte) 0)), rn7KVJ2, a9wpCYS3, i7);
                                int i18 = size3;
                                iHashCode6 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx1);
                                msyZfDThs.whjgU.getClass();
                                float f5 = f;
                                kJ6awnFR10 = aeKBw8qF.whjgU;
                                a9wpCYS3.WfEYtijf();
                                if (a9wpCYS3.w1oFEcp8) {
                                    a9wpCYS3.ETXmI(kJ6awnFR10);
                                } else {
                                    a9wpCYS3.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                                b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode6))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS3, iHashCode6, b4nhmkOZi6);
                                }
                                itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS3, xxxbs8HnbcH5, aeKBw8qF.ul9uLJUM, 2081509713, list);
                                a9wpCYS5 = a9wpCYS3;
                                while (itQLct9R1Ik.hasNext()) {
                                    ukuYJhI3 = (UkuYJhI) itQLct9R1Ik.next();
                                    zF6rOkeW = ukuYJhI3.f6rOkeW();
                                    opptp4jub = ukuYJhI3.f6rOkeW;
                                    if (zF6rOkeW) {
                                        qr9ukqjpj4 = qr9ukqjpj2;
                                        boolean z8 = qr9ukqjpj4.f6rOkeW.contains(opptp4jub);
                                        clnTCv2M clntcv2m7 = clntcv2m6;
                                        String strUhKhm3qDn = an1.UhKhm3qDn(opptp4jub, clntcv2m7);
                                        boolean zHFMOOd6dn5 = a9wpCYS5.HFMOOd6dn(ukuYJhI3);
                                        dlg4i5 = dlg4i2;
                                        dlg4i6 = dlg4i3;
                                        zHFMOOd6dn3 = zHFMOOd6dn5 | a9wpCYS5.HFMOOd6dn(dlg4i5) | a9wpCYS5.HFMOOd6dn(dlg4i6) | a9wpCYS5.ADIKda(qr9ukqjpj4);
                                        Object objNypfFTf5 = a9wpCYS5.NypfFTf();
                                        ss1 ss1Var6 = ss1Var2;
                                        if (!zHFMOOd6dn3 || objNypfFTf5 == ss1Var6) {
                                            qr9ukqjpj5 = qr9ukqjpj4;
                                            rn7KVJ3 = rn7KVJ2;
                                            tvhot = new tvhOt(ukuYJhI3, dlg4i5, dlg4i6, qr9ukqjpj5, 1);
                                            a9wpCYS5.IlzY9q(tvhot);
                                        } else {
                                            Rn7KVJ rn7KVJ7 = rn7KVJ2;
                                            tvhot = objNypfFTf5;
                                            rn7KVJ3 = rn7KVJ7;
                                            qr9ukqjpj5 = qr9ukqjpj4;
                                        }
                                        A9wpCYS a9wpCYS7 = a9wpCYS5;
                                        an1.yzolvGg(ukuYJhI3, z8, strUhKhm3qDn, (OeH2scV0n) tvhot, a9wpCYS7, 6);
                                        a9wpCYS5 = a9wpCYS7;
                                        ss1Var2 = ss1Var6;
                                        clntcv2m6 = clntcv2m7;
                                        arrayListKrCyMP = arrayListKrCyMP;
                                        list = list;
                                        dlg4i3 = dlg4i6;
                                        qr9ukqjpj2 = qr9ukqjpj5;
                                        rn7KVJ2 = rn7KVJ3;
                                    } else {
                                        qr9ukqjpj4 = qr9ukqjpj2;
                                    }
                                    clnTCv2M clntcv2m8 = clntcv2m6;
                                    String strUhKhm3qDn2 = an1.UhKhm3qDn(opptp4jub, clntcv2m8);
                                    boolean zHFMOOd6dn6 = a9wpCYS5.HFMOOd6dn(ukuYJhI3);
                                    dlg4i5 = dlg4i2;
                                    dlg4i6 = dlg4i3;
                                    zHFMOOd6dn3 = zHFMOOd6dn6 | a9wpCYS5.HFMOOd6dn(dlg4i5) | a9wpCYS5.HFMOOd6dn(dlg4i6) | a9wpCYS5.ADIKda(qr9ukqjpj4);
                                    Object objNypfFTf6 = a9wpCYS5.NypfFTf();
                                    ss1 ss1Var7 = ss1Var2;
                                    if (zHFMOOd6dn3) {
                                        qr9ukqjpj5 = qr9ukqjpj4;
                                        rn7KVJ3 = rn7KVJ2;
                                        tvhot = new tvhOt(ukuYJhI3, dlg4i5, dlg4i6, qr9ukqjpj5, 1);
                                        a9wpCYS5.IlzY9q(tvhot);
                                    } else {
                                        qr9ukqjpj5 = qr9ukqjpj4;
                                        rn7KVJ3 = rn7KVJ2;
                                        tvhot = new tvhOt(ukuYJhI3, dlg4i5, dlg4i6, qr9ukqjpj5, 1);
                                        a9wpCYS5.IlzY9q(tvhot);
                                    }
                                    A9wpCYS a9wpCYS8 = a9wpCYS5;
                                    an1.yzolvGg(ukuYJhI3, z8, strUhKhm3qDn2, (OeH2scV0n) tvhot, a9wpCYS8, 6);
                                    a9wpCYS5 = a9wpCYS8;
                                    ss1Var2 = ss1Var7;
                                    clntcv2m6 = clntcv2m8;
                                    arrayListKrCyMP = arrayListKrCyMP;
                                    list = list;
                                    dlg4i3 = dlg4i6;
                                    qr9ukqjpj2 = qr9ukqjpj5;
                                    rn7KVJ2 = rn7KVJ3;
                                }
                                ArrayList arrayList7 = arrayListKrCyMP;
                                Rn7KVJ rn7KVJ8 = rn7KVJ2;
                                clnTCv2M clntcv2m9 = clntcv2m6;
                                qR9uKQjPj qr9ukqjpj7 = qr9ukqjpj2;
                                dLG4I dlg4i8 = dlg4i3;
                                ss1 ss1Var8 = ss1Var2;
                                a9wpCYS5.VqSO4Lt(false);
                                a9wpCYS5.rinpGNjq6(2081537016);
                                size7 = 5 - list.size();
                                for (i14 = 0; i14 < size7; i14++) {
                                    RG1xsfDXV.l844Z(a9wpCYS5, jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true));
                                }
                                a9wpCYS5.VqSO4Lt(false);
                                a9wpCYS5.VqSO4Lt(true);
                                ss1Var2 = ss1Var8;
                                rn7KVJ6 = rn7KVJ8;
                                clntcv2m6 = clntcv2m9;
                                arrayListKrCyMP = arrayList7;
                                size3 = i18;
                                dlg4i3 = dlg4i8;
                                qr9ukqjpj2 = qr9ukqjpj7;
                                i8 = i17;
                                f = f5;
                                i5 = 3;
                                f2 = 6.0f;
                                i7 = 6;
                                a9wpCYS3 = a9wpCYS5;
                            }
                            f3 = f;
                            clntcv2m2 = clntcv2m6;
                            rn7KVJ = rn7KVJ6;
                            qr9ukqjpj3 = qr9ukqjpj2;
                            dlg4i4 = dlg4i3;
                            ss1Var3 = ss1Var2;
                            a9wpCYS3.VqSO4Lt(false);
                            a9wpCYS3.VqSO4Lt(true);
                            arrayList4 = arrayList2;
                            if (arrayList4.isEmpty()) {
                                z2 = false;
                                break;
                            }
                            size4 = arrayList4.size();
                            i9 = 0;
                            while (true) {
                                if (i9 < size4) {
                                    z2 = false;
                                    break;
                                }
                                obj6 = arrayList4.get(i9);
                                i9++;
                                if (((UkuYJhI) obj6).f6rOkeW == oppTp4jub.LyrUgTu) {
                                    z2 = true;
                                    break;
                                }
                            }
                            if (arrayList4.isEmpty()) {
                                z3 = false;
                                break;
                            }
                            size5 = arrayList4.size();
                            i10 = 0;
                            while (true) {
                                if (i10 < size5) {
                                    z3 = false;
                                    break;
                                }
                                Object obj7 = arrayList4.get(i10);
                                i10++;
                                ukuYJhI2 = (UkuYJhI) obj7;
                                if (!ukuYJhI2.ezDzCv6 && ukuYJhI2.f6rOkeW != oppTp4jub.rj2oTU) {
                                    z3 = true;
                                    break;
                                }
                            }
                            if (!z2 || z3) {
                                a9wpCYS3.rinpGNjq6(-1179448447);
                                clntcv2m3 = clntcv2m2;
                                xxxBs8 xxxbs8QLct9R1Ik3 = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), f3, 10.0f, f3, 0.0f, 8);
                                i11 = 3;
                                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS3, 6);
                                iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS3.yzolvGg();
                                xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8QLct9R1Ik3);
                                msyZfDThs.whjgU.getClass();
                                kJ6awnFR7 = aeKBw8qF.whjgU;
                                a9wpCYS3.WfEYtijf();
                                if (a9wpCYS3.w1oFEcp8) {
                                    a9wpCYS3.ETXmI(kJ6awnFR7);
                                } else {
                                    a9wpCYS3.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW3);
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                                b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                                if (z2) {
                                    a9wpCYS3.rinpGNjq6(-297691887);
                                    I5TUgJER i5TUgJER = vg0.whjgU;
                                    String strW2Xonsy = clntcv2m3.w2Xonsy();
                                    String strQeEe75E3 = clntcv2m3.QeEe75E3();
                                    boolean z9 = qr9ukqjpj3.whjgU;
                                    zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(dlg4i4) | a9wpCYS3.ADIKda(qr9ukqjpj3);
                                    objNypfFTf2 = a9wpCYS3.NypfFTf();
                                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var3) {
                                        objNypfFTf2 = new dLG4I() { // from class: RS8utba9
                                            @Override // core.dLG4I
                                            public final Object invoke(Object obj8) {
                                                int i19 = i6;
                                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                                qR9uKQjPj qr9ukqjpj8 = qr9ukqjpj3;
                                                dLG4I dlg4i9 = dlg4i4;
                                                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                                                switch (i19) {
                                                    case 0:
                                                        dlg4i9.invoke(qR9uKQjPj.f6rOkeW(qr9ukqjpj8, null, zBooleanValue, false, 5));
                                                        break;
                                                    default:
                                                        dlg4i9.invoke(qR9uKQjPj.f6rOkeW(qr9ukqjpj8, null, false, !zBooleanValue, 3));
                                                        break;
                                                }
                                                return rHta768t;
                                            }
                                        };
                                        a9wpCYS3.IlzY9q(objNypfFTf2);
                                    }
                                    arrayList5 = arrayList4;
                                    ss1Var4 = ss1Var3;
                                    i12 = -1187917585;
                                    an1.ETXmI(i5TUgJER, strW2Xonsy, strQeEe75E3, z9, (dLG4I) objNypfFTf2, a9wpCYS3, 54);
                                } else {
                                    arrayList5 = arrayList4;
                                    ss1Var4 = ss1Var3;
                                    i12 = -1187917585;
                                    a9wpCYS3.rinpGNjq6(-306377746);
                                }
                                a9wpCYS3.VqSO4Lt(b);
                                if (z3) {
                                    a9wpCYS3.rinpGNjq6(-297142722);
                                    I5TUgJER i5TUgJER2 = vg0.ezDzCv6;
                                    String strIhgDfIcZE = clntcv2m3.IhgDfIcZE();
                                    String strOysJFfwE9 = clntcv2m3.OysJFfwE9();
                                    i13 = 1;
                                    boolean z10 = !
//                                         jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x06d4: NOT (r5v23 'z10' boolean) = (wrap boolean:0x06d1: IGET (r5v21 java.lang.Object) A[WRAPPED] qR9uKQjPj.ezDzCv6 boolean) A[DECLARE_VAR] in method: WpugH2dS6.whjgU(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
//                                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                         	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
//                                         	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
//                                         	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
//                                         	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                         	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                         	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                         	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                         	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                         	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                         	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                         	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                         	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
//                                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                         	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                         	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                         	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                         	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                         	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                         	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                         	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                         	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                         	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                         	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                         Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r5v21 java.lang.Object
//                                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                         */
//                                     /*
//                                         Method dump skipped, instruction units count: 2267
//                                         To view this dump change 'Code comments level' option to 'DEBUG'
//                                     */
//                                     throw new UnsupportedOperationException("Not implemented):java.lang.Object");
                                }
                            }, a9wpCYS), a9wpCYS, 1572870, 7066);
                        } else {
                            a9wpCYS.VIhQS3();
                        }
                        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new MB9Ba(str, str2, arrayList, qr9ukqjpj, dlg4i, str3, dlg4i2, oeH2scV0n, oeH2scV0n2, i);
                        }
                    }

                    public static final iYjqzWK M2b6zB(float[] fArr, float[] fArr2) {
                        return new iYjqzWK(fArr[0], fArr[1], fArr[2], fArr2[0], fArr2[1], fArr2[2]);
                    }

                    public static final Map NypfFTf(long j, boolean z) {
                        float f = z ? 0.35f : 1.0f;
                        return P70L5.VIhQS3(new yluye("baseColorFactor.r", Float.valueOf(udFZ2CUi((j >> 16) & 255) * f)), new yluye("baseColorFactor.g", Float.valueOf(udFZ2CUi((j >> 8) & 255) * f)), new yluye("baseColorFactor.b", Float.valueOf(udFZ2CUi(j & 255) * f)), new yluye("baseColorFactor.a", Float.valueOf(((j >>> 24) & 255) / 255.0f)), new yluye("metallicFactor", Float.valueOf(0.0f)), new yluye("roughnessFactor", Float.valueOf(z ? 0.55f : 0.45f)));
                    }

                    public static oc864eBag O6GpiiET(vIMA6 vima6, OeH2scV0n oeH2scV0n, aKkBB3WU akkbb3wu) {
                        vima6.getClass();
                        String str = vima6.UgSSdblux;
                        oeH2scV0n.getClass();
                        oeH2scV0n.f6rOkeW();
                        float f = vima6.ul9uLJUM;
                        float f2 = vima6.l844Z;
                        Ca20GQFeq ca20GQFeq = new Ca20GQFeq(Math.max(f, 2.0f * f2), new float[]{0.0f, 0.0f, vima6.f6rOkeW, vima6.whjgU}, akkbb3wu);
                        kqX6QuKU kqx6quku = new kqX6QuKU(14);
                        if (f2 > 0.0f) {
                            gUgBW1mY gugbw1my = YYuRW.f6rOkeW;
                            ca20GQFeq.ezDzCv6(YYuRW.ul9uLJUM(vima6.ul9uLJUM(), f2, str), f2, str, kqx6quku);
                        } else {
                            ca20GQFeq.whjgU(vima6.ul9uLJUM().f6rOkeW(), kqx6quku);
                        }
                        oeH2scV0n.f6rOkeW();
                        return ca20GQFeq.ADIKda();
                    }

                    public static xm1 OR3ZV9Ue() {
                        ClassLoader classLoader = an1.class.getClassLoader();
                        if (xm1.class.equals(xm1.class)) {
                            try {
                                try {
                                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                                        throw null;
                                    }
                                    throw new ClassCastException();
                                } catch (ReflectiveOperationException e) {
                                    throw new IllegalStateException(e);
                                }
                            } catch (ClassNotFoundException unused) {
                            }
                        }
                        try {
                            Iterator it = Arrays.asList(new an1[0]).iterator();
                            ArrayList arrayList = new ArrayList();
                            while (it.hasNext()) {
                                try {
                                    if (it.next() == null) {
                                        throw null;
                                    }
                                    throw new ClassCastException();
                                } catch (ServiceConfigurationError e2) {
                                    Logger.getLogger(wm1.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(xm1.class.getSimpleName()), (Throwable) e2);
                                }
                            }
                            if (arrayList.size() == 1) {
                                return (xm1) arrayList.get(0);
                            }
                            if (arrayList.size() == 0) {
                                return null;
                            }
                            try {
                                return (xm1) xm1.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                            } catch (ReflectiveOperationException e3) {
                                BvM6dqV.ADIKda(e3);
                                return null;
                            }
                        } catch (Throwable th) {
                            throw new ServiceConfigurationError(th.getMessage(), th);
                        }
                    }

                    public static final void QVd7WzeM(final float f, final boolean z, long j, long j2, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i, final int i2) {
                        int i3;
                        final long j3;
                        final long j4;
                        int i4;
                        boolean z2;
                        final long j5;
                        final long j6;
                        d1j8kzvbl d1j8kzvblVarV1apS;
                        boolean z3;
                        boolean z4;
                        boolean z5;
                        boolean z6;
                        boolean z7;
                        Object objNypfFTf;
                        int i5;
                        a9wpCYS.tGbU5au(-903970828);
                        if ((i & 6) == 0) {
                            i3 = (a9wpCYS.ul9uLJUM(f) ? 4 : 2) | i;
                        } else {
                            i3 = i;
                        }
                        if ((i & 48) == 0) {
                            i3 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
                        }
                        int i6 = i2 & 4;
                        if (i6 != 0) {
                            i3 |= 384;
                            j3 = j;
                        } else {
                            j3 = j;
                            if ((i & 384) == 0) {
                                i3 |= a9wpCYS.UgSSdblux(j3) ? 256 : Token.CATCH;
                            }
                        }
                        int i7 = i2 & 8;
                        if (i7 == 0) {
                            if ((i & 3072) == 0) {
                                j4 = j2;
                                i3 |= a9wpCYS.UgSSdblux(j4) ? 2048 : 1024;
                            }
                            i4 = i3 | 24576;
                            if ((i & 196608) == 0) {
                                if (a9wpCYS.HFMOOd6dn(xxxbs8)) {
                                    i5 = 131072;
                                } else {
                                    i5 = Parser.ARGC_LIMIT;
                                }
                                i4 |= i5;
                            }
                            if ((i4 & 74899) != 74898) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (a9wpCYS.EdgpIq(i4 & 1, z2)) {
                                if (i6 != 0) {
                                    j3 = dU0AlgD.f6rOkeW;
                                }
                                if (i7 != 0) {
                                    j4 = dU0AlgD.whjgU;
                                }
                                if ((i4 & 14) == 4) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if ((i4 & Token.DOT) == 32) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                boolean z8 = z3 | z4;
                                if ((i4 & 896) == 256) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                boolean z9 = z8 | z5;
                                if ((i4 & 7168) == 2048) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                z7 = z9 | z6 | ((57344 & i4) == 16384);
                                objNypfFTf = a9wpCYS.NypfFTf();
                                if (z7 || objNypfFTf == FIgRr.f6rOkeW) {
                                    dLG4I dlg4i = new dLG4I() { // from class: IRbhefsEa
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj) {
                                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                            gH189hEdB.getClass();
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f;
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f;
                                            an1.wG8XtF(gH189hEdB, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), gH189hEdB.JYycKj(f), z, j3, j4, false, false, false, 448);
                                            return RHta768t.f6rOkeW;
                                        }
                                    };
                                    a9wpCYS.IlzY9q(dlg4i);
                                    objNypfFTf = dlg4i;
                                }
                                wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, (i4 >> 15) & 14);
                            } else {
                                a9wpCYS.VIhQS3();
                            }
                            j5 = j3;
                            j6 = j4;
                            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: ivZFcGic
                                    @Override // core.HZG6iE9
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        an1.QVd7WzeM(f, z, j5, j6, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                                        return RHta768t.f6rOkeW;
                                    }
                                };
                            }
                        }
                        i3 |= 3072;
                        j4 = j2;
                        i4 = i3 | 24576;
                        if ((i & 196608) == 0) {
                            if (a9wpCYS.HFMOOd6dn(xxxbs8)) {
                                i5 = 131072;
                            } else {
                                i5 = Parser.ARGC_LIMIT;
                            }
                            i4 |= i5;
                        }
                        if ((i4 & 74899) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (a9wpCYS.EdgpIq(i4 & 1, z2)) {
                            if (i6 != 0) {
                                j3 = dU0AlgD.f6rOkeW;
                            }
                            if (i7 != 0) {
                                j4 = dU0AlgD.whjgU;
                            }
                            if ((i4 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if ((i4 & Token.DOT) == 32) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            boolean z10 = z3 | z4;
                            if ((i4 & 896) == 256) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            boolean z11 = z10 | z5;
                            if ((i4 & 7168) == 2048) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            z7 = z11 | z6 | ((57344 & i4) == 16384);
                            objNypfFTf = a9wpCYS.NypfFTf();
                            if (z7) {
                                dLG4I dlg4i2 = new dLG4I() { // from class: IRbhefsEa
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                        gH189hEdB.getClass();
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f;
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f;
                                        an1.wG8XtF(gH189hEdB, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), gH189hEdB.JYycKj(f), z, j3, j4, false, false, false, 448);
                                        return RHta768t.f6rOkeW;
                                    }
                                };
                                a9wpCYS.IlzY9q(dlg4i2);
                                objNypfFTf = dlg4i2;
                            } else {
                                dLG4I dlg4i3 = new dLG4I() { // from class: IRbhefsEa
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                        gH189hEdB.getClass();
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f;
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f;
                                        an1.wG8XtF(gH189hEdB, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), gH189hEdB.JYycKj(f), z, j3, j4, false, false, false, 448);
                                        return RHta768t.f6rOkeW;
                                    }
                                };
                                a9wpCYS.IlzY9q(dlg4i3);
                                objNypfFTf = dlg4i3;
                            }
                            wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, (i4 >> 15) & 14);
                        } else {
                            a9wpCYS.VIhQS3();
                        }
                        j5 = j3;
                        j6 = j4;
                        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: ivZFcGic
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    an1.QVd7WzeM(f, z, j5, j6, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                                    return RHta768t.f6rOkeW;
                                }
                            };
                        }
                    }

                    public static float QsFrG(Xke4AdRM xke4AdRM, float f, float f2, float f3) {
                        Map map = xke4AdRM.whjgU;
                        Float f4 = (Float) map.get("motionMode");
                        if ((f4 != null ? f4.floatValue() : 0.0f) > 0.5f) {
                            Float f5 = (Float) map.get("seed");
                            float fFloatValue = (f5 != null ? f5.floatValue() : 0.0f) * 37.0f;
                            Float f6 = (Float) map.get("easeIn");
                            float fFloatValue2 = f6 != null ? f6.floatValue() : 0.15f;
                            Float f7 = (Float) map.get("easeOut");
                            float fFloatValue3 = f7 != null ? f7.floatValue() : 0.6f;
                            float fJ8bBm6Bc = (p54LN8d.j8bBm6Bc(fFloatValue2, 0.0f, 1.0f) * 0.33f) + 0.02f;
                            float fJ8bBm6Bc2 = (p54LN8d.j8bBm6Bc(fFloatValue3, 0.0f, 1.0f) * 0.48f) + 0.02f;
                            float fKYyJL6z = f3 - (((1.0f - fJ8bBm6Bc) - fJ8bBm6Bc2) * SzY3wFc.kYyJL6z((fFloatValue + f2) + 97.0f));
                            float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(fKYyJL6z / fJ8bBm6Bc, 0.0f, 1.0f);
                            float fWhjgU = x81uH1X.whjgU(fJ8bBm6Bc3, 2.0f, 3.0f, fJ8bBm6Bc3 * fJ8bBm6Bc3);
                            float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc((fKYyJL6z - fJ8bBm6Bc) / fJ8bBm6Bc2, 0.0f, 1.0f);
                            return ((SzY3wFc.kYyJL6z(f2 + f) * 2.0f) - 1.0f) * (1.0f - ((3.0f - (fJ8bBm6Bc4 * 2.0f)) * (fJ8bBm6Bc4 * fJ8bBm6Bc4))) * fWhjgU;
                        }
                        Float f8 = (Float) map.get("soften");
                        float fFloatValue4 = f8 != null ? f8.floatValue() : 0.0f;
                        float f9 = (f2 + f) * 0.1031f;
                        float fFloor = f9 - ((float) Math.floor(f9));
                        float f10 = (fFloor + 33.33f) * fFloor;
                        float f11 = (f10 + f10) * f10;
                        float fFloor2 = f11 - ((float) Math.floor(f11));
                        float f12 = (f2 + 1.0f + f) * 0.1031f;
                        float fFloor3 = f12 - ((float) Math.floor(f12));
                        float f13 = (33.33f + fFloor3) * fFloor3;
                        float f14 = (f13 + f13) * f13;
                        float fFloor4 = f14 - ((float) Math.floor(f14));
                        float fJ8bBm6Bc5 = p54LN8d.j8bBm6Bc(f3, 0.0f, 1.0f);
                        return ((((fFloor4 - fFloor2) * (p54LN8d.j8bBm6Bc(fFloatValue4, 0.0f, 1.0f) * x81uH1X.whjgU(fJ8bBm6Bc5, 2.0f, 3.0f, fJ8bBm6Bc5 * fJ8bBm6Bc5))) + fFloor2) * 2.0f) - 1.0f;
                    }

                    public static final void UgSSdblux(x1tKun x1tkun, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
                        oeH2scV0n.getClass();
                        oeH2scV0n2.getClass();
                        a9wpCYS.tGbU5au(1752603025);
                        int i2 = (a9wpCYS.HFMOOd6dn(x1tkun) ? 4 : 2) | i | (a9wpCYS.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH);
                        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                            lEaEuxc.HFMOOd6dn(oeH2scV0n, null, ahYTF0COw.ABtCvv(1065126234, new OprCA((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW), x1tkun, oeH2scV0n, oeH2scV0n2, 0), a9wpCYS), a9wpCYS, 390, 2);
                        } else {
                            a9wpCYS.VIhQS3();
                        }
                        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) x1tkun, oeH2scV0n, oeH2scV0n2, i, 4);
                        }
                    }

                    public static final String UhKhm3qDn(oppTp4jub opptp4jub, clnTCv2M clntcv2m) {
                        opptp4jub.getClass();
                        clntcv2m.getClass();
                        switch (opptp4jub.ordinal()) {
                            case 0:
                                return clntcv2m.RULIFB5Z();
                            case 1:
                                return clntcv2m.AJsUy();
                            case 2:
                                return clntcv2m.qRyk3wvH();
                            case 3:
                                return clntcv2m.PuxKoQsCl();
                            case 4:
                                return clntcv2m.gNg2ld();
                            case 5:
                                return clntcv2m.F8QnQ();
                            case 6:
                                return clntcv2m.Oibdn4l();
                            case 7:
                                return clntcv2m.ju4Uf6de();
                            case 8:
                                return clntcv2m.WEXH8();
                            case 9:
                                return clntcv2m.kpJ6UDC();
                            case 10:
                                return clntcv2m.JtTOCGAlT();
                            default:
                                hLre3N.ADIKda();
                                return null;
                        }
                    }

                    public static gUo9vfan VqSO4Lt(vIMA6 vima6, long j, String str) {
                        x2H0KUDb1 x2h0kudb1QLct9R1Ik = qLct9R1Ik(vima6);
                        H2ruV h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
                        float f = vima6.f6rOkeW;
                        float f2 = vima6.whjgU;
                        String str2 = ((j >>> 24) & 255) < 255 ? "BLEND" : "OPAQUE";
                        return new gUo9vfan(str, "shape", "shape", x2h0kudb1QLct9R1Ik, h2ruV, 1.0f, f, f2, oq9Xze3p.w1oFEcp8(new kwxop("front", "Front", (String) null, NypfFTf(j, false), (Map) null, str2, 84), new kwxop("side", "Side", (String) null, NypfFTf(j, true), (Map) null, str2, 84), new kwxop("back", "Back", (String) null, NypfFTf(j, false), (Map) null, str2, 84)), null, "shape", null, false, null, null, vima6, 132119040);
                    }

                    public static gUo9vfan WfEYtijf(gUo9vfan guo9vfan, vIMA6 vima6) {
                        guo9vfan.getClass();
                        float f = vima6.whjgU;
                        float f2 = vima6.f6rOkeW;
                        vIMA6 vima7 = guo9vfan.v1apS;
                        if (vima7 == null) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        boolean z = vima7.f6rOkeW == f2 && vima7.whjgU == f;
                        float f3 = f2;
                        x2H0KUDb1 x2h0kudb1QLct9R1Ik = qLct9R1Ik(vima6);
                        if (z) {
                            f3 = guo9vfan.HFMOOd6dn;
                        }
                        if (z) {
                            f = guo9vfan.pCMOplmOO;
                        }
                        return gUo9vfan.f6rOkeW(guo9vfan, x2h0kudb1QLct9R1Ik, f3, f, null, null, null, null, null, null, null, null, vima6, null, null, null, null, null, 132120375);
                    }

                    public static final PKZt48 YjE2wtb2() {
                        PKZt48 pKZt48 = AAWjF6fH;
                        if (pKZt48 != null) {
                            return pKZt48;
                        }
                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Adjust", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = eYdkT.f6rOkeW;
                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn.ul9uLJUM(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(4.49f, 10.0f, 10.0f, 10.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(10.0f, -4.49f, 10.0f, -10.0f);
                        ol8hshfcHFMOOd6dn.QVd7WzeM(17.51f, 2.0f, 12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 20.0f);
                        ol8hshfcHFMOOd6dn.l844Z(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(3.59f, -8.0f, 8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(8.0f, 3.59f, 8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(-3.59f, 8.0f, -8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        ol8hshfcHFMOOd6dn.AAWjF6fH(15.0f, 12.0f);
                        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(-3.0f, -1.34f, -3.0f, -3.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(1.34f, -3.0f, 3.0f, -3.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(3.0f, 1.34f, 3.0f, 3.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                        AAWjF6fH = pKZt48WhjgU;
                        return pKZt48WhjgU;
                    }

                    public static final void efpUr(GH189hEdB gH189hEdB, NCJVZmqK nCJVZmqK, LdKEsM ldKEsM, float f) {
                        float f2;
                        float f3;
                        float f4;
                        boolean z;
                        boolean z2;
                        float f5;
                        float f6;
                        float f7;
                        float f8;
                        gH189hEdB.getClass();
                        nCJVZmqK.getClass();
                        boolean z3 = nCJVZmqK.UgSSdblux;
                        boolean z4 = nCJVZmqK.l844Z;
                        ldKEsM.getClass();
                        float f9 = ldKEsM.pCMOplmOO;
                        float f10 = ldKEsM.HFMOOd6dn;
                        boolean z5 = nCJVZmqK.f6rOkeW;
                        if (z5 || z4 || z3) {
                            float f11 = 1.0f;
                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(nCJVZmqK.HFMOOd6dn, 0.1f, 1.0f);
                            float f12 = ldKEsM.f6rOkeW;
                            float f13 = ldKEsM.whjgU;
                            float fJYycKj = gH189hEdB.JYycKj(1.0f) / (f < 1.0E-6f ? 1.0E-6f : f);
                            float f14 = 0.0f;
                            if (z5) {
                                long jEzDzCv6 = ezDzCv6(nCJVZmqK.ezDzCv6 | 4278190080L);
                                float f15 = 0.25f * fJ8bBm6Bc;
                                if (f15 > 1.0f) {
                                    f15 = 1.0f;
                                }
                                long jEzDzCv7 = FLGa5.ezDzCv6(jEzDzCv6, f15);
                                float f16 = 0.5f * fJ8bBm6Bc;
                                if (f16 > 1.0f) {
                                    f16 = 1.0f;
                                }
                                long jEzDzCv8 = FLGa5.ezDzCv6(jEzDzCv6, f16);
                                float f17 = nCJVZmqK.ul9uLJUM;
                                float fJYycKj2 = gH189hEdB.JYycKj(Math.abs(f17) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f17, 0.0f, 4.0f) : 0.0f) / (f >= 1.0E-6f ? f : 1.0E-6f);
                                float[] fArr = ldKEsM.ezDzCv6;
                                int length = fArr.length;
                                int i = 0;
                                while (i < length) {
                                    float f18 = fArr[i];
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, f18 == f14 ? jEzDzCv8 : jEzDzCv7, (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(-f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    i++;
                                    fJYycKj2 = fJYycKj2;
                                    f12 = f12;
                                    f13 = f13;
                                    f10 = f10;
                                    f11 = 1.0f;
                                    z3 = z3;
                                    z4 = z4;
                                    fArr = fArr;
                                    length = length;
                                    f14 = f14;
                                }
                                f2 = f10;
                                f3 = f11;
                                f4 = f14;
                                z = z3;
                                z2 = z4;
                                float f19 = fJYycKj2;
                                f5 = f12;
                                f6 = f13;
                                float[] fArr2 = ldKEsM.ul9uLJUM;
                                int i2 = 0;
                                for (int length2 = fArr2.length; i2 < length2; length2 = length2) {
                                    float f20 = fArr2[i2];
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, f20 == f4 ? jEzDzCv8 : jEzDzCv7, (((long) Float.floatToRawIntBits(-f5)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), f19, 0, null, 0.0f, 496);
                                    i2++;
                                    fArr2 = fArr2;
                                }
                            } else {
                                f2 = f10;
                                f3 = 1.0f;
                                f4 = 0.0f;
                                z = z3;
                                z2 = z4;
                                f5 = f12;
                                f6 = f13;
                            }
                            if (z2) {
                                long j = FLGa5.l844Z;
                                float f21 = fJ8bBm6Bc * 0.8f;
                                if (f21 > f3) {
                                    f21 = f3;
                                }
                                long jEzDzCv9 = FLGa5.ezDzCv6(j, f21);
                                float f22 = ldKEsM.l844Z;
                                float f23 = ldKEsM.UgSSdblux;
                                float f24 = -f22;
                                float f25 = -f6;
                                f8 = fJYycKj;
                                f7 = f9;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv9, (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f25)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv9, (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(f25)) & 4294967295L), (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                float f26 = -f5;
                                float f27 = -f23;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv9, (((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv9, (((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), f8, 0, null, 0.0f, 496);
                            } else {
                                f7 = f9;
                                f8 = fJYycKj;
                            }
                            if (z) {
                                long j2 = XcKdE5p6S.lfEweIeJ;
                                float f28 = fJ8bBm6Bc * f3;
                                if (f28 > f3) {
                                    f28 = f3;
                                }
                                long jEzDzCv10 = FLGa5.ezDzCv6(j2, f28);
                                float f29 = f5 - f2;
                                float f30 = f6 - f7;
                                A05T2PMh(f29, f30, f8, jEzDzCv10, gH189hEdB);
                                A05T2PMh(f5 - ldKEsM.ADIKda, f6 - ldKEsM.AAWjF6fH, f8, jEzDzCv10, gH189hEdB);
                                float f31 = ldKEsM.QVd7WzeM;
                                float f32 = -f31;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv10, (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f31)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv10, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f32)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f31)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                float f33 = -f6;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv10, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f33)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f33 + f7)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv10, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f30)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                float f34 = -f5;
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv10, (((long) Float.floatToRawIntBits(f34)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f34 + f2)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f8, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv10, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f8, 0, null, 0.0f, 496);
                            }
                        }
                    }

                    public static final long ezDzCv6(long j) {
                        long j2 = j << 32;
                        int i = FLGa5.LyrUgTu;
                        return j2;
                    }

                    public static final long f6rOkeW(float f, float f2, float f3, float f4, oCnYhsj ocnyhsj) {
                        int i;
                        int i2;
                        int i3;
                        float fWhjgU;
                        float fF6rOkeW;
                        int iFloatToRawIntBits;
                        int i4;
                        int i5;
                        int i6;
                        int i7;
                        int i8;
                        int i9;
                        int i10;
                        int i11;
                        float fWhjgU2;
                        float fF6rOkeW2;
                        int iFloatToRawIntBits2;
                        int i12;
                        int i13;
                        int i14;
                        int i15;
                        int i16;
                        int i17;
                        int i18;
                        int i19;
                        float f5;
                        if (ocnyhsj.ezDzCv6()) {
                            float f6 = f4 < 0.0f ? 0.0f : f4;
                            if (f6 > 1.0f) {
                                f6 = 1.0f;
                            }
                            int i20 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
                            float f7 = f < 0.0f ? 0.0f : f;
                            if (f7 > 1.0f) {
                                f7 = 1.0f;
                            }
                            int i21 = i20 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
                            float f8 = f2 < 0.0f ? 0.0f : f2;
                            if (f8 > 1.0f) {
                                f8 = 1.0f;
                            }
                            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
                            f5 = f3 >= 0.0f ? f3 : 0.0f;
                            long j = ((long) (i22 | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32;
                            int i23 = FLGa5.LyrUgTu;
                            return j;
                        }
                        if (((int) (ocnyhsj.whjgU >> 32)) != 3) {
                            Wk35dzA.f6rOkeW("Color only works with ColorSpaces with 3 components");
                        }
                        int i24 = ocnyhsj.ezDzCv6;
                        if (i24 == -1) {
                            Wk35dzA.f6rOkeW("Unknown color space, please use a color space in ColorSpaces");
                        }
                        int i25 = 0;
                        float fWhjgU3 = ocnyhsj.whjgU(0);
                        float fF6rOkeW3 = ocnyhsj.f6rOkeW(0);
                        if (f >= fWhjgU3) {
                            fWhjgU3 = f;
                        }
                        if (fWhjgU3 <= fF6rOkeW3) {
                            fF6rOkeW3 = fWhjgU3;
                        }
                        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fF6rOkeW3);
                        int i26 = iFloatToRawIntBits3 >>> 31;
                        int i27 = (iFloatToRawIntBits3 >>> 23) & 255;
                        int i28 = iFloatToRawIntBits3 & 8388607;
                        if (i27 == 255) {
                            i2 = i28 != 0 ? 512 : 0;
                            i = 31;
                        } else {
                            i = i27 - 112;
                            if (i >= 31) {
                                i2 = 0;
                                i = 49;
                            } else {
                                if (i > 0) {
                                    int i29 = i28 >> 13;
                                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                                        i3 = (((i << 10) | i29) + 1) | (i26 << 15);
                                    } else {
                                        i2 = i29;
                                    }
                                    short s = (short) i3;
                                    fWhjgU = ocnyhsj.whjgU(1);
                                    fF6rOkeW = ocnyhsj.f6rOkeW(1);
                                    if (f2 >= fWhjgU) {
                                        fWhjgU = f2;
                                    }
                                    if (fWhjgU <= fF6rOkeW) {
                                        fF6rOkeW = fWhjgU;
                                    }
                                    iFloatToRawIntBits = Float.floatToRawIntBits(fF6rOkeW);
                                    i4 = iFloatToRawIntBits >>> 31;
                                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                                    i6 = iFloatToRawIntBits & 8388607;
                                    if (i5 == 255) {
                                        if (i6 != 0) {
                                            i9 = 512;
                                        } else {
                                            i9 = 0;
                                        }
                                        i7 = 31;
                                    } else {
                                        i7 = i5 - 112;
                                        if (i7 >= 31) {
                                            i9 = 0;
                                            i7 = 49;
                                        } else {
                                            if (i7 <= 0) {
                                                i8 = i6 >> 13;
                                                if ((iFloatToRawIntBits & 4096) != 0) {
                                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                                } else {
                                                    i9 = i8;
                                                }
                                                short s2 = (short) i10;
                                                fWhjgU2 = ocnyhsj.whjgU(2);
                                                fF6rOkeW2 = ocnyhsj.f6rOkeW(2);
                                                if (f3 >= fWhjgU2) {
                                                    fWhjgU2 = f3;
                                                }
                                                if (fWhjgU2 <= fF6rOkeW2) {
                                                    fF6rOkeW2 = fWhjgU2;
                                                }
                                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fF6rOkeW2);
                                                i12 = iFloatToRawIntBits2 >>> 31;
                                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                                i14 = 8388607 & iFloatToRawIntBits2;
                                                if (i13 == 255) {
                                                    i17 = i14 != 0 ? 512 : 0;
                                                    i25 = 31;
                                                } else {
                                                    i15 = i13 - 112;
                                                    if (i15 >= 31) {
                                                        i17 = 0;
                                                        i25 = 49;
                                                    } else {
                                                        if (i15 <= 0) {
                                                            i16 = i14 >> 13;
                                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                                i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                                            } else {
                                                                i17 = i16;
                                                                i25 = i15;
                                                            }
                                                            short s3 = (short) i18;
                                                            f5 = f4 >= 0.0f ? f4 : 0.0f;
                                                            long j2 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s3)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                                            int i30 = FLGa5.LyrUgTu;
                                                            return j2;
                                                        }
                                                        if (i15 >= -10) {
                                                            i19 = (i14 | 8388608) >> (1 - i15);
                                                            if ((i19 & 4096) != 0) {
                                                                i19 += 8192;
                                                            }
                                                            i17 = i19 >> 13;
                                                        } else {
                                                            i17 = 0;
                                                        }
                                                    }
                                                }
                                                i18 = i17 | (i12 << 15) | (i25 << 10);
                                                short s4 = (short) i18;
                                                if (f4 >= 0.0f) {
                                                }
                                                long j3 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                                int i31 = FLGa5.LyrUgTu;
                                                return j3;
                                            }
                                            if (i7 >= -10) {
                                                i11 = (i6 | 8388608) >> (1 - i7);
                                                if ((i11 & 4096) != 0) {
                                                    i11 += 8192;
                                                }
                                                i9 = i11 >> 13;
                                                i7 = 0;
                                            } else {
                                                i9 = 0;
                                                i7 = 0;
                                            }
                                        }
                                    }
                                    i10 = i9 | (i4 << 15) | (i7 << 10);
                                    short s5 = (short) i10;
                                    fWhjgU2 = ocnyhsj.whjgU(2);
                                    fF6rOkeW2 = ocnyhsj.f6rOkeW(2);
                                    if (f3 >= fWhjgU2) {
                                        fWhjgU2 = f3;
                                    }
                                    if (fWhjgU2 <= fF6rOkeW2) {
                                        fF6rOkeW2 = fWhjgU2;
                                    }
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fF6rOkeW2);
                                    i12 = iFloatToRawIntBits2 >>> 31;
                                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                    i14 = 8388607 & iFloatToRawIntBits2;
                                    if (i13 == 255) {
                                        i17 = i14 != 0 ? 512 : 0;
                                        i25 = 31;
                                    } else {
                                        i15 = i13 - 112;
                                        if (i15 >= 31) {
                                            i17 = 0;
                                            i25 = 49;
                                        } else {
                                            if (i15 <= 0) {
                                                i16 = i14 >> 13;
                                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                                } else {
                                                    i17 = i16;
                                                    i25 = i15;
                                                }
                                                short s6 = (short) i18;
                                                if (f4 >= 0.0f) {
                                                }
                                                long j4 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s6)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                                int i32 = FLGa5.LyrUgTu;
                                                return j4;
                                            }
                                            if (i15 >= -10) {
                                                i19 = (i14 | 8388608) >> (1 - i15);
                                                if ((i19 & 4096) != 0) {
                                                    i19 += 8192;
                                                }
                                                i17 = i19 >> 13;
                                            } else {
                                                i17 = 0;
                                            }
                                        }
                                    }
                                    i18 = i17 | (i12 << 15) | (i25 << 10);
                                    short s7 = (short) i18;
                                    if (f4 >= 0.0f) {
                                    }
                                    long j5 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                    int i33 = FLGa5.LyrUgTu;
                                    return j5;
                                }
                                if (i >= -10) {
                                    int i34 = (i28 | 8388608) >> (1 - i);
                                    if ((i34 & 4096) != 0) {
                                        i34 += 8192;
                                    }
                                    i2 = i34 >> 13;
                                    i = 0;
                                } else {
                                    i2 = 0;
                                    i = 0;
                                }
                            }
                        }
                        i3 = i2 | (i26 << 15) | (i << 10);
                        short s8 = (short) i3;
                        fWhjgU = ocnyhsj.whjgU(1);
                        fF6rOkeW = ocnyhsj.f6rOkeW(1);
                        if (f2 >= fWhjgU) {
                            fWhjgU = f2;
                        }
                        if (fWhjgU <= fF6rOkeW) {
                            fF6rOkeW = fWhjgU;
                        }
                        iFloatToRawIntBits = Float.floatToRawIntBits(fF6rOkeW);
                        i4 = iFloatToRawIntBits >>> 31;
                        i5 = (iFloatToRawIntBits >>> 23) & 255;
                        i6 = iFloatToRawIntBits & 8388607;
                        if (i5 == 255) {
                            if (i6 != 0) {
                                i9 = 512;
                            } else {
                                i9 = 0;
                            }
                            i7 = 31;
                        } else {
                            i7 = i5 - 112;
                            if (i7 >= 31) {
                                i9 = 0;
                                i7 = 49;
                            } else {
                                if (i7 <= 0) {
                                    i8 = i6 >> 13;
                                    if ((iFloatToRawIntBits & 4096) != 0) {
                                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                    } else {
                                        i9 = i8;
                                    }
                                    short s9 = (short) i10;
                                    fWhjgU2 = ocnyhsj.whjgU(2);
                                    fF6rOkeW2 = ocnyhsj.f6rOkeW(2);
                                    if (f3 >= fWhjgU2) {
                                        fWhjgU2 = f3;
                                    }
                                    if (fWhjgU2 <= fF6rOkeW2) {
                                        fF6rOkeW2 = fWhjgU2;
                                    }
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fF6rOkeW2);
                                    i12 = iFloatToRawIntBits2 >>> 31;
                                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                    i14 = 8388607 & iFloatToRawIntBits2;
                                    if (i13 == 255) {
                                        i17 = i14 != 0 ? 512 : 0;
                                        i25 = 31;
                                    } else {
                                        i15 = i13 - 112;
                                        if (i15 >= 31) {
                                            i17 = 0;
                                            i25 = 49;
                                        } else {
                                            if (i15 <= 0) {
                                                i16 = i14 >> 13;
                                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                                } else {
                                                    i17 = i16;
                                                    i25 = i15;
                                                }
                                                short s10 = (short) i18;
                                                if (f4 >= 0.0f) {
                                                }
                                                long j6 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s10)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                                int i35 = FLGa5.LyrUgTu;
                                                return j6;
                                            }
                                            if (i15 >= -10) {
                                                i19 = (i14 | 8388608) >> (1 - i15);
                                                if ((i19 & 4096) != 0) {
                                                    i19 += 8192;
                                                }
                                                i17 = i19 >> 13;
                                            } else {
                                                i17 = 0;
                                            }
                                        }
                                    }
                                    i18 = i17 | (i12 << 15) | (i25 << 10);
                                    short s11 = (short) i18;
                                    if (f4 >= 0.0f) {
                                    }
                                    long j7 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                    int i36 = FLGa5.LyrUgTu;
                                    return j7;
                                }
                                if (i7 >= -10) {
                                    i11 = (i6 | 8388608) >> (1 - i7);
                                    if ((i11 & 4096) != 0) {
                                        i11 += 8192;
                                    }
                                    i9 = i11 >> 13;
                                    i7 = 0;
                                } else {
                                    i9 = 0;
                                    i7 = 0;
                                }
                            }
                        }
                        i10 = i9 | (i4 << 15) | (i7 << 10);
                        short s12 = (short) i10;
                        fWhjgU2 = ocnyhsj.whjgU(2);
                        fF6rOkeW2 = ocnyhsj.f6rOkeW(2);
                        if (f3 >= fWhjgU2) {
                            fWhjgU2 = f3;
                        }
                        if (fWhjgU2 <= fF6rOkeW2) {
                            fF6rOkeW2 = fWhjgU2;
                        }
                        iFloatToRawIntBits2 = Float.floatToRawIntBits(fF6rOkeW2);
                        i12 = iFloatToRawIntBits2 >>> 31;
                        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                        i14 = 8388607 & iFloatToRawIntBits2;
                        if (i13 == 255) {
                            i17 = i14 != 0 ? 512 : 0;
                            i25 = 31;
                        } else {
                            i15 = i13 - 112;
                            if (i15 >= 31) {
                                i17 = 0;
                                i25 = 49;
                            } else {
                                if (i15 <= 0) {
                                    i16 = i14 >> 13;
                                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                    } else {
                                        i17 = i16;
                                        i25 = i15;
                                    }
                                    short s13 = (short) i18;
                                    if (f4 >= 0.0f) {
                                    }
                                    long j8 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s13)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                    int i37 = FLGa5.LyrUgTu;
                                    return j8;
                                }
                                if (i15 >= -10) {
                                    i19 = (i14 | 8388608) >> (1 - i15);
                                    if ((i19 & 4096) != 0) {
                                        i19 += 8192;
                                    }
                                    i17 = i19 >> 13;
                                } else {
                                    i17 = 0;
                                }
                            }
                        }
                        i18 = i17 | (i12 << 15) | (i25 << 10);
                        short s14 = (short) i18;
                        if (f4 >= 0.0f) {
                        }
                        long j9 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                        int i38 = FLGa5.LyrUgTu;
                        return j9;
                    }

                    public static final PKZt48 j8bBm6Bc() {
                        PKZt48 pKZt48 = yzolvGg;
                        if (pKZt48 != null) {
                            return pKZt48;
                        }
                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FilterCenterFocus", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = eYdkT.f6rOkeW;
                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfc = new oL8HshFc();
                        ol8hshfc.AAWjF6fH(5.0f, 15.0f);
                        ol8hshfc.pCMOplmOO(3.0f, 15.0f);
                        ol8hshfc.LyrUgTu(4.0f);
                        ol8hshfc.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        ol8hshfc.HFMOOd6dn(4.0f);
                        ol8hshfc.LyrUgTu(-2.0f);
                        ol8hshfc.pCMOplmOO(5.0f, 19.0f);
                        ol8hshfc.LyrUgTu(-4.0f);
                        ol8hshfc.ezDzCv6();
                        ol8hshfc.AAWjF6fH(5.0f, 5.0f);
                        ol8hshfc.HFMOOd6dn(4.0f);
                        ol8hshfc.pCMOplmOO(9.0f, 3.0f);
                        ol8hshfc.pCMOplmOO(5.0f, 3.0f);
                        ol8hshfc.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        ol8hshfc.LyrUgTu(4.0f);
                        ol8hshfc.HFMOOd6dn(2.0f);
                        ol8hshfc.pCMOplmOO(5.0f, 5.0f);
                        ol8hshfc.ezDzCv6();
                        lwH0w.LjzdkTaiR(ol8hshfc, 19.0f, 3.0f, -4.0f, 2.0f);
                        ol8hshfc.HFMOOd6dn(4.0f);
                        ol8hshfc.LyrUgTu(4.0f);
                        ol8hshfc.HFMOOd6dn(2.0f);
                        ol8hshfc.pCMOplmOO(21.0f, 5.0f);
                        ol8hshfc.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ol8hshfc.ezDzCv6();
                        ol8hshfc.AAWjF6fH(19.0f, 19.0f);
                        ol8hshfc.HFMOOd6dn(-4.0f);
                        ol8hshfc.LyrUgTu(2.0f);
                        ol8hshfc.HFMOOd6dn(4.0f);
                        ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ol8hshfc.LyrUgTu(-4.0f);
                        ol8hshfc.HFMOOd6dn(-2.0f);
                        ol8hshfc.LyrUgTu(4.0f);
                        ol8hshfc.ezDzCv6();
                        ol8hshfc.AAWjF6fH(12.0f, 9.0f);
                        ol8hshfc.l844Z(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                        ol8hshfc.ETXmI(1.34f, 3.0f, 3.0f, 3.0f);
                        ol8hshfc.ETXmI(3.0f, -1.34f, 3.0f, -3.0f);
                        ol8hshfc.ETXmI(-1.34f, -3.0f, -3.0f, -3.0f);
                        ol8hshfc.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                        yzolvGg = pKZt48WhjgU;
                        return pKZt48WhjgU;
                    }

                    public static boolean jFnKp(String str) {
                        str.getClass();
                        return str.equals("oscillate") || str.equals("twitch") || str.equals("swing") || str.equals("spin") || str.equals("pulse_size") || str.equals("camera_shake") || str.equals("transform");
                    }

                    public static final float kYyJL6z(Xke4AdRM xke4AdRM, String str, float f) {
                        Float f2 = (Float) xke4AdRM.whjgU.get(str);
                        return f2 != null ? f2.floatValue() : f;
                    }

                    public static long l844Z(int i, int i2, int i3) {
                        return whjgU(((i & 255) << 16) | (-16777216) | ((i2 & 255) << 8) | (i3 & 255));
                    }

                    public static Drawable lfEweIeJ(Context context, int i) {
                        return nAxM6B.ezDzCv6().ul9uLJUM(context, i);
                    }

                    public static void nATouEU(ArrayList arrayList, File file) {
                        PdfDocument pdfDocument = new PdfDocument();
                        try {
                            aGCuBZvHG agcubzvhg = new aGCuBZvHG(pdfDocument);
                            int size = arrayList.size();
                            int i = 0;
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                int i3 = i + 1;
                                if (i < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                agcubzvhg.f6rOkeW((wSFoeOw) obj, (wSFoeOw) BVWVeKmIb.rhcemTaC(arrayList, i3));
                                i = i3;
                            }
                            agcubzvhg.ezDzCv6();
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                pdfDocument.writeTo(fileOutputStream);
                                fileOutputStream.close();
                                pdfDocument.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    ts0.DeqBrqJkz(fileOutputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            pdfDocument.close();
                            throw th3;
                        }
                    }

                    public static final int nRQYckxJL(long j) {
                        float[] fArr = JUCKfGo.f6rOkeW;
                        return (int) (FLGa5.whjgU(j, JUCKfGo.l844Z) >>> 32);
                    }

                    public static void nccOKIk2y(GH189hEdB gH189hEdB, RBMrQ rBMrQ, ixiNe ixine, float f, float f2, Set set, long j, float f3) {
                        gfavR902F gfavr902f;
                        gfavR902F gfavr902f2;
                        float f4;
                        Iterator it;
                        Dis9b dis9b;
                        HxsXtpw4 hxsXtpw4;
                        RBMrQ rBMrQ2 = rBMrQ;
                        gH189hEdB.getClass();
                        rBMrQ2.getClass();
                        ixine.getClass();
                        Iterator it2 = rBMrQ2.f6rOkeW.iterator();
                        HxsXtpw4 hxsXtpw5 = null;
                        while (it2.hasNext()) {
                            wrznDVW wrzndvw = (wrznDVW) it2.next();
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            String str = wrzndvw.f6rOkeW;
                            p1HJVeMJ1 p1hjvemj1 = bR5hKZl9 instanceof p1HJVeMJ1 ? (p1HJVeMJ1) bR5hKZl9 : null;
                            if (p1hjvemj1 == null || (gfavr902f = p1hjvemj1.f6rOkeW) == (gfavr902f2 = gfavR902F.ETXmI)) {
                                it = it2;
                                hxsXtpw4 = hxsXtpw5;
                                break;
                                break;
                            }
                            HashSet hashSet = new HashSet();
                            wrznDVW wrzndvwUl9uLJUM = wrzndvw;
                            while (true) {
                                String str2 = wrzndvwUl9uLJUM.f6rOkeW;
                                if (!hashSet.add(str2) || kpF3wsvz.efpUr(rBMrQ2.l844Z.get(str2), Boolean.FALSE) || !wrzndvwUl9uLJUM.K9OlLG(rBMrQ2.ezDzCv6, rBMrQ2.ul9uLJUM)) {
                                    it = it2;
                                    hxsXtpw4 = hxsXtpw5;
                                    break;
                                }
                                String str3 = wrzndvwUl9uLJUM.AAWjF6fH;
                                if (str3 == null) {
                                    m9fuUr m9fuur = (m9fuUr) rBMrQ2.whjgU.get(str);
                                    if (m9fuur == null) {
                                        m9fuur = wrzndvw.l844Z;
                                    }
                                    if (hxsXtpw5 == null) {
                                        f4 = f2;
                                        hxsXtpw5 = new HxsXtpw4(f, f4, ixine);
                                    } else {
                                        f4 = f2;
                                    }
                                    HxsXtpw4 hxsXtpw6 = hxsXtpw5;
                                    long jEzDzCv6 = set.contains(str) ? j : FLGa5.ezDzCv6(j, FLGa5.l844Z(j) * 0.7f);
                                    m9fuur.getClass();
                                    float f5 = m9fuur.ADIKda;
                                    float f6 = m9fuur.whjgU;
                                    float f7 = m9fuur.f6rOkeW;
                                    Float fValueOf = Float.valueOf(-1.0f);
                                    it = it2;
                                    Float fValueOf2 = Float.valueOf(1.0f);
                                    Float fValueOf3 = Float.valueOf(0.0f);
                                    float f8 = 0.0f;
                                    float f9 = p1hjvemj1.l844Z;
                                    float f10 = p1hjvemj1.HFMOOd6dn;
                                    boolean z = p1hjvemj1.UgSSdblux;
                                    if (gfavr902f == gfavr902f2) {
                                        dis9b = Dis9b.ezDzCv6;
                                    } else {
                                        float fHRCPsn = yhKfRoIU.hRCPsn(f4);
                                        gfavR902F gfavr902f3 = gfavr902f;
                                        float[] fArr = {f7, f6, -f5};
                                        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, 0.0f, 0.0f, -1.0f);
                                        float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, 1.0f, 0.0f, 0.0f);
                                        float[] fArrOOSfM96gc3 = yhKfRoIU.OOSfM96gc(m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, 0.0f, -1.0f, 0.0f);
                                        float f11 = 0.018f * fHRCPsn;
                                        ArrayList arrayList = new ArrayList();
                                        ArrayList arrayList2 = new ArrayList();
                                        float[] fArr2 = ezDzCv6;
                                        float[] fArr3 = ul9uLJUM;
                                        tGbU5au(arrayList, fArr, fArr2, fArr3, f11);
                                        float[] fArr4 = l844Z;
                                        tGbU5au(arrayList, fArr, fArr3, fArr4, f11);
                                        tGbU5au(arrayList, fArr, fArr4, fArr2, f11);
                                        int iOrdinal = gfavr902f3.ordinal();
                                        if (iOrdinal == 0) {
                                            float f12 = 0.16f * fHRCPsn;
                                            float[] fArrRinpGNjq6 = rinpGNjq6(f12, fArr, fArrOOSfM96gc);
                                            arrayList.add(M2b6zB(rinpGNjq6(f11, fArr, fArrOOSfM96gc), fArrRinpGNjq6));
                                            float[] fArrRinpGNjq7 = rinpGNjq6(0.85f * f12, fArr, fArrOOSfM96gc);
                                            float f13 = 0.06f * f12;
                                            arrayList.add(M2b6zB(fArrRinpGNjq6, oi1me3gJ(fArrRinpGNjq7, fArrOOSfM96gc2, f13, fArrOOSfM96gc3, 0.0f)));
                                            float f14 = -f13;
                                            arrayList.add(M2b6zB(fArrRinpGNjq6, oi1me3gJ(fArrRinpGNjq7, fArrOOSfM96gc2, f14, fArrOOSfM96gc3, 0.0f)));
                                            arrayList.add(M2b6zB(fArrRinpGNjq6, oi1me3gJ(fArrRinpGNjq7, fArrOOSfM96gc2, 0.0f, fArrOOSfM96gc3, f13)));
                                            arrayList.add(M2b6zB(fArrRinpGNjq6, oi1me3gJ(fArrRinpGNjq7, fArrOOSfM96gc2, 0.0f, fArrOOSfM96gc3, f14)));
                                            float f15 = 2.0f * f11;
                                            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(fValueOf2, fValueOf3), new yluye(fValueOf, fValueOf3), new yluye(fValueOf3, fValueOf2), new yluye(fValueOf3, fValueOf))) {
                                                float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue() * f15;
                                                float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue() * f15;
                                                arrayList.add(M2b6zB(oi1me3gJ(rinpGNjq6(1.5f * f11, fArr, fArrOOSfM96gc), fArrOOSfM96gc2, fFloatValue, fArrOOSfM96gc3, fFloatValue2), oi1me3gJ(rinpGNjq6(0.6f * f12, fArr, fArrOOSfM96gc), fArrOOSfM96gc2, fFloatValue, fArrOOSfM96gc3, fFloatValue2)));
                                            }
                                        } else if (iOrdinal == 1) {
                                            for (float[] fArr5 : oq9Xze3p.w1oFEcp8(fArr2, fArr3, fArr4)) {
                                                int i = 2;
                                                float[] fArr6 = {1.0f, -1.0f};
                                                int i2 = 0;
                                                while (i2 < i) {
                                                    float f16 = fArr6[i2];
                                                    float f17 = f8;
                                                    arrayList.add(M2b6zB(oi1me3gJ(fArr, fArr5, 1.4f * f11 * f16, fArr5, f17), oi1me3gJ(fArr, fArr5, f16 * 2.4f * f11, fArr5, f17)));
                                                    i2++;
                                                    i = 2;
                                                    f8 = 0.0f;
                                                }
                                                f8 = 0.0f;
                                            }
                                            if (z) {
                                                float fMin = Math.min(f10, fHRCPsn * 3.0f);
                                                tGbU5au(arrayList2, fArr, fArr2, fArr3, fMin);
                                                tGbU5au(arrayList2, fArr, fArr3, fArr4, fMin);
                                                tGbU5au(arrayList2, fArr, fArr4, fArr2, fMin);
                                            }
                                        } else if (iOrdinal == 2) {
                                            float fMin2 = z ? Math.min(f10, fHRCPsn * 3.0f) : 0.28f * fHRCPsn;
                                            float fMin3 = Math.min(p1hjvemj1.ul9uLJUM / 2.0f, 75.0f);
                                            ArrayList arrayListTGbU5au = tGbU5au(arrayList, rinpGNjq6(fMin2, fArr, fArrOOSfM96gc), fArrOOSfM96gc2, fArrOOSfM96gc3, ((float) Math.tan(Math.toRadians(fMin3))) * fMin2);
                                            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, 24), 3);
                                            int i3 = aksdoeQsFrG.ADIKda;
                                            int i4 = aksdoeQsFrG.AAWjF6fH;
                                            int i5 = aksdoeQsFrG.QVd7WzeM;
                                            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                                                while (true) {
                                                    arrayList.add(M2b6zB(fArr, (float[]) arrayListTGbU5au.get(i3)));
                                                    if (i3 == i4) {
                                                        break;
                                                    } else {
                                                        i3 += i5;
                                                    }
                                                }
                                            }
                                            arrayList.add(M2b6zB(rinpGNjq6(f11, fArr, fArrOOSfM96gc), rinpGNjq6(fMin2, fArr, fArrOOSfM96gc)));
                                            float fTan = ((float) Math.tan(Math.toRadians(fMin3 * (1.0f - f9)))) * fMin2;
                                            if (f9 > 0.0f && fTan > f11) {
                                                tGbU5au(arrayList2, rinpGNjq6(fMin2, fArr, fArrOOSfM96gc), fArrOOSfM96gc2, fArrOOSfM96gc3, fTan);
                                            }
                                        } else if (iOrdinal != 3) {
                                            hLre3N.ADIKda();
                                            return;
                                        }
                                        dis9b = new Dis9b(arrayList, arrayList2);
                                    }
                                    hxsXtpw4 = hxsXtpw6;
                                    hxsXtpw4.whjgU(gH189hEdB, dis9b.f6rOkeW, jEzDzCv6, f3);
                                    long j2 = jEzDzCv6;
                                    hxsXtpw4.whjgU(gH189hEdB, dis9b.whjgU, FLGa5.ezDzCv6(j2, FLGa5.l844Z(j2) * 0.45f), f3);
                                    float[] fArr7 = {f7, f6, -f5};
                                    GXIrryl0 gXIrryl0Ul9uLJUM = hxsXtpw4.ul9uLJUM(fArr7[0], fArr7[1], fArr7[2]);
                                    if (gXIrryl0Ul9uLJUM != null) {
                                        GH189hEdB.nRQYckxJL(gH189hEdB, j2, f3 * 2.5f, gXIrryl0Ul9uLJUM.f6rOkeW, 0.0f, null, 120);
                                    }
                                    rBMrQ2 = rBMrQ;
                                    break;
                                }
                                it = it2;
                                hxsXtpw4 = hxsXtpw5;
                                gfavR902F gfavr902f4 = gfavr902f;
                                wrzndvwUl9uLJUM = rBMrQ2.ul9uLJUM(str3);
                                if (wrzndvwUl9uLJUM == null) {
                                    break;
                                }
                                hxsXtpw5 = hxsXtpw4;
                                gfavr902f = gfavr902f4;
                                it2 = it;
                            }
                            hxsXtpw5 = hxsXtpw4;
                            it2 = it;
                        }
                    }

                    public static final float nxY6Wnl(long j) {
                        oCnYhsj ocnyhsjHFMOOd6dn = FLGa5.HFMOOd6dn(j);
                        if (!wUzRf.u7AVZt5(ocnyhsjHFMOOd6dn.whjgU, 12884901888L)) {
                            Wk35dzA.f6rOkeW("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) wUzRf.oi1me3gJ(ocnyhsjHFMOOd6dn.whjgU)));
                        }
                        ZehwG zehwG = ((w6CpRf) ocnyhsjHFMOOd6dn).K9OlLG;
                        double dL844Z = zehwG.l844Z(FLGa5.ADIKda(j));
                        float fL844Z = (float) ((zehwG.l844Z(FLGa5.UgSSdblux(j)) * 0.0722d) + (zehwG.l844Z(FLGa5.pCMOplmOO(j)) * 0.7152d) + (dL844Z * 0.2126d));
                        if (fL844Z < 0.0f) {
                            fL844Z = 0.0f;
                        }
                        if (fL844Z > 1.0f) {
                            return 1.0f;
                        }
                        return fL844Z;
                    }

                    public static final float[] oi1me3gJ(float[] fArr, float[] fArr2, float f, float[] fArr3, float f2) {
                        return new float[]{(fArr3[0] * f2) + (fArr2[0] * f) + fArr[0], (fArr3[1] * f2) + (fArr2[1] * f) + fArr[1], (fArr3[2] * f2) + (fArr2[2] * f) + fArr[2]};
                    }

//                         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24781. Try increasing type updates limit count.
//                         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//                         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//                         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//                         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//                         */
                    public static final void pCMOplmOO(core.eCfmV r68, core.C1rnDE r69, core.tVNqZI r70, core.dLG4I r71, core.OeH2scV0n r72, core.A9wpCYS r73, int r74) {
//                         /*
//                             Method dump skipped, instruction units count: 2478
//                             To view this dump change 'Code comments level' option to 'DEBUG'
//                         */
//                         throw new UnsupportedOperationException("Not implemented):void");
                    }

                    public static x2H0KUDb1 qLct9R1Ik(vIMA6 vima6) {
                        float f;
                        float[] fArr = vima6.ul9uLJUM().ul9uLJUM;
                        float fMax = Math.max(vima6.ul9uLJUM, vima6.l844Z * 2.0f) / 2.0f;
                        qkDvyY qkdvyy = vima6.wZgCypW;
                        if (qkdvyy == null) {
                            f = 0.0f;
                        } else {
                            if (!qkdvyy.whjgU.equals("relief")) {
                                qkdvyy = null;
                            }
                            if (qkdvyy != null) {
                                f = qkdvyy.ul9uLJUM;
                            } else {
                                f = 0.0f;
                            }
                        }
                        return new x2H0KUDb1(new H2ruV(fArr[0], fArr[1], -fMax), new H2ruV(fArr[2], fArr[3], fMax + f));
                    }

                    public static ColorStateList rDKpR1(Context context, int i) {
                        ColorStateList colorStateListF6rOkeW;
                        ColorStateList colorStateList;
                        uMfOTKENm umfotkenm;
                        Resources resources = context.getResources();
                        Resources.Theme theme = context.getTheme();
                        NqwvX nqwvX = new NqwvX(resources, theme);
                        synchronized (PierVUA2.ezDzCv6) {
                            try {
                                SparseArray sparseArray = (SparseArray) PierVUA2.whjgU.get(nqwvX);
                                colorStateListF6rOkeW = null;
                                if (sparseArray == null || sparseArray.size() <= 0 || (umfotkenm = (uMfOTKENm) sparseArray.get(i)) == null) {
                                    colorStateList = null;
                                } else {
                                    if (umfotkenm.whjgU.equals(resources.getConfiguration())) {
                                        if (theme != null || umfotkenm.ezDzCv6 != 0) {
                                            if (theme == null || umfotkenm.ezDzCv6 != theme.hashCode()) {
                                            }
                                        }
                                        colorStateList = umfotkenm.f6rOkeW;
                                    }
                                    sparseArray.remove(i);
                                    colorStateList = null;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (colorStateList != null) {
                            return colorStateList;
                        }
                        ThreadLocal threadLocal = PierVUA2.f6rOkeW;
                        TypedValue typedValue = (TypedValue) threadLocal.get();
                        if (typedValue == null) {
                            typedValue = new TypedValue();
                            threadLocal.set(typedValue);
                        }
                        resources.getValue(i, typedValue, true);
                        int i2 = typedValue.type;
                        if (i2 < 28 || i2 > 31) {
                            try {
                                colorStateListF6rOkeW = kJmvDcAZS.f6rOkeW(resources, resources.getXml(i), theme);
                            } catch (Exception unused) {
                            }
                        }
                        if (colorStateListF6rOkeW == null) {
                            return resources.getColorStateList(i, theme);
                        }
                        synchronized (PierVUA2.ezDzCv6) {
                            try {
                                WeakHashMap weakHashMap = PierVUA2.whjgU;
                                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(nqwvX);
                                if (sparseArray2 == null) {
                                    sparseArray2 = new SparseArray();
                                    weakHashMap.put(nqwvX, sparseArray2);
                                }
                                sparseArray2.append(i, new uMfOTKENm(colorStateListF6rOkeW, nqwvX.f6rOkeW.getConfiguration(), theme));
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        return colorStateListF6rOkeW;
                    }

                    public static final nrXNytE0o rGxYDgGQl(EyVXRY eyVXRY, pWy55fb pwy55fb, double d) {
                        double d2;
                        int iCeil = ((int) Math.ceil(d)) + 3;
                        nrXNytE0o nrxnyte0o = (nrXNytE0o) eyVXRY.ADIKda;
                        if (nrxnyte0o != null && nrxnyte0o.ezDzCv6 >= iCeil) {
                            return nrxnyte0o;
                        }
                        int i = pwy55fb.f6rOkeW;
                        int i2 = pwy55fb.whjgU;
                        int i3 = iCeil * 2;
                        int i4 = i + i3;
                        int i5 = i3 + i2;
                        int i6 = i4 * i5;
                        double[] dArr = new double[i6];
                        int i7 = 0;
                        while (true) {
                            d2 = 1.0E20d;
                            if (i7 >= i6) {
                                break;
                            }
                            dArr[i7] = 1.0E20d;
                            i7++;
                        }
                        byte[] bArr = pwy55fb.ezDzCv6;
                        for (int i8 = 0; i8 < i2; i8++) {
                            int i9 = i8 * i;
                            int iU7AVZt5 = x81uH1X.u7AVZt5(i8, iCeil, i4, iCeil);
                            int i10 = 0;
                            while (i10 < i) {
                                double d3 = d2;
                                if ((bArr[i9 + i10] & 255) >= 8) {
                                    dArr[iU7AVZt5 + i10] = 0.0d;
                                }
                                i10++;
                                d2 = d3;
                            }
                        }
                        double d4 = d2;
                        int iMax = Math.max(i4, i5);
                        double[] dArr2 = new double[iMax];
                        double[] dArr3 = new double[iMax];
                        int[] iArr = new int[iMax];
                        double[] dArr4 = new double[iMax + 1];
                        for (int i11 = 0; i11 < i4; i11++) {
                            for (int i12 = 0; i12 < i5; i12++) {
                                dArr2[i12] = dArr[(i12 * i4) + i11];
                            }
                            AbstractC1173yk.lfEweIeJ(dArr2, i5, dArr3, iArr, dArr4);
                            for (int i13 = 0; i13 < i5; i13++) {
                                dArr[(i13 * i4) + i11] = dArr3[i13];
                            }
                        }
                        for (int i14 = 0; i14 < i5; i14++) {
                            int i15 = i14 * i4;
                            for (int i16 = 0; i16 < i4; i16++) {
                                dArr2[i16] = dArr[i15 + i16];
                            }
                            AbstractC1173yk.lfEweIeJ(dArr2, i4, dArr3, iArr, dArr4);
                            for (int i17 = 0; i17 < i4; i17++) {
                                dArr[i15 + i17] = dArr3[i17];
                            }
                        }
                        float[] fArr = new float[i6];
                        for (int i18 = 0; i18 < i6; i18++) {
                            double d5 = dArr[i18];
                            fArr[i18] = (float) (d5 >= d4 ? 1.0E9d : Math.sqrt(d5));
                        }
                        nrXNytE0o nrxnyte0o2 = new nrXNytE0o(i4, i5, iCeil, fArr);
                        eyVXRY.ADIKda = nrxnyte0o2;
                        return nrxnyte0o2;
                    }

                    public static final float[] rinpGNjq6(float f, float[] fArr, float[] fArr2) {
                        return new float[]{(fArr2[0] * f) + fArr[0], (fArr2[1] * f) + fArr[1], (fArr2[2] * f) + fArr[2]};
                    }

                    public static SvJRskOpH rj2oTU(pWy55fb pwy55fb, Np1Rp64gK np1Rp64gK) {
                        int i;
                        EyVXRY eyVXRY;
                        String str;
                        double d;
                        int i2;
                        boolean z;
                        double d2;
                        boolean z2;
                        int i3;
                        double[] dArrCopyOf;
                        int[] iArr;
                        int i4;
                        int i5;
                        int[] iArr2;
                        int[] iArr3;
                        int i6;
                        int i7;
                        int i8;
                        int[] iArr4;
                        int i9;
                        HashMap map;
                        int[] iArrCopyOf;
                        double[] dArr;
                        int i10;
                        int i11;
                        int i12;
                        float[] fArr;
                        int i13;
                        int i14;
                        double[] dArrCopyOf2;
                        int i15;
                        int i16;
                        int i17;
                        int i18;
                        int i19;
                        long j;
                        Integer num;
                        int i20;
                        int i21;
                        int i22;
                        int i23;
                        int i24;
                        long j2;
                        int i25;
                        int i26;
                        int i27;
                        int i28;
                        int i29;
                        int i30;
                        int i31;
                        int i32;
                        String str2;
                        int i33;
                        int i34;
                        int i35;
                        int i36;
                        double[] dArr2;
                        double[] dArr3;
                        int i37 = np1Rp64gK.ezDzCv6;
                        int i38 = pwy55fb.f6rOkeW;
                        if (i38 > 0 && (i = pwy55fb.whjgU) > 0) {
                            byte[] bArr = pwy55fb.ezDzCv6;
                            if (bArr.length >= i38 * i) {
                                for (byte b : bArr) {
                                    char c = '\b';
                                    if ((b & 255) >= 8) {
                                        double d3 = pwy55fb.UgSSdblux;
                                        double d4 = pwy55fb.HFMOOd6dn;
                                        if (d3 > 0.0d && d4 > 0.0d) {
                                            double d5 = d3 + d4;
                                            double d6 = 0.5d;
                                            double d7 = d5 * 0.5d;
                                            double d8 = np1Rp64gK.f6rOkeW;
                                            if (d8 < 0.0d) {
                                                d8 = 0.0d;
                                            }
                                            double d9 = d8 / d7;
                                            int i39 = np1Rp64gK.whjgU;
                                            if (i39 < 12) {
                                                i39 = 12;
                                            }
                                            EyVXRY eyVXRY2 = new EyVXRY();
                                            double d10 = d9 + 0.5d;
                                            double d11 = (0.5d / d7) + d10;
                                            ArrayList arrayListVm8bbaTX = vm8bbaTX(rGxYDgGQl(eyVXRY2, pwy55fb, d11), d11, pwy55fb);
                                            if (!arrayListVm8bbaTX.isEmpty()) {
                                                double dL844Z = sZJ9jWcP.l844Z(arrayListVm8bbaTX);
                                                if (dL844Z <= 0.0d) {
                                                    break;
                                                }
                                                double d12 = 4.0d;
                                                double dSqrt = Math.sqrt((dL844Z * 4.0d) / (((double) i39) * 1.7320508075688772d));
                                                if (dSqrt <= 0.0d || Math.abs(dSqrt) > Double.MAX_VALUE) {
                                                    return new Ghz9EcXw6("degenerate area");
                                                }
                                                double dSqrt2 = dSqrt;
                                                int i40 = 0;
                                                int i41 = 0;
                                                boolean z3 = false;
                                                String str3 = "mesh build failed";
                                                while (i41 < 6) {
                                                    char c2 = c;
                                                    double d13 = d12;
                                                    Object yogy53 = null;
                                                    int i42 = i40;
                                                    while (true) {
                                                        int i43 = 2;
                                                        if (i42 >= 2) {
                                                            eyVXRY = eyVXRY2;
                                                            str = str3;
                                                            d = d6;
                                                            i2 = i41;
                                                            z = z3;
                                                            d2 = d10;
                                                            z2 = true;
                                                            break;
                                                        }
                                                        int i44 = i42;
                                                        int i45 = 1;
                                                        double dMax = i42 == 0 ? Math.max(d6, dSqrt2 / d13) : d6;
                                                        double d14 = (dMax / d7) + d10;
                                                        ArrayList arrayListVm8bbaTX2 = vm8bbaTX(rGxYDgGQl(eyVXRY2, pwy55fb, d14), d14, pwy55fb);
                                                        if (!arrayListVm8bbaTX2.isEmpty()) {
                                                            ArrayList arrayList = new ArrayList(arrayListVm8bbaTX2.size());
                                                            int size = arrayListVm8bbaTX2.size();
                                                            d = d6;
                                                            int i46 = i40;
                                                            while (i46 < size) {
                                                                Object obj = arrayListVm8bbaTX2.get(i46);
                                                                i46++;
                                                                int i47 = i43;
                                                                double[] dArr4 = (double[]) obj;
                                                                dArr4.getClass();
                                                                ArrayList arrayList2 = arrayListVm8bbaTX2;
                                                                int length = dArr4.length / 2;
                                                                if (length <= 3) {
                                                                    dArr2 = dArr4;
                                                                    dArr3 = dArr2;
                                                                } else {
                                                                    int i48 = i40;
                                                                    double d15 = -1.0d;
                                                                    int i49 = i48;
                                                                    while (i48 < length) {
                                                                        int i50 = i48 * 2;
                                                                        double d16 = dArr4[i50] - dArr4[i40];
                                                                        double d17 = dArr4[i50 + 1] - dArr4[1];
                                                                        double d18 = (d17 * d17) + (d16 * d16);
                                                                        if (d18 > d15) {
                                                                            i49 = i48;
                                                                            d15 = d18;
                                                                        }
                                                                        i48++;
                                                                    }
                                                                    if (i49 == 0) {
                                                                        dArr2 = dArr4;
                                                                    } else {
                                                                        boolean[] zArr = new boolean[length];
                                                                        int i51 = i49;
                                                                        dArr2 = dArr4;
                                                                        sZJ9jWcP.AAWjF6fH(dArr2, 0, i51, dMax, zArr, length);
                                                                        sZJ9jWcP.AAWjF6fH(dArr2, i51, length, dMax, zArr, length);
                                                                        int i52 = i40;
                                                                        int i53 = i52;
                                                                        while (i52 < length) {
                                                                            if (zArr[i52]) {
                                                                                i53++;
                                                                            }
                                                                            i52++;
                                                                        }
                                                                        if (i53 >= 3) {
                                                                            dArr3 = new double[i53 * 2];
                                                                            int i54 = i40;
                                                                            int i55 = i54;
                                                                            while (i54 < length) {
                                                                                if (zArr[i54]) {
                                                                                    int i56 = i55 * 2;
                                                                                    int i57 = i54 * 2;
                                                                                    dArr3[i56] = dArr2[i57];
                                                                                    dArr3[i56 + 1] = dArr2[i57 + 1];
                                                                                    i55++;
                                                                                }
                                                                                i54++;
                                                                            }
                                                                        }
                                                                    }
                                                                    dArr3 = dArr2;
                                                                }
                                                                if (dArr3.length >= 6) {
                                                                    arrayList.add(dArr3);
                                                                }
                                                                i43 = i47;
                                                                arrayListVm8bbaTX2 = arrayList2;
                                                            }
                                                            int i58 = i43;
                                                            if (!arrayList.isEmpty()) {
                                                                ArrayList arrayList3 = new ArrayList(arrayList.size());
                                                                int size2 = arrayList.size();
                                                                int i59 = i40;
                                                                while (i59 < size2) {
                                                                    Object obj2 = arrayList.get(i59);
                                                                    obj2.getClass();
                                                                    double[] dArr5 = (double[]) obj2;
                                                                    int length2 = dArr5.length / 2;
                                                                    EyVXRY eyVXRY3 = eyVXRY2;
                                                                    int length3 = dArr5.length / 2;
                                                                    int i60 = size2;
                                                                    int[] iArr5 = new int[length3];
                                                                    double d19 = d10;
                                                                    int i61 = i40;
                                                                    int i62 = i61;
                                                                    while (i61 < length3) {
                                                                        int i63 = i61 == 0 ? length3 - 1 : i61 - 1;
                                                                        int i64 = i61;
                                                                        i61 = i64 + 1;
                                                                        int i65 = i61 == length3 ? i40 : i61;
                                                                        int i66 = i64 * 2;
                                                                        double d20 = dArr5[i66];
                                                                        int i67 = i63 * 2;
                                                                        double d21 = d20 - dArr5[i67];
                                                                        double d22 = dArr5[i66 + 1];
                                                                        double d23 = d22 - dArr5[i67 + 1];
                                                                        int i68 = i65 * 2;
                                                                        double d24 = dArr5[i68] - d20;
                                                                        double d25 = dArr5[i68 + 1] - d22;
                                                                        double dSqrt3 = Math.sqrt((d23 * d23) + (d21 * d21));
                                                                        double dSqrt4 = Math.sqrt((d25 * d25) + (d24 * d24));
                                                                        if (dSqrt3 != 0.0d && dSqrt4 != 0.0d) {
                                                                            if (((d23 * d25) + (d21 * d24)) / (dSqrt3 * dSqrt4) < 0.8191520442889918d) {
                                                                                iArr5[i62] = i64;
                                                                                i62++;
                                                                            }
                                                                        }
                                                                    }
                                                                    int[] iArrCopyOf2 = Arrays.copyOf(iArr5, i62);
                                                                    int i69 = iArrCopyOf2.length == 0 ? i45 : i40;
                                                                    if (i69 != 0) {
                                                                        iArrCopyOf2 = new int[i45];
                                                                        iArrCopyOf2[i40] = i40;
                                                                    }
                                                                    int length4 = iArrCopyOf2.length;
                                                                    int[] iArr6 = new int[length4];
                                                                    int[] iArr7 = new int[length4];
                                                                    int[] iArr8 = iArrCopyOf2;
                                                                    int[] iArr9 = new int[length4];
                                                                    int i70 = i40;
                                                                    while (i70 < length4) {
                                                                        int i71 = i70;
                                                                        int i72 = iArr8[i71];
                                                                        int i73 = i69 != 0 ? i72 : iArr8[(i71 + 1) % length4];
                                                                        int i74 = i69 != 0 ? length2 + 1 : i73 > i72 ? (i73 - i72) + 1 : (length2 - i72) + i73 + 1;
                                                                        iArr7[i71] = i72;
                                                                        iArr9[i71] = i74;
                                                                        int i75 = i74 - 1;
                                                                        double dSqrt5 = 0.0d;
                                                                        for (int i76 = i40; i76 < i75; i76++) {
                                                                            int i77 = i72 + i76;
                                                                            int i78 = i77 % length2;
                                                                            int i79 = ((i77 + 1) % length2) * 2;
                                                                            int i80 = i78 * 2;
                                                                            double d26 = dArr5[i79] - dArr5[i80];
                                                                            double d27 = dArr5[i79 + 1] - dArr5[i80 + 1];
                                                                            dSqrt5 = Math.sqrt((d27 * d27) + (d26 * d26)) + dSqrt5;
                                                                        }
                                                                        int i81 = ((i75 / 2) + i72) % length2;
                                                                        int i82 = i81 * 2;
                                                                        double d28 = dArr5[i82];
                                                                        double d29 = dArr5[i82 + 1];
                                                                        int size3 = arrayList.size();
                                                                        double dSqrt6 = Double.MAX_VALUE;
                                                                        int i83 = i40;
                                                                        while (i83 < size3) {
                                                                            int i84 = size3;
                                                                            double[] dArr6 = (double[]) arrayList.get(i83);
                                                                            ArrayList arrayList4 = arrayList;
                                                                            int length5 = dArr6.length / 2;
                                                                            int i85 = i40;
                                                                            while (i85 < length5) {
                                                                                if (i83 == i59) {
                                                                                    i35 = i85;
                                                                                    int iAbs = Math.abs(i85 - i81);
                                                                                    i36 = i83;
                                                                                    int i86 = length5 - iAbs;
                                                                                    if (i86 < iAbs) {
                                                                                        iAbs = i86;
                                                                                    }
                                                                                    if (iAbs > 3) {
                                                                                    }
                                                                                    i85 = i35 + 1;
                                                                                    i83 = i36;
                                                                                } else {
                                                                                    i35 = i85;
                                                                                    i36 = i83;
                                                                                }
                                                                                int i87 = i35 + 1;
                                                                                if (i87 == length5) {
                                                                                    i87 = i40;
                                                                                }
                                                                                int i88 = i35 * 2;
                                                                                double d30 = dArr6[i88];
                                                                                double d31 = dArr6[i88 + 1];
                                                                                int i89 = i87 * 2;
                                                                                double d32 = dArr6[i89] - d30;
                                                                                double d33 = dArr6[i89 + 1] - d31;
                                                                                double d34 = (d33 * d33) + (d32 * d32);
                                                                                double d35 = d34 > 0.0d ? (((d29 - d31) * d33) + ((d28 - d30) * d32)) / d34 : 0.0d;
                                                                                if (d35 < 0.0d) {
                                                                                    d35 = 0.0d;
                                                                                } else if (d35 > 1.0d) {
                                                                                    d35 = 1.0d;
                                                                                }
                                                                                double d36 = ((d32 * d35) + d30) - d28;
                                                                                double d37 = ((d35 * d33) + d31) - d29;
                                                                                double d38 = (d37 * d37) + (d36 * d36);
                                                                                if (d38 < dSqrt6) {
                                                                                    dSqrt6 = d38;
                                                                                }
                                                                                i85 = i35 + 1;
                                                                                i83 = i36;
                                                                            }
                                                                            i83++;
                                                                            arrayList = arrayList4;
                                                                            size3 = i84;
                                                                        }
                                                                        ArrayList arrayList5 = arrayList;
                                                                        if (dSqrt6 != Double.MAX_VALUE) {
                                                                            dSqrt6 = Math.sqrt(dSqrt6);
                                                                        }
                                                                        double dMin = Math.abs(dSqrt6) <= Double.MAX_VALUE ? Math.min(dSqrt2, dSqrt6 * 2.0d) : dSqrt2;
                                                                        double d39 = dSqrt2 / d13;
                                                                        if (dMin < d39) {
                                                                            dMin = d39;
                                                                        }
                                                                        int iMax = Math.max(1, (int) Math.ceil((dSqrt5 / dMin) - 1.0E-9d));
                                                                        if (i69 != 0) {
                                                                            iMax = Math.max(3, iMax);
                                                                        }
                                                                        iArr6[i71] = iMax;
                                                                        i70 = i71 + 1;
                                                                        i69 = i69;
                                                                        arrayList = arrayList5;
                                                                    }
                                                                    ArrayList arrayList6 = arrayList;
                                                                    int i90 = i40;
                                                                    for (int i91 = i90; i91 < length4; i91++) {
                                                                        i90 += iArr6[i91];
                                                                    }
                                                                    if (i90 < 6) {
                                                                        int i92 = (length4 + 5) / length4;
                                                                        for (int i93 = i40; i93 < length4; i93++) {
                                                                            if (iArr6[i93] < i92) {
                                                                                iArr6[i93] = i92;
                                                                            }
                                                                        }
                                                                        i90 = i40;
                                                                        for (int i94 = i90; i94 < length4; i94++) {
                                                                            i90 += iArr6[i94];
                                                                        }
                                                                    }
                                                                    double[] dArr7 = new double[i90 * 2];
                                                                    int i95 = i40;
                                                                    int i96 = i95;
                                                                    while (i95 < length4) {
                                                                        int i97 = iArr7[i95];
                                                                        int i98 = i95;
                                                                        int i99 = iArr9[i98];
                                                                        int i100 = i96;
                                                                        int i101 = iArr6[i98];
                                                                        int i102 = i59;
                                                                        double[] dArr8 = new double[i99];
                                                                        for (int i103 = 1; i103 < i99; i103++) {
                                                                            int i104 = i97 + i103;
                                                                            int i105 = (i104 - 1) % length2;
                                                                            int i106 = (i104 % length2) * 2;
                                                                            int i107 = i105 * 2;
                                                                            double d40 = dArr5[i106] - dArr5[i107];
                                                                            double d41 = dArr5[i106 + 1] - dArr5[i107 + 1];
                                                                            dArr8[i103] = Math.sqrt((d41 * d41) + (d40 * d40)) + dArr8[i103 - 1];
                                                                        }
                                                                        double d42 = dArr8[i99 - 1];
                                                                        int i108 = i40;
                                                                        int i109 = i100;
                                                                        int i110 = i108;
                                                                        while (i108 < i101) {
                                                                            int[] iArr10 = iArr6;
                                                                            int[] iArr11 = iArr7;
                                                                            int i111 = i108;
                                                                            int i112 = length4;
                                                                            double d43 = (((double) i108) * d42) / ((double) i101);
                                                                            int i113 = i110;
                                                                            while (i113 < i99 - 2) {
                                                                                int i114 = i113 + 1;
                                                                                if (dArr8[i114] >= d43) {
                                                                                    break;
                                                                                }
                                                                                i113 = i114;
                                                                            }
                                                                            int i115 = i97 + i113;
                                                                            int i116 = i115 % length2;
                                                                            int i117 = (i115 + 1) % length2;
                                                                            double d44 = dArr8[i113 + 1];
                                                                            double d45 = dArr8[i113];
                                                                            double d46 = d44 - d45;
                                                                            double dLfEweIeJ = d46 > 0.0d ? p54LN8d.lfEweIeJ((d43 - d45) / d46, 0.0d, 1.0d) : 0.0d;
                                                                            int i118 = i109 + 1;
                                                                            int i119 = i116 * 2;
                                                                            double d47 = dArr5[i119];
                                                                            int i120 = i117 * 2;
                                                                            dArr7[i109] = x81uH1X.LjzdkTaiR(dArr5[i120], d47, dLfEweIeJ, d47);
                                                                            i109 += 2;
                                                                            double d48 = dArr5[i119 + 1];
                                                                            dArr7[i118] = x81uH1X.LjzdkTaiR(dArr5[i120 + 1], d48, dLfEweIeJ, d48);
                                                                            i110 = i113;
                                                                            i108 = i111 + 1;
                                                                            iArr6 = iArr10;
                                                                            iArr7 = iArr11;
                                                                            length4 = i112;
                                                                        }
                                                                        i95 = i98 + 1;
                                                                        i59 = i102;
                                                                        i96 = i109;
                                                                    }
                                                                    arrayList3.add(dArr7);
                                                                    i59++;
                                                                    eyVXRY2 = eyVXRY3;
                                                                    size2 = i60;
                                                                    d10 = d19;
                                                                    arrayList = arrayList6;
                                                                    i45 = 1;
                                                                }
                                                                eyVXRY = eyVXRY2;
                                                                d2 = d10;
                                                                int size4 = arrayList3.size();
                                                                int i121 = i40;
                                                                double d49 = Double.MAX_VALUE;
                                                                double d50 = Double.MAX_VALUE;
                                                                double d51 = -1.7976931348623157E308d;
                                                                double d52 = -1.7976931348623157E308d;
                                                                while (i121 < size4) {
                                                                    Object obj3 = arrayList3.get(i121);
                                                                    i121++;
                                                                    double[] dArr9 = (double[]) obj3;
                                                                    int length6 = dArr9.length / 2;
                                                                    double d53 = d52;
                                                                    double d54 = d50;
                                                                    double d55 = d51;
                                                                    double d56 = d49;
                                                                    for (int i122 = i40; i122 < length6; i122++) {
                                                                        int i123 = i122 * 2;
                                                                        double d57 = dArr9[i123];
                                                                        double d58 = dArr9[i123 + 1];
                                                                        if (d57 < d56) {
                                                                            d56 = d57;
                                                                        }
                                                                        if (d57 > d55) {
                                                                            d55 = d57;
                                                                        }
                                                                        if (d58 < d54) {
                                                                            d54 = d58;
                                                                        }
                                                                        if (d58 > d53) {
                                                                            d53 = d58;
                                                                        }
                                                                    }
                                                                    d49 = d56;
                                                                    d51 = d55;
                                                                    d50 = d54;
                                                                    d52 = d53;
                                                                }
                                                                if (d49 > d51) {
                                                                    dArrCopyOf = new double[i40];
                                                                } else {
                                                                    double d59 = (dSqrt2 * 1.7320508075688772d) / 2.0d;
                                                                    double d60 = d * dSqrt2;
                                                                    double[] dArrCopyOf3 = new double[512];
                                                                    double d61 = d50;
                                                                    int i124 = 0;
                                                                    int i125 = 0;
                                                                    while (d61 <= d52) {
                                                                        double d62 = d59;
                                                                        double d63 = (i125 % 2 == 1 ? dSqrt2 / 2.0d : 0.0d) + d49;
                                                                        while (d63 <= d51 + 1.0E-9d) {
                                                                            double d64 = d61;
                                                                            if (sZJ9jWcP.K9OlLG(d63, d61, arrayList3)) {
                                                                                int size5 = arrayList3.size();
                                                                                double d65 = Double.MAX_VALUE;
                                                                                int i126 = 0;
                                                                                while (i126 < size5) {
                                                                                    Object obj4 = arrayList3.get(i126);
                                                                                    int i127 = i126 + 1;
                                                                                    int i128 = size5;
                                                                                    double[] dArr10 = (double[]) obj4;
                                                                                    int length7 = dArr10.length / 2;
                                                                                    int i129 = 0;
                                                                                    while (i129 < length7) {
                                                                                        int i130 = i129;
                                                                                        i129 = i130 + 1;
                                                                                        int i131 = i129 == length7 ? 0 : i129;
                                                                                        int i132 = i130 * 2;
                                                                                        double d66 = dArr10[i132];
                                                                                        double d67 = dArr10[i132 + 1];
                                                                                        int i133 = i131 * 2;
                                                                                        double d68 = dArr10[i133] - d66;
                                                                                        double d69 = dArr10[i133 + 1] - d67;
                                                                                        double d70 = (d69 * d69) + (d68 * d68);
                                                                                        double d71 = d70 > 0.0d ? (((d64 - d67) * d69) + ((d63 - d66) * d68)) / d70 : 0.0d;
                                                                                        if (d71 < 0.0d) {
                                                                                            d71 = 0.0d;
                                                                                        } else if (d71 > 1.0d) {
                                                                                            d71 = 1.0d;
                                                                                        }
                                                                                        double d72 = ((d68 * d71) + d66) - d63;
                                                                                        double d73 = ((d71 * d69) + d67) - d64;
                                                                                        double d74 = (d73 * d73) + (d72 * d72);
                                                                                        if (d74 < d65) {
                                                                                            d65 = d74;
                                                                                        }
                                                                                    }
                                                                                    i126 = i127;
                                                                                    size5 = i128;
                                                                                }
                                                                                if (Math.sqrt(d65) >= d60) {
                                                                                    int i134 = i124 * 2;
                                                                                    if (i134 + 2 > dArrCopyOf3.length) {
                                                                                        dArrCopyOf3 = Arrays.copyOf(dArrCopyOf3, dArrCopyOf3.length * 2);
                                                                                    }
                                                                                    dArrCopyOf3[i134] = d63;
                                                                                    dArrCopyOf3[i134 + 1] = d64;
                                                                                    i124++;
                                                                                }
                                                                            }
                                                                            d63 += dSqrt2;
                                                                            d61 = d64;
                                                                        }
                                                                        int i135 = i125 + 1;
                                                                        i125 = i135;
                                                                        d61 = (((double) i135) * d62) + d50;
                                                                        d59 = d62;
                                                                    }
                                                                    dArrCopyOf = Arrays.copyOf(dArrCopyOf3, i124 * 2);
                                                                }
                                                                int size6 = arrayList3.size();
                                                                double d75 = 0.0d;
                                                                double d76 = 0.0d;
                                                                int i136 = 0;
                                                                int i137 = 0;
                                                                while (i137 < size6) {
                                                                    Object obj5 = arrayList3.get(i137);
                                                                    i137++;
                                                                    double[] dArr11 = (double[]) obj5;
                                                                    int length8 = dArr11.length / 2;
                                                                    double d77 = d76;
                                                                    double d78 = d75;
                                                                    int i138 = i136;
                                                                    for (int i139 = 0; i139 < length8; i139++) {
                                                                        int i140 = i139 * 2;
                                                                        d78 += dArr11[i140];
                                                                        d77 += dArr11[i140 + 1];
                                                                        i138++;
                                                                    }
                                                                    i136 = i138;
                                                                    d75 = d78;
                                                                    d76 = d77;
                                                                }
                                                                int length9 = dArrCopyOf.length / 2;
                                                                int i141 = i136;
                                                                for (int i142 = 0; i142 < length9; i142++) {
                                                                    int i143 = i142 * 2;
                                                                    d75 += dArrCopyOf[i143];
                                                                    d76 += dArrCopyOf[i143 + 1];
                                                                    i141++;
                                                                }
                                                                if (i141 < 3) {
                                                                    yogy53 = new yOgy53("too few points");
                                                                } else {
                                                                    double d79 = d75;
                                                                    double d80 = i141;
                                                                    double d81 = d79 / d80;
                                                                    double d82 = d76 / d80;
                                                                    ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                                                                    int size7 = arrayList3.size();
                                                                    int i144 = 0;
                                                                    while (i144 < size7) {
                                                                        Object obj6 = arrayList3.get(i144);
                                                                        i144++;
                                                                        double[] dArr12 = (double[]) obj6;
                                                                        int length10 = (dArr12.length / 2) * 2;
                                                                        ArrayList arrayList8 = arrayList3;
                                                                        double[] dArr13 = new double[length10];
                                                                        int i145 = size7;
                                                                        for (int i146 = 0; i146 < length10; i146++) {
                                                                            dArr13[i146] = (i146 % 2 == 0 ? dArr12[i146] - d81 : dArr12[i146] - d82) / dSqrt2;
                                                                        }
                                                                        arrayList7.add(dArr13);
                                                                        arrayList3 = arrayList8;
                                                                        size7 = i145;
                                                                    }
                                                                    int length11 = dArrCopyOf.length;
                                                                    double[] dArr14 = new double[length11];
                                                                    for (int i147 = 0; i147 < length11; i147++) {
                                                                        dArr14[i147] = (i147 % 2 == 0 ? dArrCopyOf[i147] - d81 : dArrCopyOf[i147] - d82) / dSqrt2;
                                                                    }
                                                                    double[] dArr15 = new double[i141];
                                                                    double[] dArr16 = new double[i141];
                                                                    int size8 = arrayList7.size();
                                                                    int i148 = 0;
                                                                    int i149 = 0;
                                                                    while (i149 < size8) {
                                                                        Object obj7 = arrayList7.get(i149);
                                                                        i149++;
                                                                        double[] dArr17 = dArr15;
                                                                        double[] dArr18 = (double[]) obj7;
                                                                        double[] dArr19 = dArr16;
                                                                        int length12 = dArr18.length / 2;
                                                                        int i150 = i148;
                                                                        for (int i151 = 0; i151 < length12; i151++) {
                                                                            int i152 = i151 * 2;
                                                                            dArr17[i150] = dArr18[i152];
                                                                            dArr19[i150] = dArr18[i152 + 1];
                                                                            i150++;
                                                                        }
                                                                        dArr16 = dArr19;
                                                                        dArr15 = dArr17;
                                                                        i148 = i150;
                                                                    }
                                                                    double[] dArr20 = dArr15;
                                                                    double[] dArr21 = dArr16;
                                                                    for (int i153 = 0; i153 < length9; i153++) {
                                                                        int i154 = i153 * 2;
                                                                        dArr20[i148] = dArr14[i154];
                                                                        dArr21[i148] = dArr14[i154 + 1];
                                                                        i148++;
                                                                    }
                                                                    Upe8kmUnO upe8kmUnO = new Upe8kmUnO();
                                                                    upe8kmUnO.ul9uLJUM = new int[192];
                                                                    upe8kmUnO.l844Z = new int[192];
                                                                    double d83 = Double.MAX_VALUE;
                                                                    double d84 = Double.MAX_VALUE;
                                                                    double d85 = -1.7976931348623157E308d;
                                                                    double d86 = -1.7976931348623157E308d;
                                                                    for (int i155 = 0; i155 < i141; i155++) {
                                                                        double d87 = dArr20[i155];
                                                                        if (d87 < d83) {
                                                                            d83 = d87;
                                                                        }
                                                                        if (d87 > d86) {
                                                                            d86 = d87;
                                                                        }
                                                                        double d88 = dArr21[i155];
                                                                        if (d88 < d84) {
                                                                            d84 = d88;
                                                                        }
                                                                        if (d88 > d85) {
                                                                            d85 = d88;
                                                                        }
                                                                    }
                                                                    int i156 = i141;
                                                                    double d89 = d85;
                                                                    double dMax2 = Math.max(d86 - d83, d89 - d84);
                                                                    if (dMax2 < 1.0E-9d) {
                                                                        dMax2 = 1.0E-9d;
                                                                    }
                                                                    double d90 = (d83 + d86) / 2.0d;
                                                                    double d91 = (d84 + d89) / 2.0d;
                                                                    double d92 = dMax2 * 50.0d;
                                                                    int i157 = (i156 * 2) + 8;
                                                                    double[] dArr22 = new double[i157];
                                                                    upe8kmUnO.f6rOkeW = dArr22;
                                                                    double[] dArr23 = new double[i157];
                                                                    upe8kmUnO.whjgU = dArr23;
                                                                    dArr22[0] = d90 - d92;
                                                                    double d93 = d91 - d92;
                                                                    dArr23[0] = d93;
                                                                    dArr22[1] = d90 + d92;
                                                                    dArr23[1] = d93;
                                                                    dArr22[i58] = d90;
                                                                    dArr23[i58] = d91 + d92;
                                                                    upe8kmUnO.ezDzCv6 = 3;
                                                                    upe8kmUnO.HFMOOd6dn(upe8kmUnO.l844Z(), 0, 1, 2, -1, -1, -1);
                                                                    upe8kmUnO.HFMOOd6dn = 0;
                                                                    try {
                                                                        o35Jb o35jbF6rOkeW = upe8kmUnO.f6rOkeW(arrayList7, dArr14);
                                                                        if (o35jbF6rOkeW != null) {
                                                                            ArrayList arrayList9 = (ArrayList) o35jbF6rOkeW.LyrUgTu;
                                                                            int i158 = o35jbF6rOkeW.AAWjF6fH;
                                                                            double[] dArr24 = (double[]) o35jbF6rOkeW.ETXmI;
                                                                            double[] dArr25 = (double[]) o35jbF6rOkeW.QVd7WzeM;
                                                                            ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList9, 10));
                                                                            int size9 = arrayList9.size();
                                                                            int i159 = 0;
                                                                            while (i159 < size9) {
                                                                                Object obj8 = arrayList9.get(i159);
                                                                                i159++;
                                                                                int[] iArr12 = (int[]) obj8;
                                                                                double[] dArr26 = dArr24;
                                                                                int length13 = iArr12.length * 2;
                                                                                double[] dArr27 = new double[length13];
                                                                                double[] dArr28 = dArr25;
                                                                                for (int i160 = 0; i160 < length13; i160++) {
                                                                                    dArr27[i160] = i160 % 2 == 0 ? dArr28[iArr12[i160 / 2]] : dArr26[iArr12[i160 / 2]];
                                                                                }
                                                                                arrayList10.add(dArr27);
                                                                                dArr24 = dArr26;
                                                                                dArr25 = dArr28;
                                                                            }
                                                                            double[] dArr29 = dArr24;
                                                                            double[] dArr30 = dArr25;
                                                                            int[] iArr13 = (int[]) o35jbF6rOkeW.yzolvGg;
                                                                            int length14 = iArr13.length / 3;
                                                                            int[] iArr14 = new int[length14 * 3];
                                                                            int i161 = 0;
                                                                            int i162 = 0;
                                                                            while (i161 < length14) {
                                                                                int i163 = i161 * 3;
                                                                                int i164 = iArr13[i163];
                                                                                int i165 = iArr13[i163 + 1];
                                                                                int i166 = iArr13[i163 + 2];
                                                                                double d94 = dArr30[i164];
                                                                                double d95 = dArr29[i164];
                                                                                double d96 = (((dArr29[i166] - d95) * (dArr30[i165] - d94)) - ((dArr30[i166] - d94) * (dArr29[i165] - d95))) * d;
                                                                                if (Math.abs(d96) > 1.0E-9d) {
                                                                                    i32 = length14;
                                                                                    str2 = str3;
                                                                                    i33 = i161;
                                                                                    i34 = i41;
                                                                                    if (sZJ9jWcP.K9OlLG(((dArr30[i164] + dArr30[i165]) + dArr30[i166]) / 3.0d, ((dArr29[i164] + dArr29[i165]) + dArr29[i166]) / 3.0d, arrayList10)) {
                                                                                        if (d96 > 0.0d) {
                                                                                            int i167 = i162 * 3;
                                                                                            iArr14[i167] = i164;
                                                                                            iArr14[i167 + 1] = i165;
                                                                                            iArr14[i167 + 2] = i166;
                                                                                        } else {
                                                                                            int i168 = i162 * 3;
                                                                                            iArr14[i168] = i164;
                                                                                            iArr14[i168 + 1] = i166;
                                                                                            iArr14[i168 + 2] = i165;
                                                                                        }
                                                                                        i162++;
                                                                                    }
                                                                                } else {
                                                                                    i32 = length14;
                                                                                    str2 = str3;
                                                                                    i33 = i161;
                                                                                    i34 = i41;
                                                                                }
                                                                                i161 = i33 + 1;
                                                                                str3 = str2;
                                                                                length14 = i32;
                                                                                i41 = i34;
                                                                            }
                                                                            str = str3;
                                                                            i2 = i41;
                                                                            if (i162 != 0) {
                                                                                int i169 = i162 * 3;
                                                                                int[] iArrCopyOf3 = Arrays.copyOf(iArr14, i169);
                                                                                double d97 = 0.0d;
                                                                                for (int i170 = 0; i170 < i162; i170++) {
                                                                                    int i171 = i170 * 3;
                                                                                    int i172 = iArrCopyOf3[i171];
                                                                                    int i173 = iArrCopyOf3[i171 + 1];
                                                                                    int i174 = iArrCopyOf3[i171 + 2];
                                                                                    double d98 = dArr30[i172];
                                                                                    double d99 = dArr29[i172];
                                                                                    d97 = ((((dArr29[i174] - d99) * (dArr30[i173] - d98)) - ((dArr30[i174] - d98) * (dArr29[i173] - d99))) * d) + d97;
                                                                                }
                                                                                double dL844Z2 = sZJ9jWcP.l844Z(arrayList10);
                                                                                if (dL844Z2 > 0.0d && Math.abs(d97 - dL844Z2) <= dL844Z2 * 0.02d) {
                                                                                    long[] jArr = new long[i169];
                                                                                    int i175 = 0;
                                                                                    while (i175 < i162) {
                                                                                        int i176 = i175 * 3;
                                                                                        int i177 = iArrCopyOf3[i176];
                                                                                        int i178 = i176 + 1;
                                                                                        int i179 = iArrCopyOf3[i178];
                                                                                        int i180 = i176 + 2;
                                                                                        long[] jArr2 = jArr;
                                                                                        int i181 = iArrCopyOf3[i180];
                                                                                        jArr2[i176] = ucfY3hUbt.rj2oTU(i177, i179);
                                                                                        jArr2[i178] = ucfY3hUbt.rj2oTU(i179, i181);
                                                                                        jArr2[i180] = ucfY3hUbt.rj2oTU(i181, i177);
                                                                                        i175++;
                                                                                        jArr = jArr2;
                                                                                    }
                                                                                    long[] jArr3 = jArr;
                                                                                    vgE25n5N.ZcicS(jArr3);
                                                                                    int size10 = arrayList9.size();
                                                                                    int i182 = 0;
                                                                                    while (true) {
                                                                                        if (i182 >= size10) {
                                                                                            int[] iArr15 = new int[i158];
                                                                                            for (int i183 = 0; i183 < i158; i183++) {
                                                                                                iArr15[i183] = -1;
                                                                                            }
                                                                                            for (int i184 : iArrCopyOf3) {
                                                                                                if (iArr15[i184] < 0) {
                                                                                                    iArr15[i184] = 0;
                                                                                                }
                                                                                            }
                                                                                            int i185 = 0;
                                                                                            for (int i186 = 0; i186 < i158; i186++) {
                                                                                                if (iArr15[i186] == 0) {
                                                                                                    iArr15[i186] = i185;
                                                                                                    i185++;
                                                                                                }
                                                                                            }
                                                                                            double[] dArr31 = new double[i185 * 2];
                                                                                            for (int i187 = 0; i187 < i158; i187++) {
                                                                                                int i188 = iArr15[i187];
                                                                                                if (i188 >= 0) {
                                                                                                    int i189 = i188 * 2;
                                                                                                    dArr31[i189] = (dArr30[i187] * dSqrt2) + d81;
                                                                                                    dArr31[i189 + 1] = (dArr29[i187] * dSqrt2) + d82;
                                                                                                }
                                                                                            }
                                                                                            int length15 = iArrCopyOf3.length;
                                                                                            int[] iArr16 = new int[length15];
                                                                                            for (int i190 = 0; i190 < length15; i190++) {
                                                                                                iArr16[i190] = iArr15[iArrCopyOf3[i190]];
                                                                                            }
                                                                                            int i191 = length15 / 3;
                                                                                            int[] iArr17 = new int[i191];
                                                                                            for (int i192 = 0; i192 < i191; i192++) {
                                                                                                iArr17[i192] = i192;
                                                                                            }
                                                                                            int i193 = i191 * 3;
                                                                                            long[] jArr4 = new long[i193];
                                                                                            int[] iArr18 = new int[i193];
                                                                                            int[] iArr19 = new int[i193];
                                                                                            for (int i194 = 0; i194 < i193; i194++) {
                                                                                                iArr19[i194] = i194;
                                                                                            }
                                                                                            int i195 = 0;
                                                                                            while (i195 < i191) {
                                                                                                int i196 = i195 * 3;
                                                                                                int i197 = i195;
                                                                                                int i198 = iArr16[i196];
                                                                                                int i199 = i196 + 1;
                                                                                                int[] iArr20 = iArr17;
                                                                                                int i200 = iArr16[i199];
                                                                                                int i201 = i196 + 2;
                                                                                                long[] jArr5 = jArr4;
                                                                                                int i202 = iArr16[i201];
                                                                                                jArr5[i196] = ucfY3hUbt.rj2oTU(i198, i200);
                                                                                                iArr18[i196] = i197;
                                                                                                jArr5[i199] = ucfY3hUbt.rj2oTU(i200, i202);
                                                                                                iArr18[i199] = i197;
                                                                                                jArr5[i201] = ucfY3hUbt.rj2oTU(i202, i198);
                                                                                                iArr18[i201] = i197;
                                                                                                i195 = i197 + 1;
                                                                                                iArr17 = iArr20;
                                                                                                jArr4 = jArr5;
                                                                                            }
                                                                                            int[] iArr21 = iArr17;
                                                                                            long[] jArr6 = jArr4;
                                                                                            if (i193 >= i58) {
                                                                                                int[] iArr22 = new int[i193];
                                                                                                int[] iArr23 = iArr19;
                                                                                                int i203 = 1;
                                                                                                while (i203 < i193) {
                                                                                                    int[] iArr24 = iArr22;
                                                                                                    int i204 = 0;
                                                                                                    while (i204 < i193) {
                                                                                                        int i205 = i204;
                                                                                                        int iMin = Math.min(i205 + i203, i193);
                                                                                                        int i206 = i203;
                                                                                                        int i207 = (i203 * 2) + i205;
                                                                                                        int[] iArr25 = iArr18;
                                                                                                        int iMin2 = Math.min(i207, i193);
                                                                                                        boolean z4 = z3;
                                                                                                        int i208 = i205;
                                                                                                        int i209 = iMin;
                                                                                                        while (i208 < iMin && i209 < iMin2) {
                                                                                                            int i210 = i209;
                                                                                                            int i211 = iArr23[i208];
                                                                                                            long j3 = jArr6[i211];
                                                                                                            int i212 = i208;
                                                                                                            int i213 = iArr23[i210];
                                                                                                            long j4 = jArr6[i213];
                                                                                                            if (j3 < j4 || (j3 == j4 && i211 <= i213)) {
                                                                                                                iArr24[i205] = i211;
                                                                                                                i205++;
                                                                                                                i209 = i210;
                                                                                                                i208 = i212 + 1;
                                                                                                            } else {
                                                                                                                iArr24[i205] = i213;
                                                                                                                i205++;
                                                                                                                i209 = i210 + 1;
                                                                                                                i208 = i212;
                                                                                                            }
                                                                                                        }
                                                                                                        int i214 = i209;
                                                                                                        for (int i215 = i208; i215 < iMin; i215++) {
                                                                                                            iArr24[i205] = iArr23[i215];
                                                                                                            i205++;
                                                                                                        }
                                                                                                        for (int i216 = i214; i216 < iMin2; i216++) {
                                                                                                            iArr24[i205] = iArr23[i216];
                                                                                                            i205++;
                                                                                                        }
                                                                                                        iArr18 = iArr25;
                                                                                                        i203 = i206;
                                                                                                        i204 = i207;
                                                                                                        z3 = z4;
                                                                                                    }
                                                                                                    i203 *= 2;
                                                                                                    iArr22 = iArr23;
                                                                                                    iArr23 = iArr24;
                                                                                                }
                                                                                                z = z3;
                                                                                                iArr = iArr18;
                                                                                                if (iArr23 != iArr19) {
                                                                                                    i4 = 0;
                                                                                                    vgE25n5N.Je7HgT(0, 0, 14, iArr23, iArr19);
                                                                                                }
                                                                                                i5 = i4;
                                                                                                while (i5 < i193) {
                                                                                                    i23 = i5 + 1;
                                                                                                    while (i23 < i193) {
                                                                                                        i24 = iArr19[i23];
                                                                                                        j2 = jArr6[i24];
                                                                                                        i25 = iArr19[i5];
                                                                                                        if (j2 == jArr6[i25]) {
                                                                                                            break;
                                                                                                        }
                                                                                                        i26 = iArr[i25];
                                                                                                        i27 = iArr[i24];
                                                                                                        while (true) {
                                                                                                            i28 = iArr21[i26];
                                                                                                            if (i28 != i26) {
                                                                                                                break;
                                                                                                            }
                                                                                                            int i217 = iArr21[i28];
                                                                                                            iArr21[i26] = i217;
                                                                                                            i26 = i217;
                                                                                                        }
                                                                                                        while (true) {
                                                                                                            i29 = iArr21[i27];
                                                                                                            if (i29 != i27) {
                                                                                                                break;
                                                                                                            }
                                                                                                            int i218 = iArr21[i29];
                                                                                                            iArr21[i27] = i218;
                                                                                                            i27 = i218;
                                                                                                        }
                                                                                                        if (i26 != i27) {
                                                                                                            if (i26 < i27) {
                                                                                                                iArr21[i27] = i26;
                                                                                                            } else {
                                                                                                                iArr21[i26] = i27;
                                                                                                            }
                                                                                                        }
                                                                                                        i23++;
                                                                                                    }
                                                                                                    i5 = i23;
                                                                                                }
                                                                                                iArr2 = new int[i191];
                                                                                                iArr3 = new int[i191];
                                                                                                for (i6 = 0; i6 < i191; i6++) {
                                                                                                    iArr3[i6] = -1;
                                                                                                }
                                                                                                i8 = 0;
                                                                                                for (i7 = 0; i7 < i191; i7++) {
                                                                                                    i21 = i7;
                                                                                                    while (true) {
                                                                                                        i22 = iArr21[i21];
                                                                                                        if (i22 != i21) {
                                                                                                            break;
                                                                                                        }
                                                                                                        int i219 = iArr21[i22];
                                                                                                        iArr21[i21] = i219;
                                                                                                        i21 = i219;
                                                                                                    }
                                                                                                    if (iArr3[i21] < 0) {
                                                                                                        iArr3[i21] = i8;
                                                                                                        i8++;
                                                                                                    }
                                                                                                    iArr2[i7] = iArr3[i21];
                                                                                                }
                                                                                                iArr4 = new int[i185];
                                                                                                for (i9 = 0; i9 < i185; i9++) {
                                                                                                    iArr4[i9] = -1;
                                                                                                }
                                                                                                map = new HashMap();
                                                                                                iArrCopyOf = Arrays.copyOf(iArr16, length15);
                                                                                                dArr = dArr31;
                                                                                                i10 = 0;
                                                                                                i11 = 0;
                                                                                                while (i10 < i191) {
                                                                                                    i14 = iArr2[i10];
                                                                                                    int i220 = i191;
                                                                                                    dArrCopyOf2 = dArr;
                                                                                                    i15 = i11;
                                                                                                    i16 = 0;
                                                                                                    while (i16 < 3) {
                                                                                                        i17 = (i10 * 3) + i16;
                                                                                                        i18 = iArr16[i17];
                                                                                                        if (iArr4[i18] < 0) {
                                                                                                            iArr4[i18] = i14;
                                                                                                        }
                                                                                                        int[] iArr26 = iArr2;
                                                                                                        if (iArr4[i18] != i14) {
                                                                                                            i19 = i185;
                                                                                                            j = ((long) i14) | (((long) i18) << 32);
                                                                                                            num = (Integer) map.get(Long.valueOf(j));
                                                                                                            if (num == null) {
                                                                                                                int i221 = i19 + i15;
                                                                                                                Integer numValueOf = Integer.valueOf(i221);
                                                                                                                i15++;
                                                                                                                i20 = (i19 + i15) * 2;
                                                                                                                if (i20 > dArrCopyOf2.length) {
                                                                                                                    dArrCopyOf2 = Arrays.copyOf(dArrCopyOf2, Math.max(dArrCopyOf2.length * 2, i20));
                                                                                                                }
                                                                                                                int i222 = i221 * 2;
                                                                                                                int i223 = i18 * 2;
                                                                                                                dArrCopyOf2[i222] = dArr31[i223];
                                                                                                                dArrCopyOf2[i222 + 1] = dArr31[i223 + 1];
                                                                                                                map.put(Long.valueOf(j), numValueOf);
                                                                                                                num = numValueOf;
                                                                                                            }
                                                                                                            iArrCopyOf[i17] = num.intValue();
                                                                                                        } else {
                                                                                                            i19 = i185;
                                                                                                        }
                                                                                                        i16++;
                                                                                                        i10 = i10;
                                                                                                        i185 = i19;
                                                                                                        iArr2 = iArr26;
                                                                                                    }
                                                                                                    i10++;
                                                                                                    i191 = i220;
                                                                                                    i11 = i15;
                                                                                                    dArr = dArrCopyOf2;
                                                                                                }
                                                                                                int[] iArr27 = iArr2;
                                                                                                z2 = true;
                                                                                                i12 = (i185 + i11) * 2;
                                                                                                fArr = new float[i12];
                                                                                                for (i13 = 0; i13 < i12; i13++) {
                                                                                                    fArr[i13] = (float) dArr[i13];
                                                                                                }
                                                                                                yogy53 = new S33gFAbCZ(new utsFAYc(fArr, iArrCopyOf, iArr27, i8, pwy55fb.ul9uLJUM, pwy55fb.l844Z, pwy55fb.f6rOkeW * pwy55fb.UgSSdblux, pwy55fb.whjgU * pwy55fb.HFMOOd6dn, (float) dSqrt2));
                                                                                                break;
                                                                                            }
                                                                                            z = z3;
                                                                                            iArr = iArr18;
                                                                                            i4 = 0;
                                                                                            i5 = i4;
                                                                                            while (i5 < i193) {
                                                                                                i23 = i5 + 1;
                                                                                                while (i23 < i193) {
                                                                                                    i24 = iArr19[i23];
                                                                                                    j2 = jArr6[i24];
                                                                                                    i25 = iArr19[i5];
                                                                                                    if (j2 == jArr6[i25]) {
                                                                                                        break;
                                                                                                        break;
                                                                                                    }
                                                                                                    i26 = iArr[i25];
                                                                                                    i27 = iArr[i24];
                                                                                                    while (true) {
                                                                                                        i28 = iArr21[i26];
                                                                                                        if (i28 != i26) {
                                                                                                            break;
                                                                                                            break;
                                                                                                        }
                                                                                                        int i2110 = iArr21[i28];
                                                                                                        iArr21[i26] = i2110;
                                                                                                        i26 = i2110;
                                                                                                    }
                                                                                                    while (true) {
                                                                                                        i29 = iArr21[i27];
                                                                                                        if (i29 != i27) {
                                                                                                            break;
                                                                                                            break;
                                                                                                        }
                                                                                                        int i2111 = iArr21[i29];
                                                                                                        iArr21[i27] = i2111;
                                                                                                        i27 = i2111;
                                                                                                    }
                                                                                                    if (i26 != i27) {
                                                                                                        if (i26 < i27) {
                                                                                                            iArr21[i27] = i26;
                                                                                                        } else {
                                                                                                            iArr21[i26] = i27;
                                                                                                        }
                                                                                                    }
                                                                                                    i23++;
                                                                                                }
                                                                                                i5 = i23;
                                                                                            }
                                                                                            iArr2 = new int[i191];
                                                                                            iArr3 = new int[i191];
                                                                                            while (i6 < i191) {
                                                                                                iArr3[i6] = -1;
                                                                                            }
                                                                                            i8 = 0;
                                                                                            while (i7 < i191) {
                                                                                                i21 = i7;
                                                                                                while (true) {
                                                                                                    i22 = iArr21[i21];
                                                                                                    if (i22 != i21) {
                                                                                                        break;
                                                                                                        break;
                                                                                                    }
                                                                                                    int i2112 = iArr21[i22];
                                                                                                    iArr21[i21] = i2112;
                                                                                                    i21 = i2112;
                                                                                                }
                                                                                                if (iArr3[i21] < 0) {
                                                                                                    iArr3[i21] = i8;
                                                                                                    i8++;
                                                                                                }
                                                                                                iArr2[i7] = iArr3[i21];
                                                                                            }
                                                                                            iArr4 = new int[i185];
                                                                                            while (i9 < i185) {
                                                                                                iArr4[i9] = -1;
                                                                                            }
                                                                                            map = new HashMap();
                                                                                            iArrCopyOf = Arrays.copyOf(iArr16, length15);
                                                                                            dArr = dArr31;
                                                                                            i10 = 0;
                                                                                            i11 = 0;
                                                                                            while (i10 < i191) {
                                                                                                i14 = iArr2[i10];
                                                                                                int i224 = i191;
                                                                                                dArrCopyOf2 = dArr;
                                                                                                i15 = i11;
                                                                                                i16 = 0;
                                                                                                while (i16 < 3) {
                                                                                                    i17 = (i10 * 3) + i16;
                                                                                                    i18 = iArr16[i17];
                                                                                                    if (iArr4[i18] < 0) {
                                                                                                        iArr4[i18] = i14;
                                                                                                    }
                                                                                                    int[] iArr28 = iArr2;
                                                                                                    if (iArr4[i18] != i14) {
                                                                                                        i19 = i185;
                                                                                                        j = ((long) i14) | (((long) i18) << 32);
                                                                                                        num = (Integer) map.get(Long.valueOf(j));
                                                                                                        if (num == null) {
                                                                                                            int i225 = i19 + i15;
                                                                                                            Integer numValueOf2 = Integer.valueOf(i225);
                                                                                                            i15++;
                                                                                                            i20 = (i19 + i15) * 2;
                                                                                                            if (i20 > dArrCopyOf2.length) {
                                                                                                                dArrCopyOf2 = Arrays.copyOf(dArrCopyOf2, Math.max(dArrCopyOf2.length * 2, i20));
                                                                                                            }
                                                                                                            int i226 = i225 * 2;
                                                                                                            int i227 = i18 * 2;
                                                                                                            dArrCopyOf2[i226] = dArr31[i227];
                                                                                                            dArrCopyOf2[i226 + 1] = dArr31[i227 + 1];
                                                                                                            map.put(Long.valueOf(j), numValueOf2);
                                                                                                            num = numValueOf2;
                                                                                                        }
                                                                                                        iArrCopyOf[i17] = num.intValue();
                                                                                                    } else {
                                                                                                        i19 = i185;
                                                                                                    }
                                                                                                    i16++;
                                                                                                    i10 = i10;
                                                                                                    i185 = i19;
                                                                                                    iArr2 = iArr28;
                                                                                                }
                                                                                                i10++;
                                                                                                i191 = i224;
                                                                                                i11 = i15;
                                                                                                dArr = dArrCopyOf2;
                                                                                            }
                                                                                            int[] iArr29 = iArr2;
                                                                                            z2 = true;
                                                                                            i12 = (i185 + i11) * 2;
                                                                                            fArr = new float[i12];
                                                                                            while (i13 < i12) {
                                                                                                fArr[i13] = (float) dArr[i13];
                                                                                            }
                                                                                            yogy53 = new S33gFAbCZ(new utsFAYc(fArr, iArrCopyOf, iArr29, i8, pwy55fb.ul9uLJUM, pwy55fb.l844Z, pwy55fb.f6rOkeW * pwy55fb.UgSSdblux, pwy55fb.whjgU * pwy55fb.HFMOOd6dn, (float) dSqrt2));
                                                                                            break;
                                                                                        }
                                                                                        Object obj9 = arrayList9.get(i182);
                                                                                        i182++;
                                                                                        int[] iArr30 = (int[]) obj9;
                                                                                        int length16 = iArr30.length;
                                                                                        int i228 = 0;
                                                                                        while (true) {
                                                                                            if (i228 < length16) {
                                                                                                int i229 = iArr30[i228];
                                                                                                i228++;
                                                                                                int i230 = iArr30[i228 % iArr30.length];
                                                                                                long j5 = i229 < i230 ? (((long) i229) << 32) | (((long) i230) & 4294967295L) : (((long) i229) & 4294967295L) | (((long) i230) << 32);
                                                                                                int i231 = i169 - 1;
                                                                                                int i232 = 0;
                                                                                                while (true) {
                                                                                                    if (i232 > i231) {
                                                                                                        i30 = -1;
                                                                                                        break;
                                                                                                    }
                                                                                                    i30 = (i232 + i231) >>> 1;
                                                                                                    long j6 = jArr3[i30];
                                                                                                    if (j6 >= j5) {
                                                                                                        if (j6 <= j5) {
                                                                                                            break;
                                                                                                        }
                                                                                                        i231 = i30 - 1;
                                                                                                    } else {
                                                                                                        i232 = i30 + 1;
                                                                                                    }
                                                                                                }
                                                                                                if (i30 < 0) {
                                                                                                    i31 = 0;
                                                                                                } else {
                                                                                                    i31 = 1;
                                                                                                    for (int i233 = i30 - 1; i233 >= 0 && jArr3[i233] == j5; i233--) {
                                                                                                        i31++;
                                                                                                    }
                                                                                                    for (int i234 = i30 + 1; i234 < i169 && jArr3[i234] == j5; i234++) {
                                                                                                        i31++;
                                                                                                    }
                                                                                                }
                                                                                                if (i31 != 1) {
                                                                                                    yogy53 = new yOgy53("ring edge not on exactly one triangle");
                                                                                                } else {
                                                                                                    iArr30 = iArr30;
                                                                                                    i182 = i182;
                                                                                                    length16 = length16;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    z = z3;
                                                                                    z2 = true;
                                                                                    yogy53 = new yOgy53("mesh area mismatch");
                                                                                }
                                                                            } else {
                                                                                yogy53 = new yOgy53("no triangles inside");
                                                                            }
                                                                            z = z3;
                                                                            z2 = true;
                                                                            break;
                                                                        } else {
                                                                            yogy53 = new yOgy53("boundary not recovered");
                                                                        }
                                                                    } catch (IllegalStateException e) {
                                                                        str = str3;
                                                                        i2 = i41;
                                                                        z = z3;
                                                                        z2 = true;
                                                                        yogy53 = new yOgy53(lwH0w.ETXmI("triangulation: ", e.getMessage()));
                                                                    }
                                                                    if (!!(yogy53 instanceof S33gFAbCZ) || dMax <= d) {
                                                                        break;
                                                                    }
                                                                    i42 = i44 + 1;
                                                                    eyVXRY2 = eyVXRY;
                                                                    d6 = d;
                                                                    d10 = d2;
                                                                    z3 = z;
                                                                    str3 = str;
                                                                    i41 = i2;
                                                                    i40 = 0;
                                                                }
                                                                str = str3;
                                                                i2 = i41;
                                                                z = z3;
                                                                z2 = true;
                                                                if (!(yogy53 instanceof S33gFAbCZ)) {
                                                                    break;
                                                                }
                                                                break;
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        break;
                                                    }
                                                    if (yogy53 instanceof S33gFAbCZ) {
                                                        utsFAYc utsfayc = ((S33gFAbCZ) yogy53).VqSO4Lt;
                                                        if (utsfayc.whjgU() <= i37 || (i3 = i2) == 5) {
                                                            return new rpm5hTpn4(utsfayc, z);
                                                        }
                                                        dSqrt2 = Math.sqrt(((double) utsfayc.whjgU()) / ((double) i37)) * 1.05d * dSqrt2;
                                                        str3 = str;
                                                    } else {
                                                        i3 = i2;
                                                        if (!(yogy53 instanceof yOgy53)) {
                                                            if (yogy53 == null) {
                                                                return new Ghz9EcXw6(str);
                                                            }
                                                            hLre3N.ADIKda();
                                                            return null;
                                                        }
                                                        dSqrt2 *= 1.25d;
                                                        str3 = ((yOgy53) yogy53).VqSO4Lt;
                                                    }
                                                    i41 = i3 + 1;
                                                    c = c2;
                                                    d12 = d13;
                                                    z3 = z2;
                                                    eyVXRY2 = eyVXRY;
                                                    d6 = d;
                                                    d10 = d2;
                                                    i40 = 0;
                                                }
                                                return new Ghz9EcXw6(str3);
                                            }
                                            break;
                                        }
                                        return new Ghz9EcXw6("bad mask scale");
                                    }
                                }
                                return Y2sczN.f6rOkeW;
                            }
                        }
                        return new Ghz9EcXw6("bad mask");
                    }

                    public static final ArrayList tGbU5au(ArrayList arrayList, float[] fArr, float[] fArr2, float[] fArr3, float f) {
                        ArrayList arrayList2 = new ArrayList(24);
                        int i = 0;
                        for (int i2 = 0; i2 < 24; i2++) {
                            double d = ((((double) i2) * 2.0d) * 3.141592653589793d) / 24.0d;
                            double d2 = f;
                            arrayList2.add(oi1me3gJ(fArr, fArr2, (float) (Math.cos(d) * d2), fArr3, (float) (Math.sin(d) * d2)));
                        }
                        while (i < 24) {
                            float[] fArr4 = (float[]) arrayList2.get(i);
                            i++;
                            arrayList.add(M2b6zB(fArr4, (float[]) arrayList2.get(i % 24)));
                        }
                        return arrayList2;
                    }

                    public static final OEaAD u7AVZt5(float f, float f2, float f3) {
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        float f4 = f3 / 2.0f;
                        oEaADF6rOkeW.AAWjF6fH(f, f2 - f4);
                        oEaADF6rOkeW.ADIKda(f + f4, f2);
                        oEaADF6rOkeW.ADIKda(f, f2 + f4);
                        oEaADF6rOkeW.ADIKda(f - f4, f2);
                        oEaADF6rOkeW.UgSSdblux();
                        return oEaADF6rOkeW;
                    }

                    public static final float udFZ2CUi(long j) {
                        float f = j / 255.0f;
                        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
                    }

                    public static long ul9uLJUM(float f, float f2, float f3, float f4, int i) {
                        if ((i & 8) != 0) {
                            f4 = 1.0f;
                        }
                        return f6rOkeW(f, f2, f3, f4, JUCKfGo.l844Z);
                    }

                    public static R7ZJN v1apS(wrznDVW wrzndvw) {
                        gUo9vfan guo9vfan;
                        Integer num;
                        wrzndvw.getClass();
                        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                        Object obj = null;
                        uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                        if (upkbnef == null || (guo9vfan = upkbnef.f6rOkeW) == null || guo9vfan.O6GpiiET != null || (num = guo9vfan.qLct9R1Ik.f6rOkeW) == null) {
                            return null;
                        }
                        int iIntValue = num.intValue();
                        for (Object obj2 : guo9vfan.VqSO4Lt) {
                            if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                                obj = obj2;
                                break;
                            }
                        }
                        return (R7ZJN) obj;
                    }

                    public static ArrayList vm8bbaTX(nrXNytE0o nrxnyte0o, double d, pWy55fb pwy55fb) {
                        int i;
                        double dLfEweIeJ;
                        double dLfEweIeJ2;
                        int i2;
                        int i3;
                        int i4;
                        nrXNytE0o nrxnyte0o2 = nrxnyte0o;
                        int i5 = nrxnyte0o2.ezDzCv6;
                        int i6 = nrxnyte0o2.f6rOkeW;
                        int i7 = nrxnyte0o2.whjgU;
                        int i8 = i6 - 1;
                        int i9 = i8 * i7;
                        boolean z = true;
                        int i10 = i7 - 1;
                        int i11 = (i6 * i10) + i9;
                        int[] iArr = new int[i11];
                        for (int i12 = 0; i12 < i11; i12++) {
                            iArr[i12] = -1;
                        }
                        int[] iArr2 = new int[i11];
                        for (int i13 = 0; i13 < i11; i13++) {
                            iArr2[i13] = -1;
                        }
                        int i14 = 0;
                        while (i14 < i10) {
                            int i15 = 0;
                            while (i15 < i8) {
                                boolean z2 = z;
                                int[] iArr3 = iArr2;
                                boolean zWhjgU = nrXNytE0o.whjgU(nrxnyte0o2, i6, d, i15, i14);
                                int i16 = i15;
                                int i17 = i16 + 1;
                                boolean zWhjgU2 = nrXNytE0o.whjgU(nrxnyte0o, i6, d, i17, i14);
                                int i18 = i14;
                                int i19 = i18 + 1;
                                nrxnyte0o2 = nrxnyte0o;
                                int i20 = (zWhjgU ? 1 : 0) | (zWhjgU2 ? (char) 2 : (char) 0) | (nrXNytE0o.whjgU(nrxnyte0o2, i6, d, i17, i19) ? 4 : 0) | (nrXNytE0o.whjgU(nrxnyte0o2, i6, d, i16, i19) ? 8 : 0);
                                if (i20 != 0 && i20 != 15) {
                                    int i21 = (i8 * i18) + i16;
                                    i2 = i6;
                                    int i22 = (i8 * i19) + i16;
                                    int i23 = (i18 * i2) + i9;
                                    i3 = i8;
                                    int i24 = i23 + i16;
                                    i4 = i10;
                                    int i25 = i23 + i17;
                                    switch (i20) {
                                        case 1:
                                        case 14:
                                            nrXNytE0o.ezDzCv6(i21, i24, iArr, iArr3);
                                            break;
                                        case 2:
                                        case 13:
                                            nrXNytE0o.ezDzCv6(i21, i25, iArr, iArr3);
                                            break;
                                        case 3:
                                        case 12:
                                            nrXNytE0o.ezDzCv6(i24, i25, iArr, iArr3);
                                            break;
                                        case 4:
                                        case 11:
                                            nrXNytE0o.ezDzCv6(i25, i22, iArr, iArr3);
                                            break;
                                        case 5:
                                        case 10:
                                            boolean z3 = (nrxnyte0o2.f6rOkeW(i16, i19) + (nrxnyte0o2.f6rOkeW(i17, i19) + (nrxnyte0o2.f6rOkeW(i17, i18) + nrxnyte0o2.f6rOkeW(i16, i18)))) * 0.25d < d ? z2 : false;
                                            if (i20 == 5) {
                                                if (z3) {
                                                    nrXNytE0o.ezDzCv6(i21, i25, iArr, iArr3);
                                                    nrXNytE0o.ezDzCv6(i22, i24, iArr, iArr3);
                                                } else {
                                                    nrXNytE0o.ezDzCv6(i21, i24, iArr, iArr3);
                                                    nrXNytE0o.ezDzCv6(i25, i22, iArr, iArr3);
                                                }
                                            } else if (z3) {
                                                nrXNytE0o.ezDzCv6(i21, i24, iArr, iArr3);
                                                nrXNytE0o.ezDzCv6(i25, i22, iArr, iArr3);
                                            } else {
                                                nrXNytE0o.ezDzCv6(i21, i25, iArr, iArr3);
                                                nrXNytE0o.ezDzCv6(i22, i24, iArr, iArr3);
                                            }
                                            break;
                                        case 6:
                                        case 9:
                                            nrXNytE0o.ezDzCv6(i21, i22, iArr, iArr3);
                                            break;
                                        case 7:
                                        case 8:
                                            nrXNytE0o.ezDzCv6(i22, i24, iArr, iArr3);
                                            break;
                                    }
                                } else {
                                    i2 = i6;
                                    i3 = i8;
                                    i4 = i10;
                                }
                                iArr2 = iArr3;
                                i14 = i18;
                                i15 = i17;
                                z = z2;
                                i6 = i2;
                                i8 = i3;
                                i10 = i4;
                            }
                            i14++;
                            z = z;
                        }
                        int i26 = i6;
                        int i27 = i8;
                        boolean z4 = z;
                        int[] iArr4 = iArr2;
                        boolean[] zArr = new boolean[i11];
                        ArrayList arrayList = new ArrayList();
                        double[] dArrCopyOf = new double[256];
                        int i28 = 0;
                        while (i28 < i11) {
                            if (zArr[i28] || iArr[i28] < 0) {
                                zArr = zArr;
                                i = i9;
                                iArr = iArr;
                            } else {
                                int i29 = i28;
                                int i30 = 0;
                                int i31 = -1;
                                while (true) {
                                    zArr[i29] = z4;
                                    int i32 = i30 * 2;
                                    if (i32 + 2 > dArrCopyOf.length) {
                                        dArrCopyOf = Arrays.copyOf(dArrCopyOf, dArrCopyOf.length * 2);
                                    }
                                    if (i29 < i9) {
                                        int i33 = i29 / i27;
                                        int i34 = i29 % i27;
                                        double dF6rOkeW = nrxnyte0o2.f6rOkeW(i34, i33);
                                        double dF6rOkeW2 = nrxnyte0o2.f6rOkeW(i34 + 1, i33);
                                        dLfEweIeJ = ((double) i34) + 0.5d + (dF6rOkeW2 == dF6rOkeW ? 0.5d : p54LN8d.lfEweIeJ((d - dF6rOkeW) / (dF6rOkeW2 - dF6rOkeW), 0.0d, 1.0d));
                                    } else {
                                        dLfEweIeJ = ((double) ((i29 - i9) % i26)) + 0.5d;
                                    }
                                    dArrCopyOf[i32] = dLfEweIeJ - ((double) i5);
                                    int i35 = i32 + 1;
                                    if (i29 < i9) {
                                        i = i9;
                                        dLfEweIeJ2 = (((double) (i29 / i27)) + 0.5d) - ((double) i5);
                                    } else {
                                        i = i9;
                                        int i36 = i29 - i;
                                        int i37 = i36 / i26;
                                        int i38 = i36 % i26;
                                        double dF6rOkeW3 = nrxnyte0o2.f6rOkeW(i38, i37);
                                        double dF6rOkeW4 = nrxnyte0o2.f6rOkeW(i38, i37 + 1);
                                        dLfEweIeJ2 = ((((double) i37) + 0.5d) + (dF6rOkeW4 == dF6rOkeW3 ? 0.5d : p54LN8d.lfEweIeJ((d - dF6rOkeW3) / (dF6rOkeW4 - dF6rOkeW3), 0.0d, 1.0d))) - ((double) i5);
                                    }
                                    dArrCopyOf[i35] = dLfEweIeJ2;
                                    i30++;
                                    int i39 = iArr[i29];
                                    int i40 = iArr4[i29];
                                    if (i39 == i31 || i39 < 0) {
                                        i39 = i40;
                                    }
                                    if (i39 >= 0 && i39 != i28 && i30 <= i11) {
                                        i31 = i29;
                                        i9 = i;
                                        iArr = iArr;
                                        i29 = i39;
                                        zArr = zArr;
                                    }
                                }
                                if (i30 >= 3) {
                                    arrayList.add(Arrays.copyOf(dArrCopyOf, i30 * 2));
                                }
                            }
                            i28++;
                            i9 = i;
                            zArr = zArr;
                            iArr = iArr;
                        }
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        double d2 = pwy55fb.UgSSdblux;
                        double d3 = pwy55fb.HFMOOd6dn;
                        double d4 = pwy55fb.ul9uLJUM;
                        double d5 = pwy55fb.l844Z;
                        int size = arrayList.size();
                        int i41 = 0;
                        while (i41 < size) {
                            Object obj = arrayList.get(i41);
                            i41++;
                            double[] dArr = (double[]) obj;
                            dArr.getClass();
                            int length = dArr.length / 2;
                            double dNccOKIk2y = 0.0d;
                            int i42 = 0;
                            while (i42 < length) {
                                int i43 = i42 + 1;
                                int i44 = i42 * 2;
                                int i45 = (i43 == length ? 0 : i43) * 2;
                                dNccOKIk2y = x81uH1X.nccOKIk2y(dArr[i45], dArr[i44 + 1], dArr[i44] * dArr[i45 + 1], dNccOKIk2y);
                                i42 = i43;
                            }
                            if (Math.abs(dNccOKIk2y * 0.5d) >= 1.0d) {
                                int length2 = dArr.length / 2;
                                double[] dArr2 = new double[length2 * 2];
                                for (int i46 = 0; i46 < length2; i46++) {
                                    int i47 = i46 * 2;
                                    dArr2[i47] = (dArr[i47] * d2) + d4;
                                    int i48 = i47 + 1;
                                    dArr2[i48] = (dArr[i48] * d3) + d5;
                                }
                                arrayList2.add(dArr2);
                            }
                        }
                        return arrayList2;
                    }

                    public static final String vnhhF08tq(VYOb3qYYf vYOb3qYYf, clnTCv2M clntcv2m) {
                        vYOb3qYYf.getClass();
                        clntcv2m.getClass();
                        int i = M7xAkBJ.f6rOkeW[vYOb3qYYf.ordinal()];
                        if (i == 1) {
                            return clntcv2m.zhic5();
                        }
                        if (i == 2) {
                            return clntcv2m.Yys6tP();
                        }
                        if (i == 3) {
                            return clntcv2m.XKq2fHm9();
                        }
                        hLre3N.ADIKda();
                        return null;
                    }

                    public static final PKZt48 w1oFEcp8(oppTp4jub opptp4jub) {
                        opptp4jub.getClass();
                        switch (opptp4jub.ordinal()) {
                            case 0:
                                return (PKZt48) BAkae7gX.l844Z.getValue();
                            case 1:
                                return (PKZt48) BAkae7gX.UgSSdblux.getValue();
                            case 2:
                                return (PKZt48) BAkae7gX.HFMOOd6dn.getValue();
                            case 3:
                                return (PKZt48) BAkae7gX.pCMOplmOO.getValue();
                            case 4:
                                return (PKZt48) BAkae7gX.ADIKda.getValue();
                            case 5:
                                return (PKZt48) BAkae7gX.AAWjF6fH.getValue();
                            case 6:
                                return (PKZt48) BAkae7gX.QVd7WzeM.getValue();
                            case 7:
                                return (PKZt48) BAkae7gX.ETXmI.getValue();
                            case 8:
                                return (PKZt48) jW6AA4Gg.pCMOplmOO.getValue();
                            case 9:
                                return (PKZt48) BAkae7gX.yzolvGg.getValue();
                            case 10:
                                return (PKZt48) BAkae7gX.LyrUgTu.getValue();
                            default:
                                hLre3N.ADIKda();
                                return null;
                        }
                    }

                    public static ArrayList wDcZsq(Context context) {
                        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
                        context.getClass();
                        int i = context.getApplicationInfo().uid;
                        String str = context.getApplicationInfo().processName;
                        Object systemService = context.getSystemService("activity");
                        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                            runningAppProcesses = iSrlW8ZYG.ADIKda;
                        }
                        ArrayList arrayListY5Wb1RRUB = BVWVeKmIb.y5Wb1RRUB(runningAppProcesses);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListY5Wb1RRUB.size();
                        int i2 = 0;
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayListY5Wb1RRUB.get(i3);
                            i3++;
                            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                        int size2 = arrayList.size();
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
                            String str2 = runningAppProcessInfo.processName;
                            str2.getClass();
                            arrayList2.add(new xhH7UL1(runningAppProcessInfo.pid, runningAppProcessInfo.importance, str2, kpF3wsvz.efpUr(runningAppProcessInfo.processName, str)));
                        }
                        return arrayList2;
                    }

                    public static void wG8XtF(GH189hEdB gH189hEdB, long j, float f, boolean z, long j2, long j3, boolean z2, boolean z3, boolean z4, int i) {
                        long j4;
                        char c;
                        GH189hEdB gH189hEdB2 = gH189hEdB;
                        long j5 = (i & 8) != 0 ? dU0AlgD.f6rOkeW : j2;
                        long j6 = (i & 16) != 0 ? dU0AlgD.whjgU : j3;
                        boolean z5 = (i & 64) != 0 ? false : z3;
                        boolean z6 = (i & Token.CATCH) != 0 ? false : z4;
                        boolean z7 = (i & 256) == 0;
                        gH189hEdB2.getClass();
                        if (!z2 || (!z && !z6)) {
                            j4 = 4294967295L;
                            c = ' ';
                        } else if (z7) {
                            float fJYycKj = gH189hEdB2.JYycKj(1.5f) + Float.intBitsToFloat((int) (j & 4294967295L));
                            c = ' ';
                            int i2 = (int) (j >> 32);
                            OEaAD oEaADU7AVZt5 = u7AVZt5(Float.intBitsToFloat(i2), fJYycKj, gH189hEdB2.JYycKj(4.0f) + f);
                            j4 = 4294967295L;
                            long j7 = FLGa5.whjgU;
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADU7AVZt5, FLGa5.ezDzCv6(j7, 0.08f), 0.0f, null, 60);
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, u7AVZt5(Float.intBitsToFloat(i2), fJYycKj, gH189hEdB2.JYycKj(2.0f) + f), FLGa5.ezDzCv6(j7, 0.16f), 0.0f, null, 60);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, u7AVZt5(Float.intBitsToFloat(i2), fJYycKj, f), FLGa5.ezDzCv6(j7, 0.3f), 0.0f, null, 60);
                            gH189hEdB2 = gH189hEdB;
                        } else {
                            j4 = 4294967295L;
                            c = ' ';
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, u7AVZt5(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), gH189hEdB2.JYycKj(2.0f) + f), FLGa5.ezDzCv6(FLGa5.whjgU, 0.5f), 0.0f, null, 60);
                        }
                        if (z5) {
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, u7AVZt5(Float.intBitsToFloat((int) (j >> c)), Float.intBitsToFloat((int) (j & j4)), gH189hEdB2.JYycKj(5.0f) + f), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 0, null, 30), 52);
                        }
                        if (z6) {
                            OEaAD oEaADU7AVZt6 = u7AVZt5(Float.intBitsToFloat((int) (j >> c)), Float.intBitsToFloat((int) (j & j4)), f);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADU7AVZt6, dU0AlgD.ezDzCv6, 0.0f, null, 60);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADU7AVZt6, XcKdE5p6S.IexGxNR, 0.0f, new rt0wCs(gH189hEdB.JYycKj(1.0f), 0.0f, 0, 0, null, 30), 52);
                        } else if (z) {
                            GH189hEdB.vw9q9qHLp(gH189hEdB, u7AVZt5(Float.intBitsToFloat((int) (j >> c)), Float.intBitsToFloat((int) (j & j4)), f), j5, 0.0f, null, 60);
                        } else {
                            GH189hEdB.vw9q9qHLp(gH189hEdB, u7AVZt5(Float.intBitsToFloat((int) (j >> c)), Float.intBitsToFloat((int) (j & j4)), f), j6, 0.0f, new rt0wCs(gH189hEdB.JYycKj(1.5f), 0.0f, 0, 0, null, 30), 52);
                        }
                    }

                    public static final long wZgCypW(float f, float f2, float f3, float f4, oCnYhsj ocnyhsj) {
                        int i;
                        int i2;
                        int i3;
                        int iFloatToRawIntBits;
                        int i4;
                        int i5;
                        int i6;
                        int i7;
                        int i8;
                        int i9;
                        int i10;
                        int i11;
                        int iFloatToRawIntBits2;
                        int i12;
                        int i13;
                        int i14;
                        int i15;
                        int i16;
                        int i17;
                        if (ocnyhsj.ezDzCv6()) {
                            long j = ((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32;
                            int i18 = FLGa5.LyrUgTu;
                            return j;
                        }
                        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
                        int i19 = iFloatToRawIntBits3 >>> 31;
                        int i20 = (iFloatToRawIntBits3 >>> 23) & 255;
                        int i21 = iFloatToRawIntBits3 & 8388607;
                        int i22 = 49;
                        int i23 = 0;
                        if (i20 == 255) {
                            i2 = i21 != 0 ? 512 : 0;
                            i = 31;
                        } else {
                            i = i20 - 112;
                            if (i >= 31) {
                                i = 49;
                                i2 = 0;
                            } else {
                                if (i > 0) {
                                    int i24 = i21 >> 13;
                                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                                        i3 = (((i << 10) | i24) + 1) | (i19 << 15);
                                    } else {
                                        i2 = i24;
                                    }
                                    short s = (short) i3;
                                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                                    i4 = iFloatToRawIntBits >>> 31;
                                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                                    i6 = iFloatToRawIntBits & 8388607;
                                    if (i5 == 255) {
                                        if (i6 != 0) {
                                            i9 = 512;
                                        } else {
                                            i9 = 0;
                                        }
                                        i7 = 31;
                                    } else {
                                        i7 = i5 - 112;
                                        if (i7 >= 31) {
                                            i7 = 49;
                                            i9 = 0;
                                        } else {
                                            if (i7 <= 0) {
                                                i8 = i6 >> 13;
                                                if ((iFloatToRawIntBits & 4096) != 0) {
                                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                                } else {
                                                    i9 = i8;
                                                }
                                                short s2 = (short) i10;
                                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                                i12 = iFloatToRawIntBits2 >>> 31;
                                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                                i14 = 8388607 & iFloatToRawIntBits2;
                                                if (i13 == 255) {
                                                    i15 = i13 - 112;
                                                    if (i15 < 31) {
                                                        if (i15 <= 0) {
                                                            i23 = i14 >> 13;
                                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                                i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                                            } else {
                                                                i22 = i15;
                                                            }
                                                        } else if (i15 >= -10) {
                                                            i17 = (i14 | 8388608) >> (1 - i15);
                                                            if ((i17 & 4096) != 0) {
                                                                i17 += 8192;
                                                            }
                                                            i22 = 0;
                                                            i23 = i17 >> 13;
                                                        } else {
                                                            i22 = 0;
                                                        }
                                                    }
                                                    long jMax = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                                                    int i25 = FLGa5.LyrUgTu;
                                                    return jMax;
                                                }
                                                i23 = i14 == 0 ? 0 : 512;
                                                i22 = 31;
                                                i16 = (i12 << 15) | (i22 << 10) | i23;
                                                long jMax2 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                                                int i26 = FLGa5.LyrUgTu;
                                                return jMax2;
                                            }
                                            if (i7 >= -10) {
                                                i11 = (i6 | 8388608) >> (1 - i7);
                                                if ((i11 & 4096) != 0) {
                                                    i11 += 8192;
                                                }
                                                i9 = i11 >> 13;
                                                i7 = 0;
                                            } else {
                                                i9 = 0;
                                                i7 = 0;
                                            }
                                        }
                                    }
                                    i10 = i9 | (i4 << 15) | (i7 << 10);
                                    short s3 = (short) i10;
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                    i12 = iFloatToRawIntBits2 >>> 31;
                                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                    i14 = 8388607 & iFloatToRawIntBits2;
                                    if (i13 == 255) {
                                        i15 = i13 - 112;
                                        if (i15 < 31) {
                                            if (i15 <= 0) {
                                                i23 = i14 >> 13;
                                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                                } else {
                                                    i22 = i15;
                                                }
                                            } else if (i15 >= -10) {
                                                i17 = (i14 | 8388608) >> (1 - i15);
                                                if ((i17 & 4096) != 0) {
                                                    i17 += 8192;
                                                }
                                                i22 = 0;
                                                i23 = i17 >> 13;
                                            } else {
                                                i22 = 0;
                                            }
                                        }
                                        long jMax3 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                                        int i27 = FLGa5.LyrUgTu;
                                        return jMax3;
                                    }
                                    i23 = i14 == 0 ? 0 : 512;
                                    i22 = 31;
                                    i16 = (i12 << 15) | (i22 << 10) | i23;
                                    long jMax4 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                                    int i28 = FLGa5.LyrUgTu;
                                    return jMax4;
                                }
                                if (i >= -10) {
                                    int i29 = (i21 | 8388608) >> (1 - i);
                                    if ((i29 & 4096) != 0) {
                                        i29 += 8192;
                                    }
                                    i2 = i29 >> 13;
                                    i = 0;
                                } else {
                                    i2 = 0;
                                    i = 0;
                                }
                            }
                        }
                        i3 = i2 | (i19 << 15) | (i << 10);
                        short s4 = (short) i3;
                        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                        i4 = iFloatToRawIntBits >>> 31;
                        i5 = (iFloatToRawIntBits >>> 23) & 255;
                        i6 = iFloatToRawIntBits & 8388607;
                        if (i5 == 255) {
                            if (i6 != 0) {
                                i9 = 512;
                            } else {
                                i9 = 0;
                            }
                            i7 = 31;
                        } else {
                            i7 = i5 - 112;
                            if (i7 >= 31) {
                                i7 = 49;
                                i9 = 0;
                            } else {
                                if (i7 <= 0) {
                                    i8 = i6 >> 13;
                                    if ((iFloatToRawIntBits & 4096) != 0) {
                                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                    } else {
                                        i9 = i8;
                                    }
                                    short s5 = (short) i10;
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                    i12 = iFloatToRawIntBits2 >>> 31;
                                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                    i14 = 8388607 & iFloatToRawIntBits2;
                                    if (i13 == 255) {
                                        i15 = i13 - 112;
                                        if (i15 < 31) {
                                            if (i15 <= 0) {
                                                i23 = i14 >> 13;
                                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                                } else {
                                                    i22 = i15;
                                                }
                                            } else if (i15 >= -10) {
                                                i17 = (i14 | 8388608) >> (1 - i15);
                                                if ((i17 & 4096) != 0) {
                                                    i17 += 8192;
                                                }
                                                i22 = 0;
                                                i23 = i17 >> 13;
                                            } else {
                                                i22 = 0;
                                            }
                                        }
                                        long jMax5 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                                        int i210 = FLGa5.LyrUgTu;
                                        return jMax5;
                                    }
                                    i23 = i14 == 0 ? 0 : 512;
                                    i22 = 31;
                                    i16 = (i12 << 15) | (i22 << 10) | i23;
                                    long jMax6 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                                    int i211 = FLGa5.LyrUgTu;
                                    return jMax6;
                                }
                                if (i7 >= -10) {
                                    i11 = (i6 | 8388608) >> (1 - i7);
                                    if ((i11 & 4096) != 0) {
                                        i11 += 8192;
                                    }
                                    i9 = i11 >> 13;
                                    i7 = 0;
                                } else {
                                    i9 = 0;
                                    i7 = 0;
                                }
                            }
                        }
                        i10 = i9 | (i4 << 15) | (i7 << 10);
                        short s6 = (short) i10;
                        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                        i12 = iFloatToRawIntBits2 >>> 31;
                        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                        i14 = 8388607 & iFloatToRawIntBits2;
                        if (i13 == 255) {
                            i15 = i13 - 112;
                            if (i15 < 31) {
                                if (i15 <= 0) {
                                    i23 = i14 >> 13;
                                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                                        i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                    } else {
                                        i22 = i15;
                                    }
                                } else if (i15 >= -10) {
                                    i17 = (i14 | 8388608) >> (1 - i15);
                                    if ((i17 & 4096) != 0) {
                                        i17 += 8192;
                                    }
                                    i22 = 0;
                                    i23 = i17 >> 13;
                                } else {
                                    i22 = 0;
                                }
                            }
                            long jMax7 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                            int i212 = FLGa5.LyrUgTu;
                            return jMax7;
                        }
                        i23 = i14 == 0 ? 0 : 512;
                        i22 = 31;
                        i16 = (i12 << 15) | (i22 << 10) | i23;
                        long jMax8 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) ocnyhsj.ezDzCv6) & 63);
                        int i213 = FLGa5.LyrUgTu;
                        return jMax8;
                    }

                    public static final long whjgU(int i) {
                        long j = ((long) i) << 32;
                        int i2 = FLGa5.LyrUgTu;
                        return j;
                    }

                    public static final void yzolvGg(UkuYJhI ukuYJhI, boolean z, String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
                        long j;
                        int i2;
                        B4nhmkOZi b4nhmkOZi;
                        dJrprtRJ djrprtrj;
                        BJ6if9D7 bJ6if9D7;
                        Ag92vGOx1 ag92vGOx1;
                        int iHashCode;
                        tkGRjv tkgrjv;
                        BJ6if9D7 bJ6if9D8;
                        boolean z2;
                        boolean z3;
                        int iHashCode2;
                        A9wpCYS a9wpCYS2 = a9wpCYS;
                        str.getClass();
                        oeH2scV0n.getClass();
                        a9wpCYS2.tGbU5au(1487386174);
                        int i3 = i | (a9wpCYS2.HFMOOd6dn(ukuYJhI) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS2.HFMOOd6dn(str) ? 2048 : 1024) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 16384 : 8192);
                        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
                            if (ukuYJhI.f6rOkeW()) {
                                j = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl;
                            } else {
                                j = XcKdE5p6S.NypfFTf;
                            }
                            if (1.0f <= 0.0d) {
                                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                            }
                            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 68.0f), kw71SC.whjgU(8.0f));
                            long j2 = XcKdE5p6S.K9OlLG;
                            tkGRjv tkgrjv2 = vg0.l844Z;
                            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j2, tkgrjv2), false, null, new wiscaxPx(1), oeH2scV0n, 11);
                            boolean z4 = (i3 & 896) == 256;
                            Object objNypfFTf = a9wpCYS2.NypfFTf();
                            if (z4 || objNypfFTf == FIgRr.f6rOkeW) {
                                objNypfFTf = new tWZdrgNAJ(13, z);
                                a9wpCYS2.IlzY9q(objNypfFTf);
                            }
                            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf);
                            dJrprtRJ djrprtrj2 = MxOrvpb7.QVd7WzeM;
                            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj2, false);
                            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
                            msyZfDThs.whjgU.getClass();
                            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM);
                            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
                            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8) {
                                i2 = i3;
                            } else {
                                i2 = i3;
                                if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                }
                                b4nhmkOZi = aeKBw8qF.ul9uLJUM;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH);
                                djrprtrj = MxOrvpb7.wZgCypW;
                                bJ6if9D7 = BJ6if9D7.f6rOkeW;
                                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                xxxBs8 xxxbs8F6rOkeW2 = bJ6if9D7.f6rOkeW(ag92vGOx1, djrprtrj);
                                long j3 = j;
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.kYyJL6z, a9wpCYS2, 48);
                                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW2);
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH2);
                                kDhNd.f6rOkeW(w1oFEcp8(ukuYJhI.f6rOkeW), null, K1RHrz.wZgCypW(ag92vGOx1, 22.0f), j3, a9wpCYS2, 432, 0);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 6.0f));
                                XG3j23Tea.pCMOplmOO(str, null, j3, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, ((i2 >> 9) & 14) | 3072, 1010);
                                a9wpCYS2 = a9wpCYS;
                                a9wpCYS2.VqSO4Lt(true);
                                if (ukuYJhI.ezDzCv6 || !ukuYJhI.f6rOkeW()) {
                                    tkgrjv = tkgrjv2;
                                    bJ6if9D8 = bJ6if9D7;
                                    z2 = false;
                                    a9wpCYS2.rinpGNjq6(-1897333942);
                                } else {
                                    a9wpCYS2.rinpGNjq6(-1884983046);
                                    bJ6if9D8 = bJ6if9D7;
                                    tkgrjv = tkgrjv2;
                                    z2 = false;
                                    wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(SzY3wFc.wDcZsq(K1RHrz.wZgCypW(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D8.f6rOkeW(ag92vGOx1, djrprtrj2), 9.0f, 8.0f, 0.0f, 0.0f, 12), 5.0f)), j3, tkgrjv), a9wpCYS2, 0);
                                }
                                a9wpCYS2.VqSO4Lt(z2);
                                if (z) {
                                    a9wpCYS2.rinpGNjq6(-1884690840);
                                    xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(androidx.compose.foundation.layout.X5PRUel.LyrUgTu(bJ6if9D8.f6rOkeW(ag92vGOx1, MxOrvpb7.yzolvGg), 5.0f), 14.0f), kw71SC.f6rOkeW), XcKdE5p6S.LjzdkTaiR, tkgrjv);
                                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, z2);
                                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
                                    a9wpCYS2.WfEYtijf();
                                    if (a9wpCYS2.w1oFEcp8) {
                                        a9wpCYS2.ETXmI(kJ6awnFR5);
                                    } else {
                                        a9wpCYS2.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM2);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
                                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH3);
                                    z3 = true;
                                    kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, 11.0f), XcKdE5p6S.nccOKIk2y, a9wpCYS2, 3504, 0);
                                    a9wpCYS2.VqSO4Lt(true);
                                } else {
                                    z3 = true;
                                    a9wpCYS2.rinpGNjq6(-1897333942);
                                }
                                a9wpCYS2.VqSO4Lt(z2);
                                a9wpCYS2.VqSO4Lt(z3);
                            }
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
                            b4nhmkOZi = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH);
                            djrprtrj = MxOrvpb7.wZgCypW;
                            bJ6if9D7 = BJ6if9D7.f6rOkeW;
                            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                            xxxBs8 xxxbs8F6rOkeW3 = bJ6if9D7.f6rOkeW(ag92vGOx1, djrprtrj);
                            long j4 = j;
                            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.kYyJL6z, a9wpCYS2, 48);
                            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW3);
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg4);
                            if (a9wpCYS2.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH4);
                            kDhNd.f6rOkeW(w1oFEcp8(ukuYJhI.f6rOkeW), null, K1RHrz.wZgCypW(ag92vGOx1, 22.0f), j4, a9wpCYS2, 432, 0);
                            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 6.0f));
                            XG3j23Tea.pCMOplmOO(str, null, j4, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, ((i2 >> 9) & 14) | 3072, 1010);
                            a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.VqSO4Lt(true);
                            if (ukuYJhI.ezDzCv6) {
                                tkgrjv = tkgrjv2;
                                bJ6if9D8 = bJ6if9D7;
                                z2 = false;
                                a9wpCYS2.rinpGNjq6(-1897333942);
                            } else {
                                tkgrjv = tkgrjv2;
                                bJ6if9D8 = bJ6if9D7;
                                z2 = false;
                                a9wpCYS2.rinpGNjq6(-1897333942);
                            }
                            a9wpCYS2.VqSO4Lt(z2);
                            if (z) {
                                a9wpCYS2.rinpGNjq6(-1884690840);
                                xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(androidx.compose.foundation.layout.X5PRUel.LyrUgTu(bJ6if9D8.f6rOkeW(ag92vGOx1, MxOrvpb7.yzolvGg), 5.0f), 14.0f), kw71SC.f6rOkeW), XcKdE5p6S.LjzdkTaiR, tkgrjv);
                                BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, z2);
                                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU2);
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM3);
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg5);
                                if (a9wpCYS2.w1oFEcp8) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                                } else {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, xxxbs8HnbcH5);
                                z3 = true;
                                kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, 11.0f), XcKdE5p6S.nccOKIk2y, a9wpCYS2, 3504, 0);
                                a9wpCYS2.VqSO4Lt(true);
                            } else {
                                z3 = true;
                                a9wpCYS2.rinpGNjq6(-1897333942);
                            }
                            a9wpCYS2.VqSO4Lt(z2);
                            a9wpCYS2.VqSO4Lt(z3);
                        } else {
                            a9wpCYS2.VIhQS3();
                        }
                        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new vLDbb7rza(ukuYJhI, z, str, oeH2scV0n, i);
                        }
                    }

                    public abstract void Je7HgT(boolean z);

                    public abstract InputFilter[] Nz1TwXGk(InputFilter[] inputFilterArr);

                    public abstract void VIhQS3(boolean z);
                }

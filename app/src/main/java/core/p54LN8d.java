package core;

import android.graphics.Paint;
import android.graphics.Path;
import android.os.Bundle;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.ThemeColorManager;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class p54LN8d implements SyYIMECNS {
    public static PKZt48 AAWjF6fH;
    public static PKZt48 ADIKda;
    public static final /* synthetic */ int QVd7WzeM = 0;

    public static String A05T2PMh(String str, String str2, List list) {
        if (str2 != null) {
            str = v9PYFr2V.ETXmI(str, "x", str2);
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((kQodHQ) it.next()).f6rOkeW);
        }
        if (!hashSet.contains(str)) {
            return str;
        }
        int i = 2;
        while (true) {
            if (!hashSet.contains(str + i)) {
                return str + i;
            }
            i++;
        }
    }

    public static final void AAWjF6fH(boolean z, int i, ArrayList arrayList, DiUbf diUbf, int i2) {
        int size;
        I3SCFW i3scfwL844Z;
        TIe1hOChq tIe1hOChq;
        List list;
        VlqFMIt vlqFMIt;
        if (z) {
            if (i < 0) {
                size = i2 > 0 ? 0 : arrayList.size() - 1;
            } else {
                int size2 = arrayList.size();
                int i3 = (i + i2) % size2;
                size = (size2 & (((i3 ^ size2) & ((-i3) | i3)) >> 31)) + i3;
            }
            xDn4fNikm xdn4fnikm = (xDn4fNikm) arrayList.get(size);
            QdQ93 qdQ93 = (QdQ93) diUbf.ETXmI.getValue();
            if (qdQ93 == null) {
                diUbf.UgSSdblux(xdn4fnikm);
                return;
            }
            xdn4fnikm.getClass();
            DiUbf diUbf2 = qdQ93.f6rOkeW;
            if (diUbf2.f6rOkeW() || (i3scfwL844Z = qdQ93.l844Z()) == null || (tIe1hOChq = (TIe1hOChq) BVWVeKmIb.rhcemTaC(i3scfwL844Z.f6rOkeW, xdn4fnikm.f6rOkeW)) == null || (list = tIe1hOChq.f6rOkeW) == null || (vlqFMIt = (VlqFMIt) BVWVeKmIb.rhcemTaC(list, xdn4fnikm.whjgU)) == null) {
                return;
            }
            float f = vlqFMIt.whjgU;
            float f2 = vlqFMIt.f6rOkeW;
            diUbf2.UgSSdblux(xdn4fnikm);
            BpwpezWGZ bpwpezWGZ = (BpwpezWGZ) qdQ93.ul9uLJUM.getValue();
            diUbf2.l844Z(bpwpezWGZ != null ? bpwpezWGZ.f6rOkeW(f2, f) : rFNUJbAal.AAWjF6fH((m9fuUr) qdQ93.ezDzCv6.getValue(), i3scfwL844Z, f2, f));
        }
    }

    public static W6rmK8c ABtCvv(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, ixiNe ixine, List list, ngElQn ngelqn) {
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        m9fuur.getClass();
        ixine.getClass();
        list.getClass();
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        float fWhjgU = k2ltqF6rOkeW.whjgU();
        Float fValueOf = Float.valueOf(0.0f);
        if ((fWhjgU <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) && !(bR5hKZl9 instanceof uPkbNEF)) {
            return null;
        }
        HZG6iE9 hZG6iE9Oi1me3gJ = yhKfRoIU.oi1me3gJ(wrzndvw, m9fuur, f, f2, ixine, list, ngelqn);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(k2ltqF6rOkeW.whjgU() * m9fuur.HFMOOd6dn)) << 32) | (((long) Float.floatToRawIntBits(k2ltqF6rOkeW.f6rOkeW() * m9fuur.pCMOplmOO)) & 4294967295L);
        List listU7AVZt5 = bR5hKZl9 instanceof uPkbNEF ? yhKfRoIU.u7AVZt5(wrzndvw, m9fuur, f, f2, ixine, list, ngelqn) : oq9Xze3p.w1oFEcp8(hZG6iE9Oi1me3gJ.invoke(fValueOf, fValueOf), hZG6iE9Oi1me3gJ.invoke(Float.valueOf(k2ltqF6rOkeW.whjgU()), fValueOf), hZG6iE9Oi1me3gJ.invoke(Float.valueOf(k2ltqF6rOkeW.whjgU()), Float.valueOf(k2ltqF6rOkeW.f6rOkeW())), hZG6iE9Oi1me3gJ.invoke(fValueOf, Float.valueOf(k2ltqF6rOkeW.f6rOkeW())));
        if (listU7AVZt5.isEmpty()) {
            return null;
        }
        long jFloatToRawIntBits2 = ((GXIrryl0) hZG6iE9Oi1me3gJ.invoke(Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))).f6rOkeW;
        if (Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))) > Float.MAX_VALUE) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listU7AVZt5, 10));
            Iterator it = listU7AVZt5.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(Float.intBitsToFloat((int) (((GXIrryl0) it.next()).f6rOkeW >> 32))));
            }
            float fRJNeFuOXC = (float) BVWVeKmIb.RJNeFuOXC(arrayList);
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listU7AVZt5, 10));
            Iterator it2 = listU7AVZt5.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Float.valueOf(Float.intBitsToFloat((int) (((GXIrryl0) it2.next()).f6rOkeW & 4294967295L))));
            }
            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((float) BVWVeKmIb.RJNeFuOXC(arrayList2))) & 4294967295L) | (((long) Float.floatToRawIntBits(fRJNeFuOXC)) << 32);
        }
        return new W6rmK8c(listU7AVZt5, jFloatToRawIntBits2, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), jFloatToRawIntBits);
    }

    public static long BeCsUfuE(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbVqSO4Lt.append(j2);
        sbVqSO4Lt.append('.');
        throw new IllegalArgumentException(sbVqSO4Lt.toString());
    }

    public static elzyV CaRhJh1(ArrayList arrayList, ArrayList arrayList2, double[] dArr) {
        double[] dArr2;
        double d;
        int size = arrayList.size();
        if (size < 3) {
            return null;
        }
        double d2 = 1.0d;
        int i = 0;
        if (dArr == null) {
            dArr2 = new double[size];
            for (int i2 = 0; i2 < size; i2++) {
                dArr2[i2] = 1.0d;
            }
        } else {
            dArr2 = dArr;
        }
        double d3 = 0.0d;
        double d4 = 0.0d;
        for (double d5 : dArr2) {
            d4 += d5;
        }
        if (d4 <= 0.0d) {
            return null;
        }
        double[] dArr3 = new double[3];
        int i3 = 0;
        while (i3 < 3) {
            Iterator it = rinpGNjq6(0, size).iterator();
            double d6 = d2;
            double d7 = 0.0d;
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (vga4y9fVar.QVd7WzeM) {
                    int iNextInt = vga4y9fVar.nextInt();
                    d7 = (dArr2[iNextInt] * ((double[]) arrayList.get(iNextInt))[i3]) + d7;
                }
            }
            dArr3[i3] = d7 / d4;
            i3++;
            d2 = d6;
        }
        double d8 = d2;
        double[] dArr4 = new double[3];
        int i4 = 0;
        while (i4 < 3) {
            Iterator it2 = rinpGNjq6(i, size).iterator();
            int i5 = i;
            double d9 = d3;
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                d = d3;
                if (vga4y9fVar2.QVd7WzeM) {
                    int iNextInt2 = vga4y9fVar2.nextInt();
                    d9 += dArr2[iNextInt2] * ((double[]) arrayList2.get(iNextInt2))[i4];
                    d3 = d;
                }
            }
            dArr4[i4] = d9 / d4;
            i4++;
            i = i5;
            d3 = d;
        }
        int i6 = i;
        double d10 = d3;
        double[] dArr5 = new double[9];
        int i7 = i6;
        double d11 = d10;
        while (i7 < size) {
            double d12 = dArr2[i7] / d4;
            int i8 = i6;
            while (i8 < 3) {
                int i9 = size;
                for (int i10 = i6; i10 < 3; i10++) {
                    int i11 = (i8 * 3) + i10;
                    dArr5[i11] = x81uH1X.LjzdkTaiR(((double[]) arrayList.get(i7))[i10], dArr3[i10], (((double[]) arrayList2.get(i7))[i8] - dArr4[i8]) * d12, dArr5[i11]);
                }
                i8++;
                size = i9;
            }
            int i12 = size;
            double dLjzdkTaiR = d11;
            for (int i13 = i6; i13 < 3; i13++) {
                dLjzdkTaiR = x81uH1X.LjzdkTaiR(((double[]) arrayList.get(i7))[i13], dArr3[i13], (((double[]) arrayList.get(i7))[i13] - dArr3[i13]) * d12, dLjzdkTaiR);
            }
            i7++;
            size = i12;
            d11 = dLjzdkTaiR;
        }
        if (d11 <= 1.0E-12d) {
            return null;
        }
        lv1 lv1VarRJNeFuOXC = kpF3wsvz.RJNeFuOXC(dArr5);
        double[] dArr6 = (double[]) lv1VarRJNeFuOXC.ETXmI;
        double[] dArr7 = (double[]) lv1VarRJNeFuOXC.AAWjF6fH;
        double[] dArr8 = (double[]) lv1VarRJNeFuOXC.QVd7WzeM;
        double d13 = dArr8[1];
        double d14 = dArr8[i6];
        if (d14 < 1.0E-300d) {
            d14 = 1.0E-300d;
        }
        if (d13 <= d14 * 1.0E-9d) {
            return null;
        }
        double d15 = kpF3wsvz.Nz1TwXGk(dArr6) * kpF3wsvz.Nz1TwXGk(dArr7) < d10 ? -1.0d : d8;
        double[] dArr9 = new double[9];
        dArr9[i6] = d8;
        dArr9[1] = d10;
        dArr9[2] = d10;
        dArr9[3] = d10;
        dArr9[4] = d8;
        dArr9[5] = d10;
        dArr9[6] = d10;
        dArr9[7] = d10;
        dArr9[8] = d15;
        double[] dArrABtCvv = kpF3wsvz.ABtCvv(kpF3wsvz.ABtCvv(dArr7, dArr9), kpF3wsvz.tbvUv(dArr6));
        double d16 = ((d15 * dArr8[2]) + (dArr8[i6] + dArr8[1])) / d11;
        double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(dArrABtCvv, dArr3[i6], dArr3[1], dArr3[2]);
        double[] dArr10 = new double[3];
        for (int i14 = i6; i14 < 3; i14++) {
            dArr10[i14] = dArr4[i14] - (dArrVIhQS3[i14] * d16);
        }
        return new elzyV(d16, dArrABtCvv, dArr10);
    }

    public static Comparable DeqBrqJkz(Comparable comparable, XDGk235gC xDGk235gC) {
        xDGk235gC.getClass();
        if (xDGk235gC.isEmpty()) {
            w0AmcI.rj2oTU(xDGk235gC, "Cannot coerce value to an empty range: ");
            return null;
        }
        if (!xDGk235gC.l844Z(comparable, xDGk235gC.UgSSdblux()) || xDGk235gC.l844Z(xDGk235gC.UgSSdblux(), comparable)) {
            return (!xDGk235gC.l844Z(xDGk235gC.pCMOplmOO(), comparable) || xDGk235gC.l844Z(comparable, xDGk235gC.pCMOplmOO())) ? comparable : xDGk235gC.pCMOplmOO();
        }
        return xDGk235gC.UgSSdblux();
    }

    public static final void ETXmI(final DiUbf diUbf, xxxBs8 xxxbs8, float f, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        xxxBs8 xxxbs9;
        int i4;
        float f2;
        int i5;
        boolean z;
        final xxxBs8 xxxbs10;
        final float f3;
        d1j8kzvbl d1j8kzvblVarV1apS;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs11;
        float f4;
        boolean zF6rOkeW;
        long j;
        boolean z2;
        boolean zPCMOplmOO;
        Object objNypfFTf;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        long onAccentComposeColor;
        diUbf.getClass();
        a9wpCYS.tGbU5au(42684125);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(diUbf) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                xxxbs9 = xxxbs8;
                i3 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (a9wpCYS.ul9uLJUM(f2)) {
                        i5 = 256;
                    } else {
                        i5 = Token.CATCH;
                    }
                    i3 |= i5;
                }
                if ((i3 & Token.DOTDOT) != 146) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (i6 != 0) {
                        xxxbs11 = ag92vGOx1;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i4 != 0) {
                        f4 = 28.0f;
                    } else {
                        f4 = f2;
                    }
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    zF6rOkeW = diUbf.f6rOkeW();
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(xxxbs11, f4), kw71SC.whjgU(8.0f));
                    if (zF6rOkeW) {
                        j = XcKdE5p6S.LjzdkTaiR;
                    } else {
                        j = XcKdE5p6S.qLct9R1Ik;
                    }
                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, j, vg0.l844Z);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zPCMOplmOO = z2 | a9wpCYS.pCMOplmOO(zF6rOkeW);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zPCMOplmOO || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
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
                    PKZt48 pKZt48LjzdkTaiR = C0050b7.LjzdkTaiR();
                    String strWAs82OgJ = clntcv2m.WAs82OgJ();
                    if (zF6rOkeW) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else {
                        onAccentComposeColor = XcKdE5p6S.jFnKp;
                    }
                    kDhNd.f6rOkeW(pKZt48LjzdkTaiR, strWAs82OgJ, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), onAccentComposeColor, a9wpCYS, 384, 0);
                    a9wpCYS.VqSO4Lt(true);
                    xxxbs10 = xxxbs11;
                    f3 = f4;
                } else {
                    a9wpCYS.VIhQS3();
                    xxxbs10 = xxxbs9;
                    f3 = f2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: BwyxG
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            p54LN8d.ETXmI(diUbf, xxxbs10, f3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 384;
            f2 = f;
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i6 != 0) {
                    xxxbs11 = ag92vGOx1;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (i4 != 0) {
                    f4 = 28.0f;
                } else {
                    f4 = f2;
                }
                clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                zF6rOkeW = diUbf.f6rOkeW();
                xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(xxxbs11, f4), kw71SC.whjgU(8.0f));
                if (zF6rOkeW) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = XcKdE5p6S.qLct9R1Ik;
                }
                xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(xxxbs8KYyJL6z2, j, vg0.l844Z);
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zPCMOplmOO = z2 | a9wpCYS.pCMOplmOO(zF6rOkeW);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zPCMOplmOO) {
                    objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn2 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn2);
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
                PKZt48 pKZt48LjzdkTaiR2 = C0050b7.LjzdkTaiR();
                String strWAs82OgJ2 = clntcv2m2.WAs82OgJ();
                if (zF6rOkeW) {
                    onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                } else {
                    onAccentComposeColor = XcKdE5p6S.jFnKp;
                }
                kDhNd.f6rOkeW(pKZt48LjzdkTaiR2, strWAs82OgJ2, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), onAccentComposeColor, a9wpCYS, 384, 0);
                a9wpCYS.VqSO4Lt(true);
                xxxbs10 = xxxbs11;
                f3 = f4;
            } else {
                a9wpCYS.VIhQS3();
                xxxbs10 = xxxbs9;
                f3 = f2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: BwyxG
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        p54LN8d.ETXmI(diUbf, xxxbs10, f3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 48;
        xxxbs9 = xxxbs8;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (a9wpCYS.ul9uLJUM(f2)) {
                    i5 = 256;
                } else {
                    i5 = Token.CATCH;
                }
                i3 |= i5;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i6 != 0) {
                    xxxbs11 = ag92vGOx1;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (i4 != 0) {
                    f4 = 28.0f;
                } else {
                    f4 = f2;
                }
                clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                zF6rOkeW = diUbf.f6rOkeW();
                xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(xxxbs11, f4), kw71SC.whjgU(8.0f));
                if (zF6rOkeW) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = XcKdE5p6S.qLct9R1Ik;
                }
                xxxBs8 xxxbs8WhjgU3 = X5PRUel.whjgU(xxxbs8KYyJL6z3, j, vg0.l844Z);
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zPCMOplmOO = z2 | a9wpCYS.pCMOplmOO(zF6rOkeW);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zPCMOplmOO) {
                    objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn3 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU3, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn3);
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
                PKZt48 pKZt48LjzdkTaiR3 = C0050b7.LjzdkTaiR();
                String strWAs82OgJ3 = clntcv2m3.WAs82OgJ();
                if (zF6rOkeW) {
                    onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                } else {
                    onAccentComposeColor = XcKdE5p6S.jFnKp;
                }
                kDhNd.f6rOkeW(pKZt48LjzdkTaiR3, strWAs82OgJ3, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), onAccentComposeColor, a9wpCYS, 384, 0);
                a9wpCYS.VqSO4Lt(true);
                xxxbs10 = xxxbs11;
                f3 = f4;
            } else {
                a9wpCYS.VIhQS3();
                xxxbs10 = xxxbs9;
                f3 = f2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: BwyxG
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        p54LN8d.ETXmI(diUbf, xxxbs10, f3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i3 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z)) {
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (i6 != 0) {
                xxxbs11 = ag92vGOx1;
            } else {
                xxxbs11 = xxxbs9;
            }
            if (i4 != 0) {
                f4 = 28.0f;
            } else {
                f4 = f2;
            }
            clnTCv2M clntcv2m4 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            zF6rOkeW = diUbf.f6rOkeW();
            xxxBs8 xxxbs8KYyJL6z4 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(xxxbs11, f4), kw71SC.whjgU(8.0f));
            if (zF6rOkeW) {
                j = XcKdE5p6S.LjzdkTaiR;
            } else {
                j = XcKdE5p6S.qLct9R1Ik;
            }
            xxxBs8 xxxbs8WhjgU4 = X5PRUel.whjgU(xxxbs8KYyJL6z4, j, vg0.l844Z);
            if ((i3 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            zPCMOplmOO = z2 | a9wpCYS.pCMOplmOO(zF6rOkeW);
            objNypfFTf = a9wpCYS.NypfFTf();
            if (zPCMOplmOO) {
                objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new B3boyOt(diUbf, zF6rOkeW, 3);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8HFMOOd6dn4 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU4, false, null, null, (OeH2scV0n) objNypfFTf, 15);
            BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn4);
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
            PKZt48 pKZt48LjzdkTaiR4 = C0050b7.LjzdkTaiR();
            String strWAs82OgJ4 = clntcv2m4.WAs82OgJ();
            if (zF6rOkeW) {
                onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
            } else {
                onAccentComposeColor = XcKdE5p6S.jFnKp;
            }
            kDhNd.f6rOkeW(pKZt48LjzdkTaiR4, strWAs82OgJ4, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), onAccentComposeColor, a9wpCYS, 384, 0);
            a9wpCYS.VqSO4Lt(true);
            xxxbs10 = xxxbs11;
            f3 = f4;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs10 = xxxbs9;
            f3 = f2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: BwyxG
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p54LN8d.ETXmI(diUbf, xxxbs10, f3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static int EdgpIq(float f, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Math.abs(((Number) it.next()).floatValue() - f) <= 1.0E-4f) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final void HFMOOd6dn(I3SCFW i3scfw, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1772812625);
        int i2 = i | (a9wpCYS2.ADIKda(i3scfw) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 44.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            VqSO4Lt(i3scfw, K1RHrz.wZgCypW(ag92vGOx1, 44.0f), 0L, a9wpCYS2, (i2 & 14) | 48, 4);
            List list = i3scfw.f6rOkeW;
            a9wpCYS2.VqSO4Lt(true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH3);
            SOH0xex.whjgU(clntcv2m.xud3bMvuI(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            Iterator it = list.iterator();
            int size = 0;
            while (it.hasNext()) {
                size += ((TIe1hOChq) it.next()).f6rOkeW.size();
            }
            SOH0xex.whjgU(clntcv2m.E9aJG(size, list.size()), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new QEu4ziTZ(i3scfw, i, 9);
        }
    }

    public static Comparable HyZdy(zoc2E zoc2e, zoc2E zoc2e2, zoc2E zoc2e3) {
        if (zoc2e2.compareTo(zoc2e3) > 0) {
            w0AmcI.ezDzCv6(46, zoc2e3, " is less than minimum ", zoc2e2, "Cannot coerce value to an empty range: maximum ");
            return null;
        }
        if (zoc2e.compareTo(zoc2e2) < 0) {
            return zoc2e2;
        }
        return zoc2e.compareTo(zoc2e3) > 0 ? zoc2e3 : zoc2e;
    }

    public static boolean ICM9sxe(char c) {
        return c >= 'A' && c <= 'Z';
    }

    public static int IexGxNR(int i, ldvGb ldvgb) {
        ldvgb.getClass();
        if (ldvgb instanceof XDGk235gC) {
            return ((Number) DeqBrqJkz(Integer.valueOf(i), (XDGk235gC) ldvgb)).intValue();
        }
        if (ldvgb.isEmpty()) {
            w0AmcI.rj2oTU(ldvgb, "Cannot coerce value to an empty range: ");
            return 0;
        }
        if (i < ((Number) ldvgb.UgSSdblux()).intValue()) {
            return ((Number) ldvgb.UgSSdblux()).intValue();
        }
        return i > ((Number) ldvgb.pCMOplmOO()).intValue() ? ((Number) ldvgb.pCMOplmOO()).intValue() : i;
    }

    public static void IlzY9q(byte[] bArr, long j, int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (255 & j);
            j >>= 8;
        }
    }

    public static Comparable JDp16(Comparable comparable, zoc2E zoc2e) {
        return comparable.compareTo(zoc2e) < 0 ? zoc2e : comparable;
    }

    public static String JYycKj(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static final float Je7HgT(List list, int i, int i2, int i3, int i4) {
        int i5 = ((((i + 1) * i3) + i2) * 2) + i4;
        return ((Number) ((i5 < 0 || i5 >= list.size()) ? Float.valueOf(0.0f) : list.get(i5))).floatValue();
    }

    public static final void K9OlLG(final I3SCFW i3scfw, final DiUbf diUbf, final ArrayList arrayList, final Object obj, final dLG4I dlg4i, final long j, final long j2, final dLG4I dlg4i2, final HZG6iE9 hZG6iE9, final List list, final dLG4I dlg4i3, final dLG4I dlg4i4, final dLG4I dlg4i5, final OeH2scV0n oeH2scV0n, final XNeNLHcM xNeNLHcM, final EZ7ef eZ7ef, final dLG4I dlg4i6, final xxxBs8 xxxbs8, final int i, A9wpCYS a9wpCYS, final int i2) {
        Object obj2;
        ArrayList arrayList2 = arrayList;
        dlg4i.getClass();
        dlg4i2.getClass();
        hZG6iE9.getClass();
        list.getClass();
        dlg4i3.getClass();
        dlg4i4.getClass();
        dlg4i5.getClass();
        oeH2scV0n.getClass();
        dlg4i6.getClass();
        a9wpCYS.tGbU5au(-644331627);
        int i3 = i2 | (a9wpCYS.ADIKda(i3scfw) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(diUbf) ? 32 : 16);
        boolean zADIKda = a9wpCYS.ADIKda(arrayList2);
        int i4 = Token.CATCH;
        int i5 = i3 | (zADIKda ? 256 : 128) | (a9wpCYS.ADIKda(obj) ? 2048 : 1024);
        boolean zUgSSdblux = a9wpCYS.UgSSdblux(j);
        int i6 = Parser.ARGC_LIMIT;
        int i7 = i5 | (zUgSSdblux ? 131072 : 65536) | (a9wpCYS.UgSSdblux(j2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i2) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(hZG6iE9) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(list) ? 536870912 : 268435456);
        int i8 = 1575936 | (a9wpCYS.ADIKda(dlg4i3) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i4) ? 32 : 16);
        if (a9wpCYS.ADIKda(dlg4i5)) {
            i4 = 256;
        }
        int i9 = i8 | i4 | (a9wpCYS.HFMOOd6dn(xNeNLHcM) ? 16384 : 8192);
        if (a9wpCYS.ADIKda(eZ7ef)) {
            i6 = 131072;
        }
        int i10 = i9 | i6 | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304) | (a9wpCYS.l844Z(i) ? 67108864 : 33554432);
        if (a9wpCYS.EdgpIq(i7 & 1, ((306783379 & i7) == 306783378 && (i10 & 38347923) == 38347922) ? false : true)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            int size = arrayList2.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList2.get(i11);
                i11++;
                if (kpF3wsvz.efpUr(((DzgBfVgY) obj2).getKey(), obj)) {
                    break;
                } else {
                    arrayList2 = arrayList;
                }
            }
            final DzgBfVgY dzgBfVgY = (DzgBfVgY) obj2;
            UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(529853437, new GDlMcAC() { // from class: xC5ZscJZR
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                    jmuqr jmuqrVar = (jmuqr) obj3;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    jmuqrVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                    }
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        int i12 = i;
                        long j3 = j;
                        long j4 = j2;
                        if (i12 == 0) {
                            a9wpCYS2.rinpGNjq6(-1911953067);
                            rFNUJbAal.l844Z(jmuqrVar, xNeNLHcM, j3, j4, null, null, null, null, a9wpCYS2, iIntValue & 14, 120);
                            a9wpCYS2.VqSO4Lt(false);
                        } else if (i12 != 1) {
                            a9wpCYS2.rinpGNjq6(-1911939583);
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            a9wpCYS2.rinpGNjq6(-1911946184);
                            rFNUJbAal.l844Z(jmuqrVar, dzgBfVgY, j3, j4, null, null, null, null, a9wpCYS2, iIntValue & 14, 120);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), ahYTF0COw.ABtCvv(-1457215850, new F0ODe(clntcv2m, diUbf, i, dlg4i6), a9wpCYS), null, null, clntcv2m.gYzyDbw(), ahYTF0COw.ABtCvv(-593618814, new GDlMcAC() { // from class: O9RAv
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    ((jmuqr) obj3).getClass();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int i12 = i;
                        I3SCFW i3scfw2 = i3scfw;
                        if (i12 == 0) {
                            a9wpCYS2.rinpGNjq6(762972022);
                            p54LN8d.whjgU(i3scfw2, diUbf, eZ7ef, false, dlg4i2, a9wpCYS2, 3072, 0);
                            a9wpCYS2.VqSO4Lt(false);
                        } else if (i12 != 1) {
                            a9wpCYS2.rinpGNjq6(762993421);
                            clnTCv2M clntcv2m2 = clntcv2m;
                            XG3j23Tea.QVd7WzeM(oq9Xze3p.w1oFEcp8(new zFgK768Tb("fill", clntcv2m2.iypDQvy(), i3scfw2.ul9uLJUM, true, false, 48), new zFgK768Tb("stroke", clntcv2m2.NE6sl2Ec(), i3scfw2.l844Z, true, false, 48)), hZG6iE9, list, dlg4i3, dlg4i4, dlg4i5, null, a9wpCYS2, 0);
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            a9wpCYS2.rinpGNjq6(-2117487789);
                            p54LN8d.HFMOOd6dn(i3scfw2, a9wpCYS2, 0);
                            vOY1MgJ.f6rOkeW(null, 0.0f, XcKdE5p6S.rGxYDgGQl, a9wpCYS2, 384, 3);
                            rFNUJbAal.ul9uLJUM(arrayList, obj, dlg4i, j, j2, null, 0, XG3j23Tea.whjgU, a9wpCYS2, 12582912, 96);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 100690950 | ((i10 >> 18) & Token.DOT), 100);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(diUbf, arrayList, obj, dlg4i, j, j2, dlg4i2, hZG6iE9, list, dlg4i3, dlg4i4, dlg4i5, oeH2scV0n, xNeNLHcM, eZ7ef, dlg4i6, xxxbs8, i, i2) { // from class: aSfisHvk7
                public final /* synthetic */ DiUbf AAWjF6fH;
                public final /* synthetic */ Object ETXmI;
                public final /* synthetic */ dLG4I K9OlLG;
                public final /* synthetic */ XNeNLHcM LjzdkTaiR;
                public final /* synthetic */ long LyrUgTu;
                public final /* synthetic */ dLG4I O6GpiiET;
                public final /* synthetic */ ArrayList QVd7WzeM;
                public final /* synthetic */ HZG6iE9 VqSO4Lt;
                public final /* synthetic */ int efpUr;
                public final /* synthetic */ EZ7ef kYyJL6z;
                public final /* synthetic */ xxxBs8 nccOKIk2y;
                public final /* synthetic */ List qLct9R1Ik;
                public final /* synthetic */ dLG4I rGxYDgGQl;
                public final /* synthetic */ dLG4I rj2oTU;
                public final /* synthetic */ dLG4I u7AVZt5;
                public final /* synthetic */ OeH2scV0n v1apS;
                public final /* synthetic */ long wZgCypW;
                public final /* synthetic */ dLG4I yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                    p54LN8d.K9OlLG(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, (A9wpCYS) obj3, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final double LjzdkTaiR(double d, elzyV elzyv, IT7vTij4 iT7vTij4, IT7vTij4 iT7vTij5) {
        double[] dArrF6rOkeW = elzyv.f6rOkeW(iT7vTij4.f6rOkeW, iT7vTij4.whjgU, iT7vTij4.ezDzCv6);
        double d2 = dArrF6rOkeW[0] - ((double) iT7vTij5.f6rOkeW);
        double d3 = dArrF6rOkeW[1] - ((double) iT7vTij5.whjgU);
        double d4 = (d3 * d3) + (d2 * d2);
        double d5 = dArrF6rOkeW[2] - ((double) iT7vTij5.ezDzCv6);
        return Math.sqrt((d5 * d5) + d4) / (v1apS(d, iT7vTij4) * elzyv.f6rOkeW);
    }

    public static final void LyrUgTu(final List list, final Object obj, final dLG4I dlg4i, xxxBs8 xxxbs8, boolean z, boolean z2, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        xxxBs8 xxxbs9;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        int i7;
        int i8;
        boolean z5;
        boolean z6;
        final xxxBs8 xxxbs10;
        final boolean z7;
        final boolean z8;
        d1j8kzvbl d1j8kzvblVarV1apS;
        Ag92vGOx1 ag92vGOx1;
        boolean z9;
        boolean z10;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        Iterator itQLct9R1Ik;
        YetTl yetTl;
        boolean z11;
        long onAccentComposeColor;
        long j;
        xxxBs8 layoutWeightElement;
        long j2;
        boolean z12;
        boolean zADIKda;
        Object objNypfFTf;
        float f;
        int iHashCode2;
        KJ6awnFR5 kJ6awnFR6;
        B4nhmkOZi b4nhmkOZi2;
        xxxBs8 xxxbs11;
        PKZt48 pKZt48;
        xxxBs8 xxxbs12;
        boolean z13;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-1267714565);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS2.ADIKda(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? a9wpCYS2.HFMOOd6dn(obj) : a9wpCYS2.ADIKda(obj) ? 32 : 16;
        }
        int i9 = 256;
        if ((i & 384) == 0) {
            i3 |= a9wpCYS2.ADIKda(dlg4i) ? 256 : Token.CATCH;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                xxxbs9 = xxxbs8;
                i3 |= a9wpCYS2.HFMOOd6dn(xxxbs9) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (a9wpCYS2.pCMOplmOO(z3)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (a9wpCYS2.pCMOplmOO(z4)) {
                            i7 = 131072;
                        } else {
                            i7 = Parser.ARGC_LIMIT;
                        }
                        i3 |= i7;
                    }
                    i8 = i3;
                    z5 = true;
                    if ((74899 & i8) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                        ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        if (i10 != 0) {
                            xxxbs10 = ag92vGOx1;
                        } else {
                            xxxbs10 = xxxbs9;
                        }
                        if (i4 != 0) {
                            z9 = true;
                        } else {
                            z9 = z3;
                        }
                        if (i6 != 0) {
                            z10 = false;
                        } else {
                            z10 = z4;
                        }
                        xxxBs8 xxxbs8LyrUgTu = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                        iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                        }
                        itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -728332802, list);
                        while (itQLct9R1Ik.hasNext()) {
                            yetTl = (YetTl) itQLct9R1Ik.next();
                            if (z9 || !kpF3wsvz.efpUr(yetTl.f6rOkeW, obj)) {
                                z11 = false;
                            } else {
                                z11 = z5;
                            }
                            if (!z9) {
                                onAccentComposeColor = XcKdE5p6S.NypfFTf;
                            } else if (z11) {
                                onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                            } else {
                                onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                            }
                            j = onAccentComposeColor;
                            if (z10) {
                                layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                            } else {
                                layoutWeightElement = ag92vGOx1;
                            }
                            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                            if (z11) {
                                j2 = XcKdE5p6S.LjzdkTaiR;
                            } else {
                                j2 = FLGa5.ETXmI;
                            }
                            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, j2, vg0.l844Z);
                            if ((i8 & 896) == i9) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                            objNypfFTf = a9wpCYS2.NypfFTf();
                            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                                objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                                a9wpCYS2.IlzY9q(objNypfFTf);
                            }
                            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                            boolean z14 = z9;
                            if (z10) {
                                f = 4.0f;
                            } else {
                                f = 10.0f;
                            }
                            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn, f, 0.0f, 2);
                            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR6 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR6);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                            b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                            xxxbs11 = xxxbs10;
                            pKZt48 = yetTl.ezDzCv6;
                            if (pKZt48 == null) {
                                a9wpCYS2.rinpGNjq6(242604403);
                                a9wpCYS2.VqSO4Lt(false);
                                z13 = true;
                                xxxbs12 = xxxbs11;
                            } else {
                                a9wpCYS2.rinpGNjq6(242604404);
                                xxxbs12 = xxxbs11;
                                z13 = true;
                                kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                                a9wpCYS2.VqSO4Lt(false);
                            }
                            boolean z15 = z13;
                            XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                            a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.VqSO4Lt(z15);
                            xxxbs10 = xxxbs12;
                            z5 = z15;
                            z9 = z14;
                            i9 = 256;
                            i8 = i8;
                            ag92vGOx1 = ag92vGOx1;
                        }
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2.VqSO4Lt(z5);
                        z7 = z9;
                        z8 = z10;
                    } else {
                        a9wpCYS2.VIhQS3();
                        xxxbs10 = xxxbs9;
                        z7 = z3;
                        z8 = z4;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }
                i3 |= 196608;
                z4 = z2;
                i8 = i3;
                z5 = true;
                if ((74899 & i8) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (i10 != 0) {
                        xxxbs10 = ag92vGOx1;
                    } else {
                        xxxbs10 = xxxbs9;
                    }
                    if (i4 != 0) {
                        z9 = true;
                    } else {
                        z9 = z3;
                    }
                    if (i6 != 0) {
                        z10 = false;
                    } else {
                        z10 = z4;
                    }
                    xxxBs8 xxxbs8LyrUgTu2 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                    wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu2);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH3, aeKBw8qF.ul9uLJUM, -728332802, list);
                    while (itQLct9R1Ik.hasNext()) {
                        yetTl = (YetTl) itQLct9R1Ik.next();
                        if (z9) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        if (!z9) {
                            onAccentComposeColor = XcKdE5p6S.NypfFTf;
                        } else if (z11) {
                            onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                        } else {
                            onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                        }
                        j = onAccentComposeColor;
                        if (z10) {
                            layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                        } else {
                            layoutWeightElement = ag92vGOx1;
                        }
                        xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                        if (z11) {
                            j2 = XcKdE5p6S.LjzdkTaiR;
                        } else {
                            j2 = FLGa5.ETXmI;
                        }
                        xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(xxxbs8KYyJL6z2, j2, vg0.l844Z);
                        if ((i8 & 896) == i9) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (zADIKda) {
                            objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn2 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                        boolean z16 = z9;
                        if (z10) {
                            f = 4.0f;
                        } else {
                            f = 10.0f;
                        }
                        xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn2, f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG2);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW4);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                        b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                        xxxbs11 = xxxbs10;
                        pKZt48 = yetTl.ezDzCv6;
                        if (pKZt48 == null) {
                            a9wpCYS2.rinpGNjq6(242604403);
                            a9wpCYS2.VqSO4Lt(false);
                            z13 = true;
                            xxxbs12 = xxxbs11;
                        } else {
                            a9wpCYS2.rinpGNjq6(242604404);
                            xxxbs12 = xxxbs11;
                            z13 = true;
                            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                        boolean z17 = z13;
                        XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(z17);
                        xxxbs10 = xxxbs12;
                        z5 = z17;
                        z9 = z16;
                        i9 = 256;
                        i8 = i8;
                        ag92vGOx1 = ag92vGOx1;
                    }
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(z5);
                    z7 = z9;
                    z8 = z10;
                } else {
                    a9wpCYS2.VIhQS3();
                    xxxbs10 = xxxbs9;
                    z7 = z3;
                    z8 = z4;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 24576;
            z3 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (a9wpCYS2.pCMOplmOO(z4)) {
                        i7 = 131072;
                    } else {
                        i7 = Parser.ARGC_LIMIT;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                z5 = true;
                if ((74899 & i8) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (i10 != 0) {
                        xxxbs10 = ag92vGOx1;
                    } else {
                        xxxbs10 = xxxbs9;
                    }
                    if (i4 != 0) {
                        z9 = true;
                    } else {
                        z9 = z3;
                    }
                    if (i6 != 0) {
                        z10 = false;
                    } else {
                        z10 = z4;
                    }
                    xxxBs8 xxxbs8LyrUgTu3 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                    wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu3);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW5);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH5, aeKBw8qF.ul9uLJUM, -728332802, list);
                    while (itQLct9R1Ik.hasNext()) {
                        yetTl = (YetTl) itQLct9R1Ik.next();
                        if (z9) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        if (!z9) {
                            onAccentComposeColor = XcKdE5p6S.NypfFTf;
                        } else if (z11) {
                            onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                        } else {
                            onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                        }
                        j = onAccentComposeColor;
                        if (z10) {
                            layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                        } else {
                            layoutWeightElement = ag92vGOx1;
                        }
                        xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                        if (z11) {
                            j2 = XcKdE5p6S.LjzdkTaiR;
                        } else {
                            j2 = FLGa5.ETXmI;
                        }
                        xxxBs8 xxxbs8WhjgU3 = X5PRUel.whjgU(xxxbs8KYyJL6z3, j2, vg0.l844Z);
                        if ((i8 & 896) == i9) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (zADIKda) {
                            objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn3 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU3, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                        boolean z18 = z9;
                        if (z10) {
                            f = 4.0f;
                        } else {
                            f = 10.0f;
                        }
                        xxxBs8 xxxbs8K9OlLG3 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn3, f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW6 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG3);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW6);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                        b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                        xxxbs11 = xxxbs10;
                        pKZt48 = yetTl.ezDzCv6;
                        if (pKZt48 == null) {
                            a9wpCYS2.rinpGNjq6(242604403);
                            a9wpCYS2.VqSO4Lt(false);
                            z13 = true;
                            xxxbs12 = xxxbs11;
                        } else {
                            a9wpCYS2.rinpGNjq6(242604404);
                            xxxbs12 = xxxbs11;
                            z13 = true;
                            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                        boolean z19 = z13;
                        XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(z19);
                        xxxbs10 = xxxbs12;
                        z5 = z19;
                        z9 = z18;
                        i9 = 256;
                        i8 = i8;
                        ag92vGOx1 = ag92vGOx1;
                    }
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(z5);
                    z7 = z9;
                    z8 = z10;
                } else {
                    a9wpCYS2.VIhQS3();
                    xxxbs10 = xxxbs9;
                    z7 = z3;
                    z8 = z4;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            i8 = i3;
            z5 = true;
            if ((74899 & i8) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i10 != 0) {
                    xxxbs10 = ag92vGOx1;
                } else {
                    xxxbs10 = xxxbs9;
                }
                if (i4 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                if (i6 != 0) {
                    z10 = false;
                } else {
                    z10 = z4;
                }
                xxxBs8 xxxbs8LyrUgTu4 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                wf0ukyY wf0ukyyF6rOkeW7 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu4);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW7);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg7);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH7, aeKBw8qF.ul9uLJUM, -728332802, list);
                while (itQLct9R1Ik.hasNext()) {
                    yetTl = (YetTl) itQLct9R1Ik.next();
                    if (z9) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    if (!z9) {
                        onAccentComposeColor = XcKdE5p6S.NypfFTf;
                    } else if (z11) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else {
                        onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                    }
                    j = onAccentComposeColor;
                    if (z10) {
                        layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                    } else {
                        layoutWeightElement = ag92vGOx1;
                    }
                    xxxBs8 xxxbs8KYyJL6z4 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                    if (z11) {
                        j2 = XcKdE5p6S.LjzdkTaiR;
                    } else {
                        j2 = FLGa5.ETXmI;
                    }
                    xxxBs8 xxxbs8WhjgU4 = X5PRUel.whjgU(xxxbs8KYyJL6z4, j2, vg0.l844Z);
                    if ((i8 & 896) == i9) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda) {
                        objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8HFMOOd6dn4 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU4, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                    boolean z110 = z9;
                    if (z10) {
                        f = 4.0f;
                    } else {
                        f = 10.0f;
                    }
                    xxxBs8 xxxbs8K9OlLG4 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn4, f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW8 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG4);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW8);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg8);
                    b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH8);
                    xxxbs11 = xxxbs10;
                    pKZt48 = yetTl.ezDzCv6;
                    if (pKZt48 == null) {
                        a9wpCYS2.rinpGNjq6(242604403);
                        a9wpCYS2.VqSO4Lt(false);
                        z13 = true;
                        xxxbs12 = xxxbs11;
                    } else {
                        a9wpCYS2.rinpGNjq6(242604404);
                        xxxbs12 = xxxbs11;
                        z13 = true;
                        kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    boolean z111 = z13;
                    XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(z111);
                    xxxbs10 = xxxbs12;
                    z5 = z111;
                    z9 = z110;
                    i9 = 256;
                    i8 = i8;
                    ag92vGOx1 = ag92vGOx1;
                }
                a9wpCYS2.VqSO4Lt(false);
                a9wpCYS2.VqSO4Lt(z5);
                z7 = z9;
                z8 = z10;
            } else {
                a9wpCYS2.VIhQS3();
                xxxbs10 = xxxbs9;
                z7 = z3;
                z8 = z4;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 3072;
        xxxbs9 = xxxbs8;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                if (a9wpCYS2.pCMOplmOO(z3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (a9wpCYS2.pCMOplmOO(z4)) {
                        i7 = 131072;
                    } else {
                        i7 = Parser.ARGC_LIMIT;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                z5 = true;
                if ((74899 & i8) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (i10 != 0) {
                        xxxbs10 = ag92vGOx1;
                    } else {
                        xxxbs10 = xxxbs9;
                    }
                    if (i4 != 0) {
                        z9 = true;
                    } else {
                        z9 = z3;
                    }
                    if (i6 != 0) {
                        z10 = false;
                    } else {
                        z10 = z4;
                    }
                    xxxBs8 xxxbs8LyrUgTu5 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                    wf0ukyY wf0ukyyF6rOkeW9 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu5);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW9);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg9);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH9, aeKBw8qF.ul9uLJUM, -728332802, list);
                    while (itQLct9R1Ik.hasNext()) {
                        yetTl = (YetTl) itQLct9R1Ik.next();
                        if (z9) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        if (!z9) {
                            onAccentComposeColor = XcKdE5p6S.NypfFTf;
                        } else if (z11) {
                            onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                        } else {
                            onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                        }
                        j = onAccentComposeColor;
                        if (z10) {
                            layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                        } else {
                            layoutWeightElement = ag92vGOx1;
                        }
                        xxxBs8 xxxbs8KYyJL6z5 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                        if (z11) {
                            j2 = XcKdE5p6S.LjzdkTaiR;
                        } else {
                            j2 = FLGa5.ETXmI;
                        }
                        xxxBs8 xxxbs8WhjgU5 = X5PRUel.whjgU(xxxbs8KYyJL6z5, j2, vg0.l844Z);
                        if ((i8 & 896) == i9) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (zADIKda) {
                            objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn5 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU5, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                        boolean z112 = z9;
                        if (z10) {
                            f = 4.0f;
                        } else {
                            f = 10.0f;
                        }
                        xxxBs8 xxxbs8K9OlLG5 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn5, f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW10 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg10 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH10 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG5);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW10);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg10);
                        b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH10);
                        xxxbs11 = xxxbs10;
                        pKZt48 = yetTl.ezDzCv6;
                        if (pKZt48 == null) {
                            a9wpCYS2.rinpGNjq6(242604403);
                            a9wpCYS2.VqSO4Lt(false);
                            z13 = true;
                            xxxbs12 = xxxbs11;
                        } else {
                            a9wpCYS2.rinpGNjq6(242604404);
                            xxxbs12 = xxxbs11;
                            z13 = true;
                            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                        boolean z113 = z13;
                        XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(z113);
                        xxxbs10 = xxxbs12;
                        z5 = z113;
                        z9 = z112;
                        i9 = 256;
                        i8 = i8;
                        ag92vGOx1 = ag92vGOx1;
                    }
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(z5);
                    z7 = z9;
                    z8 = z10;
                } else {
                    a9wpCYS2.VIhQS3();
                    xxxbs10 = xxxbs9;
                    z7 = z3;
                    z8 = z4;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            i8 = i3;
            z5 = true;
            if ((74899 & i8) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i10 != 0) {
                    xxxbs10 = ag92vGOx1;
                } else {
                    xxxbs10 = xxxbs9;
                }
                if (i4 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                if (i6 != 0) {
                    z10 = false;
                } else {
                    z10 = z4;
                }
                xxxBs8 xxxbs8LyrUgTu6 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                wf0ukyY wf0ukyyF6rOkeW11 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg11 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH11 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu6);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW11);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg11);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH11, aeKBw8qF.ul9uLJUM, -728332802, list);
                while (itQLct9R1Ik.hasNext()) {
                    yetTl = (YetTl) itQLct9R1Ik.next();
                    if (z9) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    if (!z9) {
                        onAccentComposeColor = XcKdE5p6S.NypfFTf;
                    } else if (z11) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else {
                        onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                    }
                    j = onAccentComposeColor;
                    if (z10) {
                        layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                    } else {
                        layoutWeightElement = ag92vGOx1;
                    }
                    xxxBs8 xxxbs8KYyJL6z6 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                    if (z11) {
                        j2 = XcKdE5p6S.LjzdkTaiR;
                    } else {
                        j2 = FLGa5.ETXmI;
                    }
                    xxxBs8 xxxbs8WhjgU6 = X5PRUel.whjgU(xxxbs8KYyJL6z6, j2, vg0.l844Z);
                    if ((i8 & 896) == i9) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda) {
                        objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8HFMOOd6dn6 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU6, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                    boolean z114 = z9;
                    if (z10) {
                        f = 4.0f;
                    } else {
                        f = 10.0f;
                    }
                    xxxBs8 xxxbs8K9OlLG6 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn6, f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW12 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg12 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH12 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG6);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW12);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg12);
                    b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH12);
                    xxxbs11 = xxxbs10;
                    pKZt48 = yetTl.ezDzCv6;
                    if (pKZt48 == null) {
                        a9wpCYS2.rinpGNjq6(242604403);
                        a9wpCYS2.VqSO4Lt(false);
                        z13 = true;
                        xxxbs12 = xxxbs11;
                    } else {
                        a9wpCYS2.rinpGNjq6(242604404);
                        xxxbs12 = xxxbs11;
                        z13 = true;
                        kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    boolean z115 = z13;
                    XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(z115);
                    xxxbs10 = xxxbs12;
                    z5 = z115;
                    z9 = z114;
                    i9 = 256;
                    i8 = i8;
                    ag92vGOx1 = ag92vGOx1;
                }
                a9wpCYS2.VqSO4Lt(false);
                a9wpCYS2.VqSO4Lt(z5);
                z7 = z9;
                z8 = z10;
            } else {
                a9wpCYS2.VIhQS3();
                xxxbs10 = xxxbs9;
                z7 = z3;
                z8 = z4;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 24576;
        z3 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (a9wpCYS2.pCMOplmOO(z4)) {
                    i7 = 131072;
                } else {
                    i7 = Parser.ARGC_LIMIT;
                }
                i3 |= i7;
            }
            i8 = i3;
            z5 = true;
            if ((74899 & i8) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i10 != 0) {
                    xxxbs10 = ag92vGOx1;
                } else {
                    xxxbs10 = xxxbs9;
                }
                if (i4 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                if (i6 != 0) {
                    z10 = false;
                } else {
                    z10 = z4;
                }
                xxxBs8 xxxbs8LyrUgTu7 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
                wf0ukyY wf0ukyyF6rOkeW13 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg13 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH13 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu7);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW13);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg13);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH13, aeKBw8qF.ul9uLJUM, -728332802, list);
                while (itQLct9R1Ik.hasNext()) {
                    yetTl = (YetTl) itQLct9R1Ik.next();
                    if (z9) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    if (!z9) {
                        onAccentComposeColor = XcKdE5p6S.NypfFTf;
                    } else if (z11) {
                        onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                    } else {
                        onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                    }
                    j = onAccentComposeColor;
                    if (z10) {
                        layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                    } else {
                        layoutWeightElement = ag92vGOx1;
                    }
                    xxxBs8 xxxbs8KYyJL6z7 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                    if (z11) {
                        j2 = XcKdE5p6S.LjzdkTaiR;
                    } else {
                        j2 = FLGa5.ETXmI;
                    }
                    xxxBs8 xxxbs8WhjgU7 = X5PRUel.whjgU(xxxbs8KYyJL6z7, j2, vg0.l844Z);
                    if ((i8 & 896) == i9) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda) {
                        objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8HFMOOd6dn7 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU7, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                    boolean z116 = z9;
                    if (z10) {
                        f = 4.0f;
                    } else {
                        f = 10.0f;
                    }
                    xxxBs8 xxxbs8K9OlLG7 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn7, f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW14 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg14 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH14 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG7);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW14);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg14);
                    b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH14);
                    xxxbs11 = xxxbs10;
                    pKZt48 = yetTl.ezDzCv6;
                    if (pKZt48 == null) {
                        a9wpCYS2.rinpGNjq6(242604403);
                        a9wpCYS2.VqSO4Lt(false);
                        z13 = true;
                        xxxbs12 = xxxbs11;
                    } else {
                        a9wpCYS2.rinpGNjq6(242604404);
                        xxxbs12 = xxxbs11;
                        z13 = true;
                        kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    boolean z117 = z13;
                    XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(z117);
                    xxxbs10 = xxxbs12;
                    z5 = z117;
                    z9 = z116;
                    i9 = 256;
                    i8 = i8;
                    ag92vGOx1 = ag92vGOx1;
                }
                a9wpCYS2.VqSO4Lt(false);
                a9wpCYS2.VqSO4Lt(z5);
                z7 = z9;
                z8 = z10;
            } else {
                a9wpCYS2.VIhQS3();
                xxxbs10 = xxxbs9;
                z7 = z3;
                z8 = z4;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 196608;
        z4 = z2;
        i8 = i3;
        z5 = true;
        if ((74899 & i8) != 74898) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (a9wpCYS2.EdgpIq(i8 & 1, z6)) {
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (i10 != 0) {
                xxxbs10 = ag92vGOx1;
            } else {
                xxxbs10 = xxxbs9;
            }
            if (i4 != 0) {
                z9 = true;
            } else {
                z9 = z3;
            }
            if (i6 != 0) {
                z10 = false;
            } else {
                z10 = z4;
            }
            xxxBs8 xxxbs8LyrUgTu8 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.whjgU(K1RHrz.pCMOplmOO(xxxbs10, 30.0f), XcKdE5p6S.wZgCypW, kw71SC.whjgU(8.0f)), 2.0f);
            wf0ukyY wf0ukyyF6rOkeW15 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg15 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH15 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu8);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW15);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg15);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH15, aeKBw8qF.ul9uLJUM, -728332802, list);
            while (itQLct9R1Ik.hasNext()) {
                yetTl = (YetTl) itQLct9R1Ik.next();
                if (z9) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                if (!z9) {
                    onAccentComposeColor = XcKdE5p6S.NypfFTf;
                } else if (z11) {
                    onAccentComposeColor = ThemeColorManager.getOnAccentComposeColor();
                } else {
                    onAccentComposeColor = XcKdE5p6S.vnhhF08tq;
                }
                j = onAccentComposeColor;
                if (z10) {
                    layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                } else {
                    layoutWeightElement = ag92vGOx1;
                }
                xxxBs8 xxxbs8KYyJL6z8 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(layoutWeightElement, 1.0f), kw71SC.whjgU(6.0f));
                if (z11) {
                    j2 = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j2 = FLGa5.ETXmI;
                }
                xxxBs8 xxxbs8WhjgU8 = X5PRUel.whjgU(xxxbs8KYyJL6z8, j2, vg0.l844Z);
                if ((i8 & 896) == i9) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zADIKda = z12 | a9wpCYS2.ADIKda(yetTl);
                objNypfFTf = a9wpCYS2.NypfFTf();
                if (zADIKda) {
                    objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new iMffIuZ0x(dlg4i, 0, yetTl);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn8 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU8, z9, null, null, (OeH2scV0n) objNypfFTf, 14);
                boolean z118 = z9;
                if (z10) {
                    f = 4.0f;
                } else {
                    f = 10.0f;
                }
                xxxBs8 xxxbs8K9OlLG8 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(xxxbs8HFMOOd6dn8, f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW16 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(1, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg16 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH16 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG8);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW16);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg16);
                b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH16);
                xxxbs11 = xxxbs10;
                pKZt48 = yetTl.ezDzCv6;
                if (pKZt48 == null) {
                    a9wpCYS2.rinpGNjq6(242604403);
                    a9wpCYS2.VqSO4Lt(false);
                    z13 = true;
                    xxxbs12 = xxxbs11;
                } else {
                    a9wpCYS2.rinpGNjq6(242604404);
                    xxxbs12 = xxxbs11;
                    z13 = true;
                    kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 432, 0);
                    a9wpCYS2.VqSO4Lt(false);
                }
                boolean z119 = z13;
                XG3j23Tea.pCMOplmOO(yetTl.whjgU, null, j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(z119);
                xxxbs10 = xxxbs12;
                z5 = z119;
                z9 = z118;
                i9 = 256;
                i8 = i8;
                ag92vGOx1 = ag92vGOx1;
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(z5);
            z7 = z9;
            z8 = z10;
        } else {
            a9wpCYS2.VIhQS3();
            xxxbs10 = xxxbs9;
            z7 = z3;
            z8 = z4;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: NgEX7Bp18
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    p54LN8d.LyrUgTu(list, obj, dlg4i, xxxbs10, z7, z8, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static LinkedHashMap NypfFTf(Map map, Map map2, Set set, HashSet hashSet) {
        m9fuUr m9fuur;
        map.getClass();
        map2.getClass();
        hashSet.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String str = (String) entry.getKey();
            m9fuUr m9fuur2 = (m9fuUr) entry.getValue();
            if (!set.contains(str) && !hashSet.contains(str) && (m9fuur = (m9fuUr) map2.get(str)) != null) {
                m9fuur2 = m9fuur;
            }
            linkedHashMap.put(key, m9fuur2);
        }
        return linkedHashMap;
    }

    public static int Nz1TwXGk(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static elzyV O6GpiiET(List list, List list2, float f) {
        list.getClass();
        list2.getClass();
        HashMap map = new HashMap();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            IT7vTij4 iT7vTij4 = (IT7vTij4) it.next();
            int i = iT7vTij4.HFMOOd6dn;
            if (i >= 0) {
                map.put(Integer.valueOf(i), iT7vTij4);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            IT7vTij4 iT7vTij5 = (IT7vTij4) it2.next();
            IT7vTij4 iT7vTij6 = (IT7vTij4) map.get(Integer.valueOf(iT7vTij5.HFMOOd6dn));
            yluye yluyeVar = iT7vTij6 != null ? new yluye(iT7vTij5, iT7vTij6) : null;
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        if (arrayList.size() < 12) {
            return null;
        }
        double d = -((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))));
        List<yluye> listTDwmhV29 = arrayList;
        int i2 = 0;
        elzyV elzyvCaRhJh1 = null;
        while (i2 < 4) {
            int size = listTDwmhV29.size();
            double[] dArr = new double[size];
            for (int i3 = 0; i3 < size; i3++) {
                double dV1apS = v1apS(d, (IT7vTij4) ((yluye) listTDwmhV29.get(i3)).ADIKda);
                dArr[i3] = 1.0d / (dV1apS * dV1apS);
            }
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
            Iterator it3 = listTDwmhV29.iterator();
            while (it3.hasNext()) {
                IT7vTij4 iT7vTij7 = (IT7vTij4) ((yluye) it3.next()).ADIKda;
                arrayList2.add(new double[]{iT7vTij7.f6rOkeW, iT7vTij7.whjgU, iT7vTij7.ezDzCv6});
                i2 = i2;
                d = d;
            }
            int i4 = i2;
            double d2 = d;
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
            Iterator it4 = listTDwmhV29.iterator();
            while (it4.hasNext()) {
                IT7vTij4 iT7vTij8 = (IT7vTij4) ((yluye) it4.next()).AAWjF6fH;
                arrayList3.add(new double[]{iT7vTij8.f6rOkeW, iT7vTij8.whjgU, iT7vTij8.ezDzCv6});
            }
            elzyvCaRhJh1 = CaRhJh1(arrayList2, arrayList3, dArr);
            if (elzyvCaRhJh1 == null) {
                return null;
            }
            List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList, new lEbGzP(elzyvCaRhJh1, d2));
            int size2 = (int) (((double) arrayList.size()) * 0.8d);
            if (size2 < 12) {
                size2 = 12;
            }
            listTDwmhV29 = BVWVeKmIb.tDwmhV29(listPKfbhz1, size2);
            d = d2;
            i2 = i4 + 1;
        }
        double d3 = d;
        if (elzyvCaRhJh1 == null) {
            return null;
        }
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
        for (yluye yluyeVar2 : listTDwmhV29) {
            arrayList4.add(Double.valueOf(LjzdkTaiR(d3, elzyvCaRhJh1, (IT7vTij4) yluyeVar2.ADIKda, (IT7vTij4) yluyeVar2.AAWjF6fH)));
        }
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList4);
        if (((Number) listKpJ6UDC.get(listKpJ6UDC.size() / 2)).doubleValue() > 0.005d) {
            return null;
        }
        return elzyvCaRhJh1;
    }

    public static long OR3ZV9Ue(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((long) (((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16))) & 4294967295L;
    }

    public static final void QVd7WzeM(I3SCFW i3scfw, DiUbf diUbf, EZ7ef eZ7ef, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        xYSOy xysoy;
        boolean z;
        boolean z2;
        boolean z3;
        kyNQXH7st kynqxh7st;
        I3SCFW i3scfw2 = i3scfw;
        dLG4I dlg4i2 = dlg4i;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        List list = i3scfw2.f6rOkeW;
        a9wpCYS2.tGbU5au(1864194517);
        int i2 = (i & 6) == 0 ? (a9wpCYS2.ADIKda(i3scfw2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(diUbf) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(eZ7ef) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(dlg4i2) ? 2048 : 1024;
        }
        int i3 = i2;
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            ArrayList arrayList = new ArrayList();
            int i4 = 0;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(((TIe1hOChq) obj).f6rOkeW);
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                Iterator it = yll1sUdFZ2CUi.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it;
                    if (vga4y9fVar.QVd7WzeM) {
                        arrayList2.add(new xDn4fNikm(i4, vga4y9fVar.nextInt()));
                    }
                }
                kD6XDyk.rinpGNjq6(arrayList2, arrayList);
                i4 = i5;
            }
            xDn4fNikm xdn4fnikmWhjgU = diUbf.whjgU();
            if (xdn4fnikmWhjgU == null || !arrayList.contains(xdn4fnikmWhjgU) || diUbf.f6rOkeW()) {
                xdn4fnikmWhjgU = null;
            }
            VlqFMIt vlqFMIt = xdn4fnikmWhjgU != null ? (VlqFMIt) ((TIe1hOChq) list.get(xdn4fnikmWhjgU.f6rOkeW)).f6rOkeW.get(xdn4fnikmWhjgU.whjgU) : null;
            xYSOy xysoy2 = xYSOy.AAWjF6fH;
            xYSOy xysoy3 = xYSOy.ADIKda;
            xYSOy xysoy4 = xYSOy.QVd7WzeM;
            if (vlqFMIt == null) {
                xysoy = null;
            } else if (kpF3wsvz.efpUr((xDn4fNikm) diUbf.UgSSdblux.getValue(), xdn4fnikmWhjgU) && (vlqFMIt.whjgU() || vlqFMIt.ezDzCv6())) {
                xysoy = xysoy4;
            } else if (!vlqFMIt.whjgU() && !vlqFMIt.ezDzCv6()) {
                xysoy = xysoy3;
            } else if (wUzRf.HyZdy(vlqFMIt)) {
                xysoy = xysoy2;
            } else {
                xysoy = xysoy4;
            }
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 30.0f);
            VlqFMIt vlqFMIt2 = vlqFMIt;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(eZ7ef != null ? 2.0f : 5.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8PCMOplmOO);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            float f = eZ7ef != null ? 26.0f : 34.0f;
            int i6 = i3 & Token.DOT;
            pCMOplmOO(i3scfw2, diUbf, f, a9wpCYS2, i3 & Token.VAR);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new YetTl(xysoy3, clntcv2m.WFCWR3NNL(), null), new YetTl(xysoy2, clntcv2m.tMzyGcGc(), null), new YetTl(xysoy4, clntcv2m.Vwhi5mgOL(), null));
            boolean z4 = xdn4fnikmWhjgU != null;
            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(xdn4fnikmWhjgU) | a9wpCYS2.HFMOOd6dn(diUbf) | a9wpCYS2.HFMOOd6dn(dlg4i2) | a9wpCYS2.ADIKda(i3scfw2);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                xDn4fNikm xdn4fnikm = xdn4fnikmWhjgU;
                wD1oe4 wd1oe4 = new wD1oe4(xdn4fnikm, diUbf, dlg4i2, i3scfw, 19);
                xdn4fnikmWhjgU = xdn4fnikm;
                i3scfw2 = i3scfw;
                a9wpCYS2.IlzY9q(wd1oe4);
                objNypfFTf = wd1oe4;
            }
            LyrUgTu(listW1oFEcp8, xysoy, (dLG4I) objNypfFTf, layoutWeightElement, z4, true, a9wpCYS2, 196608, 0);
            if (eZ7ef != null) {
                a9wpCYS2.rinpGNjq6(896186388);
                P7QN3tBz.HFMOOd6dn((vlqFMIt2 == null || (kynqxh7st = vlqFMIt2.HFMOOd6dn) == null) ? null : kynqxh7st.f6rOkeW, xdn4fnikmWhjgU != null, eZ7ef, a9wpCYS2, i3 & 896);
                z = false;
            } else {
                z = false;
                a9wpCYS2.rinpGNjq6(1986656337);
            }
            a9wpCYS2.VqSO4Lt(z);
            PKZt48 pKZt48W1oFEcp8 = a21.w1oFEcp8();
            String strSzllnl = clntcv2m.Szllnl();
            if (xdn4fnikmWhjgU != null) {
                z3 = z;
                z2 = true;
            } else {
                z2 = z;
                z3 = z2;
            }
            long j = XcKdE5p6S.YjE2wtb2;
            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(xdn4fnikmWhjgU) | ((i3 & 7168) == 2048 ? true : z3) | a9wpCYS2.ADIKda(i3scfw2);
            if (i6 == 32) {
                z3 = true;
            }
            boolean z5 = zHFMOOd6dn2 | z3;
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (z5 || objNypfFTf2 == ss1Var) {
                dlg4i2 = dlg4i;
                objNypfFTf2 = new PZ6pw(xdn4fnikmWhjgU, dlg4i2, i3scfw2, diUbf);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            } else {
                dlg4i2 = dlg4i;
            }
            ezDzCv6(pKZt48W1oFEcp8, strSzllnl, z2, j, 0.0f, (OeH2scV0n) ((igZqu) objNypfFTf2), a9wpCYS2, 3072, 16);
            a9wpCYS2 = a9wpCYS2;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wwk9TW(i3scfw2, diUbf, eZ7ef, dlg4i2, i, 0);
        }
    }

    public static Aksdoe QsFrG(yLL1s yll1s, int i) {
        yll1s.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            w0AmcI.rj2oTU(numValueOf, "Step must be positive, was: ");
            return null;
        }
        int i2 = yll1s.ADIKda;
        int i3 = yll1s.AAWjF6fH;
        if (yll1s.QVd7WzeM <= 0) {
            i = -i;
        }
        return new Aksdoe(i2, i3, i);
    }

    public static HashMap RJNeFuOXC(Bundle bundle) {
        HashMap map = new HashMap();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    map.put(str, string);
                }
            }
        }
        return map;
    }

    public static final void UgSSdblux(String str, String str2, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-186238662);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            bRz34 brz34 = new bRz34();
            int iUl9uLJUM = brz34.ul9uLJUM(new lgwbZ1J(XcKdE5p6S.vnhhF08tq, 0L, (ZSYDwg6) null, (guTeYB) null, (WBBd5wyS) null, (lCFmWy0v) null, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65534));
            try {
                brz34.whjgU(str);
                brz34.ezDzCv6(iUl9uLJUM);
                brz34.whjgU("  ");
                brz34.whjgU(str2);
                XG3j23Tea.HFMOOd6dn(brz34.l844Z(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, 3456, 1010);
            } catch (Throwable th) {
                brz34.ezDzCv6(iUl9uLJUM);
                throw th;
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new b9Dvl(str, i, str2, 4);
        }
    }

    public static final PKZt48 UhKhm3qDn() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Waves", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(17.0f, 16.99f);
        ol8hshfcHFMOOd6dn.l844Z(-1.35f, 0.0f, -2.2f, 0.42f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.33f, -1.18f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.2f, 0.42f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.95f);
        ol8hshfcHFMOOd6dn.l844Z(1.35f, 0.0f, 2.2f, -0.42f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.ETXmI(1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(2.2f, -0.42f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.33f, 1.18f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-1.95f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.0f, 12.54f);
        ol8hshfcHFMOOd6dn.l844Z(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.2f, 0.43f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.32f, -1.17f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.95f);
        ol8hshfcHFMOOd6dn.l844Z(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.ETXmI(1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(2.2f, -0.43f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.ETXmI(1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-1.95f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(19.95f, 4.46f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.58f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.2f, 0.42f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.37f, -1.57f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.2f, 0.42f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.93f);
        ol8hshfcHFMOOd6dn.l844Z(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.ETXmI(1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(2.2f, -0.43f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(22.0f, 5.04f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.58f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.0f, 8.09f);
        ol8hshfcHFMOOd6dn.l844Z(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.2f, 0.43f, -2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.l844Z(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.95f);
        ol8hshfcHFMOOd6dn.l844Z(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.ETXmI(1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.ETXmI(2.2f, -0.43f, 2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.l844Z(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(22.0f, 9.49f);
        ol8hshfcHFMOOd6dn.l844Z(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        ol8hshfcHFMOOd6dn.l844Z(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    
//         if (r20.size() == ((r3 + 1) * ((r2 + 1) * 2))) goto L10;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static java.util.List VIhQS3(java.util.List r20, int r21, int r22, int r23, int r24) {
//         /*
//             r0 = r20
//             r0.getClass()
//             boolean r1 = r0.isEmpty()
//             if (r1 == 0) goto Lc
//             goto L36
//         Lc:
//             r1 = 1
//             r2 = r21
//             int r2 = java.lang.Math.max(r1, r2)
//             r3 = r22
//             int r3 = java.lang.Math.max(r1, r3)
//             r4 = r23
//             int r4 = java.lang.Math.max(r1, r4)
//             r5 = r24
//             int r1 = java.lang.Math.max(r1, r5)
//             r5 = 2
//             if (r2 != r4) goto L37
//             if (r3 != r1) goto L37
//             int r6 = r0.size()
//             int r7 = r2 + 1
//             int r7 = r7 * r5
//             int r8 = r3 + 1
//             int r8 = r8 * r7
//             if (r6 != r8) goto L37
//         L36:
//             return r0
//         L37:
//             java.util.ArrayList r6 = new java.util.ArrayList
//             int r7 = r4 + 1
//             int r7 = r7 * r5
//             int r8 = r1 + 1
//             int r8 = r8 * r7
//             r6.<init>(r8)
//             if (r1 < 0) goto Lbf
//             r7 = 0
//             r8 = r7
//         L46:
//             float r9 = (float) r8
//             float r10 = (float) r3
//             float r9 = r9 * r10
//             float r10 = (float) r1
//             float r9 = r9 / r10
//             double r10 = (double) r9
//             double r10 = java.lang.Math.floor(r10)
//             float r10 = (float) r10
//             int r10 = (int) r10
//             int r10 = Nz1TwXGk(r10, r7, r3)
//             int r11 = r10 + 1
//             int r11 = java.lang.Math.min(r11, r3)
//             float r12 = (float) r10
//             float r9 = r9 - r12
//             if (r4 < 0) goto Lb8
//             r12 = r7
//         L61:
//             float r13 = (float) r12
//             float r14 = (float) r2
//             float r13 = r13 * r14
//             float r14 = (float) r4
//             float r13 = r13 / r14
//             double r14 = (double) r13
//             double r14 = java.lang.Math.floor(r14)
//             float r14 = (float) r14
//             int r14 = (int) r14
//             int r14 = Nz1TwXGk(r14, r7, r2)
//             int r15 = r14 + 1
//             int r15 = java.lang.Math.min(r15, r2)
//             float r7 = (float) r14
//             float r13 = r13 - r7
//             r7 = 0
//         L7a:
//             if (r7 >= r5) goto Lb1
//             float r16 = Je7HgT(r0, r2, r14, r10, r7)
//             float r17 = Je7HgT(r0, r2, r15, r10, r7)
//             float r18 = Je7HgT(r0, r2, r14, r10, r7)
//             float r17 = r17 - r18
//             float r17 = r17 * r13
//             float r17 = r17 + r16
//             float r16 = Je7HgT(r0, r2, r14, r11, r7)
//             float r18 = Je7HgT(r0, r2, r15, r11, r7)
//             float r19 = Je7HgT(r0, r2, r14, r11, r7)
//             float r18 = r18 - r19
//             float r18 = r18 * r13
//             float r18 = r18 + r16
//             float r18 = r18 - r17
//             float r18 = r18 * r9
//             float r18 = r18 + r17
//             java.lang.Float r5 = java.lang.Float.valueOf(r18)
//             r6.add(r5)
//             int r7 = r7 + 1
//             r5 = 2
//             goto L7a
//         Lb1:
//             if (r12 == r4) goto Lb8
//             int r12 = r12 + 1
//             r5 = 2
//             r7 = 0
//             goto L61
//         Lb8:
//             if (r8 == r1) goto Lbf
//             int r8 = r8 + 1
//             r5 = 2
//             r7 = 0
//             goto L46
//         Lbf:
//             return r6
//         */
//         throw new UnsupportedOperationException("Not implemented: core.p54LN8d.VIhQS3(java.util.List, int, int, int, int):java.util.List");
    }

    public static final void VqSO4Lt(I3SCFW i3scfw, xxxBs8 xxxbs8, long j, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        long j2;
        a9wpCYS.tGbU5au(1382964607);
        int i4 = i | (a9wpCYS.ADIKda(i3scfw) ? 4 : 2);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH);
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            long j3 = i5 != 0 ? FLGa5.l844Z : j;
            xxxBs8 xxxbs8LyrUgTu = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(xxxbs8, 6.0f);
            boolean zADIKda = a9wpCYS.ADIKda(i3scfw) | ((i3 & 896) == 256);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new wBMUm(i3scfw, j3, 12);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(xxxbs8LyrUgTu, (dLG4I) objNypfFTf, a9wpCYS, 0);
            j2 = j3;
        } else {
            a9wpCYS.VIhQS3();
            j2 = j;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new XNl3m(i3scfw, xxxbs8, j2, i, i2);
        }
    }

    public static boolean WfEYtijf(Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            return bundle == null && bundle2 == null;
        }
        if (bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            if (!bundle2.containsKey(str)) {
                return false;
            }
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if (obj == null || obj2 == null) {
                if (obj != null || obj2 != null) {
                    return false;
                }
            } else if (obj instanceof Bundle) {
                if (!(obj2 instanceof Bundle) || !WfEYtijf((Bundle) obj, (Bundle) obj2)) {
                    return false;
                }
            } else if (obj.getClass().isArray()) {
                int length = Array.getLength(obj);
                if (!obj2.getClass().isArray() || length != Array.getLength(obj2)) {
                    return false;
                }
                for (int i = 0; i < length; i++) {
                    if (!Objects.equals(Array.get(obj, i), Array.get(obj2, i))) {
                        return false;
                    }
                }
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return true;
    }

    public static float YjE2wtb2(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static long efpUr(int i, byte[] bArr) {
        return ((long) (qLct9R1Ik(i, bArr) | (qLct9R1Ik(i + 2, bArr) << 16))) & 4294967295L;
    }

    public static final void ezDzCv6(final PKZt48 pKZt48, final String str, final boolean z, final long j, float f, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        float f2;
        OeH2scV0n oeH2scV0n2;
        int i4;
        boolean z2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        float f3;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        long j2;
        int i5;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS2.tGbU5au(2131785474);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS2.HFMOOd6dn(pKZt48) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS2.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS2.UgSSdblux(j) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                f2 = f;
                i3 |= a9wpCYS2.ul9uLJUM(f2) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                oeH2scV0n2 = oeH2scV0n;
                if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
                    i5 = 131072;
                } else {
                    i5 = Parser.ARGC_LIMIT;
                }
                i3 |= i5;
            } else {
                oeH2scV0n2 = oeH2scV0n;
            }
            i4 = i3;
            if ((74899 & i4) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (a9wpCYS2.EdgpIq(i4 & 1, z2)) {
                if (i6 != 0) {
                    f3 = 28.0f;
                } else {
                    f3 = f2;
                }
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                float f4 = f3;
                xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, f3), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z, null, null, oeH2scV0n2, 14);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                if (z) {
                    j2 = j;
                } else {
                    j2 = XcKdE5p6S.NypfFTf;
                }
                kDhNd.f6rOkeW(pKZt48, str, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), j2, a9wpCYS2, (i4 & 14) | 384 | (i4 & Token.DOT), 0);
                a9wpCYS2 = a9wpCYS2;
                a9wpCYS2.VqSO4Lt(true);
                f2 = f4;
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                final float f5 = f2;
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: zSquSsA
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        p54LN8d.ezDzCv6(pKZt48, str, z, j, f5, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i3 |= 24576;
        f2 = f;
        if ((196608 & i) == 0) {
            oeH2scV0n2 = oeH2scV0n;
            if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
                i5 = 131072;
            } else {
                i5 = Parser.ARGC_LIMIT;
            }
            i3 |= i5;
        } else {
            oeH2scV0n2 = oeH2scV0n;
        }
        i4 = i3;
        if ((74899 & i4) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (a9wpCYS2.EdgpIq(i4 & 1, z2)) {
            if (i6 != 0) {
                f3 = 28.0f;
            } else {
                f3 = f2;
            }
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            float f6 = f3;
            xxxBs8 xxxbs8HFMOOd6dn2 = X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx2, f3), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), z, null, null, oeH2scV0n2, 14);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            if (z) {
                j2 = j;
            } else {
                j2 = XcKdE5p6S.NypfFTf;
            }
            kDhNd.f6rOkeW(pKZt48, str, K1RHrz.wZgCypW(ag92vGOx2, 16.0f), j2, a9wpCYS2, (i4 & 14) | 384 | (i4 & Token.DOT), 0);
            a9wpCYS2 = a9wpCYS2;
            a9wpCYS2.VqSO4Lt(true);
            f2 = f6;
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final float f7 = f2;
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: zSquSsA
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p54LN8d.ezDzCv6(pKZt48, str, z, j, f7, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static float j8bBm6Bc(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static long jFnKp(long j, wGMl1V wgml1v) {
        long j2 = wgml1v.AAWjF6fH;
        long j3 = wgml1v.ADIKda;
        if (wgml1v instanceof XDGk235gC) {
            return ((Number) DeqBrqJkz(Long.valueOf(j), (XDGk235gC) wgml1v)).longValue();
        }
        if (wgml1v.isEmpty()) {
            w0AmcI.rj2oTU(wgml1v, "Cannot coerce value to an empty range: ");
            return 0L;
        }
        if (j < Long.valueOf(j3).longValue()) {
            return Long.valueOf(j3).longValue();
        }
        return j > Long.valueOf(j2).longValue() ? Long.valueOf(j2).longValue() : j;
    }

    public static final boolean kYyJL6z(QM13DLl5f qM13DLl5f, Path path, Paint paint, String str, bVWC7MU bvwc7mu, int i, float f) {
        try {
            int iUl9uLJUM = qM13DLl5f.whjgU.ul9uLJUM(i);
            path.rewind();
            paint.getTextPath(str, i, ((int[]) bvwc7mu.whjgU.ETXmI)[i], f, XVlhE5l1x.f6rOkeW(qM13DLl5f, iUl9uLJUM), path);
            return !path.isEmpty();
        } catch (Exception unused) {
            return false;
        }
    }

    public static final void l844Z(I3SCFW i3scfw, DiUbf diUbf, EZ7ef eZ7ef, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1731871359);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.ADIKda(i3scfw) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(diUbf) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(eZ7ef) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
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
            PKZt48 pKZt48NxY6Wnl = IbZHUkiv.nxY6Wnl();
            String strMJwbab = clntcv2m.MJwbab();
            long j = XcKdE5p6S.jFnKp;
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new SLcHJ8(bcoboemnl, 4);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            ezDzCv6(pKZt48NxY6Wnl, strMJwbab, true, j, 0.0f, (OeH2scV0n) objNypfFTf2, a9wpCYS2, 200064, 16);
            boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new SLcHJ8(bcoboemnl, 5);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.LyrUgTu, kw71SC.whjgU(10.0f));
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(1858255220, new pEJ5421(eZ7ef, i3scfw, diUbf, dlg4i, clntcv2m, bcoboemnl), a9wpCYS2);
            a9wpCYS2 = a9wpCYS;
            bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf3, xxxbs8WhjgU, 0L, null, null, null, 0L, 0.0f, i5TUgJERABtCvv, a9wpCYS2, 48, 2040);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wwk9TW(i3scfw, diUbf, eZ7ef, dlg4i, i, 1);
        }
    }

    public static double lfEweIeJ(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static byte[] nATouEU(byte[] bArr, byte[] bArr2) {
        long jOR3ZV9Ue = OR3ZV9Ue(0, bArr) & 67108863;
        int i = 3;
        long jOR3ZV9Ue2 = OR3ZV9Ue(3, bArr) >> 2;
        long jOR3ZV9Ue3 = OR3ZV9Ue(6, bArr) >> 4;
        long jOR3ZV9Ue4 = OR3ZV9Ue(9, bArr) >> 6;
        long jOR3ZV9Ue5 = OR3ZV9Ue(12, bArr) >> 8;
        byte[] bArr3 = new byte[17];
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i2 = 0;
        while (true) {
            int length = bArr2.length;
            if (i2 >= length) {
                long j6 = j + (j2 >> 26);
                long j7 = j6 & 67108863;
                long j8 = j3 + (j6 >> 26);
                long j9 = j8 & 67108863;
                long j10 = j4 + (j8 >> 26);
                long j11 = j10 & 67108863;
                long j12 = ((j10 >> 26) * 5) + j5;
                long j13 = j12 >> 26;
                long j14 = j12 & 67108863;
                long j15 = j14 + 5;
                long j16 = (j2 & 67108863) + j13;
                long j17 = j16 + (j15 >> 26);
                long j18 = j7 + (j17 >> 26);
                long j19 = j9 + (j18 >> 26);
                long j20 = (j11 + (j19 >> 26)) - 67108864;
                long j21 = j20 >> 63;
                long j22 = ~j21;
                long j23 = (j16 & j21) | (j17 & 67108863 & j22);
                long j24 = (j7 & j21) | (j18 & 67108863 & j22);
                long j25 = (j9 & j21) | (j19 & 67108863 & j22);
                long jOR3ZV9Ue6 = OR3ZV9Ue(16, bArr) + (((j15 & 67108863 & j22) | (j14 & j21) | (j23 << 26)) & 4294967295L);
                long jOR3ZV9Ue7 = OR3ZV9Ue(20, bArr);
                long jOR3ZV9Ue8 = OR3ZV9Ue(24, bArr);
                long jOR3ZV9Ue9 = OR3ZV9Ue(28, bArr) + (((j25 >> 18) | (((j11 & j21) | (j20 & j22)) << 8)) & 4294967295L);
                byte[] bArr4 = new byte[16];
                IlzY9q(bArr4, jOR3ZV9Ue6 & 4294967295L, 0);
                long j26 = jOR3ZV9Ue7 + (((j23 >> 6) | (j24 << 20)) & 4294967295L) + (jOR3ZV9Ue6 >> 32);
                IlzY9q(bArr4, j26 & 4294967295L, 4);
                long j27 = jOR3ZV9Ue8 + (((j25 << 14) | (j24 >> 12)) & 4294967295L) + (j26 >> 32);
                IlzY9q(bArr4, j27 & 4294967295L, 8);
                IlzY9q(bArr4, (jOR3ZV9Ue9 + (j27 >> 32)) & 4294967295L, 12);
                return bArr4;
            }
            int iMin = Math.min(16, length - i2);
            System.arraycopy(bArr2, i2, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long j28 = jOR3ZV9Ue5 & 1048575;
            long j29 = jOR3ZV9Ue4 & 66076671;
            long j30 = jOR3ZV9Ue3 & 67092735;
            long j31 = jOR3ZV9Ue2 & 67108611;
            long j32 = j28 * 5;
            long j33 = j29 * 5;
            long j34 = j30 * 5;
            long jOR3ZV9Ue10 = j5 + (OR3ZV9Ue(0, bArr3) & 67108863);
            long jOR3ZV9Ue11 = j2 + ((OR3ZV9Ue(i, bArr3) >> 2) & 67108863);
            long jOR3ZV9Ue12 = j + ((OR3ZV9Ue(6, bArr3) >> 4) & 67108863);
            long jOR3ZV9Ue13 = j3 + (OR3ZV9Ue(9, bArr3) >> 6);
            long jOR3ZV9Ue14 = j4 + ((OR3ZV9Ue(12, bArr3) >> 8) | ((long) (bArr3[16] << 24)));
            long j35 = (j31 * 5 * jOR3ZV9Ue14) + (jOR3ZV9Ue13 * j34) + (jOR3ZV9Ue12 * j33) + (jOR3ZV9Ue11 * j32) + (jOR3ZV9Ue10 * jOR3ZV9Ue);
            long j36 = j35 & 67108863;
            long jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(jOR3ZV9Ue14, j34, (jOR3ZV9Ue13 * j33) + (jOR3ZV9Ue12 * j32) + (jOR3ZV9Ue10 * j31) + (jOR3ZV9Ue11 * jOR3ZV9Ue), j35 >> 26);
            long jHFMOOd6dn2 = H6OWkXZ5h.HFMOOd6dn(jOR3ZV9Ue14, j33, (jOR3ZV9Ue13 * j32) + H6OWkXZ5h.HFMOOd6dn(jOR3ZV9Ue11, j31, jOR3ZV9Ue10 * j30, jOR3ZV9Ue12 * jOR3ZV9Ue), jHFMOOd6dn >> 26);
            long jHFMOOd6dn3 = H6OWkXZ5h.HFMOOd6dn(jOR3ZV9Ue14, j32, H6OWkXZ5h.HFMOOd6dn(jOR3ZV9Ue12, j31, (jOR3ZV9Ue11 * j30) + (jOR3ZV9Ue10 * j29), jOR3ZV9Ue13 * jOR3ZV9Ue), jHFMOOd6dn2 >> 26);
            long j37 = (jOR3ZV9Ue13 * j31) + (jOR3ZV9Ue12 * j30) + (jOR3ZV9Ue11 * j29) + (jOR3ZV9Ue10 * j28) + (jOR3ZV9Ue14 * jOR3ZV9Ue) + (jHFMOOd6dn3 >> 26);
            long j38 = ((j37 >> 26) * 5) + j36;
            long j39 = j38 >> 26;
            j5 = j38 & 67108863;
            long j40 = (jHFMOOd6dn & 67108863) + j39;
            i2 += 16;
            j4 = j37 & 67108863;
            j3 = jHFMOOd6dn3 & 67108863;
            j = jHFMOOd6dn2 & 67108863;
            j2 = j40;
            jOR3ZV9Ue2 = jOR3ZV9Ue2;
            i = 3;
        }
    }

    public static ixiNe nRQYckxJL(List list, Map map, long j, long j2, Map map2, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10) {
        BR5hKZl9 bR5hKZl9;
        String str;
        Object next;
        BR5hKZl9 bR5hKZl10;
        nyPG7 nypg7;
        double[] dArrWG8XtF;
        rb3uIK rb3uik;
        list.getClass();
        map.getClass();
        map2.getClass();
        wrznDVW wrzndvwRGxYDgGQl = rGxYDgGQl(list, j, j2, map2);
        if (wrzndvwRGxYDgGQl == null) {
            return ixiNe.ADIKda;
        }
        if (hZG6iE9 == null || (bR5hKZl9 = (BR5hKZl9) hZG6iE9.invoke(wrzndvwRGxYDgGQl, Long.valueOf(j))) == null) {
            bR5hKZl9 = wrzndvwRGxYDgGQl.ul9uLJUM;
        }
        BR5hKZl9 bR5hKZl11 = bR5hKZl9;
        wrznDVW wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwRGxYDgGQl, null, null, null, bR5hKZl11, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
        m9fuUr m9fuur = (m9fuUr) map.get(wrzndvwRGxYDgGQl.f6rOkeW);
        if (m9fuur == null) {
            m9fuur = wrzndvwRGxYDgGQl.l844Z;
        }
        m9fuur.getClass();
        BR5hKZl9 bR5hKZl12 = wrzndvwWhjgU.ul9uLJUM;
        Qcmk62 qcmk62 = bR5hKZl12 instanceof Qcmk62 ? (Qcmk62) bR5hKZl12 : null;
        ixiNe ixine = new ixiNe(m9fuur.f6rOkeW, m9fuur.whjgU, m9fuur.ADIKda, m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, qcmk62 != null ? qcmk62.f6rOkeW : 1.0f, Token.CATCH);
        Qcmk62 qcmk63 = bR5hKZl11 instanceof Qcmk62 ? (Qcmk62) bR5hKZl11 : null;
        if (qcmk63 != null && (str = qcmk63.whjgU) != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
            wrznDVW wrzndvw = (wrznDVW) next;
            if (wrzndvw == null) {
                rb3uik = null;
            } else {
                String str2 = wrzndvw.f6rOkeW;
                if (kpF3wsvz.efpUr(map2.get(str2), Boolean.FALSE) || !wrzndvw.K9OlLG(j, j2)) {
                    rb3uik = null;
                } else {
                    if (hZG6iE9 == null || (bR5hKZl10 = (BR5hKZl9) hZG6iE9.invoke(wrzndvw, Long.valueOf(j))) == null) {
                        bR5hKZl10 = wrzndvw.ul9uLJUM;
                    }
                    FLGIkr fLGIkr = bR5hKZl10 instanceof FLGIkr ? (FLGIkr) bR5hKZl10 : null;
                    if (fLGIkr == null || (nypg7 = fLGIkr.ADIKda) == null) {
                        rb3uik = null;
                    } else {
                        if (!nypg7.ezDzCv6()) {
                            nypg7 = null;
                        }
                        if (nypg7 == null) {
                            rb3uik = null;
                        } else {
                            long j3 = fLGIkr.l844Z;
                            if (j3 <= 0) {
                                j3 = Long.MAX_VALUE;
                            }
                            float[] fArr = new float[6];
                            nypg7.ul9uLJUM().f6rOkeW(BeCsUfuE(hZG6iE10 != null ? ((Number) hZG6iE10.invoke(wrzndvw, Long.valueOf(j))).longValue() : (j - wrzndvw.pCMOplmOO) + fLGIkr.UgSSdblux, 0L, j3), fArr);
                            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                            m9fuUr m9fuur2 = (m9fuUr) map.get(str2);
                            if (m9fuur2 == null) {
                                m9fuur2 = wrzndvw.l844Z;
                            }
                            float[] fArrIexGxNR = Nah0nt.IexGxNR(m9fuur2, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW());
                            float fWhjgU = k2ltqF6rOkeW.whjgU();
                            float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                            if (fWhjgU <= 0.0f || fF6rOkeW <= 0.0f || (dArrWG8XtF = Vc02bE4.wG8XtF(new double[]{fArr[0], fArr[1], fArr[2], fArr[3], fArr[4], fArr[5]})) == null) {
                                rb3uik = null;
                            } else {
                                double d = fWhjgU;
                                double d2 = fF6rOkeW;
                                double[] dArr = {dArrWG8XtF[0], (dArrWG8XtF[1] * d) / d2, dArrWG8XtF[2] * d, (dArrWG8XtF[3] * d2) / d, dArrWG8XtF[4], dArrWG8XtF[5] * d2};
                                double[] dArr2 = {fArrIexGxNR[0], fArrIexGxNR[1], fArrIexGxNR[2], fArrIexGxNR[3], fArrIexGxNR[4], fArrIexGxNR[5]};
                                double[] dArrWG8XtF2 = Vc02bE4.wG8XtF(dArr2);
                                if (dArrWG8XtF2 == null) {
                                    rb3uik = null;
                                } else {
                                    double[] dArrJ8bBm6Bc = Vc02bE4.j8bBm6Bc(dArr2, Vc02bE4.j8bBm6Bc(dArr, dArrWG8XtF2));
                                    float f = (float) dArrJ8bBm6Bc[0];
                                    float f2 = (float) dArrJ8bBm6Bc[1];
                                    float f3 = (float) dArrJ8bBm6Bc[2];
                                    float f4 = (float) dArrJ8bBm6Bc[3];
                                    float f5 = (float) dArrJ8bBm6Bc[4];
                                    float f6 = (float) dArrJ8bBm6Bc[5];
                                    rb3uIK rb3uik2 = new rb3uIK(f, f2, f3, f4, f5, f6);
                                    if (f == 1.0f && f2 == 0.0f && f3 == 0.0f && f4 == 0.0f && f5 == 1.0f && f6 == 0.0f) {
                                        rb3uik = null;
                                    } else {
                                        rb3uik = rb3uik2;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (rb3uik != null) {
                return new ixiNe(ixine.f6rOkeW, ixine.whjgU, ixine.ezDzCv6, ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, ixine.HFMOOd6dn, rb3uik);
            }
        }
        return ixine;
    }

    public static final int nccOKIk2y(long j, long[] jArr) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final float nxY6Wnl(float f, float f2, float f3) {
        return v9PYFr2V.whjgU(f3, f2, f, f2);
    }

    public static yluye oi1me3gJ(kQodHQ kqodhq, float f) {
        int i;
        fHqyRIS fhqyrisWhjgU;
        List list = kqodhq.ezDzCv6;
        List list2 = kqodhq.UgSSdblux;
        int iEdgpIq = EdgpIq(f, list);
        List list3 = kqodhq.ezDzCv6;
        int size = list3.size();
        String str = kqodhq.ul9uLJUM;
        List list4 = kqodhq.l844Z;
        int size2 = (str == null || list4.isEmpty()) ? 1 : list4.size();
        int i2 = 0;
        if (iEdgpIq >= 0) {
            int i3 = size * size2;
            if (list2.size() >= i3) {
                return new yluye(kqodhq, Integer.valueOf(iEdgpIq));
            }
            ArrayList arrayList = new ArrayList(i3);
            while (i2 < i3) {
                arrayList.add((fHqyRIS) ((i2 < 0 || i2 >= list2.size()) ? fHqyRIS.AAWjF6fH : list2.get(i2)));
                i2++;
            }
            return new yluye(kQodHQ.f6rOkeW(kqodhq, null, null, arrayList, 31), Integer.valueOf(iEdgpIq));
        }
        if (size >= 16) {
            return null;
        }
        if (list3.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list3.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Number) it.next()).floatValue() < f && (i = i + 1) < 0) {
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(list3);
        arrayList2.add(i, Float.valueOf(f));
        ArrayList arrayList3 = new ArrayList((size + 1) * size2);
        int i4 = 0;
        while (i4 < size2) {
            float fFloatValue = ((Number) ((i4 < 0 || i4 >= list4.size()) ? Float.valueOf(0.0f) : list4.get(i4))).floatValue();
            if (size >= 0) {
                int i5 = 0;
                while (true) {
                    if (i5 < i) {
                        int i6 = (i4 * size) + i5;
                        fhqyrisWhjgU = (fHqyRIS) ((i6 < 0 || i6 >= list2.size()) ? fHqyRIS.AAWjF6fH : list2.get(i6));
                    } else if (i5 == i) {
                        fhqyrisWhjgU = EB0R1dRr.whjgU(kqodhq, f, fFloatValue);
                    } else {
                        int i7 = ((i4 * size) + i5) - 1;
                        fhqyrisWhjgU = (fHqyRIS) ((i7 < 0 || i7 >= list2.size()) ? fHqyRIS.AAWjF6fH : list2.get(i7));
                    }
                    arrayList3.add(fhqyrisWhjgU);
                    if (i5 != size) {
                        i5++;
                    }
                }
            }
            i4++;
        }
        return new yluye(kQodHQ.f6rOkeW(kqodhq, arrayList2, null, arrayList3, 27), Integer.valueOf(i));
    }

    public static final void pCMOplmOO(final I3SCFW i3scfw, DiUbf diUbf, final float f, A9wpCYS a9wpCYS, int i) {
        final int i2;
        Object obj;
        final boolean z;
        final DiUbf diUbf2 = diUbf;
        a9wpCYS.tGbU5au(1099026076);
        int i3 = (i & 6) == 0 ? (a9wpCYS.ADIKda(i3scfw) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(diUbf2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.ul9uLJUM(f) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            List list = i3scfw.f6rOkeW;
            final ArrayList arrayList = new ArrayList();
            int i4 = 0;
            for (Object obj2 : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(((TIe1hOChq) obj2).f6rOkeW);
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                Iterator it = yll1sUdFZ2CUi.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it;
                    if (vga4y9fVar.QVd7WzeM) {
                        arrayList2.add(new xDn4fNikm(i4, vga4y9fVar.nextInt()));
                    }
                }
                kD6XDyk.rinpGNjq6(arrayList2, arrayList);
                i4 = i5;
            }
            xDn4fNikm xdn4fnikmWhjgU = diUbf2.whjgU();
            final int iIndexOf = xdn4fnikmWhjgU != null ? arrayList.indexOf(xdn4fnikmWhjgU) : -1;
            final boolean z2 = (arrayList.isEmpty() || diUbf2.f6rOkeW()) ? false : true;
            PKZt48 pKZt48YjE2wtb2 = AbstractC1040uz.YjE2wtb2();
            String strThMT7gh = clntcv2m.thMT7gh();
            long j = FLGa5.l844Z;
            boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(z2) | a9wpCYS.l844Z(iIndexOf) | a9wpCYS.ADIKda(arrayList);
            int i6 = i3 & Token.DOT;
            boolean z3 = (i6 == 32) | zPCMOplmOO;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj3 = FIgRr.f6rOkeW;
            if (z3 || objNypfFTf == obj3) {
                final int i7 = 0;
                Object obj4 = new OeH2scV0n() { // from class: oYrM57S
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i8 = i7;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        DiUbf diUbf3 = diUbf2;
                        ArrayList arrayList3 = arrayList;
                        int i9 = iIndexOf;
                        boolean z4 = z2;
                        switch (i8) {
                            case 0:
                                p54LN8d.AAWjF6fH(z4, i9, arrayList3, diUbf3, -1);
                                break;
                            default:
                                p54LN8d.AAWjF6fH(z4, i9, arrayList3, diUbf3, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS.IlzY9q(obj4);
                objNypfFTf = obj4;
            }
            boolean z4 = z2;
            ezDzCv6(pKZt48YjE2wtb2, strThMT7gh, z4, j, 0.0f, (OeH2scV0n) objNypfFTf, a9wpCYS, 3072, 16);
            XG3j23Tea.pCMOplmOO(iIndexOf >= 0 ? (iIndexOf + 1) + "/" + arrayList.size() : lwH0w.pCMOplmOO(arrayList.size(), "鬯ｯ・ｯ繝ｻ・ｩ髯具ｽｹ郢晢ｽｻ繝ｻ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｯ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ"), K1RHrz.rj2oTU(Ag92vGOx1.f6rOkeW, f), XcKdE5p6S.HyZdy, swMCD5Wa.kYyJL6z(11), ZSYDwg6.LyrUgTu, null, 0L, 3, null, 0.0f, a9wpCYS, 28032, 864);
            PKZt48 pKZt48RDKpR1 = r20.rDKpR1();
            String strY3OWt = clntcv2m.y3OWt();
            boolean zPCMOplmOO2 = a9wpCYS.pCMOplmOO(z4) | a9wpCYS.l844Z(iIndexOf) | a9wpCYS.ADIKda(arrayList) | (i6 == 32);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zPCMOplmOO2 || objNypfFTf2 == obj3) {
                z = z4;
                final int i8 = 1;
                diUbf2 = diUbf;
                obj = new OeH2scV0n() { // from class: oYrM57S
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i9 = i8;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        DiUbf diUbf3 = diUbf2;
                        ArrayList arrayList3 = arrayList;
                        int i10 = iIndexOf;
                        boolean z5 = z;
                        switch (i9) {
                            case 0:
                                p54LN8d.AAWjF6fH(z5, i10, arrayList3, diUbf3, -1);
                                break;
                            default:
                                p54LN8d.AAWjF6fH(z5, i10, arrayList3, diUbf3, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS.IlzY9q(obj);
            } else {
                obj = objNypfFTf2;
                z = z4;
                diUbf2 = diUbf;
            }
            OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
            i2 = i;
            ezDzCv6(pKZt48RDKpR1, strY3OWt, z, j, 0.0f, oeH2scV0n, a9wpCYS, 3072, 16);
        } else {
            i2 = i;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: qvLJRl
                @Override // core.HZG6iE9
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                    p54LN8d.pCMOplmOO(i3scfw, diUbf2, f, (A9wpCYS) obj5, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static int qLct9R1Ik(int i, byte[] bArr) {
        return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    public static long rDKpR1(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static wrznDVW rGxYDgGQl(List list, long j, long j2, Map map) {
        Object next;
        list.getClass();
        map.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            wrznDVW wrzndvw = (wrznDVW) next;
            if ((wrzndvw.ul9uLJUM instanceof Qcmk62) && !kpF3wsvz.efpUr(map.get(wrzndvw.f6rOkeW), Boolean.FALSE) && wrzndvw.K9OlLG(j, j2)) {
                return (wrznDVW) next;
            }
        }
        next = null;
        return (wrznDVW) next;
    }

    public static yLL1s rinpGNjq6(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new yLL1s(i, i2 - 1, 1);
        }
        yLL1s yll1s = yLL1s.ETXmI;
        return yLL1s.ETXmI;
    }

    public static final String rj2oTU(clnTCv2M clntcv2m, duwccwY duwccwy) {
        switch (duwccwy.ordinal()) {
            case 0:
                return clntcv2m.Ur7XjeO();
            case 1:
                return clntcv2m.GWHEhs8x();
            case 2:
                return clntcv2m.hxUMR();
            case 3:
                return clntcv2m.NkDpu6();
            case 4:
                return clntcv2m.y1ncL1YK();
            case 5:
                return clntcv2m.nyNtEV7i();
            case 6:
                return clntcv2m.YdqlSklH5();
            case 7:
                return clntcv2m.mPw7q();
            case 8:
                return clntcv2m.skrR3dy5();
            case 9:
                return clntcv2m.G5CK4();
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public static String tGbU5au(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (ICM9sxe(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (ICM9sxe(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static int u7AVZt5(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static Aksdoe udFZ2CUi(int i, int i2) {
        return new Aksdoe(i, i2, -1);
    }

    public static final void ul9uLJUM(int i, A9wpCYS a9wpCYS, boolean z) {
        int i2;
        a9wpCYS.tGbU5au(-2079384986);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8K9OlLG = K1RHrz.K9OlLG(ag92vGOx1, 38.0f, 20.0f);
            long j = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.wZgCypW;
            tjvwl tjvwlVar = kw71SC.f6rOkeW;
            xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.whjgU(xxxbs8K9OlLG, j, tjvwlVar), 2.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(z ? MxOrvpb7.K9OlLG : MxOrvpb7.LyrUgTu, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG2);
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
            wu3fxQOM.f6rOkeW(X5PRUel.whjgU(K1RHrz.wZgCypW(ag92vGOx1, 16.0f), z ? FLGa5.whjgU : XcKdE5p6S.nxY6Wnl, tjvwlVar), a9wpCYS, 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ulBCI8tYW(i, 2, z);
        }
    }

    public static final double v1apS(double d, IT7vTij4 iT7vTij4) {
        double d2 = ((double) iT7vTij4.ezDzCv6) - d;
        float f = iT7vTij4.f6rOkeW;
        double d3 = ((double) f) * ((double) f);
        float f2 = iT7vTij4.whjgU;
        double dSqrt = Math.sqrt((d2 * d2) + (((double) f2) * ((double) f2)) + d3);
        if (dSqrt < 1.0E-6d) {
            return 1.0E-6d;
        }
        return dSqrt;
    }

    public static bGT0H10G vm8bbaTX(List list, long j, long j2, Map map, HZG6iE9 hZG6iE9) {
        bGT0H10G bgt0h10g;
        BR5hKZl9 bR5hKZl9;
        list.getClass();
        map.getClass();
        wrznDVW wrzndvwRGxYDgGQl = rGxYDgGQl(list, j, j2, map);
        if (wrzndvwRGxYDgGQl != null) {
            BR5hKZl9 bR5hKZl10 = wrzndvwRGxYDgGQl.ul9uLJUM;
            Qcmk62 qcmk62 = bR5hKZl10 instanceof Qcmk62 ? (Qcmk62) bR5hKZl10 : null;
            if (qcmk62 != null && (bgt0h10g = qcmk62.ezDzCv6) != null && bgt0h10g.f6rOkeW) {
                if (hZG6iE9 != null && (bR5hKZl9 = (BR5hKZl9) hZG6iE9.invoke(wrzndvwRGxYDgGQl, Long.valueOf(j))) != null) {
                    bR5hKZl10 = bR5hKZl9;
                }
                Qcmk62 qcmk63 = bR5hKZl10 instanceof Qcmk62 ? (Qcmk62) bR5hKZl10 : null;
                if (qcmk63 != null) {
                    bGT0H10G bgt0h10g2 = qcmk63.ezDzCv6;
                    if (bgt0h10g2.f6rOkeW && bgt0h10g2.ul9uLJUM > 0.0f) {
                        return bgt0h10g2;
                    }
                }
            }
        }
        return null;
    }

    public static final float vnhhF08tq(float f, float f2) {
        float f3 = f2 - f;
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f3) < 0.001f) {
            return 0.0f;
        }
        return f3;
    }

    public static final PKZt48 w1oFEcp8() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Sync", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(12.0f, 4.0f, 12.0f, 1.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(8.0f, 5.0f);
        ol8hshfcHFMOOd6dn.ADIKda(4.0f, 4.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 6.0f);
        ol8hshfcHFMOOd6dn.l844Z(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.01f, -0.25f, 1.97f, -0.7f, 2.8f);
        ol8hshfcHFMOOd6dn.ADIKda(1.46f, 1.46f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(19.54f, 15.03f, 20.0f, 13.57f, 20.0f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 18.0f);
        ol8hshfcHFMOOd6dn.l844Z(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.01f, 0.25f, -1.97f, 0.7f, -2.8f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(5.24f, 7.74f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(4.46f, 8.97f, 4.0f, 10.43f, 4.0f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(3.0f);
        ol8hshfcHFMOOd6dn.ADIKda(4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(3.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static int wDcZsq(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static float[] wG8XtF(double[] dArr, float[] fArr) {
        double[] dArrEfpUr = r20.efpUr(dArr, fArr != null ? new double[]{fArr[2], -fArr[1], -fArr[0]} : null);
        return new float[]{((float) (-dArrEfpUr[2])) + 0.0f, ((float) (-dArrEfpUr[1])) + 0.0f, ((float) dArrEfpUr[0]) + 0.0f};
    }

    public static final void wZgCypW(DiUbf diUbf, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2;
        D9swh9 d9swh9;
        long jHyZdy;
        Ag92vGOx1 ag92vGOx1;
        clnTCv2M clntcv2m;
        String str;
        B4nhmkOZi b4nhmkOZi;
        B4nhmkOZi b4nhmkOZi2;
        B4nhmkOZi b4nhmkOZi3;
        B4nhmkOZi b4nhmkOZi4;
        BJ6if9D7 bJ6if9D7;
        String str2;
        JUSbAW jUSbAW;
//         ?? r1;
        A9wpCYS a9wpCYS3;
        int i3;
        A9wpCYS a9wpCYS4;
        String strETXmI;
        A9wpCYS a9wpCYS5;
        clnTCv2M clntcv2m2;
        A9wpCYS a9wpCYS6;
        JUSbAW jUSbAW2;
        long j;
        long j2;
        Float fValueOf;
        Float fValueOf2;
        A9wpCYS a9wpCYS7 = a9wpCYS;
        a9wpCYS7.tGbU5au(214600753);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS7.HFMOOd6dn(diUbf) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS7.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        if (a9wpCYS7.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS7.QVd7WzeM(OiS52pa.f6rOkeW);
            float fF6rOkeW = ((RIs4oPKOG) a9wpCYS7.QVd7WzeM(RyRPy.pCMOplmOO)).f6rOkeW();
            float fUgSSdblux = ((KDFtU) a9wpCYS7.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl((K77fg) a9wpCYS7.QVd7WzeM(RyRPy.ETXmI), a9wpCYS7);
            JUSbAW jUSbAW3 = (JUSbAW) diUbf.AAWjF6fH.getValue();
            boolean zF6rOkeW = diUbf.f6rOkeW();
            QdQ93 qdQ93 = (QdQ93) diUbf.ETXmI.getValue();
            if (zF6rOkeW) {
                qdQ93 = null;
            }
            dEUeyy deueyyHFMOOd6dn = qdQ93 != null ? qdQ93.HFMOOd6dn() : null;
            if (qdQ93 != null) {
                V5wTnZ v5wTnZ = qdQ93.l844Z;
                DiUbf diUbf2 = qdQ93.f6rOkeW;
                V5wTnZ v5wTnZ2 = diUbf2.pCMOplmOO;
                float f = ((xIoW1C) v5wTnZ.getValue()).f6rOkeW / 2.0f;
                float f2 = ((xIoW1C) v5wTnZ.getValue()).whjgU / 2.0f;
                I3SCFW i3scfwL844Z = qdQ93.l844Z();
                qHB1ilMGT qhb1ilmgtPCMOplmOO = i3scfwL844Z != null ? qdQ93.pCMOplmOO(i3scfwL844Z) : null;
                if (i3scfwL844Z == null || qhb1ilmgtPCMOplmOO == null) {
                    i2 = i2;
                    d9swh9 = new D9swh9(Float.intBitsToFloat((int) (((GXIrryl0) v5wTnZ2.getValue()).f6rOkeW >> 32)) + f, Float.intBitsToFloat((int) (((GXIrryl0) v5wTnZ2.getValue()).f6rOkeW & 4294967295L)) + f2, null, null);
                } else {
                    zvu5c zvu5cVarF6rOkeW = qdQ93.f6rOkeW(i3scfwL844Z, qhb1ilmgtPCMOplmOO);
                    long j3 = zvu5cVarF6rOkeW.ADIKda;
                    VlqFMIt vlqFMItLfEweIeJ = rFNUJbAal.lfEweIeJ(i3scfwL844Z.f6rOkeW, diUbf2, zvu5cVarF6rOkeW, qdQ93.yzolvGg != null);
                    if (vlqFMItLfEweIeJ != null) {
                        long jEzDzCv6 = qhb1ilmgtPCMOplmOO.ezDzCv6(vlqFMItLfEweIeJ.f6rOkeW, vlqFMItLfEweIeJ.whjgU);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (jEzDzCv6 >> 32));
                        j2 = j3;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (jEzDzCv6 & 4294967295L));
                        double d = fIntBitsToFloat;
                        fValueOf = Float.valueOf((float) Math.hypot(d, fIntBitsToFloat2));
                        fValueOf2 = Float.valueOf((float) Math.toDegrees((float) Math.atan2(-fIntBitsToFloat2, d)));
                    } else {
                        j2 = j3;
                        fValueOf = null;
                        fValueOf2 = null;
                    }
                    d9swh9 = new D9swh9(Float.intBitsToFloat((int) (j2 >> 32)) + f, Float.intBitsToFloat((int) (j2 & 4294967295L)) + f2, fValueOf, fValueOf2);
                }
            } else {
                i2 = i2;
                d9swh9 = null;
            }
            boolean z = diUbf.ezDzCv6() == QWR0q2V.AAWjF6fH && diUbf.whjgU() != null;
            String strNyNtEV7i = ((Boolean) diUbf.l844Z.getValue()) == null ? clntcv2m3.nyNtEV7i() : clntcv2m3.YdqlSklH5();
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(xxxbs8, kw71SC.whjgU(10.0f));
            JUSbAW jUSbAW4 = JUSbAW.ETXmI;
            if (jUSbAW3 == jUSbAW4) {
                jHyZdy = an1.HyZdy(0.14f, XcKdE5p6S.wZgCypW, XcKdE5p6S.LjzdkTaiR);
            } else {
                jHyZdy = XcKdE5p6S.wZgCypW;
            }
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, jHyZdy, vg0.l844Z);
            boolean zUl9uLJUM = ((i2 & 14) == 4) | a9wpCYS7.ul9uLJUM(fUgSSdblux) | a9wpCYS7.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS7.ul9uLJUM(fF6rOkeW);
            Object objNypfFTf = a9wpCYS7.NypfFTf();
            if (zUl9uLJUM || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new x2pHAD(diUbf, fF6rOkeW, fUgSSdblux, bcoboemnlNxY6Wnl);
                a9wpCYS7.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8WhjgU, diUbf, (PointerInputEventHandler) objNypfFTf);
            dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode = Long.hashCode(a9wpCYS7.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS7.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS7, xxxbs8F6rOkeW);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS7.WfEYtijf();
            if (a9wpCYS7.w1oFEcp8) {
                a9wpCYS7.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS7.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi5, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi6, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS7.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS7.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS7, iHashCode, b4nhmkOZi7);
            }
            B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi8, xxxbs8HnbcH);
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            BJ6if9D7 bJ6if9D8 = BJ6if9D7.f6rOkeW;
            if (d9swh9 == null) {
                a9wpCYS7.rinpGNjq6(-1427525095);
                a9wpCYS7.VqSO4Lt(false);
                ag92vGOx1 = ag92vGOx2;
//                 r1 = 0;
                b4nhmkOZi4 = b4nhmkOZi8;
                b4nhmkOZi2 = b4nhmkOZi6;
                b4nhmkOZi = b4nhmkOZi7;
                jUSbAW = jUSbAW4;
                b4nhmkOZi3 = b4nhmkOZi5;
                bJ6if9D7 = bJ6if9D8;
                str2 = strNyNtEV7i;
                clntcv2m = clntcv2m3;
                i3 = 1;
                str = null;
                a9wpCYS4 = a9wpCYS7;
            } else {
                Float f3 = d9swh9.ul9uLJUM;
                Float f4 = d9swh9.ezDzCv6;
                a9wpCYS7.rinpGNjq6(-1427525094);
                xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(bJ6if9D8.f6rOkeW(ag92vGOx2, djrprtrj), 8.0f, 6.0f);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS7, 0);
                int iHashCode2 = Long.hashCode(a9wpCYS7.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS7.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS7, xxxbs8WZgCypW);
                a9wpCYS7.WfEYtijf();
                if (a9wpCYS7.w1oFEcp8) {
                    a9wpCYS7.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS7.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi5, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi6, sLvc5MhYzolvGg2);
                if (a9wpCYS7.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS7.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS7, iHashCode2, b4nhmkOZi7);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi8, xxxbs8HnbcH2);
                ag92vGOx1 = ag92vGOx2;
                clntcv2m = clntcv2m3;
                str = null;
                b4nhmkOZi = b4nhmkOZi7;
                b4nhmkOZi2 = b4nhmkOZi6;
                b4nhmkOZi3 = b4nhmkOZi5;
                b4nhmkOZi4 = b4nhmkOZi8;
                bJ6if9D7 = bJ6if9D8;
                str2 = strNyNtEV7i;
                jUSbAW = jUSbAW4;
//                 r1 = 0;
                SOH0xex.whjgU(lwH0w.AAWjF6fH("X ", QJYaQJypl.JYycKj(d9swh9.f6rOkeW), " 鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢郢晢ｽｻ繝ｻ・ｧ鬮ｫ・ｰ郢晢ｽｻ遶乗ｧｭ繝ｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ Y ", QJYaQJypl.JYycKj(d9swh9.whjgU)), null, XcKdE5p6S.HyZdy, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                A9wpCYS a9wpCYS8 = a9wpCYS;
                if (f4 == null || f3 == null) {
                    a9wpCYS8.rinpGNjq6(-1990968777);
                    a9wpCYS3 = a9wpCYS8;
                } else {
                    a9wpCYS8.rinpGNjq6(-1971297417);
                    SOH0xex.whjgU(v9PYFr2V.ADIKda(" px 鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢郢晢ｽｻ繝ｻ・ｧ鬮ｫ・ｰ郢晢ｽｻ遶乗ｧｭ繝ｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ ", QJYaQJypl.JYycKj(f4.floatValue()), "鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢郢晢ｽｻ繝ｻ・ｧ鬮ｫ・ｰ郢晢ｽｻ遶乗ｧｭ繝ｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｰ", QJYaQJypl.JYycKj(f3.floatValue())), null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                    a9wpCYS3 = a9wpCYS;
                }
                a9wpCYS3.VqSO4Lt(false);
                i3 = 1;
                a9wpCYS3.VqSO4Lt(true);
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS4 = a9wpCYS3;
            }
            if (zF6rOkeW) {
                strETXmI = clntcv2m.cuxJalo();
            } else {
                int iOrdinal = jUSbAW3.ordinal();
                if (iOrdinal == 0) {
                    strETXmI = z ? v9PYFr2V.ETXmI(clntcv2m.m90aEw(), " 鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢郢晢ｽｻ繝ｻ・ｧ鬮ｫ・ｰ郢晢ｽｻ遶乗ｧｭ繝ｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｷ ", str2) : clntcv2m.u8iKB1q();
                } else if (iOrdinal == i3) {
                    strETXmI = z ? str2 : clntcv2m.BFu1Wj68();
                } else if (iOrdinal == 2) {
                    strETXmI = str;
                } else {
                    if (iOrdinal != 3) {
                        hLre3N.ADIKda();
                        return;
                    }
                    strETXmI = clntcv2m.VXtlSxY1();
                }
            }
            if (strETXmI != null) {
                a9wpCYS4.rinpGNjq6(-1426523701);
                if (zF6rOkeW) {
                    jUSbAW2 = jUSbAW3;
                } else {
                    jUSbAW2 = jUSbAW3;
                    if (jUSbAW2 != JUSbAW.ADIKda) {
                        j = XcKdE5p6S.LjzdkTaiR;
                    }
                    jUSbAW3 = jUSbAW2;
                    SOH0xex.whjgU(strETXmI, bJ6if9D7.f6rOkeW(ag92vGOx1, MxOrvpb7.wZgCypW), j, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262056);
                    a9wpCYS5 = a9wpCYS;
                }
                j = XcKdE5p6S.udFZ2CUi;
                jUSbAW3 = jUSbAW2;
                SOH0xex.whjgU(strETXmI, bJ6if9D7.f6rOkeW(ag92vGOx1, MxOrvpb7.wZgCypW), j, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262056);
                a9wpCYS5 = a9wpCYS;
            } else {
                a9wpCYS4.rinpGNjq6(-1446854121);
                a9wpCYS5 = a9wpCYS4;
            }
            a9wpCYS5.VqSO4Lt(r1);
            xxxBs8 xxxbs8WZgCypW2 = androidx.compose.foundation.layout.X5PRUel.wZgCypW(K1RHrz.UgSSdblux(bJ6if9D7.f6rOkeW(ag92vGOx1, MxOrvpb7.qLct9R1Ik), 1.0f), 8.0f, 6.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS5, 48);
            int iHashCode3 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS5.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8WZgCypW2);
            a9wpCYS5.WfEYtijf();
            if (a9wpCYS5.w1oFEcp8) {
                a9wpCYS5.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS5.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi3, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS5, iHashCode3, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi4, xxxbs8HnbcH3);
            if (zF6rOkeW) {
                a9wpCYS5.rinpGNjq6(-2016546315);
                a9wpCYS5.VqSO4Lt(r1);
                a9wpCYS6 = a9wpCYS5;
            } else if (jUSbAW3 == jUSbAW) {
                a9wpCYS5.rinpGNjq6(-2016435056);
                SOH0xex.whjgU(clntcv2m.lE1hC3J(), K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 261096);
                A9wpCYS a9wpCYS9 = a9wpCYS;
                a9wpCYS9.VqSO4Lt(r1);
                a9wpCYS6 = a9wpCYS9;
            } else {
                a9wpCYS5.rinpGNjq6(-2016192915);
                dEUeyy deueyy = deueyyHFMOOd6dn;
                duwccwY duwccwy = deueyy != null ? deueyy.f6rOkeW : str;
                if (duwccwy == 0) {
                    a9wpCYS5.rinpGNjq6(-2016169542);
                    a9wpCYS5.VqSO4Lt(r1);
                    clntcv2m2 = clntcv2m;
                } else {
                    a9wpCYS5.rinpGNjq6(-2016169541);
                    clntcv2m2 = clntcv2m;
                    UgSSdblux(clntcv2m.QQAw8(), rj2oTU(clntcv2m2, duwccwy), a9wpCYS5, r1);
                    a9wpCYS5.VqSO4Lt(r1);
                }
                RG1xsfDXV.l844Z(a9wpCYS5, new LayoutWeightElement(1.0f, true));
                if (z) {
                    a9wpCYS5.rinpGNjq6(-2004695822);
                    UgSSdblux(clntcv2m2.m90aEw(), str2, a9wpCYS5, r1);
                    a9wpCYS5.VqSO4Lt(r1);
                } else {
                    a9wpCYS5.rinpGNjq6(-2015948294);
                    duwccwY duwccwy2 = deueyy != null ? deueyy.whjgU : str;
                    if (duwccwy2 == 0) {
                        a9wpCYS5.rinpGNjq6(-2015948295);
                    } else {
                        a9wpCYS5.rinpGNjq6(-2015948294);
                        UgSSdblux(clntcv2m2.rJYng6Cri(), rj2oTU(clntcv2m2, duwccwy2), a9wpCYS5, r1);
                    }
                    a9wpCYS5.VqSO4Lt(r1);
                    a9wpCYS5.VqSO4Lt(r1);
                }
                a9wpCYS5.VqSO4Lt(r1);
                a9wpCYS6 = a9wpCYS5;
            }
            a9wpCYS6.VqSO4Lt(true);
            a9wpCYS6.VqSO4Lt(true);
            a9wpCYS2 = a9wpCYS6;
        } else {
            a9wpCYS7.VIhQS3();
            a9wpCYS2 = a9wpCYS7;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(diUbf, xxxbs8, i, 26);
        }
    }

    public static final void whjgU(I3SCFW i3scfw, DiUbf diUbf, EZ7ef eZ7ef, boolean z, dLG4I dlg4i, A9wpCYS a9wpCYS, int i, int i2) {
        EZ7ef eZ7ef2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        EZ7ef eZ7ef3;
        boolean z4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        EZ7ef eZ7ef4;
        boolean z5;
        Ag92vGOx1 ag92vGOx1;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        boolean z6;
        Object objNypfFTf;
        A9wpCYS a9wpCYS2;
        Ag92vGOx1 ag92vGOx2;
        boolean z7;
        diUbf.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(1145245220);
        int i6 = (a9wpCYS.ADIKda(i3scfw) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(diUbf) ? 32 : 16);
        int i7 = i2 & 4;
        if (i7 != 0) {
            i3 = i6 | 384;
            eZ7ef2 = eZ7ef;
        } else {
            eZ7ef2 = eZ7ef;
            i3 = i6 | (a9wpCYS.ADIKda(eZ7ef2) ? 256 : Token.CATCH);
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= a9wpCYS.pCMOplmOO(z2) ? 2048 : 1024;
            }
            if (a9wpCYS.ADIKda(dlg4i)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i3 | i4;
            if ((i5 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i5 & 1, z3)) {
                if (i7 != 0) {
                    eZ7ef4 = null;
                } else {
                    eZ7ef4 = eZ7ef2;
                }
                if (i8 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new YetTl(QWR0q2V.ADIKda, clntcv2m.btfjPLm(), wMIEmhTEE.vMWSEP5G()), new YetTl(QWR0q2V.AAWjF6fH, clntcv2m.jiev3(), lw0.lfEweIeJ()));
                QWR0q2V qWR0q2VEzDzCv6 = diUbf.ezDzCv6();
                boolean z8 = !diUbf.f6rOkeW();
                if ((i5 & Token.DOT) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z6 || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new SCODRa(11, diUbf);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                LyrUgTu(listW1oFEcp8, qWR0q2VEzDzCv6, (dLG4I) objNypfFTf, null, z8, false, a9wpCYS, 0, 40);
                a9wpCYS2 = a9wpCYS;
                RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
                if (z5) {
                    a9wpCYS2.rinpGNjq6(479314979);
                    ETXmI(diUbf, null, 0.0f, a9wpCYS, (i5 >> 3) & 14, 6);
                    a9wpCYS2 = a9wpCYS;
                    ag92vGOx2 = ag92vGOx1;
                    RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx2, 5.0f));
                    z7 = false;
                } else {
                    ag92vGOx2 = ag92vGOx1;
                    z7 = false;
                    a9wpCYS2.rinpGNjq6(467467802);
                }
                a9wpCYS2.VqSO4Lt(z7);
                int i9 = i5 >> 3;
                int i10 = (i5 & 1022) | (i9 & 7168);
                EZ7ef eZ7ef5 = eZ7ef4;
                l844Z(i3scfw, diUbf, eZ7ef5, dlg4i, a9wpCYS2, i10);
                a9wpCYS2.VqSO4Lt(true);
                wZgCypW(diUbf, K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), UIHeku9.l844Z(a9wpCYS2) + 140.0f), a9wpCYS2, i9 & 14);
                QVd7WzeM(i3scfw, diUbf, eZ7ef5, dlg4i, a9wpCYS2, i10);
                eZ7ef3 = eZ7ef5;
                z4 = z5;
            } else {
                a9wpCYS.VIhQS3();
                eZ7ef3 = eZ7ef2;
                z4 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new Yda4ZmDj(i3scfw, diUbf, eZ7ef3, z4, dlg4i, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if (a9wpCYS.ADIKda(dlg4i)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        i5 = i3 | i4;
        if ((i5 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS.EdgpIq(i5 & 1, z3)) {
            if (i7 != 0) {
                eZ7ef4 = null;
            } else {
                eZ7ef4 = eZ7ef2;
            }
            if (i8 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8PCMOplmOO2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new YetTl(QWR0q2V.ADIKda, clntcv2m2.btfjPLm(), wMIEmhTEE.vMWSEP5G()), new YetTl(QWR0q2V.AAWjF6fH, clntcv2m2.jiev3(), lw0.lfEweIeJ()));
            QWR0q2V qWR0q2VEzDzCv7 = diUbf.ezDzCv6();
            boolean z9 = !diUbf.f6rOkeW();
            if ((i5 & Token.DOT) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z6) {
                objNypfFTf = new SCODRa(11, diUbf);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new SCODRa(11, diUbf);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            LyrUgTu(listW1oFEcp9, qWR0q2VEzDzCv7, (dLG4I) objNypfFTf, null, z9, false, a9wpCYS, 0, 40);
            a9wpCYS2 = a9wpCYS;
            RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
            if (z5) {
                a9wpCYS2.rinpGNjq6(479314979);
                ETXmI(diUbf, null, 0.0f, a9wpCYS, (i5 >> 3) & 14, 6);
                a9wpCYS2 = a9wpCYS;
                ag92vGOx2 = ag92vGOx1;
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx2, 5.0f));
                z7 = false;
            } else {
                ag92vGOx2 = ag92vGOx1;
                z7 = false;
                a9wpCYS2.rinpGNjq6(467467802);
            }
            a9wpCYS2.VqSO4Lt(z7);
            int i11 = i5 >> 3;
            int i12 = (i5 & 1022) | (i11 & 7168);
            EZ7ef eZ7ef6 = eZ7ef4;
            l844Z(i3scfw, diUbf, eZ7ef6, dlg4i, a9wpCYS2, i12);
            a9wpCYS2.VqSO4Lt(true);
            wZgCypW(diUbf, K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), UIHeku9.l844Z(a9wpCYS2) + 140.0f), a9wpCYS2, i11 & 14);
            QVd7WzeM(i3scfw, diUbf, eZ7ef6, dlg4i, a9wpCYS2, i12);
            eZ7ef3 = eZ7ef6;
            z4 = z5;
        } else {
            a9wpCYS.VIhQS3();
            eZ7ef3 = eZ7ef2;
            z4 = z2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Yda4ZmDj(i3scfw, diUbf, eZ7ef3, z4, dlg4i, i, i2);
        }
    }

    public static boolean y5Wb1RRUB(CharSequence charSequence, String str) {
        char c;
        int length = str.length();
        if (str == charSequence) {
            return true;
        }
        if (length == charSequence.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                char cCharAt2 = charSequence.charAt(i);
                if (cCharAt == cCharAt2 || ((c = (char) ((cCharAt | ' ') - 97)) < 26 && c == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final void yzolvGg(String str, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(691302211);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 262058);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LEpHQLqxd(str, i, 4);
        }
    }

    public abstract void M2b6zB(rw1 rw1Var, rw1 rw1Var2);

    public abstract boolean bZnQgG(xy1 xy1Var, w41 w41Var, w41 w41Var2);

    public abstract void krCyMP(rw1 rw1Var, Thread thread);

    public abstract boolean tbvUv(xy1 xy1Var, Object obj, Object obj2);

    public abstract boolean vMWSEP5G(xy1 xy1Var, rw1 rw1Var, rw1 rw1Var2);
}

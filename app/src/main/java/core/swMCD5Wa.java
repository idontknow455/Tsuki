package core;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class swMCD5Wa {
    public static PKZt48 AAWjF6fH;
    public final /* synthetic */ int ADIKda = 13;

    public static void BeCsUfuE(ByteBuffer byteBuffer, boolean z) {
        ArrayList arrayListWG8XtF = hIZMnwM.wG8XtF(byteBuffer.asReadOnlyBuffer());
        int size = arrayListWG8XtF.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListWG8XtF.get(i);
            i++;
            f41 f41Var = (f41) obj;
            int i2 = f41Var.f6rOkeW;
            ByteBuffer byteBuffer2 = f41Var.whjgU;
            if (i2 == 5) {
                try {
                    ATPsxy9L.IexGxNR(i2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (hIZMnwM.rDKpR1(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z) {
                            byte[] bArr = q50.f6rOkeW;
                            if (!q50.UgSSdblux(byteBufferAsReadOnlyBuffer, byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer.limit())) {
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }

    public static int DeqBrqJkz(mn0 mn0Var) {
        if (mn0Var.rj2oTU) {
            return 2;
        }
        sw1 sw1Var = mn0Var.ul9uLJUM;
        C0065bm c0065bm = sw1Var.efpUr;
        String str = sw1Var.rDKpR1;
        if (c0065bm == null && str == null) {
            return 1;
        }
        if (c0065bm == null || str == null) {
            return c0065bm != null ? 3 : 4;
        }
        return 5;
    }

    public static final void ETXmI(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, final OuxWHqp ouxWHqp, wrznDVW wrzndvw, wrznDVW wrzndvw2, final fGWhN fgwhn, A9wpCYS a9wpCYS, int i) {
        Object obj;
        yluye yluyeVar;
        float f = fgwhn.ul9uLJUM;
        float f2 = fgwhn.ezDzCv6;
        a9wpCYS.tGbU5au(985610846);
        int i2 = i | (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(ouxWHqp) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(wrzndvw) ? 2048 : 1024) | (a9wpCYS.ADIKda(wrzndvw2) ? 16384 : 8192) | (a9wpCYS.ADIKda(fgwhn) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zHFMOOd6dn = ((i2 & 14) == 4) | a9wpCYS.HFMOOd6dn(gkvO8DQb);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = new AdiWBdA(wcEWMG, gkvO8DQb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
            FibivntCh fibivntCh = wrzndvw.qLct9R1Ik;
            List list = fibivntCh != null ? fibivntCh.whjgU : null;
            if (list == null) {
                list = iSrlW8ZYG.ADIKda;
            }
            List list2 = list;
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                Object next = it.next();
                if (kpF3wsvz.efpUr(((WnMok) next).f6rOkeW, fgwhn.f6rOkeW)) {
                    obj = next;
                    break;
                }
            }
            final WnMok wnMok = (WnMok) obj;
            long jHFMOOd6dn = adiWBdA.f6rOkeW.UgSSdblux.HFMOOd6dn();
            fHqyRIS fhqyris = EB0R1dRr.f6rOkeW;
            WcEWMG wcEWMG2 = adiWBdA.f6rOkeW;
            final float fUgSSdblux = EB0R1dRr.UgSSdblux(wcEWMG2.ul9uLJUM(), wrzndvw2, fgwhn, jHFMOOd6dn, wcEWMG2.ezDzCv6());
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                if (wnMok != null) {
                    float f3 = wnMok.ezDzCv6;
                    float f4 = wnMok.whjgU;
                    yluyeVar = new yluye(Float.valueOf(Math.min(f4, f3)), Float.valueOf(Math.max(f4, f3)));
                } else {
                    float fMin = Math.min(f2, f);
                    float fMax = Math.max(f2, f);
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fUgSSdblux, fMin, fMax);
                    float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fgwhn.l844Z, fMin, fMax);
                    float fLjzdkTaiR = HQZUzW.LjzdkTaiR(HQZUzW.wG8XtF(fgwhn));
                    float f5 = 0.5f / fLjzdkTaiR;
                    if (fJ8bBm6Bc > fJ8bBm6Bc2 + f5) {
                        yluyeVar = new yluye(Float.valueOf(wDcZsq(fLjzdkTaiR, fMin, fMax, fJ8bBm6Bc)), Float.valueOf(fMax));
                    } else if (fJ8bBm6Bc < fJ8bBm6Bc2 - f5) {
                        yluyeVar = new yluye(Float.valueOf(fMin), Float.valueOf(wDcZsq(fLjzdkTaiR, fMin, fMax, fJ8bBm6Bc)));
                    } else {
                        float f6 = (fMax - fMin) / 10.0f;
                        yluyeVar = fMax - fJ8bBm6Bc2 >= fJ8bBm6Bc2 - fMin ? new yluye(Float.valueOf(wDcZsq(fLjzdkTaiR, fMin, fMax, fJ8bBm6Bc2)), Float.valueOf(wDcZsq(fLjzdkTaiR, fMin, fMax, fJ8bBm6Bc2 + f6))) : new yluye(Float.valueOf(wDcZsq(fLjzdkTaiR, fMin, fMax, fJ8bBm6Bc2 - f6)), Float.valueOf(wDcZsq(fLjzdkTaiR, fMin, fMax, fJ8bBm6Bc2)));
                    }
                }
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(yluyeVar);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            yluye yluyeVar2 = (yluye) bcoboemnl.getValue();
            final float fFloatValue = ((Number) yluyeVar2.ADIKda).floatValue();
            final float fFloatValue2 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
            final float fMin2 = Math.min(fFloatValue, fFloatValue2);
            final float fMax2 = Math.max(fFloatValue, fFloatValue2);
            boolean z = wnMok == null && list2.size() >= 4;
            boolean z2 = fUgSSdblux >= fMin2 - 1.0E-4f && fUgSSdblux <= fMax2 + 1.0E-4f;
            boolean z3 = fMin2 <= Math.min(f2, f) + 1.0E-4f && fMax2 >= Math.max(f2, f) - 1.0E-4f;
            boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new fwjMbrFke(gkvO8DQb, 4);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf3;
            final boolean z4 = z;
            final boolean z5 = z2;
            final boolean z6 = z3;
            P7QN3tBz.f6rOkeW(oeH2scV0n, ahYTF0COw.ABtCvv(-655731034, new HZG6iE9() { // from class: MjJ5hz1ED
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    fGWhN fgwhn2;
                    clnTCv2M clntcv2m2;
                    ss1 ss1Var2;
                    A9wpCYS a9wpCYS2;
                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if (a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS3, 48);
                        int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, Ag92vGOx1.f6rOkeW);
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
                        WnMok wnMok2 = wnMok;
                        final OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                        final AdiWBdA adiWBdA2 = adiWBdA;
                        final OuxWHqp ouxWHqp2 = ouxWHqp;
                        fGWhN fgwhn3 = fgwhn;
                        clnTCv2M clntcv2m3 = clntcv2m;
                        ss1 ss1Var3 = FIgRr.f6rOkeW;
                        if (wnMok2 != null) {
                            a9wpCYS3.rinpGNjq6(902975298);
                            boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(oeH2scV0n2) | a9wpCYS3.ADIKda(adiWBdA2) | a9wpCYS3.HFMOOd6dn(ouxWHqp2) | a9wpCYS3.ADIKda(fgwhn3);
                            Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                            if (zHFMOOd6dn2 || objNypfFTf4 == ss1Var3) {
                                objNypfFTf4 = new tvhOt(oeH2scV0n2, adiWBdA2, ouxWHqp2, fgwhn3);
                                a9wpCYS3.IlzY9q(objNypfFTf4);
                            }
                            a9wpCYS2 = a9wpCYS3;
                            ss1Var2 = ss1Var3;
                            clntcv2m2 = clntcv2m3;
                            fgwhn2 = fgwhn3;
                            q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf4, null, false, null, null, null, ahYTF0COw.ABtCvv(686636130, new X6DnFSA29(29, clntcv2m3), a9wpCYS3), a9wpCYS2, 805306368, 510);
                        } else {
                            fgwhn2 = fgwhn3;
                            clntcv2m2 = clntcv2m3;
                            ss1Var2 = ss1Var3;
                            a9wpCYS2 = a9wpCYS3;
                            a9wpCYS2.rinpGNjq6(897907480);
                        }
                        a9wpCYS2.VqSO4Lt(false);
                        boolean z7 = z4;
                        boolean z8 = !z7;
                        boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(oeH2scV0n2) | a9wpCYS2.ADIKda(fgwhn2);
                        final float f7 = fMin2;
                        boolean zUl9uLJUM = zHFMOOd6dn3 | a9wpCYS2.ul9uLJUM(f7);
                        final float f8 = fMax2;
                        boolean zUl9uLJUM2 = zUl9uLJUM | a9wpCYS2.ul9uLJUM(f8) | a9wpCYS2.ADIKda(adiWBdA2) | a9wpCYS2.HFMOOd6dn(ouxWHqp2);
                        Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (zUl9uLJUM2 || objNypfFTf5 == ss1Var2) {
                            final fGWhN fgwhn4 = fgwhn2;
                            OeH2scV0n oeH2scV0n3 = new OeH2scV0n() { // from class: w77lA
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    oeH2scV0n2.f6rOkeW();
                                    WnMok wnMok3 = new WnMok(fgwhn4.f6rOkeW, f7, f8);
                                    adiWBdA2.wZgCypW(ouxWHqp2.f6rOkeW, new XWtVkYo(17, wnMok3));
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            a9wpCYS2.IlzY9q(oeH2scV0n3);
                            objNypfFTf5 = oeH2scV0n3;
                        }
                        A9wpCYS a9wpCYS4 = a9wpCYS2;
                        q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf5, null, z8, null, null, null, ahYTF0COw.ABtCvv(1518247559, new CTAoyo0FO(clntcv2m2, z7, 5), a9wpCYS2), a9wpCYS4, 805306368, 506);
                        a9wpCYS4.VqSO4Lt(true);
                    } else {
                        a9wpCYS3.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), null, ahYTF0COw.ABtCvv(-157174232, new CxhWm2f8(oeH2scV0n, clntcv2m, 19, (byte) 0), a9wpCYS), ahYTF0COw.ABtCvv(341382570, new aKkBB3WU(clntcv2m, 13, wrzndvw), a9wpCYS), ahYTF0COw.ABtCvv(590660971, new HZG6iE9() { // from class: aSuUwtS8U
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    int i3;
                    boolean z7;
                    boolean z8;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
                        fGWhN fgwhn2 = fgwhn;
                        String str = fgwhn2.whjgU;
                        clnTCv2M clntcv2m2 = clntcv2m;
                        String strZzGvp9z = clntcv2m2.ZzGvp9z(str);
                        long j = XcKdE5p6S.nxY6Wnl;
                        SOH0xex.whjgU(strZzGvp9z, null, j, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                        String strBz2LOT = clntcv2m2.Bz2LOT();
                        Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                        bcOBOeMNL bcoboemnl2 = bcoboemnl;
                        ss1 ss1Var2 = FIgRr.f6rOkeW;
                        if (objNypfFTf4 == ss1Var2) {
                            objNypfFTf4 = new LuV0X(bcoboemnl2, 15);
                            a9wpCYS2.IlzY9q(objNypfFTf4);
                        }
                        swMCD5Wa.yzolvGg(strBz2LOT, fgwhn2, fFloatValue, (dLG4I) objNypfFTf4, a9wpCYS2, 3072);
                        String strKiikVHx = clntcv2m2.kiikVHx();
                        Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf5 == ss1Var2) {
                            objNypfFTf5 = new LuV0X(bcoboemnl2, 16);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        }
                        swMCD5Wa.yzolvGg(strKiikVHx, fgwhn2, fFloatValue2, (dLG4I) objNypfFTf5, a9wpCYS2, 3072);
                        String strEfpUr = HQZUzW.efpUr(fUgSSdblux);
                        boolean z9 = z5;
                        SOH0xex.whjgU(clntcv2m2.M8zZCT(strEfpUr, z9), null, z9 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24576, 0, 262122);
                        SOH0xex.whjgU(clntcv2m2.lrvR59urb(), null, j, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                        A9wpCYS a9wpCYS3 = a9wpCYS2;
                        if (z6) {
                            a9wpCYS3.rinpGNjq6(-788039765);
                            i3 = 1335855777;
                            SOH0xex.whjgU(clntcv2m2.Z9QB9l(), null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 24960, 0, 262122);
                            a9wpCYS3 = a9wpCYS3;
                            z7 = false;
                        } else {
                            i3 = 1335855777;
                            z7 = false;
                            a9wpCYS3.rinpGNjq6(1335855777);
                        }
                        a9wpCYS3.VqSO4Lt(z7);
                        if (z4) {
                            a9wpCYS3.rinpGNjq6(-788036516);
                            A9wpCYS a9wpCYS4 = a9wpCYS3;
                            SOH0xex.whjgU(clntcv2m2.fEP3A(), null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 24960, 0, 262122);
                            a9wpCYS3 = a9wpCYS4;
                            z8 = false;
                        } else {
                            z8 = z7;
                            a9wpCYS3.rinpGNjq6(i3);
                        }
                        a9wpCYS3.VqSO4Lt(z8);
                        a9wpCYS3.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), null, XcKdE5p6S.QVd7WzeM, 0L, 0L, 0L, null, a9wpCYS, 102435888, 0, 16020);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ByU3R(wcEWMG, gkvO8DQb, ouxWHqp, wrzndvw, wrzndvw2, fgwhn, i, 5);
        }
    }

    public static void HyZdy(ja0 ja0Var, String str, Pair... pairArr) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B7MRo)).booleanValue()) {
            AbstractC0600kq.f6rOkeW.execute(new v22(1, ja0Var, str, pairArr));
        }
    }

    public static String IexGxNR(sw1 sw1Var) {
        Bundle bundle;
        return (sw1Var == null || (bundle = sw1Var.QVd7WzeM) == null) ? "unspecified" : bundle.getString("query_info_type");
    }

    public static Bundle JDp16(Pair... pairArr) {
        Bundle bundle = new Bundle();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue()) {
            for (int i = 0; i < 2; i++) {
                Pair pair = pairArr[i];
                if (!TextUtils.isEmpty((CharSequence) pair.first) && ((Long) pair.second).longValue() > 0) {
                    bundle.putLong((String) pair.first, ((Long) pair.second).longValue());
                }
            }
        }
        return bundle;
    }

    public static final Object[] K9OlLG(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        vgE25n5N.nRQYckxJL(0, i, 6, objArr, objArr2);
        vgE25n5N.ABtCvv(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final long LjzdkTaiR(double d) {
        return efpUr(4294967296L, (float) d);
    }

//   0x01b6: PHI (r4v30 java.lang.String) = (r4v25 java.lang.String), (r4v31 java.lang.String) binds: [B:101:0x01b4, B:97:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void LyrUgTu(final List list, final long j, final long j2, final long j3, final String str, final dLG4I dlg4i, final ixQaRVkBD ixqarvkbd, final dLG4I dlg4i2, final dLG4I dlg4i3, final HZG6iE9 hZG6iE9, final String str2, final long j4, final ktUO5n5xH ktuo5n5xh, final OeH2scV0n oeH2scV0n, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        Object next;
        boolean z;
        WJ1Ypqu wJ1Ypqu;
        String str3;
        boolean z2;
        Object objNypfFTf;
        boolean z3;
        boolean z4;
        Object objNypfFTf2;
        dLG4I dlg4i4;
        dLG4I dlg4i5;
        boolean z5;
        final uHflR uhflrUgSSdblux;
        clnTCv2M clntcv2m;
        Context context;
        I5TUgJER i5TUgJER;
        xsf5Ve8AE xsf5ve8ae;
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        hZG6iE9.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1537735204);
        int i2 = i | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.UgSSdblux(j) ? 32 : 16);
        boolean zUgSSdblux = a9wpCYS.UgSSdblux(j2);
        int i3 = Token.CATCH;
        int i4 = i2 | (zUgSSdblux ? 256 : 128) | (a9wpCYS.UgSSdblux(j3) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(str) ? 16384 : 8192) | (a9wpCYS.l844Z(ixqarvkbd == null ? -1 : ixqarvkbd.ordinal()) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i3) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(hZG6iE9) ? 536870912 : 268435456);
        int i5 = (a9wpCYS.HFMOOd6dn(str2) ? 4 : 2) | 3072 | (a9wpCYS.UgSSdblux(j4) ? 32 : 16);
        if (a9wpCYS.ADIKda(ktuo5n5xh)) {
            i3 = 256;
        }
        int i6 = i5 | i3 | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i4 & 1, ((306783379 & i4) == 306783378 && (i6 & 9363) == 9362) ? false : true)) {
            Da39ps da39psWhjgU = WelpCxzvB.whjgU();
            final ArrayList arrayList = new ArrayList();
            for (Object obj : da39psWhjgU) {
                if (QX8cFO.whjgU.contains((WelpCxzvB) obj)) {
                    arrayList.add(obj);
                }
            }
            int i7 = i6 << 6;
            int i8 = ((i4 >> 27) & 14) | (i7 & 896) | (i7 & 7168) | (i7 & 57344);
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context2 = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((xsf5Ve8AE) next).f6rOkeW, str));
            xsf5Ve8AE xsf5ve8ae2 = (xsf5Ve8AE) next;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf3;
            WJ1Ypqu wJ1Ypqu2 = (WJ1Ypqu) bcoboemnl.getValue();
            if (wJ1Ypqu2 == null) {
                z = true;
                wJ1Ypqu = null;
            } else {
                if (wJ1Ypqu2 == WJ1Ypqu.AAWjF6fH) {
                    if (xsf5ve8ae2 != null) {
                        z = true;
                        if (xsf5ve8ae2.l844Z()) {
                        }
                    } else {
                        z = true;
                    }
                    wJ1Ypqu = null;
                } else {
                    z = true;
                }
                wJ1Ypqu = wJ1Ypqu2;
            }
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == ss1Var) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf5;
            if (((i8 & 896) ^ 384) > 256) {
                str3 = str2;
                if (a9wpCYS.HFMOOd6dn(str3)) {
                    z2 = z;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z2 || objNypfFTf == ss1Var) {
                    objNypfFTf = new bVWC7MU(str3, null);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                final bVWC7MU bvwc7mu = (bVWC7MU) objNypfFTf;
                z3 = z;
                i54hsDt i54hsdtQVd7WzeM = fr1.QVd7WzeM(a9wpCYS);
                if (xsf5ve8ae2 != null) {
                    z4 = z3;
                } else {
                    z4 = false;
                }
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    dlg4i4 = dlg4i;
                    dlg4i5 = dlg4i2;
                    z5 = false;
                    objNypfFTf2 = new rvz0X(dlg4i4, dlg4i5, 0);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    dlg4i4 = dlg4i;
                    dlg4i5 = dlg4i2;
                    z5 = false;
                }
                uhflrUgSSdblux = O0iJc.UgSSdblux(i54hsdtQVd7WzeM, z4, (OeH2scV0n) objNypfFTf2, a9wpCYS);
                if (uhflrUgSSdblux.whjgU() || xsf5ve8ae2 == null) {
                    clntcv2m = clntcv2m2;
                    context = context2;
                    a9wpCYS.rinpGNjq6(229541079);
                    a9wpCYS.VqSO4Lt(z5);
                    i5TUgJER = null;
                    xsf5ve8ae = xsf5ve8ae2;
                } else {
                    a9wpCYS.rinpGNjq6(228184799);
                    xsf5ve8ae = xsf5ve8ae2;
                    clntcv2m = clntcv2m2;
                    context = context2;
                    I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1546749130, new GlzAvFsH2(i54hsdtQVd7WzeM, xsf5ve8ae, dlg4i3, list, str, uhflrUgSSdblux, dlg4i4, dlg4i5, j, context, clntcv2m, 0), a9wpCYS);
                    a9wpCYS.VqSO4Lt(z5);
                    i5TUgJER = i5TUgJERABtCvv;
                }
                final xsf5Ve8AE xsf5ve8ae3 = xsf5ve8ae;
                final Context context3 = context;
                final clnTCv2M clntcv2m3 = clntcv2m;
                I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(-1586429803, new GDlMcAC() { // from class: DfAAyse
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                        xsf5Ve8AE xsf5ve8ae4;
                        boolean z6;
                        ixQaRVkBD ixqarvkbd2;
                        Gygsa5xIX gygsa5xIXUl9uLJUM;
                        Object hgowiN;
                        List list2;
                        long j5;
                        clnTCv2M clntcv2m4;
                        YUcJTl yUcJTl;
                        int iEzDzCv6;
                        jmuqr jmuqrVar = (jmuqr) obj2;
                        A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        jmuqrVar.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= a9wpCYS2.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                        }
                        if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                            a9wpCYS2.rinpGNjq6(154351431);
                            long j6 = j3;
                            xsf5Ve8AE xsf5ve8ae5 = xsf5ve8ae3;
                            ixQaRVkBD ixqarvkbd3 = ixqarvkbd;
                            clnTCv2M clntcv2m5 = clntcv2m3;
                            List list3 = list;
                            dLG4I dlg4i6 = dlg4i3;
                            ss1 ss1Var2 = FIgRr.f6rOkeW;
                            if (xsf5ve8ae5 == null || ixqarvkbd3 == null || !xsf5ve8ae5.HFMOOd6dn(true).contains(ixqarvkbd3)) {
                                xsf5ve8ae4 = xsf5ve8ae5;
                                z6 = false;
                                ixqarvkbd2 = ixqarvkbd3;
                                a9wpCYS2.rinpGNjq6(1884928283);
                                a9wpCYS2.VqSO4Lt(false);
                                gygsa5xIXUl9uLJUM = null;
                            } else {
                                a9wpCYS2.rinpGNjq6(1884229327);
                                boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.ADIKda(list3) | a9wpCYS2.ADIKda(xsf5ve8ae5);
                                Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn || objNypfFTf6 == ss1Var2) {
                                    objNypfFTf6 = new JbJDb9(dlg4i6, list3, xsf5ve8ae5, 0);
                                    a9wpCYS2.IlzY9q(objNypfFTf6);
                                }
                                dLG4I dlg4i7 = (dLG4I) objNypfFTf6;
                                HZG6iE9 hZG6iE10 = hZG6iE9;
                                boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(hZG6iE10) | a9wpCYS2.ADIKda(xsf5ve8ae5);
                                Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn2 || objNypfFTf7 == ss1Var2) {
                                    objNypfFTf7 = new S2C5w(hZG6iE10, xsf5ve8ae5, 0);
                                    a9wpCYS2.IlzY9q(objNypfFTf7);
                                }
                                dLG4I dlg4i8 = (dLG4I) objNypfFTf7;
                                boolean zL844Z = xsf5ve8ae5.l844Z();
                                OfhZnUJa ofhZnUJa = xsf5ve8ae5.HFMOOd6dn;
                                if (zL844Z) {
                                    String strRGxYDgGQl = L8WylxF6.rGxYDgGQl(ixqarvkbd3);
                                    if (strRGxYDgGQl == null) {
                                        yUcJTl = ofhZnUJa.HFMOOd6dn;
                                    } else {
                                        QardIN qardINWhjgU = ofhZnUJa.whjgU(strRGxYDgGQl);
                                        yUcJTl = qardINWhjgU != null ? qardINWhjgU.ul9uLJUM : null;
                                        if (yUcJTl == null) {
                                            yUcJTl = ofhZnUJa.HFMOOd6dn;
                                        }
                                    }
                                    iEzDzCv6 = o6XZn.ezDzCv6(bvwc7mu, yUcJTl);
                                } else {
                                    iEzDzCv6 = 1;
                                }
                                gygsa5xIXUl9uLJUM = DOQxh9.ul9uLJUM(iEzDzCv6, j6, dlg4i7, dlg4i8, ixqarvkbd3, xsf5ve8ae5, wQ9Vct4zY.yzolvGg(xsf5ve8ae5, ixqarvkbd3, dlg4i7, clntcv2m5));
                                ixqarvkbd2 = ixqarvkbd3;
                                xsf5ve8ae4 = xsf5ve8ae5;
                                z6 = false;
                                a9wpCYS2.VqSO4Lt(false);
                            }
                            a9wpCYS2.VqSO4Lt(z6);
                            yluye yluyeVar = new yluye(xsf5ve8ae4 != null ? xsf5ve8ae4.f6rOkeW : null, ixqarvkbd2);
                            boolean z7 = !list3.isEmpty();
                            boolean zADIKda = a9wpCYS2.ADIKda(list3);
                            long j7 = j;
                            boolean zUgSSdblux2 = zADIKda | a9wpCYS2.UgSSdblux(j7);
                            Context context4 = context3;
                            boolean zADIKda2 = zUgSSdblux2 | a9wpCYS2.ADIKda(context4) | a9wpCYS2.ADIKda(clntcv2m5);
                            Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                            if (zADIKda2 || objNypfFTf8 == ss1Var2) {
                                list2 = list3;
                                hgowiN = new HgowiN(list2, j7, context4, clntcv2m5, 0);
                                j5 = j7;
                                clntcv2m4 = clntcv2m5;
                                a9wpCYS2.IlzY9q(hgowiN);
                            } else {
                                hgowiN = objNypfFTf8;
                                clntcv2m4 = clntcv2m5;
                                j5 = j7;
                                list2 = list3;
                            }
                            OeH2scV0n oeH2scV0n2 = (OeH2scV0n) hgowiN;
                            boolean zUgSSdblux3 = a9wpCYS2.UgSSdblux(j5) | a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.ADIKda(list2);
                            int i9 = iIntValue;
                            dLG4I dlg4i9 = dlg4i;
                            boolean zHFMOOd6dn3 = zUgSSdblux3 | a9wpCYS2.HFMOOd6dn(dlg4i9);
                            uHflR uhflr = uhflrUgSSdblux;
                            boolean zHFMOOd6dn4 = zHFMOOd6dn3 | a9wpCYS2.HFMOOd6dn(uhflr);
                            dLG4I dlg4i10 = dlg4i2;
                            boolean zHFMOOd6dn5 = zHFMOOd6dn4 | a9wpCYS2.HFMOOd6dn(dlg4i10);
                            Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn5 || objNypfFTf9 == ss1Var2) {
                                tsepK1JHy tsepk1jhy = new tsepK1JHy(j5, dlg4i6, list2, dlg4i10, dlg4i9, uhflr, 0);
                                a9wpCYS2.IlzY9q(tsepk1jhy);
                                objNypfFTf9 = tsepk1jhy;
                            }
                            rFNUJbAal.l844Z(jmuqrVar, gygsa5xIXUl9uLJUM, j2, j6, yluyeVar, null, null, hIZMnwM.AAWjF6fH(clntcv2m4, z7, oeH2scV0n2, (OeH2scV0n) objNypfFTf9), a9wpCYS2, i9 & 14, 48);
                        } else {
                            a9wpCYS2.VIhQS3();
                        }
                        return RHta768t.f6rOkeW;
                    }
                }, a9wpCYS);
                final Context context4 = context;
                final clnTCv2M clntcv2m4 = clntcv2m;
                final WJ1Ypqu wJ1Ypqu3 = wJ1Ypqu;
                UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, i5TUgJERABtCvv2, null, i5TUgJER, i54hsdtQVd7WzeM, null, ahYTF0COw.ABtCvv(844320662, new GDlMcAC() { // from class: azjxHzdo
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                        Object obj5;
                        uHflR uhflr;
                        String str4;
                        dLG4I dlg4i6;
                        uHflR uhflr2;
                        bcOBOeMNL bcoboemnl4;
                        boolean z6;
                        uHflR uhflr3;
                        bcOBOeMNL bcoboemnl5;
                        A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((jmuqr) obj2).getClass();
                        if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                            bcOBOeMNL bcoboemnl6 = bcoboemnl2;
                            String str5 = (String) bcoboemnl6.getValue();
                            final List list2 = list;
                            Object obj6 = null;
                            if (str5 != null) {
                                for (Object obj7 : list2) {
                                    if (kpF3wsvz.efpUr(((xsf5Ve8AE) obj7).f6rOkeW, FrFCZD.rhcemTaC(str5, ":"))) {
                                        obj6 = obj7;
                                        break;
                                    }
                                }
                                obj6 = (xsf5Ve8AE) obj6;
                            }
                            final xsf5Ve8AE xsf5ve8ae4 = obj6;
                            final long j5 = j2;
                            final long j6 = j3;
                            final dLG4I dlg4i7 = dlg4i3;
                            Object obj8 = FIgRr.f6rOkeW;
                            if (xsf5ve8ae4 != 0) {
                                a9wpCYS2.rinpGNjq6(1828576461);
                                String str6 = (String) bcoboemnl6.getValue();
                                str6.getClass();
                                final boolean zStartsWith = str6.startsWith("aeStroke:");
                                Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                                if (objNypfFTf6 == obj8) {
                                    objNypfFTf6 = new Qblxt(bcoboemnl6, 5);
                                    a9wpCYS2.IlzY9q(objNypfFTf6);
                                }
                                hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf6, a9wpCYS2, 6);
                                String str7 = zStartsWith ? "Stroke Color" : "Fill Color";
                                long jAAWjF6fH = wQ9Vct4zY.AAWjF6fH(xsf5ve8ae4, zStartsWith, j5);
                                boolean zADIKda = a9wpCYS2.ADIKda(xsf5ve8ae4) | a9wpCYS2.pCMOplmOO(zStartsWith) | a9wpCYS2.UgSSdblux(j5) | a9wpCYS2.UgSSdblux(j6) | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                                if (zADIKda || objNypfFTf7 == obj8) {
                                    objNypfFTf7 = new dLG4I() { // from class: ZedzD
                                        @Override // core.dLG4I
                                        public final Object invoke(Object obj9) {
                                            xsf5Ve8AE xsf5ve8aeADIKda = wQ9Vct4zY.ADIKda(xsf5ve8ae4, zStartsWith, ((Long) obj9).longValue(), j5, j6);
                                            List<xsf5Ve8AE> list3 = list2;
                                            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                            for (xsf5Ve8AE xsf5ve8ae5 : list3) {
                                                if (kpF3wsvz.efpUr(xsf5ve8ae5.f6rOkeW, xsf5ve8aeADIKda.f6rOkeW)) {
                                                    xsf5ve8ae5 = xsf5ve8aeADIKda;
                                                }
                                                arrayList2.add(xsf5ve8ae5);
                                            }
                                            dlg4i7.invoke(arrayList2);
                                            return RHta768t.f6rOkeW;
                                        }
                                    };
                                    a9wpCYS2.IlzY9q(objNypfFTf7);
                                }
                                ktUO5n5xH ktuo5n5xh2 = ktuo5n5xh;
                                List list3 = (List) ktuo5n5xh2.AAWjF6fH;
                                dLG4I dlg4i8 = (dLG4I) ktuo5n5xh2.QVd7WzeM;
                                dLG4I dlg4i9 = (dLG4I) ktuo5n5xh2.ETXmI;
                                dLG4I dlg4i10 = (dLG4I) ktuo5n5xh2.yzolvGg;
                                String str8 = (String) bcoboemnl6.getValue();
                                str8.getClass();
                                a21.ezDzCv6(str7, jAAWjF6fH, (dLG4I) objNypfFTf7, list3, dlg4i8, dlg4i9, dlg4i10, false, null, str8, a9wpCYS2, 0, 384);
                                a9wpCYS2.VqSO4Lt(false);
                            } else {
                                WJ1Ypqu wJ1Ypqu4 = WJ1Ypqu.ADIKda;
                                WJ1Ypqu wJ1Ypqu5 = wJ1Ypqu3;
                                dLG4I dlg4i11 = dlg4i;
                                uHflR uhflr4 = uhflrUgSSdblux;
                                dLG4I dlg4i12 = dlg4i2;
                                bcOBOeMNL bcoboemnl7 = bcoboemnl;
                                if (wJ1Ypqu5 == wJ1Ypqu4) {
                                    a9wpCYS2.rinpGNjq6(1829462596);
                                    Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                                    if (objNypfFTf8 == obj8) {
                                        objNypfFTf8 = new Qblxt(bcoboemnl7, 7);
                                        a9wpCYS2.IlzY9q(objNypfFTf8);
                                    }
                                    hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf8, a9wpCYS2, 6);
                                    boolean zADIKda2 = a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.HFMOOd6dn(dlg4i11) | a9wpCYS2.HFMOOd6dn(uhflr4) | a9wpCYS2.HFMOOd6dn(dlg4i12);
                                    Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                                    if (zADIKda2 || objNypfFTf9 == obj8) {
                                        bcoboemnl5 = bcoboemnl7;
                                        Object aZnz2Pm = new AZnz2Pm(bcoboemnl5, list2, dlg4i7, dlg4i12, dlg4i11, uhflr4, 0);
                                        a9wpCYS2.IlzY9q(aZnz2Pm);
                                        objNypfFTf9 = aZnz2Pm;
                                    } else {
                                        bcoboemnl5 = bcoboemnl7;
                                    }
                                    dLG4I dlg4i13 = (dLG4I) objNypfFTf9;
                                    Object objNypfFTf10 = a9wpCYS2.NypfFTf();
                                    if (objNypfFTf10 == obj8) {
                                        objNypfFTf10 = new Qblxt(bcoboemnl5, 8);
                                        a9wpCYS2.IlzY9q(objNypfFTf10);
                                    }
                                    SzY3wFc.f6rOkeW(dlg4i13, (OeH2scV0n) objNypfFTf10, a9wpCYS2, 48);
                                    a9wpCYS2.VqSO4Lt(false);
                                } else {
                                    dLG4I dlg4i14 = dlg4i12;
                                    dLG4I dlg4i15 = dlg4i11;
                                    WJ1Ypqu wJ1Ypqu6 = WJ1Ypqu.QVd7WzeM;
                                    long j7 = j;
                                    if (wJ1Ypqu5 == wJ1Ypqu6) {
                                        a9wpCYS2.rinpGNjq6(1829744479);
                                        Object objNypfFTf11 = a9wpCYS2.NypfFTf();
                                        if (objNypfFTf11 == obj8) {
                                            objNypfFTf11 = new Qblxt(bcoboemnl7, 9);
                                            a9wpCYS2.IlzY9q(objNypfFTf11);
                                        }
                                        hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf11, a9wpCYS2, 6);
                                        boolean zUgSSdblux2 = a9wpCYS2.UgSSdblux(j7);
                                        long j8 = j4;
                                        boolean zUgSSdblux3 = a9wpCYS2.UgSSdblux(j8) | zUgSSdblux2 | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(uhflr4) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.pCMOplmOO(true);
                                        Object objNypfFTf12 = a9wpCYS2.NypfFTf();
                                        if (zUgSSdblux3 || objNypfFTf12 == obj8) {
                                            Object l0kFAw = new L0kFAw(j7, j8, dlg4i7, list2, dlg4i14, bcoboemnl7, dlg4i15, uhflr4, 0);
                                            a9wpCYS2.IlzY9q(l0kFAw);
                                            objNypfFTf12 = l0kFAw;
                                        }
                                        SzY3wFc.yzolvGg((dLG4I) objNypfFTf12, a9wpCYS2, 0);
                                        a9wpCYS2.VqSO4Lt(false);
                                    } else {
                                        WJ1Ypqu wJ1Ypqu7 = WJ1Ypqu.AAWjF6fH;
                                        xsf5Ve8AE xsf5ve8ae5 = xsf5ve8ae3;
                                        ArrayList arrayList2 = arrayList;
                                        ixQaRVkBD ixqarvkbd2 = ixqarvkbd;
                                        bcOBOeMNL bcoboemnl8 = bcoboemnl3;
                                        if (wJ1Ypqu5 != wJ1Ypqu7 || xsf5ve8ae5 == null) {
                                            a9wpCYS2.rinpGNjq6(-356574376);
                                            String str9 = str;
                                            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str9) | a9wpCYS2.HFMOOd6dn(uhflr4) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.pCMOplmOO(true);
                                            Object objNypfFTf13 = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn || objNypfFTf13 == obj8) {
                                                obj5 = obj8;
                                                Object znzo1 = new znzO1(str9, uhflr4, dlg4i15, dlg4i14, list2, 0);
                                                uhflr = uhflr4;
                                                str4 = str9;
                                                dlg4i14 = dlg4i14;
                                                dlg4i15 = dlg4i15;
                                                a9wpCYS2.IlzY9q(znzo1);
                                                objNypfFTf13 = znzo1;
                                            } else {
                                                str4 = str9;
                                                uhflr = uhflr4;
                                                obj5 = obj8;
                                            }
                                            dLG4I dlg4i16 = (dLG4I) objNypfFTf13;
                                            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                            Object objNypfFTf14 = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn2 || objNypfFTf14 == obj5) {
                                                objNypfFTf14 = new Ubrh8(4, dlg4i7, list2);
                                                a9wpCYS2.IlzY9q(objNypfFTf14);
                                            }
                                            dLG4I dlg4i17 = (dLG4I) objNypfFTf14;
                                            boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(str4) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                            Object objNypfFTf15 = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn3 || objNypfFTf15 == obj5) {
                                                dLG4I dlg4i18 = dlg4i14;
                                                String str10 = str4;
                                                dLG4I dlg4i19 = dlg4i15;
                                                Object r3XfyHTo = new R3XfyHTo(str10, dlg4i19, dlg4i18, dlg4i7, list2, 0);
                                                dlg4i15 = dlg4i19;
                                                dlg4i6 = dlg4i7;
                                                dlg4i14 = dlg4i18;
                                                a9wpCYS2.IlzY9q(r3XfyHTo);
                                                objNypfFTf15 = r3XfyHTo;
                                            } else {
                                                dlg4i6 = dlg4i7;
                                            }
                                            dLG4I dlg4i20 = (dLG4I) objNypfFTf15;
                                            boolean zUgSSdblux4 = a9wpCYS2.UgSSdblux(j7);
                                            Context context5 = context4;
                                            boolean zADIKda3 = zUgSSdblux4 | a9wpCYS2.ADIKda(context5);
                                            clnTCv2M clntcv2m5 = clntcv2m4;
                                            boolean zADIKda4 = zADIKda3 | a9wpCYS2.ADIKda(clntcv2m5);
                                            Object objNypfFTf16 = a9wpCYS2.NypfFTf();
                                            if (zADIKda4 || objNypfFTf16 == obj5) {
                                                objNypfFTf16 = new hQ8zox7Zz(j7, context5, clntcv2m5, 0);
                                                a9wpCYS2.IlzY9q(objNypfFTf16);
                                            }
                                            dLG4I dlg4i21 = (dLG4I) objNypfFTf16;
                                            boolean zADIKda5 = a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(uhflr) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.pCMOplmOO(true);
                                            Object objNypfFTf17 = a9wpCYS2.NypfFTf();
                                            if (zADIKda5 || objNypfFTf17 == obj5) {
                                                dLG4I dlg4i22 = dlg4i14;
                                                uHflR uhflr5 = uhflr;
                                                objNypfFTf17 = new Ab5jn7lh5(list2, dlg4i6, dlg4i22, dlg4i15, uhflr5, 0);
                                                uhflr2 = uhflr5;
                                                list2 = list2;
                                                dlg4i14 = dlg4i22;
                                                a9wpCYS2.IlzY9q(objNypfFTf17);
                                            } else {
                                                uhflr2 = uhflr;
                                            }
                                            dLG4I dlg4i23 = (dLG4I) objNypfFTf17;
                                            boolean zADIKda6 = a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i6);
                                            Object objNypfFTf18 = a9wpCYS2.NypfFTf();
                                            if (zADIKda6 || objNypfFTf18 == obj5) {
                                                objNypfFTf18 = new waF2MR2p(0, dlg4i6, list2);
                                                a9wpCYS2.IlzY9q(objNypfFTf18);
                                            }
                                            HZG6iE9 hZG6iE10 = (HZG6iE9) objNypfFTf18;
                                            boolean zADIKda7 = a9wpCYS2.ADIKda(arrayList2) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(uhflr2) | a9wpCYS2.HFMOOd6dn(dlg4i14);
                                            Object objNypfFTf19 = a9wpCYS2.NypfFTf();
                                            if (zADIKda7 || objNypfFTf19 == obj5) {
                                                uHflR uhflr6 = uhflr2;
                                                bcoboemnl4 = bcoboemnl7;
                                                dLG4I dlg4i24 = dlg4i6;
                                                z6 = false;
                                                Object qblxt = new Qblxt(arrayList2, bcoboemnl4, list2, dlg4i24, dlg4i14, dlg4i15, uhflr6);
                                                dlg4i6 = dlg4i24;
                                                uhflr3 = uhflr6;
                                                a9wpCYS2.IlzY9q(qblxt);
                                                objNypfFTf19 = qblxt;
                                            } else {
                                                uhflr3 = uhflr2;
                                                bcoboemnl4 = bcoboemnl7;
                                                z6 = false;
                                            }
                                            a9wpCYS2.rinpGNjq6(-356527611);
                                            HZG6iE9 hZG6iE11 = hZG6iE9;
                                            I5TUgJER i5TUgJERABtCvv3 = ahYTF0COw.ABtCvv(296606729, new z0YHG9DM(j5, j6, ixqarvkbd2, dlg4i14, dlg4i6, list2, hZG6iE11, bvwc7mu, bcoboemnl4, bcoboemnl8, bcoboemnl6), a9wpCYS2);
                                            a9wpCYS2.VqSO4Lt(z6);
                                            hIZMnwM.l844Z(uhflr3, list2, xsf5ve8ae5, j5, j6, ixqarvkbd2, dlg4i14, dlg4i16, dlg4i17, dlg4i20, dlg4i21, dlg4i23, hZG6iE10, (OeH2scV0n) objNypfFTf19, hZG6iE11, i5TUgJERABtCvv3, a9wpCYS2, 0);
                                            a9wpCYS2.VqSO4Lt(z6);
                                        } else {
                                            a9wpCYS2.rinpGNjq6(1830278392);
                                            Object objNypfFTf20 = a9wpCYS2.NypfFTf();
                                            if (objNypfFTf20 == obj8) {
                                                objNypfFTf20 = new Qblxt(bcoboemnl7, 10);
                                                a9wpCYS2.IlzY9q(objNypfFTf20);
                                            }
                                            hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf20, a9wpCYS2, 6);
                                            boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.pCMOplmOO(true) | a9wpCYS2.l844Z(ixqarvkbd2 == null ? -1 : ixqarvkbd2.ordinal()) | a9wpCYS2.HFMOOd6dn(dlg4i14);
                                            Object objNypfFTf21 = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn4 || objNypfFTf21 == obj8) {
                                                Object jds0l = new Jds0l(dlg4i7, list2, ixqarvkbd2, dlg4i14, bcoboemnl7, bcoboemnl8, 0);
                                                a9wpCYS2.IlzY9q(jds0l);
                                                objNypfFTf21 = jds0l;
                                            }
                                            HZG6iE9 hZG6iE12 = (HZG6iE9) objNypfFTf21;
                                            boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                            Object objNypfFTf22 = a9wpCYS2.NypfFTf();
                                            if (zHFMOOd6dn5 || objNypfFTf22 == obj8) {
                                                objNypfFTf22 = new Ubrh8(5, dlg4i7, list2);
                                                a9wpCYS2.IlzY9q(objNypfFTf22);
                                            }
                                            SzY3wFc.ezDzCv6(xsf5ve8ae5, hZG6iE12, (dLG4I) objNypfFTf22, arrayList2, a9wpCYS2, 0, 0);
                                            a9wpCYS2.VqSO4Lt(false);
                                        }
                                    }
                                }
                            }
                        } else {
                            a9wpCYS2.VIhQS3();
                        }
                        return RHta768t.f6rOkeW;
                    }
                }, a9wpCYS), a9wpCYS, (i6 >> 9) & Token.VAR, Token.COLONCOLON);
            } else {
                str3 = str2;
            }
            if ((i8 & 384) == 256) {
                z2 = z;
            } else {
                z2 = false;
            }
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z2) {
                objNypfFTf = new bVWC7MU(str3, null);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new bVWC7MU(str3, null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final bVWC7MU bvwc7mu2 = (bVWC7MU) objNypfFTf;
            z3 = z;
            i54hsDt i54hsdtQVd7WzeM2 = fr1.QVd7WzeM(a9wpCYS);
            if (xsf5ve8ae2 != null) {
                z4 = z3;
            } else {
                z4 = false;
            }
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                dlg4i4 = dlg4i;
                dlg4i5 = dlg4i2;
                z5 = false;
                objNypfFTf2 = new rvz0X(dlg4i4, dlg4i5, 0);
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                dlg4i4 = dlg4i;
                dlg4i5 = dlg4i2;
                z5 = false;
            }
            uhflrUgSSdblux = O0iJc.UgSSdblux(i54hsdtQVd7WzeM2, z4, (OeH2scV0n) objNypfFTf2, a9wpCYS);
            if (uhflrUgSSdblux.whjgU()) {
                clntcv2m = clntcv2m2;
                context = context2;
                a9wpCYS.rinpGNjq6(229541079);
                a9wpCYS.VqSO4Lt(z5);
                i5TUgJER = null;
                xsf5ve8ae = xsf5ve8ae2;
            } else {
                clntcv2m = clntcv2m2;
                context = context2;
                a9wpCYS.rinpGNjq6(229541079);
                a9wpCYS.VqSO4Lt(z5);
                i5TUgJER = null;
                xsf5ve8ae = xsf5ve8ae2;
            }
            final xsf5Ve8AE xsf5ve8ae4 = xsf5ve8ae;
            final Context context5 = context;
            final clnTCv2M clntcv2m5 = clntcv2m;
            I5TUgJER i5TUgJERABtCvv3 = ahYTF0COw.ABtCvv(-1586429803, new GDlMcAC() { // from class: DfAAyse
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    xsf5Ve8AE xsf5ve8ae5;
                    boolean z6;
                    ixQaRVkBD ixqarvkbd2;
                    Gygsa5xIX gygsa5xIXUl9uLJUM;
                    Object hgowiN;
                    List list2;
                    long j5;
                    clnTCv2M clntcv2m6;
                    YUcJTl yUcJTl;
                    int iEzDzCv6;
                    jmuqr jmuqrVar = (jmuqr) obj2;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    jmuqrVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                    }
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        a9wpCYS2.rinpGNjq6(154351431);
                        long j6 = j3;
                        xsf5Ve8AE xsf5ve8ae6 = xsf5ve8ae4;
                        ixQaRVkBD ixqarvkbd3 = ixqarvkbd;
                        clnTCv2M clntcv2m7 = clntcv2m5;
                        List list3 = list;
                        dLG4I dlg4i6 = dlg4i3;
                        ss1 ss1Var2 = FIgRr.f6rOkeW;
                        if (xsf5ve8ae6 == null || ixqarvkbd3 == null || !xsf5ve8ae6.HFMOOd6dn(true).contains(ixqarvkbd3)) {
                            xsf5ve8ae5 = xsf5ve8ae6;
                            z6 = false;
                            ixqarvkbd2 = ixqarvkbd3;
                            a9wpCYS2.rinpGNjq6(1884928283);
                            a9wpCYS2.VqSO4Lt(false);
                            gygsa5xIXUl9uLJUM = null;
                        } else {
                            a9wpCYS2.rinpGNjq6(1884229327);
                            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.ADIKda(list3) | a9wpCYS2.ADIKda(xsf5ve8ae6);
                            Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn || objNypfFTf6 == ss1Var2) {
                                objNypfFTf6 = new JbJDb9(dlg4i6, list3, xsf5ve8ae6, 0);
                                a9wpCYS2.IlzY9q(objNypfFTf6);
                            }
                            dLG4I dlg4i7 = (dLG4I) objNypfFTf6;
                            HZG6iE9 hZG6iE10 = hZG6iE9;
                            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(hZG6iE10) | a9wpCYS2.ADIKda(xsf5ve8ae6);
                            Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn2 || objNypfFTf7 == ss1Var2) {
                                objNypfFTf7 = new S2C5w(hZG6iE10, xsf5ve8ae6, 0);
                                a9wpCYS2.IlzY9q(objNypfFTf7);
                            }
                            dLG4I dlg4i8 = (dLG4I) objNypfFTf7;
                            boolean zL844Z = xsf5ve8ae6.l844Z();
                            OfhZnUJa ofhZnUJa = xsf5ve8ae6.HFMOOd6dn;
                            if (zL844Z) {
                                String strRGxYDgGQl = L8WylxF6.rGxYDgGQl(ixqarvkbd3);
                                if (strRGxYDgGQl == null) {
                                    yUcJTl = ofhZnUJa.HFMOOd6dn;
                                } else {
                                    QardIN qardINWhjgU = ofhZnUJa.whjgU(strRGxYDgGQl);
                                    yUcJTl = qardINWhjgU != null ? qardINWhjgU.ul9uLJUM : null;
                                    if (yUcJTl == null) {
                                        yUcJTl = ofhZnUJa.HFMOOd6dn;
                                    }
                                }
                                iEzDzCv6 = o6XZn.ezDzCv6(bvwc7mu2, yUcJTl);
                            } else {
                                iEzDzCv6 = 1;
                            }
                            gygsa5xIXUl9uLJUM = DOQxh9.ul9uLJUM(iEzDzCv6, j6, dlg4i7, dlg4i8, ixqarvkbd3, xsf5ve8ae6, wQ9Vct4zY.yzolvGg(xsf5ve8ae6, ixqarvkbd3, dlg4i7, clntcv2m7));
                            ixqarvkbd2 = ixqarvkbd3;
                            xsf5ve8ae5 = xsf5ve8ae6;
                            z6 = false;
                            a9wpCYS2.VqSO4Lt(false);
                        }
                        a9wpCYS2.VqSO4Lt(z6);
                        yluye yluyeVar = new yluye(xsf5ve8ae5 != null ? xsf5ve8ae5.f6rOkeW : null, ixqarvkbd2);
                        boolean z7 = !list3.isEmpty();
                        boolean zADIKda = a9wpCYS2.ADIKda(list3);
                        long j7 = j;
                        boolean zUgSSdblux2 = zADIKda | a9wpCYS2.UgSSdblux(j7);
                        Context context6 = context5;
                        boolean zADIKda2 = zUgSSdblux2 | a9wpCYS2.ADIKda(context6) | a9wpCYS2.ADIKda(clntcv2m7);
                        Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                        if (zADIKda2 || objNypfFTf8 == ss1Var2) {
                            list2 = list3;
                            hgowiN = new HgowiN(list2, j7, context6, clntcv2m7, 0);
                            j5 = j7;
                            clntcv2m6 = clntcv2m7;
                            a9wpCYS2.IlzY9q(hgowiN);
                        } else {
                            hgowiN = objNypfFTf8;
                            clntcv2m6 = clntcv2m7;
                            j5 = j7;
                            list2 = list3;
                        }
                        OeH2scV0n oeH2scV0n2 = (OeH2scV0n) hgowiN;
                        boolean zUgSSdblux3 = a9wpCYS2.UgSSdblux(j5) | a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.ADIKda(list2);
                        int i9 = iIntValue;
                        dLG4I dlg4i9 = dlg4i;
                        boolean zHFMOOd6dn3 = zUgSSdblux3 | a9wpCYS2.HFMOOd6dn(dlg4i9);
                        uHflR uhflr = uhflrUgSSdblux;
                        boolean zHFMOOd6dn4 = zHFMOOd6dn3 | a9wpCYS2.HFMOOd6dn(uhflr);
                        dLG4I dlg4i10 = dlg4i2;
                        boolean zHFMOOd6dn5 = zHFMOOd6dn4 | a9wpCYS2.HFMOOd6dn(dlg4i10);
                        Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn5 || objNypfFTf9 == ss1Var2) {
                            tsepK1JHy tsepk1jhy = new tsepK1JHy(j5, dlg4i6, list2, dlg4i10, dlg4i9, uhflr, 0);
                            a9wpCYS2.IlzY9q(tsepk1jhy);
                            objNypfFTf9 = tsepk1jhy;
                        }
                        rFNUJbAal.l844Z(jmuqrVar, gygsa5xIXUl9uLJUM, j2, j6, yluyeVar, null, null, hIZMnwM.AAWjF6fH(clntcv2m6, z7, oeH2scV0n2, (OeH2scV0n) objNypfFTf9), a9wpCYS2, i9 & 14, 48);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS);
            final Context context6 = context;
            final clnTCv2M clntcv2m6 = clntcv2m;
            final WJ1Ypqu wJ1Ypqu4 = wJ1Ypqu;
            UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, i5TUgJERABtCvv3, null, i5TUgJER, i54hsdtQVd7WzeM2, null, ahYTF0COw.ABtCvv(844320662, new GDlMcAC() { // from class: azjxHzdo
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    Object obj5;
                    uHflR uhflr;
                    String str4;
                    dLG4I dlg4i6;
                    uHflR uhflr2;
                    bcOBOeMNL bcoboemnl4;
                    boolean z6;
                    uHflR uhflr3;
                    bcOBOeMNL bcoboemnl5;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((jmuqr) obj2).getClass();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                        bcOBOeMNL bcoboemnl6 = bcoboemnl2;
                        String str5 = (String) bcoboemnl6.getValue();
                        final List list2 = list;
                        Object obj6 = null;
                        if (str5 != null) {
                            for (Object obj7 : list2) {
                                if (kpF3wsvz.efpUr(((xsf5Ve8AE) obj7).f6rOkeW, FrFCZD.rhcemTaC(str5, ":"))) {
                                    obj6 = obj7;
                                    break;
                                }
                            }
                            obj6 = (xsf5Ve8AE) obj6;
                        }
                        final xsf5Ve8AE xsf5ve8ae5 = obj6;
                        final long j5 = j2;
                        final long j6 = j3;
                        final dLG4I dlg4i7 = dlg4i3;
                        Object obj8 = FIgRr.f6rOkeW;
                        if (xsf5ve8ae5 != 0) {
                            a9wpCYS2.rinpGNjq6(1828576461);
                            String str6 = (String) bcoboemnl6.getValue();
                            str6.getClass();
                            final boolean zStartsWith = str6.startsWith("aeStroke:");
                            Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                            if (objNypfFTf6 == obj8) {
                                objNypfFTf6 = new Qblxt(bcoboemnl6, 5);
                                a9wpCYS2.IlzY9q(objNypfFTf6);
                            }
                            hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf6, a9wpCYS2, 6);
                            String str7 = zStartsWith ? "Stroke Color" : "Fill Color";
                            long jAAWjF6fH = wQ9Vct4zY.AAWjF6fH(xsf5ve8ae5, zStartsWith, j5);
                            boolean zADIKda = a9wpCYS2.ADIKda(xsf5ve8ae5) | a9wpCYS2.pCMOplmOO(zStartsWith) | a9wpCYS2.UgSSdblux(j5) | a9wpCYS2.UgSSdblux(j6) | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                            Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                            if (zADIKda || objNypfFTf7 == obj8) {
                                objNypfFTf7 = new dLG4I() { // from class: ZedzD
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj9) {
                                        xsf5Ve8AE xsf5ve8aeADIKda = wQ9Vct4zY.ADIKda(xsf5ve8ae5, zStartsWith, ((Long) obj9).longValue(), j5, j6);
                                        List<xsf5Ve8AE> list3 = list2;
                                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                        for (xsf5Ve8AE xsf5ve8ae6 : list3) {
                                            if (kpF3wsvz.efpUr(xsf5ve8ae6.f6rOkeW, xsf5ve8aeADIKda.f6rOkeW)) {
                                                xsf5ve8ae6 = xsf5ve8aeADIKda;
                                            }
                                            arrayList2.add(xsf5ve8ae6);
                                        }
                                        dlg4i7.invoke(arrayList2);
                                        return RHta768t.f6rOkeW;
                                    }
                                };
                                a9wpCYS2.IlzY9q(objNypfFTf7);
                            }
                            ktUO5n5xH ktuo5n5xh2 = ktuo5n5xh;
                            List list3 = (List) ktuo5n5xh2.AAWjF6fH;
                            dLG4I dlg4i8 = (dLG4I) ktuo5n5xh2.QVd7WzeM;
                            dLG4I dlg4i9 = (dLG4I) ktuo5n5xh2.ETXmI;
                            dLG4I dlg4i10 = (dLG4I) ktuo5n5xh2.yzolvGg;
                            String str8 = (String) bcoboemnl6.getValue();
                            str8.getClass();
                            a21.ezDzCv6(str7, jAAWjF6fH, (dLG4I) objNypfFTf7, list3, dlg4i8, dlg4i9, dlg4i10, false, null, str8, a9wpCYS2, 0, 384);
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            WJ1Ypqu wJ1Ypqu5 = WJ1Ypqu.ADIKda;
                            WJ1Ypqu wJ1Ypqu6 = wJ1Ypqu4;
                            dLG4I dlg4i11 = dlg4i;
                            uHflR uhflr4 = uhflrUgSSdblux;
                            dLG4I dlg4i12 = dlg4i2;
                            bcOBOeMNL bcoboemnl7 = bcoboemnl;
                            if (wJ1Ypqu6 == wJ1Ypqu5) {
                                a9wpCYS2.rinpGNjq6(1829462596);
                                Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                                if (objNypfFTf8 == obj8) {
                                    objNypfFTf8 = new Qblxt(bcoboemnl7, 7);
                                    a9wpCYS2.IlzY9q(objNypfFTf8);
                                }
                                hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf8, a9wpCYS2, 6);
                                boolean zADIKda2 = a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.HFMOOd6dn(dlg4i11) | a9wpCYS2.HFMOOd6dn(uhflr4) | a9wpCYS2.HFMOOd6dn(dlg4i12);
                                Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                                if (zADIKda2 || objNypfFTf9 == obj8) {
                                    bcoboemnl5 = bcoboemnl7;
                                    Object aZnz2Pm = new AZnz2Pm(bcoboemnl5, list2, dlg4i7, dlg4i12, dlg4i11, uhflr4, 0);
                                    a9wpCYS2.IlzY9q(aZnz2Pm);
                                    objNypfFTf9 = aZnz2Pm;
                                } else {
                                    bcoboemnl5 = bcoboemnl7;
                                }
                                dLG4I dlg4i13 = (dLG4I) objNypfFTf9;
                                Object objNypfFTf10 = a9wpCYS2.NypfFTf();
                                if (objNypfFTf10 == obj8) {
                                    objNypfFTf10 = new Qblxt(bcoboemnl5, 8);
                                    a9wpCYS2.IlzY9q(objNypfFTf10);
                                }
                                SzY3wFc.f6rOkeW(dlg4i13, (OeH2scV0n) objNypfFTf10, a9wpCYS2, 48);
                                a9wpCYS2.VqSO4Lt(false);
                            } else {
                                dLG4I dlg4i14 = dlg4i12;
                                dLG4I dlg4i15 = dlg4i11;
                                WJ1Ypqu wJ1Ypqu7 = WJ1Ypqu.QVd7WzeM;
                                long j7 = j;
                                if (wJ1Ypqu6 == wJ1Ypqu7) {
                                    a9wpCYS2.rinpGNjq6(1829744479);
                                    Object objNypfFTf11 = a9wpCYS2.NypfFTf();
                                    if (objNypfFTf11 == obj8) {
                                        objNypfFTf11 = new Qblxt(bcoboemnl7, 9);
                                        a9wpCYS2.IlzY9q(objNypfFTf11);
                                    }
                                    hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf11, a9wpCYS2, 6);
                                    boolean zUgSSdblux2 = a9wpCYS2.UgSSdblux(j7);
                                    long j8 = j4;
                                    boolean zUgSSdblux3 = a9wpCYS2.UgSSdblux(j8) | zUgSSdblux2 | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(uhflr4) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.pCMOplmOO(true);
                                    Object objNypfFTf12 = a9wpCYS2.NypfFTf();
                                    if (zUgSSdblux3 || objNypfFTf12 == obj8) {
                                        Object l0kFAw = new L0kFAw(j7, j8, dlg4i7, list2, dlg4i14, bcoboemnl7, dlg4i15, uhflr4, 0);
                                        a9wpCYS2.IlzY9q(l0kFAw);
                                        objNypfFTf12 = l0kFAw;
                                    }
                                    SzY3wFc.yzolvGg((dLG4I) objNypfFTf12, a9wpCYS2, 0);
                                    a9wpCYS2.VqSO4Lt(false);
                                } else {
                                    WJ1Ypqu wJ1Ypqu8 = WJ1Ypqu.AAWjF6fH;
                                    xsf5Ve8AE xsf5ve8ae6 = xsf5ve8ae4;
                                    ArrayList arrayList2 = arrayList;
                                    ixQaRVkBD ixqarvkbd2 = ixqarvkbd;
                                    bcOBOeMNL bcoboemnl8 = bcoboemnl3;
                                    if (wJ1Ypqu6 != wJ1Ypqu8 || xsf5ve8ae6 == null) {
                                        a9wpCYS2.rinpGNjq6(-356574376);
                                        String str9 = str;
                                        boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str9) | a9wpCYS2.HFMOOd6dn(uhflr4) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.pCMOplmOO(true);
                                        Object objNypfFTf13 = a9wpCYS2.NypfFTf();
                                        if (zHFMOOd6dn || objNypfFTf13 == obj8) {
                                            obj5 = obj8;
                                            Object znzo1 = new znzO1(str9, uhflr4, dlg4i15, dlg4i14, list2, 0);
                                            uhflr = uhflr4;
                                            str4 = str9;
                                            dlg4i14 = dlg4i14;
                                            dlg4i15 = dlg4i15;
                                            a9wpCYS2.IlzY9q(znzo1);
                                            objNypfFTf13 = znzo1;
                                        } else {
                                            str4 = str9;
                                            uhflr = uhflr4;
                                            obj5 = obj8;
                                        }
                                        dLG4I dlg4i16 = (dLG4I) objNypfFTf13;
                                        boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                        Object objNypfFTf14 = a9wpCYS2.NypfFTf();
                                        if (zHFMOOd6dn2 || objNypfFTf14 == obj5) {
                                            objNypfFTf14 = new Ubrh8(4, dlg4i7, list2);
                                            a9wpCYS2.IlzY9q(objNypfFTf14);
                                        }
                                        dLG4I dlg4i17 = (dLG4I) objNypfFTf14;
                                        boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(str4) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                        Object objNypfFTf15 = a9wpCYS2.NypfFTf();
                                        if (zHFMOOd6dn3 || objNypfFTf15 == obj5) {
                                            dLG4I dlg4i18 = dlg4i14;
                                            String str10 = str4;
                                            dLG4I dlg4i19 = dlg4i15;
                                            Object r3XfyHTo = new R3XfyHTo(str10, dlg4i19, dlg4i18, dlg4i7, list2, 0);
                                            dlg4i15 = dlg4i19;
                                            dlg4i6 = dlg4i7;
                                            dlg4i14 = dlg4i18;
                                            a9wpCYS2.IlzY9q(r3XfyHTo);
                                            objNypfFTf15 = r3XfyHTo;
                                        } else {
                                            dlg4i6 = dlg4i7;
                                        }
                                        dLG4I dlg4i20 = (dLG4I) objNypfFTf15;
                                        boolean zUgSSdblux4 = a9wpCYS2.UgSSdblux(j7);
                                        Context context7 = context6;
                                        boolean zADIKda3 = zUgSSdblux4 | a9wpCYS2.ADIKda(context7);
                                        clnTCv2M clntcv2m7 = clntcv2m6;
                                        boolean zADIKda4 = zADIKda3 | a9wpCYS2.ADIKda(clntcv2m7);
                                        Object objNypfFTf16 = a9wpCYS2.NypfFTf();
                                        if (zADIKda4 || objNypfFTf16 == obj5) {
                                            objNypfFTf16 = new hQ8zox7Zz(j7, context7, clntcv2m7, 0);
                                            a9wpCYS2.IlzY9q(objNypfFTf16);
                                        }
                                        dLG4I dlg4i21 = (dLG4I) objNypfFTf16;
                                        boolean zADIKda5 = a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(uhflr) | a9wpCYS2.HFMOOd6dn(dlg4i14) | a9wpCYS2.pCMOplmOO(true);
                                        Object objNypfFTf17 = a9wpCYS2.NypfFTf();
                                        if (zADIKda5 || objNypfFTf17 == obj5) {
                                            dLG4I dlg4i22 = dlg4i14;
                                            uHflR uhflr5 = uhflr;
                                            objNypfFTf17 = new Ab5jn7lh5(list2, dlg4i6, dlg4i22, dlg4i15, uhflr5, 0);
                                            uhflr2 = uhflr5;
                                            list2 = list2;
                                            dlg4i14 = dlg4i22;
                                            a9wpCYS2.IlzY9q(objNypfFTf17);
                                        } else {
                                            uhflr2 = uhflr;
                                        }
                                        dLG4I dlg4i23 = (dLG4I) objNypfFTf17;
                                        boolean zADIKda6 = a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i6);
                                        Object objNypfFTf18 = a9wpCYS2.NypfFTf();
                                        if (zADIKda6 || objNypfFTf18 == obj5) {
                                            objNypfFTf18 = new waF2MR2p(0, dlg4i6, list2);
                                            a9wpCYS2.IlzY9q(objNypfFTf18);
                                        }
                                        HZG6iE9 hZG6iE10 = (HZG6iE9) objNypfFTf18;
                                        boolean zADIKda7 = a9wpCYS2.ADIKda(arrayList2) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.HFMOOd6dn(dlg4i6) | a9wpCYS2.HFMOOd6dn(dlg4i15) | a9wpCYS2.HFMOOd6dn(uhflr2) | a9wpCYS2.HFMOOd6dn(dlg4i14);
                                        Object objNypfFTf19 = a9wpCYS2.NypfFTf();
                                        if (zADIKda7 || objNypfFTf19 == obj5) {
                                            uHflR uhflr6 = uhflr2;
                                            bcoboemnl4 = bcoboemnl7;
                                            dLG4I dlg4i24 = dlg4i6;
                                            z6 = false;
                                            Object qblxt = new Qblxt(arrayList2, bcoboemnl4, list2, dlg4i24, dlg4i14, dlg4i15, uhflr6);
                                            dlg4i6 = dlg4i24;
                                            uhflr3 = uhflr6;
                                            a9wpCYS2.IlzY9q(qblxt);
                                            objNypfFTf19 = qblxt;
                                        } else {
                                            uhflr3 = uhflr2;
                                            bcoboemnl4 = bcoboemnl7;
                                            z6 = false;
                                        }
                                        a9wpCYS2.rinpGNjq6(-356527611);
                                        HZG6iE9 hZG6iE11 = hZG6iE9;
                                        I5TUgJER i5TUgJERABtCvv4 = ahYTF0COw.ABtCvv(296606729, new z0YHG9DM(j5, j6, ixqarvkbd2, dlg4i14, dlg4i6, list2, hZG6iE11, bvwc7mu2, bcoboemnl4, bcoboemnl8, bcoboemnl6), a9wpCYS2);
                                        a9wpCYS2.VqSO4Lt(z6);
                                        hIZMnwM.l844Z(uhflr3, list2, xsf5ve8ae6, j5, j6, ixqarvkbd2, dlg4i14, dlg4i16, dlg4i17, dlg4i20, dlg4i21, dlg4i23, hZG6iE10, (OeH2scV0n) objNypfFTf19, hZG6iE11, i5TUgJERABtCvv4, a9wpCYS2, 0);
                                        a9wpCYS2.VqSO4Lt(z6);
                                    } else {
                                        a9wpCYS2.rinpGNjq6(1830278392);
                                        Object objNypfFTf20 = a9wpCYS2.NypfFTf();
                                        if (objNypfFTf20 == obj8) {
                                            objNypfFTf20 = new Qblxt(bcoboemnl7, 10);
                                            a9wpCYS2.IlzY9q(objNypfFTf20);
                                        }
                                        hIZMnwM.ADIKda((OeH2scV0n) objNypfFTf20, a9wpCYS2, 6);
                                        boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2) | a9wpCYS2.pCMOplmOO(true) | a9wpCYS2.l844Z(ixqarvkbd2 == null ? -1 : ixqarvkbd2.ordinal()) | a9wpCYS2.HFMOOd6dn(dlg4i14);
                                        Object objNypfFTf21 = a9wpCYS2.NypfFTf();
                                        if (zHFMOOd6dn4 || objNypfFTf21 == obj8) {
                                            Object jds0l = new Jds0l(dlg4i7, list2, ixqarvkbd2, dlg4i14, bcoboemnl7, bcoboemnl8, 0);
                                            a9wpCYS2.IlzY9q(jds0l);
                                            objNypfFTf21 = jds0l;
                                        }
                                        HZG6iE9 hZG6iE12 = (HZG6iE9) objNypfFTf21;
                                        boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i7) | a9wpCYS2.ADIKda(list2);
                                        Object objNypfFTf22 = a9wpCYS2.NypfFTf();
                                        if (zHFMOOd6dn5 || objNypfFTf22 == obj8) {
                                            objNypfFTf22 = new Ubrh8(5, dlg4i7, list2);
                                            a9wpCYS2.IlzY9q(objNypfFTf22);
                                        }
                                        SzY3wFc.ezDzCv6(xsf5ve8ae6, hZG6iE12, (dLG4I) objNypfFTf22, arrayList2, a9wpCYS2, 0, 0);
                                        a9wpCYS2.VqSO4Lt(false);
                                    }
                                }
                            }
                        }
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, (i6 >> 9) & Token.VAR, Token.COLONCOLON);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(list, j, j2, j3, str, dlg4i, ixqarvkbd, dlg4i2, dlg4i3, hZG6iE9, str2, j4, ktuo5n5xh, oeH2scV0n, xxxbs8, i) { // from class: Bcryn
                public final /* synthetic */ long AAWjF6fH;
                public final /* synthetic */ List ADIKda;
                public final /* synthetic */ long ETXmI;
                public final /* synthetic */ dLG4I K9OlLG;
                public final /* synthetic */ xxxBs8 LjzdkTaiR;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ ktUO5n5xH O6GpiiET;
                public final /* synthetic */ long QVd7WzeM;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ HZG6iE9 qLct9R1Ik;
                public final /* synthetic */ long rGxYDgGQl;
                public final /* synthetic */ String rj2oTU;
                public final /* synthetic */ OeH2scV0n v1apS;
                public final /* synthetic */ ixQaRVkBD wZgCypW;
                public final /* synthetic */ String yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(12779521);
                    swMCD5Wa.LyrUgTu(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, (A9wpCYS) obj2, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static String Nz1TwXGk(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unspecified";
        }
        switch (str.hashCode()) {
            case 1743582862:
                return str.equals("requester_type_0") ? "0" : str;
            case 1743582863:
                return str.equals("requester_type_1") ? "1" : str;
            case 1743582864:
                return str.equals("requester_type_2") ? "2" : str;
            case 1743582865:
                return str.equals("requester_type_3") ? "3" : str;
            case 1743582866:
                return str.equals("requester_type_4") ? "4" : str;
            case 1743582867:
                return str.equals("requester_type_5") ? "5" : str;
            case 1743582868:
                return str.equals("requester_type_6") ? "6" : str;
            case 1743582869:
                return str.equals("requester_type_7") ? "7" : str;
            case 1743582870:
                return str.equals("requester_type_8") ? "8" : str;
            default:
                return str;
        }
    }

    public static p1HJVeMJ1 O6GpiiET(Gs0LuPN gs0LuPN) {
        p1HJVeMJ1 p1hjvemj1 = new p1HJVeMJ1();
        for (pqQzwqi3 pqqzwqi3 : yhKfRoIU.ICM9sxe(p1hjvemj1)) {
            String str = kpF3wsvz.efpUr(pqqzwqi3.f6rOkeW, "kind") ? "lightKind" : pqqzwqi3.f6rOkeW;
            if (gs0LuPN.f6rOkeW.containsKey(str)) {
                p1hjvemj1 = yhKfRoIU.kpJ6UDC(p1hjvemj1, pqqzwqi3.f6rOkeW(), (float) gs0LuPN.ezDzCv6(str));
            }
        }
        return p1hjvemj1;
    }

    public static final Object[] VqSO4Lt(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        vgE25n5N.nRQYckxJL(0, i, 6, objArr, objArr2);
        vgE25n5N.ABtCvv(i, i + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final long efpUr(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        return jFloatToRawIntBits;
    }

    public static int jFnKp(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string = bundle.getString("query_info_type");
        if (TextUtils.isEmpty(string)) {
            return 2;
        }
        switch (string.hashCode()) {
            case 1743582862:
                return string.equals("requester_type_0") ? 1 : 2;
            case 1743582863:
                return string.equals("requester_type_1") ? 3 : 2;
            case 1743582864:
                return string.equals("requester_type_2") ? 4 : 2;
            case 1743582865:
                return string.equals("requester_type_3") ? 5 : 2;
            case 1743582866:
                return string.equals("requester_type_4") ? 6 : 2;
            case 1743582867:
                return string.equals("requester_type_5") ? 7 : 2;
            case 1743582868:
                return string.equals("requester_type_6") ? 8 : 2;
            case 1743582869:
                return string.equals("requester_type_7") ? 9 : 2;
            case 1743582870:
                return string.equals("requester_type_8") ? 10 : 2;
            default:
                return 2;
        }
    }

    public static final long kYyJL6z(int i) {
        return efpUr(4294967296L, i);
    }

    public static byte[] lfEweIeJ(byte[] bArr) {
        if (bArr.length != 16) {
            hLre3N.wZgCypW("value must be a block.");
            return null;
        }
        byte[] bArr2 = new byte[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            byte b = bArr[i];
            byte b2 = (byte) ((b + b) & 254);
            bArr2[i] = b2;
            if (i < 15) {
                bArr2[i] = (byte) (((bArr[i2] >> 7) & 1) | b2);
            }
            i = i2;
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & Token.TARGET)) ^ bArr2[15]);
        return bArr2;
    }

    public static ju7kUcQ nccOKIk2y(HZG6iE9 hZG6iE9) {
        ju7kUcQ ju7kucq = new ju7kUcQ();
        ju7kucq.QVd7WzeM = ahYTF0COw.efpUr(ju7kucq, ju7kucq, hZG6iE9);
        return ju7kucq;
    }

    public static final void pCMOplmOO(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, int i) {
        Object next;
        Object next2;
        eCD0vO1o ecd0vo1o;
        ku1nCC8J ku1ncc8j = wcEWMG.f6rOkeW;
        gkvO8DQb.getClass();
        a9wpCYS.tGbU5au(-941790259);
        int i2 = (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | i | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            OuxWHqp ouxWHqp = (OuxWHqp) gkvO8DQb.ADIKda.getValue();
            if (ouxWHqp == null) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 15);
                    return;
                }
                return;
            }
            ListIterator listIterator = ku1ncc8j.listIterator();
            do {
                l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                if (!l3yuamda6.hasNext()) {
                    next = null;
                    break;
                }
                next = l3yuamda6.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, ouxWHqp.f6rOkeW));
            wrznDVW wrzndvw = (wrznDVW) next;
            ListIterator listIterator2 = ku1ncc8j.listIterator();
            do {
                l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                if (!l3yuamda7.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = l3yuamda7.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, ouxWHqp.whjgU));
            wrznDVW wrzndvw2 = (wrznDVW) next2;
            fGWhN fgwhnEzDzCv6 = (wrzndvw2 == null || (ecd0vo1o = wrzndvw2.VqSO4Lt) == null) ? null : ecd0vo1o.ezDzCv6(ouxWHqp.ezDzCv6);
            if (wrzndvw == null || wrzndvw2 == null || fgwhnEzDzCv6 == null) {
                a9wpCYS.rinpGNjq6(-2146883799);
                boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb) | a9wpCYS.HFMOOd6dn(ouxWHqp);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new Xh2PCzxk(gkvO8DQb, ouxWHqp, (Skjdi) null, 27);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, ouxWHqp);
                a9wpCYS.VqSO4Lt(false);
                d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS2 != null) {
                    d1j8kzvblVarV1apS2.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 16);
                    return;
                }
                return;
            }
            a9wpCYS.rinpGNjq6(2145637845);
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.QsFrG(1177678226, ouxWHqp);
            ETXmI(wcEWMG, gkvO8DQb, ouxWHqp, wrzndvw, wrzndvw2, fgwhnEzDzCv6, a9wpCYS, i2 & Token.VAR);
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS3 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS3 != null) {
            d1j8kzvblVarV1apS3.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 17);
        }
    }

    public static YAHK1u qLct9R1Ik(int i, int[] iArr, int[] iArr2, int[] iArr3) {
        iArr2.getClass();
        iArr3.getClass();
        int[] iArr4 = new int[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            iArr4[iArr[i3]] = i3;
        }
        int[] iArr5 = new int[i];
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = iArr[i4];
            int i6 = iArr2[i5 + 1];
            int i7 = i4;
            for (int i8 = iArr2[i5]; i8 < i6; i8++) {
                int i9 = iArr4[iArr3[i8]];
                if (i9 < i7) {
                    i7 = i9;
                }
            }
            iArr5[i4] = i7;
        }
        int[] iArr6 = new int[i + 1];
        while (i2 < i) {
            int i10 = i2 + 1;
            iArr6[i10] = (i2 - iArr5[i2]) + 1 + iArr6[i2];
            i2 = i10;
        }
        return new YAHK1u(i, iArr, iArr4, iArr5, iArr6);
    }

    public static byte[] rDKpR1() {
        int i = (((((~1070575321) & 53864535) | 741512112) + ((1070575321 & 1665624655) | 1758594712)) - 1358657052) ^ (1555319301 % 382697713);
        int i2 = (((((~1529195746) & 118097808) | 3345166) + ((1529195746 & 656934035) | 821390159)) - 940522761) ^ (1037127828 % 1034949299);
        int[] iArr = {350322227, 1077471394, 1759186290, 18931840, 769005128, 1847857001, 24413078, 1982275856, 1275373743};
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = iArr[2];
        int i6 = iArr[3];
        int i7 = iArr[4];
        int i8 = iArr[5];
        int i9 = iArr[6];
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((iArr[7] % 1275373743) ^ cJndfciT.QVd7WzeM((i4 & (~i3)) | i5, (i3 & i6) | i7, i8, i9));
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort((short) i2);
        byteBufferAllocate.putInt(i);
        return byteBufferAllocate.array();
    }

    public static final void rGxYDgGQl(long j, long j2) {
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            Fdx0M1wO.f6rOkeW("Cannot perform operation for Unspecified type.");
        }
        if (w7oyHK.f6rOkeW(zqRE0.whjgU(j), zqRE0.whjgU(j2))) {
            return;
        }
        Fdx0M1wO.f6rOkeW("Cannot perform operation for " + ((Object) w7oyHK.whjgU(zqRE0.whjgU(j))) + " and " + ((Object) w7oyHK.whjgU(zqRE0.whjgU(j2))));
    }

    public static final void rj2oTU(long j) {
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        if ((j & 1095216660480L) == 0) {
            Fdx0M1wO.f6rOkeW("Cannot perform operation for Unspecified type.");
        }
    }

    public static final int u7AVZt5(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final PKZt48 v1apS() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.Redo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(18.4f, 10.6f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(16.55f, 8.99f, 14.15f, 8.0f, 11.5f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-4.65f, 0.0f, -8.58f, 3.03f, -9.96f, 7.22f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(3.9f, 16.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.05f, -3.19f, 4.05f, -5.5f, 7.6f, -5.5f);
        ol8hshfcHFMOOd6dn.l844Z(1.95f, 0.0f, 3.73f, 0.72f, 5.12f, 1.88f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(13.0f, 16.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(9.0f);
        ol8hshfcHFMOOd6dn.yzolvGg(7.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-3.6f, 3.6f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final float wDcZsq(float f, float f2, float f3, float f4) {
        return p54LN8d.j8bBm6Bc(QJYaQJypl.JYycKj(f4 * f) / f, f2, f3);
    }

    public static boolean wG8XtF(long j, long j2) {
        long j3 = -j;
        long j4 = j3 / 1000;
        if (j3 % 1000 != 0 && (j3 ^ 1000) < 0) {
            j4--;
        }
        return (-j4) >= j2;
    }

    public static final Object[] wZgCypW(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        vgE25n5N.nRQYckxJL(0, i, 6, objArr, objArr2);
        vgE25n5N.ABtCvv(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final void yzolvGg(String str, fGWhN fgwhn, float f, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1320372168);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.ADIKda(fgwhn) ? 32 : 16) | (a9wpCYS2.ul9uLJUM(f) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            int iWG8XtF = HQZUzW.wG8XtF(fgwhn);
            float f2 = fgwhn.ul9uLJUM;
            float f3 = fgwhn.ezDzCv6;
            int iLjzdkTaiR = HQZUzW.LjzdkTaiR(iWG8XtF);
            float f4 = iLjzdkTaiR;
            int iJYycKj = QJYaQJypl.JYycKj(Math.min(f3, f2) * f4);
            int iJYycKj2 = QJYaQJypl.JYycKj(Math.max(f3, f2) * f4);
            int i3 = iJYycKj + 1;
            if (iJYycKj2 < i3) {
                iJYycKj2 = i3;
            }
            yLL1s yll1s = new yLL1s(iJYycKj, iJYycKj2, 1);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 48.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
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
            XG3j23Tea.pCMOplmOO(str, K1RHrz.rj2oTU(ag92vGOx1, 56.0f), XcKdE5p6S.IexGxNR, kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, (i2 & 14) | 28080, 992);
            a9wpCYS2 = a9wpCYS;
            int iIexGxNR = p54LN8d.IexGxNR(QJYaQJypl.JYycKj(f * f4), yll1s);
            boolean zL844Z = a9wpCYS2.l844Z(iLjzdkTaiR);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zL844Z || objNypfFTf == ss1Var) {
                objNypfFTf = new dziLkcFId(dlg4i, iLjzdkTaiR, 1);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            dLG4I dlg4i2 = (dLG4I) objNypfFTf;
            boolean zL844Z2 = a9wpCYS2.l844Z(iWG8XtF);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zL844Z2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new SUeOQ7x(iWG8XtF, 18);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            sZJ9jWcP.f6rOkeW(iIexGxNR, dlg4i2, yll1s, null, (dLG4I) objNypfFTf2, iWG8XtF, false, XcKdE5p6S.QVd7WzeM, new LayoutWeightElement(1.0f, true), a9wpCYS2, 12582912, 72);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new tLJ6N(str, fgwhn, f, dlg4i, i, 1);
        }
    }

    public abstract Object j8bBm6Bc();

    public String toString() {
        switch (this.ADIKda) {
            case 13:
                return j8bBm6Bc().toString();
            default:
                return super.toString();
        }
    }
}

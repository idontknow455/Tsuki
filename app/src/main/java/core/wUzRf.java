package core;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Paint;
import android.os.Build;
import android.os.Debug;
import android.os.Process;
import android.os.StrictMode;
import android.text.Layout;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.tsuki.mai.auth.AuthConfig;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Scanner;
import org.mozilla.javascript.Token;

public abstract class wUzRf implements JNul2WDn {
    public static PKZt48 LjzdkTaiR;
    public static final p40 O6GpiiET;
    public static Boolean YjE2wtb2;
    public static String efpUr;
    public static PKZt48 kYyJL6z;
    public static PKZt48 nccOKIk2y;
    public static final WIy18LJq[] rGxYDgGQl;
    public static final WIy18LJq rj2oTU;
    public static PKZt48 u7AVZt5;
    public static final ak0 v1apS;
    public static int wG8XtF;
    public static final char[] ADIKda = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final DKCE14bk AAWjF6fH = new DKCE14bk(-1.0f);
    public static final DKCE14bk QVd7WzeM = new DKCE14bk(1.0f);
    public static final Xlrwu2ErR ETXmI = new Xlrwu2ErR(-1.0f);
    public static final Xlrwu2ErR yzolvGg = new Xlrwu2ErR(1.0f);
    public static final I5TUgJER LyrUgTu = new I5TUgJER(new XjXER(10), false, -876067793);
    public static final I5TUgJER wZgCypW = new I5TUgJER(new XjXER(11), false, 1029133780);
    public static final I5TUgJER K9OlLG = new I5TUgJER(new XjXER(12), false, -1292106330);
    public static final Object VqSO4Lt = new Object();
    public static final float[] qLct9R1Ik = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};

    static {
        WIy18LJq wIy18LJq = new WIy18LJq("CLIENT_TELEMETRY");
        rj2oTU = wIy18LJq;
        rGxYDgGQl = new WIy18LJq[]{wIy18LJq};
        O6GpiiET = new p40(8);
        v1apS = new ak0(15);
    }

    public static final yluye A05T2PMh(boolean z, float f, float f2, float f3, float f4, float f5) {
        if (!z || f <= 1.0E-4f) {
            return new yluye(Float.valueOf(f4), Float.valueOf(f5));
        }
        float fSqrt = (float) Math.sqrt((f5 * f5) + (f4 * f4));
        if (fSqrt <= 1.0E-4f) {
            fSqrt = f;
        }
        return new yluye(Float.valueOf(((-f2) / f) * fSqrt), Float.valueOf(((-f3) / f) * fSqrt));
    }

    public static final void AAWjF6fH(FfwSpBk ffwSpBk, boolean z, A9wpCYS a9wpCYS, int i) {
        Op8KtroR op8KtroRUl9uLJUM;
        a9wpCYS.tGbU5au(626339208);
        int i2 = (a9wpCYS.ADIKda(ffwSpBk) ? 4 : 2) | i | (a9wpCYS.pCMOplmOO(z) ? 32 : 16);
        if (!a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            a9wpCYS.VIhQS3();
        } else if (z) {
            a9wpCYS.rinpGNjq6(1529773841);
            JA4Hu jA4Hu = ffwSpBk.ul9uLJUM;
            QM13DLl5f qM13DLl5f = null;
            if (jA4Hu != null && (op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM()) != null) {
                QM13DLl5f qM13DLl5f2 = op8KtroRUl9uLJUM.f6rOkeW;
                JA4Hu jA4Hu2 = ffwSpBk.ul9uLJUM;
                if (!(jA4Hu2 != null ? jA4Hu2.K9OlLG : true)) {
                    qM13DLl5f = qM13DLl5f2;
                }
            }
            if (qM13DLl5f == null) {
                a9wpCYS.rinpGNjq6(1530097387);
            } else {
                a9wpCYS.rinpGNjq6(1530097388);
                if (daAp3zg.ezDzCv6(ffwSpBk.yzolvGg().whjgU)) {
                    a9wpCYS.rinpGNjq6(2110860558);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(2109807302);
                    int iRGxYDgGQl = ffwSpBk.whjgU.rGxYDgGQl((int) (ffwSpBk.yzolvGg().whjgU >> 32));
                    int iRGxYDgGQl2 = ffwSpBk.whjgU.rGxYDgGQl((int) (ffwSpBk.yzolvGg().whjgU & 4294967295L));
                    fu4co fu4coVarF6rOkeW = qM13DLl5f.f6rOkeW(iRGxYDgGQl);
                    fu4co fu4coVarF6rOkeW2 = qM13DLl5f.f6rOkeW(Math.max(iRGxYDgGQl2 - 1, 0));
                    JA4Hu jA4Hu3 = ffwSpBk.ul9uLJUM;
                    if (jA4Hu3 == null || !((Boolean) jA4Hu3.yzolvGg.getValue()).booleanValue()) {
                        a9wpCYS.rinpGNjq6(2110490542);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        a9wpCYS.rinpGNjq6(2110225306);
                        naDfNLY.f6rOkeW(true, fu4coVarF6rOkeW, ffwSpBk, a9wpCYS, ((i2 << 6) & 896) | 6);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    JA4Hu jA4Hu4 = ffwSpBk.ul9uLJUM;
                    if (jA4Hu4 == null || !((Boolean) jA4Hu4.LyrUgTu.getValue()).booleanValue()) {
                        a9wpCYS.rinpGNjq6(2110838734);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        a9wpCYS.rinpGNjq6(2110574459);
                        naDfNLY.f6rOkeW(false, fu4coVarF6rOkeW2, ffwSpBk, a9wpCYS, ((i2 << 6) & 896) | 6);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    a9wpCYS.VqSO4Lt(false);
                }
                JA4Hu jA4Hu5 = ffwSpBk.ul9uLJUM;
                if (jA4Hu5 != null) {
                    V5wTnZ v5wTnZ = jA4Hu5.ETXmI;
                    if (!kpF3wsvz.efpUr(ffwSpBk.rGxYDgGQl.f6rOkeW.AAWjF6fH, ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH)) {
                        v5wTnZ.setValue(Boolean.FALSE);
                    }
                    if (jA4Hu5.whjgU()) {
                        if (((Boolean) v5wTnZ.getValue()).booleanValue()) {
                            ffwSpBk.VqSO4Lt();
                        } else {
                            ffwSpBk.LyrUgTu();
                        }
                    }
                }
            }
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.rinpGNjq6(1989076778);
            a9wpCYS.VqSO4Lt(false);
            ffwSpBk.LyrUgTu();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new usEymCAlp(ffwSpBk, z, i, 1);
        }
    }

    public static ArrayList ABtCvv(List list, xDn4fNikm xdn4fnikm, boolean z, float f, float f2, boolean z2) {
        VlqFMIt vlqFMItF6rOkeW;
        list.getClass();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj;
            if (i == xdn4fnikm.f6rOkeW) {
                List list2 = tIe1hOChqF6rOkeW.f6rOkeW;
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                int i3 = 0;
                for (Object obj2 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    VlqFMIt vlqFMIt = (VlqFMIt) obj2;
                    if (i3 == xdn4fnikm.whjgU) {
                        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
                        if (z) {
                            yluye yluyeVarA05T2PMh = A05T2PMh(z2, fSqrt, f, f2, vlqFMIt.ezDzCv6, vlqFMIt.ul9uLJUM);
                            vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMIt, 0.0f, 0.0f, ((Number) yluyeVarA05T2PMh.ADIKda).floatValue(), ((Number) yluyeVarA05T2PMh.AAWjF6fH).floatValue(), f, f2, null, 67);
                        } else {
                            yluye yluyeVarA05T2PMh2 = A05T2PMh(z2, fSqrt, f, f2, vlqFMIt.l844Z, vlqFMIt.UgSSdblux);
                            vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMIt, 0.0f, 0.0f, f, f2, ((Number) yluyeVarA05T2PMh2.ADIKda).floatValue(), ((Number) yluyeVarA05T2PMh2.AAWjF6fH).floatValue(), null, 67);
                        }
                        vlqFMIt = vlqFMItF6rOkeW;
                    }
                    arrayList2.add(vlqFMIt);
                    i3 = i4;
                }
                tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, arrayList2, false, 2);
            }
            arrayList.add(tIe1hOChqF6rOkeW);
            i = i2;
        }
        return arrayList;
    }

    public static final void ADIKda(final MMkv7 mMkv7, final byte[] bArr, final String str, OeH2scV0n oeH2scV0n, final dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        OeH2scV0n oeH2scV0n2;
        mMkv7.getClass();
        oeH2scV0n.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(333073597);
        int i2 = i | (a9wpCYS.ADIKda(mMkv7) ? 4 : 2) | (a9wpCYS.ADIKda(bArr) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(str) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            final Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final umLoksz umloksz = (umLoksz) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            final FwjSc fwjSc = mMkv7.f6rOkeW;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                oeH2scV0n2 = oeH2scV0n;
                objNypfFTf3 = new CUr4r(24, oeH2scV0n2, bcoboemnl);
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                oeH2scV0n2 = oeH2scV0n;
            }
            final OeH2scV0n oeH2scV0n3 = oeH2scV0n2;
            rfFmAGly.f6rOkeW((OeH2scV0n) objNypfFTf3, null, rfFmAGly.UgSSdblux(6, 2, a9wpCYS), 0.0f, false, null, XcKdE5p6S.QVd7WzeM, 0L, 0L, null, null, null, ahYTF0COw.ABtCvv(-2052690145, new GDlMcAC() { // from class: G8CglL9
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj, Object obj2, Object obj3) {
                    FwjSc fwjSc2;
                    Ag92vGOx1 ag92vGOx1;
                    KJ6awnFR5 kJ6awnFR5;
                    B4nhmkOZi b4nhmkOZi;
                    B4nhmkOZi b4nhmkOZi2;
                    B4nhmkOZi b4nhmkOZi3;
                    B4nhmkOZi b4nhmkOZi4;
                    clnTCv2M clntcv2m2;
                    boolean z;
                    int i3;
                    G8CglL9 g8CglL9;
                    MMkv7 mMkv8;
                    boolean z2;
                    bcOBOeMNL bcoboemnl2;
                    A9wpCYS a9wpCYS2;
                    bcOBOeMNL bcoboemnl3;
                    boolean z3;
                    KJ6awnFR5 kJ6awnFR6;
                    B4nhmkOZi b4nhmkOZi5;
                    int i4;
                    boolean z4;
                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((jmuqr) obj).getClass();
                    if (a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                        Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(X5PRUel.K9OlLG(fr1.yzolvGg(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), fr1.QVd7WzeM(a9wpCYS3), true), 16.0f, 0.0f, 2), 0.0f, 18.0f, 0.0f, 28.0f, 5);
                        xCKivj xckivj = new xCKivj(12.0f, true, new bnwYWoiN(3, (byte) 0));
                        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS3, 6);
                        int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8QLct9R1Ik);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, utzmxF6rOkeW);
                        B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi7, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi8);
                        }
                        B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi9, xxxbs8HnbcH);
                        clnTCv2M clntcv2m3 = clntcv2m;
                        SOH0xex.whjgU(clntcv2m3.b1UBBNLYI(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(16), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 1597824, 0, 262058);
                        A9wpCYS a9wpCYS4 = a9wpCYS3;
                        FwjSc fwjSc3 = fwjSc;
                        if (fwjSc3 != null) {
                            String str2 = fwjSc3.UgSSdblux;
                            ARK7g aRK7g = fwjSc3.pCMOplmOO;
                            a9wpCYS4.rinpGNjq6(-553888747);
                            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS4, 6);
                            int iHashCode2 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS4.yzolvGg();
                            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS4, ag92vGOx2);
                            a9wpCYS4.WfEYtijf();
                            if (a9wpCYS4.w1oFEcp8) {
                                kJ6awnFR6 = kJ6awnFR7;
                                a9wpCYS4.ETXmI(kJ6awnFR6);
                            } else {
                                kJ6awnFR6 = kJ6awnFR7;
                                a9wpCYS4.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi6, utzmxF6rOkeW2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi7, sLvc5MhYzolvGg2);
                            if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                b4nhmkOZi5 = b4nhmkOZi8;
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi5);
                            } else {
                                b4nhmkOZi5 = b4nhmkOZi8;
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi9, xxxbs8HnbcH2);
                            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS4, 48);
                            int iHashCode3 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS4.yzolvGg();
                            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS4, ag92vGOx2);
                            a9wpCYS4.WfEYtijf();
                            if (a9wpCYS4.w1oFEcp8) {
                                a9wpCYS4.ETXmI(kJ6awnFR6);
                            } else {
                                a9wpCYS4.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi6, wf0ukyyF6rOkeW);
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi7, sLvc5MhYzolvGg3);
                            if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS4, iHashCode3, b4nhmkOZi5);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi9, xxxbs8HnbcH3);
                            kJ6awnFR5 = kJ6awnFR6;
                            b4nhmkOZi = b4nhmkOZi6;
                            b4nhmkOZi2 = b4nhmkOZi7;
                            b4nhmkOZi3 = b4nhmkOZi5;
                            b4nhmkOZi4 = b4nhmkOZi9;
                            SOH0xex.whjgU(fwjSc3.whjgU, new LayoutWeightElement(1.0f, false), XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(17), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597824, 0, 262056);
                            RG1xsfDXV.l844Z(a9wpCYS4, K1RHrz.rj2oTU(ag92vGOx2, 10.0f));
//                             r20.QVd7WzeM(aRK7g, null, false, a9wpCYS4, 0, 6);
                            a9wpCYS4.VqSO4Lt(true);
                            clntcv2m2 = clntcv2m3;
                            SOH0xex.whjgU(BVWVeKmIb.RB9Whqf(oq9Xze3p.w1oFEcp8(clntcv2m3.ATeIoEz(fwjSc3.l844Z), clntcv2m3.DrZmwry(fwjSc3.ezDzCv6)), "  驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ  ", null, null, null, 62), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 24960, 0, 262122);
                            A9wpCYS a9wpCYS5 = a9wpCYS4;
                            String str3 = str;
                            if (str3 != null) {
                                a9wpCYS5.rinpGNjq6(1318103578);
                                i4 = 1312659420;
                                SOH0xex.whjgU(clntcv2m2.wglSLK(str3), null, XcKdE5p6S.rDKpR1, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 24960, 0, 262122);
                                a9wpCYS5 = a9wpCYS5;
                                z4 = false;
                            } else {
                                i4 = 1312659420;
                                z4 = false;
                                a9wpCYS5.rinpGNjq6(1312659420);
                            }
                            a9wpCYS5.VqSO4Lt(z4);
                            if (FrFCZD.M2b6zB(str2)) {
                                a9wpCYS5.rinpGNjq6(i4);
                                a9wpCYS5.VqSO4Lt(z4);
                            } else {
                                a9wpCYS5.rinpGNjq6(1318418104);
                                long j = XcKdE5p6S.vnhhF08tq;
                                long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                                long jKYyJL6z2 = swMCD5Wa.kYyJL6z(16);
                                xxxBs8 xxxbs8QLct9R1Ik2 = X5PRUel.qLct9R1Ik(ag92vGOx2, 0.0f, 2.0f, 0.0f, 0.0f, 13);
                                A9wpCYS a9wpCYS6 = a9wpCYS5;
                                boolean z5 = z4;
                                SOH0xex.whjgU(str2, xxxbs8QLct9R1Ik2, j, jKYyJL6z, null, null, null, 0L, null, jKYyJL6z2, 0, false, 0, 0, null, null, a9wpCYS6, 25008, 48, 260072);
                                a9wpCYS5 = a9wpCYS6;
                                a9wpCYS5.VqSO4Lt(z5);
                                z4 = z5;
                            }
                            String strDeqBrqJkz = XG3j23Tea.DeqBrqJkz(XG3j23Tea.nxY6Wnl(aRK7g), clntcv2m2);
                            long j2 = XcKdE5p6S.vnhhF08tq;
                            long jKYyJL6z3 = swMCD5Wa.kYyJL6z(12);
                            long jKYyJL6z4 = swMCD5Wa.kYyJL6z(16);
                            xxxBs8 xxxbs8QLct9R1Ik3 = X5PRUel.qLct9R1Ik(ag92vGOx2, 0.0f, 2.0f, 0.0f, 0.0f, 13);
                            A9wpCYS a9wpCYS7 = a9wpCYS5;
                            z = z4;
                            ag92vGOx1 = ag92vGOx2;
                            SOH0xex.whjgU(strDeqBrqJkz, xxxbs8QLct9R1Ik3, j2, jKYyJL6z3, null, null, null, 0L, null, jKYyJL6z4, 0, false, 0, 0, null, null, a9wpCYS7, 25008, 48, 260072);
                            a9wpCYS4 = a9wpCYS7;
                            a9wpCYS4.VqSO4Lt(true);
                            fwjSc2 = fwjSc3;
                            wUzRf.QVd7WzeM(clntcv2m2.UhKhm3qDn(fwjSc2.ADIKda.size()), ahYTF0COw.ABtCvv(1974220356, new DNgoHIy5U(fwjSc2, clntcv2m2), a9wpCYS4), a9wpCYS4, 48);
                            a9wpCYS4.VqSO4Lt(z);
                            i3 = -558366387;
                        } else {
                            fwjSc2 = fwjSc3;
                            ag92vGOx1 = ag92vGOx2;
                            kJ6awnFR5 = kJ6awnFR7;
                            b4nhmkOZi = b4nhmkOZi6;
                            b4nhmkOZi2 = b4nhmkOZi7;
                            b4nhmkOZi3 = b4nhmkOZi8;
                            b4nhmkOZi4 = b4nhmkOZi9;
                            clntcv2m2 = clntcv2m3;
                            z = false;
                            i3 = -558366387;
                            a9wpCYS4.rinpGNjq6(-558366387);
                            a9wpCYS4.VqSO4Lt(false);
                        }
                        MMkv7 mMkv9 = mMkv7;
                        ArrayList arrayList = mMkv9.whjgU;
                        ArrayList arrayList2 = mMkv9.ezDzCv6;
                        ArrayList arrayList3 = mMkv9.whjgU;
                        if (arrayList.isEmpty()) {
                            a9wpCYS4.rinpGNjq6(i3);
                        } else {
                            a9wpCYS4.rinpGNjq6(-550616046);
                            wUzRf.pCMOplmOO(clntcv2m2.rwRjel(), arrayList3, mkhcLAB.DeqBrqJkz(), XcKdE5p6S.wG8XtF, XcKdE5p6S.YjE2wtb2, a9wpCYS4, 27648);
                        }
                        a9wpCYS4.VqSO4Lt(z);
                        if (arrayList2.isEmpty()) {
                            a9wpCYS4.rinpGNjq6(i3);
                        } else {
                            a9wpCYS4.rinpGNjq6(-550378617);
                            String strU5EaIp = clntcv2m2.u5EaIp();
                            PKZt48 pKZt48WhjgU = fr1.UgSSdblux;
                            if (pKZt48WhjgU == null) {
                                d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.WarningAmber", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i5 = eYdkT.f6rOkeW;
                                long j3 = FLGa5.whjgU;
                                T6lqm57d t6lqm57d = new T6lqm57d(j3);
                                oL8HshFc ol8hshfc = new oL8HshFc();
                                ol8hshfc.AAWjF6fH(12.0f, 5.99f);
                                ol8hshfc.pCMOplmOO(19.53f, 19.0f);
                                ol8hshfc.UgSSdblux(4.47f);
                                ol8hshfc.pCMOplmOO(12.0f, 5.99f);
                                ol8hshfc.AAWjF6fH(12.0f, 2.0f);
                                ol8hshfc.pCMOplmOO(1.0f, 21.0f);
                                ol8hshfc.HFMOOd6dn(22.0f);
                                cJndfciT.kYyJL6z(ol8hshfc, 12.0f, 2.0f, 12.0f, 2.0f);
                                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                T6lqm57d t6lqm57d2 = new T6lqm57d(j3);
                                ArrayList arrayList4 = new ArrayList(32);
                                arrayList4.add(new bLzE5q(13.0f, 16.0f));
                                arrayList4.add(new uonzo3H5s(-2.0f, 0.0f));
                                arrayList4.add(new uonzo3H5s(0.0f, 2.0f));
                                arrayList4.add(new uonzo3H5s(2.0f, 0.0f));
                                t9lJdj t9ljdj = t9lJdj.ezDzCv6;
                                arrayList4.add(t9ljdj);
                                d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList4, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                T6lqm57d t6lqm57d3 = new T6lqm57d(j3);
                                ArrayList arrayList5 = new ArrayList(32);
                                arrayList5.add(new bLzE5q(13.0f, 10.0f));
                                arrayList5.add(new uonzo3H5s(-2.0f, 0.0f));
                                arrayList5.add(new uonzo3H5s(0.0f, 5.0f));
                                arrayList5.add(new uonzo3H5s(2.0f, 0.0f));
                                arrayList5.add(t9ljdj);
                                d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList5, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
                                pKZt48WhjgU = d5fsfvv1s.whjgU();
                                fr1.UgSSdblux = pKZt48WhjgU;
                            }
                            PKZt48 pKZt48 = pKZt48WhjgU;
                            long j4 = XcKdE5p6S.JDp16;
                            wUzRf.pCMOplmOO(strU5EaIp, arrayList2, pKZt48, an1.HyZdy(0.14f, XcKdE5p6S.QVd7WzeM, j4), j4, a9wpCYS4, 24576);
                            z = false;
                        }
                        a9wpCYS4.VqSO4Lt(z);
                        if (fwjSc2 == null && arrayList3.isEmpty()) {
                            a9wpCYS4.rinpGNjq6(-550087279);
                            A9wpCYS a9wpCYS8 = a9wpCYS4;
                            mMkv8 = mMkv9;
                            g8CglL9 = this;
                            SOH0xex.whjgU(clntcv2m2.uAph957O(), null, XcKdE5p6S.YjE2wtb2, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS8, 24960, 0, 262122);
                            a9wpCYS4 = a9wpCYS8;
                            z2 = false;
                        } else {
                            g8CglL9 = this;
                            mMkv8 = mMkv9;
                            z2 = false;
                            a9wpCYS4.rinpGNjq6(-558366387);
                        }
                        a9wpCYS4.VqSO4Lt(z2);
                        Ag92vGOx1 ag92vGOx3 = ag92vGOx1;
                        RG1xsfDXV.l844Z(a9wpCYS4, K1RHrz.pCMOplmOO(ag92vGOx3, 4.0f));
                        FwjSc fwjSc4 = mMkv8.f6rOkeW;
                        bcOBOeMNL bcoboemnl4 = bcoboemnl;
                        ss1 ss1Var2 = FIgRr.f6rOkeW;
                        if (fwjSc4 == null || !arrayList3.isEmpty()) {
                            bcoboemnl2 = bcoboemnl4;
                            a9wpCYS4.rinpGNjq6(-547950821);
                            A9wpCYS a9wpCYS9 = a9wpCYS4;
                            SOH0xex.whjgU(clntcv2m2.xLGVs(), null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS9, 24960, 48, 260074);
                            a9wpCYS2 = a9wpCYS9;
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            a9wpCYS4.rinpGNjq6(-549591248);
                            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx3, 1.0f);
                            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                            int iHashCode4 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS4.yzolvGg();
                            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8UgSSdblux);
                            a9wpCYS4.WfEYtijf();
                            if (a9wpCYS4.w1oFEcp8) {
                                a9wpCYS4.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS4.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, brWb7vUl9uLJUM);
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi2, sLvc5MhYzolvGg4);
                            if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode4))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS4, iHashCode4, b4nhmkOZi3);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, xxxbs8HnbcH4);
                            String strDvw0y = ((Boolean) bcoboemnl4.getValue()).booleanValue() ? clntcv2m2.Dvw0y() : clntcv2m2.gz82Bwwv();
                            long j5 = XcKdE5p6S.LjzdkTaiR;
                            long j6 = XcKdE5p6S.kYyJL6z;
                            boolean z6 = !((Boolean) bcoboemnl4.getValue()).booleanValue();
                            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx3, 1.0f);
                            umLoksz umloksz2 = umloksz;
                            boolean zADIKda = a9wpCYS4.ADIKda(umloksz2);
                            Context context2 = context;
                            boolean zADIKda2 = zADIKda | a9wpCYS4.ADIKda(context2);
                            byte[] bArr2 = bArr;
                            String str4 = strDvw0y;
                            clnTCv2M clntcv2m4 = clntcv2m2;
                            boolean zADIKda3 = zADIKda2 | a9wpCYS4.ADIKda(bArr2) | a9wpCYS4.ADIKda(clntcv2m4);
                            dLG4I dlg4i2 = dlg4i;
                            boolean zHFMOOd6dn = zADIKda3 | a9wpCYS4.HFMOOd6dn(dlg4i2);
                            Object objNypfFTf4 = a9wpCYS4.NypfFTf();
                            if (zHFMOOd6dn || objNypfFTf4 == ss1Var2) {
                                bcoboemnl3 = bcoboemnl4;
                                objNypfFTf4 = new LMY0lHDq(umloksz2, bcoboemnl3, dlg4i2, context2, bArr2, clntcv2m4, 10);
                                a9wpCYS4.IlzY9q(objNypfFTf4);
                            } else {
                                bcoboemnl3 = bcoboemnl4;
                            }
                            bcOBOeMNL bcoboemnl5 = bcoboemnl3;
                            A9wpCYS a9wpCYS10 = a9wpCYS4;
                            clntcv2m2 = clntcv2m4;
                            bcoboemnl2 = bcoboemnl5;
                            AbstractC0349dw.QVd7WzeM((OeH2scV0n) objNypfFTf4, xxxbs8UgSSdblux2, str4, null, j5, j6, 0L, 0.0f, 0.0f, 0.0f, 0L, false, z6, 0.0f, a9wpCYS10, 221232, 0, 12232);
                            a9wpCYS2 = a9wpCYS10;
                            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                                a9wpCYS2.rinpGNjq6(-1064361319);
                                pRyIHDHp.f6rOkeW(X5PRUel.qLct9R1Ik(BJ6if9D7.f6rOkeW.f6rOkeW(K1RHrz.wZgCypW(ag92vGOx3, 20.0f), MxOrvpb7.K9OlLG), 0.0f, 0.0f, 2.0f, 0.0f, 11), XcKdE5p6S.nccOKIk2y, 2.0f, 0L, 0, 0.0f, a9wpCYS2, 432, 56);
                                a9wpCYS2 = a9wpCYS2;
                                z3 = false;
                            } else {
                                z3 = false;
                                a9wpCYS2.rinpGNjq6(-1074430894);
                            }
                            a9wpCYS2.VqSO4Lt(z3);
                            a9wpCYS2.VqSO4Lt(true);
                            a9wpCYS2.VqSO4Lt(z3);
                        }
                        boolean z7 = !((Boolean) bcoboemnl2.getValue()).booleanValue();
                        HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(MxOrvpb7.kYyJL6z);
                        OeH2scV0n oeH2scV0n4 = oeH2scV0n3;
                        boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(oeH2scV0n4);
                        Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn2 || objNypfFTf5 == ss1Var2) {
                            objNypfFTf5 = new CUr4r(23, oeH2scV0n4, bcoboemnl2);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        }
                        q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf5, horizontalAlignElement, z7, null, null, null, ahYTF0COw.ABtCvv(308841554, new X6DnFSA29(8, clntcv2m2), a9wpCYS2), a9wpCYS2, 805306368, 504);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS3.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 1572864, 7098);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o4Evb(mMkv7, bArr, str, oeH2scV0n, dlg4i, i);
        }
    }

    public static boolean BeCsUfuE() {
        if (Build.PRODUCT.contains("sdk")) {
            return true;
        }
        String str = Build.HARDWARE;
        return str.contains("goldfish") || str.contains("ranchu");
    }

    public static final void CaRhJh1(cpHdmv cphdmv, JA4Hu jA4Hu, TYxuuP tYxuuP, VgWOo3NpF vgWOo3NpF, fcjID4v fcjid4v) {
        y40 y40Var = jA4Hu.ul9uLJUM;
        Net9bky9 net9bky9 = jA4Hu.v1apS;
        Net9bky9 net9bky10 = jA4Hu.LjzdkTaiR;
        EyVXRY eyVXRY = new EyVXRY();
        XtY40Oh6S xtY40Oh6S = new XtY40Oh6S(7, y40Var, net9bky9, eyVXRY);
        vA1EI7 va1ei7 = cphdmv.f6rOkeW;
        va1ei7.l844Z(tYxuuP, vgWOo3NpF, xtY40Oh6S, net9bky10);
        IgWn7pu igWn7pu = new IgWn7pu(cphdmv, va1ei7);
        cphdmv.whjgU.set(igWn7pu);
        eyVXRY.ADIKda = igWn7pu;
        jA4Hu.l844Z = igWn7pu;
        w1oFEcp8(jA4Hu, tYxuuP, fcjid4v);
    }

    public static float[] DeqBrqJkz(x2H0KUDb1 x2h0kudb1, H2ruV h2ruV) {
        h2ruV.getClass();
        return xc1.u7AVZt5(x2h0kudb1, qLct9R1Ik, h2ruV, new w3fDSVV(30));
    }

    public static final void ETXmI(FfwSpBk ffwSpBk, A9wpCYS a9wpCYS, int i) {
        Zmx3Uz2p zmx3Uz2pETXmI;
        a9wpCYS.tGbU5au(-1436003720);
        int i2 = (a9wpCYS.ADIKda(ffwSpBk) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            JA4Hu jA4Hu = ffwSpBk.ul9uLJUM;
            if (jA4Hu == null || !((Boolean) jA4Hu.wZgCypW.getValue()).booleanValue() || (zmx3Uz2pETXmI = ffwSpBk.ETXmI()) == null || zmx3Uz2pETXmI.AAWjF6fH.length() <= 0) {
                a9wpCYS.rinpGNjq6(-2111021718);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-2112330600);
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(ffwSpBk);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                    objNypfFTf = new pJNSXI(ffwSpBk);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                FHdArsFQ3 fHdArsFQ3 = (FHdArsFQ3) objNypfFTf;
                RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
                fcjID4v fcjid4v = ffwSpBk.whjgU;
                long j = ffwSpBk.yzolvGg().whjgU;
                int i3 = daAp3zg.ezDzCv6;
                int iRGxYDgGQl = fcjid4v.rGxYDgGQl((int) (j >> 32));
                JA4Hu jA4Hu2 = ffwSpBk.ul9uLJUM;
                Op8KtroR op8KtroRUl9uLJUM = jA4Hu2 != null ? jA4Hu2.ul9uLJUM() : null;
                op8KtroRUl9uLJUM.getClass();
                QM13DLl5f qM13DLl5f = op8KtroRUl9uLJUM.f6rOkeW;
                G47j96X g47j96XEzDzCv6 = qM13DLl5f.ezDzCv6(p54LN8d.Nz1TwXGk(iRGxYDgGQl, 0, qM13DLl5f.f6rOkeW.f6rOkeW.AAWjF6fH.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((rIs4oPKOG.JYycKj(2.0f) / 2.0f) + g47j96XEzDzCv6.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(g47j96XEzDzCv6.ul9uLJUM)) & 4294967295L);
                boolean zUgSSdblux = a9wpCYS.UgSSdblux(jFloatToRawIntBits);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zUgSSdblux || objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new hyOGt0HN(jFloatToRawIntBits);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                XDTT9UA2s xDTT9UA2s = (XDTT9UA2s) objNypfFTf2;
                boolean zADIKda = a9wpCYS.ADIKda(fHdArsFQ3) | a9wpCYS.ADIKda(ffwSpBk);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new GHWJe(fHdArsFQ3, 0, ffwSpBk);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(Ag92vGOx1.f6rOkeW, fHdArsFQ3, (PointerInputEventHandler) objNypfFTf3);
                boolean zUgSSdblux2 = a9wpCYS.UgSSdblux(jFloatToRawIntBits);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zUgSSdblux2 || objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new APYNkonMU(jFloatToRawIntBits, 1);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                }
                gPRJM.f6rOkeW(xDTT9UA2s, JJERC.f6rOkeW(xxxbs8F6rOkeW, false, (dLG4I) objNypfFTf4), 0L, a9wpCYS, 0);
                a9wpCYS.VqSO4Lt(false);
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new CemLrv(ffwSpBk, i, 3);
        }
    }

    public static final void HFMOOd6dn(xxxBs8 xxxbs8, FfwSpBk ffwSpBk, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(2036174316);
        int i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i | (a9wpCYS.ADIKda(ffwSpBk) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, true);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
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
            a21.l844Z(ffwSpBk, i5TUgJER, a9wpCYS, (i2 >> 3) & Token.VAR);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4(xxxbs8, ffwSpBk, i5TUgJER, i, 3);
        }
    }

    public static boolean HyZdy(VlqFMIt vlqFMIt) {
        if (!vlqFMIt.whjgU() && !vlqFMIt.ezDzCv6()) {
            return false;
        }
        if (!vlqFMIt.whjgU() || !vlqFMIt.ezDzCv6()) {
            return true;
        }
        float f = vlqFMIt.ezDzCv6;
        float f2 = vlqFMIt.UgSSdblux;
        float f3 = vlqFMIt.ul9uLJUM;
        float f4 = vlqFMIt.l844Z;
        return (f3 * f2) + (f * f4) < 0.0f && Math.abs((f * f2) - (f3 * f4)) <= ((float) Math.sqrt((double) v9PYFr2V.efpUr(f2, f2, f4 * f4, (f3 * f3) + (f * f)))) * 0.02f;
    }

    public static yluye IexGxNR(List list, izwHodxG izwhodxg) {
        list.getClass();
        int i = izwhodxg.f6rOkeW;
        TIe1hOChq tIe1hOChq = (TIe1hOChq) list.get(i);
        List list2 = tIe1hOChq.f6rOkeW;
        int i2 = izwhodxg.whjgU;
        int i3 = i2 + 1;
        int size = i3 % list2.size();
        List list3 = tIe1hOChq.f6rOkeW;
        VlqFMIt vlqFMIt = (VlqFMIt) list3.get(i2);
        VlqFMIt vlqFMIt2 = (VlqFMIt) list3.get(i3 % list3.size());
        float f = vlqFMIt.f6rOkeW;
        float f2 = vlqFMIt.whjgU;
        float f3 = vlqFMIt.l844Z + f;
        float f4 = f2 + vlqFMIt.UgSSdblux;
        float f5 = vlqFMIt2.f6rOkeW;
        float f6 = vlqFMIt2.ezDzCv6 + f5;
        float f7 = vlqFMIt2.whjgU;
        SEssj sEssj = new SEssj(f, f2, f3, f4, f6, vlqFMIt2.ul9uLJUM + f7, f5, f7);
        ArrayList arrayList = new ArrayList(list2);
        if (sEssj.ezDzCv6()) {
            arrayList.add(i3, new VlqFMIt(izwhodxg.l844Z, izwhodxg.UgSSdblux, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK));
        } else {
            yluye yluyeVarL844Z = sEssj.l844Z(p54LN8d.j8bBm6Bc(izwhodxg.ezDzCv6, 0.001f, 0.999f));
            SEssj sEssj2 = (SEssj) yluyeVarL844Z.ADIKda;
            SEssj sEssj3 = (SEssj) yluyeVarL844Z.AAWjF6fH;
            arrayList.set(i2, VlqFMIt.f6rOkeW((VlqFMIt) list2.get(i2), 0.0f, 0.0f, 0.0f, 0.0f, sEssj2.ezDzCv6 - sEssj2.f6rOkeW, sEssj2.ul9uLJUM - sEssj2.whjgU, null, 79));
            arrayList.set(size, VlqFMIt.f6rOkeW((VlqFMIt) list2.get(size), 0.0f, 0.0f, sEssj3.l844Z - sEssj3.HFMOOd6dn, sEssj3.UgSSdblux - sEssj3.pCMOplmOO, 0.0f, 0.0f, null, Token.IMPORT));
            float f8 = sEssj2.HFMOOd6dn;
            float f9 = sEssj2.pCMOplmOO;
            arrayList.add(i3, new VlqFMIt(f8, f9, sEssj2.l844Z - f8, sEssj2.UgSSdblux - f9, sEssj3.ezDzCv6 - sEssj3.f6rOkeW, sEssj3.ul9uLJUM - sEssj3.whjgU, 64));
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj;
            if (i4 == i) {
                tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, arrayList, false, 2);
            }
            arrayList2.add(tIe1hOChqF6rOkeW);
            i4 = i5;
        }
        return new yluye(arrayList2, new xDn4fNikm(i, i3));
    }

    public static String JDp16() throws Throwable {
        BufferedReader bufferedReader;
        if (efpUr == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                efpUr = Application.getProcessName();
            } else {
                int iMyPid = wG8XtF;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    wG8XtF = iMyPid;
                }
                String strTrim = null;
                strTrim = null;
                strTrim = null;
                BufferedReader bufferedReader2 = null;
                if (iMyPid > 0) {
                    try {
                        StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                        sb.append("/proc/");
                        sb.append(iMyPid);
                        sb.append("/cmdline");
                        String string = sb.toString();
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            bufferedReader = new BufferedReader(new FileReader(string));
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            try {
                                String line = bufferedReader.readLine();
                                Nah0nt.rj2oTU(line);
                                strTrim = line.trim();
                            } catch (IOException unused) {
                            } catch (Throwable th) {
                                th = th;
                                bufferedReader2 = bufferedReader;
                                vg0.v1apS(bufferedReader2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th2;
                        }
                    } catch (IOException unused2) {
                        bufferedReader = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    vg0.v1apS(bufferedReader);
                }
                efpUr = strTrim;
            }
        }
        return efpUr;
    }

    public static ArrayList JYycKj(x2H0KUDb1 x2h0kudb1, float[] fArr) {
        x2h0kudb1.getClass();
        fArr.getClass();
        ArrayList arrayListF6rOkeW = x2h0kudb1.f6rOkeW();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
        int size = arrayListF6rOkeW.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF6rOkeW.get(i);
            i++;
            H2ruV h2ruV = (H2ruV) obj;
            h2ruV.getClass();
            float[] fArr2 = new float[4];
            for (int i2 = 0; i2 < 4; i2++) {
                fArr2[i2] = (fArr[i2 + 8] * h2ruV.ezDzCv6) + (fArr[i2 + 4] * h2ruV.whjgU) + (fArr[i2] * h2ruV.f6rOkeW) + fArr[i2 + 12];
            }
            arrayList.add(new H2ruV(fArr2[0], fArr2[1], fArr2[2]));
        }
        return arrayList;
    }

    public static String Je7HgT(String str) {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes);
            return j8bBm6Bc(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static final void K9OlLG(WorkDatabase workDatabase, NUGcc17J nUGcc17J, Wb0Ld2SK wb0Ld2SK) {
        int i;
        workDatabase.getClass();
        nUGcc17J.getClass();
        wb0Ld2SK.getClass();
        ArrayList arrayListEdgpIq = oq9Xze3p.EdgpIq(wb0Ld2SK);
        int i2 = 0;
        while (!arrayListEdgpIq.isEmpty()) {
            List list = ((Wb0Ld2SK) kD6XDyk.WfEYtijf(arrayListEdgpIq)).whjgU;
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((RHzaV3u) it.next()).whjgU.AAWjF6fH.pCMOplmOO.isEmpty() && (i = i + 1) < 0) {
                        oq9Xze3p.VIhQS3();
                        throw null;
                    }
                }
            }
            i2 += i;
        }
        if (i2 == 0) {
            return;
        }
        xPpWBp xppwbpRGxYDgGQl = workDatabase.rGxYDgGQl();
        xppwbpRGxYDgGQl.getClass();
        ef6Xt5S3 ef6xt5s3EzDzCv6 = ef6Xt5S3.ezDzCv6(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xppwbpRGxYDgGQl.f6rOkeW;
        workDatabase_Impl.whjgU();
        Cursor cursorYzolvGg = workDatabase_Impl.yzolvGg(ef6xt5s3EzDzCv6);
        try {
            int i3 = cursorYzolvGg.moveToFirst() ? cursorYzolvGg.getInt(0) : 0;
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
            int i4 = nUGcc17J.pCMOplmOO;
            if (i3 + i2 <= i4) {
                return;
            }
            hLre3N.wZgCypW(lwH0w.QVd7WzeM(".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", i2, lwH0w.qLct9R1Ik("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", ";\nalready enqueued count: ", i4, ";\ncurrent enqueue operation count: ", i3)));
        } catch (Throwable th) {
            cursorYzolvGg.close();
            ef6xt5s3EzDzCv6.ul9uLJUM();
            throw th;
        }
    }

//   0x0056: PHI (r0v11 java.lang.Float) = (r0v1 java.lang.Float), (r0v3 java.lang.Float) binds: [B:11:0x0054, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    public static yluye LjzdkTaiR(ArrayList arrayList, yluye yluyeVar) {
        float fJ8bBm6Bc;
        float fFloatValue;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Float.valueOf(-((H2ruV) obj).ezDzCv6));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (Math.abs(((Number) obj2).floatValue()) <= Float.MAX_VALUE) {
                arrayList3.add(obj2);
            }
        }
        Float fOfb4fG = BVWVeKmIb.ofb4fG(arrayList3);
        if (fOfb4fG == null) {
            fOfb4fG = yluyeVar != null ? (Float) yluyeVar.ADIKda : null;
            if (fOfb4fG != null) {
                fJ8bBm6Bc = fOfb4fG.floatValue();
            } else {
                fJ8bBm6Bc = 1.0f;
            }
        } else {
            fJ8bBm6Bc = fOfb4fG.floatValue();
        }
        Float fKGq6Kc274 = BVWVeKmIb.KGq6Kc274(arrayList3);
        if (fKGq6Kc274 != null) {
            fFloatValue = fKGq6Kc274.floatValue();
        } else {
            Float f = yluyeVar != null ? (Float) yluyeVar.AAWjF6fH : null;
            fFloatValue = f != null ? f.floatValue() : 2.0f;
        }
        if (yluyeVar != null) {
            Object obj3 = yluyeVar.AAWjF6fH;
            Number number = (Number) yluyeVar.ADIKda;
            Number number2 = (Number) obj3;
            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fJ8bBm6Bc, number.floatValue(), number2.floatValue());
            fFloatValue = p54LN8d.j8bBm6Bc(fFloatValue, number.floatValue(), number2.floatValue());
        }
        float f2 = 1.0f + fJ8bBm6Bc;
        if (fFloatValue < f2) {
            fFloatValue = f2;
        }
        return new yluye(Float.valueOf(fJ8bBm6Bc), Float.valueOf(fFloatValue));
    }

    public static synchronized long LyrUgTu(Context context) {
        ActivityManager.MemoryInfo memoryInfo;
        memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem;
    }

    public static ArrayList M2b6zB(ArrayList arrayList, OeH2scV0n oeH2scV0n) {
        int i;
        Object next;
        int i2;
        double d;
        oeH2scV0n.getClass();
        int size = arrayList.size();
        String str = "Failed requirement.";
        if (3 > size || size >= 4097 || BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList)).size() != arrayList.size()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int i3 = 0;
        H2ruV h2ruV = (H2ruV) arrayList.get(0);
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int i4 = 0;
        for (int size2 = arrayList.size(); i4 < size2; size2 = size2) {
            Object obj = arrayList.get(i4);
            i4++;
            H2ruV h2ruV2 = (H2ruV) obj;
            int i5 = i3;
            double d2 = ((double) h2ruV2.f6rOkeW) - ((double) h2ruV.f6rOkeW);
            double d3 = ((double) h2ruV2.whjgU) - ((double) h2ruV.whjgU);
            double d4 = ((double) h2ruV2.ezDzCv6) - ((double) h2ruV.ezDzCv6);
            double[] dArr = new double[3];
            dArr[i5] = d2;
            dArr[1] = d3;
            dArr[2] = d4;
            arrayList2.add(dArr);
            i3 = i5;
        }
        int i6 = i3;
        int i7 = 1;
        int size3 = arrayList2.size();
        double dNccOKIk2y = 0.0d;
        double dNccOKIk2y2 = 0.0d;
        double dNccOKIk2y3 = 0.0d;
        int i8 = i6;
        while (i8 < size3) {
            double[] dArr2 = (double[]) arrayList2.get(i8);
            i8++;
            double[] dArr3 = (double[]) arrayList2.get(i8 % arrayList2.size());
            double d5 = dArr2[1];
            double d6 = dArr3[2];
            double d7 = dArr2[2];
            double d8 = dArr3[1];
            dNccOKIk2y = x81uH1X.nccOKIk2y(d7, d8, d5 * d6, dNccOKIk2y);
            double d9 = dArr3[i6];
            double d10 = dArr2[i6];
            dNccOKIk2y2 = x81uH1X.nccOKIk2y(d10, d6, d7 * d9, dNccOKIk2y2);
            dNccOKIk2y3 = x81uH1X.nccOKIk2y(d5, d9, d10 * d8, dNccOKIk2y3);
        }
        double dSqrt = Math.sqrt((dNccOKIk2y3 * dNccOKIk2y3) + (dNccOKIk2y2 * dNccOKIk2y2) + (dNccOKIk2y * dNccOKIk2y));
        if (Math.abs(dSqrt) > Double.MAX_VALUE || dSqrt <= 0.0d) {
            hLre3N.wZgCypW("Degenerate OBJ polygon");
            return null;
        }
        float f = (float) (dNccOKIk2y / dSqrt);
        float f2 = (float) (dNccOKIk2y2 / dSqrt);
        float f3 = (float) (dNccOKIk2y3 / dSqrt);
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        double dEzDzCv6 = IbZHUkiv.EdgpIq(arrayList).ezDzCv6();
        double dMax = Math.max(dEzDzCv6 * dEzDzCv6 * 1.0E-10d, 1.0E-16d);
        if (arrayList.size() > 3) {
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            H2ruV h2ruV3 = (H2ruV) it.next();
            float fMax = Math.max(Math.abs(h2ruV3.f6rOkeW), Math.max(Math.abs(h2ruV3.whjgU), Math.abs(h2ruV3.ezDzCv6)));
            while (it.hasNext()) {
                H2ruV h2ruV4 = (H2ruV) it.next();
                fMax = Math.max(fMax, Math.max(Math.abs(h2ruV4.f6rOkeW), Math.max(Math.abs(h2ruV4.whjgU), Math.abs(h2ruV4.ezDzCv6))));
                dSqrt = dSqrt;
            }
            double d11 = dSqrt;
            double dMax2 = Math.max(dEzDzCv6 * 1.0E-5d, Math.max(((double) fMax) * 1.0E-6d, 1.0E-7d));
            int size4 = arrayList2.size();
            int i9 = i6;
            while (i9 < size4) {
                Object obj2 = arrayList2.get(i9);
                i9++;
                double[] dArr4 = (double[]) obj2;
                if (Math.abs((dArr4[2] * dNccOKIk2y3) + ((dArr4[1] * dNccOKIk2y2) + (dArr4[i6] * dNccOKIk2y))) / d11 > dMax2) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
            }
        }
        int i10 = (Math.abs(f) < Math.abs(f2) || Math.abs(f) < Math.abs(f3)) ? Math.abs(f2) >= Math.abs(f3) ? 1 : 2 : i6;
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size5 = arrayList.size();
        int i11 = i6;
        while (i11 < size5) {
            Object obj3 = arrayList.get(i11);
            i11++;
            H2ruV h2ruV5 = (H2ruV) obj3;
            arrayList3.add(i10 != 0 ? i10 != i7 ? new BNXgTNQDH(h2ruV5.f6rOkeW, h2ruV5.whjgU) : new BNXgTNQDH(h2ruV5.f6rOkeW, h2ruV5.ezDzCv6) : new BNXgTNQDH(h2ruV5.whjgU, h2ruV5.ezDzCv6));
            i7 = 1;
        }
        int size6 = arrayList3.size();
        int i12 = i6;
        while (i12 < size6) {
            int i13 = i12 + 1;
            int size7 = arrayList3.size();
            int i14 = i13;
            while (i14 < size7) {
                if (i14 % 256 == 0) {
                    oeH2scV0n.f6rOkeW();
                }
                int size8 = i13 % arrayList3.size();
                int i15 = i14 + 1;
                int size9 = i15 % arrayList3.size();
                if (i12 != size9 && size8 != i14) {
                    double dWfEYtijf = WfEYtijf((BNXgTNQDH) arrayList3.get(i12), (BNXgTNQDH) arrayList3.get(size8), (BNXgTNQDH) arrayList3.get(i14));
                    double dWfEYtijf2 = WfEYtijf((BNXgTNQDH) arrayList3.get(i12), (BNXgTNQDH) arrayList3.get(size8), (BNXgTNQDH) arrayList3.get(size9));
                    double dWfEYtijf3 = WfEYtijf((BNXgTNQDH) arrayList3.get(i14), (BNXgTNQDH) arrayList3.get(size9), (BNXgTNQDH) arrayList3.get(i12));
                    double dWfEYtijf4 = WfEYtijf((BNXgTNQDH) arrayList3.get(i14), (BNXgTNQDH) arrayList3.get(size9), (BNXgTNQDH) arrayList3.get(size8));
                    if ((dWfEYtijf * dWfEYtijf2 < 0.0d && dWfEYtijf4 * dWfEYtijf3 < 0.0d) || nATouEU(dMax, (BNXgTNQDH) arrayList3.get(i12), (BNXgTNQDH) arrayList3.get(size8), (BNXgTNQDH) arrayList3.get(i14)) || nATouEU(dMax, (BNXgTNQDH) arrayList3.get(i12), (BNXgTNQDH) arrayList3.get(size8), (BNXgTNQDH) arrayList3.get(size9)) || nATouEU(dMax, (BNXgTNQDH) arrayList3.get(i14), (BNXgTNQDH) arrayList3.get(size9), (BNXgTNQDH) arrayList3.get(i12)) || nATouEU(dMax, (BNXgTNQDH) arrayList3.get(i14), (BNXgTNQDH) arrayList3.get(size9), (BNXgTNQDH) arrayList3.get(size8))) {
                        hLre3N.wZgCypW("Self-intersecting OBJ polygon");
                        return null;
                    }
                }
                size6 = size6;
                i14 = i15;
                str = str;
                i13 = i13;
            }
            i12 = i13;
        }
        String str2 = str;
        Iterator it2 = oq9Xze3p.udFZ2CUi(arrayList3).iterator();
        double dNccOKIk2y4 = 0.0d;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it2;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            int iNextInt = vga4y9fVar.nextInt();
            int i16 = iNextInt + 1;
            dNccOKIk2y4 = x81uH1X.nccOKIk2y(((BNXgTNQDH) arrayList3.get(i16 % arrayList3.size())).f6rOkeW, ((BNXgTNQDH) arrayList3.get(iNextInt)).whjgU, ((BNXgTNQDH) arrayList3.get(iNextInt)).f6rOkeW * ((BNXgTNQDH) arrayList3.get(i16 % arrayList3.size())).whjgU, dNccOKIk2y4);
        }
        if (Math.abs(dNccOKIk2y4) <= dMax) {
            hLre3N.wZgCypW(str2);
            return null;
        }
        int i17 = dNccOKIk2y4 > 0.0d ? 1 : -1;
        List listMEMVIKn1G = BVWVeKmIb.mEMVIKn1G(oq9Xze3p.udFZ2CUi(arrayList3));
        ArrayList arrayList4 = new ArrayList();
        while (true) {
            ArrayList arrayList5 = (ArrayList) listMEMVIKn1G;
            if (arrayList5.size() <= 3) {
                kD6XDyk.rinpGNjq6(listMEMVIKn1G, arrayList4);
                return arrayList4;
            }
            oeH2scV0n.f6rOkeW();
            Iterator it3 = oq9Xze3p.udFZ2CUi(listMEMVIKn1G).iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it3;
                if (!vga4y9fVar2.QVd7WzeM) {
                    i = i17;
                    next = null;
                    break;
                }
                next = vga4y9fVar2.next();
                int iIntValue = ((Number) next).intValue();
                int iIntValue2 = ((Number) arrayList5.get(((arrayList5.size() + iIntValue) - 1) % arrayList5.size())).intValue();
                int iIntValue3 = ((Number) arrayList5.get(iIntValue)).intValue();
                int iIntValue4 = ((Number) arrayList5.get((iIntValue + 1) % arrayList5.size())).intValue();
                Iterator it4 = it3;
                double d12 = i17;
                if (WfEYtijf((BNXgTNQDH) arrayList3.get(iIntValue2), (BNXgTNQDH) arrayList3.get(iIntValue3), (BNXgTNQDH) arrayList3.get(iIntValue4)) * d12 > dMax) {
                    if (!arrayList5.isEmpty()) {
                        int size10 = arrayList5.size();
                        int i18 = i6;
                        while (true) {
                            if (i18 < size10) {
                                Object obj4 = arrayList5.get(i18);
                                i18++;
                                int iIntValue5 = ((Number) obj4).intValue();
                                if (iIntValue5 == iIntValue2 || iIntValue5 == iIntValue3 || iIntValue5 == iIntValue4) {
                                    d = d12;
                                    i2 = i17;
                                } else {
                                    d = d12;
                                    i2 = i17;
                                    double d13 = -dMax;
                                    if (WfEYtijf((BNXgTNQDH) arrayList3.get(iIntValue2), (BNXgTNQDH) arrayList3.get(iIntValue3), (BNXgTNQDH) arrayList3.get(iIntValue5)) * d < d13 || WfEYtijf((BNXgTNQDH) arrayList3.get(iIntValue3), (BNXgTNQDH) arrayList3.get(iIntValue4), (BNXgTNQDH) arrayList3.get(iIntValue5)) * d < d13 || WfEYtijf((BNXgTNQDH) arrayList3.get(iIntValue4), (BNXgTNQDH) arrayList3.get(iIntValue2), (BNXgTNQDH) arrayList3.get(iIntValue5)) * d < d13) {
                                    }
                                }
                                d12 = d;
                                i17 = i2;
                            }
                        }
                    }
                    i = i17;
                    break;
                }
                i2 = i17;
                it3 = it4;
                i17 = i2;
            }
            Integer num = (Integer) next;
            if (num == null) {
                xd5R7wH.UgSSdblux("Invalid OBJ polygon");
                return null;
            }
            int iIntValue6 = num.intValue();
            arrayList4.add(arrayList5.get(((arrayList5.size() + iIntValue6) - 1) % arrayList5.size()));
            arrayList4.add(arrayList5.get(iIntValue6));
            arrayList4.add(arrayList5.get((iIntValue6 + 1) % arrayList5.size()));
            arrayList5.remove(iIntValue6);
            i17 = i;
        }
    }

    public static final int Nz1TwXGk(iCy4id icy4id, Object obj, int i) {
        int i2 = icy4id.QVd7WzeM;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iQVd7WzeM = AzTh91e.QVd7WzeM(icy4id.ADIKda, i2, i);
            if (iQVd7WzeM < 0 || kpF3wsvz.efpUr(obj, icy4id.AAWjF6fH[iQVd7WzeM])) {
                return iQVd7WzeM;
            }
            int i3 = iQVd7WzeM + 1;
            while (i3 < i2 && icy4id.ADIKda[i3] == i) {
                if (kpF3wsvz.efpUr(obj, icy4id.AAWjF6fH[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iQVd7WzeM - 1; i4 >= 0 && icy4id.ADIKda[i4] == i; i4--) {
                if (kpF3wsvz.efpUr(obj, icy4id.AAWjF6fH[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            xd5R7wH.HFMOOd6dn();
            return 0;
        }
    }

    public static ArrayList O6GpiiET(xKk1A xkk1a) {
        float f = xkk1a.ezDzCv6;
        float f2 = xkk1a.whjgU;
        float f3 = -f;
        float[] fArr = {f3, f2, f3, f, f2, f3, f3, f2, f, f, f2, f};
        yLL1s yll1s = new yLL1s(0, 3, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            int iNextInt = vga4y9fVar.nextInt() * 3;
            arrayList.add(new H2ruV(fArr[iNextInt], fArr[iNextInt + 1], fArr[iNextInt + 2]));
        }
    }

    public static float OR3ZV9Ue(hykPaUvU hykpauvu, String str, l7wYZH l7wyzh, VYOb3qYYf vYOb3qYYf, long j) {
        str.getClass();
        vYOb3qYYf.getClass();
        String str2 = l7wyzh.f6rOkeW;
        str2.getClass();
        List listUgSSdblux = hykpauvu.UgSSdblux(str, H6OWkXZ5h.rj2oTU("mask:", str2, ":", vYOb3qYYf.getId()));
        Float f = (Float) l7wyzh.HFMOOd6dn.get(vYOb3qYYf.getId());
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, j, p54LN8d.j8bBm6Bc(f != null ? f.floatValue() : vYOb3qYYf.f6rOkeW(), vYOb3qYYf.ul9uLJUM(), vYOb3qYYf.ezDzCv6())), vYOb3qYYf.ul9uLJUM(), vYOb3qYYf.ezDzCv6());
    }

    public static final void QVd7WzeM(String str, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        I5TUgJER i5TUgJER2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1892211546);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        int i3 = 0;
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS2, 6);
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
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            SOH0xex.whjgU(str, null, XcKdE5p6S.HyZdy, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.yzolvGg, kw71SC.whjgU(12.0f)), 0.0f, 4.0f, 1);
            i3 = 0;
            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, ncUaWNd, a9wpCYS2, 0);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            i5TUgJER2 = i5TUgJER;
            i5TUgJER2.invoke(a9wpCYS2, 6);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i5TUgJER2 = i5TUgJER;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ROqyy5t(str, i5TUgJER2, i, i3);
        }
    }

    public static ArrayList QsFrG(long j, long j2, int i, boolean z) {
        if (i < 1) {
            i = 1;
        }
        long jMin = Math.min(j, j2);
        if (jMin < 0) {
            jMin = 0;
        }
        long j3 = i;
        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC((jMin * j3) / 1000.0d);
        long jMax = Math.max(j, j2);
        long jRJNeFuOXC2 = QJYaQJypl.RJNeFuOXC(((jMax >= 0 ? jMax : 0L) * j3) / 1000.0d);
        if (z) {
            jRJNeFuOXC2--;
        }
        if (jRJNeFuOXC2 < jRJNeFuOXC) {
            jRJNeFuOXC2 = jRJNeFuOXC;
        }
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Long.valueOf(jRJNeFuOXC), Long.valueOf((((jRJNeFuOXC2 - jRJNeFuOXC) + 1) / 2) + jRJNeFuOXC), Long.valueOf(jRJNeFuOXC2));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        Iterator it = listW1oFEcp8.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf((long) Math.floor(((((Number) it.next()).longValue() * 1000.0d) / ((double) (i < 1 ? 1 : i))) + 0.5d)));
        }
        return arrayList;
    }

//   0x05d9: PHI (r36v6 int) = (r36v4 int), (r36v7 int) binds: [B:280:0x05d7, B:278:0x05d0] A[DONT_GENERATE, DONT_INLINE]] */
//   0x068c: PHI (r31v9 JA4Hu) = (r31v4 JA4Hu), (r31v11 JA4Hu) binds: [B:296:0x068a, B:294:0x0683] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void UgSSdblux(final TYxuuP tYxuuP, final dLG4I dlg4i, final xxxBs8 xxxbs8, final k9aSAXlAz k9asaxlaz, final sQ1y4Win sq1y4win, final dLG4I dlg4i2, final fz3a4 fz3a4Var, final T6lqm57d t6lqm57d, final boolean z, final int i, final int i2, final VgWOo3NpF vgWOo3NpF, final XpHwyHLfo xpHwyHLfo, final boolean z2, final GDlMcAC gDlMcAC, A9wpCYS a9wpCYS, final int i3, final int i4) {
        int i5;
        int i6;
        Object jA4Hu;
        boolean z3;
        k9aSAXlAz k9asaxlaz2;
        ss1 ss1Var;
        Zmx3Uz2p zmx3Uz2p;
        RIs4oPKOG rIs4oPKOG;
        Cx6aSDZpW cx6aSDZpW;
        RIs4oPKOG rIs4oPKOG2;
        RIs4oPKOG rIs4oPKOG3;
        long j;
        y40 y40Var;
        IgWn7pu igWn7pu;
        daAp3zg daap3zg;
        String str;
        Zmx3Uz2p zmx3Uz2p2;
        boolean z4;
        boolean z5;
        long j2;
        TYxuuP tYxuuPF6rOkeW;
        TYxuuP tYxuuP2;
        Object objNypfFTf;
        ss1 ss1Var2;
        QBBDZ qbbdz;
        long jCurrentTimeMillis;
        Object objNypfFTf2;
        final umLoksz umloksz;
        Object objNypfFTf3;
        final YvXqB7ZX yvXqB7ZX;
        Object objNypfFTf4;
        final FfwSpBk ffwSpBk;
        A92Mc a92Mc;
        Context context;
        URTwCe9Pt uRTwCe9Pt;
        boolean zHFMOOd6dn;
        Object objNypfFTf5;
        J6Ksu1 j6Ksu1;
        boolean z6;
        int i7;
        boolean z7;
        int i8;
        boolean z8;
        int i9;
        boolean z9;
        int i10;
        int i11;
        boolean z10;
        boolean zADIKda;
        Object obj;
        A9wpCYS a9wpCYS2;
        final JA4Hu jA4Hu2;
        DhbmbeV dhbmbeV;
        final fcjID4v fcjid4v;
        final VgWOo3NpF vgWOo3NpF2;
        final cpHdmv cphdmv;
        YvXqB7ZX yvXqB7ZX2;
        boolean z11;
        umLoksz umloksz2;
        TYxuuP tYxuuP3;
        Ag92vGOx1 ag92vGOx1;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        JA4Hu jA4Hu3;
        boolean z12;
        boolean z13;
        Object qenqfz4;
        fcjID4v fcjid4v2;
        xxxBs8 xxxbs8JYycKj;
        JA4Hu jA4Hu4;
        boolean zADIKda2;
        Object objNypfFTf6;
        xxxBs8 xxxbs8F6rOkeW;
        boolean z14;
        boolean z15;
        boolean zADIKda3;
        Object objNypfFTf7;
        fcjID4v fcjid4v3;
        xxxBs8 xxxbs9;
        DhbmbeV dhbmbeV2;
        dLG4I dlg4i3;
        xxxBs8 xxxbs8JYycKj2;
        int i12;
        boolean z16;
        boolean zADIKda4;
        Object objNypfFTf8;
        boolean z17;
        boolean z18;
        boolean zADIKda5;
        Object objNypfFTf9;
        NBaEN nBaEN;
        FfwSpBk ffwSpBk2;
        cpHdmv cphdmv2;
        JA4Hu jA4Hu5;
        boolean z19;
        fcjID4v fcjid4v4;
        xxxBs8 xxxbs8JYycKj3;
        boolean zADIKda6;
        Object objNypfFTf10;
        boolean z20;
        boolean z21;
        Object objNypfFTf11;
        VgWOo3NpF vgWOo3NpF3;
        boolean z22;
        int i13;
        boolean z23;
        boolean zPCMOplmOO;
        Object objNypfFTf12;
        long j3;
        boolean zADIKda7;
        Object objNypfFTf13;
        boolean z24;
        Long l;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        a9wpCYS3.tGbU5au(31062401);
        if ((i3 & 6) == 0) {
            i5 = i3 | (a9wpCYS3.HFMOOd6dn(tYxuuP) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= a9wpCYS3.ADIKda(dlg4i) ? 32 : 16;
        }
        int i14 = i3 & 384;
        int i15 = Token.CATCH;
        if (i14 == 0) {
            i5 |= a9wpCYS3.HFMOOd6dn(xxxbs8) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= a9wpCYS3.HFMOOd6dn(k9asaxlaz) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= a9wpCYS3.HFMOOd6dn(sq1y4win) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= a9wpCYS3.ADIKda(dlg4i2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= a9wpCYS3.HFMOOd6dn(fz3a4Var) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= a9wpCYS3.HFMOOd6dn(t6lqm57d) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= a9wpCYS3.pCMOplmOO(z) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= a9wpCYS3.l844Z(i) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (a9wpCYS3.l844Z(i2) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= a9wpCYS3.HFMOOd6dn(vgWOo3NpF) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            if (a9wpCYS3.HFMOOd6dn(xpHwyHLfo)) {
                i15 = 256;
            }
            i6 |= i15;
        }
        if ((i4 & 3072) == 0) {
            i6 |= a9wpCYS3.pCMOplmOO(z2) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= a9wpCYS3.pCMOplmOO(false) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= a9wpCYS3.ADIKda(gDlMcAC) ? 131072 : 65536;
        }
        int i16 = i6 | 1572864;
        if (a9wpCYS3.EdgpIq(i5 & 1, ((i5 & 306783379) == 306783378 && (599187 & i16) == 599186) ? false : true)) {
            a9wpCYS3.nRQYckxJL();
            if ((i3 & 1) != 0 && !a9wpCYS3.YjE2wtb2()) {
                a9wpCYS3.VIhQS3();
            }
            a9wpCYS3.qLct9R1Ik();
            Object objNypfFTf14 = a9wpCYS3.NypfFTf();
            ss1 ss1Var3 = FIgRr.f6rOkeW;
            if (objNypfFTf14 == ss1Var3) {
                objNypfFTf14 = new DhbmbeV();
                a9wpCYS3.IlzY9q(objNypfFTf14);
            }
            DhbmbeV dhbmbeV3 = (DhbmbeV) objNypfFTf14;
            Object objNypfFTf15 = a9wpCYS3.NypfFTf();
            if (objNypfFTf15 == ss1Var3) {
                fxoN3xx fxon3xx = mJcshr3u.f6rOkeW;
                objNypfFTf15 = new aDP1pn6EH();
                a9wpCYS3.IlzY9q(objNypfFTf15);
            }
            aDP1pn6EH adp1pn6eh = (aDP1pn6EH) objNypfFTf15;
            Object objNypfFTf16 = a9wpCYS3.NypfFTf();
            if (objNypfFTf16 == ss1Var3) {
                objNypfFTf16 = new cpHdmv(adp1pn6eh);
                a9wpCYS3.IlzY9q(objNypfFTf16);
            }
            cpHdmv cphdmv3 = (cpHdmv) objNypfFTf16;
            RIs4oPKOG rIs4oPKOG4 = (RIs4oPKOG) a9wpCYS3.QVd7WzeM(RyRPy.pCMOplmOO);
            Cx6aSDZpW cx6aSDZpW2 = (Cx6aSDZpW) a9wpCYS3.QVd7WzeM(RyRPy.QVd7WzeM);
            long j4 = ((R9hGpsRM) a9wpCYS3.QVd7WzeM(pThg53.f6rOkeW)).whjgU;
            fFCP1 ffcp1 = (fFCP1) a9wpCYS3.QVd7WzeM(RyRPy.ADIKda);
            NBaEN nBaEN2 = (NBaEN) a9wpCYS3.QVd7WzeM(RyRPy.rGxYDgGQl);
            U9XepNgT u9XepNgT = (U9XepNgT) a9wpCYS3.QVd7WzeM(RyRPy.K9OlLG);
            m2OfPOg7 m2ofpog7 = m2OfPOg7.ADIKda;
            m2OfPOg7 m2ofpog8 = (i == 1 && !z && vgWOo3NpF.f6rOkeW) ? m2OfPOg7.AAWjF6fH : m2ofpog7;
            a9wpCYS3.rinpGNjq6(-213743954);
            Object[] objArr = {m2ofpog8};
            kKz4q kkz4q = xPzoRE.HFMOOd6dn;
            boolean zL844Z = a9wpCYS3.l844Z(m2ofpog8.ordinal());
            Object objNypfFTf17 = a9wpCYS3.NypfFTf();
            if (zL844Z || objNypfFTf17 == ss1Var3) {
                objNypfFTf17 = new Bf9bOH(8, m2ofpog8);
                a9wpCYS3.IlzY9q(objNypfFTf17);
            }
            xPzoRE xpzore = (xPzoRE) L8WylxF6.VqSO4Lt(objArr, kkz4q, (OeH2scV0n) objNypfFTf17, a9wpCYS3, 0);
            a9wpCYS3.VqSO4Lt(false);
            if (((m2OfPOg7) xpzore.UgSSdblux.getValue()) != m2ofpog8) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(m2ofpog8 == m2ofpog7 ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i17 = i5 & 14;
            boolean z25 = (i17 == 4) | ((i5 & 57344) == 16384);
            Object objNypfFTf18 = a9wpCYS3.NypfFTf();
            if (z25 || objNypfFTf18 == ss1Var3) {
                sLCBS slcbsF6rOkeW = Fb8JdNf5.f6rOkeW(sq1y4win, tYxuuP.f6rOkeW);
                daAp3zg daap3zg2 = tYxuuP.ezDzCv6;
                if (daap3zg2 != null) {
                    long j5 = daap3zg2.f6rOkeW;
                    fcjID4v fcjid4v5 = slcbsF6rOkeW.whjgU;
                    int i18 = daAp3zg.ezDzCv6;
                    int iRGxYDgGQl = fcjid4v5.rGxYDgGQl((int) (j5 >> 32));
                    int iRGxYDgGQl2 = fcjid4v5.rGxYDgGQl((int) (j5 & 4294967295L));
                    int iMin = Math.min(iRGxYDgGQl, iRGxYDgGQl2);
                    int iMax = Math.max(iRGxYDgGQl, iRGxYDgGQl2);
                    bRz34 brz34 = new bRz34(slcbsF6rOkeW.f6rOkeW);
                    brz34.QVd7WzeM.add(new ooH7E2(new lgwbZ1J(0L, 0L, (ZSYDwg6) null, (guTeYB) null, (WBBd5wyS) null, (lCFmWy0v) null, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, YTBtfvRE4.ezDzCv6, (PjpjxCns) null, 61439), iMin, iMax, 8));
                    objNypfFTf18 = new sLCBS(brz34.l844Z(), fcjid4v5);
                } else {
                    objNypfFTf18 = slcbsF6rOkeW;
                }
                a9wpCYS3.IlzY9q(objNypfFTf18);
            } else {
                i17 = i17;
                xpzore = xpzore;
            }
            sLCBS slcbs = (sLCBS) objNypfFTf18;
            Zmx3Uz2p zmx3Uz2p3 = slcbs.f6rOkeW;
            fcjID4v fcjid4v6 = slcbs.whjgU;
            d1j8kzvbl d1j8kzvblVarWG8XtF = a9wpCYS3.wG8XtF();
            if (d1j8kzvblVarWG8XtF == null) {
                xd5R7wH.UgSSdblux("no recompose scope found");
                return;
            }
            d1j8kzvblVarWG8XtF.whjgU |= 1;
            boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(u9XepNgT);
            Object objNypfFTf19 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf19 == ss1Var3) {
                z3 = z;
                k9asaxlaz2 = k9asaxlaz;
                ss1Var = ss1Var3;
                zmx3Uz2p = zmx3Uz2p3;
                rIs4oPKOG = rIs4oPKOG4;
                cx6aSDZpW = cx6aSDZpW2;
                jA4Hu = new JA4Hu(new U8kTzE(zmx3Uz2p3, k9asaxlaz2, z3, rIs4oPKOG4, cx6aSDZpW2, 0), d1j8kzvblVarWG8XtF, u9XepNgT);
                a9wpCYS3.IlzY9q(jA4Hu);
            } else {
                k9asaxlaz2 = k9asaxlaz;
                ss1Var = ss1Var3;
                jA4Hu = objNypfFTf19;
                rIs4oPKOG = rIs4oPKOG4;
                cx6aSDZpW = cx6aSDZpW2;
                z3 = z;
                zmx3Uz2p = zmx3Uz2p3;
            }
            JA4Hu jA4Hu6 = (JA4Hu) jA4Hu;
            Zmx3Uz2p zmx3Uz2p4 = tYxuuP.f6rOkeW;
            RIs4oPKOG rIs4oPKOG5 = rIs4oPKOG;
            long j6 = tYxuuP.whjgU;
            jA4Hu6.O6GpiiET = dlg4i;
            jA4Hu6.nccOKIk2y = j4;
            UiyefJGjq uiyefJGjq = jA4Hu6.qLct9R1Ik;
            uiyefJGjq.whjgU = xpHwyHLfo;
            uiyefJGjq.ezDzCv6 = ffcp1;
            jA4Hu6.AAWjF6fH = zmx3Uz2p4;
            U8kTzE u8kTzE = jA4Hu6.f6rOkeW;
            if (kpF3wsvz.efpUr(u8kTzE.f6rOkeW, zmx3Uz2p) && kpF3wsvz.efpUr(u8kTzE.whjgU, k9asaxlaz2) && u8kTzE.l844Z == z3 && u8kTzE.UgSSdblux == 1 && u8kTzE.ezDzCv6 == Integer.MAX_VALUE && u8kTzE.ul9uLJUM == 1) {
                rIs4oPKOG2 = rIs4oPKOG5;
                if (kpF3wsvz.efpUr(u8kTzE.HFMOOd6dn, rIs4oPKOG2) && kpF3wsvz.efpUr(u8kTzE.ADIKda, iSrlW8ZYG.ADIKda) && u8kTzE.pCMOplmOO == cx6aSDZpW) {
                    rIs4oPKOG3 = rIs4oPKOG2;
                    j = j6;
                }
                if (jA4Hu6.f6rOkeW != u8kTzE) {
                    jA4Hu6.K9OlLG = true;
                }
                jA4Hu6.f6rOkeW = u8kTzE;
                y40Var = jA4Hu6.ul9uLJUM;
                igWn7pu = jA4Hu6.l844Z;
                y40Var.getClass();
                daap3zg = tYxuuP.ezDzCv6;
                boolean zEfpUr = kpF3wsvz.efpUr(daap3zg, ((CMVPZf8S) y40Var.QVd7WzeM).QVd7WzeM());
                str = ((TYxuuP) y40Var.AAWjF6fH).f6rOkeW.AAWjF6fH;
                zmx3Uz2p2 = tYxuuP.f6rOkeW;
                if (kpF3wsvz.efpUr(str, zmx3Uz2p2.AAWjF6fH)) {
                    if (daAp3zg.whjgU(((TYxuuP) y40Var.AAWjF6fH).whjgU, j)) {
                        z4 = false;
                    } else {
                        ((CMVPZf8S) y40Var.QVd7WzeM).LyrUgTu(daAp3zg.UgSSdblux(j), daAp3zg.l844Z(j));
                        z4 = false;
                        z5 = true;
                    }
                    if (daap3zg == null) {
                        CMVPZf8S cMVPZf8S = (CMVPZf8S) y40Var.QVd7WzeM;
                        cMVPZf8S.ETXmI = -1;
                        cMVPZf8S.yzolvGg = -1;
                    } else {
                        j2 = daap3zg.f6rOkeW;
                        if (!daAp3zg.ezDzCv6(j2)) {
                            ((CMVPZf8S) y40Var.QVd7WzeM).yzolvGg(daAp3zg.UgSSdblux(j2), daAp3zg.l844Z(j2));
                        }
                    }
                    if (z4 && (z5 || zEfpUr)) {
                        tYxuuPF6rOkeW = tYxuuP;
                    } else {
                        CMVPZf8S cMVPZf8S2 = (CMVPZf8S) y40Var.QVd7WzeM;
                        cMVPZf8S2.ETXmI = -1;
                        cMVPZf8S2.yzolvGg = -1;
                        tYxuuPF6rOkeW = TYxuuP.f6rOkeW(tYxuuP, null, 0L, 3);
                    }
                    tYxuuP2 = (TYxuuP) y40Var.AAWjF6fH;
                    y40Var.AAWjF6fH = tYxuuPF6rOkeW;
                    if (igWn7pu != null) {
                        igWn7pu.f6rOkeW(tYxuuP2, tYxuuPF6rOkeW);
                    }
                    objNypfFTf = a9wpCYS3.NypfFTf();
                    ss1Var2 = ss1Var;
                    if (objNypfFTf == ss1Var2) {
                        objNypfFTf = new QBBDZ();
                        a9wpCYS3.IlzY9q(objNypfFTf);
                    }
                    qbbdz = (QBBDZ) objNypfFTf;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (qbbdz.l844Z) {
                        qbbdz.ul9uLJUM = Long.valueOf(jCurrentTimeMillis);
                        qbbdz.f6rOkeW(tYxuuP);
                    } else {
                        l = qbbdz.ul9uLJUM;
                        if (jCurrentTimeMillis > (l != null ? l.longValue() : 0L) + 5000) {
                            qbbdz.ul9uLJUM = Long.valueOf(jCurrentTimeMillis);
                            qbbdz.f6rOkeW(tYxuuP);
                        }
                    }
                    objNypfFTf2 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf2 == ss1Var2) {
                        objNypfFTf2 = wMIEmhTEE.bZnQgG(a9wpCYS3);
                        a9wpCYS3.IlzY9q(objNypfFTf2);
                    }
                    umloksz = (umLoksz) objNypfFTf2;
                    objNypfFTf3 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf3 == ss1Var2) {
                        objNypfFTf3 = new YvXqB7ZX();
                        a9wpCYS3.IlzY9q(objNypfFTf3);
                    }
                    yvXqB7ZX = (YvXqB7ZX) objNypfFTf3;
                    objNypfFTf4 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf4 == ss1Var2) {
                        objNypfFTf4 = new FfwSpBk(qbbdz);
                        a9wpCYS3.IlzY9q(objNypfFTf4);
                    }
                    ffwSpBk = (FfwSpBk) objNypfFTf4;
                    ffwSpBk.whjgU = fcjid4v6;
                    ffwSpBk.ezDzCv6 = jA4Hu6.v1apS;
                    ffwSpBk.ul9uLJUM = jA4Hu6;
                    ffwSpBk.l844Z.setValue(tYxuuP);
                    ffwSpBk.v1apS = new daAp3zg(j);
                    ffwSpBk.HFMOOd6dn = (MIeAzqgv) a9wpCYS3.QVd7WzeM(RyRPy.UgSSdblux);
                    ffwSpBk.pCMOplmOO = umloksz;
                    ffwSpBk.AAWjF6fH = (K77fg) a9wpCYS3.QVd7WzeM(RyRPy.ETXmI);
                    ffwSpBk.QVd7WzeM = dhbmbeV3;
                    ffwSpBk.ETXmI.setValue(true);
                    ffwSpBk.yzolvGg.setValue(Boolean.valueOf(z2));
                    a9wpCYS3.rinpGNjq6(1966776937);
                    a92Mc = k9asaxlaz2.f6rOkeW.QVd7WzeM;
                    jKCVpB2J jkcvpb2j = D9KCYL56L.f6rOkeW;
                    a9wpCYS3.rinpGNjq6(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        z6 = false;
                        a9wpCYS3.VqSO4Lt(false);
                        ffcp1 = ffcp1;
                        j6Ksu1 = null;
                    } else {
                        context = (Context) a9wpCYS3.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
                        uRTwCe9Pt = (URTwCe9Pt) a9wpCYS3.QVd7WzeM(D9KCYL56L.f6rOkeW);
                        zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(uRTwCe9Pt) | a9wpCYS3.HFMOOd6dn(context) | a9wpCYS3.HFMOOd6dn(a92Mc);
                        objNypfFTf5 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf5 == ss1Var2) {
                            D9KCYL56L.whjgU.getClass();
                            objNypfFTf5 = new J6Ksu1(uRTwCe9Pt, context, y1zGc5f.ADIKda, a92Mc);
                            a9wpCYS3.IlzY9q(objNypfFTf5);
                        }
                        j6Ksu1 = (J6Ksu1) objNypfFTf5;
                        z6 = false;
                        a9wpCYS3.VqSO4Lt(false);
                    }
                    ffwSpBk.ADIKda = j6Ksu1;
                    a9wpCYS3.VqSO4Lt(z6);
                    boolean zADIKda8 = a9wpCYS3.ADIKda(jA4Hu6);
                    i7 = i16 & 7168;
                    if (i7 == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z26 = zADIKda8 | z7;
                    i8 = i16 & 57344;
                    if (i8 == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zADIKda9 = z26 | z8 | a9wpCYS3.ADIKda(cphdmv3);
                    i9 = i17;
                    if (i9 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z27 = zADIKda9 | z9;
                    i10 = (i16 & Token.DOT) ^ 48;
                    if (i10 > 32 || !a9wpCYS3.HFMOOd6dn(vgWOo3NpF)) {
                        i11 = i9;
                        if ((i16 & 48) != 32) {
                            z10 = false;
                        }
                        zADIKda = z27 | z10 | a9wpCYS3.ADIKda(fcjid4v6) | a9wpCYS3.ADIKda(umloksz) | a9wpCYS3.ADIKda(yvXqB7ZX) | a9wpCYS3.ADIKda(ffwSpBk);
                        Object objNypfFTf20 = a9wpCYS3.NypfFTf();
                        if (!zADIKda || objNypfFTf20 == ss1Var2) {
                            a9wpCYS2 = a9wpCYS3;
                            jA4Hu2 = jA4Hu6;
                            dhbmbeV = dhbmbeV3;
                            fcjid4v = fcjid4v6;
                            vgWOo3NpF2 = vgWOo3NpF;
                            cphdmv = cphdmv3;
                            obj = new dLG4I() { // from class: qW5XRTh
                                @Override // core.dLG4I
                                public final Object invoke(Object obj2) {
                                    Op8KtroR op8KtroRUl9uLJUM;
                                    EuNWYEeI euNWYEeI = (EuNWYEeI) obj2;
                                    JA4Hu jA4Hu7 = jA4Hu2;
                                    boolean zWhjgU = jA4Hu7.whjgU();
                                    boolean zWhjgU2 = euNWYEeI.whjgU();
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    if (zWhjgU != zWhjgU2) {
                                        jA4Hu7.UgSSdblux.setValue(Boolean.valueOf(euNWYEeI.whjgU()));
                                        boolean zWhjgU3 = jA4Hu7.whjgU();
                                        TYxuuP tYxuuP4 = tYxuuP;
                                        fcjID4v fcjid4v7 = fcjid4v;
                                        if (zWhjgU3 && z2) {
                                            wUzRf.CaRhJh1(cphdmv, jA4Hu7, tYxuuP4, vgWOo3NpF2, fcjid4v7);
                                        } else {
                                            wUzRf.kYyJL6z(jA4Hu7);
                                        }
                                        if (euNWYEeI.whjgU() && (op8KtroRUl9uLJUM = jA4Hu7.ul9uLJUM()) != null) {
                                            kpF3wsvz.udFZ2CUi(umloksz, null, null, new qenqFZ4(yvXqB7ZX, tYxuuP4, jA4Hu7, op8KtroRUl9uLJUM, fcjid4v7, (Skjdi) null, 3), 3);
                                        }
                                        if (!euNWYEeI.whjgU()) {
                                            ffwSpBk.HFMOOd6dn(null);
                                        }
                                    }
                                    return rHta768t;
                                }
                            };
                            yvXqB7ZX2 = yvXqB7ZX;
                            z11 = z2;
                            umloksz2 = umloksz;
                            tYxuuP3 = tYxuuP;
                            ffwSpBk = ffwSpBk;
                            a9wpCYS2.IlzY9q(obj);
                        } else {
                            dhbmbeV = dhbmbeV3;
                            jA4Hu2 = jA4Hu6;
                            tYxuuP3 = tYxuuP;
                            yvXqB7ZX2 = yvXqB7ZX;
                            fcjid4v = fcjid4v6;
                            umloksz2 = umloksz;
                            vgWOo3NpF2 = vgWOo3NpF;
                            cphdmv = cphdmv3;
                            obj = objNypfFTf20;
                            z11 = z2;
                            a9wpCYS2 = a9wpCYS3;
                        }
                        ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        umLoksz umloksz3 = umloksz2;
                        xxxBs8 xxxbs8AAWjF6fH = androidx.compose.foundation.X5PRUel.AAWjF6fH(androidx.compose.ui.focus.X5PRUel.whjgU(androidx.compose.ui.focus.X5PRUel.f6rOkeW(ag92vGOx1, dhbmbeV), (dLG4I) obj), z11, fz3a4Var);
                        bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z11), a9wpCYS2);
                        boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS2.ADIKda(jA4Hu2) | a9wpCYS2.ADIKda(cphdmv) | a9wpCYS2.ADIKda(ffwSpBk);
                        if (i10 > 32 || !a9wpCYS2.HFMOOd6dn(vgWOo3NpF2)) {
                            jA4Hu3 = jA4Hu2;
                            if ((
//                                 jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r12v53 int
//                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                 */
//                             /*
//                                 Method dump skipped, instruction units count: 2626
//                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                             */
//                             throw new UnsupportedOperationException("Not implemented: core.wUzRf.UgSSdblux(TYxuuP, dLG4I, xxxBs8, k9aSAXlAz, sQ1y4Win, dLG4I, fz3a4, T6lqm57d, boolean, int, int, VgWOo3NpF, XpHwyHLfo, boolean, GDlMcAC, A9wpCYS, int, int):void");
                        }

                        public static g2n78u6N2 UhKhm3qDn(gUo9vfan guo9vfan) {
                            Object next;
                            guo9vfan.getClass();
                            List list = g2n78u6N2.ul9uLJUM;
                            Iterator it = list.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (((g2n78u6N2) next).f6rOkeW != guo9vfan);
                            g2n78u6N2 g2n78u6n2 = (g2n78u6N2) next;
                            if (g2n78u6n2 != null) {
                                return g2n78u6n2;
                            }
                            g2n78u6N2 g2n78u6n3 = new g2n78u6N2(guo9vfan);
                            g2n78u6N2.ul9uLJUM = BVWVeKmIb.tDwmhV29(BVWVeKmIb.UwABhz(list, xc1.LjzdkTaiR(g2n78u6n3)), 4);
                            return g2n78u6n3;
                        }

                        public static List VIhQS3(List list, xDn4fNikm xdn4fnikm, xYSOy xysoy) throws Throwable {
                            VlqFMIt vlqFMIt;
                            Throwable th;
                            list.getClass();
                            xdn4fnikm.getClass();
                            int i = xdn4fnikm.whjgU;
                            xysoy.getClass();
                            int i2 = xdn4fnikm.f6rOkeW;
                            TIe1hOChq tIe1hOChq = (TIe1hOChq) BVWVeKmIb.rhcemTaC(list, i2);
                            if (tIe1hOChq != null && (vlqFMIt = (VlqFMIt) BVWVeKmIb.rhcemTaC(tIe1hOChq.f6rOkeW, i)) != null) {
                                boolean z = (vlqFMIt.whjgU() || vlqFMIt.ezDzCv6()) ? false : true;
                                int iOrdinal = xysoy.ordinal();
                                Throwable th2 = null;
                                int i3 = 2;
                                int i4 = 10;
                                if (iOrdinal != 0) {
                                    if (iOrdinal != 1) {
                                        if (iOrdinal != 2) {
                                            hLre3N.ADIKda();
                                            return null;
                                        }
                                        if (z) {
                                            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                                            int i5 = 0;
                                            for (Object obj : list) {
                                                int i6 = i5 + 1;
                                                if (i5 < 0) {
                                                    oq9Xze3p.Je7HgT();
                                                    throw null;
                                                }
                                                TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj;
                                                if (i5 == i2) {
                                                    List list2 = tIe1hOChqF6rOkeW.f6rOkeW;
                                                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                                    int i7 = 0;
                                                    for (Object obj2 : list2) {
                                                        int i8 = i7 + 1;
                                                        if (i7 < 0) {
                                                            oq9Xze3p.Je7HgT();
                                                            throw null;
                                                        }
                                                        VlqFMIt vlqFMItVm8bbaTX = (VlqFMIt) obj2;
                                                        if (i7 == i) {
                                                            vlqFMItVm8bbaTX = vm8bbaTX(tIe1hOChq, i);
                                                        }
                                                        arrayList2.add(vlqFMItVm8bbaTX);
                                                        i7 = i8;
                                                    }
                                                    tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, arrayList2, false, 2);
                                                }
                                                arrayList.add(tIe1hOChqF6rOkeW);
                                                i5 = i6;
                                            }
                                            return arrayList;
                                        }
                                    } else {
                                        if (z) {
                                            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                                            int i9 = 0;
                                            for (Object obj3 : list) {
                                                int i10 = i9 + 1;
                                                if (i9 < 0) {
                                                    oq9Xze3p.Je7HgT();
                                                    throw null;
                                                }
                                                TIe1hOChq tIe1hOChqF6rOkeW2 = (TIe1hOChq) obj3;
                                                if (i9 == i2) {
                                                    List list3 = tIe1hOChqF6rOkeW2.f6rOkeW;
                                                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                                    int i11 = 0;
                                                    for (Object obj4 : list3) {
                                                        int i12 = i11 + 1;
                                                        if (i11 < 0) {
                                                            oq9Xze3p.Je7HgT();
                                                            throw null;
                                                        }
                                                        VlqFMIt vlqFMItVm8bbaTX2 = (VlqFMIt) obj4;
                                                        if (i11 == i) {
                                                            vlqFMItVm8bbaTX2 = vm8bbaTX(tIe1hOChq, i);
                                                        }
                                                        arrayList4.add(vlqFMItVm8bbaTX2);
                                                        i11 = i12;
                                                    }
                                                    tIe1hOChqF6rOkeW2 = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW2, arrayList4, false, 2);
                                                }
                                                arrayList3.add(tIe1hOChqF6rOkeW2);
                                                i9 = i10;
                                            }
                                            return arrayList3;
                                        }
                                        if (vlqFMIt.whjgU() && vlqFMIt.ezDzCv6() && !HyZdy(vlqFMIt)) {
                                            ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list, 10));
                                            int i13 = 0;
                                            for (Object obj5 : list) {
                                                int i14 = i13 + 1;
                                                if (i13 < 0) {
                                                    Throwable th3 = th2;
                                                    oq9Xze3p.Je7HgT();
                                                    throw th3;
                                                }
                                                TIe1hOChq tIe1hOChqF6rOkeW3 = (TIe1hOChq) obj5;
                                                if (i13 != i2) {
                                                    th = th2;
                                                } else {
                                                    List list4 = tIe1hOChqF6rOkeW3.f6rOkeW;
                                                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(list4, i4));
                                                    int i15 = 0;
                                                    for (Object obj6 : list4) {
                                                        int i16 = i15 + 1;
                                                        if (i15 < 0) {
                                                            Throwable th4 = th2;
                                                            oq9Xze3p.Je7HgT();
                                                            throw th4;
                                                        }
                                                        VlqFMIt vlqFMItF6rOkeW = (VlqFMIt) obj6;
                                                        if (i15 == i) {
                                                            float f = vlqFMItF6rOkeW.l844Z;
                                                            float f2 = vlqFMItF6rOkeW.UgSSdblux;
                                                            float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
                                                            float f3 = vlqFMItF6rOkeW.ezDzCv6;
                                                            float f4 = vlqFMItF6rOkeW.ul9uLJUM;
                                                            float fSqrt2 = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                                                            vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMItF6rOkeW, 0.0f, 0.0f, ((-vlqFMItF6rOkeW.l844Z) / fSqrt) * fSqrt2, ((-f2) / fSqrt) * fSqrt2, 0.0f, 0.0f, null, Token.IMPORT);
                                                        }
                                                        arrayList6.add(vlqFMItF6rOkeW);
                                                        th2 = th2;
                                                        i15 = i16;
                                                        i3 = 2;
                                                    }
                                                    th = th2;
                                                    tIe1hOChqF6rOkeW3 = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW3, arrayList6, false, i3);
                                                }
                                                arrayList5.add(tIe1hOChqF6rOkeW3);
                                                th2 = th;
                                                i13 = i14;
                                                i3 = 2;
                                                i4 = 10;
                                            }
                                            return arrayList5;
                                        }
                                    }
                                } else if (!z) {
                                    ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(list, 10));
                                    int i17 = 0;
                                    for (Object obj7 : list) {
                                        int i18 = i17 + 1;
                                        if (i17 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        TIe1hOChq tIe1hOChqF6rOkeW4 = (TIe1hOChq) obj7;
                                        if (i17 == i2) {
                                            List list5 = tIe1hOChqF6rOkeW4.f6rOkeW;
                                            ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(list5, 10));
                                            int i19 = 0;
                                            for (Object obj8 : list5) {
                                                int i20 = i19 + 1;
                                                if (i19 < 0) {
                                                    oq9Xze3p.Je7HgT();
                                                    throw null;
                                                }
                                                VlqFMIt vlqFMItF6rOkeW2 = (VlqFMIt) obj8;
                                                if (i19 == i) {
                                                    vlqFMItF6rOkeW2 = VlqFMIt.f6rOkeW(vlqFMItF6rOkeW2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 67);
                                                }
                                                arrayList8.add(vlqFMItF6rOkeW2);
                                                i19 = i20;
                                            }
                                            tIe1hOChqF6rOkeW4 = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW4, arrayList8, false, 2);
                                        }
                                        arrayList7.add(tIe1hOChqF6rOkeW4);
                                        i17 = i18;
                                    }
                                    return arrayList7;
                                }
                            }
                            return list;
                        }

                        public static yluye VqSO4Lt(float[] fArr) {
                            if (Math.abs(fArr[11] + 1.0f) > 0.001f || Math.abs(fArr[15]) > 0.001f) {
                                return null;
                            }
                            float f = fArr[14];
                            float f2 = fArr[10];
                            float f3 = f / (f2 - 1.0f);
                            float f4 = f / (f2 + 1.0f);
                            if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || f3 <= 0.0f || f4 <= f3) {
                                return null;
                            }
                            return new yluye(Float.valueOf(f3), Float.valueOf(f4));
                        }

                        public static final double WfEYtijf(BNXgTNQDH bNXgTNQDH, BNXgTNQDH bNXgTNQDH2, BNXgTNQDH bNXgTNQDH3) {
                            double d = bNXgTNQDH2.f6rOkeW;
                            double d2 = bNXgTNQDH.f6rOkeW;
                            double d3 = bNXgTNQDH3.whjgU;
                            double d4 = bNXgTNQDH.whjgU;
                            return ((d3 - d4) * (d - d2)) - ((bNXgTNQDH3.f6rOkeW - d2) * (bNXgTNQDH2.whjgU - d4));
                        }

                        public static final float YjE2wtb2(Layout layout, int i, Paint paint) {
                            float lineLeft = layout.getLineLeft(i);
                            HlFwR hlFwR = vy5pP5.f6rOkeW;
                            if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
                                return 0.0f;
                            }
                            float fMeasureText = paint.measureText("鬯ｩ蛹・ｽｽ・ｯ郢晢ｽｻ繝ｻ・ｶ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｦ") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
                            Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
                            if ((paragraphAlignment == null ? -1 : VENXXb.f6rOkeW[paragraphAlignment.ordinal()]) == 1) {
                                return v9PYFr2V.nccOKIk2y(layout.getWidth(), fMeasureText, 2.0f, Math.abs(lineLeft));
                            }
                            return (layout.getWidth() - fMeasureText) + Math.abs(lineLeft);
                        }

                        public static boolean efpUr(Context context, String str, boolean z) {
                            Resources resources;
                            if (context != null && (resources = context.getResources()) != null) {
                                int iRDKpR1 = rDKpR1(context, str, "bool");
                                if (iRDKpR1 > 0) {
                                    return resources.getBoolean(iRDKpR1);
                                }
                                int iRDKpR2 = rDKpR1(context, str, "string");
                                if (iRDKpR2 > 0) {
                                    return Boolean.parseBoolean(context.getString(iRDKpR2));
                                }
                            }
                            return z;
                        }

                        public static final void f6rOkeW(xxxBs8 xxxbs8, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
                            int i2;
                            a9wpCYS.tGbU5au(-932836462);
                            if ((i & 6) == 0) {
                                i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
                            } else {
                                i2 = i;
                            }
                            if ((i & 48) == 0) {
                                i2 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
                            }
                            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                                RG1xsfDXV.l844Z(a9wpCYS, androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8, dlg4i));
                            } else {
                                a9wpCYS.VIhQS3();
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new ZfMb4(xxxbs8, dlg4i, i);
                            }
                        }

                        public static String j8bBm6Bc(byte[] bArr) {
                            char[] cArr = new char[bArr.length * 2];
                            for (int i = 0; i < bArr.length; i++) {
                                byte b = bArr[i];
                                int i2 = i * 2;
                                char[] cArr2 = ADIKda;
                                cArr[i2] = cArr2[(b & 255) >>> 4];
                                cArr[i2 + 1] = cArr2[b & 15];
                            }
                            return new String(cArr);
                        }

                        public static boolean jFnKp() {
                            boolean zBeCsUfuE = BeCsUfuE();
                            String str = Build.TAGS;
                            if ((zBeCsUfuE || str == null || !str.contains("test-keys")) && !new File("/system/app/Superuser.apk").exists()) {
                                return !zBeCsUfuE && new File("/system/xbin/su").exists();
                            }
                            return true;
                        }

                        public static final void kYyJL6z(JA4Hu jA4Hu) {
                            IgWn7pu igWn7pu = jA4Hu.l844Z;
                            if (igWn7pu != null) {
                                jA4Hu.v1apS.invoke(TYxuuP.f6rOkeW((TYxuuP) jA4Hu.ul9uLJUM.AAWjF6fH, null, 0L, 3));
                                cpHdmv cphdmv = igWn7pu.f6rOkeW;
                                if (lwH0w.u7AVZt5(cphdmv.whjgU, igWn7pu, null)) {
                                    cphdmv.f6rOkeW.ul9uLJUM();
                                }
                            }
                            jA4Hu.l844Z = null;
                        }

                        public static float lfEweIeJ(ArrayList arrayList, float[] fArr) {
                            Float fValueOf;
                            Iterator it = arrayList.iterator();
                            if (it.hasNext()) {
                                H2ruV h2ruV = (H2ruV) it.next();
                                h2ruV.getClass();
                                float fMax = (fArr[2] * h2ruV.ezDzCv6) + (fArr[1] * h2ruV.whjgU) + (fArr[0] * h2ruV.f6rOkeW) + fArr[3];
                                while (it.hasNext()) {
                                    H2ruV h2ruV2 = (H2ruV) it.next();
                                    h2ruV2.getClass();
                                    fMax = Math.max(fMax, (fArr[2] * h2ruV2.ezDzCv6) + (fArr[1] * h2ruV2.whjgU) + (fArr[0] * h2ruV2.f6rOkeW) + fArr[3]);
                                }
                                fValueOf = Float.valueOf(fMax);
                            } else {
                                fValueOf = null;
                            }
                            return Math.max(1.0f, fValueOf != null ? fValueOf.floatValue() : 1.0f);
                        }

                        public static final boolean nATouEU(double d, BNXgTNQDH bNXgTNQDH, BNXgTNQDH bNXgTNQDH2, BNXgTNQDH bNXgTNQDH3) {
                            double dWfEYtijf = WfEYtijf(bNXgTNQDH, bNXgTNQDH2, bNXgTNQDH3);
                            double d2 = bNXgTNQDH.whjgU;
                            double d3 = bNXgTNQDH.f6rOkeW;
                            double d4 = bNXgTNQDH2.whjgU;
                            double d5 = bNXgTNQDH2.f6rOkeW;
                            if (Math.abs(dWfEYtijf) > d) {
                                return false;
                            }
                            double dMin = Math.min(d3, d5);
                            double dMax = Math.max(d3, d5);
                            double d6 = bNXgTNQDH3.f6rOkeW;
                            if (dMin > d6 || d6 > dMax) {
                                return false;
                            }
                            double dMin2 = Math.min(d2, d4);
                            double dMax2 = Math.max(d2, d4);
                            double d7 = bNXgTNQDH3.whjgU;
                            return dMin2 <= d7 && d7 <= dMax2;
                        }

                        public static x2H0KUDb1 nRQYckxJL(ArrayList arrayList, H2ruV h2ruV, float[] fArr) {
                            h2ruV.getClass();
                            if (arrayList.isEmpty()) {
                                return null;
                            }
                            ArrayList arrayList2 = new ArrayList(arrayList);
                            if (fArr != null) {
                                float fMax = Math.max(IbZHUkiv.EdgpIq(arrayList).ezDzCv6(), 1.0f) * 4.0f;
                                float f = (fArr[2] * h2ruV.ezDzCv6) + (fArr[1] * h2ruV.whjgU) + (fArr[0] * h2ruV.f6rOkeW);
                                if (f > 1.0E-4f) {
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj = arrayList.get(i);
                                        i++;
                                        H2ruV h2ruV2 = (H2ruV) obj;
                                        h2ruV2.getClass();
                                        float f2 = (fArr[2] * h2ruV2.ezDzCv6) + (fArr[1] * h2ruV2.whjgU) + (fArr[0] * h2ruV2.f6rOkeW) + fArr[3];
                                        if (f2 > 0.0f) {
                                            arrayList2.add(h2ruV2.ezDzCv6(h2ruV.l844Z(Math.min(f2 / f, fMax))));
                                        }
                                    }
                                }
                            }
                            return IbZHUkiv.EdgpIq(arrayList2);
                        }

                        public static final int nccOKIk2y(int i, int[] iArr) {
                            int i2 = i;
                            while (true) {
                                int i3 = iArr[i2];
                                if (i3 == i2) {
                                    break;
                                }
                                i2 = i3;
                            }
                            while (true) {
                                int i4 = iArr[i];
                                if (i4 == i2) {
                                    return i2;
                                }
                                iArr[i] = i2;
                                i = i4;
                            }
                        }

                        public static ArrayList nxY6Wnl(AbstractCollection abstractCollection, long j) {
                            if (j < 0) {
                                j = 0;
                            }
                            ArrayList arrayList = new ArrayList(abstractCollection.size());
                            Iterator it = BVWVeKmIb.kpJ6UDC(abstractCollection).iterator();
                            while (it.hasNext()) {
                                long jLongValue = ((Number) it.next()).longValue();
                                if (arrayList.isEmpty() || jLongValue - ((Number) BVWVeKmIb.Kw4VCW3(arrayList)).longValue() > j) {
                                    arrayList.add(Long.valueOf(jLongValue));
                                }
                            }
                            return arrayList;
                        }

                        public static String oi1me3gJ(long j) {
                            if (u7AVZt5(j, 12884901888L)) {
                                return "Rgb";
                            }
                            if (u7AVZt5(j, 12884901889L)) {
                                return "Xyz";
                            }
                            if (u7AVZt5(j, 12884901890L)) {
                                return "Lab";
                            }
                            return u7AVZt5(j, 17179869187L) ? "Cmyk" : "Unknown";
                        }

                        public static final void pCMOplmOO(String str, ArrayList arrayList, PKZt48 pKZt48, long j, long j2, A9wpCYS a9wpCYS, int i) {
                            boolean z;
                            A9wpCYS a9wpCYS2 = a9wpCYS;
                            NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                            a9wpCYS2.tGbU5au(-308477904);
                            int i2 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS2.ADIKda(arrayList) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(pKZt48) ? 256 : Token.CATCH);
                            if ((i & 3072) == 0) {
                                i2 |= a9wpCYS2.UgSSdblux(j) ? 2048 : 1024;
                            }
                            int i3 = i2;
                            if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
                                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), j, kw71SC.whjgU(12.0f)), 12.0f, 10.0f);
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS2, 6);
                                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                                msyZfDThs.whjgU.getClass();
                                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
                                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                                }
                                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                                kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), j2, a9wpCYS2, ((i3 >> 6) & 14) | 3504, 0);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
                                int i4 = 2;
                                SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597824, 0, 262058);
                                a9wpCYS2 = a9wpCYS;
                                a9wpCYS2.VqSO4Lt(true);
                                a9wpCYS2.rinpGNjq6(-296328113);
                                int size = arrayList.size();
                                int i5 = 0;
                                while (i5 < size) {
                                    int i6 = i5 + 1;
                                    rZajfrK rzajfrk = (rZajfrK) arrayList.get(i5);
                                    xxxBs8 xxxbs8AAWjF6fH = K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 18.0f, 0.0f, i4);
                                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, ncUaWNd, a9wpCYS2, 0);
                                    int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8AAWjF6fH);
                                    msyZfDThs.whjgU.getClass();
                                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                                    a9wpCYS2.WfEYtijf();
                                    if (a9wpCYS2.w1oFEcp8) {
                                        a9wpCYS2.ETXmI(kJ6awnFR6);
                                    } else {
                                        a9wpCYS2.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW2);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                                    B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi5);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                                    int i7 = size;
                                    SOH0xex.whjgU(rzajfrk.whjgU, null, XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
                                    a9wpCYS2 = a9wpCYS;
                                    String str2 = rzajfrk.ezDzCv6;
                                    if (str2 == null) {
                                        str2 = null;
                                    } else {
                                        Integer num = rzajfrk.ul9uLJUM;
                                        if (num != null) {
                                            str2 = str2 + ":" + num;
                                        }
                                    }
                                    if (str2 != null) {
                                        a9wpCYS2.rinpGNjq6(-1897023635);
                                        SOH0xex.whjgU(str2, null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                                        a9wpCYS2 = a9wpCYS;
                                        z = false;
                                    } else {
                                        z = false;
                                        a9wpCYS2.rinpGNjq6(-1909716585);
                                    }
                                    a9wpCYS2.VqSO4Lt(z);
                                    a9wpCYS2.VqSO4Lt(true);
                                    i5 = i6;
                                    size = i7;
                                    i4 = 2;
                                }
                                a9wpCYS2.VqSO4Lt(false);
                                a9wpCYS2.VqSO4Lt(true);
                            } else {
                                a9wpCYS2.VIhQS3();
                            }
                            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                            if (d1j8kzvblVarV1apS != null) {
                                d1j8kzvblVarV1apS.ul9uLJUM = new qUgb17jm(str, arrayList, pKZt48, j, j2, i, 1);
                            }
                        }

                        public static void qLct9R1Ik(Closeable closeable) {
                            if (closeable != null) {
                                try {
                                    closeable.close();
                                } catch (IOException unused) {
                                }
                            }
                        }

                        public static int rDKpR1(Context context, String str, String str2) {
                            String packageName;
                            Resources resources = context.getResources();
                            int i = context.getApplicationContext().getApplicationInfo().icon;
                            if (i > 0) {
                                try {
                                    packageName = context.getResources().getResourcePackageName(i);
                                    if (AuthConfig.PLATFORM.equals(packageName)) {
                                        packageName = context.getPackageName();
                                    }
                                } catch (Resources.NotFoundException unused) {
                                    packageName = context.getPackageName();
                                }
                            } else {
                                packageName = context.getPackageName();
                            }
                            return resources.getIdentifier(str, str2, packageName);
                        }

                        public static final boolean rGxYDgGQl(G47j96X g47j96X, float f, float f2) {
                            float f3 = g47j96X.f6rOkeW;
                            if (f > g47j96X.ezDzCv6 || f3 > f) {
                                return false;
                            }
                            return f2 <= g47j96X.ul9uLJUM && g47j96X.whjgU <= f2;
                        }

                        public static String rinpGNjq6(FileInputStream fileInputStream) {
                            Scanner scannerUseDelimiter = new Scanner(fileInputStream).useDelimiter("\\A");
                            try {
                                String next = scannerUseDelimiter.hasNext() ? scannerUseDelimiter.next() : "";
                                scannerUseDelimiter.close();
                                return next;
                            } catch (Throwable th) {
                                if (scannerUseDelimiter != null) {
                                    try {
                                        scannerUseDelimiter.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                }
                                throw th;
                            }
                        }

                        public static float[] rj2oTU(xKk1A xkk1a) {
                            int i = xkk1a.ul9uLJUM;
                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(xkk1a.l844Z, 0.0f, 1.0f) * (((i >>> 24) & 255) / 255.0f);
                            return new float[]{(((i >> 16) & 255) / 255.0f) * fJ8bBm6Bc, (((i >> 8) & 255) / 255.0f) * fJ8bBm6Bc, ((i & 255) / 255.0f) * fJ8bBm6Bc, fJ8bBm6Bc};
                        }

                        public static List tGbU5au(List list, float f, float f2) {
                            list.getClass();
                            if (f == 0.0f && f2 == 0.0f) {
                                return list;
                            }
                            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                TIe1hOChq tIe1hOChq = (TIe1hOChq) it.next();
                                List<VlqFMIt> list2 = tIe1hOChq.f6rOkeW;
                                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                for (VlqFMIt vlqFMIt : list2) {
                                    arrayList2.add(VlqFMIt.f6rOkeW(vlqFMIt, vlqFMIt.f6rOkeW + f, vlqFMIt.whjgU + f2, 0.0f, 0.0f, 0.0f, 0.0f, null, Token.BREAK));
                                }
                                arrayList.add(TIe1hOChq.f6rOkeW(tIe1hOChq, arrayList2, false, 2));
                            }
                            return arrayList;
                        }

                        public static final boolean u7AVZt5(long j, long j2) {
                            return j == j2;
                        }

                        public static ArrayList udFZ2CUi(List list, xDn4fNikm xdn4fnikm, float f, float f2) {
                            list.getClass();
                            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                            int i = 0;
                            for (Object obj : list) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj;
                                if (i == xdn4fnikm.f6rOkeW) {
                                    List list2 = tIe1hOChqF6rOkeW.f6rOkeW;
                                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                    int i3 = 0;
                                    for (Object obj2 : list2) {
                                        int i4 = i3 + 1;
                                        if (i3 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        VlqFMIt vlqFMItF6rOkeW = (VlqFMIt) obj2;
                                        if (i3 == xdn4fnikm.whjgU) {
                                            vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMItF6rOkeW, vlqFMItF6rOkeW.f6rOkeW + f, vlqFMItF6rOkeW.whjgU + f2, 0.0f, 0.0f, 0.0f, 0.0f, null, Token.BREAK);
                                        }
                                        arrayList2.add(vlqFMItF6rOkeW);
                                        i3 = i4;
                                    }
                                    tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, arrayList2, false, 2);
                                }
                                arrayList.add(tIe1hOChqF6rOkeW);
                                i = i2;
                            }
                            return arrayList;
                        }

                        public static ArrayList v1apS(List list, xDn4fNikm xdn4fnikm) {
                            list.getClass();
                            xdn4fnikm.getClass();
                            ArrayList arrayList = new ArrayList();
                            int i = 0;
                            for (Object obj : list) {
                                int i2 = i + 1;
                                TIe1hOChq tIe1hOChqF6rOkeW = null;
                                if (i < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
                                if (i != xdn4fnikm.f6rOkeW) {
                                    tIe1hOChqF6rOkeW = tIe1hOChq;
                                } else {
                                    List list2 = tIe1hOChq.f6rOkeW;
                                    ArrayList arrayList2 = new ArrayList();
                                    int i3 = 0;
                                    for (Object obj2 : list2) {
                                        int i4 = i3 + 1;
                                        if (i3 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        if (i3 != xdn4fnikm.whjgU) {
                                            arrayList2.add(obj2);
                                        }
                                        i3 = i4;
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChq, arrayList2, false, 2);
                                    }
                                }
                                if (tIe1hOChqF6rOkeW != null) {
                                    arrayList.add(tIe1hOChqF6rOkeW);
                                }
                                i = i2;
                            }
                            return arrayList;
                        }

                        public static VlqFMIt vm8bbaTX(TIe1hOChq tIe1hOChq, int i) {
                            VlqFMIt vlqFMIt;
                            float fSqrt;
                            boolean z = tIe1hOChq.whjgU;
                            List list = tIe1hOChq.f6rOkeW;
                            VlqFMIt vlqFMIt2 = (VlqFMIt) list.get(i);
                            int size = list.size();
                            VlqFMIt vlqFMIt3 = null;
                            if (i > 0) {
                                vlqFMIt = (VlqFMIt) list.get(i - 1);
                            } else {
                                vlqFMIt = (!z || size <= 1) ? null : (VlqFMIt) list.get(size - 1);
                            }
                            if (i < size - 1) {
                                vlqFMIt3 = (VlqFMIt) list.get(i + 1);
                            } else if (z && size > 1) {
                                vlqFMIt3 = (VlqFMIt) list.get(0);
                            }
                            if (vlqFMIt != null || vlqFMIt3 != null) {
                                float f = (vlqFMIt3 != null ? vlqFMIt3.f6rOkeW : vlqFMIt2.f6rOkeW) - (vlqFMIt != null ? vlqFMIt.f6rOkeW : vlqFMIt2.f6rOkeW);
                                float f2 = (vlqFMIt3 != null ? vlqFMIt3.whjgU : vlqFMIt2.whjgU) - (vlqFMIt != null ? vlqFMIt.whjgU : vlqFMIt2.whjgU);
                                float fSqrt2 = (float) Math.sqrt((f2 * f2) + (f * f));
                                if (fSqrt2 > 1.0E-4f) {
                                    float f3 = f / fSqrt2;
                                    float f4 = f2 / fSqrt2;
                                    float fSqrt3 = 0.0f;
                                    if (vlqFMIt3 != null) {
                                        float f5 = vlqFMIt2.f6rOkeW;
                                        float f6 = vlqFMIt2.whjgU;
                                        float f7 = vlqFMIt3.f6rOkeW - f5;
                                        float f8 = vlqFMIt3.whjgU - f6;
                                        fSqrt = ((float) Math.sqrt((f8 * f8) + (f7 * f7))) / 3.0f;
                                    } else {
                                        fSqrt = 0.0f;
                                    }
                                    if (vlqFMIt != null) {
                                        float f9 = vlqFMIt2.f6rOkeW;
                                        float f10 = vlqFMIt2.whjgU;
                                        float f11 = vlqFMIt.f6rOkeW - f9;
                                        float f12 = vlqFMIt.whjgU - f10;
                                        fSqrt3 = ((float) Math.sqrt((f12 * f12) + (f11 * f11))) / 3.0f;
                                    }
                                    return VlqFMIt.f6rOkeW(vlqFMIt2, 0.0f, 0.0f, (-f3) * fSqrt3, (-f4) * fSqrt3, f3 * fSqrt, f4 * fSqrt, null, 67);
                                }
                            }
                            return vlqFMIt2;
                        }

                        public static oc864eBag vnhhF08tq(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n) {
                            guo9vfan.getClass();
                            oeH2scV0n.getClass();
                            vIMA6 vima6 = guo9vfan.v1apS;
                            if (vima6 == null) {
                                hLre3N.wZgCypW("Required value was null.");
                                return null;
                            }
                            gUgBW1mY gugbw1my = LIjGp.f6rOkeW;
                            d7QC5z58 d7qc5z58 = new d7QC5z58(vima6, 20, oeH2scV0n);
                            vIMA6 vima6EzDzCv6 = vima6.ezDzCv6();
                            float f = vima6.ul9uLJUM;
                            float f2 = vima6.l844Z;
                            oc864eBag oc864ebagF6rOkeW = LIjGp.f6rOkeW(new qFHqO44H(vima6EzDzCv6, Math.max(f, 2.0f * f2), f2), ((long) vima6.VqSO4Lt) * 24, d7qc5z58);
                            if (oc864ebagF6rOkeW != null) {
                                return oc864ebagF6rOkeW;
                            }
                            throw new ryLm9ErVE(ODAl9zR2E.ADIKda, null, new VF0DVqz("shape_without_ink", null, null), 2);
                        }

                        public static final void w1oFEcp8(JA4Hu jA4Hu, TYxuuP tYxuuP, fcjID4v fcjid4v) {
                            pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
                            dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
                            pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
                            try {
                                Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
                                if (op8KtroRUl9uLJUM == null) {
                                    return;
                                }
                                IgWn7pu igWn7pu = jA4Hu.l844Z;
                                if (igWn7pu == null) {
                                    return;
                                }
                                HCC68jVF hCC68jVFEzDzCv6 = jA4Hu.ezDzCv6();
                                if (hCC68jVFEzDzCv6 == null) {
                                    return;
                                }
                                QiFiuoIc.pCMOplmOO(tYxuuP, jA4Hu.f6rOkeW, op8KtroRUl9uLJUM.f6rOkeW, hCC68jVFEzDzCv6, igWn7pu, jA4Hu.whjgU(), fcjid4v);
                            } finally {
                                eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
                            }
                        }

                        public static final float wDcZsq(Layout layout, int i, Paint paint) {
                            float width;
                            float width2;
                            HlFwR hlFwR = vy5pP5.f6rOkeW;
                            if (layout.getEllipsisCount(i) <= 0) {
                                return 0.0f;
                            }
                            if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
                                return 0.0f;
                            }
                            float fMeasureText = paint.measureText("鬯ｩ蛹・ｽｽ・ｯ郢晢ｽｻ繝ｻ・ｶ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｦ") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
                            Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
                            if ((paragraphAlignment != null ? VENXXb.f6rOkeW[paragraphAlignment.ordinal()] : -1) == 1) {
                                width = layout.getWidth() - layout.getLineRight(i);
                                width2 = (layout.getWidth() - fMeasureText) / 2.0f;
                            } else {
                                width = layout.getWidth() - layout.getLineRight(i);
                                width2 = layout.getWidth() - fMeasureText;
                            }
                            return width - width2;
                        }

                        public static int wG8XtF() {
                            boolean zBeCsUfuE = BeCsUfuE();
//                             ?? r0 = zBeCsUfuE;
                            if (jFnKp()) {
//                                 r0 = (zBeCsUfuE ? 1 : 0) | 2;
                            }
                            return (Debug.isDebuggerConnected() || Debug.waitingForDebugger()) ? r0 | 4 : r0;
                        }

                        public static float wZgCypW(ArrayList arrayList) {
                            if (arrayList.isEmpty()) {
                                return 0.0f;
                            }
                            return -IbZHUkiv.EdgpIq(arrayList).whjgU().ezDzCv6;
                        }

                        public static final float yzolvGg(float f, float[] fArr) {
                            return fArr[(int) ((fArr.length - 1) * f)];
                        }

                        public abstract int EdgpIq(int i);

                        public abstract int NypfFTf(int i);

                        @Override // core.JNul2WDn
                        public int ezDzCv6(int i) {
                            int iEdgpIq = EdgpIq(i);
                            if (iEdgpIq == -1 || EdgpIq(iEdgpIq) == -1) {
                                return -1;
                            }
                            return iEdgpIq;
                        }

                        @Override // core.JNul2WDn
                        public int l844Z(int i) {
                            return NypfFTf(i);
                        }

                        @Override // core.JNul2WDn
                        public int ul9uLJUM(int i) {
                            return EdgpIq(i);
                        }

                        @Override // core.JNul2WDn
                        public int whjgU(int i) {
                            int iNypfFTf = NypfFTf(i);
                            if (iNypfFTf == -1 || NypfFTf(iNypfFTf) == -1) {
                                return -1;
                            }
                            return iNypfFTf;
                        }
                    }

package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.MoveStyleSettingsCompose;
import com.tsuki.mai.ui.ThemeColorSettingsCompose;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class BglaSBzKQ {
    public static PKZt48 ezDzCv6;
    public static PKZt48 f6rOkeW;
    public static PKZt48 whjgU;

    public static final void AAWjF6fH(OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        Object qTFpCLH;
        boolean z;
        bcOBOeMNL bcoboemnl;
        Object qTFpCLH2;
        Object qTFpCLH3;
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-467363763);
        int i2 = i | 3072;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            final Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = new RbHtkTk();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final RbHtkTk rbHtkTk = (RbHtkTk) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final umLoksz umloksz = (umLoksz) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj) {
                context.getClass();
                File file = new File(context.getFilesDir(), "crash.log");
                Object obj2 = null;
                if (!file.exists() || file.length() <= 0) {
                    file = null;
                }
                if (file != null) {
                    try {
                        qTFpCLH2 = GQ54eJClC.RB9Whqf(file);
                    } catch (Throwable th) {
                        qTFpCLH2 = new QTFpCLH(th);
                    }
                    if (qTFpCLH2 instanceof QTFpCLH) {
                        qTFpCLH2 = null;
                    }
                    objNypfFTf4 = (String) qTFpCLH2;
                } else {
                    objNypfFTf4 = null;
                }
                if (objNypfFTf4 == null) {
                    File file2 = new File(context.getFilesDir(), "crash-dismissed.log");
                    if (!file2.exists() || file2.length() <= 0) {
                        file2 = null;
                    }
                    if (file2 != null) {
                        try {
                            qTFpCLH3 = GQ54eJClC.RB9Whqf(file2);
                        } catch (Throwable th2) {
                            qTFpCLH3 = new QTFpCLH(th2);
                        }
                        obj2 = (String) (qTFpCLH3 instanceof QTFpCLH ? null : qTFpCLH3);
                    }
                    objNypfFTf4 = obj2;
                }
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            final String str = (String) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == obj) {
                objNypfFTf5 = k91.u7AVZt5(context, false);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            String str2 = (String) objNypfFTf5;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (objNypfFTf6 == obj) {
                objNypfFTf6 = r20.VIhQS3();
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            final String str3 = (String) objNypfFTf6;
            final bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS);
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (objNypfFTf7 == obj) {
                try {
                    context.getClass();
                    qTFpCLH = Boolean.valueOf(((rs1) ((l32) uJAF4F.wZgCypW(context).VqSO4Lt).ul9uLJUM()).whjgU() == 3);
                } catch (Throwable th3) {
                    qTFpCLH = new QTFpCLH(th3);
                }
                Object obj3 = Boolean.FALSE;
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = obj3;
                }
                objNypfFTf7 = (Boolean) qTFpCLH;
                a9wpCYS.IlzY9q(objNypfFTf7);
            }
            final boolean zBooleanValue = ((Boolean) objNypfFTf7).booleanValue();
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            if (objNypfFTf8 == obj) {
                objNypfFTf8 = new yfKa3Cq9(29, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf8);
            }
            q6Jrxn.whjgU(false, (OeH2scV0n) objNypfFTf8, a9wpCYS, 0, 1);
            long j = XcKdE5p6S.ADIKda;
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(1471847177, new CxhWm2f8(clntcv2m, oeH2scV0n, 21, (byte) 0), a9wpCYS);
            I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(1810134727, new OSNtiTMrU(rbHtkTk, 4), a9wpCYS);
            I5TUgJER i5TUgJERABtCvv3 = ahYTF0COw.ABtCvv(-465357090, new GDlMcAC() { // from class: pIaXkquPw
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj4, Object obj5, Object obj6) {
                    zFzmRRpJ zfzmrrpj = (zFzmRRpJ) obj4;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    zfzmrrpj.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(zfzmrrpj) ? 4 : 2;
                    }
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(fr1.yzolvGg(X5PRUel.yzolvGg(K1RHrz.ezDzCv6, zfzmrrpj), fr1.QVd7WzeM(a9wpCYS2), true), 16.0f, 12.0f);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(20.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                        clnTCv2M clntcv2m2 = clntcv2m;
                        BglaSBzKQ.QVd7WzeM(clntcv2m2.MuLSpKL(), ahYTF0COw.ABtCvv(-1643816966, new WLp6fUXV(clntcv2m2, oeH2scV0n2, bcoboemnlWZgCypW), a9wpCYS2), a9wpCYS2, 48);
                        BglaSBzKQ.UgSSdblux(0, a9wpCYS2);
                        BglaSBzKQ.l844Z(0, a9wpCYS2);
                        BglaSBzKQ.ADIKda(oeH2scV0n3, a9wpCYS2, 0);
                        String strL75x03Txs = clntcv2m2.l75x03Txs();
                        boolean z2 = zBooleanValue;
                        Context context2 = context;
                        BglaSBzKQ.QVd7WzeM(strL75x03Txs, ahYTF0COw.ABtCvv(-1077581967, new wciieALH(clntcv2m2, z2, context2), a9wpCYS2), a9wpCYS2, 48);
                        BglaSBzKQ.QVd7WzeM(clntcv2m2.kyXxlUc8(), ahYTF0COw.ABtCvv(-429354510, new aQLJ5IA(clntcv2m2, str3, context2, umloksz, rbHtkTk), a9wpCYS2), a9wpCYS2, 48);
                        BglaSBzKQ.QVd7WzeM(clntcv2m2.Ionr5(), ahYTF0COw.ABtCvv(218872947, new DVVBRCex(clntcv2m2, str, context2, bcoboemnl2, 7), a9wpCYS2), a9wpCYS2, 48);
                        RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(Ag92vGOx1.f6rOkeW, 8.0f));
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            kkE67MZZm.ezDzCv6(ag92vGOx1, i5TUgJERABtCvv, null, i5TUgJERABtCvv2, null, 0, j, 0L, null, i5TUgJERABtCvv3, a9wpCYS, 806882358, 436);
            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                a9wpCYS.rinpGNjq6(1057570282);
                Object objNypfFTf9 = a9wpCYS.NypfFTf();
                if (objNypfFTf9 == obj) {
                    bcoboemnl = bcoboemnl2;
                    objNypfFTf9 = new WLwdfdEN(bcoboemnl, 19);
                    a9wpCYS.IlzY9q(objNypfFTf9);
                } else {
                    bcoboemnl = bcoboemnl2;
                }
                OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf9;
                boolean zADIKda = a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(clntcv2m);
                Object objNypfFTf10 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf10 == obj) {
                    objNypfFTf10 = new yTfyK(19, context, clntcv2m, bcoboemnl);
                    a9wpCYS.IlzY9q(objNypfFTf10);
                }
                C0050b7.UgSSdblux(str2, oeH2scV0n4, (GDlMcAC) objNypfFTf10, a9wpCYS, 54);
                z = false;
            } else {
                z = false;
                a9wpCYS.rinpGNjq6(1047347381);
            }
            a9wpCYS.VqSO4Lt(z);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(oeH2scV0n, oeH2scV0n2, oeH2scV0n3, xxxbs9, i, 27);
        }
    }

    public static final void ADIKda(OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1505585720);
        int i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            t1WXl4G.whjgU.f6rOkeW.getClass();
            QVd7WzeM(clntcv2m.uAs0Syy(), ahYTF0COw.ABtCvv(450049518, new WLp6fUXV(oeH2scV0n, clntcv2m, lpDEzQ097.wZgCypW(EckHGY.ul9uLJUM, a9wpCYS)), a9wpCYS), a9wpCYS, 48);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new N21sYh(oeH2scV0n, i, 5);
        }
    }

    public static final yluye BeCsUfuE(String str, List list) {
        list.getClass();
        str.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (kpF3wsvz.efpUr(((xsf5Ve8AE) it.next()).f6rOkeW, str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) list.get(i);
        xsf5Ve8AE xsf5ve8aeEzDzCv6 = xsf5Ve8AE.ezDzCv6(xsf5ve8ae, AbstractC1173yk.UhKhm3qDn(), v1apS(xsf5ve8ae.whjgU, list), null, false, false, null, null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -4, 65535);
        int i2 = i + 1;
        return new yluye(BVWVeKmIb.UwABhz(BVWVeKmIb.ICM9sxe(list, i2), BVWVeKmIb.Iae6nVod2(BVWVeKmIb.tDwmhV29(list, i2), xsf5ve8aeEzDzCv6)), xsf5ve8aeEzDzCv6);
    }

    public static boolean DeqBrqJkz(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static final void ETXmI(final jmuqr jmuqrVar, final WGVkoH wGVkoH, final nyPG7 nypg7, final float f, final boolean z, final boolean z2, final boolean z3, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final dLG4I dlg4i, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final OeH2scV0n oeH2scV0n5, final OeH2scV0n oeH2scV0n6, final OeH2scV0n oeH2scV0n7, final dLG4I dlg4i2, final boolean z4, final dLG4I dlg4i3, A9wpCYS a9wpCYS, final int i) {
        int i2;
        boolean z5;
        A9wpCYS a9wpCYS2;
        HZG6iE9 hZG6iE9;
        d1j8kzvbl d1j8kzvblVar;
        boolean z6;
        Object obj;
        A9wpCYS a9wpCYS3;
        A9wpCYS a9wpCYS4;
        Object obj2;
        Object obj3;
        boolean zHFMOOd6dn;
        Object obj4;
        Object obj5;
        Object obj6;
        boolean zHFMOOd6dn2;
        Object obj7;
        Object obj8;
//         ?? r15;
        boolean z7;
        A9wpCYS a9wpCYS5;
        A9wpCYS a9wpCYS6 = a9wpCYS;
        jmuqrVar.getClass();
        wGVkoH.getClass();
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        dlg4i.getClass();
        oeH2scV0n3.getClass();
        oeH2scV0n4.getClass();
        oeH2scV0n5.getClass();
        oeH2scV0n6.getClass();
        oeH2scV0n7.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        a9wpCYS6.tGbU5au(1382278926);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS6.HFMOOd6dn(jmuqrVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS6.HFMOOd6dn(wGVkoH) ? 32 : 16;
        }
        int i3 = i & 384;
        int i4 = Token.CATCH;
        if (i3 == 0) {
            i2 |= a9wpCYS6.ADIKda(nypg7) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS6.ul9uLJUM(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z5 = z;
            i2 |= a9wpCYS6.pCMOplmOO(z5) ? 16384 : 8192;
        } else {
            z5 = z;
        }
        int i5 = i & 196608;
        int i6 = Parser.ARGC_LIMIT;
        if (i5 == 0) {
            i2 |= a9wpCYS6.pCMOplmOO(z2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= a9wpCYS6.pCMOplmOO(z3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= a9wpCYS6.ADIKda(oeH2scV0n) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= a9wpCYS6.ADIKda(oeH2scV0n2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= a9wpCYS6.ADIKda(dlg4i) ? 536870912 : 268435456;
        }
        int i7 = i2;
        int i8 = (a9wpCYS6.ADIKda(oeH2scV0n3) ? 4 : 2) | (a9wpCYS6.ADIKda(oeH2scV0n4) ? 32 : 16);
        if (a9wpCYS6.ADIKda(oeH2scV0n5)) {
            i4 = 256;
        }
        int i9 = i8 | i4 | (a9wpCYS6.ADIKda(oeH2scV0n6) ? 2048 : 1024) | (a9wpCYS6.ADIKda(oeH2scV0n7) ? 16384 : 8192);
        if (a9wpCYS6.ADIKda(dlg4i2)) {
            i6 = 131072;
        }
        int i10 = i9 | i6 | (a9wpCYS6.pCMOplmOO(z4) ? 1048576 : 524288) | (a9wpCYS6.ADIKda(dlg4i3) ? 8388608 : 4194304);
        if (a9wpCYS6.EdgpIq(i7 & 1, ((i7 & 306783379) == 306783378 && (4793491 & i10) == 4793490) ? false : true)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS6.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zHFMOOd6dn3 = a9wpCYS6.HFMOOd6dn(nypg7 != null ? nypg7.pCMOplmOO : null) | a9wpCYS6.pCMOplmOO(nypg7 == null);
            Object objNypfFTf = a9wpCYS6.NypfFTf();
            Object obj9 = FIgRr.f6rOkeW;
            Object obj10 = objNypfFTf;
            if (zHFMOOd6dn3 || objNypfFTf == obj9) {
                Object objNz1TwXGk = lpDEzQ097.Nz1TwXGk(Boolean.valueOf((nypg7 != null ? nypg7.pCMOplmOO : null) != null));
                a9wpCYS6.IlzY9q(objNz1TwXGk);
                obj10 = objNz1TwXGk;
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj10;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (!z2 || (wGVkoH instanceof Qr78hTiLm)) {
                a9wpCYS6.rinpGNjq6(-677672620);
                a9wpCYS6.VqSO4Lt(false);
                if (wGVkoH instanceof Qr78hTiLm) {
                    a9wpCYS6.rinpGNjq6(-673042212);
                    SOH0xex.whjgU(clntcv2m.UkA3C7b(p54LN8d.Nz1TwXGk((int) (((Qr78hTiLm) wGVkoH).whjgU * 100.0f), 0, 100)), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                    long j = XcKdE5p6S.LjzdkTaiR;
                    long j2 = XcKdE5p6S.O6GpiiET;
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    boolean z8 = (i7 & Token.DOT) == 32;
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (z8 || objNypfFTf2 == obj9) {
                        Object i8rzds6jp = new i8rzDs6jP(wGVkoH, 1);
                        a9wpCYS.IlzY9q(i8rzds6jp);
                        obj8 = i8rzds6jp;
                    } else {
                        obj8 = objNypfFTf2;
                    }
                    pRyIHDHp.ezDzCv6((OeH2scV0n) obj8, xxxbs8UgSSdblux, j, j2, 0, 0.0f, null, a9wpCYS, 3504, Token.DOT);
                    vg0.ETXmI(clntcv2m.fj6lJKQ(), false, null, oeH2scV0n2, a9wpCYS, ((i7 >> 15) & 7168) | 48, 4);
                    A9wpCYS a9wpCYS7 = a9wpCYS;
                    a9wpCYS7.VqSO4Lt(false);
                    a9wpCYS2 = a9wpCYS7;
                } else {
                    boolean z9 = true;
                    if (wGVkoH instanceof oBVjY) {
                        a9wpCYS6.rinpGNjq6(-672482724);
                        SOH0xex.whjgU(((oBVjY) wGVkoH).f6rOkeW, null, XcKdE5p6S.efpUr, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                        A9wpCYS a9wpCYS8 = a9wpCYS;
                        boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                        boolean zHFMOOd6dn4 = a9wpCYS8.HFMOOd6dn(bcoboemnl);
                        Object objNypfFTf3 = a9wpCYS8.NypfFTf();
                        if (zHFMOOd6dn4) {
                            obj5 = obj9;
                        } else {
                            obj5 = obj9;
                            obj6 = objNypfFTf3;
                            if (objNypfFTf3 == obj5) {
                            }
                            OeH2scV0n oeH2scV0n8 = (OeH2scV0n) obj6;
                            zHFMOOd6dn2 = a9wpCYS8.HFMOOd6dn(bcoboemnl);
                            Object objNypfFTf4 = a9wpCYS8.NypfFTf();
                            obj7 = objNypfFTf4;
                            if (zHFMOOd6dn2 || objNypfFTf4 == obj5) {
                                Object wLwdfdEN = new WLwdfdEN(bcoboemnl, 28);
                                a9wpCYS8.IlzY9q(wLwdfdEN);
                                obj7 = wLwdfdEN;
                            }
                            wZgCypW(0, a9wpCYS8, oeH2scV0n8, (OeH2scV0n) obj7, zBooleanValue);
                            LyrUgTu(((i7 >> 18) & Token.DOT) | (i10 & 896), a9wpCYS8, oeH2scV0n, oeH2scV0n5, ((Boolean) bcoboemnl.getValue()).booleanValue());
                            a9wpCYS8.VqSO4Lt(false);
                            a9wpCYS2 = a9wpCYS8;
                        }
                        Object wLwdfdEN2 = new WLwdfdEN(bcoboemnl, 27);
                        a9wpCYS8.IlzY9q(wLwdfdEN2);
                        obj6 = wLwdfdEN2;
                        OeH2scV0n oeH2scV0n9 = (OeH2scV0n) obj6;
                        zHFMOOd6dn2 = a9wpCYS8.HFMOOd6dn(bcoboemnl);
                        Object objNypfFTf5 = a9wpCYS8.NypfFTf();
                        obj7 = objNypfFTf5;
                        if (zHFMOOd6dn2) {
                            Object wLwdfdEN3 = new WLwdfdEN(bcoboemnl, 28);
                            a9wpCYS8.IlzY9q(wLwdfdEN3);
                            obj7 = wLwdfdEN3;
                        } else {
                            Object wLwdfdEN4 = new WLwdfdEN(bcoboemnl, 28);
                            a9wpCYS8.IlzY9q(wLwdfdEN4);
                            obj7 = wLwdfdEN4;
                        }
                        wZgCypW(0, a9wpCYS8, oeH2scV0n9, (OeH2scV0n) obj7, zBooleanValue);
                        LyrUgTu(((i7 >> 18) & Token.DOT) | (i10 & 896), a9wpCYS8, oeH2scV0n, oeH2scV0n5, ((Boolean) bcoboemnl.getValue()).booleanValue());
                        a9wpCYS8.VqSO4Lt(false);
                        a9wpCYS2 = a9wpCYS8;
                    } else {
                        boolean z10 = false;
                        if (!wGVkoH.equals(QN0A0bX.f6rOkeW)) {
                            throw lwH0w.UgSSdblux(1225214423, a9wpCYS6, false);
                        }
                        a9wpCYS6.rinpGNjq6(1225243402);
                        if (nypg7 == null) {
                            a9wpCYS6.rinpGNjq6(-672150187);
                            SOH0xex.whjgU(clntcv2m.TxycDRdE(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                            A9wpCYS a9wpCYS9 = a9wpCYS;
                            boolean zBooleanValue2 = ((Boolean) bcoboemnl.getValue()).booleanValue();
                            boolean zHFMOOd6dn5 = a9wpCYS9.HFMOOd6dn(bcoboemnl);
                            Object objNypfFTf6 = a9wpCYS9.NypfFTf();
                            if (zHFMOOd6dn5) {
                                obj2 = obj9;
                            } else {
                                obj2 = obj9;
                                obj3 = objNypfFTf6;
                                if (objNypfFTf6 == obj2) {
                                }
                                OeH2scV0n oeH2scV0n10 = (OeH2scV0n) obj3;
                                zHFMOOd6dn = a9wpCYS9.HFMOOd6dn(bcoboemnl);
                                Object objNypfFTf7 = a9wpCYS9.NypfFTf();
                                if (!zHFMOOd6dn || objNypfFTf7 == obj2) {
                                    z10 = false;
                                    Object qblxt = new Qblxt(bcoboemnl, 0);
                                    a9wpCYS9.IlzY9q(qblxt);
                                    obj4 = qblxt;
                                } else {
                                    z10 = false;
                                    obj4 = objNypfFTf7;
                                }
                                wZgCypW(z10 ? 1 : 0, a9wpCYS9, oeH2scV0n10, (OeH2scV0n) obj4, zBooleanValue2);
                                LyrUgTu(((i7 >> 18) & Token.DOT) | (i10 & 896), a9wpCYS9, oeH2scV0n, oeH2scV0n5, ((Boolean) bcoboemnl.getValue()).booleanValue());
                                a9wpCYS9.VqSO4Lt(z10);
                                a9wpCYS4 = a9wpCYS9;
                            }
                            Object wLwdfdEN5 = new WLwdfdEN(bcoboemnl, 29);
                            a9wpCYS9.IlzY9q(wLwdfdEN5);
                            obj3 = wLwdfdEN5;
                            OeH2scV0n oeH2scV0n11 = (OeH2scV0n) obj3;
                            zHFMOOd6dn = a9wpCYS9.HFMOOd6dn(bcoboemnl);
                            Object objNypfFTf8 = a9wpCYS9.NypfFTf();
                            if (zHFMOOd6dn) {
                                z10 = false;
                                Object qblxt2 = new Qblxt(bcoboemnl, 0);
                                a9wpCYS9.IlzY9q(qblxt2);
                                obj4 = qblxt2;
                            } else {
                                z10 = false;
                                Object qblxt3 = new Qblxt(bcoboemnl, 0);
                                a9wpCYS9.IlzY9q(qblxt3);
                                obj4 = qblxt3;
                            }
                            wZgCypW(z10 ? 1 : 0, a9wpCYS9, oeH2scV0n11, (OeH2scV0n) obj4, zBooleanValue2);
                            LyrUgTu(((i7 >> 18) & Token.DOT) | (i10 & 896), a9wpCYS9, oeH2scV0n, oeH2scV0n5, ((Boolean) bcoboemnl.getValue()).booleanValue());
                            a9wpCYS9.VqSO4Lt(z10);
                            a9wpCYS4 = a9wpCYS9;
                        } else {
                            if (nypg7.ADIKda) {
                                a9wpCYS6.rinpGNjq6(-671844496);
                                if ((i10 & 458752) != 131072) {
                                    z9 = false;
                                }
                                Object objNypfFTf9 = a9wpCYS6.NypfFTf();
                                if (z9 || objNypfFTf9 == obj9) {
                                    Object d8TBvZC = new D8TBvZC(dlg4i2, 0);
                                    a9wpCYS6.IlzY9q(d8TBvZC);
                                    obj = d8TBvZC;
                                } else {
                                    obj = objNypfFTf9;
                                }
                                whjgU(jmuqrVar, (OeH2scV0n) obj, a9wpCYS6, i7 & 14);
                                a9wpCYS6.VqSO4Lt(false);
                                a9wpCYS4 = a9wpCYS6;
                            } else {
                                a9wpCYS6.rinpGNjq6(-671763307);
                                boolean zBooleanValue3 = ((Boolean) bcoboemnl.getValue()).booleanValue();
                                boolean zHFMOOd6dn6 = a9wpCYS6.HFMOOd6dn(bcoboemnl);
                                Object objNypfFTf10 = a9wpCYS6.NypfFTf();
                                Object obj11 = objNypfFTf10;
                                if (zHFMOOd6dn6 || objNypfFTf10 == obj9) {
                                    Object luV0X = new LuV0X(bcoboemnl, 25);
                                    a9wpCYS6.IlzY9q(luV0X);
                                    obj11 = luV0X;
                                }
                                dLG4I dlg4i4 = (dLG4I) obj11;
                                boolean z11 = (i10 & 458752) == 131072;
                                Object objNypfFTf11 = a9wpCYS6.NypfFTf();
                                Object obj12 = objNypfFTf11;
                                if (z11 || objNypfFTf11 == obj9) {
                                    Object d8TBvZC2 = new D8TBvZC(dlg4i2, 1);
                                    a9wpCYS6.IlzY9q(d8TBvZC2);
                                    obj12 = d8TBvZC2;
                                }
                                int i11 = i7 >> 3;
                                int i12 = (i7 & 14) | (i11 & Token.DOT) | (i11 & 896) | (i11 & 7168) | ((i10 << 15) & 3670016) | ((i7 >> 6) & 29360128) | ((i10 << 24) & 234881024) | ((i10 << 21) & 1879048192);
                                int i13 = i10 >> 12;
                                yzolvGg(jmuqrVar, nypg7, f, z, zBooleanValue3, dlg4i4, oeH2scV0n4, dlg4i, oeH2scV0n3, oeH2scV0n5, oeH2scV0n, (OeH2scV0n) obj12, z4, dlg4i3, a9wpCYS6, i12, ((i7 >> 21) & 14) | (i13 & 896) | (i13 & 7168));
                                z6 = false;
                                a9wpCYS6.VqSO4Lt(false);
                                a9wpCYS3 = a9wpCYS6;
                            }
                            a9wpCYS3.VqSO4Lt(z6);
                            a9wpCYS2 = a9wpCYS3;
                        }
                        z6 = z10;
                        a9wpCYS3 = a9wpCYS4;
                        a9wpCYS3.VqSO4Lt(z6);
                        a9wpCYS2 = a9wpCYS3;
                    }
                }
            } else {
                a9wpCYS6.rinpGNjq6(-673596833);
                SOH0xex.whjgU(clntcv2m.a1ONs04vw(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                if (z3) {
//                     r15 = 0;
                    a9wpCYS.rinpGNjq6(-677672620);
                } else {
                    a9wpCYS.rinpGNjq6(1225200429);
//                     r15 = 0;
                    HFMOOd6dn(clntcv2m.JN3AEsbZ(), a9wpCYS, 0);
                }
                a9wpCYS.VqSO4Lt(r15);
                xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, r15));
                xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(xckivj, MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux2);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                String strFj6lJKQ = clntcv2m.fj6lJKQ();
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                vg0.ETXmI(strFj6lJKQ, false, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), oeH2scV0n7, a9wpCYS, ((i10 >> 3) & 7168) | 48, 0);
                A9wpCYS a9wpCYS10 = a9wpCYS;
                if (z3) {
                    a9wpCYS10.rinpGNjq6(-2005858746);
                    String strO0BzguZfK = clntcv2m.o0BzguZfK();
                    if (1.0f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    vg0.ETXmI(strO0BzguZfK, true, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), oeH2scV0n6, a9wpCYS, (i10 & 7168) | 48, 0);
                    a9wpCYS5 = a9wpCYS;
                    z7 = false;
                } else {
                    z7 = false;
                    a9wpCYS10.rinpGNjq6(-2056519947);
                    a9wpCYS5 = a9wpCYS10;
                }
                a9wpCYS5.VqSO4Lt(z7);
                a9wpCYS5.VqSO4Lt(true);
                a9wpCYS5.VqSO4Lt(z7);
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS5.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i14 = 1;
                final boolean z12 = z5;
                hZG6iE9 = new HZG6iE9() { // from class: K74X5xp
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj13, Object obj14) {
                        int i15 = i14;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i16 = i;
                        switch (i15) {
                            case 0:
                                ((Integer) obj14).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i16 | 1);
                                BglaSBzKQ.ETXmI(jmuqrVar, wGVkoH, nypg7, f, z12, z2, z3, oeH2scV0n, oeH2scV0n2, dlg4i, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, oeH2scV0n7, dlg4i2, z4, dlg4i3, (A9wpCYS) obj13, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj14).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i16 | 1);
                                BglaSBzKQ.ETXmI(jmuqrVar, wGVkoH, nypg7, f, z12, z2, z3, oeH2scV0n, oeH2scV0n2, dlg4i, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, oeH2scV0n7, dlg4i2, z4, dlg4i3, (A9wpCYS) obj13, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
                d1j8kzvblVar = d1j8kzvblVarV1apS;
            }
            d1j8kzvblVar.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS6.VIhQS3();
        a9wpCYS2 = a9wpCYS6;
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            final int i15 = 0;
            hZG6iE9 = new HZG6iE9() { // from class: K74X5xp
                @Override // core.HZG6iE9
                public final Object invoke(Object obj13, Object obj14) {
                    int i16 = i15;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i17 = i;
                    switch (i16) {
                        case 0:
                            ((Integer) obj14).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                            BglaSBzKQ.ETXmI(jmuqrVar, wGVkoH, nypg7, f, z, z2, z3, oeH2scV0n, oeH2scV0n2, dlg4i, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, oeH2scV0n7, dlg4i2, z4, dlg4i3, (A9wpCYS) obj13, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj14).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                            BglaSBzKQ.ETXmI(jmuqrVar, wGVkoH, nypg7, f, z, z2, z3, oeH2scV0n, oeH2scV0n2, dlg4i, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, oeH2scV0n7, dlg4i2, z4, dlg4i3, (A9wpCYS) obj13, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVar = d1j8kzvblVarV1apS2;
            d1j8kzvblVar.ul9uLJUM = hZG6iE9;
        }
    }

    public static final void HFMOOd6dn(String str, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1810904544);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262122);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 22);
        }
    }

    public static void HyZdy(String str, boolean z) throws C1152y {
        if (!z) {
            throw C1152y.f6rOkeW(null, str);
        }
    }

    public static final otdHhCrB IexGxNR(zSwqAfXe zswqafxe, XrrhSesa xrrhSesa, uv0 uv0Var, mlZNjql mlznjql, A9wpCYS a9wpCYS) {
        aL9tOwuD al9towudUl9uLJUM = xrrhSesa.ul9uLJUM();
        al9towudUl9uLJUM.getClass();
        mlznjql.getClass();
        BwRocq bwRocq = new BwRocq(al9towudUl9uLJUM, uv0Var, mlznjql);
        String strYjE2wtb2 = lw0.YjE2wtb2(zswqafxe);
        if (strYjE2wtb2 != null) {
            return bwRocq.UgSSdblux(zswqafxe, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strYjE2wtb2));
        }
        hLre3N.wZgCypW("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public static cGMDuv8 JDp16(wrznDVW wrzndvw, AT7YH2do aT7YH2do, RBMrQ rBMrQ) {
        gfavR902F gfavr902f;
        H2ruV h2ruVL844Z;
        w3fDSVV w3fdsvvF6rOkeW;
        aT7YH2do.getClass();
        rBMrQ.getClass();
        if (!aT7YH2do.pCMOplmOO || !(wrzndvw.ul9uLJUM instanceof uPkbNEF)) {
            return null;
        }
        List listF6rOkeW = rBMrQ.f6rOkeW(wrzndvw);
        if (listF6rOkeW.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listF6rOkeW.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            gfavr902f = gfavR902F.ETXmI;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            BR5hKZl9 bR5hKZl9 = ((wrznDVW) next).ul9uLJUM;
            bR5hKZl9.getClass();
            if (((p1HJVeMJ1) bR5hKZl9).f6rOkeW == gfavr902f) {
                arrayList.add(next);
            }
        }
        int i = 0;
        if (arrayList.isEmpty()) {
            h2ruVL844Z = aT7YH2do.ul9uLJUM.l844Z(aT7YH2do.whjgU);
        } else {
            H2ruV h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                BR5hKZl9 bR5hKZl10 = ((wrznDVW) obj).ul9uLJUM;
                bR5hKZl10.getClass();
                p1HJVeMJ1 p1hjvemj1 = (p1HJVeMJ1) bR5hKZl10;
                h2ruV = h2ruV.ul9uLJUM(p1hjvemj1.ezDzCv6.l844Z(p1hjvemj1.whjgU));
            }
            h2ruVL844Z = h2ruV;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listF6rOkeW) {
            BR5hKZl9 bR5hKZl11 = ((wrznDVW) obj2).ul9uLJUM;
            bR5hKZl11.getClass();
            if (((p1HJVeMJ1) bR5hKZl11).f6rOkeW != gfavr902f) {
                arrayList2.add(obj2);
            }
        }
        List listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList2, 3);
        Iterator it2 = listTDwmhV29.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            BR5hKZl9 bR5hKZl12 = ((wrznDVW) it2.next()).ul9uLJUM;
            bR5hKZl12.getClass();
            p1HJVeMJ1 p1hjvemj2 = (p1HJVeMJ1) bR5hKZl12;
            if (p1hjvemj2.f6rOkeW == gfavR902F.ADIKda && p1hjvemj2.pCMOplmOO) {
                break;
            }
            i3++;
        }
        wrznDVW wrzndvw2 = (wrznDVW) BVWVeKmIb.rhcemTaC(listTDwmhV29, i3);
        BR5hKZl9 bR5hKZl13 = wrzndvw2 != null ? wrzndvw2.ul9uLJUM : null;
        p1HJVeMJ1 p1hjvemj3 = bR5hKZl13 instanceof p1HJVeMJ1 ? (p1HJVeMJ1) bR5hKZl13 : null;
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listTDwmhV29, 10));
        for (Object obj3 : listTDwmhV29) {
            int i4 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            wrznDVW wrzndvw3 = (wrznDVW) obj3;
            BR5hKZl9 bR5hKZl14 = wrzndvw3.ul9uLJUM;
            bR5hKZl14.getClass();
            p1HJVeMJ1 p1hjvemj4 = (p1HJVeMJ1) bR5hKZl14;
            m9fuUr m9fuur = (m9fuUr) rBMrQ.whjgU.get(wrzndvw3.f6rOkeW);
            if (m9fuur == null) {
                m9fuur = wrzndvw3.l844Z;
            }
            float f = (p1hjvemj4.ul9uLJUM * 3.1415927f) / 360.0f;
            String strPCMOplmOO = i == i3 ? "key" : lwH0w.pCMOplmOO(i, "scene");
            H2ruV h2ruVKYyJL6z = L8WylxF6.kYyJL6z(m9fuur);
            float f2 = p1hjvemj4.whjgU;
            H2ruV h2ruV2 = p1hjvemj4.ezDzCv6;
            gfavR902F gfavr902f2 = p1hjvemj4.f6rOkeW;
            H2ruV h2ruVETXmI = L8WylxF6.ETXmI(m9fuur);
            int i5 = i3;
            arrayList3.add(new KluSSK(strPCMOplmOO, h2ruVKYyJL6z, f2, h2ruV2, gfavr902f2, h2ruVETXmI, p1hjvemj4.UgSSdblux ? p1hjvemj4.HFMOOd6dn : 0.0f, (float) Math.cos(f), (float) Math.cos((1.0f - p1hjvemj4.l844Z) * f)));
            i = i4;
            i3 = i5;
        }
        if (p1hjvemj3 != null) {
            w3fDSVV w3fdsvv = aT7YH2do.HFMOOd6dn;
            w3fdsvvF6rOkeW = w3fDSVV.f6rOkeW(w3fdsvv, false, w3fdsvv.whjgU * p1hjvemj3.ADIKda, p54LN8d.j8bBm6Bc(w3fdsvv.ezDzCv6 * p1hjvemj3.AAWjF6fH, 0.0f, 4.0f), false, 0.0f, 25);
        } else {
            w3fdsvvF6rOkeW = null;
        }
        return new cGMDuv8(h2ruVL844Z, arrayList3, true, w3fdsvvF6rOkeW);
    }

    public static final boolean K9OlLG(G47j96X g47j96X, G47j96X g47j96X2, G47j96X g47j96X3, int i) {
        float f;
        float f2;
        boolean zVqSO4Lt = VqSO4Lt(i, g47j96X3, g47j96X);
        float f3 = g47j96X3.whjgU;
        float f4 = g47j96X3.ul9uLJUM;
        float f5 = g47j96X3.f6rOkeW;
        float f6 = g47j96X3.ezDzCv6;
        float f7 = g47j96X.ul9uLJUM;
        float f8 = g47j96X.whjgU;
        float f9 = g47j96X.ezDzCv6;
        float f10 = g47j96X.f6rOkeW;
        if (!zVqSO4Lt && VqSO4Lt(i, g47j96X2, g47j96X)) {
            if (i == 3) {
                if (f10 < f6) {
                    return true;
                }
            } else if (i == 4) {
                if (f9 > f5) {
                    return true;
                }
            } else if (i == 5) {
                if (f8 < f4) {
                    return true;
                }
            } else if (i != 6) {
                xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
            } else if (f7 > f3) {
                return true;
            }
            if (i == 3 || i == 4) {
                return true;
            }
            if (i == 3) {
                f = f10 - g47j96X2.ezDzCv6;
            } else if (i == 4) {
                f = g47j96X2.f6rOkeW - f9;
            } else if (i == 5) {
                f = f8 - g47j96X2.ul9uLJUM;
            } else {
                if (i != 6) {
                    xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                    return false;
                }
                f = g47j96X2.whjgU - f7;
            }
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (i == 3) {
                f2 = f10 - f5;
            } else if (i == 4) {
                f2 = f6 - f9;
            } else if (i == 5) {
                f2 = f8 - f3;
            } else {
                if (i != 6) {
                    xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                    return false;
                }
                f2 = f4 - f7;
            }
            if (f2 < 1.0f) {
                f2 = 1.0f;
            }
            if (f < f2) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LjzdkTaiR(int i, a7iScCOR0 a7isccor0, WQHbpS wQHbpS, G47j96X g47j96X) {
        if (rDKpR1(i, a7isccor0, wQHbpS, g47j96X)) {
            return true;
        }
        Boolean bool = (Boolean) AbstractC0935s4.fOimT(wQHbpS, i, new BZyFQYq(((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO, wQHbpS, g47j96X, i, a7isccor0, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final void LyrUgTu(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, boolean z) {
        int i2;
        a9wpCYS.tGbU5au(-788408987);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (z) {
                a9wpCYS.rinpGNjq6(-1746786883);
                vg0.ETXmI(clntcv2m.BFKse7ayi(), true, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), oeH2scV0n2, a9wpCYS, ((i2 << 3) & 7168) | 432, 0);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-1746783748);
                vg0.ETXmI(clntcv2m.Rp680HzWB(), true, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), oeH2scV0n, a9wpCYS, ((i2 << 6) & 7168) | 432, 0);
                a9wpCYS.VqSO4Lt(false);
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NuSDagvv(z, oeH2scV0n, oeH2scV0n2, i, 1);
        }
    }

    public static int NypfFTf(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i == 30) {
            return 2250000;
        }
        switch (i) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    public static final Boolean Nz1TwXGk(int i, a7iScCOR0 a7isccor0, WQHbpS wQHbpS, G47j96X g47j96X) {
        int iOrdinal = wQHbpS.MknLd6D().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                WQHbpS wQHbpSQVd7WzeM = AbstractC0972t4.QVd7WzeM(wQHbpS);
                if (wQHbpSQVd7WzeM == null) {
                    xd5R7wH.UgSSdblux("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = wQHbpSQVd7WzeM.MknLd6D().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolNz1TwXGk = Nz1TwXGk(i, a7isccor0, wQHbpSQVd7WzeM, g47j96X);
                        if (!kpF3wsvz.efpUr(boolNz1TwXGk, Boolean.FALSE)) {
                            return boolNz1TwXGk;
                        }
                        if (g47j96X == null) {
                            if (wQHbpSQVd7WzeM.MknLd6D() != EuNWYEeI.AAWjF6fH) {
                                xd5R7wH.UgSSdblux("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(wQHbpSQVd7WzeM);
                            if (wQHbpSHFMOOd6dn == null) {
                                xd5R7wH.UgSSdblux("ActiveParent must have a focusedChild");
                                return null;
                            }
                            g47j96X = AbstractC0972t4.AAWjF6fH(wQHbpSHFMOOd6dn);
                        }
                        return Boolean.valueOf(LjzdkTaiR(i, a7isccor0, wQHbpS, g47j96X));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        xd5R7wH.UgSSdblux("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (g47j96X == null) {
                    g47j96X = AbstractC0972t4.AAWjF6fH(wQHbpSQVd7WzeM);
                }
                return Boolean.valueOf(LjzdkTaiR(i, a7isccor0, wQHbpS, g47j96X));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                if (wQHbpS.tDwmhV29().f6rOkeW) {
                    return (Boolean) a7isccor0.invoke(wQHbpS);
                }
                return g47j96X == null ? Boolean.valueOf(O6GpiiET(wQHbpS, i, a7isccor0)) : Boolean.valueOf(rDKpR1(i, a7isccor0, wQHbpS, g47j96X));
            }
        }
        return Boolean.valueOf(O6GpiiET(wQHbpS, i, a7isccor0));
    }

    public static final boolean O6GpiiET(WQHbpS wQHbpS, int i, dLG4I dlg4i) {
        G47j96X g47j96X;
        vu2EyTO vu2eyto = new vu2EyTO(new WQHbpS[16]);
        qLct9R1Ik(wQHbpS, vu2eyto);
        int i2 = vu2eyto.QVd7WzeM;
        if (i2 <= 1) {
            WQHbpS wQHbpS2 = (WQHbpS) (i2 == 0 ? null : vu2eyto.ADIKda[0]);
            if (wQHbpS2 != null) {
                return ((Boolean) dlg4i.invoke(wQHbpS2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                G47j96X g47j96XAAWjF6fH = AbstractC0972t4.AAWjF6fH(wQHbpS);
                float f = g47j96XAAWjF6fH.f6rOkeW;
                float f2 = g47j96XAAWjF6fH.whjgU;
                g47j96X = new G47j96X(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                    return false;
                }
                G47j96X g47j96XAAWjF6fH2 = AbstractC0972t4.AAWjF6fH(wQHbpS);
                float f3 = g47j96XAAWjF6fH2.ezDzCv6;
                float f4 = g47j96XAAWjF6fH2.ul9uLJUM;
                g47j96X = new G47j96X(f3, f4, f3, f4);
            }
            WQHbpS wQHbpSRGxYDgGQl = rGxYDgGQl(vu2eyto, g47j96X, i);
            if (wQHbpSRGxYDgGQl != null) {
                return ((Boolean) dlg4i.invoke(wQHbpSRGxYDgGQl)).booleanValue();
            }
        }
        return false;
    }

    public static final void QVd7WzeM(String str, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        I5TUgJER i5TUgJER2;
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1162938790);
        int i3 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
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
            SOH0xex.whjgU(str, null, XcKdE5p6S.HyZdy, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597824, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            i2 = 1;
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.QVd7WzeM, kw71SC.whjgU(14.0f)), 0.0f, 4.0f, 1);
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
            i5TUgJER2.whjgU(jmuqr.f6rOkeW, a9wpCYS2, 54);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i5TUgJER2 = i5TUgJER;
            i2 = 1;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ROqyy5t(str, i5TUgJER2, i, i2);
        }
    }

    public static final void UgSSdblux(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(719556770);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            gmZTl04 gmztl04 = (gmZTl04) a9wpCYS.QVd7WzeM(OiS52pa.ezDzCv6);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            QVd7WzeM(XG3j23Tea.lfEweIeJ(clntcv2m), ahYTF0COw.ABtCvv(1121040072, new yTfyK(20, bcoboemnl, gmztl04, clntcv2m), a9wpCYS), a9wpCYS, 48);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS.rinpGNjq6(4370484);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new WLwdfdEN(bcoboemnl, 16);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                XG3j23Tea.ADIKda((OeH2scV0n) objNypfFTf2, a9wpCYS, 6);
            } else {
                a9wpCYS.rinpGNjq6(123187616);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new UvFCBjnK9(i, 19);
        }
    }

    public static final boolean VqSO4Lt(int i, G47j96X g47j96X, G47j96X g47j96X2) {
        if (i == 3 || i == 4) {
            if (g47j96X.ul9uLJUM > g47j96X2.whjgU && g47j96X.whjgU < g47j96X2.ul9uLJUM) {
                return true;
            }
        } else {
            if (i != 5 && i != 6) {
                xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                return false;
            }
            if (g47j96X.ezDzCv6 > g47j96X2.f6rOkeW && g47j96X.f6rOkeW < g47j96X2.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public static boolean YjE2wtb2(String str, String str2, String str3) {
        MediaMuxer mediaMuxer = new MediaMuxer(str3, 0);
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(str);
            mediaExtractor2.setDataSource(str2);
            yluye yluyeVarLfEweIeJ = lfEweIeJ(mediaExtractor, "video/");
            if (yluyeVarLfEweIeJ == null) {
                mediaExtractor.release();
            } else {
                Object obj = yluyeVarLfEweIeJ.AAWjF6fH;
                yluye yluyeVarLfEweIeJ2 = lfEweIeJ(mediaExtractor2, "audio/");
                if (yluyeVarLfEweIeJ2 != null) {
                    mediaExtractor.selectTrack(((Number) yluyeVarLfEweIeJ.ADIKda).intValue());
                    mediaExtractor2.selectTrack(((Number) yluyeVarLfEweIeJ2.ADIKda).intValue());
                    MediaFormat mediaFormat = (MediaFormat) (((MediaFormat) obj).containsKey("rotation-degrees") ? obj : null);
                    int integer = mediaFormat != null ? mediaFormat.getInteger("rotation-degrees") : 0;
                    if (integer != 0) {
                        mediaMuxer.setOrientationHint(integer);
                    }
                    int iAddTrack = mediaMuxer.addTrack((MediaFormat) obj);
                    int iAddTrack2 = mediaMuxer.addTrack((MediaFormat) yluyeVarLfEweIeJ2.AAWjF6fH);
                    mediaMuxer.start();
                    rj2oTU(mediaExtractor, mediaMuxer, iAddTrack);
                    rj2oTU(mediaExtractor2, mediaMuxer, iAddTrack2);
                    mediaMuxer.stop();
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    try {
                        mediaExtractor2.release();
                    } catch (Throwable unused2) {
                    }
                    try {
                        mediaMuxer.release();
                        return true;
                    } catch (Throwable unused3) {
                        return true;
                    }
                }
                mediaExtractor.release();
            }
        } catch (Exception unused4) {
            mediaExtractor.release();
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused5) {
            }
            try {
                mediaExtractor2.release();
            } catch (Throwable unused6) {
            }
            try {
                mediaMuxer.release();
                throw th;
            } catch (Throwable unused7) {
                throw th;
            }
        }
        try {
            mediaExtractor2.release();
        } catch (Throwable unused8) {
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused9) {
        }
        return false;
    }

    public static final boolean efpUr(int i, G47j96X g47j96X, G47j96X g47j96X2) {
        float f = g47j96X.whjgU;
        float f2 = g47j96X.ul9uLJUM;
        float f3 = g47j96X.f6rOkeW;
        float f4 = g47j96X.ezDzCv6;
        if (i == 3) {
            float f5 = g47j96X2.ezDzCv6;
            float f6 = g47j96X2.f6rOkeW;
            if ((f5 > f4 || f6 >= f4) && f6 > f3) {
                return true;
            }
        } else if (i == 4) {
            float f7 = g47j96X2.f6rOkeW;
            float f8 = g47j96X2.ezDzCv6;
            if ((f7 < f3 || f8 <= f3) && f8 < f4) {
                return true;
            }
        } else if (i == 5) {
            float f9 = g47j96X2.ul9uLJUM;
            float f10 = g47j96X2.whjgU;
            if ((f9 > f2 || f10 >= f2) && f10 > f) {
                return true;
            }
        } else {
            if (i != 6) {
                xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                return false;
            }
            float f11 = g47j96X2.whjgU;
            float f12 = g47j96X2.ul9uLJUM;
            if ((f11 < f || f12 <= f) && f12 < f2) {
                return true;
            }
        }
        return false;
    }

    public static final void ezDzCv6(String str, List list, int i, dLG4I dlg4i, A9wpCYS a9wpCYS, int i2) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(870153043);
        int i3 = i2 | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16) | (a9wpCYS.l844Z(i) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            int i4 = i3;
            boolean z = true;
            float f = 1.0f;
            SOH0xex.whjgU(str, K1RHrz.rj2oTU(ag92vGOx1, 76.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 25008, 0, 262120);
            a9wpCYS2 = a9wpCYS;
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.AAWjF6fH(X5PRUel.pCMOplmOO(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), 28.0f, 0.0f, 2), XcKdE5p6S.K9OlLG, kw71SC.whjgU(6.0f)), 2.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 0);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH2, b4nhmkOZi4, 107851092, list);
            int i5 = 0;
            while (itQLct9R1Ik.hasNext()) {
                Object next = itQLct9R1Ik.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                String str2 = (String) next;
                boolean z2 = i5 == i ? z : false;
                if (f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6(new LayoutWeightElement(f > Float.MAX_VALUE ? Float.MAX_VALUE : f, z), f), z2 ? XcKdE5p6S.rj2oTU : XcKdE5p6S.K9OlLG, kw71SC.whjgU(5.0f));
                int i7 = i4;
                boolean zPCMOplmOO = a9wpCYS2.pCMOplmOO(z2) | ((i7 & 7168) == 2048 ? z : false) | a9wpCYS2.l844Z(i5);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                if (zPCMOplmOO || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new FXFHf(i5, dlg4i, z2);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi5);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                i4 = i7;
                SOH0xex.whjgU(str2, X5PRUel.wZgCypW(ag92vGOx1, 4.0f, 3.0f), z2 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, z2 ? ZSYDwg6.K9OlLG : ZSYDwg6.yzolvGg, null, 0L, new SZcY8lIx(3), swMCD5Wa.kYyJL6z(13), 2, false, 2, 0, null, null, a9wpCYS, 24624, 25008, 238504);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                z = true;
                i5 = i6;
                f = 1.0f;
            }
            boolean z3 = z;
            x81uH1X.qLct9R1Ik(a9wpCYS2, false, z3, z3);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new q7YVfqnro(str, list, i, dlg4i, i2);
        }
    }

    public static final void f6rOkeW(String str, String str2, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        String str3;
        int i3;
        boolean z2;
        int i4;
        String str4;
        boolean z3;
        String str5;
        boolean z4;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-340371479);
        int i5 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (a9wpCYS2.HFMOOd6dn(str3) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (a9wpCYS2.pCMOplmOO(z2) ? 256 : Token.CATCH);
        }
        if ((i & 3072) == 0) {
            i4 |= a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024;
        }
        if (a9wpCYS2.EdgpIq(i4 & 1, (i4 & 1171) != 1170)) {
            String str6 = i6 != 0 ? null : str3;
            boolean z5 = i7 != 0 ? false : z2;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), false, null, null, oeH2scV0n, 15), 14.0f, 12.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            int i8 = i4;
            SOH0xex.whjgU(str, null, z5 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, (i8 & 14) | 1597440, 0, 262058);
            a9wpCYS2 = a9wpCYS2;
            if (str6 != null) {
                a9wpCYS2.rinpGNjq6(2032662636);
                String str7 = str6;
                SOH0xex.whjgU(str7, null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS2, ((i8 >> 3) & 14) | 24960, 48, 260074);
                str5 = str7;
                a9wpCYS2 = a9wpCYS2;
                z4 = false;
            } else {
                str5 = str6;
                z4 = false;
                a9wpCYS2.rinpGNjq6(2014492079);
            }
            a9wpCYS2.VqSO4Lt(z4);
            a9wpCYS2.VqSO4Lt(true);
            str4 = str5;
            z3 = z5;
        } else {
            a9wpCYS2.VIhQS3();
            str4 = str3;
            z3 = z2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new QhjG8(str, str4, z3, oeH2scV0n, i, i2);
        }
    }

    public static EwNZG9xA j8bBm6Bc(wrznDVW wrzndvw, AT7YH2do aT7YH2do, RBMrQ rBMrQ) {
        int i;
        wrzndvw.getClass();
        aT7YH2do.getClass();
        rBMrQ.getClass();
        List listF6rOkeW = wrzndvw.ul9uLJUM instanceof uPkbNEF ? rBMrQ.f6rOkeW(wrzndvw) : iSrlW8ZYG.ADIKda;
        if (listF6rOkeW.isEmpty()) {
            i = 0;
        } else {
            Iterator it = listF6rOkeW.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                BR5hKZl9 bR5hKZl9 = ((wrznDVW) it.next()).ul9uLJUM;
                bR5hKZl9.getClass();
                if (((p1HJVeMJ1) bR5hKZl9).f6rOkeW == gfavR902F.ETXmI && (i2 = i2 + 1) < 0) {
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
            }
            i = i2;
        }
        int size = listF6rOkeW.size() - i;
        return new EwNZG9xA(aT7YH2do.pCMOplmOO && !listF6rOkeW.isEmpty(), listF6rOkeW.size(), Math.min(size, 3), i, Math.max(0, size - 3));
    }

    public static int jFnKp(String str) {
        int i;
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = length & (-4);
            if (i3 >= i) {
                break;
            }
            int i5 = ((bytes[i3] & 255) | ((bytes[i3 + 1] & 255) << 8) | ((bytes[i3 + 2] & 255) << 16) | (bytes[i3 + 3] << 24)) * (-862048943);
            int i6 = i4 ^ (((i5 >>> 17) | (i5 << 15)) * 461845907);
            i4 = (((i6 >>> 19) | (i6 << 13)) * 5) - 430675100;
            i3 += 4;
        }
        int i7 = length & 3;
        if (i7 == 1) {
            int i8 = ((bytes[i] & 255) | i2) * (-862048943);
            i4 ^= ((i8 >>> 17) | (i8 << 15)) * 461845907;
        } else {
            if (i7 != 2) {
                i2 = i7 == 3 ? (bytes[i + 2] & 255) << 16 : 0;
            }
            i2 |= (bytes[i + 1] & 255) << 8;
            int i9 = ((bytes[i] & 255) | i2) * (-862048943);
            i4 ^= ((i9 >>> 17) | (i9 << 15)) * 461845907;
        }
        int i10 = i4 ^ length;
        int i11 = (i10 ^ (i10 >>> 16)) * (-2048144789);
        int i12 = (i11 ^ (i11 >>> 13)) * (-1028477387);
        return i12 ^ (i12 >>> 16);
    }

    public static final PKZt48 kYyJL6z() {
        PKZt48 pKZt48 = f6rOkeW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.RotateRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(15.55f, 5.55f);
        ol8hshfc.pCMOplmOO(11.0f, 1.0f);
        ol8hshfc.LyrUgTu(3.07f);
        ol8hshfc.ul9uLJUM(7.06f, 4.56f, 4.0f, 7.92f, 4.0f, 12.0f);
        ol8hshfc.ETXmI(3.05f, 7.44f, 7.0f, 7.93f);
        ol8hshfc.LyrUgTu(-2.02f);
        ol8hshfc.l844Z(-2.84f, -0.48f, -5.0f, -2.94f, -5.0f, -5.91f);
        ol8hshfc.ETXmI(2.16f, -5.43f, 5.0f, -5.91f);
        ol8hshfc.pCMOplmOO(11.0f, 10.0f);
        ol8hshfc.ADIKda(4.55f, -4.45f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(19.93f, 11.0f);
        ol8hshfc.l844Z(-0.17f, -1.39f, -0.72f, -2.73f, -1.62f, -3.89f);
        ol8hshfc.ADIKda(-1.42f, 1.42f);
        ol8hshfc.l844Z(0.54f, 0.75f, 0.88f, 1.6f, 1.02f, 2.47f);
        ol8hshfc.HFMOOd6dn(2.02f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(13.0f, 17.9f);
        ol8hshfc.LyrUgTu(2.02f);
        ol8hshfc.l844Z(1.39f, -0.17f, 2.74f, -0.71f, 3.9f, -1.61f);
        ol8hshfc.ADIKda(-1.44f, -1.44f);
        ol8hshfc.l844Z(-0.75f, 0.54f, -1.59f, 0.89f, -2.46f, 1.03f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(16.89f, 15.48f);
        ol8hshfc.ADIKda(1.42f, 1.41f);
        ol8hshfc.l844Z(0.9f, -1.16f, 1.45f, -2.5f, 1.62f, -3.89f);
        ol8hshfc.HFMOOd6dn(-2.02f);
        ol8hshfc.l844Z(-0.14f, 0.87f, -0.48f, 1.72f, -1.02f, 2.48f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        f6rOkeW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void l844Z(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(1505600252);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                context.getClass();
                QU1NFV qu1nfv = yVa0xUh.QVd7WzeM;
                Object obj = null;
                String string = ((SharedPreferences) merbN6e.udFZ2CUi(context, "tsuki_settings").AAWjF6fH).getString("ui_scale", null);
                qu1nfv.getClass();
                for (Object obj2 : yVa0xUh.LyrUgTu) {
                    if (((yVa0xUh) obj2).ADIKda.equals(string)) {
                        obj = obj2;
                        break;
                    }
                }
                yVa0xUh yva0xuh = (yVa0xUh) obj;
                objNypfFTf = yva0xuh == null ? yVa0xUh.ETXmI : yva0xuh;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            yVa0xUh yva0xuh2 = (yVa0xUh) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = N1wyc.AAWjF6fH;
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            QVd7WzeM(clntcv2m.iKXk9O(), ahYTF0COw.ABtCvv(529491094, new DVVBRCex((czmLhNTR) objNypfFTf2, yva0xuh2, clntcv2m, context), a9wpCYS), a9wpCYS, 48);
            ThemeColorSettingsCompose.renderSection(0, a9wpCYS);
            MoveStyleSettingsCompose.renderSection(0, a9wpCYS);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new UvFCBjnK9(i, 20);
        }
    }

    public static yluye lfEweIeJ(MediaExtractor mediaExtractor, String str) {
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
            trackFormat.getClass();
            String string = trackFormat.getString("mime");
            if (string != null && string.startsWith(str)) {
                return new yluye(Integer.valueOf(i), trackFormat);
            }
        }
        return null;
    }

    public static final boolean nccOKIk2y(G47j96X g47j96X, G47j96X g47j96X2, G47j96X g47j96X3, int i) {
        if (!efpUr(i, g47j96X, g47j96X3)) {
            return false;
        }
        if (efpUr(i, g47j96X2, g47j96X3) && !K9OlLG(g47j96X3, g47j96X, g47j96X2, i)) {
            return !K9OlLG(g47j96X3, g47j96X2, g47j96X, i) && wG8XtF(i, g47j96X3, g47j96X) < wG8XtF(i, g47j96X3, g47j96X2);
        }
        return true;
    }

    public static byte[] nxY6Wnl(String str) {
        if ((str.length() & 1) != 0) {
            hLre3N.wZgCypW("Expected a string of even length");
            return null;
        }
        int length = str.length() >> 1;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i + i;
            int iDigit = Character.digit(str.charAt(i2), 16);
            int iDigit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                hLre3N.wZgCypW("input is not hexadecimal");
                return null;
            }
            bArr[i] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }

    public static final void pCMOplmOO(final String str, final float f, final PZx69Wt pZx69Wt, boolean z, final dLG4I dlg4i, A9wpCYS a9wpCYS, final int i, final int i2) {
        boolean z2;
        int i3;
        final boolean z3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1018670836);
        int i4 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(pZx69Wt) ? 256 : Token.CATCH);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (a9wpCYS2.pCMOplmOO(z2) ? 2048 : 1024);
        }
        int i6 = i3 | (a9wpCYS2.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS2.EdgpIq(i6 & 1, (i6 & 9363) != 9362)) {
            boolean z4 = i5 != 0 ? true : z2;
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ, a9wpCYS2, 48);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(str, K1RHrz.rj2oTU(ag92vGOx1, 76.0f), z4 ? XcKdE5p6S.nxY6Wnl : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i6 & 14) | 24624, 0, 262120);
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, Float.valueOf(pZx69Wt.ADIKda).floatValue(), Float.valueOf(pZx69Wt.AAWjF6fH).floatValue());
            Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
            long j = XcKdE5p6S.LjzdkTaiR;
            long j2 = XcKdE5p6S.O6GpiiET;
            long j3 = XcKdE5p6S.NypfFTf;
            GAL5vw gAL5vwL844Z = Ecl51LNZV.l844Z(j, j, 0L, j2, 0L, j3, j3, j2, a9wpCYS, 660);
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), 32.0f);
            boolean z5 = (i6 & 57344) == 16384;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z5 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new iQi7puyI(dlg4i, 27);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            boolean z6 = z4;
            jBGSIfX.f6rOkeW(fJ8bBm6Bc, (dLG4I) objNypfFTf, xxxbs8PCMOplmOO, z6, pZx69Wt, 0, null, gAL5vwL844Z, null, a9wpCYS, (i6 & 7168) | (57344 & (i6 << 6)), 352);
            SOH0xex.whjgU(v9PYFr2V.HFMOOd6dn(QJYaQJypl.JYycKj(100.0f * f), "%"), K1RHrz.rj2oTU(ag92vGOx1, 40.0f), z6 ? XcKdE5p6S.IexGxNR : j3, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, new SZcY8lIx(6), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24624, 0, 261096);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            z3 = z6;
        } else {
            a9wpCYS2.VIhQS3();
            z3 = z2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, f, pZx69Wt, z3, dlg4i, i, i2) { // from class: SkgPehG
                public final /* synthetic */ float AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ boolean ETXmI;
                public final /* synthetic */ int LyrUgTu;
                public final /* synthetic */ PZx69Wt QVd7WzeM;
                public final /* synthetic */ dLG4I yzolvGg;

                {
                    this.LyrUgTu = i2;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    BglaSBzKQ.pCMOplmOO(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj, iYjE2wtb2, this.LyrUgTu);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void qLct9R1Ik(WQHbpS wQHbpS, vu2EyTO vu2eyto) {
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitChildren called on an unattached node");
        }
        vu2EyTO vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG = wQHbpS.ADIKda;
        WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
        if (wPeoRG2 == null) {
            ts0.JDp16(vu2eyto2, wPeoRG);
        } else {
            vu2eyto2.ezDzCv6(wPeoRG2);
        }
        while (true) {
            int i = vu2eyto2.QVd7WzeM;
            if (i == 0) {
                return;
            }
            WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto2.yzolvGg(i - 1);
            if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                ts0.JDp16(vu2eyto2, wPeoRGJ8bBm6Bc);
            } else {
                while (wPeoRGJ8bBm6Bc != null) {
                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                        vu2EyTO vu2eyto3 = null;
                        while (wPeoRGJ8bBm6Bc != null) {
                            if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
                                if (wQHbpS2.v1apS && !ts0.tGbU5au(wQHbpS2).VIhQS3) {
                                    if (wQHbpS2.tDwmhV29().f6rOkeW) {
                                        vu2eyto.ezDzCv6(wQHbpS2);
                                    } else {
                                        qLct9R1Ik(wQHbpS2, vu2eyto);
                                    }
                                }
                            } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                int i2 = 0;
                                for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                    if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            wPeoRGJ8bBm6Bc = wPeoRG3;
                                        } else {
                                            if (vu2eyto3 == null) {
                                                vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (wPeoRGJ8bBm6Bc != null) {
                                                vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                wPeoRGJ8bBm6Bc = null;
                                            }
                                            vu2eyto3.ezDzCv6(wPeoRG3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto3);
                        }
                        break;
                    }
                    wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                }
            }
        }
    }

    public static final boolean rDKpR1(int i, a7iScCOR0 a7isccor0, WQHbpS wQHbpS, G47j96X g47j96X) {
        WQHbpS wQHbpSRGxYDgGQl;
        vu2EyTO vu2eyto = new vu2EyTO(new WQHbpS[16]);
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitChildren called on an unattached node");
        }
        vu2EyTO vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG = wQHbpS.ADIKda;
        WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
        if (wPeoRG2 == null) {
            ts0.JDp16(vu2eyto2, wPeoRG);
        } else {
            vu2eyto2.ezDzCv6(wPeoRG2);
        }
        while (true) {
            int i2 = vu2eyto2.QVd7WzeM;
            if (i2 == 0) {
                break;
            }
            WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto2.yzolvGg(i2 - 1);
            if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                ts0.JDp16(vu2eyto2, wPeoRGJ8bBm6Bc);
            } else {
                while (wPeoRGJ8bBm6Bc != null) {
                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                        vu2EyTO vu2eyto3 = null;
                        while (wPeoRGJ8bBm6Bc != null) {
                            if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
                                if (wQHbpS2.v1apS) {
                                    vu2eyto.ezDzCv6(wQHbpS2);
                                }
                            } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                int i3 = 0;
                                for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                    if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            wPeoRGJ8bBm6Bc = wPeoRG3;
                                        } else {
                                            if (vu2eyto3 == null) {
                                                vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (wPeoRGJ8bBm6Bc != null) {
                                                vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                wPeoRGJ8bBm6Bc = null;
                                            }
                                            vu2eyto3.ezDzCv6(wPeoRG3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto3);
                        }
                        break;
                    }
                    wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                }
            }
        }
        while (vu2eyto.QVd7WzeM != 0 && (wQHbpSRGxYDgGQl = rGxYDgGQl(vu2eyto, g47j96X, i)) != null) {
            if (wQHbpSRGxYDgGQl.tDwmhV29().f6rOkeW) {
                return ((Boolean) a7isccor0.invoke(wQHbpSRGxYDgGQl)).booleanValue();
            }
            if (LjzdkTaiR(i, a7isccor0, wQHbpSRGxYDgGQl, g47j96X)) {
                return true;
            }
            vu2eyto.ETXmI(wQHbpSRGxYDgGQl);
        }
        return false;
    }

    public static final WQHbpS rGxYDgGQl(vu2EyTO vu2eyto, G47j96X g47j96X, int i) {
        G47j96X g47j96XPCMOplmOO;
        WQHbpS wQHbpS = null;
        if (i == 3) {
            g47j96XPCMOplmOO = g47j96X.pCMOplmOO((g47j96X.ezDzCv6 - g47j96X.f6rOkeW) + 1.0f, 0.0f);
        } else if (i == 4) {
            g47j96XPCMOplmOO = g47j96X.pCMOplmOO(-((g47j96X.ezDzCv6 - g47j96X.f6rOkeW) + 1.0f), 0.0f);
        } else if (i == 5) {
            g47j96XPCMOplmOO = g47j96X.pCMOplmOO(0.0f, (g47j96X.ul9uLJUM - g47j96X.whjgU) + 1.0f);
        } else {
            if (i != 6) {
                xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                return null;
            }
            g47j96XPCMOplmOO = g47j96X.pCMOplmOO(0.0f, -((g47j96X.ul9uLJUM - g47j96X.whjgU) + 1.0f));
        }
        Object[] objArr = vu2eyto.ADIKda;
        int i2 = vu2eyto.QVd7WzeM;
        for (int i3 = 0; i3 < i2; i3++) {
            WQHbpS wQHbpS2 = (WQHbpS) objArr[i3];
            if (AbstractC0972t4.VqSO4Lt(wQHbpS2)) {
                G47j96X g47j96XAAWjF6fH = AbstractC0972t4.AAWjF6fH(wQHbpS2);
                if (nccOKIk2y(g47j96XAAWjF6fH, g47j96XPCMOplmOO, g47j96X, i)) {
                    wQHbpS = wQHbpS2;
                    g47j96XPCMOplmOO = g47j96XAAWjF6fH;
                }
            }
        }
        return wQHbpS;
    }

    public static void rj2oTU(MediaExtractor mediaExtractor, MediaMuxer mediaMuxer, int i) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4194304);
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        while (true) {
            int i2 = 0;
            int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, 0);
            if (sampleData < 0) {
                return;
            }
            bufferInfo.offset = 0;
            bufferInfo.size = sampleData;
            bufferInfo.presentationTimeUs = mediaExtractor.getSampleTime();
            if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                i2 = 1;
            }
            bufferInfo.flags = i2;
            mediaMuxer.writeSampleData(i, byteBufferAllocate, bufferInfo);
            mediaExtractor.advance();
        }
    }

    public static final PKZt48 u7AVZt5() {
        PKZt48 pKZt48 = ezDzCv6;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Window", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(11.0f, 11.0f));
        arrayList.add(new lk90kxk(3.0f));
        arrayList.add(new FLNiR1(5.0f));
        arrayList.add(new MTla2sKeD(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f));
        arrayList.add(new pcf73e(6.0f));
        arrayList.add(new FLNiR1(11.0f));
        t9lJdj t9ljdj = t9lJdj.ezDzCv6;
        arrayList.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new bLzE5q(13.0f, 11.0f));
        arrayList2.add(new HjjZ8(8.0f));
        arrayList2.add(new lk90kxk(5.0f));
        arrayList2.add(new P2ygzH392(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f));
        arrayList2.add(new HjjZ8(-6.0f));
        arrayList2.add(new lk90kxk(11.0f));
        arrayList2.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList2, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d3 = new T6lqm57d(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new bLzE5q(11.0f, 13.0f));
        arrayList3.add(new FLNiR1(3.0f));
        arrayList3.add(new pcf73e(6.0f));
        arrayList3.add(new P2ygzH392(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f));
        arrayList3.add(new HjjZ8(6.0f));
        arrayList3.add(new lk90kxk(13.0f));
        arrayList3.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList3, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d4 = new T6lqm57d(j);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new bLzE5q(13.0f, 13.0f));
        arrayList4.add(new pcf73e(8.0f));
        arrayList4.add(new HjjZ8(6.0f));
        arrayList4.add(new P2ygzH392(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f));
        arrayList4.add(new pcf73e(-6.0f));
        arrayList4.add(new FLNiR1(13.0f));
        arrayList4.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList4, 0, t6lqm57d4, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ezDzCv6 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static String[] udFZ2CUi(String str, boolean z) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        char[] charArray = str.toCharArray();
        int i = 0;
        boolean z2 = false;
        int i2 = 0;
        while (i < str.length()) {
            int iCodePointAt = Character.codePointAt(charArray, i);
            int iCharCount = Character.charCount(iCodePointAt);
            if (Character.isLetter(iCodePointAt)) {
                Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(iCodePointAt);
                if (unicodeBlockOf.equals(Character.UnicodeBlock.BOPOMOFO) || unicodeBlockOf.equals(Character.UnicodeBlock.BOPOMOFO_EXTENDED) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B) || unicodeBlockOf.equals(Character.UnicodeBlock.ENCLOSED_CJK_LETTERS_AND_MONTHS) || unicodeBlockOf.equals(Character.UnicodeBlock.HANGUL_JAMO) || unicodeBlockOf.equals(Character.UnicodeBlock.HANGUL_SYLLABLES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIRAGANA) || unicodeBlockOf.equals(Character.UnicodeBlock.KATAKANA) || unicodeBlockOf.equals(Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS) || ((iCodePointAt >= 65382 && iCodePointAt <= 65437) || (iCodePointAt >= 65441 && iCodePointAt <= 65500))) {
                    if (z2) {
                        arrayList.add(new String(charArray, i2, i - i2));
                    }
                    arrayList.add(new String(charArray, i, iCharCount));
                } else {
                    if (!Character.isLetterOrDigit(iCodePointAt) || Character.getType(iCodePointAt) == 6 || Character.getType(iCodePointAt) == 8) {
                        if (true != z2) {
                            i2 = i;
                        }
                    } else if (z && Character.charCount(iCodePointAt) == 1 && Character.toChars(iCodePointAt)[0] == '\'') {
                        if (true != z2) {
                            i2 = i;
                        }
                    } else if (z2) {
                        arrayList.add(new String(charArray, i2, i - i2));
                    }
                    z2 = true;
                }
                z2 = false;
            } else {
                if (Character.isLetterOrDigit(iCodePointAt)) {
                    if (true != z2) {
                        i2 = i;
                    }
                } else if (true != z2) {
                    i2 = i;
                }
                z2 = true;
            }
            i += iCharCount;
        }
        if (z2) {
            arrayList.add(new String(charArray, i2, i - i2));
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static final void ul9uLJUM(String str, String str2, boolean z, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z5;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        long j;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1952975981);
        int i3 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16);
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= a9wpCYS2.pCMOplmOO(z2) ? 256 : Token.CATCH;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS2.EdgpIq(i3 & 1, z3)) {
                if (i4 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 14.0f, 10.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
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
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                int i5 = i3;
                SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, (i5 & 14) | 24960, 0, 262122);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
                if (z5) {
                    j = XcKdE5p6S.udFZ2CUi;
                } else {
                    j = XcKdE5p6S.BeCsUfuE;
                }
                SOH0xex.whjgU(str2, new LayoutWeightElement(1.0f, false), j, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, new SZcY8lIx(2), 0L, 0, false, 0, 0, null, null, a9wpCYS2, ((i5 >> 3) & 14) | 1597440, 0, 261032);
                a9wpCYS2 = a9wpCYS2;
                a9wpCYS2.VqSO4Lt(true);
                z4 = z5;
            } else {
                a9wpCYS2.VIhQS3();
                z4 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new LW0A6sh(str, str2, z4, i, i2, 1);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i3 & Token.DOTDOT) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS2.EdgpIq(i3 & 1, z3)) {
            if (i4 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 14.0f, 10.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            int i6 = i3;
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, (i6 & 14) | 24960, 0, 262122);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx2, 12.0f));
            if (z5) {
                j = XcKdE5p6S.udFZ2CUi;
            } else {
                j = XcKdE5p6S.BeCsUfuE;
            }
            SOH0xex.whjgU(str2, new LayoutWeightElement(1.0f, false), j, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, new SZcY8lIx(2), 0L, 0, false, 0, 0, null, null, a9wpCYS2, ((i6 >> 3) & 14) | 1597440, 0, 261032);
            a9wpCYS2 = a9wpCYS2;
            a9wpCYS2.VqSO4Lt(true);
            z4 = z5;
        } else {
            a9wpCYS2.VIhQS3();
            z4 = z2;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LW0A6sh(str, str2, z4, i, i2, 1);
        }
    }

    public static final String v1apS(String str, List list) {
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = ((xsf5Ve8AE) it.next()).whjgU.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
        String string = FrFCZD.KGq6Kc274(str).toString();
        Pattern patternCompile = Pattern.compile(" \\d+$");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll("");
        strReplaceAll.getClass();
        if (strReplaceAll.length() == 0) {
            strReplaceAll = "Animation";
        }
        int i = 2;
        while (true) {
            String lowerCase2 = H6OWkXZ5h.K9OlLG(strReplaceAll, " ", i).toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            if (!setVeVFw0SX.contains(lowerCase2)) {
                return H6OWkXZ5h.K9OlLG(strReplaceAll, " ", i);
            }
            i++;
        }
    }

    public static String vnhhF08tq(Map map) {
        int size = map.size();
        WFQv2VwP.rDKpR1(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    public static final List wDcZsq(List list, List list2) {
        list.getClass();
        Iterator it = list2.iterator();
        List listIae6nVod2 = list;
        while (it.hasNext()) {
            xsf5Ve8AE xsf5ve8aeEzDzCv6 = (xsf5Ve8AE) it.next();
            if (!listIae6nVod2.isEmpty()) {
                Iterator it2 = listIae6nVod2.iterator();
                while (it2.hasNext()) {
                    if (T2AXuk0.HyZdy(((xsf5Ve8AE) it2.next()).whjgU, FrFCZD.KGq6Kc274(xsf5ve8aeEzDzCv6.whjgU).toString(), true)) {
                        xsf5ve8aeEzDzCv6 = xsf5Ve8AE.ezDzCv6(xsf5ve8aeEzDzCv6, null, v1apS(xsf5ve8aeEzDzCv6.whjgU, listIae6nVod2), null, false, false, null, null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -3, 65535);
                        break;
                    }
                }
            }
            listIae6nVod2 = BVWVeKmIb.Iae6nVod2(listIae6nVod2, xsf5ve8aeEzDzCv6);
        }
        return listIae6nVod2;
    }

    public static final long wG8XtF(int i, G47j96X g47j96X, G47j96X g47j96X2) {
        float f;
        float fNccOKIk2y;
        float f2 = g47j96X2.whjgU;
        float f3 = g47j96X2.ul9uLJUM;
        float f4 = g47j96X2.f6rOkeW;
        float f5 = g47j96X2.ezDzCv6;
        if (i == 3) {
            f = g47j96X.f6rOkeW - f5;
        } else if (i == 4) {
            f = f4 - g47j96X.ezDzCv6;
        } else if (i == 5) {
            f = g47j96X.whjgU - f3;
        } else {
            if (i != 6) {
                xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = f2 - g47j96X.ul9uLJUM;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        long j = (long) f;
        if (i == 3 || i == 4) {
            float f6 = g47j96X.whjgU;
            fNccOKIk2y = v9PYFr2V.nccOKIk2y(g47j96X.ul9uLJUM, f6, 2.0f, f6) - (((f3 - f2) / 2.0f) + f2);
        } else {
            if (i != 5 && i != 6) {
                xd5R7wH.UgSSdblux("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f7 = g47j96X.f6rOkeW;
            fNccOKIk2y = v9PYFr2V.nccOKIk2y(g47j96X.ezDzCv6, f7, 2.0f, f7) - (((f5 - f4) / 2.0f) + f4);
        }
        long j2 = (long) fNccOKIk2y;
        return (j2 * j2) + (13 * j * j);
    }

    public static final void wZgCypW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, boolean z) {
        int i2;
        a9wpCYS.tGbU5au(-1403231238);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            String strFhWcMVWO = clntcv2m.FhWcMVWO();
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(clntcv2m.Xp7Kvkm(), clntcv2m.WzLtR());
            boolean z2 = ((i2 & 896) == 256) | ((i2 & Token.DOT) == 32);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new mpl9R(oeH2scV0n2, oeH2scV0n, 0);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            ezDzCv6(strFhWcMVWO, listW1oFEcp8, z ? 1 : 0, (dLG4I) objNypfFTf, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NuSDagvv(z, oeH2scV0n, oeH2scV0n2, i, 0);
        }
    }

    public static final void whjgU(jmuqr jmuqrVar, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(1413077447);
        if ((i & 48) == 0) {
            i2 = i | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        } else {
            i2 = i;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 17) != 16)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            SOH0xex.whjgU(clntcv2m.PPBph5(), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            SOH0xex.whjgU(clntcv2m.ETXmI(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            vg0.ETXmI(clntcv2m.OYcW4(), false, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), oeH2scV0n, a9wpCYS, ((i2 << 6) & 7168) | 432, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(jmuqrVar, oeH2scV0n, i, 20);
        }
    }

    public static final void yzolvGg(final jmuqr jmuqrVar, final nyPG7 nypg7, final float f, final boolean z, final boolean z2, final dLG4I dlg4i, final OeH2scV0n oeH2scV0n, final dLG4I dlg4i2, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final OeH2scV0n oeH2scV0n5, final boolean z3, final dLG4I dlg4i3, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        int i4;
        boolean z4;
        String strNjk9p;
        B4nhmkOZi b4nhmkOZi;
        long j;
        int i5;
        boolean z5;
        boolean zADIKda;
        Object objNypfFTf;
        A9wpCYS a9wpCYS2;
//         ?? r15;
        int i6;
        boolean z6;
        Object objNypfFTf2;
        boolean z7;
        Object objNypfFTf3;
        int i7;
        boolean z8;
        boolean z9;
        A9wpCYS a9wpCYS3;
        boolean z10;
        boolean zADIKda2;
        Object objNypfFTf4;
        A9wpCYS a9wpCYS4;
        boolean z11;
        boolean z12;
        boolean z13;
        Object objNypfFTf5;
        boolean z14;
        boolean zADIKda3;
        Object objNypfFTf6;
        boolean z15;
        boolean zADIKda4;
        Object objNypfFTf7;
        A9wpCYS a9wpCYS5;
        boolean z16;
        A9wpCYS a9wpCYS6;
//         ?? r16;
        A9wpCYS a9wpCYS7;
        int iHashCode;
        B4nhmkOZi b4nhmkOZi2;
        int iHashCode2;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        Object objNypfFTf8;
        String strAP6Mffu;
        A9wpCYS a9wpCYS8 = a9wpCYS;
        a9wpCYS8.tGbU5au(-888075928);
        if ((i & 48) == 0) {
            i3 = (a9wpCYS8.ADIKda(nypg7) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i8 = i & 384;
        int i9 = Token.CATCH;
        if (i8 == 0) {
            i3 |= a9wpCYS8.ul9uLJUM(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS8.pCMOplmOO(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS8.pCMOplmOO(z2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= a9wpCYS8.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= a9wpCYS8.ADIKda(oeH2scV0n) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= a9wpCYS8.ADIKda(dlg4i2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= a9wpCYS8.ADIKda(oeH2scV0n2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= a9wpCYS8.ADIKda(oeH2scV0n3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (a9wpCYS8.ADIKda(oeH2scV0n4) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS8.ADIKda(oeH2scV0n5) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (a9wpCYS8.pCMOplmOO(z3)) {
                i9 = 256;
            }
            i4 |= i9;
        }
        if ((i2 & 3072) == 0) {
            i4 |= a9wpCYS8.ADIKda(dlg4i3) ? 2048 : 1024;
        }
        int i10 = i4;
        if (a9wpCYS8.EdgpIq(i3 & 1, ((i3 & 306783377) == 306783376 && (i10 & 1171) == 1170) ? false : true)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS8.QVd7WzeM(OiS52pa.f6rOkeW);
            qcxform qcxformVar = nypg7.UgSSdblux;
            qcxform qcxformVar2 = nypg7.UgSSdblux;
            iJZPcrYwG ijzpcrywg = nypg7.ezDzCv6;
            int i11 = i3;
            LQRhjGo lQRhjGo = nypg7.pCMOplmOO;
            boolean z22 = nypg7.whjgU;
            boolean z23 = qcxformVar == qcxform.CROP;
            if (z22) {
                z4 = z23;
                if (qcxformVar == qcxform.MOVE_LAYER) {
                    strNjk9p = clntcv2m.Rxqdg4xNH();
                } else {
                    strNjk9p = !z4 ? clntcv2m.njk9p() : clntcv2m.PoYmn8(QJYaQJypl.JYycKj(nypg7.ul9uLJUM().l844Z * 100.0f));
                }
            } else {
                strNjk9p = clntcv2m.LdM7Xpp7w();
                z4 = z23;
            }
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            String str = strNjk9p;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS8, 48);
            int iHashCode3 = Long.hashCode(a9wpCYS8.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS8.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS8, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n6 = aeKBw8qF.whjgU;
            a9wpCYS8.WfEYtijf();
            if (a9wpCYS8.w1oFEcp8) {
                a9wpCYS8.ETXmI(oeH2scV0n6);
            } else {
                a9wpCYS8.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS8, b4nhmkOZi3, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS8, b4nhmkOZi4, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS8.w1oFEcp8) {
                b4nhmkOZi = b4nhmkOZi3;
            } else {
                b4nhmkOZi = b4nhmkOZi3;
                if (!kpF3wsvz.efpUr(a9wpCYS8.NypfFTf(), Integer.valueOf(iHashCode3))) {
                }
                B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS8, b4nhmkOZi6, xxxbs8HnbcH);
                if (z22) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = XcKdE5p6S.nxY6Wnl;
                }
                long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                B4nhmkOZi b4nhmkOZi7 = b4nhmkOZi;
                ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                JBDvxFC jBDvxFC = JBDvxFC.f6rOkeW;
                SOH0xex.whjgU(str, jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262056);
                boolean z24 = nypg7.whjgU;
                V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
                long j2 = XcKdE5p6S.ADIKda;
                long j3 = XcKdE5p6S.LjzdkTaiR;
                long j4 = XcKdE5p6S.nxY6Wnl;
                long j5 = XcKdE5p6S.qLct9R1Ik;
                U9CwLCnci u9CwLCnciK9OlLG = HQZUzW.K9OlLG(j2, j3, j4, j5, 0L, a9wpCYS, 65484);
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f);
                i5 = i11 & 29360128;
                if (i5 == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zADIKda = z5 | a9wpCYS.ADIKda(nypg7);
                objNypfFTf = a9wpCYS.NypfFTf();
                Object obj = FIgRr.f6rOkeW;
                if (zADIKda || objNypfFTf == obj) {
                    objNypfFTf = new Zlhfu0W(dlg4i2, nypg7, 0);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                androidx.compose.material3.X5PRUel.f6rOkeW(z24, (dLG4I) objNypfFTf, xxxbs8PCMOplmOO, false, u9CwLCnciK9OlLG, a9wpCYS, 384, 88);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                if (!z22 && z4 && nypg7.ul9uLJUM().UgSSdblux) {
                    a9wpCYS2.rinpGNjq6(330335191);
                    float f2 = nypg7.ul9uLJUM().HFMOOd6dn;
                    Float fValueOf = Float.valueOf(f2);
                    if (Math.abs(f2) > Float.MAX_VALUE || f2 >= 10.0f) {
                        fValueOf = null;
                    }
                    Integer numValueOf = fValueOf != null ? Integer.valueOf(QJYaQJypl.JYycKj(fValueOf.floatValue() * 100.0f)) : null;
//                     r15 = 0;
                    HFMOOd6dn(clntcv2m.b13inq7n(QJYaQJypl.JYycKj(nypg7.HFMOOd6dn * 100.0f), numValueOf), a9wpCYS2, 0);
                } else {
//                     r15 = 0;
                    a9wpCYS2.rinpGNjq6(322346522);
                }
                a9wpCYS2.VqSO4Lt(r15);
                if (f < 0.98f) {
                    a9wpCYS2.rinpGNjq6(1257589155);
                    HFMOOd6dn(clntcv2m.gkW2pCA((int) (f * 100.0f)), a9wpCYS2, r15);
                } else {
                    a9wpCYS2.rinpGNjq6(322346522);
                }
                a9wpCYS2.VqSO4Lt(r15);
                if (z22 || !z) {
                    a9wpCYS2.rinpGNjq6(322346522);
                } else {
                    a9wpCYS2.rinpGNjq6(1257592233);
                    HFMOOd6dn(clntcv2m.ckTbiE(), a9wpCYS2, r15);
                }
                a9wpCYS2.VqSO4Lt(r15);
                i6 = i11 & 458752;
                if (i6 == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (z6 || objNypfFTf2 == obj) {
                    objNypfFTf2 = new D8TBvZC(dlg4i, 2);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf2;
                if (i6 == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (z7 || objNypfFTf3 == obj) {
                    objNypfFTf3 = new D8TBvZC(dlg4i, 3);
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                i7 = (i11 >> 12) & 14;
                wZgCypW(i7, a9wpCYS2, oeH2scV0n7, (OeH2scV0n) objNypfFTf3, z2);
                if (lQRhjGo != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (z2 != z8) {
                    a9wpCYS2.rinpGNjq6(331014556);
                    if (z2) {
                        strAP6Mffu = clntcv2m.pCkjqw3();
                    } else {
                        strAP6Mffu = clntcv2m.AP6Mffu();
                    }
                    SOH0xex.whjgU(strAP6Mffu, null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                    A9wpCYS a9wpCYS9 = a9wpCYS;
                    LyrUgTu(i7 | ((i10 << 3) & Token.DOT) | ((i11 >> 21) & 896), a9wpCYS9, oeH2scV0n4, oeH2scV0n3, z2);
                    z9 = false;
                    a9wpCYS3 = a9wpCYS9;
                } else {
                    z9 = false;
                    a9wpCYS2.rinpGNjq6(322346522);
                    a9wpCYS3 = a9wpCYS2;
                }
                a9wpCYS3.VqSO4Lt(z9);
                String strFSrzx9T = clntcv2m.fSrzx9T();
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(clntcv2m.cNMBn27(), clntcv2m.bWgUnjt());
                int iOrdinal = ijzpcrywg.ordinal();
                if (i5 == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zADIKda2 = z10 | a9wpCYS3.ADIKda(nypg7);
                objNypfFTf4 = a9wpCYS3.NypfFTf();
                if (zADIKda2 || objNypfFTf4 == obj) {
                    objNypfFTf4 = new Zlhfu0W(dlg4i2, nypg7, 1);
                    a9wpCYS3.IlzY9q(objNypfFTf4);
                }
                a9wpCYS4 = a9wpCYS3;
                ezDzCv6(strFSrzx9T, listW1oFEcp8, iOrdinal, (dLG4I) objNypfFTf4, a9wpCYS4, 0);
                String strKXDKy6VS = clntcv2m.KXDKy6VS();
                float f3 = nypg7.ul9uLJUM;
                PZx69Wt pZx69Wt = new PZx69Wt(0.0f, 1.0f);
                if (ijzpcrywg == iJZPcrYwG.SMOOTH) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zADIKda5 = a9wpCYS4.ADIKda(nypg7);
                if (i5 == 8388608) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = zADIKda5 | z12;
                objNypfFTf5 = a9wpCYS4.NypfFTf();
                if (z13 || objNypfFTf5 == obj) {
                    objNypfFTf5 = new Zlhfu0W(nypg7, dlg4i2, 2);
                    a9wpCYS4.IlzY9q(objNypfFTf5);
                }
                pCMOplmOO(strKXDKy6VS, f3, pZx69Wt, z11, (dLG4I) objNypfFTf5, a9wpCYS4, 0, 0);
                String strAB2c1 = clntcv2m.aB2c1();
                List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(clntcv2m.jum9Kn(), clntcv2m.KFVXOEM());
                int iOrdinal2 = nypg7.l844Z.ordinal();
                if (i5 == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zADIKda3 = z14 | a9wpCYS4.ADIKda(nypg7);
                objNypfFTf6 = a9wpCYS4.NypfFTf();
                if (zADIKda3 || objNypfFTf6 == obj) {
                    objNypfFTf6 = new Zlhfu0W(dlg4i2, nypg7, 3);
                    a9wpCYS4.IlzY9q(objNypfFTf6);
                }
                ezDzCv6(strAB2c1, listW1oFEcp9, iOrdinal2, (dLG4I) objNypfFTf6, a9wpCYS4, 0);
                String strYzolvGg = clntcv2m.yzolvGg();
                List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(clntcv2m.J0aYs(), clntcv2m.qpa2lv(), clntcv2m.sK86o());
                int iOrdinal3 = qcxformVar2.ordinal();
                if (i5 == 8388608) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                zADIKda4 = z15 | a9wpCYS4.ADIKda(nypg7);
                objNypfFTf7 = a9wpCYS4.NypfFTf();
                if (zADIKda4 || objNypfFTf7 == obj) {
                    objNypfFTf7 = new Zlhfu0W(dlg4i2, nypg7, 4);
                    a9wpCYS4.IlzY9q(objNypfFTf7);
                }
                ezDzCv6(strYzolvGg, listW1oFEcp10, iOrdinal3, (dLG4I) objNypfFTf7, a9wpCYS4, 0);
                a9wpCYS5 = a9wpCYS4;
                if (qcxformVar2 == qcxform.MOVE_LAYER) {
                    a9wpCYS5.rinpGNjq6(332338256);
                    SOH0xex.whjgU(clntcv2m.WOvcIp(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                    a9wpCYS6 = a9wpCYS;
                    z16 = false;
                } else {
                    z16 = false;
                    a9wpCYS5.rinpGNjq6(322346522);
                    a9wpCYS6 = a9wpCYS5;
                }
                a9wpCYS6.VqSO4Lt(z16);
                if (z4) {
                    a9wpCYS6.rinpGNjq6(332462938);
                    String strZyjstItd = clntcv2m.zyjstItd();
                    float f4 = nypg7.HFMOOd6dn;
                    PZx69Wt pZx69Wt2 = new PZx69Wt(1.0f, 2.0f);
                    boolean zADIKda6 = a9wpCYS6.ADIKda(nypg7);
                    if (i5 == 8388608) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    z21 = z20 | zADIKda6;
                    objNypfFTf8 = a9wpCYS6.NypfFTf();
                    if (z21 || objNypfFTf8 == obj) {
                        objNypfFTf8 = new Zlhfu0W(nypg7, dlg4i2, 5);
                        a9wpCYS6.IlzY9q(objNypfFTf8);
                    }
                    A9wpCYS a9wpCYS10 = a9wpCYS6;
                    pCMOplmOO(strZyjstItd, f4, pZx69Wt2, false, (dLG4I) objNypfFTf8, a9wpCYS10, 0, 8);
                    a9wpCYS7 = a9wpCYS10;
//                     r16 = 0;
                } else {
//                     r16 = 0;
                    a9wpCYS6.rinpGNjq6(322346522);
                    a9wpCYS7 = a9wpCYS6;
                }
                a9wpCYS7.VqSO4Lt(r16);
                xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, r16));
                xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(xckivj, MxOrvpb7.rGxYDgGQl, a9wpCYS7, 6);
                iHashCode = Long.hashCode(a9wpCYS7.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS7.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS7, xxxbs8UgSSdblux2);
                a9wpCYS7.WfEYtijf();
                if (a9wpCYS7.w1oFEcp8) {
                    a9wpCYS7.ETXmI(oeH2scV0n6);
                } else {
                    a9wpCYS7.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi7, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi4, sLvc5MhYzolvGg2);
                if (a9wpCYS7.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS7.NypfFTf(), Integer.valueOf(iHashCode))) {
                    b4nhmkOZi2 = b4nhmkOZi5;
                } else {
                    b4nhmkOZi2 = b4nhmkOZi5;
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS7, iHashCode, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi6, xxxbs8HnbcH2);
                vg0.ETXmI(clntcv2m.BquJ9gI(), false, jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), oeH2scV0n, a9wpCYS, ((i11 >> 9) & 7168) | 48, 0);
                vg0.ETXmI(clntcv2m.eBzj9N(), false, jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), oeH2scV0n2, a9wpCYS, ((i11 >> 15) & 7168) | 48, 0);
                a9wpCYS.VqSO4Lt(true);
                xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
                iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux3);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n6);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, sLvc5MhYzolvGg3);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, xxxbs8HnbcH3);
                SOH0xex.whjgU(clntcv2m.DKPo68eHk(), jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), j4, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262120);
                int i12 = i10 >> 6;
                androidx.compose.material3.X5PRUel.f6rOkeW(z3, dlg4i3, K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), false, HQZUzW.K9OlLG(j2, j3, j4, j5, 0L, a9wpCYS, 65484), a9wpCYS, (i12 & 14) | 384 | (i12 & Token.DOT), 88);
                a9wpCYS8 = a9wpCYS;
                a9wpCYS8.VqSO4Lt(true);
                if (z3) {
                    a9wpCYS8.rinpGNjq6(1257691999);
                    SOH0xex.whjgU(clntcv2m.JkxGXwEG(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                    a9wpCYS8 = a9wpCYS;
                    z17 = false;
                } else {
                    z17 = false;
                    a9wpCYS8.rinpGNjq6(322346522);
                }
                a9wpCYS8.VqSO4Lt(z17);
                if (lQRhjGo != null) {
                    a9wpCYS8.rinpGNjq6(1257695655);
                    vg0.ETXmI(clntcv2m.vnhhF08tq(), false, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), oeH2scV0n3, a9wpCYS8, ((i11 >> 18) & 7168) | 432, 0);
                    z18 = false;
                } else {
                    z18 = false;
                    a9wpCYS8.rinpGNjq6(322346522);
                }
                a9wpCYS8.VqSO4Lt(z18);
                if (z22) {
                    a9wpCYS8.rinpGNjq6(1257699321);
                    vg0.ETXmI(clntcv2m.ms5NDgNc(), false, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), oeH2scV0n5, a9wpCYS8, ((i10 << 6) & 7168) | 432, 0);
                    z19 = false;
                } else {
                    z19 = false;
                    a9wpCYS8.rinpGNjq6(322346522);
                }
                a9wpCYS8.VqSO4Lt(z19);
            }
            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS8, iHashCode3, b4nhmkOZi5);
            B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS8, b4nhmkOZi8, xxxbs8HnbcH);
            if (z22) {
                j = XcKdE5p6S.LjzdkTaiR;
            } else {
                j = XcKdE5p6S.nxY6Wnl;
            }
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(12);
            B4nhmkOZi b4nhmkOZi9 = b4nhmkOZi;
            ZSYDwg6 zSYDwg7 = ZSYDwg6.K9OlLG;
            JBDvxFC jBDvxFC2 = JBDvxFC.f6rOkeW;
            SOH0xex.whjgU(str, jBDvxFC2.ezDzCv6(ag92vGOx1, 1.0f, true), j, jKYyJL6z2, null, zSYDwg7, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262056);
            boolean z25 = nypg7.whjgU;
            V5wTnZ v5wTnZ2 = XcKdE5p6S.f6rOkeW;
            long j6 = XcKdE5p6S.ADIKda;
            long j7 = XcKdE5p6S.LjzdkTaiR;
            long j8 = XcKdE5p6S.nxY6Wnl;
            long j9 = XcKdE5p6S.qLct9R1Ik;
            U9CwLCnci u9CwLCnciK9OlLG2 = HQZUzW.K9OlLG(j6, j7, j8, j9, 0L, a9wpCYS, 65484);
            xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f);
            i5 = i11 & 29360128;
            if (i5 == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            zADIKda = z5 | a9wpCYS.ADIKda(nypg7);
            objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (zADIKda) {
                objNypfFTf = new Zlhfu0W(dlg4i2, nypg7, 0);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new Zlhfu0W(dlg4i2, nypg7, 0);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            androidx.compose.material3.X5PRUel.f6rOkeW(z25, (dLG4I) objNypfFTf, xxxbs8PCMOplmOO2, false, u9CwLCnciK9OlLG2, a9wpCYS, 384, 88);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            if (!z22) {
//                 r15 = 0;
                a9wpCYS2.rinpGNjq6(322346522);
            } else {
//                 r15 = 0;
                a9wpCYS2.rinpGNjq6(322346522);
            }
            a9wpCYS2.VqSO4Lt(r15);
            if (f < 0.98f) {
                a9wpCYS2.rinpGNjq6(1257589155);
                HFMOOd6dn(clntcv2m.gkW2pCA((int) (f * 100.0f)), a9wpCYS2, r15);
            } else {
                a9wpCYS2.rinpGNjq6(322346522);
            }
            a9wpCYS2.VqSO4Lt(r15);
            if (z22) {
                a9wpCYS2.rinpGNjq6(322346522);
            } else {
                a9wpCYS2.rinpGNjq6(322346522);
            }
            a9wpCYS2.VqSO4Lt(r15);
            i6 = i11 & 458752;
            if (i6 == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (z6) {
                objNypfFTf2 = new D8TBvZC(dlg4i, 2);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            } else {
                objNypfFTf2 = new D8TBvZC(dlg4i, 2);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            OeH2scV0n oeH2scV0n8 = (OeH2scV0n) objNypfFTf2;
            if (i6 == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (z7) {
                objNypfFTf3 = new D8TBvZC(dlg4i, 3);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            } else {
                objNypfFTf3 = new D8TBvZC(dlg4i, 3);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            i7 = (i11 >> 12) & 14;
            wZgCypW(i7, a9wpCYS2, oeH2scV0n8, (OeH2scV0n) objNypfFTf3, z2);
            if (lQRhjGo != null) {
                z8 = true;
            } else {
                z8 = false;
            }
            if (z2 != z8) {
                a9wpCYS2.rinpGNjq6(331014556);
                if (z2) {
                    strAP6Mffu = clntcv2m.pCkjqw3();
                } else {
                    strAP6Mffu = clntcv2m.AP6Mffu();
                }
                SOH0xex.whjgU(strAP6Mffu, null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                A9wpCYS a9wpCYS11 = a9wpCYS;
                LyrUgTu(i7 | ((i10 << 3) & Token.DOT) | ((i11 >> 21) & 896), a9wpCYS11, oeH2scV0n4, oeH2scV0n3, z2);
                z9 = false;
                a9wpCYS3 = a9wpCYS11;
            } else {
                z9 = false;
                a9wpCYS2.rinpGNjq6(322346522);
                a9wpCYS3 = a9wpCYS2;
            }
            a9wpCYS3.VqSO4Lt(z9);
            String strFSrzx9T2 = clntcv2m.fSrzx9T();
            List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(clntcv2m.cNMBn27(), clntcv2m.bWgUnjt());
            int iOrdinal4 = ijzpcrywg.ordinal();
            if (i5 == 8388608) {
                z10 = true;
            } else {
                z10 = false;
            }
            zADIKda2 = z10 | a9wpCYS3.ADIKda(nypg7);
            objNypfFTf4 = a9wpCYS3.NypfFTf();
            if (zADIKda2) {
                objNypfFTf4 = new Zlhfu0W(dlg4i2, nypg7, 1);
                a9wpCYS3.IlzY9q(objNypfFTf4);
            } else {
                objNypfFTf4 = new Zlhfu0W(dlg4i2, nypg7, 1);
                a9wpCYS3.IlzY9q(objNypfFTf4);
            }
            a9wpCYS4 = a9wpCYS3;
            ezDzCv6(strFSrzx9T2, listW1oFEcp11, iOrdinal4, (dLG4I) objNypfFTf4, a9wpCYS4, 0);
            String strKXDKy6VS2 = clntcv2m.KXDKy6VS();
            float f5 = nypg7.ul9uLJUM;
            PZx69Wt pZx69Wt3 = new PZx69Wt(0.0f, 1.0f);
            if (ijzpcrywg == iJZPcrYwG.SMOOTH) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean zADIKda7 = a9wpCYS4.ADIKda(nypg7);
            if (i5 == 8388608) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = zADIKda7 | z12;
            objNypfFTf5 = a9wpCYS4.NypfFTf();
            if (z13) {
                objNypfFTf5 = new Zlhfu0W(nypg7, dlg4i2, 2);
                a9wpCYS4.IlzY9q(objNypfFTf5);
            } else {
                objNypfFTf5 = new Zlhfu0W(nypg7, dlg4i2, 2);
                a9wpCYS4.IlzY9q(objNypfFTf5);
            }
            pCMOplmOO(strKXDKy6VS2, f5, pZx69Wt3, z11, (dLG4I) objNypfFTf5, a9wpCYS4, 0, 0);
            String strAB2c2 = clntcv2m.aB2c1();
            List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(clntcv2m.jum9Kn(), clntcv2m.KFVXOEM());
            int iOrdinal5 = nypg7.l844Z.ordinal();
            if (i5 == 8388608) {
                z14 = true;
            } else {
                z14 = false;
            }
            zADIKda3 = z14 | a9wpCYS4.ADIKda(nypg7);
            objNypfFTf6 = a9wpCYS4.NypfFTf();
            if (zADIKda3) {
                objNypfFTf6 = new Zlhfu0W(dlg4i2, nypg7, 3);
                a9wpCYS4.IlzY9q(objNypfFTf6);
            } else {
                objNypfFTf6 = new Zlhfu0W(dlg4i2, nypg7, 3);
                a9wpCYS4.IlzY9q(objNypfFTf6);
            }
            ezDzCv6(strAB2c2, listW1oFEcp12, iOrdinal5, (dLG4I) objNypfFTf6, a9wpCYS4, 0);
            String strYzolvGg2 = clntcv2m.yzolvGg();
            List listW1oFEcp13 = oq9Xze3p.w1oFEcp8(clntcv2m.J0aYs(), clntcv2m.qpa2lv(), clntcv2m.sK86o());
            int iOrdinal6 = qcxformVar2.ordinal();
            if (i5 == 8388608) {
                z15 = true;
            } else {
                z15 = false;
            }
            zADIKda4 = z15 | a9wpCYS4.ADIKda(nypg7);
            objNypfFTf7 = a9wpCYS4.NypfFTf();
            if (zADIKda4) {
                objNypfFTf7 = new Zlhfu0W(dlg4i2, nypg7, 4);
                a9wpCYS4.IlzY9q(objNypfFTf7);
            } else {
                objNypfFTf7 = new Zlhfu0W(dlg4i2, nypg7, 4);
                a9wpCYS4.IlzY9q(objNypfFTf7);
            }
            ezDzCv6(strYzolvGg2, listW1oFEcp13, iOrdinal6, (dLG4I) objNypfFTf7, a9wpCYS4, 0);
            a9wpCYS5 = a9wpCYS4;
            if (qcxformVar2 == qcxform.MOVE_LAYER) {
                a9wpCYS5.rinpGNjq6(332338256);
                SOH0xex.whjgU(clntcv2m.WOvcIp(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS6 = a9wpCYS;
                z16 = false;
            } else {
                z16 = false;
                a9wpCYS5.rinpGNjq6(322346522);
                a9wpCYS6 = a9wpCYS5;
            }
            a9wpCYS6.VqSO4Lt(z16);
            if (z4) {
                a9wpCYS6.rinpGNjq6(332462938);
                String strZyjstItd2 = clntcv2m.zyjstItd();
                float f6 = nypg7.HFMOOd6dn;
                PZx69Wt pZx69Wt4 = new PZx69Wt(1.0f, 2.0f);
                boolean zADIKda8 = a9wpCYS6.ADIKda(nypg7);
                if (i5 == 8388608) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                z21 = z20 | zADIKda8;
                objNypfFTf8 = a9wpCYS6.NypfFTf();
                if (z21) {
                    objNypfFTf8 = new Zlhfu0W(nypg7, dlg4i2, 5);
                    a9wpCYS6.IlzY9q(objNypfFTf8);
                } else {
                    objNypfFTf8 = new Zlhfu0W(nypg7, dlg4i2, 5);
                    a9wpCYS6.IlzY9q(objNypfFTf8);
                }
                A9wpCYS a9wpCYS12 = a9wpCYS6;
                pCMOplmOO(strZyjstItd2, f6, pZx69Wt4, false, (dLG4I) objNypfFTf8, a9wpCYS12, 0, 8);
                a9wpCYS7 = a9wpCYS12;
//                 r16 = 0;
            } else {
//                 r16 = 0;
                a9wpCYS6.rinpGNjq6(322346522);
                a9wpCYS7 = a9wpCYS6;
            }
            a9wpCYS7.VqSO4Lt(r16);
            xCKivj xckivj2 = new xCKivj(6.0f, true, new bnwYWoiN(3, r16));
            xxxBs8 xxxbs8UgSSdblux4 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(xckivj2, MxOrvpb7.rGxYDgGQl, a9wpCYS7, 6);
            iHashCode = Long.hashCode(a9wpCYS7.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS7.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS7, xxxbs8UgSSdblux4);
            a9wpCYS7.WfEYtijf();
            if (a9wpCYS7.w1oFEcp8) {
                a9wpCYS7.ETXmI(oeH2scV0n6);
            } else {
                a9wpCYS7.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi9, wf0ukyyF6rOkeW4);
            s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi4, sLvc5MhYzolvGg4);
            if (a9wpCYS7.w1oFEcp8) {
                b4nhmkOZi2 = b4nhmkOZi5;
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS7, iHashCode, b4nhmkOZi2);
            } else {
                b4nhmkOZi2 = b4nhmkOZi5;
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS7, iHashCode, b4nhmkOZi2);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi8, xxxbs8HnbcH4);
            vg0.ETXmI(clntcv2m.BquJ9gI(), false, jBDvxFC2.ezDzCv6(ag92vGOx1, 1.0f, true), oeH2scV0n, a9wpCYS, ((i11 >> 9) & 7168) | 48, 0);
            vg0.ETXmI(clntcv2m.eBzj9N(), false, jBDvxFC2.ezDzCv6(ag92vGOx1, 1.0f, true), oeH2scV0n2, a9wpCYS, ((i11 >> 15) & 7168) | 48, 0);
            a9wpCYS.VqSO4Lt(true);
            xxxBs8 xxxbs8UgSSdblux5 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
            iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux5);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n6);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi9, wf0ukyyF6rOkeW5);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, sLvc5MhYzolvGg5);
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi8, xxxbs8HnbcH5);
            SOH0xex.whjgU(clntcv2m.DKPo68eHk(), jBDvxFC2.ezDzCv6(ag92vGOx1, 1.0f, true), j8, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262120);
            int i13 = i10 >> 6;
            androidx.compose.material3.X5PRUel.f6rOkeW(z3, dlg4i3, K1RHrz.pCMOplmOO(ag92vGOx1, 24.0f), false, HQZUzW.K9OlLG(j6, j7, j8, j9, 0L, a9wpCYS, 65484), a9wpCYS, (i13 & 14) | 384 | (i13 & Token.DOT), 88);
            a9wpCYS8 = a9wpCYS;
            a9wpCYS8.VqSO4Lt(true);
            if (z3) {
                a9wpCYS8.rinpGNjq6(1257691999);
                SOH0xex.whjgU(clntcv2m.JkxGXwEG(), null, XcKdE5p6S.DeqBrqJkz, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS8 = a9wpCYS;
                z17 = false;
            } else {
                z17 = false;
                a9wpCYS8.rinpGNjq6(322346522);
            }
            a9wpCYS8.VqSO4Lt(z17);
            if (lQRhjGo != null) {
                a9wpCYS8.rinpGNjq6(1257695655);
                vg0.ETXmI(clntcv2m.vnhhF08tq(), false, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), oeH2scV0n3, a9wpCYS8, ((i11 >> 18) & 7168) | 432, 0);
                z18 = false;
            } else {
                z18 = false;
                a9wpCYS8.rinpGNjq6(322346522);
            }
            a9wpCYS8.VqSO4Lt(z18);
            if (z22) {
                a9wpCYS8.rinpGNjq6(1257699321);
                vg0.ETXmI(clntcv2m.ms5NDgNc(), false, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), oeH2scV0n5, a9wpCYS8, ((i10 << 6) & 7168) | 432, 0);
                z19 = false;
            } else {
                z19 = false;
                a9wpCYS8.rinpGNjq6(322346522);
            }
            a9wpCYS8.VqSO4Lt(z19);
        } else {
            a9wpCYS8.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS8.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: oEA8eYq2a
                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                    BglaSBzKQ.yzolvGg(jmuqrVar, nypg7, f, z, z2, dlg4i, oeH2scV0n, dlg4i2, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, z3, dlg4i3, (A9wpCYS) obj3, iYjE2wtb2, iYjE2wtb3);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }
}


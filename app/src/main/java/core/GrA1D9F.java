package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.UserManager;
import androidx.compose.animation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;

public abstract class GrA1D9F implements SyYIMECNS {
    public static PKZt48 AAWjF6fH;
    public static PKZt48 ADIKda;
    public static final /* synthetic */ int QVd7WzeM = 0;

    public static boolean AAWjF6fH(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }

    public static final void ETXmI(YAHK1u yAHK1u, int[] iArr, double d, int[] iArr2, double[] dArr) {
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                yAHK1u.f6rOkeW(dArr[i] * d * dArr[i2], iArr[iArr2[i]], iArr[iArr2[i2]]);
            }
        }
    }

    public static final PKZt48 HFMOOd6dn() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Timer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(9.0f, 1.0f));
        arrayList.add(new HjjZ8(6.0f));
        arrayList.add(new pcf73e(2.0f));
        arrayList.add(new HjjZ8(-6.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(19.03f, 7.39f);
        ol8hshfc.ADIKda(1.42f, -1.42f);
        ol8hshfc.l844Z(-0.43f, -0.51f, -0.9f, -0.99f, -1.41f, -1.41f);
        ol8hshfc.ADIKda(-1.42f, 1.42f);
        ol8hshfc.ul9uLJUM(16.07f, 4.74f, 14.12f, 4.0f, 12.0f, 4.0f);
        ol8hshfc.l844Z(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        ol8hshfc.l844Z(0.0f, 4.97f, 4.02f, 9.0f, 9.0f, 9.0f);
        ol8hshfc.ETXmI(9.0f, -4.03f, 9.0f, -9.0f);
        ol8hshfc.ul9uLJUM(21.0f, 10.88f, 20.26f, 8.93f, 19.03f, 7.39f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(13.0f, 14.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.yzolvGg(8.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.yzolvGg(14.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final List K9OlLG(long j, dLG4I dlg4i, HZG6iE9 hZG6iE9, BiWD0 biWD0, r6tv99dhV r6tv99dhv, Float f, String str, String str2) {
        dlg4i.getClass();
        str2.getClass();
        hZG6iE9.getClass();
        return xc1.LjzdkTaiR(new HwgMhIkM(j, dlg4i, hZG6iE9, biWD0, r6tv99dhv, f, str2, str));
    }

    public static String LjzdkTaiR(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static final la8LY9XG LyrUgTu(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -2028959455:
                if (str.equals("linear_wipe")) {
                    return la8LY9XG.QVd7WzeM;
                }
                return null;
            case -1512999658:
                if (!str.equals("chroma_key")) {
                    return null;
                }
                break;
            case -1078201347:
                if (!str.equals("luma_key")) {
                    return null;
                }
                break;
            case 750549607:
                if (str.equals("radial_wipe")) {
                    return la8LY9XG.ETXmI;
                }
                return null;
            default:
                return null;
        }
        return la8LY9XG.yzolvGg;
    }

    public static int QVd7WzeM(utsFAYc utsfayc, int i) {
        int[] iArr = utsfayc.ezDzCv6;
        if (i >= iArr.length) {
            return 0;
        }
        int i2 = iArr[i];
        int i3 = utsfayc.ul9uLJUM;
        if (i3 < 1) {
            i3 = 1;
        }
        return p54LN8d.Nz1TwXGk(i2, 0, i3 - 1);
    }

    public static final String UgSSdblux(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.f6rOkeW);
        return ((Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU)).getResources().getString(i);
    }

    public static int VqSO4Lt(int i, int i2) {
        if (i2 < 0) {
            hLre3N.wZgCypW("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public static final void ezDzCv6(String str, final List list, final Object obj, final dLG4I dlg4i, final long j, long j2, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        list.getClass();
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-2128178235);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(obj) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            boolean z = (i2 & 14) == 4;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z || objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            int i3 = i2;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            rFNUJbAal.ul9uLJUM(list, obj, dlg4i, j, j2, null, 0, null, a9wpCYS2, (i3 >> 3) & 65534, 224);
            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new WLwdfdEN(bcoboemnl, 13);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf2, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), false, null, null, null, ahYTF0COw.ABtCvv(863006130, new lAzwWBu5(clntcv2m, bcoboemnl, 9), a9wpCYS2), a9wpCYS, 805306416, 508);
            a9wpCYS2 = a9wpCYS;
            X5PRUel.l844Z(((Boolean) bcoboemnl.getValue()).booleanValue(), null, null, null, null, ahYTF0COw.ABtCvv(498489271, new GDlMcAC() { // from class: IG4DX8
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj3;
                    ((Integer) obj4).getClass();
                    ((TLID7F) obj2).getClass();
                    Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                    char c = 0;
                    xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                    boolean z2 = false;
                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS3, 0);
                    int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux2);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, utzmxF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                    a9wpCYS3.rinpGNjq6(1691680879);
                    for (DzgBfVgY dzgBfVgY : list) {
                        A9wpCYS a9wpCYS4 = a9wpCYS3;
                        Ag92vGOx1 ag92vGOx3 = ag92vGOx2;
                        SOH0xex.whjgU(dzgBfVgY.getLabel(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 24960, 0, 262122);
                        a9wpCYS3 = a9wpCYS4;
                        long j3 = j;
                        float fETXmI = dzgBfVgY.ETXmI(j3);
                        PZx69Wt pZx69Wt = new PZx69Wt(dzgBfVgY.rGxYDgGQl().ADIKda, dzgBfVgY.rGxYDgGQl().AAWjF6fH);
                        xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), 40.0f);
                        boolean zADIKda = a9wpCYS3.ADIKda(dzgBfVgY);
                        Object objNypfFTf3 = a9wpCYS3.NypfFTf();
                        ss1 ss1Var2 = FIgRr.f6rOkeW;
                        if (zADIKda || objNypfFTf3 == ss1Var2) {
                            objNypfFTf3 = new dAeVR5T(dzgBfVgY, 2);
                            a9wpCYS3.IlzY9q(objNypfFTf3);
                        }
                        xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8PCMOplmOO, false, (dLG4I) objNypfFTf3);
                        Object obj5 = obj;
                        boolean zADIKda2 = a9wpCYS3.ADIKda(obj5) | a9wpCYS3.ADIKda(dzgBfVgY);
                        dLG4I dlg4i2 = dlg4i;
                        boolean zHFMOOd6dn2 = zADIKda2 | a9wpCYS3.HFMOOd6dn(dlg4i2) | a9wpCYS3.UgSSdblux(j3);
                        Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn2 || objNypfFTf4 == ss1Var2) {
                            kaTj5s katj5s = new kaTj5s(obj5, dzgBfVgY, dlg4i2, j3, 3);
                            a9wpCYS3.IlzY9q(katj5s);
                            objNypfFTf4 = katj5s;
                        }
                        ag92vGOx2 = ag92vGOx3;
                        jBGSIfX.f6rOkeW(fETXmI, (dLG4I) objNypfFTf4, xxxbs8F6rOkeW, false, pZx69Wt, 0, null, null, null, a9wpCYS3, 0, 488);
                        z2 = false;
                        c = 0;
                    }
                    a9wpCYS3.VqSO4Lt(z2);
                    a9wpCYS3.VqSO4Lt(true);
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS2, 1572870, 30);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new uCAxH(str, list, obj, dlg4i, j, j2, i, 1);
        }
    }

    public static void l844Z(YAHK1u yAHK1u, int[] iArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = 0;
            while (i3 < 3) {
                int i4 = i2 * 3;
                int i5 = iArr[i4 + i3];
                i3++;
                int i6 = iArr[(i3 % 3) + i4];
                yAHK1u.f6rOkeW(1.0d, i5, i5);
                yAHK1u.f6rOkeW(1.0d, i6, i6);
                yAHK1u.f6rOkeW(-1.0d, i5, i6);
                yAHK1u.f6rOkeW(-1.0d, i6, i5);
            }
        }
    }

    public static final PKZt48 pCMOplmOO() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled._3dRotation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(7.52f, 21.48f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(4.25f, 19.94f, 1.91f, 16.76f, 1.55f, 13.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(0.05f, 13.0f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(0.56f, 19.16f, 5.71f, 24.0f, 12.0f, 24.0f);
        ol8hshfcHFMOOd6dn.ADIKda(0.66f, -0.03f);
        v9PYFr2V.LjzdkTaiR(ol8hshfcHFMOOd6dn, -3.81f, -3.81f, -1.33f, 1.32f);
        ol8hshfcHFMOOd6dn.AAWjF6fH(8.41f, 14.96f);
        ol8hshfcHFMOOd6dn.l844Z(-0.19f, 0.0f, -0.37f, -0.03f, -0.52f, -0.08f);
        ol8hshfcHFMOOd6dn.l844Z(-0.16f, -0.06f, -0.29f, -0.13f, -0.4f, -0.24f);
        ol8hshfcHFMOOd6dn.l844Z(-0.11f, -0.1f, -0.2f, -0.22f, -0.26f, -0.37f);
        ol8hshfcHFMOOd6dn.l844Z(-0.06f, -0.14f, -0.09f, -0.3f, -0.09f, -0.47f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-1.3f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.36f, 0.07f, 0.68f, 0.21f, 0.95f);
        ol8hshfcHFMOOd6dn.l844Z(0.14f, 0.27f, 0.33f, 0.5f, 0.56f, 0.69f);
        ol8hshfcHFMOOd6dn.l844Z(0.24f, 0.18f, 0.51f, 0.32f, 0.82f, 0.41f);
        ol8hshfcHFMOOd6dn.l844Z(0.3f, 0.1f, 0.62f, 0.15f, 0.96f, 0.15f);
        ol8hshfcHFMOOd6dn.l844Z(0.37f, 0.0f, 0.72f, -0.05f, 1.03f, -0.15f);
        ol8hshfcHFMOOd6dn.l844Z(0.32f, -0.1f, 0.6f, -0.25f, 0.83f, -0.44f);
        ol8hshfcHFMOOd6dn.ETXmI(0.42f, -0.43f, 0.55f, -0.72f);
        ol8hshfcHFMOOd6dn.l844Z(0.13f, -0.29f, 0.2f, -0.61f, 0.2f, -0.97f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.19f, -0.02f, -0.38f, -0.07f, -0.56f);
        ol8hshfcHFMOOd6dn.l844Z(-0.05f, -0.18f, -0.12f, -0.35f, -0.23f, -0.51f);
        ol8hshfcHFMOOd6dn.l844Z(-0.1f, -0.16f, -0.24f, -0.3f, -0.4f, -0.43f);
        ol8hshfcHFMOOd6dn.l844Z(-0.17f, -0.13f, -0.37f, -0.23f, -0.61f, -0.31f);
        ol8hshfcHFMOOd6dn.l844Z(0.2f, -0.09f, 0.37f, -0.2f, 0.52f, -0.33f);
        ol8hshfcHFMOOd6dn.l844Z(0.15f, -0.13f, 0.27f, -0.27f, 0.37f, -0.42f);
        ol8hshfcHFMOOd6dn.l844Z(0.1f, -0.15f, 0.17f, -0.3f, 0.22f, -0.46f);
        ol8hshfcHFMOOd6dn.l844Z(0.05f, -0.16f, 0.07f, -0.32f, 0.07f, -0.48f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.36f, -0.06f, -0.68f, -0.18f, -0.96f);
        ol8hshfcHFMOOd6dn.l844Z(-0.12f, -0.28f, -0.29f, -0.51f, -0.51f, -0.69f);
        ol8hshfcHFMOOd6dn.l844Z(-0.2f, -0.19f, -0.47f, -0.33f, -0.77f, -0.43f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(9.1f, 8.05f, 8.76f, 8.0f, 8.39f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.36f, 0.0f, -0.69f, 0.05f, -1.0f, 0.16f);
        ol8hshfcHFMOOd6dn.l844Z(-0.3f, 0.11f, -0.57f, 0.26f, -0.79f, 0.45f);
        ol8hshfcHFMOOd6dn.l844Z(-0.21f, 0.19f, -0.38f, 0.41f, -0.51f, 0.67f);
        ol8hshfcHFMOOd6dn.l844Z(-0.12f, 0.26f, -0.18f, 0.54f, -0.18f, 0.85f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(1.3f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.17f, 0.03f, -0.32f, 0.09f, -0.45f);
        ol8hshfcHFMOOd6dn.ETXmI(0.14f, -0.25f, 0.25f, -0.34f);
        ol8hshfcHFMOOd6dn.l844Z(0.11f, -0.09f, 0.23f, -0.17f, 0.38f, -0.22f);
        ol8hshfcHFMOOd6dn.l844Z(0.15f, -0.05f, 0.3f, -0.08f, 0.48f, -0.08f);
        ol8hshfcHFMOOd6dn.l844Z(0.4f, 0.0f, 0.7f, 0.1f, 0.89f, 0.31f);
        ol8hshfcHFMOOd6dn.l844Z(0.19f, 0.2f, 0.29f, 0.49f, 0.29f, 0.86f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.18f, -0.03f, 0.34f, -0.08f, 0.49f);
        ol8hshfcHFMOOd6dn.l844Z(-0.05f, 0.15f, -0.14f, 0.27f, -0.25f, 0.37f);
        ol8hshfcHFMOOd6dn.l844Z(-0.11f, 0.1f, -0.25f, 0.18f, -0.41f, 0.24f);
        ol8hshfcHFMOOd6dn.l844Z(-0.16f, 0.06f, -0.36f, 0.09f, -0.58f, 0.09f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(7.5f, 11.4f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.03f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(0.77f);
        ol8hshfcHFMOOd6dn.l844Z(0.22f, 0.0f, 0.42f, 0.02f, 0.6f, 0.07f);
        ol8hshfcHFMOOd6dn.ETXmI(0.33f, 0.13f, 0.45f, 0.23f);
        ol8hshfcHFMOOd6dn.l844Z(0.12f, 0.11f, 0.22f, 0.24f, 0.29f, 0.4f);
        ol8hshfcHFMOOd6dn.l844Z(0.07f, 0.16f, 0.1f, 0.35f, 0.1f, 0.57f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.41f, -0.12f, 0.72f, -0.35f, 0.93f);
        ol8hshfcHFMOOd6dn.l844Z(-0.23f, 0.23f, -0.55f, 0.33f, -0.95f, 0.33f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(16.96f, 9.04f);
        ol8hshfcHFMOOd6dn.l844Z(-0.32f, -0.33f, -0.7f, -0.59f, -1.14f, -0.77f);
        ol8hshfcHFMOOd6dn.l844Z(-0.43f, -0.18f, -0.92f, -0.27f, -1.46f, -0.27f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 8.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(8.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.3f);
        ol8hshfcHFMOOd6dn.l844Z(0.55f, 0.0f, 1.06f, -0.09f, 1.51f, -0.27f);
        ol8hshfcHFMOOd6dn.l844Z(0.45f, -0.18f, 0.84f, -0.43f, 1.16f, -0.76f);
        ol8hshfcHFMOOd6dn.l844Z(0.32f, -0.33f, 0.57f, -0.73f, 0.74f, -1.19f);
        ol8hshfcHFMOOd6dn.l844Z(0.17f, -0.47f, 0.26f, -0.99f, 0.26f, -1.57f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-0.4f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.58f, -0.09f, -1.1f, -0.26f, -1.57f);
        ol8hshfcHFMOOd6dn.l844Z(-0.18f, -0.47f, -0.43f, -0.87f, -0.75f, -1.2f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(16.57f, 12.2f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.42f, -0.05f, 0.79f, -0.14f, 1.13f);
        ol8hshfcHFMOOd6dn.l844Z(-0.1f, 0.33f, -0.24f, 0.62f, -0.43f, 0.85f);
        ol8hshfcHFMOOd6dn.l844Z(-0.19f, 0.23f, -0.43f, 0.41f, -0.71f, 0.53f);
        ol8hshfcHFMOOd6dn.l844Z(-0.29f, 0.12f, -0.62f, 0.18f, -0.99f, 0.18f);
        H6OWkXZ5h.efpUr(ol8hshfcHFMOOd6dn, -0.91f, 13.39f, 9.12f, 0.97f);
        ol8hshfcHFMOOd6dn.l844Z(0.72f, 0.0f, 1.27f, 0.23f, 1.64f, 0.69f);
        ol8hshfcHFMOOd6dn.l844Z(0.38f, 0.46f, 0.57f, 1.12f, 0.57f, 1.99f);
        ol8hshfcHFMOOd6dn.LyrUgTu(0.4f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 0.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-0.66f, 0.03f);
        ol8hshfcHFMOOd6dn.ADIKda(3.81f, 3.81f);
        ol8hshfcHFMOOd6dn.ADIKda(1.33f, -1.33f);
        ol8hshfcHFMOOd6dn.l844Z(3.27f, 1.55f, 5.61f, 4.72f, 5.96f, 8.48f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(1.5f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(23.44f, 4.84f, 18.29f, 0.0f, 12.0f, 0.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static String qLct9R1Ik(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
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
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                        } else {
                            sb.append((char) b);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static boolean rGxYDgGQl(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static final G47j96X ul9uLJUM(z8QOJ z8qoj, int i, sLCBS slcbs, QM13DLl5f qM13DLl5f, boolean z, int i2) {
        G47j96X g47j96XEzDzCv6 = qM13DLl5f != null ? qM13DLl5f.ezDzCv6(slcbs.whjgU.rGxYDgGQl(i)) : G47j96X.l844Z;
        float f = g47j96XEzDzCv6.f6rOkeW;
        int iTbvUv = z8qoj.tbvUv(2.0f);
        return new G47j96X(z ? (i2 - f) - iTbvUv : f, g47j96XEzDzCv6.whjgU, z ? i2 - f : iTbvUv + f, g47j96XEzDzCv6.ul9uLJUM);
    }

    public static boolean v1apS(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static final void wZgCypW(fREUByvd freubyvd, int i, d1Cy9SYVM d1cy9syvm) {
        vu2EyTO vu2eyto = new vu2EyTO(new fREUByvd[16]);
        List listADIKda = freubyvd.ADIKda(false, false);
        while (true) {
            vu2eyto.l844Z(listADIKda, vu2eyto.QVd7WzeM);
            while (true) {
                int i2 = vu2eyto.QVd7WzeM;
                if (i2 == 0) {
                    return;
                }
                fREUByvd freubyvd2 = (fREUByvd) vu2eyto.yzolvGg(i2 - 1);
                boolean zJDp16 = XG3j23Tea.JDp16(freubyvd2);
                ve0l8Zy8R ve0l8zy8r = freubyvd2.ul9uLJUM;
                J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
                if (!zJDp16 && !j0ipPBO.ezDzCv6(bY4lO.ADIKda)) {
                    S5IhT s5IhTUl9uLJUM = freubyvd2.ul9uLJUM();
                    if (s5IhTUl9uLJUM == null) {
                        throw v9PYFr2V.l844Z("Expected semantics node to have a coordinator.");
                    }
                    ulLZ5hwB ullz5hwbUdFZ2CUi = vOY1MgJ.udFZ2CUi(lEaEuxc.qLct9R1Ik(s5IhTUl9uLJUM));
                    if (ullz5hwbUdFZ2CUi.f6rOkeW < ullz5hwbUdFZ2CUi.ezDzCv6 && ullz5hwbUdFZ2CUi.whjgU < ullz5hwbUdFZ2CUi.ul9uLJUM) {
                        Object objHFMOOd6dn = ve0l8zy8r.ADIKda.HFMOOd6dn(cSlMYE7u.l844Z);
                        if (objHFMOOd6dn == null) {
                            objHFMOOd6dn = null;
                        }
                        HZG6iE9 hZG6iE9 = (HZG6iE9) objHFMOOd6dn;
                        Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(bY4lO.O6GpiiET);
                        io5tuv io5tuvVar = (io5tuv) (objHFMOOd6dn2 != null ? objHFMOOd6dn2 : null);
                        if (hZG6iE9 == null || io5tuvVar == null || ((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue() <= 0.0f) {
                            listADIKda = freubyvd2.ADIKda(false, false);
                        } else {
                            int i3 = i + 1;
                            d1cy9syvm.invoke(new YUVYPLe(freubyvd2, i3, ullz5hwbUdFZ2CUi, s5IhTUl9uLJUM));
                            wZgCypW(freubyvd2, i3, d1cy9syvm);
                        }
                    }
                }
            }
        }
    }

    public static final void whjgU(Bitmap bitmap, Bitmap bitmap2, Z4gFk z4gFk, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        a9wpCYS.tGbU5au(1918144023);
        int i2 = i | (a9wpCYS.ADIKda(bitmap) ? 4 : 2) | (a9wpCYS.ADIKda(bitmap2) ? 32 : 16) | (a9wpCYS.l844Z(z4gFk.ordinal()) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bitmap);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = new d1CbL(bitmap);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            d1CbL d1cbl = (d1CbL) objNypfFTf;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bitmap2);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = bitmap2 != null ? new d1CbL(bitmap2) : null;
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            d1CbL d1cbl2 = (d1CbL) objNypfFTf2;
            pgHyA2 pghya2YzolvGg = rFNUJbAal.yzolvGg(rFNUJbAal.BeCsUfuE("fx-reveal", a9wpCYS, 0), 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(4200, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | a9wpCYS.ADIKda(d1cbl2) | a9wpCYS.ADIKda(d1cbl) | ((i2 & 896) == 256);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                wD1oe4 wd1oe4 = new wD1oe4(d1cbl2, d1cbl, z4gFk, pghya2YzolvGg, 13);
                a9wpCYS.IlzY9q(wd1oe4);
                objNypfFTf3 = wd1oe4;
            }
            xxxbs9 = xxxbs8;
            wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf3, a9wpCYS, 6);
        } else {
            xxxbs9 = xxxbs8;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(bitmap, bitmap2, z4gFk, xxxbs9, i, 22);
        }
    }

    public static final float yzolvGg(float f) {
        if (f < 0.36f) {
            float f2 = f / 0.36f;
            return x81uH1X.whjgU(f2, 2.0f, 3.0f, f2 * f2);
        }
        if (f < 0.54f) {
            return 1.0f;
        }
        if (f >= 0.9f) {
            return 0.0f;
        }
        float f3 = (f - 0.54f) / 0.36f;
        return 1.0f - ((3.0f - (f3 * 2.0f)) * (f3 * f3));
    }

    public abstract void O6GpiiET(e71 e71Var, e71 e71Var2);

    public abstract w61 efpUr(z61 z61Var);

    public abstract boolean kYyJL6z(f71 f71Var, e71 e71Var, e71 e71Var2);

    public abstract e71 nccOKIk2y(z61 z61Var);

    public abstract void rj2oTU(e71 e71Var, Thread thread);

    public abstract boolean u7AVZt5(z61 z61Var, w61 w61Var, w61 w61Var2);

    public abstract boolean wG8XtF(f71 f71Var, Object obj, Object obj2);
}

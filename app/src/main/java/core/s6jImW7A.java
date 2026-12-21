package core;

import android.view.View;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class s6jImW7A implements SyYIMECNS {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public static PKZt48 ADIKda;

    public static final boolean AAWjF6fH(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (LyrUgTu((wrznDVW) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static ZD4P9q ETXmI(yLL1s yll1s) {
        yll1s.getClass();
        return ((long) yll1s.AAWjF6fH) - ((long) yll1s.ADIKda) <= 30 ? ZD4P9q.HFMOOd6dn : ZD4P9q.l844Z;
    }

    public static void HFMOOd6dn(StringBuilder sb, Object obj, dLG4I dlg4i) {
        if (dlg4i != null) {
            sb.append((CharSequence) dlg4i.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final boolean K9OlLG(J0ipPBO j0ipPBO, Object obj, Object obj2) {
        Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(obj);
        if (objHFMOOd6dn == null) {
            return false;
        }
        if (!(objHFMOOd6dn instanceof Kbp5XgXS7)) {
            if (!objHFMOOd6dn.equals(obj2)) {
                return false;
            }
            j0ipPBO.QVd7WzeM(obj);
            return true;
        }
        Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) objHFMOOd6dn;
        boolean zETXmI = kbp5XgXS7.ETXmI(obj2);
        if (zETXmI && kbp5XgXS7.HFMOOd6dn()) {
            j0ipPBO.QVd7WzeM(obj);
        }
        return zETXmI;
    }

    public static int LjzdkTaiR(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final boolean LyrUgTu(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        ib3rYY ib3ryy = wrzndvw.K9OlLG;
        return (ib3ryy != null && ib3ryy.ezDzCv6()) || VVuLd.rDKpR1(wrzndvw);
    }

    public static final Object O6GpiiET(long j, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        J7tGwsp7 j7tGwsp7;
        EyVXRY eyVXRY;
        if (zoQjxgQI instanceof J7tGwsp7) {
            j7tGwsp7 = (J7tGwsp7) zoQjxgQI;
            int i = j7tGwsp7.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                j7tGwsp7.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                j7tGwsp7 = new J7tGwsp7(zoQjxgQI);
            }
        } else {
            j7tGwsp7 = new J7tGwsp7(zoQjxgQI);
        }
        Object obj = j7tGwsp7.AAWjF6fH;
        int i2 = j7tGwsp7.QVd7WzeM;
        if (i2 == 0) {
            rGxYDgGQl(obj);
            if (j > 0) {
                EyVXRY eyVXRY2 = new EyVXRY();
                try {
                    j7tGwsp7.ADIKda = eyVXRY2;
                    j7tGwsp7.QVd7WzeM = 1;
                    wW5EYZ ww5eyz = new wW5EYZ(j, j7tGwsp7);
                    eyVXRY2.ADIKda = ww5eyz;
                    Object objRj2oTU = rj2oTU(ww5eyz, hZG6iE9);
                    cHVQD chvqd = cHVQD.ADIKda;
                    return objRj2oTU == chvqd ? chvqd : objRj2oTU;
                } catch (m8mOYn e) {
                    e = e;
                    eyVXRY = eyVXRY2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eyVXRY = j7tGwsp7.ADIKda;
        try {
            rGxYDgGQl(obj);
            return obj;
        } catch (m8mOYn e2) {
            e = e2;
        }
        if (e.ADIKda != eyVXRY.ADIKda) {
            throw e;
        }
        return null;
    }

    public static final QTFpCLH QVd7WzeM(Throwable th) {
        th.getClass();
        return new QTFpCLH(th);
    }

    public static final void UgSSdblux(J0ipPBO j0ipPBO, Object obj, Object obj2) {
        int iUgSSdblux = j0ipPBO.UgSSdblux(obj);
        boolean z = iUgSSdblux < 0;
        Object obj3 = z ? null : j0ipPBO.ezDzCv6[iUgSSdblux];
        if (obj3 != null) {
            if (obj3 instanceof Kbp5XgXS7) {
                ((Kbp5XgXS7) obj3).f6rOkeW(obj2);
            } else if (obj3 != obj2) {
                Kbp5XgXS7 kbp5XgXS7 = new Kbp5XgXS7();
                kbp5XgXS7.f6rOkeW(obj3);
                kbp5XgXS7.f6rOkeW(obj2);
                obj2 = kbp5XgXS7;
            }
            obj2 = obj3;
        }
        if (!z) {
            j0ipPBO.ezDzCv6[iUgSSdblux] = obj2;
            return;
        }
        int i = ~iUgSSdblux;
        j0ipPBO.whjgU[i] = obj;
        j0ipPBO.ezDzCv6[i] = obj2;
    }

    public static final void VqSO4Lt(J0ipPBO j0ipPBO, Object obj) {
        boolean zHFMOOd6dn;
        long[] jArr = j0ipPBO.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = j0ipPBO.whjgU[i4];
                        Object obj3 = j0ipPBO.ezDzCv6[i4];
                        if (obj3 instanceof Kbp5XgXS7) {
                            Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) obj3;
                            kbp5XgXS7.ETXmI(obj);
                            zHFMOOd6dn = kbp5XgXS7.HFMOOd6dn();
                        } else {
                            zHFMOOd6dn = obj3 == obj;
                        }
                        if (zHFMOOd6dn) {
                            j0ipPBO.ETXmI(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void ezDzCv6(long j, k9aSAXlAz k9asaxlaz, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i) {
        long j2;
        k9aSAXlAz k9asaxlaz2;
        HZG6iE9 hZG6iE10;
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(396611577);
        int i2 = (a9wpCYS.UgSSdblux(j) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(k9asaxlaz) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE9) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            a9wpCYS2 = a9wpCYS;
            gFtJR2g0.wZgCypW(j, k9asaxlaz, hZG6iE9, a9wpCYS2, i2 & 1022);
            j2 = j;
            k9asaxlaz2 = k9asaxlaz;
            hZG6iE10 = hZG6iE9;
        } else {
            j2 = j;
            k9asaxlaz2 = k9asaxlaz;
            hZG6iE10 = hZG6iE9;
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new msJyc6h(j2, k9asaxlaz2, hZG6iE10, i, 1);
        }
    }

    public static String kYyJL6z(View view) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        int visibility = view.getVisibility();
        if (visibility == 8) {
            return "viewGone";
        }
        if (visibility == 4) {
            return "viewInvisible";
        }
        if (visibility != 0) {
            return "viewNotVisible";
        }
        if (view.getAlpha() == 0.0f) {
            return "viewAlphaZero";
        }
        return null;
    }

    public static final void l844Z(String str, List list, Object obj, dLG4I dlg4i, long j, long j2, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        Object next;
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-557470038);
        int i2 = i | (a9wpCYS.ADIKda(list) ? 32 : 16) | (a9wpCYS.ADIKda(obj) ? 256 : Token.CATCH) | (a9wpCYS.UgSSdblux(j) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i2 & 1, (4793489 & i2) != 4793488)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((DzgBfVgY) next).getKey(), obj));
            UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(181908754, new DhQ3Ik(3, j, j2, (DzgBfVgY) next), a9wpCYS), null, null, null, null, ahYTF0COw.ABtCvv(1428300759, new c1PGRj(list, obj, dlg4i, j, j2, (DzgBfVgY) BVWVeKmIb.Jtx7w0m(list), clntcv2m), a9wpCYS), a9wpCYS, ((i2 >> 18) & Token.DOT) | 100666374, 244);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NmmMZ(str, list, obj, dlg4i, j, j2, oeH2scV0n, xxxbs8, i, 3);
        }
    }

    public static J0ipPBO pCMOplmOO() {
        long[] jArr = aJJ4oDESN.f6rOkeW;
        return new J0ipPBO();
    }

    public static final void qLct9R1Ik(A9wpCYS a9wpCYS, HZG6iE9 hZG6iE9, Object obj) {
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), obj)) {
            a9wpCYS.IlzY9q(obj);
            a9wpCYS.whjgU(hZG6iE9, obj);
        }
    }

    public static final void rGxYDgGQl(Object obj) {
        if (obj instanceof QTFpCLH) {
            throw ((QTFpCLH) obj).ADIKda;
        }
    }

    public static final Object rj2oTU(wW5EYZ ww5eyz, HZG6iE9 hZG6iE9) throws Throwable {
        Object xVygzJb0X;
        Object objEdgpIq;
        gFtJR2g0.Je7HgT(ww5eyz, true, new oIe4E(vg0.JDp16(ww5eyz.LyrUgTu.getContext()).ul9uLJUM(ww5eyz.wZgCypW, ww5eyz, ww5eyz.yzolvGg)));
        try {
            if (hZG6iE9 instanceof NiMjmtpSR) {
                Nah0nt.QVd7WzeM(2, hZG6iE9);
                xVygzJb0X = hZG6iE9.invoke(ww5eyz, ww5eyz);
            } else {
                xVygzJb0X = ahYTF0COw.nRQYckxJL(hZG6iE9, ww5eyz, ww5eyz);
            }
        } catch (Throwable th) {
            xVygzJb0X = new XVygzJb0X(th, false);
        }
        cHVQD chvqd = cHVQD.ADIKda;
        if (xVygzJb0X == chvqd || (objEdgpIq = ww5eyz.EdgpIq(xVygzJb0X)) == ts0.l844Z) {
            return chvqd;
        }
        if (objEdgpIq instanceof XVygzJb0X) {
            Throwable th2 = ((XVygzJb0X) objEdgpIq).f6rOkeW;
            if (!(th2 instanceof m8mOYn) || ((m8mOYn) th2).ADIKda != ww5eyz) {
                throw th2;
            }
            if (xVygzJb0X instanceof XVygzJb0X) {
                throw ((XVygzJb0X) xVygzJb0X).f6rOkeW;
            }
        } else {
            xVygzJb0X = ts0.JYycKj(objEdgpIq);
        }
        return xVygzJb0X;
    }

    public static int u7AVZt5(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 4;
        }
        return 3;
    }

    public static final void ul9uLJUM(xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1854833411);
        int i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = Onhx0.ADIKda;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            BrWb7v brWb7v = (BrWb7v) objNypfFTf;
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
            qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7v);
            qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            lwH0w.O6GpiiET(6, i5TUgJER, a9wpCYS, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(xxxbs8, i5TUgJER, i, 16);
        }
    }

    public static byte v1apS(long j) {
        ATPsxy9L.ABtCvv(j, "out of range: %s", (j >> 8) == 0);
        return (byte) j;
    }

    public static final float wZgCypW(A9wpCYS a9wpCYS) {
        long j = ((UCCmvy) a9wpCYS.QVd7WzeM(YRG76mwM.f6rOkeW)).ETXmI.whjgU.ezDzCv6;
        long j2 = u9TAaBu1a.ETXmI;
        if ((1095216660480L & j) != 4294967296L) {
            j = j2;
        }
        return ((RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO)).wG8XtF(j) / 2.0f;
    }

    public static final void whjgU(final CharSequence charSequence, final HZG6iE9 hZG6iE9, final Yri8mjhjx yri8mjhjx, final GDlMcAC gDlMcAC, final HZG6iE9 hZG6iE10, final HZG6iE9 hZG6iE11, final boolean z, final boolean z2, final boolean z3, final fz3a4 fz3a4Var, final zFzmRRpJ zfzmrrpj, final g1HAniyh g1haniyh, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        int i4;
        A9wpCYS a9wpCYS2;
        AJvvaPL aJvvaPL;
        long j;
        float f;
        float f2;
        lmSQ2x lmsq2x;
        float f3;
        int iOrdinal;
        float f4;
        ZXFhL zXFhLUgSSdblux;
        xrwK4I xrwk4i;
        lmSQ2x lmsq2xEzDzCv6;
        int iOrdinal2;
        float f5;
        int iOrdinal3;
        float f6;
        boolean z4;
        lmSQ2x lmsq2xEzDzCv7;
        AJvvaPL aJvvaPL2;
        int[] iArr;
        long j2;
        oCnYhsj ocnyhsjHFMOOd6dn;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        ss1 ss1Var;
        AJvvaPL aJvvaPL3;
        long j3;
        AJvvaPL aJvvaPL4;
        long j4;
        lmSQ2x lmsq2xEzDzCv8;
        oCnYhsj ocnyhsjHFMOOd6dn2;
        boolean zHFMOOd6dn2;
        Object objNypfFTf2;
        lmSQ2x lmsq2xEzDzCv9;
        Object objNypfFTf3;
        HZfjk hZfjk;
        A9wpCYS a9wpCYS3;
        k9aSAXlAz k9asaxlaz;
        boolean z5;
        I5TUgJER i5TUgJER2;
        long j5;
        Object objNypfFTf4;
        I5TUgJER i5TUgJERABtCvv;
        Object objNypfFTf5;
        long j6;
        long j7;
        I5TUgJER i5TUgJER3;
        Object objNypfFTf6;
        bcOBOeMNL bcoboemnl;
        lmSQ2x lmsq2x2;
        boolean zHFMOOd6dn3;
        Object objNypfFTf7;
        a9wpCYS.tGbU5au(546805032);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.l844Z(1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(charSequence) ? 32 : 16;
        }
        int i5 = i & 384;
        int i6 = Token.CATCH;
        if (i5 == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE9) ? 256 : 128;
        }
        int i7 = i3;
        if ((i & 3072) == 0) {
            i7 |= a9wpCYS.HFMOOd6dn(yri8mjhjx) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i7 |= a9wpCYS.ADIKda(gDlMcAC) ? 16384 : 8192;
        }
        int i8 = i & 196608;
        int i9 = Parser.ARGC_LIMIT;
        if (i8 == 0) {
            i7 |= a9wpCYS.ADIKda(hZG6iE10) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i7 |= a9wpCYS.ADIKda(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i7 |= a9wpCYS.ADIKda(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i7 |= a9wpCYS.ADIKda(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i7 |= a9wpCYS.ADIKda(null) ? 536870912 : 268435456;
        }
        int i10 = i7;
        if ((i2 & 6) == 0) {
            i4 = i2 | (a9wpCYS.ADIKda(hZG6iE11) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (a9wpCYS.pCMOplmOO(z2)) {
                i6 = 256;
            }
            i4 |= i6;
        }
        if ((i2 & 3072) == 0) {
            i4 |= a9wpCYS.pCMOplmOO(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(fz3a4Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            if (a9wpCYS.HFMOOd6dn(zfzmrrpj)) {
                i9 = 131072;
            }
            i4 |= i9;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(g1haniyh) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= a9wpCYS.ADIKda(i5TUgJER) ? 8388608 : 4194304;
        }
        int i11 = i4;
        if (a9wpCYS.EdgpIq(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 4793491) == 4793490) ? false : true)) {
            boolean zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, (i11 >> 12) & 14).getValue()).booleanValue();
            AJvvaPL aJvvaPL5 = AJvvaPL.QVd7WzeM;
            AJvvaPL aJvvaPL6 = AJvvaPL.AAWjF6fH;
            AJvvaPL aJvvaPL7 = AJvvaPL.ADIKda;
            if (zBooleanValue) {
                aJvvaPL = aJvvaPL7;
            } else {
                aJvvaPL = charSequence.length() == 0 ? aJvvaPL6 : aJvvaPL5;
            }
            if (!z2) {
                j = g1haniyh.nccOKIk2y;
            } else if (z3) {
                j = g1haniyh.efpUr;
            } else {
                j = zBooleanValue ? g1haniyh.kYyJL6z : g1haniyh.u7AVZt5;
            }
            UCCmvy uCCmvy = (UCCmvy) a9wpCYS.QVd7WzeM(YRG76mwM.f6rOkeW);
            k9aSAXlAz k9asaxlaz2 = uCCmvy.AAWjF6fH;
            k9aSAXlAz k9asaxlaz3 = uCCmvy.ETXmI;
            long jEzDzCv6 = k9asaxlaz2.ezDzCv6();
            int i12 = FLGa5.LyrUgTu;
            long j8 = FLGa5.yzolvGg;
            boolean z6 = (FLGa5.ul9uLJUM(jEzDzCv6, j8) && !FLGa5.ul9uLJUM(k9asaxlaz3.ezDzCv6(), j8)) || (!FLGa5.ul9uLJUM(k9asaxlaz2.ezDzCv6(), j8) && FLGa5.ul9uLJUM(k9asaxlaz3.ezDzCv6(), j8));
            long jEzDzCv7 = k9asaxlaz3.ezDzCv6();
            if (z6 && jEzDzCv7 == 16) {
                jEzDzCv7 = j;
            }
            long jEzDzCv8 = k9asaxlaz2.ezDzCv6();
            long j9 = (z6 && jEzDzCv8 == 16) ? j : jEzDzCv8;
            boolean z7 = z6;
            boolean z8 = gDlMcAC != null;
            long j10 = jEzDzCv7;
            makpzB makpzbL844Z = SQUvBp.l844Z(aJvvaPL, "TextFieldInputState", a9wpCYS, 48, 0);
            V5wTnZ v5wTnZ = makpzbL844Z.ul9uLJUM;
            xrwK4I xrwk4iBeCsUfuE = AbstractC0972t4.BeCsUfuE(L3RpaCgi.AAWjF6fH, a9wpCYS);
            UXKMcjV uXKMcjV = AbstractC1040uz.HFMOOd6dn;
            AJvvaPL aJvvaPL8 = (AJvvaPL) makpzbL844Z.ezDzCv6();
            a9wpCYS.rinpGNjq6(-1436405362);
            int iOrdinal4 = aJvvaPL8.ordinal();
            if (iOrdinal4 == 0) {
                f = 1.0f;
            } else {
                if (iOrdinal4 != 1) {
                    if (iOrdinal4 != 2) {
                        hLre3N.ADIKda();
                        return;
                    }
                } else if (z8) {
                    f = 0.0f;
                }
                f = 1.0f;
            }
            a9wpCYS.VqSO4Lt(false);
            Float fValueOf = Float.valueOf(f);
            AJvvaPL aJvvaPL9 = (AJvvaPL) v5wTnZ.getValue();
            a9wpCYS.rinpGNjq6(-1436405362);
            int iOrdinal5 = aJvvaPL9.ordinal();
            if (iOrdinal5 == 0) {
                f2 = 1.0f;
            } else {
                if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        hLre3N.ADIKda();
                        return;
                    }
                } else if (z8) {
                    f2 = 0.0f;
                }
                f2 = 1.0f;
            }
            a9wpCYS.VqSO4Lt(false);
            Float fValueOf2 = Float.valueOf(f2);
            makpzbL844Z.UgSSdblux();
            a9wpCYS.rinpGNjq6(-709912974);
            a9wpCYS.VqSO4Lt(false);
            lmSQ2x lmsq2xEzDzCv10 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf, fValueOf2, xrwk4iBeCsUfuE, uXKMcjV, a9wpCYS, 196608);
            L3RpaCgi l3RpaCgi = L3RpaCgi.ETXmI;
            xrwK4I xrwk4iBeCsUfuE2 = AbstractC0972t4.BeCsUfuE(l3RpaCgi, a9wpCYS);
            xrwK4I xrwk4iBeCsUfuE3 = AbstractC0972t4.BeCsUfuE(L3RpaCgi.yzolvGg, a9wpCYS);
            AJvvaPL aJvvaPL10 = (AJvvaPL) makpzbL844Z.ezDzCv6();
            a9wpCYS.rinpGNjq6(-1093194547);
            int iOrdinal6 = aJvvaPL10.ordinal();
            if (iOrdinal6 != 0) {
                lmsq2x = lmsq2xEzDzCv10;
                if (iOrdinal6 == 1) {
                    if (z8) {
                    }
                    a9wpCYS.VqSO4Lt(false);
                    Float fValueOf3 = Float.valueOf(f3);
                    AJvvaPL aJvvaPL11 = (AJvvaPL) v5wTnZ.getValue();
                    a9wpCYS.rinpGNjq6(-1093194547);
                    iOrdinal = aJvvaPL11.ordinal();
                    if (iOrdinal == 0) {
                        f4 = 1.0f;
                    } else {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                hLre3N.ADIKda();
                                return;
                            }
                        } else if (!z8) {
                            f4 = 1.0f;
                        }
                        f4 = 0.0f;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    Float fValueOf4 = Float.valueOf(f4);
                    zXFhLUgSSdblux = makpzbL844Z.UgSSdblux();
                    a9wpCYS.rinpGNjq6(-984009111);
                    if (zXFhLUgSSdblux.f6rOkeW(aJvvaPL7, aJvvaPL6) && (zXFhLUgSSdblux.f6rOkeW(aJvvaPL6, aJvvaPL7) || zXFhLUgSSdblux.f6rOkeW(aJvvaPL5, aJvvaPL6))) {
                        xrwk4i = xrwk4iBeCsUfuE3;
                    } else {
                        xrwk4i = xrwk4iBeCsUfuE2;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    lmsq2xEzDzCv6 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf3, fValueOf4, xrwk4i, uXKMcjV, a9wpCYS, 196608);
                    AJvvaPL aJvvaPL12 = (AJvvaPL) makpzbL844Z.ezDzCv6();
                    a9wpCYS.rinpGNjq6(-1258455321);
                    iOrdinal2 = aJvvaPL12.ordinal();
                    if (iOrdinal2 == 0) {
                        f5 = 1.0f;
                    } else {
                        if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2) {
                                hLre3N.ADIKda();
                                return;
                            }
                        } else if (z8) {
                            f5 = 0.0f;
                        }
                        f5 = 1.0f;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    Float fValueOf5 = Float.valueOf(f5);
                    AJvvaPL aJvvaPL13 = (AJvvaPL) v5wTnZ.getValue();
                    a9wpCYS.rinpGNjq6(-1258455321);
                    iOrdinal3 = aJvvaPL13.ordinal();
                    if (iOrdinal3 == 0) {
                        f6 = 1.0f;
                        z4 = false;
                    } else {
                        if (iOrdinal3 != 1) {
                            if (iOrdinal3 != 2) {
                                hLre3N.ADIKda();
                                return;
                            }
                        } else if (z8) {
                            z4 = false;
                            f6 = 0.0f;
                        }
                        f6 = 1.0f;
                        z4 = false;
                    }
                    a9wpCYS.VqSO4Lt(z4);
                    Float fValueOf6 = Float.valueOf(f6);
                    makpzbL844Z.UgSSdblux();
                    a9wpCYS.rinpGNjq6(2126293195);
                    a9wpCYS.VqSO4Lt(z4);
                    lmsq2xEzDzCv7 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf5, fValueOf6, xrwk4iBeCsUfuE2, uXKMcjV, a9wpCYS, 196608);
                    xrwK4I xrwk4iBeCsUfuE4 = AbstractC0972t4.BeCsUfuE(l3RpaCgi, a9wpCYS);
                    aJvvaPL2 = (AJvvaPL) v5wTnZ.getValue();
                    a9wpCYS.rinpGNjq6(-12973394);
                    iArr = orZub1XvG.f6rOkeW;
                    if (iArr[aJvvaPL2.ordinal()] == 1) {
                        j2 = j10;
                    } else {
                        j2 = j9;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    ocnyhsjHFMOOd6dn = FLGa5.HFMOOd6dn(j2);
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(ocnyhsjHFMOOd6dn);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    ss1Var = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        UXKMcjV uXKMcjV2 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn));
                        a9wpCYS.IlzY9q(uXKMcjV2);
                        objNypfFTf = uXKMcjV2;
                    }
                    UXKMcjV uXKMcjV3 = (UXKMcjV) objNypfFTf;
                    aJvvaPL3 = (AJvvaPL) makpzbL844Z.ezDzCv6();
                    a9wpCYS.rinpGNjq6(-12973394);
                    if (iArr[aJvvaPL3.ordinal()] == 1) {
                        j3 = j10;
                    } else {
                        j3 = j9;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    FLGa5 fLGa5 = new FLGa5(j3);
                    aJvvaPL4 = (AJvvaPL) v5wTnZ.getValue();
                    a9wpCYS.rinpGNjq6(-12973394);
                    if (iArr[aJvvaPL4.ordinal()] == 1) {
                        j4 = j10;
                    } else {
                        j4 = j9;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    FLGa5 fLGa6 = new FLGa5(j4);
                    makpzbL844Z.UgSSdblux();
                    a9wpCYS.rinpGNjq6(1954111929);
                    a9wpCYS.VqSO4Lt(false);
                    lmsq2xEzDzCv8 = SQUvBp.ezDzCv6(makpzbL844Z, fLGa5, fLGa6, xrwk4iBeCsUfuE4, uXKMcjV3, a9wpCYS, 196608);
                    a9wpCYS.rinpGNjq6(-464752477);
                    a9wpCYS.VqSO4Lt(false);
                    ocnyhsjHFMOOd6dn2 = FLGa5.HFMOOd6dn(j);
                    zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(ocnyhsjHFMOOd6dn2);
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                        UXKMcjV uXKMcjV4 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn2));
                        a9wpCYS.IlzY9q(uXKMcjV4);
                        objNypfFTf2 = uXKMcjV4;
                    }
                    a9wpCYS.rinpGNjq6(-464752477);
                    a9wpCYS.VqSO4Lt(false);
                    FLGa5 fLGa7 = new FLGa5(j);
                    a9wpCYS.rinpGNjq6(-464752477);
                    a9wpCYS.VqSO4Lt(false);
                    FLGa5 fLGa8 = new FLGa5(j);
                    makpzbL844Z.UgSSdblux();
                    a9wpCYS.rinpGNjq6(1190923886);
                    a9wpCYS.VqSO4Lt(false);
                    lmsq2xEzDzCv9 = SQUvBp.ezDzCv6(makpzbL844Z, fLGa7, fLGa8, xrwk4iBeCsUfuE4, (UXKMcjV) objNypfFTf2, a9wpCYS, 196608);
                    objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new HZfjk();
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    hZfjk = (HZfjk) objNypfFTf3;
                    if (gDlMcAC == null) {
                        a9wpCYS.rinpGNjq6(-1891724857);
                        a9wpCYS.VqSO4Lt(false);
                        a9wpCYS3 = a9wpCYS;
                        i5TUgJER2 = null;
                        k9asaxlaz = k9asaxlaz2;
                        z5 = true;
                    } else {
                        a9wpCYS.rinpGNjq6(-1891724856);
                        a9wpCYS3 = a9wpCYS;
                        k9asaxlaz = k9asaxlaz2;
                        z5 = true;
                        I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(-1076580032, new fwmjOX(k9asaxlaz, k9asaxlaz3, lmsq2x, lmsq2xEzDzCv9, z7, lmsq2xEzDzCv8, gDlMcAC, hZfjk), a9wpCYS3);
                        a9wpCYS3.VqSO4Lt(false);
                        i5TUgJER2 = i5TUgJERABtCvv2;
                    }
                    if (!z2) {
                        j5 = g1haniyh.wDcZsq;
                    } else if (z3) {
                        j5 = g1haniyh.JDp16;
                    } else if (zBooleanValue) {
                        j5 = g1haniyh.wG8XtF;
                    } else {
                        j5 = g1haniyh.YjE2wtb2;
                    }
                    objNypfFTf4 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = lpDEzQ097.rGxYDgGQl(new A5tzX(lmsq2xEzDzCv6, 20), yhKfRoIU.nccOKIk2y);
                        a9wpCYS3.IlzY9q(objNypfFTf4);
                    }
                    de0C1i de0c1i = (de0C1i) objNypfFTf4;
                    if (hZG6iE10 == null && charSequence.length() == 0 && ((Boolean) de0c1i.getValue()).booleanValue()) {
                        a9wpCYS3.rinpGNjq6(-1890614312);
                        i5TUgJERABtCvv = ahYTF0COw.ABtCvv(1405547205, new RI5cdOLM(lmsq2xEzDzCv6, j5, k9asaxlaz, hZG6iE10), a9wpCYS3);
                        a9wpCYS3.VqSO4Lt(false);
                    } else {
                        a9wpCYS3.rinpGNjq6(-1890217110);
                        a9wpCYS3.VqSO4Lt(false);
                        i5TUgJERABtCvv = null;
                    }
                    objNypfFTf5 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf5 == ss1Var) {
                        objNypfFTf5 = lpDEzQ097.rGxYDgGQl(new A5tzX(lmsq2xEzDzCv7, 21), yhKfRoIU.nccOKIk2y);
                        a9wpCYS3.IlzY9q(objNypfFTf5);
                    }
                    a9wpCYS3.rinpGNjq6(-1889500886);
                    a9wpCYS3.VqSO4Lt(false);
                    a9wpCYS3.rinpGNjq6(-1888924534);
                    a9wpCYS3.VqSO4Lt(false);
                    a9wpCYS3.rinpGNjq6(-1888749663);
                    a9wpCYS3.VqSO4Lt(false);
                    a9wpCYS3.rinpGNjq6(-1888469888);
                    a9wpCYS3.VqSO4Lt(false);
                    if (!z2) {
                        j6 = g1haniyh.j8bBm6Bc;
                    } else if (z3) {
                        j6 = g1haniyh.Nz1TwXGk;
                    } else if (zBooleanValue) {
                        j6 = g1haniyh.rDKpR1;
                    } else {
                        j6 = g1haniyh.lfEweIeJ;
                    }
                    j7 = j6;
                    if (hZG6iE11 == null) {
                        a9wpCYS3.rinpGNjq6(-1888176380);
                        a9wpCYS3.VqSO4Lt(false);
                        i5TUgJER3 = null;
                    } else {
                        a9wpCYS3.rinpGNjq6(-1888176379);
                        I5TUgJER i5TUgJERABtCvv3 = ahYTF0COw.ABtCvv(837168720, new Tz2dfeM(j7, k9asaxlaz3, hZG6iE11, 1), a9wpCYS3);
                        a9wpCYS3.VqSO4Lt(false);
                        i5TUgJER3 = i5TUgJERABtCvv3;
                    }
                    a9wpCYS3.rinpGNjq6(-1886778186);
                    objNypfFTf6 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf6 == ss1Var) {
                        objNypfFTf6 = lpDEzQ097.Nz1TwXGk(new gGXc3OEx(0L));
                        a9wpCYS3.IlzY9q(objNypfFTf6);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf6;
                    I5TUgJER i5TUgJERABtCvv4 = ahYTF0COw.ABtCvv(528115858, new EbtLQ(bcoboemnl, yri8mjhjx, zfzmrrpj, i5TUgJER), a9wpCYS3);
                    lmsq2x2 = lmsq2x;
                    yNGkBR yngkbr = new yNGkBR(new J6GPqv(0, 5, de0C1i.class, lmsq2x, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                    if ((i10 & 7168) != 2048) {
                        z5 = false;
                    }
                    zHFMOOd6dn3 = z5 | a9wpCYS3.HFMOOd6dn(lmsq2x2);
                    objNypfFTf7 = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf7 == ss1Var) {
                        objNypfFTf7 = new HFC7p(15, yri8mjhjx, lmsq2x2, bcoboemnl);
                        a9wpCYS3.IlzY9q(objNypfFTf7);
                    }
                    IbZHUkiv.yzolvGg(hZG6iE9, i5TUgJERABtCvv, i5TUgJER2, null, null, null, null, z, yri8mjhjx, yngkbr, (dLG4I) objNypfFTf7, i5TUgJERABtCvv4, i5TUgJER3, zfzmrrpj, a9wpCYS3, ((i10 >> 3) & Token.DOT) | 6 | ((i11 << 21) & 234881024) | ((i10 << 18) & 1879048192), (57344 & (i11 >> 3)) | 384);
                    a9wpCYS2 = a9wpCYS3;
                    a9wpCYS2.VqSO4Lt(false);
                } else if (iOrdinal6 != 2) {
                    hLre3N.ADIKda();
                    return;
                }
                f3 = 0.0f;
                a9wpCYS.VqSO4Lt(false);
                Float fValueOf7 = Float.valueOf(f3);
                AJvvaPL aJvvaPL14 = (AJvvaPL) v5wTnZ.getValue();
                a9wpCYS.rinpGNjq6(-1093194547);
                iOrdinal = aJvvaPL14.ordinal();
                if (iOrdinal == 0) {
                    f4 = 1.0f;
                } else {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            hLre3N.ADIKda();
                            return;
                        }
                    } else if (!z8) {
                        f4 = 1.0f;
                    }
                    f4 = 0.0f;
                }
                a9wpCYS.VqSO4Lt(false);
                Float fValueOf8 = Float.valueOf(f4);
                zXFhLUgSSdblux = makpzbL844Z.UgSSdblux();
                a9wpCYS.rinpGNjq6(-984009111);
                if (zXFhLUgSSdblux.f6rOkeW(aJvvaPL7, aJvvaPL6)) {
                    xrwk4i = xrwk4iBeCsUfuE2;
                } else {
                    xrwk4i = xrwk4iBeCsUfuE3;
                }
                a9wpCYS.VqSO4Lt(false);
                lmsq2xEzDzCv6 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf7, fValueOf8, xrwk4i, uXKMcjV, a9wpCYS, 196608);
                AJvvaPL aJvvaPL15 = (AJvvaPL) makpzbL844Z.ezDzCv6();
                a9wpCYS.rinpGNjq6(-1258455321);
                iOrdinal2 = aJvvaPL15.ordinal();
                if (iOrdinal2 == 0) {
                    f5 = 1.0f;
                } else {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            hLre3N.ADIKda();
                            return;
                        }
                    } else if (z8) {
                        f5 = 0.0f;
                    }
                    f5 = 1.0f;
                }
                a9wpCYS.VqSO4Lt(false);
                Float fValueOf9 = Float.valueOf(f5);
                AJvvaPL aJvvaPL16 = (AJvvaPL) v5wTnZ.getValue();
                a9wpCYS.rinpGNjq6(-1258455321);
                iOrdinal3 = aJvvaPL16.ordinal();
                if (iOrdinal3 == 0) {
                    f6 = 1.0f;
                    z4 = false;
                } else {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            hLre3N.ADIKda();
                            return;
                        }
                    } else if (z8) {
                        z4 = false;
                        f6 = 0.0f;
                    }
                    f6 = 1.0f;
                    z4 = false;
                }
                a9wpCYS.VqSO4Lt(z4);
                Float fValueOf10 = Float.valueOf(f6);
                makpzbL844Z.UgSSdblux();
                a9wpCYS.rinpGNjq6(2126293195);
                a9wpCYS.VqSO4Lt(z4);
                lmsq2xEzDzCv7 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf9, fValueOf10, xrwk4iBeCsUfuE2, uXKMcjV, a9wpCYS, 196608);
                xrwK4I xrwk4iBeCsUfuE5 = AbstractC0972t4.BeCsUfuE(l3RpaCgi, a9wpCYS);
                aJvvaPL2 = (AJvvaPL) v5wTnZ.getValue();
                a9wpCYS.rinpGNjq6(-12973394);
                iArr = orZub1XvG.f6rOkeW;
                if (iArr[aJvvaPL2.ordinal()] == 1) {
                    j2 = j10;
                } else {
                    j2 = j9;
                }
                a9wpCYS.VqSO4Lt(false);
                ocnyhsjHFMOOd6dn = FLGa5.HFMOOd6dn(j2);
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(ocnyhsjHFMOOd6dn);
                objNypfFTf = a9wpCYS.NypfFTf();
                ss1Var = FIgRr.f6rOkeW;
                if (zHFMOOd6dn) {
                    UXKMcjV uXKMcjV5 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn));
                    a9wpCYS.IlzY9q(uXKMcjV5);
                    objNypfFTf = uXKMcjV5;
                } else {
                    UXKMcjV uXKMcjV6 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn));
                    a9wpCYS.IlzY9q(uXKMcjV6);
                    objNypfFTf = uXKMcjV6;
                }
                UXKMcjV uXKMcjV7 = (UXKMcjV) objNypfFTf;
                aJvvaPL3 = (AJvvaPL) makpzbL844Z.ezDzCv6();
                a9wpCYS.rinpGNjq6(-12973394);
                if (iArr[aJvvaPL3.ordinal()] == 1) {
                    j3 = j10;
                } else {
                    j3 = j9;
                }
                a9wpCYS.VqSO4Lt(false);
                FLGa5 fLGa9 = new FLGa5(j3);
                aJvvaPL4 = (AJvvaPL) v5wTnZ.getValue();
                a9wpCYS.rinpGNjq6(-12973394);
                if (iArr[aJvvaPL4.ordinal()] == 1) {
                    j4 = j10;
                } else {
                    j4 = j9;
                }
                a9wpCYS.VqSO4Lt(false);
                FLGa5 fLGa10 = new FLGa5(j4);
                makpzbL844Z.UgSSdblux();
                a9wpCYS.rinpGNjq6(1954111929);
                a9wpCYS.VqSO4Lt(false);
                lmsq2xEzDzCv8 = SQUvBp.ezDzCv6(makpzbL844Z, fLGa9, fLGa10, xrwk4iBeCsUfuE5, uXKMcjV7, a9wpCYS, 196608);
                a9wpCYS.rinpGNjq6(-464752477);
                a9wpCYS.VqSO4Lt(false);
                ocnyhsjHFMOOd6dn2 = FLGa5.HFMOOd6dn(j);
                zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(ocnyhsjHFMOOd6dn2);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2) {
                    UXKMcjV uXKMcjV8 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn2));
                    a9wpCYS.IlzY9q(uXKMcjV8);
                    objNypfFTf2 = uXKMcjV8;
                } else {
                    UXKMcjV uXKMcjV9 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn2));
                    a9wpCYS.IlzY9q(uXKMcjV9);
                    objNypfFTf2 = uXKMcjV9;
                }
                a9wpCYS.rinpGNjq6(-464752477);
                a9wpCYS.VqSO4Lt(false);
                FLGa5 fLGa11 = new FLGa5(j);
                a9wpCYS.rinpGNjq6(-464752477);
                a9wpCYS.VqSO4Lt(false);
                FLGa5 fLGa12 = new FLGa5(j);
                makpzbL844Z.UgSSdblux();
                a9wpCYS.rinpGNjq6(1190923886);
                a9wpCYS.VqSO4Lt(false);
                lmsq2xEzDzCv9 = SQUvBp.ezDzCv6(makpzbL844Z, fLGa11, fLGa12, xrwk4iBeCsUfuE5, (UXKMcjV) objNypfFTf2, a9wpCYS, 196608);
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new HZfjk();
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                hZfjk = (HZfjk) objNypfFTf3;
                if (gDlMcAC == null) {
                    a9wpCYS.rinpGNjq6(-1891724857);
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS3 = a9wpCYS;
                    i5TUgJER2 = null;
                    k9asaxlaz = k9asaxlaz2;
                    z5 = true;
                } else {
                    a9wpCYS.rinpGNjq6(-1891724856);
                    a9wpCYS3 = a9wpCYS;
                    k9asaxlaz = k9asaxlaz2;
                    z5 = true;
                    I5TUgJER i5TUgJERABtCvv5 = ahYTF0COw.ABtCvv(-1076580032, new fwmjOX(k9asaxlaz, k9asaxlaz3, lmsq2x, lmsq2xEzDzCv9, z7, lmsq2xEzDzCv8, gDlMcAC, hZfjk), a9wpCYS3);
                    a9wpCYS3.VqSO4Lt(false);
                    i5TUgJER2 = i5TUgJERABtCvv5;
                }
                if (!z2) {
                    j5 = g1haniyh.wDcZsq;
                } else if (z3) {
                    j5 = g1haniyh.JDp16;
                } else if (zBooleanValue) {
                    j5 = g1haniyh.wG8XtF;
                } else {
                    j5 = g1haniyh.YjE2wtb2;
                }
                objNypfFTf4 = a9wpCYS3.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = lpDEzQ097.rGxYDgGQl(new A5tzX(lmsq2xEzDzCv6, 20), yhKfRoIU.nccOKIk2y);
                    a9wpCYS3.IlzY9q(objNypfFTf4);
                }
                de0C1i de0c1i2 = (de0C1i) objNypfFTf4;
                if (hZG6iE10 == null) {
                    a9wpCYS3.rinpGNjq6(-1890217110);
                    a9wpCYS3.VqSO4Lt(false);
                    i5TUgJERABtCvv = null;
                } else {
                    a9wpCYS3.rinpGNjq6(-1890217110);
                    a9wpCYS3.VqSO4Lt(false);
                    i5TUgJERABtCvv = null;
                }
                objNypfFTf5 = a9wpCYS3.NypfFTf();
                if (objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = lpDEzQ097.rGxYDgGQl(new A5tzX(lmsq2xEzDzCv7, 21), yhKfRoIU.nccOKIk2y);
                    a9wpCYS3.IlzY9q(objNypfFTf5);
                }
                a9wpCYS3.rinpGNjq6(-1889500886);
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS3.rinpGNjq6(-1888924534);
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS3.rinpGNjq6(-1888749663);
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS3.rinpGNjq6(-1888469888);
                a9wpCYS3.VqSO4Lt(false);
                if (!z2) {
                    j6 = g1haniyh.j8bBm6Bc;
                } else if (z3) {
                    j6 = g1haniyh.Nz1TwXGk;
                } else if (zBooleanValue) {
                    j6 = g1haniyh.rDKpR1;
                } else {
                    j6 = g1haniyh.lfEweIeJ;
                }
                j7 = j6;
                if (hZG6iE11 == null) {
                    a9wpCYS3.rinpGNjq6(-1888176380);
                    a9wpCYS3.VqSO4Lt(false);
                    i5TUgJER3 = null;
                } else {
                    a9wpCYS3.rinpGNjq6(-1888176379);
                    I5TUgJER i5TUgJERABtCvv6 = ahYTF0COw.ABtCvv(837168720, new Tz2dfeM(j7, k9asaxlaz3, hZG6iE11, 1), a9wpCYS3);
                    a9wpCYS3.VqSO4Lt(false);
                    i5TUgJER3 = i5TUgJERABtCvv6;
                }
                a9wpCYS3.rinpGNjq6(-1886778186);
                objNypfFTf6 = a9wpCYS3.NypfFTf();
                if (objNypfFTf6 == ss1Var) {
                    objNypfFTf6 = lpDEzQ097.Nz1TwXGk(new gGXc3OEx(0L));
                    a9wpCYS3.IlzY9q(objNypfFTf6);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf6;
                I5TUgJER i5TUgJERABtCvv7 = ahYTF0COw.ABtCvv(528115858, new EbtLQ(bcoboemnl, yri8mjhjx, zfzmrrpj, i5TUgJER), a9wpCYS3);
                lmsq2x2 = lmsq2x;
                yNGkBR yngkbr2 = new yNGkBR(new J6GPqv(0, 5, de0C1i.class, lmsq2x, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                if ((i10 & 7168) != 2048) {
                    z5 = false;
                }
                zHFMOOd6dn3 = z5 | a9wpCYS3.HFMOOd6dn(lmsq2x2);
                objNypfFTf7 = a9wpCYS3.NypfFTf();
                if (zHFMOOd6dn3) {
                    objNypfFTf7 = new HFC7p(15, yri8mjhjx, lmsq2x2, bcoboemnl);
                    a9wpCYS3.IlzY9q(objNypfFTf7);
                } else {
                    objNypfFTf7 = new HFC7p(15, yri8mjhjx, lmsq2x2, bcoboemnl);
                    a9wpCYS3.IlzY9q(objNypfFTf7);
                }
                IbZHUkiv.yzolvGg(hZG6iE9, i5TUgJERABtCvv, i5TUgJER2, null, null, null, null, z, yri8mjhjx, yngkbr2, (dLG4I) objNypfFTf7, i5TUgJERABtCvv7, i5TUgJER3, zfzmrrpj, a9wpCYS3, ((i10 >> 3) & Token.DOT) | 6 | ((i11 << 21) & 234881024) | ((i10 << 18) & 1879048192), (57344 & (i11 >> 3)) | 384);
                a9wpCYS2 = a9wpCYS3;
                a9wpCYS2.VqSO4Lt(false);
            } else {
                lmsq2x = lmsq2xEzDzCv10;
            }
            f3 = 1.0f;
            a9wpCYS.VqSO4Lt(false);
            Float fValueOf11 = Float.valueOf(f3);
            AJvvaPL aJvvaPL17 = (AJvvaPL) v5wTnZ.getValue();
            a9wpCYS.rinpGNjq6(-1093194547);
            iOrdinal = aJvvaPL17.ordinal();
            if (iOrdinal == 0) {
                f4 = 1.0f;
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        hLre3N.ADIKda();
                        return;
                    }
                } else if (!z8) {
                    f4 = 1.0f;
                }
                f4 = 0.0f;
            }
            a9wpCYS.VqSO4Lt(false);
            Float fValueOf12 = Float.valueOf(f4);
            zXFhLUgSSdblux = makpzbL844Z.UgSSdblux();
            a9wpCYS.rinpGNjq6(-984009111);
            if (zXFhLUgSSdblux.f6rOkeW(aJvvaPL7, aJvvaPL6)) {
                xrwk4i = xrwk4iBeCsUfuE2;
            } else {
                xrwk4i = xrwk4iBeCsUfuE3;
            }
            a9wpCYS.VqSO4Lt(false);
            lmsq2xEzDzCv6 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf11, fValueOf12, xrwk4i, uXKMcjV, a9wpCYS, 196608);
            AJvvaPL aJvvaPL18 = (AJvvaPL) makpzbL844Z.ezDzCv6();
            a9wpCYS.rinpGNjq6(-1258455321);
            iOrdinal2 = aJvvaPL18.ordinal();
            if (iOrdinal2 == 0) {
                f5 = 1.0f;
            } else {
                if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        hLre3N.ADIKda();
                        return;
                    }
                } else if (z8) {
                    f5 = 0.0f;
                }
                f5 = 1.0f;
            }
            a9wpCYS.VqSO4Lt(false);
            Float fValueOf13 = Float.valueOf(f5);
            AJvvaPL aJvvaPL19 = (AJvvaPL) v5wTnZ.getValue();
            a9wpCYS.rinpGNjq6(-1258455321);
            iOrdinal3 = aJvvaPL19.ordinal();
            if (iOrdinal3 == 0) {
                f6 = 1.0f;
                z4 = false;
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        hLre3N.ADIKda();
                        return;
                    }
                } else if (z8) {
                    z4 = false;
                    f6 = 0.0f;
                }
                f6 = 1.0f;
                z4 = false;
            }
            a9wpCYS.VqSO4Lt(z4);
            Float fValueOf14 = Float.valueOf(f6);
            makpzbL844Z.UgSSdblux();
            a9wpCYS.rinpGNjq6(2126293195);
            a9wpCYS.VqSO4Lt(z4);
            lmsq2xEzDzCv7 = SQUvBp.ezDzCv6(makpzbL844Z, fValueOf13, fValueOf14, xrwk4iBeCsUfuE2, uXKMcjV, a9wpCYS, 196608);
            xrwK4I xrwk4iBeCsUfuE6 = AbstractC0972t4.BeCsUfuE(l3RpaCgi, a9wpCYS);
            aJvvaPL2 = (AJvvaPL) v5wTnZ.getValue();
            a9wpCYS.rinpGNjq6(-12973394);
            iArr = orZub1XvG.f6rOkeW;
            if (iArr[aJvvaPL2.ordinal()] == 1) {
                j2 = j10;
            } else {
                j2 = j9;
            }
            a9wpCYS.VqSO4Lt(false);
            ocnyhsjHFMOOd6dn = FLGa5.HFMOOd6dn(j2);
            zHFMOOd6dn = a9wpCYS.HFMOOd6dn(ocnyhsjHFMOOd6dn);
            objNypfFTf = a9wpCYS.NypfFTf();
            ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn) {
                UXKMcjV uXKMcjV10 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn));
                a9wpCYS.IlzY9q(uXKMcjV10);
                objNypfFTf = uXKMcjV10;
            } else {
                UXKMcjV uXKMcjV11 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn));
                a9wpCYS.IlzY9q(uXKMcjV11);
                objNypfFTf = uXKMcjV11;
            }
            UXKMcjV uXKMcjV12 = (UXKMcjV) objNypfFTf;
            aJvvaPL3 = (AJvvaPL) makpzbL844Z.ezDzCv6();
            a9wpCYS.rinpGNjq6(-12973394);
            if (iArr[aJvvaPL3.ordinal()] == 1) {
                j3 = j10;
            } else {
                j3 = j9;
            }
            a9wpCYS.VqSO4Lt(false);
            FLGa5 fLGa13 = new FLGa5(j3);
            aJvvaPL4 = (AJvvaPL) v5wTnZ.getValue();
            a9wpCYS.rinpGNjq6(-12973394);
            if (iArr[aJvvaPL4.ordinal()] == 1) {
                j4 = j10;
            } else {
                j4 = j9;
            }
            a9wpCYS.VqSO4Lt(false);
            FLGa5 fLGa14 = new FLGa5(j4);
            makpzbL844Z.UgSSdblux();
            a9wpCYS.rinpGNjq6(1954111929);
            a9wpCYS.VqSO4Lt(false);
            lmsq2xEzDzCv8 = SQUvBp.ezDzCv6(makpzbL844Z, fLGa13, fLGa14, xrwk4iBeCsUfuE6, uXKMcjV12, a9wpCYS, 196608);
            a9wpCYS.rinpGNjq6(-464752477);
            a9wpCYS.VqSO4Lt(false);
            ocnyhsjHFMOOd6dn2 = FLGa5.HFMOOd6dn(j);
            zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(ocnyhsjHFMOOd6dn2);
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2) {
                UXKMcjV uXKMcjV13 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn2));
                a9wpCYS.IlzY9q(uXKMcjV13);
                objNypfFTf2 = uXKMcjV13;
            } else {
                UXKMcjV uXKMcjV14 = new UXKMcjV(b2K87u.wG8XtF, new mJxlXbh(7, ocnyhsjHFMOOd6dn2));
                a9wpCYS.IlzY9q(uXKMcjV14);
                objNypfFTf2 = uXKMcjV14;
            }
            a9wpCYS.rinpGNjq6(-464752477);
            a9wpCYS.VqSO4Lt(false);
            FLGa5 fLGa15 = new FLGa5(j);
            a9wpCYS.rinpGNjq6(-464752477);
            a9wpCYS.VqSO4Lt(false);
            FLGa5 fLGa16 = new FLGa5(j);
            makpzbL844Z.UgSSdblux();
            a9wpCYS.rinpGNjq6(1190923886);
            a9wpCYS.VqSO4Lt(false);
            lmsq2xEzDzCv9 = SQUvBp.ezDzCv6(makpzbL844Z, fLGa15, fLGa16, xrwk4iBeCsUfuE6, (UXKMcjV) objNypfFTf2, a9wpCYS, 196608);
            objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new HZfjk();
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            hZfjk = (HZfjk) objNypfFTf3;
            if (gDlMcAC == null) {
                a9wpCYS.rinpGNjq6(-1891724857);
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS3 = a9wpCYS;
                i5TUgJER2 = null;
                k9asaxlaz = k9asaxlaz2;
                z5 = true;
            } else {
                a9wpCYS.rinpGNjq6(-1891724856);
                a9wpCYS3 = a9wpCYS;
                k9asaxlaz = k9asaxlaz2;
                z5 = true;
                I5TUgJER i5TUgJERABtCvv8 = ahYTF0COw.ABtCvv(-1076580032, new fwmjOX(k9asaxlaz, k9asaxlaz3, lmsq2x, lmsq2xEzDzCv9, z7, lmsq2xEzDzCv8, gDlMcAC, hZfjk), a9wpCYS3);
                a9wpCYS3.VqSO4Lt(false);
                i5TUgJER2 = i5TUgJERABtCvv8;
            }
            if (!z2) {
                j5 = g1haniyh.wDcZsq;
            } else if (z3) {
                j5 = g1haniyh.JDp16;
            } else if (zBooleanValue) {
                j5 = g1haniyh.wG8XtF;
            } else {
                j5 = g1haniyh.YjE2wtb2;
            }
            objNypfFTf4 = a9wpCYS3.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.rGxYDgGQl(new A5tzX(lmsq2xEzDzCv6, 20), yhKfRoIU.nccOKIk2y);
                a9wpCYS3.IlzY9q(objNypfFTf4);
            }
            de0C1i de0c1i3 = (de0C1i) objNypfFTf4;
            if (hZG6iE10 == null) {
                a9wpCYS3.rinpGNjq6(-1890217110);
                a9wpCYS3.VqSO4Lt(false);
                i5TUgJERABtCvv = null;
            } else {
                a9wpCYS3.rinpGNjq6(-1890217110);
                a9wpCYS3.VqSO4Lt(false);
                i5TUgJERABtCvv = null;
            }
            objNypfFTf5 = a9wpCYS3.NypfFTf();
            if (objNypfFTf5 == ss1Var) {
                objNypfFTf5 = lpDEzQ097.rGxYDgGQl(new A5tzX(lmsq2xEzDzCv7, 21), yhKfRoIU.nccOKIk2y);
                a9wpCYS3.IlzY9q(objNypfFTf5);
            }
            a9wpCYS3.rinpGNjq6(-1889500886);
            a9wpCYS3.VqSO4Lt(false);
            a9wpCYS3.rinpGNjq6(-1888924534);
            a9wpCYS3.VqSO4Lt(false);
            a9wpCYS3.rinpGNjq6(-1888749663);
            a9wpCYS3.VqSO4Lt(false);
            a9wpCYS3.rinpGNjq6(-1888469888);
            a9wpCYS3.VqSO4Lt(false);
            if (!z2) {
                j6 = g1haniyh.j8bBm6Bc;
            } else if (z3) {
                j6 = g1haniyh.Nz1TwXGk;
            } else if (zBooleanValue) {
                j6 = g1haniyh.rDKpR1;
            } else {
                j6 = g1haniyh.lfEweIeJ;
            }
            j7 = j6;
            if (hZG6iE11 == null) {
                a9wpCYS3.rinpGNjq6(-1888176380);
                a9wpCYS3.VqSO4Lt(false);
                i5TUgJER3 = null;
            } else {
                a9wpCYS3.rinpGNjq6(-1888176379);
                I5TUgJER i5TUgJERABtCvv9 = ahYTF0COw.ABtCvv(837168720, new Tz2dfeM(j7, k9asaxlaz3, hZG6iE11, 1), a9wpCYS3);
                a9wpCYS3.VqSO4Lt(false);
                i5TUgJER3 = i5TUgJERABtCvv9;
            }
            a9wpCYS3.rinpGNjq6(-1886778186);
            objNypfFTf6 = a9wpCYS3.NypfFTf();
            if (objNypfFTf6 == ss1Var) {
                objNypfFTf6 = lpDEzQ097.Nz1TwXGk(new gGXc3OEx(0L));
                a9wpCYS3.IlzY9q(objNypfFTf6);
            }
            bcoboemnl = (bcOBOeMNL) objNypfFTf6;
            I5TUgJER i5TUgJERABtCvv10 = ahYTF0COw.ABtCvv(528115858, new EbtLQ(bcoboemnl, yri8mjhjx, zfzmrrpj, i5TUgJER), a9wpCYS3);
            lmsq2x2 = lmsq2x;
            yNGkBR yngkbr3 = new yNGkBR(new J6GPqv(0, 5, de0C1i.class, lmsq2x, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
            if ((i10 & 7168) != 2048) {
                z5 = false;
            }
            zHFMOOd6dn3 = z5 | a9wpCYS3.HFMOOd6dn(lmsq2x2);
            objNypfFTf7 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn3) {
                objNypfFTf7 = new HFC7p(15, yri8mjhjx, lmsq2x2, bcoboemnl);
                a9wpCYS3.IlzY9q(objNypfFTf7);
            } else {
                objNypfFTf7 = new HFC7p(15, yri8mjhjx, lmsq2x2, bcoboemnl);
                a9wpCYS3.IlzY9q(objNypfFTf7);
            }
            IbZHUkiv.yzolvGg(hZG6iE9, i5TUgJERABtCvv, i5TUgJER2, null, null, null, null, z, yri8mjhjx, yngkbr3, (dLG4I) objNypfFTf7, i5TUgJERABtCvv10, i5TUgJER3, zfzmrrpj, a9wpCYS3, ((i10 >> 3) & Token.DOT) | 6 | ((i11 << 21) & 234881024) | ((i10 << 18) & 1879048192), (57344 & (i11 >> 3)) | 384);
            a9wpCYS2 = a9wpCYS3;
            a9wpCYS2.VqSO4Lt(false);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: oPYq0nzUa
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                    s6jImW7A.whjgU(charSequence, hZG6iE9, yri8mjhjx, gDlMcAC, hZG6iE10, hZG6iE11, z, z2, z3, fz3a4Var, zfzmrrpj, g1haniyh, i5TUgJER, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final Z0dd3U1Ur yzolvGg(Yri8mjhjx yri8mjhjx) {
        if (yri8mjhjx instanceof Yri8mjhjx) {
            return yri8mjhjx.f6rOkeW;
        }
        w0AmcI.VqSO4Lt(yri8mjhjx, "Unknown position: ");
        return null;
    }
}

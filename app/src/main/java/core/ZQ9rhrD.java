package core;

import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class ZQ9rhrD {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        ahYTF0COw.ezDzCv6(40.0f, 40.0f);
    }

    public static final void f6rOkeW(TYxuuP tYxuuP, dLG4I dlg4i, xxxBs8 xxxbs8, boolean z, k9aSAXlAz k9asaxlaz, Mh1YfN8t mh1YfN8t, XpHwyHLfo xpHwyHLfo, boolean z2, int i, int i2, sQ1y4Win sq1y4win, dLG4I dlg4i2, fz3a4 fz3a4Var, T6lqm57d t6lqm57d, GDlMcAC gDlMcAC, A9wpCYS a9wpCYS, int i3, int i4, int i5) {
        boolean z3;
        int i6;
        int i7;
        Mh1YfN8t mh1YfN8t2;
        XpHwyHLfo xpHwyHLfo2;
        int i8;
        boolean z4;
        int i9;
        int i10;
        int i11;
        int i12;
        sQ1y4Win sq1y4win2;
        fz3a4 fz3a4Var2;
        GDlMcAC gDlMcAC2;
        boolean z5;
        boolean z6;
        XpHwyHLfo xpHwyHLfo3;
        Mh1YfN8t mh1YfN8t3;
        dLG4I dlg4i3;
        fz3a4 fz3a4Var3;
        GDlMcAC gDlMcAC3;
        XpHwyHLfo xpHwyHLfo4;
        dLG4I dlg4i4;
        a9wpCYS.tGbU5au(-971111025);
        int i13 = (a9wpCYS.HFMOOd6dn(tYxuuP) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i13 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i13 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        int i14 = i5 & 8;
        if (i14 != 0) {
            i6 = i13 | 3072;
            z3 = z;
        } else {
            z3 = z;
            i6 = i13 | (a9wpCYS.pCMOplmOO(z3) ? 2048 : 1024);
        }
        if ((i5 & 16) != 0) {
            i7 = i6 | 24576;
        } else {
            i7 = i6 | (a9wpCYS.pCMOplmOO(false) ? 16384 : 8192);
        }
        int i15 = i3 & 196608;
        int i16 = Parser.ARGC_LIMIT;
        if (i15 == 0) {
            i7 |= a9wpCYS.HFMOOd6dn(k9asaxlaz) ? 131072 : 65536;
        }
        int i17 = i5 & 64;
        if (i17 != 0) {
            i7 |= 1572864;
            mh1YfN8t2 = mh1YfN8t;
        } else {
            mh1YfN8t2 = mh1YfN8t;
            if ((i3 & 1572864) == 0) {
                i7 |= a9wpCYS.HFMOOd6dn(mh1YfN8t2) ? 1048576 : 524288;
            }
        }
        int i18 = i5 & Token.CATCH;
        if (i18 != 0) {
            i8 = i7 | 12582912;
            xpHwyHLfo2 = xpHwyHLfo;
        } else {
            xpHwyHLfo2 = xpHwyHLfo;
            i8 = i7 | (a9wpCYS.HFMOOd6dn(xpHwyHLfo2) ? 8388608 : 4194304);
        }
        int i19 = i5 & 256;
        if (i19 != 0) {
            i8 |= 100663296;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i3 & 100663296) == 0) {
                i8 |= a9wpCYS.pCMOplmOO(z4) ? 67108864 : 33554432;
            }
        }
        if ((i3 & 805306368) == 0) {
            i8 |= ((i5 & 512) == 0 && a9wpCYS.l844Z(i)) ? 536870912 : 268435456;
        }
        int i20 = i5 & 1024;
        if (i20 != 0) {
            i9 = i4 | 6;
        } else {
            i9 = i4 | (a9wpCYS.l844Z(i2) ? 4 : 2);
        }
        int i21 = i5 & 2048;
        if (i21 != 0) {
            i9 |= 48;
        } else if ((i4 & 48) == 0) {
            i9 |= a9wpCYS.HFMOOd6dn(sq1y4win) ? 32 : 16;
        }
        int i22 = i9;
        int i23 = i8;
        int i24 = i22 | 384;
        int i25 = i5 & 8192;
        if (i25 != 0) {
            i10 = i22 | 3456;
        } else {
            i10 = i24 | (a9wpCYS.HFMOOd6dn(fz3a4Var) ? 2048 : 1024);
        }
        if ((i4 & 24576) == 0) {
            i10 |= a9wpCYS.HFMOOd6dn(t6lqm57d) ? 16384 : 8192;
        }
        int i26 = i5 & 32768;
        if (i26 != 0) {
            i10 |= 196608;
        } else if ((i4 & 196608) == 0) {
            if (a9wpCYS.ADIKda(gDlMcAC)) {
                i16 = 131072;
            }
            i10 |= i16;
        }
        if (a9wpCYS.EdgpIq(i23 & 1, ((i23 & 306783379) == 306783378 && (i10 & 74899) == 74898) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            int i27 = i3 & 1;
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (i27 == 0 || a9wpCYS.YjE2wtb2()) {
                if (i14 != 0) {
                    z3 = true;
                }
                Mh1YfN8t mh1YfN8t4 = i17 != 0 ? Mh1YfN8t.l844Z : mh1YfN8t2;
                if (i18 != 0) {
                    xpHwyHLfo2 = XpHwyHLfo.ezDzCv6;
                }
                if (i19 != 0) {
                    z4 = false;
                }
                if ((i5 & 512) != 0) {
                    i = z4 ? 1 : Integer.MAX_VALUE;
                    i23 &= -1879048193;
                } else {
                    i = i;
                }
                i2 = i20 != 0 ? 1 : i2;
                sq1y4win = i21 != 0 ? k91.efpUr : sq1y4win;
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = new aCfaIW(28);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                dLG4I dlg4i5 = (dLG4I) objNypfFTf;
                fz3a4Var3 = i25 != 0 ? null : fz3a4Var;
                if (i26 != 0) {
                    z4 = z4;
                    boolean z7 = z3;
                    gDlMcAC3 = vTyjc2Mf.whjgU;
                    z3 = z7;
                } else {
                    z4 = z4;
                    z3 = z3;
                    gDlMcAC3 = gDlMcAC;
                }
                xpHwyHLfo4 = xpHwyHLfo2;
                dlg4i4 = dlg4i5;
                mh1YfN8t2 = mh1YfN8t4;
            } else {
                a9wpCYS.VIhQS3();
                i23 = (i5 & 512) != 0 ? i23 & (-1879048193) : i23;
                fz3a4Var3 = fz3a4Var;
                gDlMcAC3 = gDlMcAC;
                xpHwyHLfo4 = xpHwyHLfo2;
                dlg4i4 = dlg4i2;
            }
            a9wpCYS.qLct9R1Ik();
            VgWOo3NpF vgWOo3NpFF6rOkeW = mh1YfN8t2.f6rOkeW(z4);
            boolean z8 = !z4;
            int i28 = z4 ? 1 : i2;
            int i29 = z4 ? 1 : i;
            Mh1YfN8t mh1YfN8t5 = mh1YfN8t2;
            sQ1y4Win sq1y4win3 = sq1y4win;
            boolean z9 = ((i23 & 14) == 4) | ((i23 & Token.DOT) == 32);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z9 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new HyCS97(tYxuuP, 2, dlg4i);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            int i30 = i10 << 9;
            boolean z10 = z4;
            dLG4I dlg4i6 = dlg4i4;
            fz3a4 fz3a4Var4 = fz3a4Var3;
            wUzRf.UgSSdblux(tYxuuP, (dLG4I) objNypfFTf2, xxxbs8, k9asaxlaz, sq1y4win3, dlg4i6, fz3a4Var4, t6lqm57d, z8, i29, i28, vgWOo3NpFF6rOkeW, xpHwyHLfo4, z3, gDlMcAC3, a9wpCYS, (i23 & 910) | ((i23 >> 6) & 7168) | (i30 & 57344) | 196608 | (i30 & 3670016) | (i30 & 29360128), ((i23 >> 15) & 896) | (i23 & 7168) | (i23 & 57344) | (i10 & 458752));
            sq1y4win2 = sq1y4win3;
            xpHwyHLfo3 = xpHwyHLfo4;
            z6 = z3;
            gDlMcAC2 = gDlMcAC3;
            i11 = i;
            z5 = z10;
            i12 = i2;
            dlg4i3 = dlg4i6;
            fz3a4Var2 = fz3a4Var4;
            mh1YfN8t3 = mh1YfN8t5;
        } else {
            a9wpCYS.VIhQS3();
            i11 = i;
            i12 = i2;
            sq1y4win2 = sq1y4win;
            fz3a4Var2 = fz3a4Var;
            gDlMcAC2 = gDlMcAC;
            z5 = z4;
            z6 = z3;
            xpHwyHLfo3 = xpHwyHLfo2;
            mh1YfN8t3 = mh1YfN8t2;
            dlg4i3 = dlg4i2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new qmPLc9LI(tYxuuP, dlg4i, xxxbs8, z6, k9asaxlaz, mh1YfN8t3, xpHwyHLfo3, z5, i11, i12, sq1y4win2, dlg4i3, fz3a4Var2, t6lqm57d, gDlMcAC2, i3, i4, i5, 1);
        }
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v10 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v9 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v14 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v2 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r26v4 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v0 ??, new type: A9wpCYS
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v2 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v8 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v33 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v10 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v14 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: int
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v0 ??, new type: A9wpCYS
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//         jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: int
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         Caused by: java.lang.NullPointerException
//         */
    public static final void whjgU(java.lang.String r33, core.dLG4I r34, core.xxxBs8 r35, boolean r36, core.k9aSAXlAz r37, core.Mh1YfN8t r38, core.XpHwyHLfo r39, boolean r40, int r41, int r42, core.sQ1y4Win r43, core.dLG4I r44, core.fz3a4 r45, core.T6lqm57d r46, core.GDlMcAC r47, core.A9wpCYS r48, int r49, int r50, int r51) {
//         /*
//             Method dump skipped, instruction units count: 890
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.ZQ9rhrD.whjgU(java.lang.String, dLG4I, xxxBs8, boolean, k9aSAXlAz, Mh1YfN8t, XpHwyHLfo, boolean, int, int, sQ1y4Win, dLG4I, fz3a4, T6lqm57d, GDlMcAC, A9wpCYS, int, int, int):void");
    }
}

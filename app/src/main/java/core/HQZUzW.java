package core;

import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.graphics.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.ThemeColorManager;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class HQZUzW implements SyYIMECNS {
    public static final /* synthetic */ int ADIKda = 0;

    public static boolean AAWjF6fH(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = GWQUwc.AAWjF6fH;
            }
        } else {
            if (!(collection instanceof yOnTW0Ixf)) {
                return false;
            }
            objComparator = ((yOnTW0Ixf) collection).LyrUgTu;
        }
        return comparator.equals(objComparator);
    }

    public static final ztup5343z ETXmI(JFQRMx jFQRMx, ZsGXTw2sM zsGXTw2sM, ztup5343z ztup5343zVar) {
        khNjx khnjx;
        int i = zsGXTw2sM.QVd7WzeM;
        int i2 = zsGXTw2sM.AAWjF6fH;
        boolean z = jFQRMx.AAWjF6fH;
        int i3 = z ? i2 : i;
        QM13DLl5f qM13DLl5f = (QM13DLl5f) zsGXTw2sM.yzolvGg;
        int i4 = zsGXTw2sM.ETXmI;
        o3c3D o3c3d = new o3c3D(zsGXTw2sM, i3, 2);
        JLpte67F jLpte67F = JLpte67F.QVd7WzeM;
        DAfRLw dAfRLwQLct9R1Ik = AbstractC0972t4.qLct9R1Ik(jLpte67F, o3c3d);
        DAfRLw dAfRLwQLct9R1Ik2 = AbstractC0972t4.qLct9R1Ik(jLpte67F, new RfM1ySsz(zsGXTw2sM, i3, z ? i : i2, jFQRMx, dAfRLwQLct9R1Ik));
        if (1 != ztup5343zVar.ezDzCv6) {
            return (ztup5343z) dAfRLwQLct9R1Ik2.getValue();
        }
        if (i3 == i4) {
            return ztup5343zVar;
        }
        if (((Number) dAfRLwQLct9R1Ik.getValue()).intValue() != qM13DLl5f.whjgU.ul9uLJUM(i4)) {
            return (ztup5343z) dAfRLwQLct9R1Ik2.getValue();
        }
        int i5 = ztup5343zVar.whjgU;
        long jAAWjF6fH = qM13DLl5f.AAWjF6fH(i5);
        if (i4 != -1) {
            if (i3 != i4) {
                khNjx khnjx2 = khNjx.ADIKda;
                if (i2 < i) {
                    khnjx = khNjx.AAWjF6fH;
                } else {
                    khnjx = i2 > i ? khnjx2 : khNjx.QVd7WzeM;
                }
                if (!((khnjx == khnjx2) ^ z)) {
                }
            }
            return zsGXTw2sM.whjgU(i3);
        }
        int i6 = daAp3zg.ezDzCv6;
        return (i5 == ((int) (jAAWjF6fH >> 32)) || i5 == ((int) (4294967295L & jAAWjF6fH))) ? (ztup5343z) dAfRLwQLct9R1Ik2.getValue() : zsGXTw2sM.whjgU(i3);
    }

    public static final GXIrryl0 HFMOOd6dn(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, long j, long j2) {
        yuVIJjIt yuvijjit = (yuVIJjIt) bcoboemnl.getValue();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX((((long) Float.floatToRawIntBits(1.0f - Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), yuvijjit.f6rOkeW);
        if (gXIrryl0Vm8bbaTX == null) {
            return null;
        }
        long jADIKda = GXIrryl0.ADIKda(gXIrryl0Vm8bbaTX.f6rOkeW, UgSSdblux(j2, bcoboemnl2, bcoboemnl3));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f;
        return new GXIrryl0(GXIrryl0.pCMOplmOO(GXIrryl0.pCMOplmOO(jADIKda, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32)), ((GXIrryl0) bcoboemnl4.getValue()).f6rOkeW));
    }

    public static boolean IexGxNR(int i, xi0 xi0Var, boolean z) throws C1152y {
        if (xi0Var.wG8XtF() < 7) {
            if (z) {
                return false;
            }
            int iWG8XtF = xi0Var.wG8XtF();
            StringBuilder sb = new StringBuilder(String.valueOf(iWG8XtF).length() + 18);
            sb.append("too short header: ");
            sb.append(iWG8XtF);
            throw C1152y.f6rOkeW(null, sb.toString());
        }
        if (xi0Var.BeCsUfuE() != i) {
            if (z) {
                return false;
            }
            throw C1152y.f6rOkeW(null, "expected header type ".concat(String.valueOf(Integer.toHexString(i))));
        }
        if (xi0Var.BeCsUfuE() == 118 && xi0Var.BeCsUfuE() == 111 && xi0Var.BeCsUfuE() == 114 && xi0Var.BeCsUfuE() == 98 && xi0Var.BeCsUfuE() == 105 && xi0Var.BeCsUfuE() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw C1152y.f6rOkeW(null, "expected characters 'vorbis'");
    }

    public static final long JDp16(long j, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static U9CwLCnci K9OlLG(long j, long j2, long j3, long j4, long j5, A9wpCYS a9wpCYS, int i) {
        long j6 = FLGa5.ETXmI;
        long jUl9uLJUM = frhJOs.ul9uLJUM(merbN6e.YjE2wtb2, a9wpCYS);
        long jUl9uLJUM2 = (i & 64) != 0 ? frhJOs.ul9uLJUM(merbN6e.Nz1TwXGk, a9wpCYS) : j5;
        long jUl9uLJUM3 = frhJOs.ul9uLJUM(merbN6e.BeCsUfuE, a9wpCYS);
        long jEzDzCv6 = FLGa5.ezDzCv6(frhJOs.ul9uLJUM(merbN6e.LyrUgTu, a9wpCYS), merbN6e.wZgCypW);
        jKCVpB2J jkcvpb2j = frhJOs.f6rOkeW;
        long jLjzdkTaiR = an1.LjzdkTaiR(jEzDzCv6, ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG);
        long jUl9uLJUM4 = frhJOs.ul9uLJUM(merbN6e.qLct9R1Ik, a9wpCYS);
        float f = merbN6e.rj2oTU;
        return new U9CwLCnci(ThemeColorManager.ensureButtonContrastComposeColor(j2, j), j2, j6, jUl9uLJUM, j3, j4, jUl9uLJUM2, jUl9uLJUM3, jLjzdkTaiR, an1.LjzdkTaiR(FLGa5.ezDzCv6(jUl9uLJUM4, f), ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG), j6, an1.LjzdkTaiR(FLGa5.ezDzCv6(frhJOs.ul9uLJUM(merbN6e.K9OlLG, a9wpCYS), merbN6e.VqSO4Lt), ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG), an1.LjzdkTaiR(FLGa5.ezDzCv6(frhJOs.ul9uLJUM(merbN6e.rGxYDgGQl, a9wpCYS), merbN6e.O6GpiiET), ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG), an1.LjzdkTaiR(FLGa5.ezDzCv6(frhJOs.ul9uLJUM(merbN6e.kYyJL6z, a9wpCYS), f), ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG), an1.LjzdkTaiR(FLGa5.ezDzCv6(frhJOs.ul9uLJUM(merbN6e.u7AVZt5, a9wpCYS), f), ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG), an1.LjzdkTaiR(FLGa5.ezDzCv6(frhJOs.ul9uLJUM(merbN6e.v1apS, a9wpCYS), merbN6e.LjzdkTaiR), ((AuZolZg1) a9wpCYS.QVd7WzeM(jkcvpb2j)).K9OlLG));
    }

    public static final int LjzdkTaiR(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 1000 : 100;
        }
        return 10;
    }

    public static final ztup5343z LyrUgTu(ztup5343z ztup5343zVar, ZsGXTw2sM zsGXTw2sM, int i) {
        return new ztup5343z(((QM13DLl5f) zsGXTw2sM.yzolvGg).f6rOkeW(i), i, ztup5343zVar.ezDzCv6);
    }

    public static C0603kt Nz1TwXGk(xi0 xi0Var, boolean z, boolean z2) throws C1152y {
        if (z) {
            IexGxNR(3, xi0Var, false);
        }
        xi0Var.QVd7WzeM((int) xi0Var.f6rOkeW(), StandardCharsets.UTF_8);
        long jF6rOkeW = xi0Var.f6rOkeW();
        String[] strArr = new String[(int) jF6rOkeW];
        for (int i = 0; i < jF6rOkeW; i++) {
            strArr[i] = xi0Var.QVd7WzeM((int) xi0Var.f6rOkeW(), StandardCharsets.UTF_8);
        }
        if (z2 && (xi0Var.BeCsUfuE() & 1) == 0) {
            throw C1152y.f6rOkeW(null, "framing bit expected to be set");
        }
        return new C0603kt(15, strArr);
    }

    public static final String O6GpiiET(Set set) {
        int length;
        while (true) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < 8; i++) {
                sb.append("abcdefghijklmnopqrstuvwxyz0123456789".charAt(JBbjfPGY0.ADIKda.l844Z(36)));
            }
            String string = sb.toString();
            if (!set.contains(string) && 1 <= (length = string.length()) && length < 17) {
                for (int i2 = 0; i2 < string.length(); i2++) {
                    char cCharAt = string.charAt(i2);
                    if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                    }
                }
                return string;
            }
        }
    }

    public static final hgDwR QVd7WzeM(JFQRMx jFQRMx, kSsNXz1 kssnxz1) {
        khNjx khnjxWhjgU = jFQRMx.whjgU();
        ZsGXTw2sM zsGXTw2sM = (ZsGXTw2sM) jFQRMx.ETXmI;
        boolean z = khnjxWhjgU == khNjx.ADIKda;
        return new hgDwR(yzolvGg(zsGXTw2sM, z, true, kssnxz1), yzolvGg(zsGXTw2sM, z, false, kssnxz1), z);
    }

    public static final float UgSSdblux(long j, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        return ((Number) bcoboemnl2.getValue()).floatValue() * Math.min(Float.intBitsToFloat((int) (j >> 32)) / ((xIoW1C) bcoboemnl.getValue()).f6rOkeW, Float.intBitsToFloat((int) (j & 4294967295L)) / ((xIoW1C) bcoboemnl.getValue()).whjgU);
    }

    public static final void VqSO4Lt(ejyIx ejyix, TKw6KU tKw6KU) {
        List list = tKw6KU.qLct9R1Ik;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            kZBYl1 kzbyl1 = (kZBYl1) list.get(i);
            if (kzbyl1 instanceof gzxc75wb4) {
                PaTpGJ4w paTpGJ4w = new PaTpGJ4w();
                gzxc75wb4 gzxc75wb4Var = (gzxc75wb4) kzbyl1;
                paTpGJ4w.ul9uLJUM = gzxc75wb4Var.AAWjF6fH;
                paTpGJ4w.LyrUgTu = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.rj2oTU.LyrUgTu(gzxc75wb4Var.QVd7WzeM);
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.whjgU = gzxc75wb4Var.ETXmI;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.ezDzCv6 = gzxc75wb4Var.yzolvGg;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.HFMOOd6dn = gzxc75wb4Var.LyrUgTu;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.l844Z = gzxc75wb4Var.wZgCypW;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.UgSSdblux = gzxc75wb4Var.K9OlLG;
                paTpGJ4w.wZgCypW = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.pCMOplmOO = gzxc75wb4Var.VqSO4Lt;
                paTpGJ4w.wZgCypW = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.ADIKda = gzxc75wb4Var.qLct9R1Ik;
                paTpGJ4w.wZgCypW = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.AAWjF6fH = gzxc75wb4Var.rj2oTU;
                paTpGJ4w.wZgCypW = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.QVd7WzeM = gzxc75wb4Var.rGxYDgGQl;
                paTpGJ4w.K9OlLG = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.ETXmI = gzxc75wb4Var.O6GpiiET;
                paTpGJ4w.K9OlLG = true;
                paTpGJ4w.ezDzCv6();
                paTpGJ4w.yzolvGg = gzxc75wb4Var.v1apS;
                paTpGJ4w.K9OlLG = true;
                paTpGJ4w.ezDzCv6();
                ejyix.l844Z(i, paTpGJ4w);
            } else if (kzbyl1 instanceof TKw6KU) {
                ejyIx ejyix2 = new ejyIx();
                TKw6KU tKw6KU2 = (TKw6KU) kzbyl1;
                ejyix2.QVd7WzeM = tKw6KU2.ADIKda;
                ejyix2.ezDzCv6();
                ejyix2.ETXmI = tKw6KU2.AAWjF6fH;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.wZgCypW = tKw6KU2.yzolvGg;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.K9OlLG = tKw6KU2.LyrUgTu;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.VqSO4Lt = tKw6KU2.wZgCypW;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.qLct9R1Ik = tKw6KU2.K9OlLG;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.yzolvGg = tKw6KU2.QVd7WzeM;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.LyrUgTu = tKw6KU2.ETXmI;
                ejyix2.rj2oTU = true;
                ejyix2.ezDzCv6();
                ejyix2.UgSSdblux = tKw6KU2.VqSO4Lt;
                ejyix2.HFMOOd6dn = true;
                ejyix2.ezDzCv6();
                VqSO4Lt(ejyix2, tKw6KU2);
                ejyix.l844Z(i, ejyix2);
            }
        }
    }

    public static final xxxBs8 YjE2wtb2(xxxBs8 xxxbs8, float f, float f2) {
        return (f == 1.0f && f2 == 1.0f) ? xxxbs8 : X5PRUel.ezDzCv6(xxxbs8, f, f2, 0.0f, null, 524284);
    }

    public static final String efpUr(float f) {
        int iJYycKj = QJYaQJypl.JYycKj(f * 100.0f);
        int iAbs = Math.abs(iJYycKj);
        String str = iJYycKj < 0 ? "-" : "";
        int i = iAbs / 100;
        int i2 = iAbs % 100;
        if (i2 == 0) {
            return str + i;
        }
        if (i2 % 10 == 0) {
            return str + i + "." + (i2 / 10);
        }
        return str + i + "." + FrFCZD.RJNeFuOXC(2, String.valueOf(i2));
    }

    public static final void ezDzCv6(final KOgPpo kOgPpo, final yuVIJjIt yuvijjit, final xIoW1C xiow1c, final float f, final long j, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        int i2;
        float f2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        Object wkc6usl;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        kOgPpo.getClass();
        Object obj6 = kOgPpo.whjgU;
        Object obj7 = kOgPpo.f6rOkeW;
        yuvijjit.getClass();
        a9wpCYS.tGbU5au(-149194389);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(kOgPpo) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(yuvijjit) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xiow1c) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            f2 = f;
            i2 |= a9wpCYS.ul9uLJUM(f2) ? 2048 : 1024;
        } else {
            f2 = f;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(kOgPpo, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yuvijjit, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(xiow1c, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Float.valueOf(f2), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j), a9wpCYS);
            float fUgSSdblux = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
            String strHI510bb = ((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).hI510bb("Wave Warp anchor handle");
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj7) | a9wpCYS.HFMOOd6dn(obj6);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj8 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj8) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            if (ul9uLJUM(bcoboemnlNxY6Wnl3, kOgPpo) == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i3 = 0;
                final float f3 = f2;
                hZG6iE9 = new HZG6iE9() { // from class: ewxcUkLl
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj9, Object obj10) {
                        int i4 = i3;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i5 = i;
                        switch (i4) {
                            case 0:
                                ((Integer) obj10).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i5 | 1);
                                HQZUzW.ezDzCv6(kOgPpo, yuvijjit, xiow1c, f3, j, xxxbs8, (A9wpCYS) obj9, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj10).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5 | 1);
                                HQZUzW.ezDzCv6(kOgPpo, yuvijjit, xiow1c, f3, j, xxxbs8, (A9wpCYS) obj9, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(K1RHrz.ezDzCv6);
                boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(strHI510bb);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf2 == obj8) {
                    objNypfFTf2 = new dJXlO9avQ(strHI510bb, 17);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8L844Z, false, (dLG4I) objNypfFTf2);
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.ul9uLJUM(fUgSSdblux);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf3 == obj8) {
                    wkc6usl = new wKC6Usl(fUgSSdblux, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnl, 2);
                    obj = bcoboemnlNxY6Wnl3;
                    obj2 = bcoboemnlNxY6Wnl2;
                    obj3 = bcoboemnlNxY6Wnl4;
                    obj4 = bcoboemnlNxY6Wnl5;
                    obj5 = bcoboemnl;
                    a9wpCYS.IlzY9q(wkc6usl);
                } else {
                    obj5 = bcoboemnl;
                    obj2 = bcoboemnlNxY6Wnl2;
                    obj = bcoboemnlNxY6Wnl3;
                    obj3 = bcoboemnlNxY6Wnl4;
                    wkc6usl = objNypfFTf3;
                    obj4 = bcoboemnlNxY6Wnl5;
                }
                xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8F6rOkeW, obj7, obj6, (PointerInputEventHandler) wkc6usl);
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(obj) | a9wpCYS.ADIKda(kOgPpo) | a9wpCYS.HFMOOd6dn(obj2) | a9wpCYS.HFMOOd6dn(obj3) | a9wpCYS.HFMOOd6dn(obj4) | a9wpCYS.HFMOOd6dn(obj5);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf4 == obj8) {
                    Object in05yeQw = new In05yeQw(kOgPpo, obj, obj2, obj3, obj4, obj5, 14);
                    a9wpCYS.IlzY9q(in05yeQw);
                    objNypfFTf4 = in05yeQw;
                }
                wUzRf.f6rOkeW(xxxbs8WhjgU, (dLG4I) objNypfFTf4, a9wpCYS, 0);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i4 = 1;
            hZG6iE9 = new HZG6iE9() { // from class: ewxcUkLl
                @Override // core.HZG6iE9
                public final Object invoke(Object obj9, Object obj10) {
                    int i5 = i4;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i6 = i;
                    switch (i5) {
                        case 0:
                            ((Integer) obj10).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i6 | 1);
                            HQZUzW.ezDzCv6(kOgPpo, yuvijjit, xiow1c, f, j, xxxbs8, (A9wpCYS) obj9, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj10).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i6 | 1);
                            HQZUzW.ezDzCv6(kOgPpo, yuvijjit, xiow1c, f, j, xxxbs8, (A9wpCYS) obj9, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static int j8bBm6Bc(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                try {
                    int i3 = ws1.f6rOkeW;
                    int length2 = str.length();
                    int i4 = 0;
                    while (i < length2) {
                        char cCharAt2 = str.charAt(i);
                        if (cCharAt2 < 2048) {
                            i4 += (127 - cCharAt2) >>> 31;
                        } else {
                            i4 += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i) < 65536) {
                                    throw new us1("Unpaired surrogate at index " + i + " of " + length2);
                                }
                                i++;
                            }
                        }
                        i++;
                    }
                    i2 += i4;
                    break;
                } catch (us1 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        BvM6dqV.l844Z(((long) i2) + 4294967296L);
        return 0;
    }

    public static final VflyhM kYyJL6z(A9wpCYS a9wpCYS) {
        Cx6aSDZpW cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
        RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
        bf7HG bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(cx6aSDZpW) | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.l844Z(bf7hg.ordinal()) | a9wpCYS.l844Z(8);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new VflyhM(cx6aSDZpW, rIs4oPKOG, bf7hg);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        return (VflyhM) objNypfFTf;
    }

    public static final OEaAD l844Z(GH189hEdB gH189hEdB, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, List list) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            GXIrryl0 gXIrryl0HFMOOd6dn = HFMOOd6dn(bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, ((GXIrryl0) it.next()).f6rOkeW, gH189hEdB.l844Z());
            if (gXIrryl0HFMOOd6dn != null) {
                long j = gXIrryl0HFMOOd6dn.f6rOkeW;
                if (z) {
                    oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                } else {
                    oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                    z = true;
                }
            }
        }
        if (z) {
            return oEaADF6rOkeW;
        }
        return null;
    }

    public static int lfEweIeJ(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    public static final HashSet nccOKIk2y(List list) {
        list.getClass();
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            eCD0vO1o ecd0vo1o = ((wrznDVW) it.next()).VqSO4Lt;
            List list2 = ecd0vo1o != null ? ecd0vo1o.f6rOkeW : null;
            if (list2 == null) {
                list2 = iSrlW8ZYG.ADIKda;
            }
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((fGWhN) it2.next()).f6rOkeW);
            }
            kD6XDyk.rinpGNjq6(arrayList, hashSet);
        }
        return hashSet;
    }

    public static final long pCMOplmOO(float f, long j, long j2) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j >> 32)), f, Math.max(f, Float.intBitsToFloat((int) (j2 >> 32)) - f));
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (j & 4294967295L)), f, Math.max(f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f));
        return (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) << 32) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc2)) & 4294967295L);
    }

    public static IP4dvpDs qLct9R1Ik(byte[] bArr) {
        Object qTFpCLH;
        try {
            To5tjQ to5tjQ = new To5tjQ(bArr, 5, (byte) 0);
            if (to5tjQ.ul9uLJUM() == 1263817291 && to5tjQ.ul9uLJUM() == 1) {
                int iUl9uLJUM = to5tjQ.ul9uLJUM();
                int iUl9uLJUM2 = to5tjQ.ul9uLJUM();
                int iUl9uLJUM3 = to5tjQ.ul9uLJUM();
                if (iUl9uLJUM3 >= 0 && iUl9uLJUM3 <= 100000) {
                    long[] jArr = new long[iUl9uLJUM3];
                    for (int i = 0; i < iUl9uLJUM3; i++) {
                        jArr[i] = (((long) to5tjQ.ul9uLJUM()) & 4294967295L) | (((long) to5tjQ.ul9uLJUM()) << 32);
                    }
                    int iUl9uLJUM4 = to5tjQ.ul9uLJUM();
                    if (iUl9uLJUM4 >= 0 && iUl9uLJUM4 <= 1000000) {
                        ArrayList arrayList = new ArrayList(iUl9uLJUM4);
                        for (int i2 = 0; i2 < iUl9uLJUM4; i2++) {
                            int iUl9uLJUM5 = to5tjQ.ul9uLJUM();
                            int iUl9uLJUM6 = to5tjQ.ul9uLJUM();
                            int iUl9uLJUM7 = to5tjQ.ul9uLJUM();
                            float[] fArr = new float[iUl9uLJUM7];
                            float[] fArr2 = new float[iUl9uLJUM7];
                            for (int i3 = 0; i3 < iUl9uLJUM7; i3++) {
                                fArr[i3] = Float.intBitsToFloat(to5tjQ.ul9uLJUM());
                                fArr2[i3] = Float.intBitsToFloat(to5tjQ.ul9uLJUM());
                            }
                            iCSxP icsxp = new iCSxP(iUl9uLJUM5, iUl9uLJUM6);
                            for (int i4 = 0; i4 < iUl9uLJUM7; i4++) {
                                icsxp.f6rOkeW(fArr[i4], fArr2[i4]);
                            }
                            arrayList.add(icsxp);
                        }
                        qTFpCLH = new IP4dvpDs(iUl9uLJUM, iUl9uLJUM2, jArr, arrayList);
                        return (IP4dvpDs) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
    }

    public static int rDKpR1(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            default:
                return 0;
        }
    }

    public static String rGxYDgGQl(long j, long j2, String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder("v1|t2|");
        sb.append(str);
        sb.append("|");
        sb.append(j);
        String strWZgCypW = v9PYFr2V.wZgCypW(sb, "|", j2, "|960");
        int length = strWZgCypW.length();
        long jCharAt = -3750763034362895579L;
        for (int i = 0; i < length; i++) {
            jCharAt = (jCharAt ^ ((long) strWZgCypW.charAt(i))) * 1099511628211L;
        }
        ahYTF0COw.u7AVZt5(16);
        return "trk_".concat(sZJ9jWcP.kYyJL6z(16, jCharAt));
    }

    public static final String rj2oTU(int i, int i2) {
        if (i2 <= 0) {
            return String.valueOf(i);
        }
        int iLjzdkTaiR = LjzdkTaiR(i2);
        int iAbs = Math.abs(i);
        return (i < 0 ? "-" : "") + (iAbs / iLjzdkTaiR) + "." + FrFCZD.RJNeFuOXC(i2, String.valueOf(iAbs % iLjzdkTaiR));
    }

    public static final e9Gfm u7AVZt5(PKZt48 pKZt48, A9wpCYS a9wpCYS) {
        RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
        boolean zUgSSdblux = a9wpCYS.UgSSdblux((((long) Float.floatToRawIntBits(rIs4oPKOG.f6rOkeW())) & 4294967295L) | (((long) Float.floatToRawIntBits(pKZt48.AAWjF6fH)) << 32));
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zUgSSdblux || objNypfFTf == FIgRr.f6rOkeW) {
            ejyIx ejyix = new ejyIx();
            VqSO4Lt(ejyix, pKZt48.UgSSdblux);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(rIs4oPKOG.JYycKj(pKZt48.whjgU))) << 32) | (((long) Float.floatToRawIntBits(rIs4oPKOG.JYycKj(pKZt48.ezDzCv6))) & 4294967295L);
            float fIntBitsToFloat = pKZt48.ul9uLJUM;
            float fIntBitsToFloat2 = pKZt48.l844Z;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
            e9Gfm e9gfm = new e9Gfm(ejyix);
            String str = pKZt48.f6rOkeW;
            long j = pKZt48.HFMOOd6dn;
            AWCbWhO aWCbWhO = j != 16 ? new AWCbWhO(j, pKZt48.pCMOplmOO) : null;
            boolean z = pKZt48.ADIKda;
            e9gfm.l844Z.setValue(new gGXc3OEx(jFloatToRawIntBits));
            e9gfm.UgSSdblux.setValue(Boolean.valueOf(z));
            pwKfuf pwkfuf = e9gfm.HFMOOd6dn;
            pwkfuf.HFMOOd6dn.setValue(aWCbWhO);
            pwkfuf.ADIKda.setValue(new gGXc3OEx(jFloatToRawIntBits2));
            pwkfuf.ezDzCv6 = str;
            a9wpCYS.IlzY9q(e9gfm);
            objNypfFTf = e9gfm;
        }
        return (e9Gfm) objNypfFTf;
    }

    public static final y7TgmE ul9uLJUM(bcOBOeMNL bcoboemnl, KOgPpo kOgPpo) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits2;
        Float fLyrUgTu = kOgPpo.LyrUgTu("taper");
        if (fLyrUgTu == null) {
            return null;
        }
        int iJYycKj = QJYaQJypl.JYycKj(fLyrUgTu.floatValue());
        Float fLyrUgTu2 = kOgPpo.LyrUgTu("anchorX");
        if (fLyrUgTu2 == null) {
            return null;
        }
        float fFloatValue = fLyrUgTu2.floatValue();
        Float fLyrUgTu3 = kOgPpo.LyrUgTu("anchorY");
        if (fLyrUgTu3 == null) {
            return null;
        }
        float fFloatValue2 = fLyrUgTu3.floatValue();
        Float fLyrUgTu4 = kOgPpo.LyrUgTu("taperLength");
        if (fLyrUgTu4 == null) {
            return null;
        }
        float fFloatValue3 = fLyrUgTu4.floatValue();
        Float fLyrUgTu5 = kOgPpo.LyrUgTu("direction");
        float fFloatValue4 = fLyrUgTu5 != null ? fLyrUgTu5.floatValue() : 90.0f;
        float f = ((xIoW1C) bcoboemnl.getValue()).f6rOkeW;
        int i = ((xIoW1C) bcoboemnl.getValue()).whjgU;
        char c = 1;
        if (i < 1) {
            i = 1;
        }
        float f2 = f / i;
        if (iJYycKj == 0 || f2 <= 0.0f) {
            return null;
        }
        char c2 = ' ';
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L);
        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue * f2)) << 32);
        float fMax = Math.max(fFloatValue3, 1.0E-4f);
        if (iJYycKj != 4) {
            if (iJYycKj != 1) {
                if (iJYycKj != 2) {
                    double d = (fFloatValue4 * 3.1415927f) / 180.0f;
                    c = 1;
                    jFloatToRawIntBits3 = jFloatToRawIntBits3;
                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(d))) << 32);
                } else {
                    jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
                    iFloatToRawIntBits = Float.floatToRawIntBits(1.0f);
                }
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)))) & 4294967295L);
                float f3 = f2 + 4.0f;
                long j = jFloatToRawIntBits2;
                List listWDcZsq = wDcZsq(jFloatToRawIntBits4, j, jFloatToRawIntBits5, f3, f2, 0.0f);
                List listWDcZsq2 = wDcZsq(jFloatToRawIntBits4, j, jFloatToRawIntBits5, f3, f2, -fMax);
                List listWDcZsq3 = wDcZsq(jFloatToRawIntBits4, j, jFloatToRawIntBits5, f3, f2, fMax);
                List[] listArr = new List[2];
                listArr[0] = listWDcZsq2;
                listArr[c] = listWDcZsq3;
                return new y7TgmE(jFloatToRawIntBits3, listWDcZsq, oq9Xze3p.w1oFEcp8(listArr));
            }
            jFloatToRawIntBits = Float.floatToRawIntBits(1.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits2 = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)))) & 4294967295L);
            float f4 = f2 + 4.0f;
            long j2 = jFloatToRawIntBits2;
            List listWDcZsq4 = wDcZsq(jFloatToRawIntBits4, j2, jFloatToRawIntBits6, f4, f2, 0.0f);
            List listWDcZsq5 = wDcZsq(jFloatToRawIntBits4, j2, jFloatToRawIntBits6, f4, f2, -fMax);
            List listWDcZsq6 = wDcZsq(jFloatToRawIntBits4, j2, jFloatToRawIntBits6, f4, f2, fMax);
            List[] listArr2 = new List[2];
            listArr2[0] = listWDcZsq5;
            listArr2[c] = listWDcZsq6;
            return new y7TgmE(jFloatToRawIntBits3, listWDcZsq4, oq9Xze3p.w1oFEcp8(listArr2));
        }
        yLL1s yll1s = new yLL1s(0, 64, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return new y7TgmE(jFloatToRawIntBits3, iSrlW8ZYG.ADIKda, xc1.LjzdkTaiR(arrayList));
            }
            double dNextInt = ((vga4y9fVar.nextInt() * 2.0f) * 3.1415927f) / 64.0f;
            char c3 = c2;
            arrayList.add(new GXIrryl0(JDp16(GXIrryl0.pCMOplmOO(jFloatToRawIntBits4, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits((float) Math.sin(dNextInt))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(dNextInt))) << c3), fMax)), f2)));
            c2 = c3;
        }
    }

    public static final int v1apS(yLL1s yll1s) {
        RqOq5ph rqOq5ph = JBbjfPGY0.ADIKda;
        if (yll1s.isEmpty()) {
            w0AmcI.VqSO4Lt(yll1s, "Cannot get random in empty range: ");
            return 0;
        }
        int i = yll1s.AAWjF6fH;
        int i2 = yll1s.ADIKda;
        if (i < Integer.MAX_VALUE) {
            return JBbjfPGY0.ADIKda.ezDzCv6(i2, i + 1);
        }
        if (i2 <= Integer.MIN_VALUE) {
            return JBbjfPGY0.ADIKda.whjgU();
        }
        return JBbjfPGY0.ADIKda.ezDzCv6(i2 - 1, i) + 1;
    }

    public static final List wDcZsq(long j, long j2, long j3, float f, float f2, float f3) {
        return oq9Xze3p.w1oFEcp8(new GXIrryl0(JDp16(GXIrryl0.HFMOOd6dn(GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(j2, f3)), GXIrryl0.ADIKda(j3, f)), f2)), new GXIrryl0(JDp16(GXIrryl0.pCMOplmOO(GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(j2, f3)), GXIrryl0.ADIKda(j3, f)), f2)));
    }

    public static final int wG8XtF(fGWhN fgwhn) {
        fgwhn.getClass();
        float f = fgwhn.ul9uLJUM - fgwhn.ezDzCv6;
        if (f <= 2.0f) {
            return 2;
        }
        return f <= 8.0f ? 1 : 0;
    }

    public static final a9Dr4 whjgU(int i) {
        int i2 = i >> 31;
        int i3 = ~i;
        a9Dr4 a9dr4 = new a9Dr4();
        a9dr4.AAWjF6fH = i;
        a9dr4.QVd7WzeM = i2;
        a9dr4.ETXmI = 0;
        a9dr4.yzolvGg = 0;
        a9dr4.LyrUgTu = i3;
        a9dr4.wZgCypW = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            hLre3N.wZgCypW("Initial state must have at least one non-zero element.");
            return null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            a9dr4.whjgU();
        }
        return a9dr4;
    }

    public static final ztup5343z yzolvGg(ZsGXTw2sM zsGXTw2sM, boolean z, boolean z2, kSsNXz1 kssnxz1) {
        long j;
        long jYzolvGg = kssnxz1.yzolvGg(zsGXTw2sM, z2 ? zsGXTw2sM.AAWjF6fH : zsGXTw2sM.QVd7WzeM);
        if (z ^ z2) {
            int i = daAp3zg.ezDzCv6;
            j = jYzolvGg >> 32;
        } else {
            int i2 = daAp3zg.ezDzCv6;
            j = 4294967295L & jYzolvGg;
        }
        return zsGXTw2sM.whjgU((int) j);
    }

    public abstract void wZgCypW();
}

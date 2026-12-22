package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.LandscapeIdlePanel;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class b22 {
    public static final h7SNN AAWjF6fH;
    public static final h7SNN ADIKda;
    public static final h7SNN ETXmI;
    public static final h7SNN HFMOOd6dn;
    public static final kKz4q K9OlLG;
    public static final float LjzdkTaiR = 32.0f;
    public static final kKz4q LyrUgTu;
    public static PKZt48 O6GpiiET;
    public static final float QVd7WzeM;
    public static final float UgSSdblux;
    public static final eUIIUBuip VqSO4Lt;
    public static final h7SNN ezDzCv6;
    public static tdjJqA9 f6rOkeW;
    public static PKZt48 kYyJL6z;
    public static final h7SNN l844Z;
    public static final float pCMOplmOO;
    public static final p40 qLct9R1Ik;
    public static PKZt48 rGxYDgGQl;
    public static final ak0 rj2oTU;
    public static final float ul9uLJUM;
    public static PKZt48 v1apS;
    public static final kKz4q wZgCypW;
    public static final I5TUgJER whjgU = new I5TUgJER(new Gae5Nh5(11), false, -2061816763);
    public static final float yzolvGg;

    static {
        h7SNN h7snn = h7SNN.K9OlLG;
        ezDzCv6 = h7snn;
        ul9uLJUM = 0.38f;
        l844Z = h7snn;
        UgSSdblux = 0.38f;
        HFMOOd6dn = h7snn;
        pCMOplmOO = 0.38f;
        ADIKda = h7snn;
        h7SNN h7snn2 = h7SNN.VqSO4Lt;
        AAWjF6fH = h7snn2;
        QVd7WzeM = 24.0f;
        ETXmI = h7snn2;
        yzolvGg = 24.0f;
        LyrUgTu = new kKz4q(new zYXev9(29), 11, new UETcSn(21));
        wZgCypW = new kKz4q(new UvFCBjnK9(0), 11, new UETcSn(22));
        K9OlLG = new kKz4q(new UvFCBjnK9(1), 11, new UETcSn(23));
        VqSO4Lt = new eUIIUBuip(18);
        qLct9R1Ik = new p40(4);
        rj2oTU = new ak0(14);
    }

    public static void A05T2PMh(ByteArrayOutputStream byteArrayOutputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void AAWjF6fH(String str, List list, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        list.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1529599754);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = new GrIF41zF(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            GrIF41zF grIF41zF = (GrIF41zF) objNypfFTf;
            grIF41zF.f6rOkeW(Boolean.TRUE);
            jKCVpB2J jkcvpb2j = RyRPy.pCMOplmOO;
            int iTbvUv = ((RIs4oPKOG) a9wpCYS.QVd7WzeM(jkcvpb2j)).tbvUv(4.0f);
            zoc2E zoc2e = new zoc2E(360.0f);
            a9wpCYS.rinpGNjq6(-1066538352);
            float fUhKhm3qDn = ((RIs4oPKOG) a9wpCYS.QVd7WzeM(jkcvpb2j)).UhKhm3qDn((int) (((OSk2R) ((NBaEN) a9wpCYS.QVd7WzeM(RyRPy.rGxYDgGQl))).f6rOkeW() & 4294967295L)) - 16.0f;
            a9wpCYS.VqSO4Lt(false);
            Comparable comparableBeCsUfuE = vOY1MgJ.BeCsUfuE(zoc2e, new zoc2E(fUhKhm3qDn));
            zoc2E zoc2e2 = new zoc2E(120.0f);
            if (((zoc2E) comparableBeCsUfuE).compareTo(zoc2e2) < 0) {
                comparableBeCsUfuE = zoc2e2;
            }
            float f = ((zoc2E) comparableBeCsUfuE).ADIKda;
            boolean zL844Z = a9wpCYS.l844Z(iTbvUv);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new PGCvc(iTbvUv);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            M5fnhTK.f6rOkeW((PGCvc) objNypfFTf2, oeH2scV0n, new Eq1ja(14, true), ahYTF0COw.ABtCvv(-1627474024, new ty8u8Er0(grIF41zF, f, str, list, oeH2scV0n), a9wpCYS), a9wpCYS, 3504, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) str, (Object) list, oeH2scV0n, i, 26);
        }
    }

    public static String ABtCvv(String str) {
        str.getClass();
        int iMax = Math.max(FrFCZD.OR3ZV9Ue(str, '/'), FrFCZD.OR3ZV9Ue(str, '\\')) + 1;
        String strSubstring = str.substring(iMax);
        if (strSubstring.startsWith("modelrig_") && T2AXuk0.BeCsUfuE(strSubstring, ".json", false)) {
            return cJndfciT.VqSO4Lt(str.substring(0, iMax), "modelrigw_", FrFCZD.ICM9sxe(FrFCZD.IlzY9q(strSubstring, "modelrig_"), ".json"), ".bin");
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static final void ADIKda(RioTN2 rioTN2, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(2089520478);
        int i2 = (a9wpCYS.HFMOOd6dn(rioTN2) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean z = rioTN2 instanceof CBvOxjn6;
            boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(z);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zPCMOplmOO || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new B3boyOt(z, oeH2scV0n, 1);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            lEaEuxc.HFMOOd6dn((OeH2scV0n) objNypfFTf, null, ahYTF0COw.ABtCvv(1267681255, new iyNh6ke(clntcv2m, rioTN2, z, oeH2scV0n, 0), a9wpCYS), a9wpCYS, 384, 2);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IBowIUW(rioTN2, oeH2scV0n, i, 28);
        }
    }

    public static b8uCqkl BeCsUfuE(List list, float f, float f2, float f3, float f4, float f5, dLG4I dlg4i, float f6, float f7) {
        float f8;
        int i;
        int i2;
        o35Jb o35jb;
        int i3;
        int i4;
        d1CbL d1cbl;
        int[] iArr;
        b8uCqkl b8ucqkl;
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            l7wYZH l7wyzh = (l7wYZH) obj;
            if (l7wyzh.ezDzCv6()) {
                if (l7wyzh.pCMOplmOO != null) {
                    b8uCqkl b8ucqkl2 = (b8uCqkl) dlg4i.invoke(l7wyzh);
                    if (b8ucqkl2 != null) {
                        map.put(l7wyzh.f6rOkeW, b8ucqkl2);
                        b8ucqkl = b8ucqkl2;
                    } else {
                        b8ucqkl = null;
                    }
                    if (b8ucqkl != null) {
                    }
                }
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty() || f3 <= 0.0f || f4 <= 0.0f || f5 <= 0.0f) {
            return null;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.ceil(f3 * f5), 1, 4096);
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) Math.ceil(f4 * f5), 1, 4096);
        float f9 = iNz1TwXGk / f3;
        float f10 = iNz1TwXGk2 / f4;
        float f11 = (f9 + f10) / 2.0f;
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        l7wYZH l7wyzh2 = (l7wYZH) it.next();
        VYOb3qYYf vYOb3qYYf = VYOb3qYYf.FEATHER;
        l7wyzh2.getClass();
        vYOb3qYYf.getClass();
        Float f12 = (Float) l7wyzh2.HFMOOd6dn.get(vYOb3qYYf.getId());
        float f13 = 4.0f;
        float fJ8bBm6Bc = (p54LN8d.j8bBm6Bc(f12 != null ? f12.floatValue() : vYOb3qYYf.f6rOkeW(), vYOb3qYYf.ul9uLJUM(), vYOb3qYYf.ezDzCv6()) * f11) / 4.0f;
        if (fJ8bBm6Bc < 0.0f) {
            fJ8bBm6Bc = 0.0f;
        }
        while (it.hasNext()) {
            l7wYZH l7wyzh3 = (l7wYZH) it.next();
            VYOb3qYYf vYOb3qYYf2 = VYOb3qYYf.FEATHER;
            l7wyzh3.getClass();
            vYOb3qYYf2.getClass();
            float f14 = f13;
            Float f15 = (Float) l7wyzh3.HFMOOd6dn.get(vYOb3qYYf2.getId());
            float fJ8bBm6Bc2 = (p54LN8d.j8bBm6Bc(f15 != null ? f15.floatValue() : vYOb3qYYf2.f6rOkeW(), vYOb3qYYf2.ul9uLJUM(), vYOb3qYYf2.ezDzCv6()) * f11) / f14;
            if (fJ8bBm6Bc2 < 0.0f) {
                fJ8bBm6Bc2 = 0.0f;
            }
            fJ8bBm6Bc = Math.max(fJ8bBm6Bc, fJ8bBm6Bc2);
            f13 = f14;
        }
        float f16 = f13;
        int i5 = fJ8bBm6Bc <= 0.0f ? 0 : ((int) (fJ8bBm6Bc * 3.0f)) + 2;
        int i6 = i5 * 2;
        int i7 = iNz1TwXGk + i6;
        int i8 = i6 + iNz1TwXGk2;
        d1CbL d1cblETXmI = a21.ETXmI(i7, i8, 0);
        YU2hfiI yU2hfiIEzDzCv6 = ezDzCv6(d1cblETXmI);
        int i9 = i7 * i8;
        int[] iArr2 = new int[i9];
        float[] fArr = new float[i9];
        int i10 = iNz1TwXGk;
        float[] fArr2 = new float[i9];
        float[] fArr3 = new float[i9];
        d1CbL d1cbl2 = d1cblETXmI;
        jKjpnh jkjpnh = ((l7wYZH) BVWVeKmIb.K54fJgGL(arrayList)).l844Z;
        int i11 = jkjpnh == null ? -1 : XlJxtH.f6rOkeW[jkjpnh.ordinal()];
        int[] iArr3 = iArr2;
        Arrays.fill(fArr3, 0, i9, (i11 == 1 || i11 == 2 || i11 == 3) ? 1.0f : 0.0f);
        o35Jb o35jbLyrUgTu = IbZHUkiv.LyrUgTu();
        ((Paint) o35jbLyrUgTu.QVd7WzeM).setAntiAlias(true);
        o35jbLyrUgTu.O6GpiiET(FLGa5.l844Z);
        o35jbLyrUgTu.YjE2wtb2(0);
        o35Jb o35jbLyrUgTu2 = IbZHUkiv.LyrUgTu();
        o35jbLyrUgTu2.rGxYDgGQl(0);
        int size = arrayList.size();
        int i12 = 0;
        while (i12 < size) {
            Object obj2 = arrayList.get(i12);
            int i13 = i12 + 1;
            int i14 = size;
            l7wYZH l7wyzh4 = (l7wYZH) obj2;
            ArrayList arrayList2 = arrayList;
            String str = l7wyzh4.f6rOkeW;
            boolean z = l7wyzh4.UgSSdblux;
            o35Jb o35jb2 = o35jbLyrUgTu;
            jKjpnh jkjpnh2 = l7wyzh4.l844Z;
            float f17 = f9;
            Map map2 = l7wyzh4.HFMOOd6dn;
            b8uCqkl b8ucqkl3 = (b8uCqkl) map.get(str);
            if (b8ucqkl3 != null) {
                int i15 = b8ucqkl3.f6rOkeW;
                f8 = f10;
                int i16 = b8ucqkl3.whjgU;
                int i17 = i5;
                float f18 = i15 / f6;
                float f19 = i16 / f7;
                byte[] bArr = b8ucqkl3.ezDzCv6;
                int i18 = 0;
                while (i18 < i8) {
                    int i19 = i18;
                    float f20 = f19;
                    o35Jb o35jb3 = o35jbLyrUgTu2;
                    float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc((((((i19 - i17) + 0.5f) / f8) + f2) * f19) - 0.5f, 0.0f, i16 - 1);
                    int i20 = (int) fJ8bBm6Bc3;
                    int i21 = i16 - 2;
                    if (i20 > i21) {
                        i20 = i21;
                    }
                    if (i20 < 0) {
                        i20 = 0;
                    }
                    float f21 = fJ8bBm6Bc3 - i20;
                    int i22 = i16 > 1 ? i20 + 1 : i20;
                    int i23 = i20;
                    int i24 = 0;
                    while (i24 < i7) {
                        int i25 = i24;
                        float f22 = f21;
                        int i26 = i22;
                        float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc((((((i25 - i17) + 0.5f) / f17) + f) * f18) - 0.5f, 0.0f, i15 - 1);
                        int i27 = (int) fJ8bBm6Bc4;
                        int i28 = i15 - 2;
                        if (i27 > i28) {
                            i27 = i28;
                        }
                        if (i27 < 0) {
                            i27 = 0;
                        }
                        float f23 = fJ8bBm6Bc4 - i27;
                        int i29 = i15 > 1 ? i27 + 1 : i27;
                        int i30 = i23 * i15;
                        int i31 = bArr[i30 + i27] & 255;
                        int i32 = i15;
                        int i33 = bArr[i30 + i29] & 255;
                        int i34 = i26 * i32;
                        int i35 = bArr[i34 + i27] & 255;
                        float f24 = ((i33 - i31) * f23) + i31;
                        fArr[(i19 * i7) + i25] = (((((((bArr[i34 + i29] & 255) - i35) * f23) + i35) - f24) * f22) + f24) / 255.0f;
                        i24 = i25 + 1;
                        f21 = f22;
                        i22 = i26;
                        i15 = i32;
                    }
                    i18 = i19 + 1;
                    f19 = f20;
                    o35jbLyrUgTu2 = o35jb3;
                }
                o35jb = o35jbLyrUgTu2;
                VYOb3qYYf vYOb3qYYf3 = VYOb3qYYf.EXPANSION;
                vYOb3qYYf3.getClass();
                Float f25 = (Float) map2.get(vYOb3qYYf3.getId());
                float fJ8bBm6Bc5 = p54LN8d.j8bBm6Bc(f25 != null ? f25.floatValue() : vYOb3qYYf3.f6rOkeW(), vYOb3qYYf3.ul9uLJUM(), vYOb3qYYf3.ezDzCv6()) * f11;
                if (fJ8bBm6Bc5 != 0.0f) {
                    int iAbs = (int) Math.abs(fJ8bBm6Bc5);
                    int i36 = iAbs > 256 ? 256 : iAbs;
                    boolean z2 = fJ8bBm6Bc5 > 0.0f;
                    if (i36 <= 0 || i7 <= 0 || i8 <= 0) {
                        i = i8;
                        i2 = i7;
                    } else {
                        float[] fArr4 = new float[i9];
                        float[] fArr5 = new float[Math.max(i7, i8)];
                        float[] fArr6 = new float[Math.max(i7, i8)];
                        int[] iArr4 = new int[Math.max(i7, i8)];
                        int i37 = 0;
                        while (i37 < i8) {
                            for (int i38 = 0; i38 < i7; i38++) {
                                fArr5[i38] = fArr[(i37 * i7) + i38];
                            }
                            float[] fArr7 = fArr5;
                            float[] fArr8 = fArr6;
                            int[] iArr5 = iArr4;
                            int i39 = i7;
                            ts0.nATouEU(fArr7, i39, i36, z2, fArr8, iArr5);
                            for (int i40 = 0; i40 < i39; i40++) {
                                fArr4[(i37 * i39) + i40] = fArr8[i40];
                            }
                            i37++;
                            i7 = i39;
                            fArr5 = fArr7;
                            fArr6 = fArr8;
                            iArr4 = iArr5;
                        }
                        float[] fArr9 = fArr5;
                        float[] fArr10 = fArr6;
                        int[] iArr6 = iArr4;
                        i2 = i7;
                        int i41 = 0;
                        while (i41 < i2) {
                            for (int i42 = 0; i42 < i8; i42++) {
                                fArr9[i42] = fArr4[(i42 * i2) + i41];
                            }
                            int i43 = i8;
                            ts0.nATouEU(fArr9, i43, i36, z2, fArr10, iArr6);
                            for (int i44 = 0; i44 < i43; i44++) {
                                fArr[(i44 * i2) + i41] = fArr10[i44];
                            }
                            i41++;
                            i8 = i43;
                        }
                        i = i8;
                    }
                } else {
                    i = i8;
                    i2 = i7;
                }
                float fJFnKp = (xc1.jFnKp(l7wyzh4, VYOb3qYYf.FEATHER) * f11) / f16;
                if (fJFnKp < 0.0f) {
                    fJFnKp = 0.0f;
                }
                ts0.jFnKp(fArr, i2, i, fJFnKp, fArr2);
                ts0.IexGxNR(fArr3, fArr, jkjpnh2, z, xc1.jFnKp(l7wyzh4, VYOb3qYYf.OPACITY) / 100.0f);
                d1cbl = d1cbl2;
                iArr = iArr3;
                i3 = i17;
            } else {
                int i45 = i5;
                f8 = f10;
                i = i8;
                i2 = i7;
                o35Jb o35jb4 = o35jbLyrUgTu2;
                yU2hfiIEzDzCv6.f6rOkeW.drawRect(0.0f, 0.0f, i2, i, (Paint) o35jb4.QVd7WzeM);
                ArrayList arrayListWhjgU = l7wyzh4.whjgU();
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayListWhjgU, 10));
                int size2 = arrayListWhjgU.size();
                int i46 = 0;
                while (i46 < size2) {
                    Object obj3 = arrayListWhjgU.get(i46);
                    i46++;
                    ArrayList arrayList4 = arrayListWhjgU;
                    TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) obj3;
                    int i47 = size2;
                    o35Jb o35jb5 = o35jb4;
                    if (!tIe1hOChqF6rOkeW.whjgU) {
                        tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, null, true, 1);
                    }
                    arrayList3.add(tIe1hOChqF6rOkeW);
                    size2 = i47;
                    arrayListWhjgU = arrayList4;
                    o35jb4 = o35jb5;
                }
                o35jb = o35jb4;
                OEaAD oEaADEdgpIq = lpDEzQ097.EdgpIq(arrayList3, l7wyzh4.ul9uLJUM);
                VYOb3qYYf vYOb3qYYf4 = VYOb3qYYf.EXPANSION;
                vYOb3qYYf4.getClass();
                Float f26 = (Float) map2.get(vYOb3qYYf4.getId());
                float fJ8bBm6Bc6 = p54LN8d.j8bBm6Bc(f26 != null ? f26.floatValue() : vYOb3qYYf4.f6rOkeW(), vYOb3qYYf4.ul9uLJUM(), vYOb3qYYf4.ezDzCv6());
                yU2hfiIEzDzCv6.HFMOOd6dn();
                i3 = i45;
                float f27 = i3;
                yU2hfiIEzDzCv6.K9OlLG(f27, f27);
                yU2hfiIEzDzCv6.whjgU(f17, f8);
                yU2hfiIEzDzCv6.K9OlLG(-f, -f2);
                o35jb2 = o35jb2;
                yU2hfiIEzDzCv6.O6GpiiET(oEaADEdgpIq, o35jb2);
                if (fJ8bBm6Bc6 == 0.0f) {
                    i4 = 0;
                } else {
                    o35Jb o35jbLyrUgTu3 = IbZHUkiv.LyrUgTu();
                    ((Paint) o35jbLyrUgTu3.QVd7WzeM).setAntiAlias(true);
                    o35jbLyrUgTu3.O6GpiiET(FLGa5.l844Z);
                    o35jbLyrUgTu3.YjE2wtb2(1);
                    o35jbLyrUgTu3.wG8XtF(Math.abs(fJ8bBm6Bc6) * 2.0f);
                    o35jbLyrUgTu3.efpUr(1);
                    o35jbLyrUgTu3.nccOKIk2y(1);
                    i4 = 0;
                    if (fJ8bBm6Bc6 < 0.0f) {
                        o35jbLyrUgTu3.rGxYDgGQl(0);
                    }
                    yU2hfiIEzDzCv6.O6GpiiET(oEaADEdgpIq, o35jbLyrUgTu3);
                }
                yU2hfiIEzDzCv6.VqSO4Lt();
                d1cbl = d1cbl2;
                iArr = iArr3;
                d1cbl.whjgU(i2, i, i2, iArr);
                for (int i48 = i4; i48 < i9; i48++) {
                    fArr[i48] = (iArr[i48] >>> 24) / 255.0f;
                }
                float fJFnKp2 = (xc1.jFnKp(l7wyzh4, VYOb3qYYf.FEATHER) * f11) / f16;
                if (fJFnKp2 < 0.0f) {
                    fJFnKp2 = 0.0f;
                }
                ts0.jFnKp(fArr, i2, i, fJFnKp2, fArr2);
                ts0.IexGxNR(fArr3, fArr, jkjpnh2, z, xc1.jFnKp(l7wyzh4, VYOb3qYYf.OPACITY) / 100.0f);
            }
            size = i14;
            d1cbl2 = d1cbl;
            i7 = i2;
            iArr3 = iArr;
            i8 = i;
            i5 = i3;
            arrayList = arrayList2;
            i12 = i13;
            o35jbLyrUgTu = o35jb2;
            f9 = f17;
            map = map;
            f10 = f8;
            o35jbLyrUgTu2 = o35jb;
        }
        int i49 = i5;
        int i50 = i7;
        byte[] bArr2 = new byte[i10 * iNz1TwXGk2];
        int i51 = 0;
        while (i51 < iNz1TwXGk2) {
            int iU7AVZt5 = x81uH1X.u7AVZt5(i51, i49, i50, i49);
            int i52 = i51 * i10;
            int i53 = i10;
            for (int i54 = 0; i54 < i53; i54++) {
                bArr2[i52 + i54] = (byte) ((p54LN8d.j8bBm6Bc(fArr3[iU7AVZt5 + i54], 0.0f, 1.0f) * 255.0f) + 0.5f);
            }
            i51++;
            i10 = i53;
        }
        return new b8uCqkl(bArr2, i10, iNz1TwXGk2);
    }

    public static long DeqBrqJkz(InputStream inputStream, int i) throws IOException {
        byte[] bArrJFnKp = jFnKp(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrJFnKp[i2] & 255)) << (i2 * 8);
        }
        return j;
    }

    public static final void ETXmI(gTp5B gtp5b, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        gTp5B gtp5b2 = gtp5b;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-87760027);
        int i2 = i | (a9wpCYS2.l844Z(gtp5b2.ordinal()) ? 4 : 2);
        boolean z = false;
        boolean z2 = true;
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 0.0f, 0.0f, 14.0f, 7);
            Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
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
            a9wpCYS2.rinpGNjq6(-1886832308);
            OymPr oymPr = gTp5B.LyrUgTu;
            oymPr.getClass();
            BKDHLJ bkdhlj = new BKDHLJ(oymPr);
            while (bkdhlj.hasNext()) {
                gTp5B gtp5b3 = (gTp5B) bkdhlj.next();
                boolean z3 = gtp5b3 == gtp5b2 ? z2 : z;
                String str = gtp5b3.AAWjF6fH;
                long onAccentComposeColor = z3 ? ThemeColorManager.getOnAccentComposeColor() : XcKdE5p6S.nxY6Wnl;
                long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(ag92vGOx2, kw71SC.f6rOkeW(50)), z3 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, vg0.l844Z);
                boolean zL844Z = a9wpCYS2.l844Z(gtp5b3.ordinal());
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new d7QC5z58(dlg4i, 26, gtp5b3);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                SOH0xex.whjgU(str, X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 12.0f, 6.0f), onAccentComposeColor, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597440, 0, 262056);
                z2 = true;
                z = false;
                a9wpCYS2 = a9wpCYS;
                bkdhlj = bkdhlj;
                ag92vGOx2 = ag92vGOx2;
                gtp5b2 = gtp5b;
            }
            a9wpCYS2.VqSO4Lt(z);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(gtp5b, dlg4i, i, 7);
        }
    }

    public static final H2ruV EdgpIq(double[] dArr, long j, float f, float f2, float f3) {
        dArr.getClass();
        if (f2 <= 0.0f || f3 <= 0.0f) {
            return null;
        }
        double dIntBitsToFloat = (((double) (Float.intBitsToFloat((int) (j >> 32)) / f2)) * 2.0d) - 1.0d;
        double dIntBitsToFloat2 = 1.0d - (((double) (Float.intBitsToFloat((int) (j & 4294967295L)) / f3)) * 2.0d);
        double[] dArr2 = new double[4];
        for (int i = 0; i < 4; i++) {
            dArr2[i] = (dArr[i + 8] * ((double) f)) + (dArr[i + 4] * dIntBitsToFloat2) + (dArr[i] * dIntBitsToFloat) + dArr[i + 12];
        }
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                if (Math.abs(dArr2[3]) < 1.0E-15d) {
                    break;
                }
                double d = dArr2[0];
                double d2 = dArr2[3];
                return new H2ruV((float) (d / d2), (float) (dArr2[1] / d2), (float) (dArr2[2] / d2));
            }
            if (!(Math.abs(dArr2[i2]) <= Double.MAX_VALUE)) {
                break;
            }
            i2++;
        }
        return null;
    }

    public static final void HFMOOd6dn(wSFoeOw wsfoeow, boolean z, A9wpCYS a9wpCYS, int i) {
        wSFoeOw wsfoeow2;
        yluye yluyeVar;
        yluye yluyeVar2;
        long j;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(518900091);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(wsfoeow) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            boolean z2 = wsfoeow instanceof T0n9RW;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (z2) {
                a9wpCYS2.rinpGNjq6(965461882);
                T0n9RW t0n9RW = (T0n9RW) wsfoeow;
                int i3 = t0n9RW.f6rOkeW;
                if (i3 != 1) {
                    if (i3 != 2) {
                        yluyeVar2 = new yluye(new zqRE0(swMCD5Wa.kYyJL6z(14)), new zoc2E(12.0f));
                    } else {
                        yluyeVar = new yluye(new zqRE0(swMCD5Wa.kYyJL6z(17)), new zoc2E(18.0f));
                    }
                    long j2 = ((zqRE0) yluyeVar2.ADIKda).f6rOkeW;
                    float f = ((zoc2E) yluyeVar2.AAWjF6fH).ADIKda;
                    Zmx3Uz2p zmx3Uz2pWG8XtF = wG8XtF(t0n9RW.whjgU);
                    if (i3 == 2) {
                        j = XcKdE5p6S.LjzdkTaiR;
                    } else {
                        j = XcKdE5p6S.IexGxNR;
                    }
                    long j3 = j;
                    ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                    swMCD5Wa.rj2oTU(j2);
                    SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF, X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, f, 0.0f, 8.0f, 5), j3, j2, zSYDwg6, 0L, swMCD5Wa.efpUr(1095216660480L & j2, zqRE0.ezDzCv6(j2) * 1.25f), 0, false, 0, 0, null, null, null, a9wpCYS, 1572864, 0, 522152);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    yluyeVar = new yluye(new zqRE0(swMCD5Wa.kYyJL6z(22)), new zoc2E(0.0f));
                }
                yluyeVar2 = yluyeVar;
                long j4 = ((zqRE0) yluyeVar2.ADIKda).f6rOkeW;
                float f2 = ((zoc2E) yluyeVar2.AAWjF6fH).ADIKda;
                Zmx3Uz2p zmx3Uz2pWG8XtF2 = wG8XtF(t0n9RW.whjgU);
                if (i3 == 2) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = XcKdE5p6S.IexGxNR;
                }
                long j5 = j;
                ZSYDwg6 zSYDwg7 = ZSYDwg6.K9OlLG;
                swMCD5Wa.rj2oTU(j4);
                SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF2, X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, f2, 0.0f, 8.0f, 5), j5, j4, zSYDwg7, 0L, swMCD5Wa.efpUr(1095216660480L & j4, zqRE0.ezDzCv6(j4) * 1.25f), 0, false, 0, 0, null, null, null, a9wpCYS, 1572864, 0, 522152);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            } else if (wsfoeow instanceof Cf3ADRwD3) {
                a9wpCYS2.rinpGNjq6(446802417);
                whjgU(((Cf3ADRwD3) wsfoeow).f6rOkeW, X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 0.0f, 0.0f, 10.0f, 7), 0L, a9wpCYS2, 48, 4);
                a9wpCYS2.VqSO4Lt(false);
            } else if (wsfoeow instanceof KfXd1l) {
                a9wpCYS2.rinpGNjq6(446805400);
                xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(ag92vGOx1, 4.0f, 0.0f, 0.0f, z ? 4.0f : 12.0f, 6);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 0);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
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
                SOH0xex.whjgU("遯ｶ・｢", null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(19), 0, false, 0, 0, null, null, a9wpCYS, 24966, 48, 260074);
                a9wpCYS2 = a9wpCYS;
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                whjgU(((KfXd1l) wsfoeow).f6rOkeW, null, 0L, a9wpCYS2, 0, 6);
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(false);
                wsfoeow2 = wsfoeow;
            } else if (wsfoeow instanceof B0TCGg) {
                a9wpCYS2.rinpGNjq6(446814708);
                xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(AbstractC1173yk.vnhhF08tq(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7), kw71SC.whjgU(10.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z), fr1.QVd7WzeM(a9wpCYS2)), 12.0f);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                wsfoeow2 = wsfoeow;
                SOH0xex.whjgU(((B0TCGg) wsfoeow).f6rOkeW, null, XcKdE5p6S.jFnKp, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, 0L, null, swMCD5Wa.kYyJL6z(15), 0, false, 0, 0, null, null, a9wpCYS, 24960, 3120, 251754);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(false);
            } else {
                wsfoeow2 = wsfoeow;
                if (!(wsfoeow2 instanceof JNnRIy1w)) {
                    throw lwH0w.UgSSdblux(446785375, a9wpCYS2, false);
                }
                a9wpCYS2.rinpGNjq6(446830412);
                pCMOplmOO((JNnRIy1w) wsfoeow2, a9wpCYS2, 0);
                a9wpCYS2.VqSO4Lt(false);
            }
            wsfoeow2 = wsfoeow;
        } else {
            wsfoeow2 = wsfoeow;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new usEymCAlp(wsfoeow2, z, i, 6);
        }
    }

    public static byte[] HyZdy(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static final H2ruV IexGxNR(float[] fArr, H2ruV h2ruV, float f, float f2) {
        float f3;
        float f4;
        h2ruV.getClass();
        float[] fArr2 = new float[4];
        for (int i = 0; i < 4; i++) {
            fArr2[i] = (fArr[i + 8] * h2ruV.ezDzCv6) + (fArr[i + 4] * h2ruV.whjgU) + (fArr[i] * h2ruV.f6rOkeW) + fArr[i + 12];
        }
        for (int i2 = 0; i2 < 4; i2++) {
            if (Math.abs(fArr2[i2]) > Float.MAX_VALUE) {
                return null;
            }
        }
        if (fArr2[3] <= 0.0f) {
            return null;
        }
        Iterable yll1s = new yLL1s(0, 2, 1);
        if (!(yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
            Iterator it = yll1s.iterator();
            do {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (vga4y9fVar.QVd7WzeM) {
                    f3 = fArr2[vga4y9fVar.nextInt()];
                    f4 = fArr2[3];
                    if (f3 < (-f4)) {
                        return null;
                    }
                }
            } while (f3 <= f4);
            return null;
        }
        float f5 = fArr2[0];
        float f6 = fArr2[3];
        return new H2ruV((((f5 / f6) + 1.0f) * f) / 2.0f, ((1.0f - (fArr2[1] / f6)) * f2) / 2.0f, fArr2[2] / f6);
    }

    public static final int JDp16(hbHet hbhet, tzaMwI tzamwi, H2ruV h2ruV, ArrayList arrayList, ArrayList arrayList2, rQxAQQ rqxaqq, ArrayList arrayList3, x2svbq7ot x2svbq7otVar, ArrayList arrayList4, HashMap map) {
        yluye yluyeVar;
        H2ruV h2ruV2;
        Float fValueOf = Float.valueOf(0.0f);
        Integer num = hbhet.whjgU;
        int i = hbhet.f6rOkeW;
        if (num == null || (yluyeVar = (yluye) arrayList3.get(num.intValue())) == null) {
            yluyeVar = new yluye(fValueOf, fValueOf);
        } else if (x2svbq7otVar != null) {
            yluyeVar = new yluye(Float.valueOf((((Number) yluyeVar.ADIKda).floatValue() * x2svbq7otVar.f6rOkeW) + x2svbq7otVar.ezDzCv6), Float.valueOf((((Number) yluyeVar.AAWjF6fH).floatValue() * x2svbq7otVar.whjgU) + x2svbq7otVar.ul9uLJUM));
        }
        Integer num2 = hbhet.ezDzCv6;
        if (num2 == null || (h2ruVUgSSdblux = (H2ruV) arrayList4.get(num2.intValue())) == null) {
            String str = tzamwi.ezDzCv6;
            if (str != null) {
                H2ruV h2ruVUgSSdblux = ((H2ruV) P70L5.EdgpIq(new yluye(Integer.valueOf(i), str), map)).UgSSdblux();
                h2ruV2 = h2ruVUgSSdblux;
            } else {
                h2ruV.getClass();
                h2ruV2 = h2ruV;
            }
        } else {
            h2ruV2 = h2ruVUgSSdblux;
        }
        Object obj = arrayList2.get(i);
        obj.getClass();
        arrayList.add(new bLo1z0((H2ruV) obj, h2ruV2, null, ((Number) yluyeVar.ADIKda).floatValue(), 1.0f - ((Number) yluyeVar.AAWjF6fH).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, null, 16332));
        rQxAQQ.f6rOkeW(arrayList.size(), rqxaqq.ezDzCv6, "vertices");
        return arrayList.size() - 1;
    }

    public static synchronized b12 Je7HgT(Context context, Intent intent) {
        try {
            if (f6rOkeW == null) {
                tdjJqA9 tdjjqa9 = new tdjJqA9(context.getApplicationContext(), intent);
                tdjjqa9.ul9uLJUM = new bwXgxUG(tdjjqa9);
                ((CopyOnWriteArrayList) tdjjqa9.whjgU.yzolvGg).add(tdjjqa9);
                f6rOkeW = tdjjqa9;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f6rOkeW;
    }

    public static final void K9OlLG(I5TUgJER i5TUgJER, String str, boolean z, boolean z2, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z3;
        boolean z4;
        I5TUgJER i5TUgJER2;
        A9wpCYS a9wpCYS2;
        boolean z5;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z6;
        long j;
        xxxBs8 xxxbs8HFMOOd6dn;
        xxxBs8 xxxbs8PCMOplmOO;
        xxxBs8 xxxbs8;
        xxxBs8 xxxbs9;
        long jEzDzCv6;
        xxxBs8 xxxbs8K9OlLG;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int iHashCode2;
        ZSYDwg6 zSYDwg6;
        int i3;
        a9wpCYS.tGbU5au(-1199127998);
        int i4 = (a9wpCYS.HFMOOd6dn(str) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i4 |= a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i4 |= a9wpCYS.pCMOplmOO(z3) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (a9wpCYS.ADIKda(oeH2scV0n)) {
                    i3 = 16384;
                } else {
                    i3 = 8192;
                }
                i4 |= i3;
            }
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (a9wpCYS.EdgpIq(i4 & 1, z4)) {
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (!z6) {
                    j = XcKdE5p6S.udFZ2CUi;
                } else if (z) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = XcKdE5p6S.HyZdy;
                }
                long j2 = j;
                Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                xxxbs8HFMOOd6dn = Ag92vGOx1.f6rOkeW;
                xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(K1RHrz.UgSSdblux(xxxbs8HFMOOd6dn, 1.0f), 210.0f, 0.0f, 2), 34.0f);
                if (z6) {
                    xxxbs9 = xxxbs8HFMOOd6dn;
                    xxxbs8 = xxxbs8PCMOplmOO;
                    xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs9, false, null, null, oeH2scV0n, 15);
                } else {
                    xxxbs8 = xxxbs8PCMOplmOO;
                    xxxbs9 = xxxbs8HFMOOd6dn;
                }
                xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(xxxbs8.l844Z(xxxbs8HFMOOd6dn), kw71SC.whjgU(6.0f));
                if (z) {
                    jEzDzCv6 = FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.18f);
                } else {
                    jEzDzCv6 = FLGa5.ETXmI;
                }
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, jEzDzCv6, vg0.l844Z);
                if (z) {
                    xxxbs8K9OlLG = rFNUJbAal.K9OlLG(xxxbs9, 1.5f, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
                } else {
                    xxxbs8K9OlLG = xxxbs9;
                }
                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(xxxbs8WhjgU.l844Z(xxxbs8K9OlLG), 14.0f, 7.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ, a9wpCYS, 48);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, wf0ukyyF6rOkeW);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs9);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
                i5TUgJER2 = i5TUgJER;
                lwH0w.O6GpiiET(6, i5TUgJER2, a9wpCYS, true);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(xxxbs9, 10.0f));
                long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                if (z) {
                    zSYDwg6 = ZSYDwg6.K9OlLG;
                } else {
                    zSYDwg6 = ZSYDwg6.LyrUgTu;
                }
                XG3j23Tea.pCMOplmOO(str, null, j2, jKYyJL6z, zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS, ((i4 >> 3) & 14) | 3072, 994);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                z5 = z6;
            } else {
                i5TUgJER2 = i5TUgJER;
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VIhQS3();
                z5 = z3;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new o95rx(i5TUgJER2, str, z, z5, oeH2scV0n, i, i2);
            }
        }
        i4 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            if (a9wpCYS.ADIKda(oeH2scV0n)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            i4 |= i3;
        }
        if ((i4 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (a9wpCYS.EdgpIq(i4 & 1, z4)) {
            if (i5 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (!z6) {
                j = XcKdE5p6S.udFZ2CUi;
            } else if (z) {
                j = XcKdE5p6S.LjzdkTaiR;
            } else {
                j = XcKdE5p6S.HyZdy;
            }
            long j3 = j;
            Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
            xxxbs8HFMOOd6dn = Ag92vGOx1.f6rOkeW;
            xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.O6GpiiET(K1RHrz.UgSSdblux(xxxbs8HFMOOd6dn, 1.0f), 210.0f, 0.0f, 2), 34.0f);
            if (z6) {
                xxxbs9 = xxxbs8HFMOOd6dn;
                xxxbs8 = xxxbs8PCMOplmOO;
                xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs9, false, null, null, oeH2scV0n, 15);
            } else {
                xxxbs8 = xxxbs8PCMOplmOO;
                xxxbs9 = xxxbs8HFMOOd6dn;
            }
            xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(xxxbs8.l844Z(xxxbs8HFMOOd6dn), kw71SC.whjgU(6.0f));
            if (z) {
                jEzDzCv6 = FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.18f);
            } else {
                jEzDzCv6 = FLGa5.ETXmI;
            }
            xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z2, jEzDzCv6, vg0.l844Z);
            if (z) {
                xxxbs8K9OlLG = rFNUJbAal.K9OlLG(xxxbs9, 1.5f, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(6.0f));
            } else {
                xxxbs8K9OlLG = xxxbs9;
            }
            xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(xxxbs8WhjgU2.l844Z(xxxbs8K9OlLG), 14.0f, 7.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ2, a9wpCYS, 48);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, wf0ukyyF6rOkeW2);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg3);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, xxxbs8HnbcH3);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs9);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg4);
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, xxxbs8HnbcH4);
            i5TUgJER2 = i5TUgJER;
            lwH0w.O6GpiiET(6, i5TUgJER2, a9wpCYS, true);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(xxxbs9, 10.0f));
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(12);
            if (z) {
                zSYDwg6 = ZSYDwg6.K9OlLG;
            } else {
                zSYDwg6 = ZSYDwg6.LyrUgTu;
            }
            XG3j23Tea.pCMOplmOO(str, null, j3, jKYyJL6z2, zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS, ((i4 >> 3) & 14) | 3072, 994);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            z5 = z6;
        } else {
            i5TUgJER2 = i5TUgJER;
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
            z5 = z3;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o95rx(i5TUgJER2, str, z, z5, oeH2scV0n, i, i2);
        }
    }

    public static wrznDVW LjzdkTaiR(wrznDVW wrzndvw, I3SCFW i3scfw, String str) {
        rMiNPd rminpd = rMiNPd.VECTOR;
        ib3rYY ib3ryy = wrzndvw.K9OlLG;
        return wrznDVW.whjgU(wrzndvw, null, str, rminpd, i3scfw, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryy != null ? ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, null, null, 447) : null, null, null, null, false, null, 2064369);
    }

    public static final void LyrUgTu(OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        xxxBs8 xxxbs9;
        boolean z;
        xxxBs8 xxxbs10;
        d1j8kzvbl d1j8kzvblVarV1apS;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs11;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        PKZt48 pKZt48WhjgU;
        int iHashCode2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        oeH2scV0n.getClass();
        a9wpCYS2.tGbU5au(-611286376);
        if ((i & 6) == 0) {
            i3 = i | (a9wpCYS2.ADIKda(oeH2scV0n) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                xxxbs9 = xxxbs8;
                i3 |= a9wpCYS2.HFMOOd6dn(xxxbs9) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS2.EdgpIq(i3 & 1, z)) {
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i4 != 0) {
                    xxxbs11 = ag92vGOx1;
                } else {
                    xxxbs11 = xxxbs9;
                }
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(xxxbs11, 1.0f), kw71SC.whjgU(14.0f)), XcKdE5p6S.QVd7WzeM, vg0.l844Z), false, null, null, oeH2scV0n, 15), 14.0f, 12.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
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
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                pKZt48WhjgU = Nah0nt.ETXmI;
                if (pKZt48WhjgU == null) {
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.MenuBook", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i5 = eYdkT.f6rOkeW;
                    long j = FLGa5.whjgU;
                    T6lqm57d t6lqm57d = new T6lqm57d(j);
                    oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(21.0f, 5.0f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.11f, -0.35f, -2.33f, -0.5f, -3.5f, -0.5f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.95f, 0.0f, -4.05f, 0.4f, -5.5f, 1.5f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.45f, -1.1f, -3.55f, -1.5f, -5.5f, -1.5f);
                    ol8hshfcHFMOOd6dn.QVd7WzeM(2.45f, 4.9f, 1.0f, 6.0f);
                    ol8hshfcHFMOOd6dn.LyrUgTu(14.65f);
                    ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.25f, 0.25f, 0.5f, 0.5f, 0.5f);
                    ol8hshfcHFMOOd6dn.l844Z(0.1f, 0.0f, 0.15f, -0.05f, 0.25f, -0.05f);
                    ol8hshfcHFMOOd6dn.ul9uLJUM(3.1f, 20.45f, 5.05f, 20.0f, 6.5f, 20.0f);
                    ol8hshfcHFMOOd6dn.l844Z(1.95f, 0.0f, 4.05f, 0.4f, 5.5f, 1.5f);
                    ol8hshfcHFMOOd6dn.l844Z(1.35f, -0.85f, 3.8f, -1.5f, 5.5f, -1.5f);
                    ol8hshfcHFMOOd6dn.l844Z(1.65f, 0.0f, 3.35f, 0.3f, 4.75f, 1.05f);
                    ol8hshfcHFMOOd6dn.l844Z(0.1f, 0.05f, 0.15f, 0.05f, 0.25f, 0.05f);
                    ol8hshfcHFMOOd6dn.l844Z(0.25f, 0.0f, 0.5f, -0.25f, 0.5f, -0.5f);
                    ol8hshfcHFMOOd6dn.yzolvGg(6.0f);
                    ol8hshfcHFMOOd6dn.ul9uLJUM(22.4f, 5.55f, 21.75f, 5.25f, 21.0f, 5.0f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    ol8hshfcHFMOOd6dn.AAWjF6fH(21.0f, 18.5f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.1f, -0.35f, -2.3f, -0.5f, -3.5f, -0.5f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.7f, 0.0f, -4.15f, 0.65f, -5.5f, 1.5f);
                    ol8hshfcHFMOOd6dn.yzolvGg(8.0f);
                    ol8hshfcHFMOOd6dn.l844Z(1.35f, -0.85f, 3.8f, -1.5f, 5.5f, -1.5f);
                    ol8hshfcHFMOOd6dn.l844Z(1.2f, 0.0f, 2.4f, 0.15f, 3.5f, 0.5f);
                    ol8hshfcHFMOOd6dn.yzolvGg(18.5f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    T6lqm57d t6lqm57d2 = new T6lqm57d(j);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new bLzE5q(17.5f, 10.5f));
                    arrayList.add(new P2ygzH392(0.88f, 0.0f, 1.73f, 0.09f, 2.5f, 0.26f));
                    arrayList.add(new lk90kxk(9.24f));
                    arrayList.add(new MTla2sKeD(19.21f, 9.09f, 18.36f, 9.0f, 17.5f, 9.0f));
                    arrayList.add(new P2ygzH392(-1.7f, 0.0f, -3.24f, 0.29f, -4.5f, 0.83f));
                    arrayList.add(new pcf73e(1.66f));
                    arrayList.add(new MTla2sKeD(14.13f, 10.85f, 15.7f, 10.5f, 17.5f, 10.5f));
                    t9lJdj t9ljdj = t9lJdj.ezDzCv6;
                    arrayList.add(t9ljdj);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    T6lqm57d t6lqm57d3 = new T6lqm57d(j);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new bLzE5q(13.0f, 12.49f));
                    arrayList2.add(new pcf73e(1.66f));
                    arrayList2.add(new P2ygzH392(1.13f, -0.64f, 2.7f, -0.99f, 4.5f, -0.99f));
                    arrayList2.add(new P2ygzH392(0.88f, 0.0f, 1.73f, 0.09f, 2.5f, 0.26f));
                    arrayList2.add(new lk90kxk(11.9f));
                    arrayList2.add(new P2ygzH392(-0.79f, -0.15f, -1.64f, -0.24f, -2.5f, -0.24f));
                    arrayList2.add(new MTla2sKeD(15.8f, 11.66f, 14.26f, 11.96f, 13.0f, 12.49f));
                    arrayList2.add(t9ljdj);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList2, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    T6lqm57d t6lqm57d4 = new T6lqm57d(j);
                    ArrayList arrayList3 = new ArrayList(32);
                    arrayList3.add(new bLzE5q(17.5f, 14.33f));
                    arrayList3.add(new P2ygzH392(-1.7f, 0.0f, -3.24f, 0.29f, -4.5f, 0.83f));
                    arrayList3.add(new pcf73e(1.66f));
                    arrayList3.add(new P2ygzH392(1.13f, -0.64f, 2.7f, -0.99f, 4.5f, -0.99f));
                    arrayList3.add(new P2ygzH392(0.88f, 0.0f, 1.73f, 0.09f, 2.5f, 0.26f));
                    arrayList3.add(new pcf73e(-1.52f));
                    arrayList3.add(new MTla2sKeD(19.21f, 14.41f, 18.36f, 14.33f, 17.5f, 14.33f));
                    arrayList3.add(t9ljdj);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList3, 0, t6lqm57d4, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    pKZt48WhjgU = d5fsfvv1s.whjgU();
                    Nah0nt.ETXmI = pKZt48WhjgU;
                }
                kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, 22.0f), XcKdE5p6S.LjzdkTaiR, a9wpCYS2, 3504, 0);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, layoutWeightElement);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                SOH0xex.whjgU(clntcv2m.O8XyZ2(), null, XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                SOH0xex.whjgU(clntcv2m.B7MRo(), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(true);
                xxxbs10 = xxxbs11;
            } else {
                a9wpCYS2.VIhQS3();
                xxxbs10 = xxxbs9;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new tQnTlqg(oeH2scV0n, xxxbs10, i, i2, 1);
            }
        }
        i3 |= 48;
        xxxbs9 = xxxbs8;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS2.EdgpIq(i3 & 1, z)) {
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (i4 != 0) {
                xxxbs11 = ag92vGOx1;
            } else {
                xxxbs11 = xxxbs9;
            }
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(xxxbs11, 1.0f), kw71SC.whjgU(14.0f)), XcKdE5p6S.QVd7WzeM, vg0.l844Z), false, null, null, oeH2scV0n, 15), 14.0f, 12.0f);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW2);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg3);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH3);
            pKZt48WhjgU = Nah0nt.ETXmI;
            if (pKZt48WhjgU == null) {
                d5fsFvv1S d5fsfvv1s2 = new d5fsFvv1S("AutoMirrored.Filled.MenuBook", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i6 = eYdkT.f6rOkeW;
                long j2 = FLGa5.whjgU;
                T6lqm57d t6lqm57d5 = new T6lqm57d(j2);
                oL8HshFc ol8hshfcHFMOOd6dn2 = x81uH1X.HFMOOd6dn(21.0f, 5.0f);
                ol8hshfcHFMOOd6dn2.l844Z(-1.11f, -0.35f, -2.33f, -0.5f, -3.5f, -0.5f);
                ol8hshfcHFMOOd6dn2.l844Z(-1.95f, 0.0f, -4.05f, 0.4f, -5.5f, 1.5f);
                ol8hshfcHFMOOd6dn2.l844Z(-1.45f, -1.1f, -3.55f, -1.5f, -5.5f, -1.5f);
                ol8hshfcHFMOOd6dn2.QVd7WzeM(2.45f, 4.9f, 1.0f, 6.0f);
                ol8hshfcHFMOOd6dn2.LyrUgTu(14.65f);
                ol8hshfcHFMOOd6dn2.l844Z(0.0f, 0.25f, 0.25f, 0.5f, 0.5f, 0.5f);
                ol8hshfcHFMOOd6dn2.l844Z(0.1f, 0.0f, 0.15f, -0.05f, 0.25f, -0.05f);
                ol8hshfcHFMOOd6dn2.ul9uLJUM(3.1f, 20.45f, 5.05f, 20.0f, 6.5f, 20.0f);
                ol8hshfcHFMOOd6dn2.l844Z(1.95f, 0.0f, 4.05f, 0.4f, 5.5f, 1.5f);
                ol8hshfcHFMOOd6dn2.l844Z(1.35f, -0.85f, 3.8f, -1.5f, 5.5f, -1.5f);
                ol8hshfcHFMOOd6dn2.l844Z(1.65f, 0.0f, 3.35f, 0.3f, 4.75f, 1.05f);
                ol8hshfcHFMOOd6dn2.l844Z(0.1f, 0.05f, 0.15f, 0.05f, 0.25f, 0.05f);
                ol8hshfcHFMOOd6dn2.l844Z(0.25f, 0.0f, 0.5f, -0.25f, 0.5f, -0.5f);
                ol8hshfcHFMOOd6dn2.yzolvGg(6.0f);
                ol8hshfcHFMOOd6dn2.ul9uLJUM(22.4f, 5.55f, 21.75f, 5.25f, 21.0f, 5.0f);
                ol8hshfcHFMOOd6dn2.ezDzCv6();
                ol8hshfcHFMOOd6dn2.AAWjF6fH(21.0f, 18.5f);
                ol8hshfcHFMOOd6dn2.l844Z(-1.1f, -0.35f, -2.3f, -0.5f, -3.5f, -0.5f);
                ol8hshfcHFMOOd6dn2.l844Z(-1.7f, 0.0f, -4.15f, 0.65f, -5.5f, 1.5f);
                ol8hshfcHFMOOd6dn2.yzolvGg(8.0f);
                ol8hshfcHFMOOd6dn2.l844Z(1.35f, -0.85f, 3.8f, -1.5f, 5.5f, -1.5f);
                ol8hshfcHFMOOd6dn2.l844Z(1.2f, 0.0f, 2.4f, 0.15f, 3.5f, 0.5f);
                ol8hshfcHFMOOd6dn2.yzolvGg(18.5f);
                ol8hshfcHFMOOd6dn2.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s2, ol8hshfcHFMOOd6dn2.f6rOkeW, 0, t6lqm57d5, 1.0f, null, 1.0f, 0, 2, 1.0f);
                T6lqm57d t6lqm57d6 = new T6lqm57d(j2);
                ArrayList arrayList4 = new ArrayList(32);
                arrayList4.add(new bLzE5q(17.5f, 10.5f));
                arrayList4.add(new P2ygzH392(0.88f, 0.0f, 1.73f, 0.09f, 2.5f, 0.26f));
                arrayList4.add(new lk90kxk(9.24f));
                arrayList4.add(new MTla2sKeD(19.21f, 9.09f, 18.36f, 9.0f, 17.5f, 9.0f));
                arrayList4.add(new P2ygzH392(-1.7f, 0.0f, -3.24f, 0.29f, -4.5f, 0.83f));
                arrayList4.add(new pcf73e(1.66f));
                arrayList4.add(new MTla2sKeD(14.13f, 10.85f, 15.7f, 10.5f, 17.5f, 10.5f));
                t9lJdj t9ljdj2 = t9lJdj.ezDzCv6;
                arrayList4.add(t9ljdj2);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s2, arrayList4, 0, t6lqm57d6, 1.0f, null, 1.0f, 0, 2, 1.0f);
                T6lqm57d t6lqm57d7 = new T6lqm57d(j2);
                ArrayList arrayList5 = new ArrayList(32);
                arrayList5.add(new bLzE5q(13.0f, 12.49f));
                arrayList5.add(new pcf73e(1.66f));
                arrayList5.add(new P2ygzH392(1.13f, -0.64f, 2.7f, -0.99f, 4.5f, -0.99f));
                arrayList5.add(new P2ygzH392(0.88f, 0.0f, 1.73f, 0.09f, 2.5f, 0.26f));
                arrayList5.add(new lk90kxk(11.9f));
                arrayList5.add(new P2ygzH392(-0.79f, -0.15f, -1.64f, -0.24f, -2.5f, -0.24f));
                arrayList5.add(new MTla2sKeD(15.8f, 11.66f, 14.26f, 11.96f, 13.0f, 12.49f));
                arrayList5.add(t9ljdj2);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s2, arrayList5, 0, t6lqm57d7, 1.0f, null, 1.0f, 0, 2, 1.0f);
                T6lqm57d t6lqm57d8 = new T6lqm57d(j2);
                ArrayList arrayList6 = new ArrayList(32);
                arrayList6.add(new bLzE5q(17.5f, 14.33f));
                arrayList6.add(new P2ygzH392(-1.7f, 0.0f, -3.24f, 0.29f, -4.5f, 0.83f));
                arrayList6.add(new pcf73e(1.66f));
                arrayList6.add(new P2ygzH392(1.13f, -0.64f, 2.7f, -0.99f, 4.5f, -0.99f));
                arrayList6.add(new P2ygzH392(0.88f, 0.0f, 1.73f, 0.09f, 2.5f, 0.26f));
                arrayList6.add(new pcf73e(-1.52f));
                arrayList6.add(new MTla2sKeD(19.21f, 14.41f, 18.36f, 14.33f, 17.5f, 14.33f));
                arrayList6.add(t9ljdj2);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s2, arrayList6, 0, t6lqm57d8, 1.0f, null, 1.0f, 0, 2, 1.0f);
                pKZt48WhjgU = d5fsfvv1s2.whjgU();
                Nah0nt.ETXmI = pKZt48WhjgU;
            }
            kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, 22.0f), XcKdE5p6S.LjzdkTaiR, a9wpCYS2, 3504, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, layoutWeightElement2);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, utzmxF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg4);
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH4);
            SOH0xex.whjgU(clntcv2m2.O8XyZ2(), null, XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            SOH0xex.whjgU(clntcv2m2.B7MRo(), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
            xxxbs10 = xxxbs11;
        } else {
            a9wpCYS2.VIhQS3();
            xxxbs10 = xxxbs9;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new tQnTlqg(oeH2scV0n, xxxbs10, i, i2, 1);
        }
    }

    public static float NypfFTf(float f, float f2, float f3, float f4) {
        float fPow;
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            fPow = 1.0f;
        } else {
            float fVm8bbaTX = QJYaQJypl.vm8bbaTX(f2) * 2.0f;
            double d = fVm8bbaTX;
            float fRint = (float) Math.rint(d);
            if (Math.abs(fVm8bbaTX - fRint) >= 0.03f) {
                fRint = (float) Math.ceil(d);
            }
            fPow = (float) Math.pow(2.0d, fRint / 2.0f);
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f * fPow, 0.01f, 8.0f);
        if (f3 <= 0.0f || f4 <= 0.0f) {
            return fJ8bBm6Bc;
        }
        float fMax = Math.max(f3, f4) * fJ8bBm6Bc;
        if (fMax > 4096.0f) {
            fJ8bBm6Bc *= 4096.0f / fMax;
        }
        float f5 = f3 * fJ8bBm6Bc * f4 * fJ8bBm6Bc;
        return f5 > 4000000.0f ? fJ8bBm6Bc * ((float) Math.sqrt(4000000.0f / f5)) : fJ8bBm6Bc;
    }

    public static final Map Nz1TwXGk(Map map, gUo9vfan guo9vfan, Rm7UYhg rm7UYhg, float f, float f2, float f3) {
        map.getClass();
        guo9vfan.getClass();
        rm7UYhg.getClass();
        if (f2 <= 0.0f || f3 <= 0.0f) {
            return LQieKsISC.ADIKda;
        }
        float[] fArrKYyJL6z = kYyJL6z(guo9vfan, rm7UYhg, f, f2, f3);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            H2ruV h2ruVIexGxNR = IexGxNR(fArrKYyJL6z, (H2ruV) entry.getValue(), f2, f3);
            yluye yluyeVar = h2ruVIexGxNR != null ? new yluye(str, h2ruVIexGxNR) : null;
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList);
    }

    public static final double O6GpiiET(SEssj sEssj, double d, double d2, double d3, float f, float f2) {
        double d4 = f - sEssj.f6rOkeW;
        double d5 = f2 - sEssj.whjgU;
        double dLfEweIeJ = 0.0d;
        if (d != 0.0d) {
            dLfEweIeJ = p54LN8d.lfEweIeJ(((d5 * d3) + (d4 * d2)) / (d * d), 0.0d, 1.0d);
        }
        double d6 = d4 - (dLfEweIeJ * d2);
        double d7 = d5 - (dLfEweIeJ * d3);
        return Math.sqrt((d7 * d7) + (d6 * d6));
    }

    public static final void QVd7WzeM(final pZSE20 pzse20, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(2139297891);
        int i2 = (a9wpCYS.HFMOOd6dn(pzse20) ? 4 : 2) | i | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        final int i3 = 0;
        final int i4 = 1;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            boolean z = pzse20.ezDzCv6;
            Avma1e avma1eF6rOkeW = X5PRUel.f6rOkeW(12.0f, 2);
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-871257453, new HZG6iE9() { // from class: ZNHWk2g
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = i3;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    pZSE20 pzse21 = pzse20;
                    switch (i5) {
                        case 0:
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                                a9wpCYS2.VIhQS3();
                            } else {
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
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
                                String str = pzse21.f6rOkeW;
                                boolean z2 = pzse21.ezDzCv6;
                                SOH0xex.whjgU(str, null, z2 ? XcKdE5p6S.IexGxNR : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24576, 0, 262122);
                                String str2 = pzse21.ul9uLJUM;
                                if (str2 == null) {
                                    a9wpCYS2.rinpGNjq6(-1809291161);
                                } else {
                                    a9wpCYS2.rinpGNjq6(-1809291160);
                                    SOH0xex.whjgU(str2, null, z2 ? XcKdE5p6S.vnhhF08tq : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24576, 0, 262122);
                                }
                                a9wpCYS2.VqSO4Lt(false);
                                a9wpCYS2.VqSO4Lt(true);
                            }
                            break;
                        default:
                            A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!a9wpCYS3.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                a9wpCYS3.VIhQS3();
                            } else {
                                kDhNd.f6rOkeW(pzse21.whjgU, null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), pzse21.ezDzCv6 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.NypfFTf, a9wpCYS3, 432, 0);
                            }
                            break;
                    }
                    return rHta768t;
                }
            }, a9wpCYS);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new d7QC5z58(oeH2scV0n, 4, pzse20);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bXf5na.whjgU(i5TUgJERABtCvv, (OeH2scV0n) objNypfFTf, null, ahYTF0COw.ABtCvv(465581936, new HZG6iE9() { // from class: ZNHWk2g
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = i4;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    pZSE20 pzse21 = pzse20;
                    switch (i5) {
                        case 0:
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                                a9wpCYS2.VIhQS3();
                            } else {
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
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
                                String str = pzse21.f6rOkeW;
                                boolean z3 = pzse21.ezDzCv6;
                                SOH0xex.whjgU(str, null, z3 ? XcKdE5p6S.IexGxNR : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24576, 0, 262122);
                                String str2 = pzse21.ul9uLJUM;
                                if (str2 == null) {
                                    a9wpCYS2.rinpGNjq6(-1809291161);
                                } else {
                                    a9wpCYS2.rinpGNjq6(-1809291160);
                                    SOH0xex.whjgU(str2, null, z3 ? XcKdE5p6S.vnhhF08tq : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24576, 0, 262122);
                                }
                                a9wpCYS2.VqSO4Lt(false);
                                a9wpCYS2.VqSO4Lt(true);
                            }
                            break;
                        default:
                            A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!a9wpCYS3.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                a9wpCYS3.VIhQS3();
                            } else {
                                kDhNd.f6rOkeW(pzse21.whjgU, null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), pzse21.ezDzCv6 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.NypfFTf, a9wpCYS3, 432, 0);
                            }
                            break;
                    }
                    return rHta768t;
                }
            }, a9wpCYS), null, z, null, avma1eF6rOkeW, a9wpCYS, 12585990, 340);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aKkBB3WU(pzse20, oeH2scV0n, i, 0);
        }
    }

    public static final void UgSSdblux(FPKWETiy fPKWETiy, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-710060320);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS.HFMOOd6dn(fPKWETiy) : a9wpCYS.ADIKda(fPKWETiy) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            LandscapeIdlePanel.registerCurveCloseCallback(oeH2scV0n);
            xxxBs8 xxxbs8K9OlLG = merbN6e.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.v1apS(K1RHrz.UgSSdblux(xxxbs8, 1.0f), 3), XcKdE5p6S.QVd7WzeM, vg0.l844Z));
            long j = XcKdE5p6S.rGxYDgGQl;
            xxxbs8K9OlLG.getClass();
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(merbN6e.qLct9R1Ik(a9wpCYS, androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8K9OlLG, new APYNkonMU(j, 3))), 10.0f, XcKdE5p6S.l844Z);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            a9wpCYS.rinpGNjq6(1702341847);
            gcCRFU.f6rOkeW(fPKWETiy, oeH2scV0n, a9wpCYS, i2 & Token.DOT);
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(fPKWETiy, oeH2scV0n, xxxbs8, i, 13);
        }
    }

    public static Map UhKhm3qDn(float f, int i, int i2) {
        lzfJt10 lzfjt10 = lzfJt10.STROKE_WIDTH;
        return P70L5.VIhQS3(new yluye(lzfjt10.getId(), Float.valueOf(p54LN8d.j8bBm6Bc(f, lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6()))), new yluye(lzfJt10.CAP.getId(), Float.valueOf(i)), new yluye(lzfJt10.JOIN.getId(), Float.valueOf(i2)));
    }

    public static void VIhQS3(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        A05T2PMh(byteArrayOutputStream, i, 2);
    }

    public static final void VqSO4Lt(QQ2dl qQ2dl, Context context, final boolean z, final String str, final long j) {
        if (daAp3zg.ezDzCv6(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) AbstractC0972t4.ul9uLJUM.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        V4v3QFHZ v4v3QFHZ = qQ2dl.f6rOkeW;
        V4v3QFHZ v4v3QFHZ2 = qQ2dl.f6rOkeW;
        pF8d9X7 pf8d9x7 = pF8d9X7.whjgU;
        v4v3QFHZ.f6rOkeW(pf8d9x7);
        int size = list.size();
        int i = 0;
        while (i < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            v4v3QFHZ2.f6rOkeW(new IBgmF(new tnfwa(i), resolveInfo.loadLabel(packageManager).toString(), 0, new dLG4I() { // from class: mlipyExCa
                @Override // core.dLG4I
                public final Object invoke(Object obj) {
                    AbstractC0972t4.l844Z.HFMOOd6dn(context2, resolveInfo, Boolean.valueOf(z), str, new daAp3zg(j));
                    ((NBD6W1) obj).close();
                    return RHta768t.f6rOkeW;
                }
            }));
            i++;
            context2 = context;
        }
        v4v3QFHZ2.f6rOkeW(pf8d9x7);
    }

    public static final String YjE2wtb2(Map map, long j, float f) {
        Set setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            H2ruV h2ruV = (H2ruV) ((Map.Entry) obj).getValue();
            float f2 = h2ruV.f6rOkeW;
            float f3 = h2ruV.whjgU;
            if (Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE && Math.abs(h2ruV.ezDzCv6) <= Float.MAX_VALUE) {
                if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn((((long) Float.floatToRawIntBits(h2ruV.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), j)) <= f) {
                    arrayList.add(obj);
                }
            }
        }
        Map.Entry entry = (Map.Entry) BVWVeKmIb.s58UT5AXy(arrayList, new pLeqNID(4, new pLeqNID(3, new dNQcGzg(j, 0))));
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public static final PKZt48 efpUr() {
        PKZt48 pKZt48 = v1apS;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ColorLens", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        ol8hshfcHFMOOd6dn.ETXmI(4.03f, 9.0f, 9.0f, 9.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.39f, -0.15f, -0.74f, -0.39f, -1.01f);
        ol8hshfcHFMOOd6dn.l844Z(-0.23f, -0.26f, -0.38f, -0.61f, -0.38f, -0.99f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(16.0f, 16.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -4.42f, -4.03f, -8.0f, -9.0f, -8.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(6.5f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(5.67f, 9.0f, 6.5f, 9.0f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(8.0f, 9.67f, 8.0f, 10.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(7.33f, 12.0f, 6.5f, 12.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(9.5f, 8.0f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(8.67f, 8.0f, 8.0f, 7.33f, 8.0f, 6.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(8.67f, 5.0f, 9.5f, 5.0f);
        ol8hshfcHFMOOd6dn.ETXmI(1.5f, 0.67f, 1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(10.33f, 8.0f, 9.5f, 8.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(14.5f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(13.67f, 5.0f, 14.5f, 5.0f);
        ol8hshfcHFMOOd6dn.ETXmI(1.5f, 0.67f, 1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(15.33f, 8.0f, 14.5f, 8.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(17.5f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(16.67f, 9.0f, 17.5f, 9.0f);
        ol8hshfcHFMOOd6dn.ETXmI(1.5f, 0.67f, 1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.67f, 1.5f, -1.5f, 1.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        v1apS = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final YU2hfiI ezDzCv6(d1CbL d1cbl) {
        Canvas canvas = Huh3c.f6rOkeW;
        YU2hfiI yU2hfiI = new YU2hfiI();
        yU2hfiI.f6rOkeW = new Canvas(wMIEmhTEE.M2b6zB(d1cbl));
        return yU2hfiI;
    }

    public static final void f6rOkeW(boolean z, OeH2scV0n oeH2scV0n, List list, List list2, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        oeH2scV0n.getClass();
        list.getClass();
        list2.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(645150030);
        int i2 = i | (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(list2) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            bXf5na.f6rOkeW(z, oeH2scV0n, androidx.compose.foundation.X5PRUel.whjgU(Ag92vGOx1.f6rOkeW, XcKdE5p6S.QVd7WzeM, vg0.l844Z), 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(2065541769, new aQLJ5IA((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW), list2, dlg4i, list, fr1.QVd7WzeM(a9wpCYS)), a9wpCYS), a9wpCYS, (i2 & 14) | 432, 2040);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new e1hDne(z, oeH2scV0n, list, list2, dlg4i, i);
        }
    }

    public static I3PlEqzb5 j8bBm6Bc(wrznDVW wrzndvw, hykPaUvU hykpauvu, long j, DK9QFO dk9qfo, c1mDCdi27 c1mdcdi27, rr7SV rr7sv) {
        float f;
        iSrlW8ZYG isrlw8zyg;
        boolean z;
//         ?? r4;
//         ?? hpA4EkJv;
//         ?? r5;
        List listTGbU5au;
        long j2;
        float f2;
        boolean z2;
        float f3;
//         ?? r17;
        boolean z3;
        long j3;
        String strF6rOkeW;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        Iterable iterable;
        Object obj;
//         ?? r2;
//         ?? r12;
//         ?? r3;
//         ?? r6;
        XCDBAfzn xCDBAfzn;
//         ?? r7;
        float f4;
//         ?? r62;
        etFoia etfoia;
//         ?? r8;
        boolean z4;
        float f5;
//         ?? r63;
        float f6;
        boolean z5;
//         ?? r9;
        List listChGta;
        I3PlEqzb5 i3PlEqzb5 = null;
        Object obj2 = (BR5hKZl9) new IBowIUW(hykpauvu, 2, i3PlEqzb5).invoke(wrzndvw, Long.valueOf(j));
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        boolean z6 = bR5hKZl9 instanceof dqe5KkZ;
        iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
        if (z6) {
            dqe5KkZ dqe5kkz = (dqe5KkZ) bR5hKZl9;
            float f7 = dqe5kkz.l844Z;
//             ?? r10 = obj2 instanceof dqe5KkZ ? (dqe5KkZ) obj2 : i3PlEqzb5;
//             if (r10 == 0) {
//                 r10 = dqe5kkz;
            }
            float f8 = r10.l844Z;
            float f9 = r10.UgSSdblux;
            yToyNaXI ytoynaxi = r10.f6rOkeW;
            if (f8 <= 0.0f || f9 <= 0.0f) {
                i3PlEqzb5 = i3PlEqzb5;
                f = f7;
                isrlw8zyg = isrlw8zyg2;
                f9 = f9;
                z = true;
//                 r4 = r10;
            } else {
                float f10 = f8 / 2.0f;
                float f11 = f9 / 2.0f;
                float fMin = Math.min(f8, f9);
                if (f8 == f8 && f9 == f9) {
                    f8 = f8;
//                     r12 = r10;
//                     r3 = r10;
                } else {
//                     ?? r27 = r10;
                    dqe5KkZ dqe5kkzF6rOkeW = dqe5KkZ.f6rOkeW(r27, null, 0L, 0L, 0.0f, f8, f9, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8143);
//                     r12 = r27;
                    f8 = f8;
//                     r3 = dqe5kkzF6rOkeW;
                }
                boolean z7 = false;
                List listUl9uLJUM = MmrCFq.ul9uLJUM(ytoynaxi);
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listUl9uLJUM, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                for (Object obj3 : listUl9uLJUM) {
                    linkedHashMap.put(((kMVczY) obj3).f6rOkeW, obj3);
                }
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.DEPTH) / 100.0f, 0.05f, 0.95f);
                TjRrM3 tjRrM3 = TjRrM3.ANGLE;
                f = f7;
                isrlw8zyg = isrlw8zyg2;
                double dUl9uLJUM = (((double) BfODZc.ul9uLJUM(linkedHashMap, r3, tjRrM3)) * 3.141592653589793d) / 180.0d;
                XCDBAfzn xCDBAfzn2 = new XCDBAfzn();
                etFoia etfoia2 = etFoia.NON_ZERO;
                switch (W3zzWZ.f6rOkeW[ytoynaxi.ordinal()]) {
                    case 1:
//                         ?? r11 = r12;
                        f8 = f8;
//                         r6 = r11;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        z = true;
                        xCDBAfzn.UgSSdblux(0.0f, f11);
                        xCDBAfzn.l844Z(f8, f11);
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
                                try {
//                                     r2 = (HpA4EkJv) rr7sv.invoke(r5);
                                } catch (Throwable unused) {
//                                     r2 = i3PlEqzb5;
                                }
//                                 if (r2 != 0 && !r2.f6rOkeW.isEmpty()) {
                                    hpA4EkJv = r2;
                                }
                                break;
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f || f9 != f2) {
                                m9fuUr m9fuurHyZdy = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy.pCMOplmOO);
                            }
                            List list = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f12 = dqe5kkz.l844Z;
                            float f13 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw = new I3SCFW(list, f12, f13, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList3 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR = LjzdkTaiR(wrzndvw, i3scfw, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i2 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR, arrayListUwABhz, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 2:
                    case 3:
//                         ?? r13 = r12;
                        f8 = f8;
//                         r6 = r13;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        z = true;
                        float fUl9uLJUM = BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.CORNER);
                        float f14 = fMin / 2.0f;
                        if (fUl9uLJUM > f14) {
                            fUl9uLJUM = f14;
                        }
                        BfODZc.pCMOplmOO(xCDBAfzn, f8, f9, fUl9uLJUM);
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy2 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy2.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy2.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy3 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy3.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy3.pCMOplmOO);
                            }
                            List list2 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f15 = dqe5kkz.l844Z;
                            float f16 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw2 = new I3SCFW(list2, f15, f16, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList4 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR2 = LjzdkTaiR(wrzndvw, i3scfw2, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i3 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR2, arrayListUwABhz2, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 4:
//                         ?? r14 = r12;
                        f8 = f8;
//                         r6 = r14;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        z = true;
                        xCDBAfzn.HFMOOd6dn(0.0f, 0.0f, f8, f9);
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy4 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy4.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy4.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy5 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy5.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy5.pCMOplmOO);
                            }
                            List list3 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f17 = dqe5kkz.l844Z;
                            float f18 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw3 = new I3SCFW(list3, f17, f18, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList5 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR3 = LjzdkTaiR(wrzndvw, i3scfw3, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz3 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i4 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR3, arrayListUwABhz3, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 5:
//                         ?? r15 = r12;
                        f8 = f8;
//                         r6 = r15;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        z = true;
                        BfODZc.HFMOOd6dn(xCDBAfzn, (BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.TIP) / 100.0f) * f8, 0.0f, f8, f9, 0.0f, f9);
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy6 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy6.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy6.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy7 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy7.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy7.pCMOplmOO);
                            }
                            List list4 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f19 = dqe5kkz.l844Z;
                            float f110 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw4 = new I3SCFW(list4, f19, f110, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList6 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR4 = LjzdkTaiR(wrzndvw, i3scfw4, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz4 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i5 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR4, arrayListUwABhz4, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 6:
//                         ?? r16 = r12;
                        f8 = f8;
//                         r7 = r16;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        float fUl9uLJUM2 = (BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.TIP) / 100.0f) * f9;
                        BfODZc.HFMOOd6dn(xCDBAfzn, f10, 0.0f, f8, fUl9uLJUM2, f10, f9, 0.0f, fUl9uLJUM2);
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy8 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy8.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy8.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy9 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy9.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy9.pCMOplmOO);
                            }
                            List list5 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f111 = dqe5kkz.l844Z;
                            float f112 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw5 = new I3SCFW(list5, f111, f112, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList7 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR5 = LjzdkTaiR(wrzndvw, i3scfw5, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz5 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i6 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR5, arrayListUwABhz5, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 7:
//                         ?? r18 = r12;
                        f8 = f8;
//                         r7 = r18;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 3, 64);
                        for (int i7 = 0; i7 < iNz1TwXGk; i7++) {
                            double d = ((((double) (i7 * 2)) * 3.141592653589793d) / ((double) iNz1TwXGk)) - 1.5707963267948966d;
                            float fL844Z = BfODZc.l844Z(f10, f10, dUl9uLJUM, 1.0f, d);
                            float fUgSSdblux = BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, 1.0f, d);
                            if (i7 == 0) {
                                xCDBAfzn.UgSSdblux(fL844Z, fUgSSdblux);
                            } else {
                                xCDBAfzn.l844Z(fL844Z, fUgSSdblux);
                            }
                        }
                        xCDBAfzn.whjgU();
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy10 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy10.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy10.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy11 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11.pCMOplmOO);
                            }
                            List list6 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f113 = dqe5kkz.l844Z;
                            float f114 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw6 = new I3SCFW(list6, f113, f114, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList8 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR6 = LjzdkTaiR(wrzndvw, i3scfw6, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz6 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i8 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR6, arrayListUwABhz6, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 8:
//                         ?? r19 = r12;
                        f8 = f8;
//                         r7 = r19;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        float f20 = f10;
                        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 3, 64);
                        int i9 = iNz1TwXGk2 * 2;
                        int i10 = 0;
                        while (i10 < i9) {
                            float f21 = i10 % 2 == 0 ? 1.0f : fJ8bBm6Bc;
                            float f22 = fJ8bBm6Bc;
                            double d2 = ((((double) i10) * 3.141592653589793d) / ((double) iNz1TwXGk2)) - 1.5707963267948966d;
                            if (i10 == 0) {
                                f4 = f20;
                                xCDBAfzn.UgSSdblux(BfODZc.l844Z(f20, f20, dUl9uLJUM, f21, d2), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, f21, d2));
                            } else {
                                f4 = f20;
                                xCDBAfzn.l844Z(BfODZc.l844Z(f20, f4, dUl9uLJUM, f21, d2), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, f21, d2));
                            }
                            i10++;
                            fJ8bBm6Bc = f22;
                            f20 = f4;
                        }
                        xCDBAfzn.whjgU();
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy12 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy12.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy12.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy13 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy13.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy13.pCMOplmOO);
                            }
                            List list7 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f115 = dqe5kkz.l844Z;
                            float f116 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw7 = new I3SCFW(list7, f115, f116, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList9 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR7 = LjzdkTaiR(wrzndvw, i3scfw7, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz7 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i11 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR7, arrayListUwABhz7, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 9:
//                         ?? r20 = r12;
                        f8 = f8;
//                         r7 = r20;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        float f23 = f8 * fJ8bBm6Bc * 0.5f;
                        BfODZc.HFMOOd6dn(xCDBAfzn, f23, 0.0f, f8 - f23, 0.0f, f8, f9, 0.0f, f9);
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy14 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy14.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy14.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy15 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy15.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy15.pCMOplmOO);
                            }
                            List list8 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f117 = dqe5kkz.l844Z;
                            float f118 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw8 = new I3SCFW(list8, f117, f118, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList10 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR8 = LjzdkTaiR(wrzndvw, i3scfw8, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz8 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i12 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR8, arrayListUwABhz8, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 10:
//                         ?? r21 = r12;
                        f8 = f8;
//                         r7 = r21;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        float f24 = f8 * fJ8bBm6Bc * 0.5f;
                        BfODZc.HFMOOd6dn(xCDBAfzn, f24, 0.0f, f8, 0.0f, f8 - f24, f9, 0.0f, f9);
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy16 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy16.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy16.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy17 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy17.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy17.pCMOplmOO);
                            }
                            List list9 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f119 = dqe5kkz.l844Z;
                            float f1110 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw9 = new I3SCFW(list9, f119, f1110, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList11 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR9 = LjzdkTaiR(wrzndvw, i3scfw9, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz9 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i13 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR9, arrayListUwABhz9, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 11:
//                         ?? r22 = r12;
                        f8 = f8;
//                         r7 = r22;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        float f25 = (1.0f - fJ8bBm6Bc) / 2.0f;
                        float f26 = f8 * f25;
                        float f27 = 1.0f - f25;
                        float f28 = f8 * f27;
                        float f29 = f9 * f25;
                        float f30 = f9 * f27;
                        BfODZc.HFMOOd6dn(xCDBAfzn, f26, 0.0f, f28, 0.0f, f28, f29, f8, f29, f8, f30, f28, f30, f28, f9, f26, f9, f26, f30, 0.0f, f30, 0.0f, f29, f26, f29);
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy18 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy18.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy18.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy19 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy19.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy19.pCMOplmOO);
                            }
                            List list10 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f1111 = dqe5kkz.l844Z;
                            float f1112 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw10 = new I3SCFW(list10, f1111, f1112, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList12 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR10 = LjzdkTaiR(wrzndvw, i3scfw10, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz10 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i14 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR10, arrayListUwABhz10, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 12:
//                         ?? r23 = r12;
                        f8 = f8;
//                         r7 = r23;
                        xCDBAfzn = xCDBAfzn2;
                        f9 = f9;
                        float fJ8bBm6Bc2 = f8 - p54LN8d.j8bBm6Bc((BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.HEAD) / 100.0f) * f8, 1.0f > f8 ? f8 : 1.0f, f8);
                        float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc((BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.SHAFT) / 100.0f) * f9, 1.0f > f9 ? f9 : 1.0f, f9) / 2.0f;
                        float f31 = f11 - fJ8bBm6Bc3;
                        float f32 = fJ8bBm6Bc3 + f11;
                        BfODZc.HFMOOd6dn(xCDBAfzn, 0.0f, f31, fJ8bBm6Bc2, f31, fJ8bBm6Bc2, 0.0f, f8, f11, fJ8bBm6Bc2, f9, fJ8bBm6Bc2, f32, 0.0f, f32);
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy110 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy110.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy110.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy111 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy111.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy111.pCMOplmOO);
                            }
                            List list11 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f1113 = dqe5kkz.l844Z;
                            float f1114 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw11 = new I3SCFW(list11, f1113, f1114, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList13 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR11 = LjzdkTaiR(wrzndvw, i3scfw11, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz11 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i15 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR11, arrayListUwABhz11, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 13:
                        float f33 = f9 * fJ8bBm6Bc * 0.625f;
                        xCDBAfzn2.UgSSdblux(f10, f33);
                        float f34 = 0.25f * f8;
                        float f35 = f9 * 0.35f;
                        xCDBAfzn2.ezDzCv6(f10 - f34, 0.0f, 0.0f, 0.0f, 0.0f, f35);
                        float f36 = f9 * 0.6f;
                        float f37 = f9 * 0.85f;
                        xCDBAfzn2.ezDzCv6(0.0f, f36, f10, f37, f10, f9);
                        f9 = f9;
                        float f38 = f8;
                        float f39 = f8;
//                         r7 = r12;
                        xCDBAfzn2.ezDzCv6(f10, f37, f39, f36, f38, f35);
                        f8 = f39;
                        xCDBAfzn2.ezDzCv6(f8, 0.0f, f10 + f34, 0.0f, f10, f33);
                        xCDBAfzn = xCDBAfzn2;
                        xCDBAfzn.whjgU();
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy112 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy112.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy112.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy113 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy113.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy113.pCMOplmOO);
                            }
                            List list12 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f1115 = dqe5kkz.l844Z;
                            float f1116 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw12 = new I3SCFW(list12, f1115, f1116, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList14 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR12 = LjzdkTaiR(wrzndvw, i3scfw12, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz12 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i16 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR12, arrayListUwABhz12, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 14:
                        xCDBAfzn = xCDBAfzn2;
//                         r62 = r12;
                        float fUl9uLJUM3 = (BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.THICKNESS) / 100.0f) * fMin;
                        float f40 = (fMin / 2.0f) - 0.5f;
                        float f41 = f40 < 0.0f ? 0.0f : f40;
                        if (fUl9uLJUM3 > f41) {
                            fUl9uLJUM3 = f41;
                        }
                        etfoia2 = etFoia.EVEN_ODD;
                        xCDBAfzn.HFMOOd6dn(0.0f, 0.0f, f8, f9);
                        xCDBAfzn.HFMOOd6dn(fUl9uLJUM3, fUl9uLJUM3, f8 - fUl9uLJUM3, f9 - fUl9uLJUM3);
                        etfoia = etfoia2;
//                         r8 = r62;
                        z4 = true;
                        z = true;
//                         r9 = r8;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy114 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy114.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy114.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy115 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy115.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy115.pCMOplmOO);
                            }
                            List list13 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f1117 = dqe5kkz.l844Z;
                            float f1118 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw13 = new I3SCFW(list13, f1117, f1118, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList15 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR13 = LjzdkTaiR(wrzndvw, i3scfw13, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz13 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i17 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR13, arrayListUwABhz13, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 15:
                        xCDBAfzn = xCDBAfzn2;
//                         ?? r64 = r12;
                        float fUl9uLJUM4 = BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.SWEEP);
                        float fUl9uLJUM5 = BfODZc.ul9uLJUM(linkedHashMap, r3, tjRrM3) - 90.0f;
                        if (fUl9uLJUM4 >= 359.9f) {
                            xCDBAfzn.HFMOOd6dn(0.0f, 0.0f, f8, f9);
//                             r63 = r64;
                        } else {
                            xCDBAfzn.UgSSdblux(f10, f11);
                            xCDBAfzn.f6rOkeW(f10, f11, f10, f11, (((double) fUl9uLJUM5) * 3.141592653589793d) / 180.0d, (((double) fUl9uLJUM4) * 3.141592653589793d) / 180.0d, false);
                            xCDBAfzn.whjgU();
//                             r63 = r64;
                        }
                        f8 = f8;
                        f9 = f9;
//                         r7 = r63;
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy116 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy116.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy116.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy117 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy117.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy117.pCMOplmOO);
                            }
                            List list14 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f1119 = dqe5kkz.l844Z;
                            float f11110 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw14 = new I3SCFW(list14, f1119, f11110, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList16 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR14 = LjzdkTaiR(wrzndvw, i3scfw14, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz14 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i18 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR14, arrayListUwABhz14, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 16:
                        xCDBAfzn = xCDBAfzn2;
//                         ?? r65 = r12;
                        float fUl9uLJUM6 = (BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.THICKNESS) / 100.0f) * fMin;
                        float f42 = (fMin / 2.0f) - 0.5f;
                        if (f42 < 0.0f) {
                            f42 = 0.0f;
                        }
                        if (fUl9uLJUM6 > f42) {
                            fUl9uLJUM6 = f42;
                        }
                        float fUl9uLJUM7 = BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.SWEEP);
                        float fUl9uLJUM8 = BfODZc.ul9uLJUM(linkedHashMap, r3, tjRrM3) - 90.0f;
                        if (fUl9uLJUM7 >= 359.9f) {
                            etfoia2 = etFoia.EVEN_ODD;
                            xCDBAfzn.HFMOOd6dn(0.0f, 0.0f, f8, f9);
                            xCDBAfzn.HFMOOd6dn(fUl9uLJUM6, fUl9uLJUM6, f8 - fUl9uLJUM6, f9 - fUl9uLJUM6);
//                             r62 = r65;
                        } else {
                            double d3 = (((double) fUl9uLJUM8) * 3.141592653589793d) / 180.0d;
                            double d4 = (((double) fUl9uLJUM7) * 3.141592653589793d) / 180.0d;
                            xCDBAfzn.f6rOkeW(f10, f11, f10, f11, d3, d4, true);
                            xCDBAfzn.f6rOkeW(f10, f11, f10 - fUl9uLJUM6, f11 - fUl9uLJUM6, d3 + d4, -d4, false);
                            xCDBAfzn = xCDBAfzn;
                            xCDBAfzn.whjgU();
//                             r62 = r65;
                        }
                        etfoia = etfoia2;
//                         r8 = r62;
                        z4 = true;
                        z = true;
//                         r9 = r8;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy118 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy118.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy118.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy119 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy119.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy119.pCMOplmOO);
                            }
                            List list15 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f11111 = dqe5kkz.l844Z;
                            float f11112 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw15 = new I3SCFW(list15, f11111, f11112, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList17 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR15 = LjzdkTaiR(wrzndvw, i3scfw15, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz15 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i19 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR15, arrayListUwABhz15, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 17:
                        xCDBAfzn = xCDBAfzn2;
//                         ?? r66 = r12;
                        float f43 = f10;
                        float f44 = f11;
                        int iNz1TwXGk3 = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 3, 32);
                        double d5 = 6.283185307179586d / ((double) iNz1TwXGk3);
                        double d6 = 0.25d * d5;
                        double d7 = 0.09d * d5;
                        float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(1.0f - (fJ8bBm6Bc * 0.5f), 0.3f, 0.95f);
                        etfoia2 = etFoia.EVEN_ODD;
                        int i20 = 0;
                        while (i20 < iNz1TwXGk3) {
                            int i21 = iNz1TwXGk3;
                            double d8 = (((double) i20) * d5) - 1.5707963267948966d;
                            double d9 = d8 - d6;
                            if (i20 == 0) {
                                float f45 = f44;
                                f5 = f45;
                                xCDBAfzn.UgSSdblux(BfODZc.l844Z(f43, f43, dUl9uLJUM, fJ8bBm6Bc4, d9), BfODZc.UgSSdblux(f45, f44, dUl9uLJUM, fJ8bBm6Bc4, d9));
                            } else {
                                f5 = f44;
                                xCDBAfzn.l844Z(BfODZc.l844Z(f43, f43, dUl9uLJUM, fJ8bBm6Bc4, d9), BfODZc.UgSSdblux(f5, f5, dUl9uLJUM, fJ8bBm6Bc4, d9));
                            }
                            double d10 = d9 + d7;
                            xCDBAfzn.l844Z(BfODZc.l844Z(f43, f43, dUl9uLJUM, 1.0f, d10), BfODZc.UgSSdblux(f5, f5, dUl9uLJUM, 1.0f, d10));
                            double d11 = d8 + d6;
                            double d12 = d11 - d7;
                            xCDBAfzn.l844Z(BfODZc.l844Z(f43, f43, dUl9uLJUM, 1.0f, d12), BfODZc.UgSSdblux(f5, f5, dUl9uLJUM, 1.0f, d12));
                            float f46 = f43;
                            fJ8bBm6Bc4 = fJ8bBm6Bc4;
                            float fL844Z2 = BfODZc.l844Z(f46, f43, dUl9uLJUM, fJ8bBm6Bc4, d11);
                            float f47 = f5;
                            xCDBAfzn.l844Z(fL844Z2, BfODZc.UgSSdblux(f47, f5, dUl9uLJUM, fJ8bBm6Bc4, d11));
                            i20++;
                            iNz1TwXGk3 = i21;
                            f43 = f46;
                            f44 = f47;
                        }
                        float f48 = f44;
                        float f49 = f43;
                        xCDBAfzn.whjgU();
                        float fUl9uLJUM9 = (BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.HUB) / 100.0f) * fJ8bBm6Bc4;
//                         r62 = r66;
                        if (fUl9uLJUM9 > 0.01f) {
                            float f50 = f49 * fUl9uLJUM9;
                            float f51 = f48 * fUl9uLJUM9;
                            xCDBAfzn.HFMOOd6dn(f49 - f50, f48 - f51, f50 + f49, f48 + f51);
//                             r62 = r66;
                        }
                        etfoia = etfoia2;
//                         r8 = r62;
                        z4 = true;
                        z = true;
//                         r9 = r8;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy1110 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1110.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1110.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy1111 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1111.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1111.pCMOplmOO);
                            }
                            List list16 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f11113 = dqe5kkz.l844Z;
                            float f11114 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw16 = new I3SCFW(list16, f11113, f11114, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList18 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR16 = LjzdkTaiR(wrzndvw, i3scfw16, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz16 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i110 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR16, arrayListUwABhz16, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 18:
                        xCDBAfzn = xCDBAfzn2;
//                         r63 = r12;
                        int iNz1TwXGk4 = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 3, 32);
                        double d13 = 6.283185307179586d / ((double) iNz1TwXGk4);
                        float fJ8bBm6Bc5 = p54LN8d.j8bBm6Bc(fJ8bBm6Bc, 0.05f, 0.9f);
                        float fWhjgU = v9PYFr2V.whjgU(1.0f, fJ8bBm6Bc5, 0.55f, fJ8bBm6Bc5);
                        int i22 = 0;
                        while (i22 < iNz1TwXGk4) {
                            double d14 = (((double) i22) * d13) - 1.5707963267948966d;
                            double d15 = d13 / 2.0d;
                            double d16 = d14 - d15;
                            double d17 = d14 + d15;
                            if (i22 == 0) {
                                float f52 = fJ8bBm6Bc5;
                                f6 = f52;
                                xCDBAfzn.UgSSdblux(BfODZc.l844Z(f10, f10, dUl9uLJUM, f52, d16), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, f52, d16));
                            } else {
                                f6 = fJ8bBm6Bc5;
                            }
                            float f53 = fWhjgU;
                            float fL844Z3 = BfODZc.l844Z(f10, f10, dUl9uLJUM, f53, d16);
                            float fUgSSdblux2 = BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, f53, d16);
                            double d18 = d13 * 0.42d;
                            double d19 = d14 - d18;
                            xCDBAfzn.ezDzCv6(fL844Z3, fUgSSdblux2, BfODZc.l844Z(f10, f10, dUl9uLJUM, 1.0f, d19), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, 1.0f, d19), BfODZc.l844Z(f10, f10, dUl9uLJUM, 1.0f, d14), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, 1.0f, d14));
                            double d20 = d14 + d18;
                            float fL844Z4 = BfODZc.l844Z(f10, f10, dUl9uLJUM, 1.0f, d20);
                            float fUgSSdblux3 = BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, 1.0f, d20);
                            float fL844Z5 = BfODZc.l844Z(f10, f10, dUl9uLJUM, f53, d17);
                            float fUgSSdblux4 = BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, f53, d17);
                            float f54 = f6;
                            xCDBAfzn.ezDzCv6(fL844Z4, fUgSSdblux3, fL844Z5, fUgSSdblux4, BfODZc.l844Z(f10, f10, dUl9uLJUM, f54, d17), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, f54, d17));
                            i22++;
                            fWhjgU = f53;
                            fJ8bBm6Bc5 = f54;
                        }
                        xCDBAfzn.whjgU();
                        f8 = f8;
                        f9 = f9;
//                         r7 = r63;
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy1112 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1112.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1112.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy1113 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1113.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1113.pCMOplmOO);
                            }
                            List list17 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f11115 = dqe5kkz.l844Z;
                            float f11116 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw17 = new I3SCFW(list17, f11115, f11116, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList19 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR17 = LjzdkTaiR(wrzndvw, i3scfw17, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz17 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i111 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR17, arrayListUwABhz17, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 19:
                        xCDBAfzn = xCDBAfzn2;
//                         r63 = r12;
                        int iNz1TwXGk5 = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 3, 48);
                        double d21 = 6.283185307179586d / ((double) iNz1TwXGk5);
                        double d22 = d21 / 2.0d;
                        float fJ8bBm6Bc6 = 1.0f - p54LN8d.j8bBm6Bc(Math.min(fJ8bBm6Bc * 0.35f, ((float) Math.sin(d22)) * 1.05f), 0.02f, 0.45f);
                        float fCos = 2.0f - (fJ8bBm6Bc6 * ((float) Math.cos(d22)));
                        if (fCos < fJ8bBm6Bc6) {
                            fCos = fJ8bBm6Bc6;
                        }
                        float f55 = f11;
                        float f56 = fJ8bBm6Bc6;
                        xCDBAfzn.UgSSdblux(BfODZc.l844Z(f10, f10, dUl9uLJUM, fJ8bBm6Bc6, -1.5707963267948966d), BfODZc.UgSSdblux(f11, f11, dUl9uLJUM, fJ8bBm6Bc6, -1.5707963267948966d));
                        int i23 = 0;
                        while (i23 < iNz1TwXGk5) {
                            double d23 = (((double) i23) * d21) - 1.5707963267948966d;
                            double d24 = d23 + d22;
                            float f57 = fCos;
                            float fL844Z6 = BfODZc.l844Z(f10, f10, dUl9uLJUM, f57, d24);
                            float fUgSSdblux5 = BfODZc.UgSSdblux(f55, f55, dUl9uLJUM, f57, d24);
                            double d25 = d23 + d21;
                            float f58 = f56;
                            float f59 = f55;
                            xCDBAfzn.pCMOplmOO(fL844Z6, fUgSSdblux5, BfODZc.l844Z(f10, f10, dUl9uLJUM, f58, d25), BfODZc.UgSSdblux(f59, f55, dUl9uLJUM, f58, d25));
                            i23++;
                            f55 = f59;
                            fCos = f57;
                            f56 = f58;
                        }
                        xCDBAfzn.whjgU();
                        f8 = f8;
                        f9 = f9;
//                         r7 = r63;
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy1114 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1114.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1114.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy1115 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1115.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1115.pCMOplmOO);
                            }
                            List list18 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f11117 = dqe5kkz.l844Z;
                            float f11118 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw18 = new I3SCFW(list18, f11117, f11118, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList110 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR18 = LjzdkTaiR(wrzndvw, i3scfw18, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz18 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i112 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR18, arrayListUwABhz18, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 20:
                        xCDBAfzn = xCDBAfzn2;
//                         ?? r67 = r12;
                        float f60 = 0.78f * f9;
                        float fUl9uLJUM10 = BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.CORNER);
                        float fMin2 = Math.min(f8, f60) / 2.0f;
                        if (fUl9uLJUM10 > fMin2) {
                            fUl9uLJUM10 = fMin2;
                        }
                        float fJ8bBm6Bc7 = p54LN8d.j8bBm6Bc(((BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.TIP) / 100.0f) - 0.5f) * f8, (-f8) * 0.22f, f8 * 0.52f);
                        float f61 = (f8 * 0.22f) + fJ8bBm6Bc7;
                        float f62 = (f8 * 0.3f) + fJ8bBm6Bc7;
                        float f63 = (0.48f * f8) + fJ8bBm6Bc7;
                        float f64 = f60 - 1.0f;
                        float f65 = f9 - f64;
                        float f66 = f65 > 0.0f ? 1.0f / f65 : 1.0f;
                        float fWhjgU2 = v9PYFr2V.whjgU(f62, f61, f66, f61);
                        float fWhjgU3 = v9PYFr2V.whjgU(f62, f63, f66, f63);
                        if (f65 <= 1.0f || fWhjgU2 < fUl9uLJUM10) {
                            BfODZc.pCMOplmOO(xCDBAfzn, f8, f60, fUl9uLJUM10);
                            BfODZc.HFMOOd6dn(xCDBAfzn, f61, f64, f63, f64, f62, f9);
                            z5 = false;
                        } else {
                            float f67 = f8 - fUl9uLJUM10;
                            if (fWhjgU3 <= f67) {
                                if (fUl9uLJUM10 <= 0.0f) {
                                    BfODZc.HFMOOd6dn(xCDBAfzn, 0.0f, 0.0f, f8, 0.0f, f8, f60, fWhjgU3, f60, f62, f9, fWhjgU2, f60, 0.0f, f60);
                                } else {
                                    xCDBAfzn.UgSSdblux(fUl9uLJUM10, 0.0f);
                                    xCDBAfzn.l844Z(f67, 0.0f);
                                    float f68 = fUl9uLJUM10;
                                    xCDBAfzn.f6rOkeW(f67, f68, fUl9uLJUM10, fUl9uLJUM10, -1.5707963267948966d, 1.5707963267948966d, false);
                                    float f69 = f60 - f68;
                                    xCDBAfzn.l844Z(f8, f69);
                                    xCDBAfzn.f6rOkeW(f67, f69, f68, f68, 0.0d, 1.5707963267948966d, false);
                                    xCDBAfzn.l844Z(fWhjgU3, f60);
                                    xCDBAfzn.l844Z(f62, f9);
                                    xCDBAfzn.l844Z(fWhjgU2, f60);
                                    xCDBAfzn.l844Z(f68, f60);
                                    xCDBAfzn.f6rOkeW(f68, f69, f68, f68, 1.5707963267948966d, 1.5707963267948966d, false);
                                    xCDBAfzn.l844Z(0.0f, f68);
                                    xCDBAfzn.f6rOkeW(f68, f68, f68, f68, 3.141592653589793d, 1.5707963267948966d, false);
                                    xCDBAfzn.whjgU();
                                }
                                z5 = true;
                            } else {
                                BfODZc.pCMOplmOO(xCDBAfzn, f8, f60, fUl9uLJUM10);
                                BfODZc.HFMOOd6dn(xCDBAfzn, f61, f64, f63, f64, f62, f9);
                                z5 = false;
                            }
                        }
                        z4 = z5;
                        etfoia = etfoia2;
//                         r8 = r67;
                        z = true;
//                         r9 = r8;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy1116 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1116.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1116.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy1117 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1117.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1117.pCMOplmOO);
                            }
                            List list19 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f11119 = dqe5kkz.l844Z;
                            float f111110 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw19 = new I3SCFW(list19, f11119, f111110, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList111 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR19 = LjzdkTaiR(wrzndvw, i3scfw19, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz19 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i113 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR19, arrayListUwABhz19, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 21:
                        xCDBAfzn = xCDBAfzn2;
//                         r63 = r12;
                        float fUl9uLJUM11 = ((BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.TIP) / 100.0f) - 0.5f) * 0.8f;
                        float[] fArr = {0.55f, 0.0f, 0.16f, 0.56f, 0.44f, 0.56f, 0.34f, 1.0f, 0.86f, 0.42f, 0.56f, 0.42f, 0.8f, 0.0f};
                        float f70 = fArr[0];
                        float f71 = fArr[1];
                        xCDBAfzn.UgSSdblux((((1.0f - f71) * fUl9uLJUM11) + f70) * f8, f71 * f9);
                        int i24 = 2;
                        for (int i25 = 14; i24 < i25; i25 = 14) {
                            float f72 = fArr[i24];
                            float f73 = fArr[i24 + 1];
                            xCDBAfzn.l844Z((((1.0f - f73) * fUl9uLJUM11) + f72) * f8, f73 * f9);
                            i24 += 2;
                        }
                        xCDBAfzn.whjgU();
                        f8 = f8;
                        f9 = f9;
//                         r7 = r63;
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy1118 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1118.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1118.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy1119 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy1119.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy1119.pCMOplmOO);
                            }
                            List list110 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f111111 = dqe5kkz.l844Z;
                            float f111112 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw110 = new I3SCFW(list110, f111111, f111112, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList112 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR110 = LjzdkTaiR(wrzndvw, i3scfw110, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz110 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i114 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR110, arrayListUwABhz110, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 22:
                        xCDBAfzn = xCDBAfzn2;
//                         ?? r68 = r12;
                        int iNz1TwXGk6 = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 1, 16);
                        float fJ8bBm6Bc8 = p54LN8d.j8bBm6Bc(fJ8bBm6Bc * f9, 2.0f > f9 ? f9 : 2.0f, f9);
                        float f74 = (f9 - fJ8bBm6Bc8) / 2.0f;
                        if (f74 < 0.0f) {
                            f74 = 0.0f;
                        }
                        float f75 = iNz1TwXGk6;
                        float f76 = (f8 / f75) * 0.16f;
                        if (f74 > f76) {
                            f74 = f76;
                        }
                        float fUl9uLJUM12 = (BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.AMPLITUDE) / 100.0f) * f74;
                        float f77 = fJ8bBm6Bc8 / 2.0f;
                        float f78 = f11 - f77;
                        float f79 = f11 + f77;
                        if (fUl9uLJUM12 < 0.001f) {
                            BfODZc.HFMOOd6dn(xCDBAfzn, 0.0f, f78, f8, f78, f8, f79, 0.0f, f79);
//                             r63 = r68;
                        } else {
                            float f80 = f8 / (f75 * 2.0f);
                            int i26 = iNz1TwXGk6 * 2;
                            ArrayList arrayList20 = new ArrayList(i26 + 1);
                            float f81 = (-f80) / 2.0f;
                            float f82 = -fUl9uLJUM12;
                            float f83 = 0.36338025f * f80;
                            float f84 = f81 + f80;
                            arrayList20.add(SEssj.whjgU((SEssj) new SEssj(f81, f82, f81 + f83, f82, f84 - f83, fUl9uLJUM12, f84, fUl9uLJUM12).l844Z(0.5f).AAWjF6fH, 0.0f, 0.0f, 252));
                            int i27 = i26 - 1;
                            float f85 = f80 / 2.0f;
                            int i28 = 0;
                            float f86 = fUl9uLJUM12;
                            while (i28 < i27) {
                                float f87 = -f86;
                                float f88 = f85 + f80;
                                arrayList20.add(new SEssj(f85, f86, f85 + f83, f86, f88 - f83, f87, f88, f87));
                                i28++;
                                f86 = f87;
                                f85 = f88;
                            }
                            float f89 = -f86;
                            float f90 = f85 + f80;
                            arrayList20.add(SEssj.whjgU((SEssj) new SEssj(f85, f86, f85 + f83, f86, f90 - f83, f89, f90, f89).l844Z(0.5f).ADIKda, f8, 0.0f, 63));
                            xCDBAfzn.UgSSdblux(0.0f, f78);
                            int size2 = arrayList20.size();
                            int i29 = 0;
                            while (i29 < size2) {
                                Object obj4 = arrayList20.get(i29);
                                i29++;
                                SEssj sEssj = (SEssj) obj4;
                                float f91 = sEssj.f6rOkeW;
                                float f92 = sEssj.whjgU + f78;
                                float f93 = sEssj.ezDzCv6;
                                float f94 = sEssj.ul9uLJUM + f78;
                                float f95 = sEssj.l844Z;
                                int i30 = size2;
                                float f96 = sEssj.UgSSdblux + f78;
                                float f97 = sEssj.HFMOOd6dn;
                                float f98 = sEssj.pCMOplmOO + f78;
                                xCDBAfzn.l844Z(f91, f92);
                                if (f93 == f91 && f94 == f92 && f95 == f97 && f96 == f98) {
                                    xCDBAfzn.l844Z(f97, f98);
                                } else {
                                    XCDBAfzn xCDBAfzn3 = xCDBAfzn;
                                    xCDBAfzn3.ezDzCv6(f93, f94, f95, f96, f97, f98);
                                    xCDBAfzn = xCDBAfzn3;
                                }
                                size2 = i30;
                            }
                            xCDBAfzn.l844Z(f8, f79);
                            int size3 = arrayList20.size() - 1;
                            if (size3 >= 0) {
                                while (true) {
                                    int i31 = size3 - 1;
                                    SEssj sEssj2 = (SEssj) arrayList20.get(size3);
                                    float f99 = sEssj2.f6rOkeW;
                                    float f100 = sEssj2.whjgU + f79;
                                    float f101 = sEssj2.ezDzCv6;
                                    float f102 = sEssj2.ul9uLJUM + f79;
                                    float f103 = sEssj2.l844Z;
                                    float f104 = sEssj2.UgSSdblux + f79;
                                    float f105 = sEssj2.HFMOOd6dn;
                                    float f106 = sEssj2.pCMOplmOO + f79;
                                    xCDBAfzn.l844Z(f105, f106);
                                    if (f103 == f105 && f104 == f106 && f101 == f99 && f102 == f100) {
                                        xCDBAfzn.l844Z(f99, f100);
                                    } else {
                                        XCDBAfzn xCDBAfzn4 = xCDBAfzn;
                                        xCDBAfzn4.ezDzCv6(f103, f104, f101, f102, f99, f100);
                                        xCDBAfzn = xCDBAfzn4;
                                    }
                                    if (i31 >= 0) {
                                        size3 = i31;
                                    }
                                }
                            }
                            xCDBAfzn.whjgU();
//                             r63 = r68;
                        }
                        f8 = f8;
                        f9 = f9;
//                         r7 = r63;
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy11110 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11110.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11110.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy11111 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11111.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11111.pCMOplmOO);
                            }
                            List list111 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f111113 = dqe5kkz.l844Z;
                            float f111114 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw111 = new I3SCFW(list111, f111113, f111114, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList113 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR111 = LjzdkTaiR(wrzndvw, i3scfw111, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz111 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i115 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR111, arrayListUwABhz111, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    case 23:
                        int iNz1TwXGk7 = p54LN8d.Nz1TwXGk((int) BfODZc.ul9uLJUM(linkedHashMap, r3, TjRrM3.POINTS), 2, 16);
                        float fJ8bBm6Bc9 = p54LN8d.j8bBm6Bc(fJ8bBm6Bc * 0.35f, 0.02f, 0.4f);
                        int i32 = iNz1TwXGk7 + 1;
                        int iNz1TwXGk8 = p54LN8d.Nz1TwXGk(i32 * 6, 18, Token.CATCH);
                        double d26 = 6.283185307179586d / ((double) iNz1TwXGk8);
                        float[] fArr2 = new float[iNz1TwXGk8];
                        float[] fArr3 = new float[iNz1TwXGk8];
                        float[] fArr4 = new float[iNz1TwXGk8];
                        float[] fArr5 = new float[iNz1TwXGk8];
                        int i33 = 0;
//                         ?? r110 = r12;
                        while (i33 < iNz1TwXGk8) {
//                             ?? r69 = r110;
                            float[] fArr6 = fArr4;
                            double d27 = (((double) i33) * d26) - 1.5707963267948966d;
                            int i34 = i33;
                            float[] fArr7 = fArr3;
                            double d28 = fJ8bBm6Bc9;
                            double d29 = iNz1TwXGk7;
                            double d30 = d29 * d27;
                            int i35 = iNz1TwXGk7;
                            double d31 = i32;
                            double d32 = (d31 * d27) + 2.1d;
                            double d33 = d28 + 1.0d;
                            double dSin = ((((Math.sin(d32) * 0.42d) + (Math.sin(d30) * 0.58d)) * d28) + 1.0d) / d33;
                            double dCos = (((Math.cos(d32) * (d31 * 0.42d)) + (Math.cos(d30) * (d29 * 0.58d))) * d28) / d33;
                            double d34 = d27 + dUl9uLJUM;
                            double dCos2 = Math.cos(d34);
                            double dSin2 = Math.sin(d34);
                            double d35 = f10;
                            fArr2[i34] = (float) x81uH1X.f6rOkeW(d35, dSin, dCos2, d35);
                            double d36 = f11;
                            fArr7[i34] = (float) x81uH1X.f6rOkeW(d36, dSin, dSin2, d36);
                            fArr6[i34] = (float) (((((dCos * dCos2) - (dSin * dSin2)) * d35) * d26) / 3.0d);
                            fArr5[i34] = (float) (((((dSin * dCos2) + (dCos * dSin2)) * d36) * d26) / 3.0d);
                            i33 = i34 + 1;
                            iNz1TwXGk7 = i35;
                            fArr4 = fArr6;
                            fArr3 = fArr7;
                            fJ8bBm6Bc9 = fJ8bBm6Bc9;
//                             r110 = r69;
                        }
                        float[] fArr8 = fArr3;
//                         r63 = r110;
                        float[] fArr9 = fArr4;
                        xCDBAfzn2.UgSSdblux(fArr2[0], fArr8[0]);
                        int i36 = 0;
                        while (i36 < iNz1TwXGk8) {
                            int i37 = i36 + 1;
                            int i38 = i37 % iNz1TwXGk8;
                            float f107 = fArr2[i36] + fArr9[i36];
                            float f108 = fArr8[i36] + fArr5[i36];
                            float f109 = fArr2[i38];
                            float f120 = f109 - fArr9[i38];
                            float f121 = fArr8[i38];
                            xCDBAfzn2.ezDzCv6(f107, f108, f120, f121 - fArr5[i38], f109, f121);
                            i36 = i37;
                        }
                        xCDBAfzn = xCDBAfzn2;
                        xCDBAfzn.whjgU();
                        f8 = f8;
                        f9 = f9;
//                         r7 = r63;
                        z = true;
//                         r6 = r7;
                        z7 = false;
                        z4 = z;
                        etfoia = etfoia2;
//                         r9 = r6;
                        xCDBAfzn.ul9uLJUM(z7);
                        listChGta = BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW);
//                         r4 = r9;
                        if (listChGta.isEmpty()) {
//                             r5 = r9;
                            hpA4EkJv = new HpA4EkJv(listChGta, etfoia, z4, 8);
                        }
                        if (hpA4EkJv != 0) {
                            if (!hpA4EkJv.ezDzCv6) {
//                                 r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                                 if (r2 != 0) {
                                    hpA4EkJv = r2;
                                }
                            }
                            listTGbU5au = hpA4EkJv.f6rOkeW;
                            j2 = dqe5kkz.whjgU;
                            f2 = dqe5kkz.UgSSdblux;
                            if (f8 == f) {
                                m9fuUr m9fuurHyZdy11112 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11112.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11112.pCMOplmOO);
                            } else {
                                m9fuUr m9fuurHyZdy11113 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                                listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11113.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11113.pCMOplmOO);
                            }
                            List list112 = listTGbU5au;
                            if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            f3 = dqe5kkz.ul9uLJUM;
                            if (z2) {
                                f3 = f3 >= 2.0f ? f3 : 2.0f;
                            }
                            if (z2) {
//                                 r17 = i3PlEqzb5;
                            } else {
//                                 r17 = dqe5kkz.yzolvGg;
                            }
                            z3 = z2;
                            float f111115 = dqe5kkz.l844Z;
                            float f111116 = dqe5kkz.UgSSdblux;
                            if (z3) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if (!z3) {
                                j2 = dqe5kkz.ezDzCv6;
                            }
                            I3SCFW i3scfw112 = new I3SCFW(list112, f111115, f111116, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                            ArrayList arrayList114 = BF09FfRF7.f6rOkeW;
                            strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                            wrznDVW wrzndvwLjzdkTaiR112 = LjzdkTaiR(wrzndvw, i3scfw112, wrzndvw.whjgU);
                            arrayList = BF09FfRF7.f6rOkeW;
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                obj = arrayList.get(i);
                                i++;
                                if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                                    arrayList2.add(obj);
                                }
                            }
//                             if (r17 == 0) {
                                iterable = m89cWBg3t.f6rOkeW;
                            } else {
                                iterable = isrlw8zyg;
                            }
                            ArrayList arrayListUwABhz112 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                            int i116 = OHhjxRwm.f6rOkeW;
                            return new I3PlEqzb5(wrzndvwLjzdkTaiR112, arrayListUwABhz112, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
                        }
                        break;
                    default:
                        hLre3N.ADIKda();
                        return i3PlEqzb5;
                }
            }
            hpA4EkJv = i3PlEqzb5;
//             r5 = r4;
            if (hpA4EkJv != 0) {
                if (!hpA4EkJv.ezDzCv6) {
//                     r2 = (HpA4EkJv) rr7sv.invoke(r5);
//                     if (r2 != 0) {
                        hpA4EkJv = r2;
                    }
                }
                listTGbU5au = hpA4EkJv.f6rOkeW;
                j2 = dqe5kkz.whjgU;
                f2 = dqe5kkz.UgSSdblux;
                if (f8 == f) {
                    m9fuUr m9fuurHyZdy11114 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                    listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11114.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11114.pCMOplmOO);
                } else {
                    m9fuUr m9fuurHyZdy11115 = t78RT.HyZdy(hykpauvu, wrzndvw.f6rOkeW, j, dk9qfo);
                    listTGbU5au = wUzRf.tGbU5au(listTGbU5au, (f - f8) * m9fuurHyZdy11115.HFMOOd6dn, (f2 - f9) * m9fuurHyZdy11115.pCMOplmOO);
                }
                List list113 = listTGbU5au;
                if (dqe5kkz.f6rOkeW == yToyNaXI.LINE) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                f3 = dqe5kkz.ul9uLJUM;
                if (z2) {
                    f3 = f3 >= 2.0f ? f3 : 2.0f;
                }
                if (z2) {
//                     r17 = i3PlEqzb5;
                } else {
//                     r17 = dqe5kkz.yzolvGg;
                }
                z3 = z2;
                float f111117 = dqe5kkz.l844Z;
                float f111118 = dqe5kkz.UgSSdblux;
                if (z3) {
                    j3 = 0;
                } else {
                    j3 = j2;
                }
                if (!z3) {
                    j2 = dqe5kkz.ezDzCv6;
                }
                I3SCFW i3scfw113 = new I3SCFW(list113, f111117, f111118, j3, j2, hpA4EkJv.whjgU, UhKhm3qDn(f3, 0, 0), (p6aM5) r17, false, 768);
                ArrayList arrayList115 = BF09FfRF7.f6rOkeW;
                strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.STROKE);
                wrznDVW wrzndvwLjzdkTaiR113 = LjzdkTaiR(wrzndvw, i3scfw113, wrzndvw.whjgU);
                arrayList = BF09FfRF7.f6rOkeW;
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    obj = arrayList.get(i);
                    i++;
                    if (!kpF3wsvz.efpUr((String) obj, strF6rOkeW)) {
                        arrayList2.add(obj);
                    }
                }
//                 if (r17 == 0) {
                    iterable = m89cWBg3t.f6rOkeW;
                } else {
                    iterable = isrlw8zyg;
                }
                ArrayList arrayListUwABhz113 = BVWVeKmIb.UwABhz(iterable, arrayList2);
                int i117 = OHhjxRwm.f6rOkeW;
                return new I3PlEqzb5(wrzndvwLjzdkTaiR113, arrayListUwABhz113, xc1.LjzdkTaiR(new yluye(strF6rOkeW, OHhjxRwm.f6rOkeW(lzfJt10.STROKE_WIDTH))));
            }
        } else {
            i3PlEqzb5 = i3PlEqzb5;
            if (bR5hKZl9 instanceof yNf4kkN) {
                yNf4kkN ynf4kkn = (yNf4kkN) bR5hKZl9;
                Object obj5 = obj2 instanceof yNf4kkN ? (yNf4kkN) obj2 : i3PlEqzb5;
//                 ?? r24 = obj5 == null ? ynf4kkn : obj5;
                HpA4EkJv hpA4EkJv2 = (HpA4EkJv) c1mdcdi27.whjgU(wrznDVW.whjgU(wrzndvw, null, null, null, r24, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143), r24, Long.valueOf(j));
                if (hpA4EkJv2 == null || hpA4EkJv2.f6rOkeW.isEmpty()) {
                    return i3PlEqzb5;
                }
                float f122 = ynf4kkn.l844Z;
                boolean z8 = f122 > 0.0f && (ynf4kkn.ul9uLJUM >>> 24) != 0;
                return new I3PlEqzb5(LjzdkTaiR(wrzndvw, new I3SCFW(hpA4EkJv2.f6rOkeW, ynf4kkn.pCMOplmOO, ynf4kkn.ADIKda, ynf4kkn.ezDzCv6, ynf4kkn.ul9uLJUM, hpA4EkJv2.whjgU, UhKhm3qDn(z8 ? f122 * 2.75f : 0.0f, 1, 1), ynf4kkn.wZgCypW, z8, 512), pE6DD.ul9uLJUM(wrzndvw)), BVWVeKmIb.UwABhz(ynf4kkn.wZgCypW == null ? m89cWBg3t.f6rOkeW : isrlw8zyg2, MSKXjlT.f6rOkeW), isrlw8zyg2);
            }
        }
        return i3PlEqzb5;
    }

    public static byte[] jFnKp(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static final float[] kYyJL6z(gUo9vfan guo9vfan, Rm7UYhg rm7UYhg, float f, float f2, float f3) {
        guo9vfan.getClass();
        float f4 = guo9vfan.pCMOplmOO;
        float f5 = guo9vfan.HFMOOd6dn;
        rm7UYhg.getClass();
        if (f < 1.0f) {
            f = 1.0f;
        }
        return MxOrvpb7.BeCsUfuE(MxOrvpb7.LyrUgTu((f2 * f) / f3, f, rm7UYhg.f6rOkeW(f), rm7UYhg.whjgU(f, Math.max(f5, f4))), rm7UYhg.ul9uLJUM(f5, f4, f));
    }

    public static final void l844Z(final AQxJ86p36 aQxJ86p36, final Map map, final gUo9vfan guo9vfan, final Rm7UYhg rm7UYhg, final float f, final String str, final xxxBs8 xxxbs8, J2DyI j2DyI, A9wpCYS a9wpCYS, final int i, final int i2) {
        final Rm7UYhg rm7UYhg2;
        final String str2;
        final J2DyI j2DyI2;
        map.getClass();
        guo9vfan.getClass();
        rm7UYhg.getClass();
        xxxbs8.getClass();
        a9wpCYS.tGbU5au(1808590174);
        int i3 = (i & 6) == 0 ? (a9wpCYS.ADIKda(aQxJ86p36) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(map) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.ADIKda(guo9vfan) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            rm7UYhg2 = rm7UYhg;
            i3 |= a9wpCYS.HFMOOd6dn(rm7UYhg2) ? 2048 : 1024;
        } else {
            rm7UYhg2 = rm7UYhg;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.ul9uLJUM(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            str2 = str;
            i3 |= a9wpCYS.HFMOOd6dn(str2) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            str2 = str;
        }
        if ((1572864 & i) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 1048576 : 524288;
        }
        int i4 = i2 & Token.CATCH;
        if (i4 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i3 |= a9wpCYS.l844Z(j2DyI == null ? -1 : j2DyI.ordinal()) ? 8388608 : 4194304;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (4793491 & i3) != 4793490)) {
            final J2DyI j2DyI3 = i4 != 0 ? null : j2DyI;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(aQxJ86p36);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            Object obj2 = objNypfFTf;
            if (zHFMOOd6dn || objNypfFTf == obj) {
                List list = aQxJ86p36.f6rOkeW;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj3 : list) {
                    String str3 = ((Ary37) obj3).ezDzCv6;
                    Object objRj2oTU = linkedHashMap.get(str3);
                    if (objRj2oTU == null) {
                        objRj2oTU = lwH0w.rj2oTU(str3, linkedHashMap);
                    }
                    ((List) objRj2oTU).add(obj3);
                }
                a9wpCYS.IlzY9q(linkedHashMap);
                obj2 = linkedHashMap;
            }
            final Map map2 = (Map) obj2;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = Z4fwu.f6rOkeW();
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final OEaAD oEaAD = (OEaAD) objNypfFTf2;
            int i5 = i3;
            boolean zADIKda = ((i3 & 7168) == 2048) | a9wpCYS.ADIKda(map) | a9wpCYS.ADIKda(guo9vfan) | ((i5 & 57344) == 16384) | a9wpCYS.ADIKda(aQxJ86p36) | ((i5 & 29360128) == 8388608) | a9wpCYS.ADIKda(map2) | ((i5 & 458752) == 131072) | a9wpCYS.ADIKda(oEaAD);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf3 == obj) {
                Object obj4 = new dLG4I() { // from class: J08724
                    @Override // core.dLG4I
                    public final Object invoke(Object obj5) {
                        String str4;
                        float f2;
                        char c;
                        long j;
                        long j2;
                        float f3;
                        J08724 j08724 = this;
                        GH189hEdB gH189hEdB = (GH189hEdB) obj5;
                        gH189hEdB.getClass();
                        float fJYycKj = gH189hEdB.JYycKj(1.0f);
                        char c2 = ' ';
                        long j3 = 4294967295L;
                        List listUdFZ2CUi = b22.udFZ2CUi(aQxJ86p36, b22.Nz1TwXGk(map, guo9vfan, rm7UYhg2, f, Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L))), j2DyI3, fJYycKj, map2);
                        long j4 = XcKdE5p6S.nxY6Wnl;
                        ArrayList arrayList = new ArrayList();
                        Iterator it = listUdFZ2CUi.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            str4 = str2;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (!kpF3wsvz.efpUr(((vJ6fcA8) next).f6rOkeW, str4)) {
                                arrayList.add(next);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj6 : listUdFZ2CUi) {
                            if (kpF3wsvz.efpUr(((vJ6fcA8) obj6).f6rOkeW, str4)) {
                                arrayList2.add(obj6);
                            }
                        }
                        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList2, arrayList);
                        int size = arrayListUwABhz.size();
                        int i6 = 0;
                        while (i6 < size) {
                            int i7 = i6 + 1;
                            vJ6fcA8 vj6fca8 = (vJ6fcA8) arrayListUwABhz.get(i6);
                            String str5 = vj6fca8.f6rOkeW;
                            long j5 = vj6fca8.whjgU;
                            boolean zEfpUr = kpF3wsvz.efpUr(str5, str4);
                            long jEzDzCv6 = zEfpUr ? XcKdE5p6S.LjzdkTaiR : FLGa5.ezDzCv6(j4, 0.85f);
                            GXIrryl0 gXIrryl0 = vj6fca8.ezDzCv6;
                            if (gXIrryl0 != null) {
                                f2 = fJYycKj;
                                long j6 = gXIrryl0.f6rOkeW;
                                c = c2;
                                j = j3;
                                long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j6, j5);
                                float fL844Z = GXIrryl0.l844Z(jHFMOOd6dn);
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                long jADIKda = GXIrryl0.ADIKda((((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (jHFMOOd6dn & j))) / fL844Z)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jHFMOOd6dn >> c)) / fL844Z)) & j), vj6fca8.ul9uLJUM);
                                long jPCMOplmOO = GXIrryl0.pCMOplmOO(j5, GXIrryl0.ADIKda(jHFMOOd6dn, 0.2f));
                                OEaAD oEaAD2 = oEaAD;
                                oEaAD2.ETXmI();
                                oEaAD2.AAWjF6fH(Float.intBitsToFloat((int) (j5 >> c)), Float.intBitsToFloat((int) (j5 & j)));
                                int i8 = (int) (jPCMOplmOO >> c);
                                int i9 = (int) (jADIKda >> c);
                                int i10 = (int) (jPCMOplmOO & j);
                                int i11 = (int) (jADIKda & j);
                                oEaAD2.ADIKda(Float.intBitsToFloat(i9) + Float.intBitsToFloat(i8), Float.intBitsToFloat(i11) + Float.intBitsToFloat(i10));
                                oEaAD2.ADIKda(Float.intBitsToFloat((int) (j6 >> c)), Float.intBitsToFloat((int) (j6 & j)));
                                oEaAD2.ADIKda(Float.intBitsToFloat(i8) - Float.intBitsToFloat(i9), Float.intBitsToFloat(i10) - Float.intBitsToFloat(i11));
                                oEaAD2.UgSSdblux();
                                if (zEfpUr) {
                                    j2 = XcKdE5p6S.LjzdkTaiR;
                                    f3 = 0.4f;
                                } else {
                                    j2 = XcKdE5p6S.QVd7WzeM;
                                    f3 = 0.45f;
                                }
                                gH189hEdB = gH189hEdB2;
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaAD2, FLGa5.ezDzCv6(j2, f3), 0.0f, null, 60);
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaAD2, jEzDzCv6, 0.0f, new rt0wCs((zEfpUr ? 1.5f : 1.0f) * f2, 0.0f, 0, 0, null, 30), 52);
                            } else {
                                f2 = fJYycKj;
                                c = c2;
                                j = j3;
                            }
                            long j7 = j4;
                            GH189hEdB.nRQYckxJL(gH189hEdB, XcKdE5p6S.QVd7WzeM, (zEfpUr ? 6.0f : 4.0f) * f2, vj6fca8.whjgU, 0.0f, null, 120);
                            GH189hEdB.nRQYckxJL(gH189hEdB, jEzDzCv6, (zEfpUr ? 4.5f : 2.5f) * f2, vj6fca8.whjgU, 0.0f, null, 120);
                            size = size;
                            j4 = j7;
                            i6 = i7;
                            fJYycKj = f2;
                            c2 = c;
                            j3 = j;
                            arrayListUwABhz = arrayListUwABhz;
                            j08724 = this;
                        }
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj4);
                objNypfFTf3 = obj4;
            }
            wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf3, a9wpCYS, (i5 >> 18) & 14);
            j2DyI2 = j2DyI3;
        } else {
            a9wpCYS.VIhQS3();
            j2DyI2 = j2DyI;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: c3cehX
                @Override // core.HZG6iE9
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    b22.l844Z(aQxJ86p36, map, guo9vfan, rm7UYhg, f, str, xxxbs8, j2DyI2, (A9wpCYS) obj5, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final float lfEweIeJ(String str) {
        float f = Float.parseFloat(str);
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return f;
        }
        hLre3N.wZgCypW("Failed requirement.");
        return 0.0f;
    }

    public static final PKZt48 nccOKIk2y() {
        PKZt48 pKZt48 = rGxYDgGQl;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(4.0f, 8.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.pCMOplmOO(8.0f, 4.0f);
        v9PYFr2V.v1apS(ol8hshfc, 4.0f, 4.0f, 4.0f);
        lwH0w.LjzdkTaiR(ol8hshfc, 10.0f, 20.0f, 4.0f, -4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(4.0f, 20.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.pCMOplmOO(4.0f, 16.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(4.0f, 14.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.pCMOplmOO(4.0f, 10.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfc, 10.0f, 14.0f, 4.0f, -4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(16.0f, 4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.pCMOplmOO(20.0f, 4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(10.0f, 8.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.pCMOplmOO(14.0f, 4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfc, 16.0f, 14.0f, 4.0f, -4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(16.0f, 20.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        rGxYDgGQl = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final C1rnDE nxY6Wnl(gUo9vfan guo9vfan, A9wpCYS a9wpCYS) {
        guo9vfan.getClass();
        VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
        C1rnDE c1rnDE = new C1rnDE(null, 7);
        Object[] objArr = {guo9vfan.f6rOkeW, guo9vfan.whjgU, guo9vfan.O6GpiiET, vyuNBw};
        boolean zADIKda = a9wpCYS.ADIKda(vyuNBw) | a9wpCYS.ADIKda(guo9vfan);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new S0zrp61M(vyuNBw, guo9vfan, null, 6);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        return (C1rnDE) lpDEzQ097.DeqBrqJkz(c1rnDE, objArr, (HZG6iE9) objNypfFTf, a9wpCYS).getValue();
    }

    public static final void pCMOplmOO(JNnRIy1w jNnRIy1w, A9wpCYS a9wpCYS, int i) {
        List listW1oFEcp8;
        Float f;
        A9wpCYS a9wpCYS2;
        List list;
        int iHashCode;
        Iterator itQLct9R1Ik;
        int i2;
        Rn7KVJ rn7KVJ;
        pn7NluK0v pn7nluk0v;
        List list2;
        Ag92vGOx1 ag92vGOx1;
        List list3;
        Float f2;
        boolean z;
        int i3;
        int i4;
        List list4;
        Ag92vGOx1 ag92vGOx2;
        char c;
        float f3;
        Rn7KVJ rn7KVJ2;
        pn7NluK0v pn7nluk0v2;
        int iHashCode2;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        Iterator it;
        vga4y9f vga4y9fVar;
        int iNextInt;
        Object obj;
        long j;
        List list5;
        Object obj2;
        float fFloatValue;
        Object next;
        int i5;
        List list6;
        Object obj3;
        float fFloatValue2;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        Rn7KVJ rn7KVJ3 = MxOrvpb7.rGxYDgGQl;
        pn7NluK0v pn7nluk0v3 = kpF3wsvz.f6rOkeW;
        Float fValueOf = Float.valueOf(1.0f);
        a9wpCYS3.tGbU5au(2077252070);
        int i6 = i | (a9wpCYS3.ADIKda(jNnRIy1w) ? 4 : 2);
        if (a9wpCYS3.EdgpIq(i6 & 1, (i6 & 3) != 2)) {
            List list7 = jNnRIy1w.f6rOkeW;
            if (list7.size() == 2) {
                listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(0.36f), Float.valueOf(0.64f));
            } else {
                int size = list7.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i7 = 0; i7 < size; i7++) {
                    arrayList.add(fValueOf);
                }
                listW1oFEcp8 = arrayList;
            }
            Ag92vGOx1 ag92vGOx3 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), 0.0f, 0.0f, 0.0f, 14.0f, 7), kw71SC.whjgU(10.0f));
            long j2 = XcKdE5p6S.QVd7WzeM;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j2, tkgrjv);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS3, 0);
            int iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8WhjgU);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS3.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8) {
                f = fValueOf;
            } else {
                f = fValueOf;
                if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH);
                xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), XcKdE5p6S.yzolvGg, tkgrjv), 10.0f, 8.0f);
                a9wpCYS2 = a9wpCYS;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v3, rn7KVJ3, a9wpCYS2, 0);
                list = listW1oFEcp8;
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
                }
                itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH2, b4nhmkOZi5, -228091506, list7);
                i2 = 0;
                while (itQLct9R1Ik.hasNext()) {
                    next = itQLct9R1Ik.next();
                    i5 = i2 + 1;
                    if (i2 >= 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    Zmx3Uz2p zmx3Uz2pWG8XtF = wG8XtF((String) next);
                    long j3 = XcKdE5p6S.IexGxNR;
                    List list8 = list7;
                    long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                    ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
                    if (i2 >= 0 || i2 >= list.size()) {
                        list6 = list;
                        obj3 = f;
                    } else {
                        list6 = list;
                        obj3 = list6.get(i2);
                    }
                    fFloatValue2 = ((Number) obj3).floatValue();
                    Rn7KVJ rn7KVJ4 = rn7KVJ3;
                    pn7NluK0v pn7nluk0v4 = pn7nluk0v3;
                    if (fFloatValue2 <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue2 > Float.MAX_VALUE) {
                        fFloatValue2 = Float.MAX_VALUE;
                    }
                    SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF, X5PRUel.qLct9R1Ik(new LayoutWeightElement(fFloatValue2, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), j3, jKYyJL6z, zSYDwg6, 0L, 0L, 0, false, 0, 0, null, null, null, a9wpCYS, 1597824, 0, 524200);
                    a9wpCYS2 = a9wpCYS;
                    f = f;
                    i2 = i5;
                    rn7KVJ3 = rn7KVJ4;
                    pn7nluk0v3 = pn7nluk0v4;
                    list7 = list8;
                    list = list6;
                    ag92vGOx3 = ag92vGOx3;
                }
                rn7KVJ = rn7KVJ3;
                pn7nluk0v = pn7nluk0v3;
                list2 = list7;
                ag92vGOx1 = ag92vGOx3;
                a9wpCYS3 = a9wpCYS2;
                list3 = list;
                f2 = f;
                a9wpCYS3.VqSO4Lt(false);
                z = true;
                a9wpCYS3.VqSO4Lt(true);
                a9wpCYS3.rinpGNjq6(35903464);
                i3 = 0;
                for (Object obj4 : jNnRIy1w.whjgU) {
                    i4 = i3 + 1;
                    if (i3 >= 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    list4 = (List) obj4;
                    if (i3 > 0) {
                        a9wpCYS3.rinpGNjq6(-1505005476);
                        ag92vGOx2 = ag92vGOx1;
                        c = 2;
                        f3 = 10.0f;
                        vOY1MgJ.f6rOkeW(X5PRUel.K9OlLG(ag92vGOx2, 10.0f, 0.0f, 2), 1.0f, XcKdE5p6S.rGxYDgGQl, a9wpCYS3, 438, 0);
                    } else {
                        ag92vGOx2 = ag92vGOx1;
                        c = 2;
                        f3 = 10.0f;
                        a9wpCYS3.rinpGNjq6(-1516640179);
                    }
                    a9wpCYS3.VqSO4Lt(false);
                    xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), f3, 8.0f);
                    rn7KVJ2 = rn7KVJ;
                    pn7nluk0v2 = pn7nluk0v;
                    wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v2, rn7KVJ2, a9wpCYS3, 48);
                    iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8WZgCypW2);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                    a9wpCYS3.rinpGNjq6(787129737);
                    it = oq9Xze3p.udFZ2CUi(list2).iterator();
                    while (true) {
                        vga4y9fVar = (vga4y9f) it;
                        if (vga4y9fVar.QVd7WzeM) {
                            iNextInt = vga4y9fVar.nextInt();
                            if (iNextInt >= 0 || iNextInt >= list4.size()) {
                                obj = "";
                            } else {
                                obj = list4.get(iNextInt);
                            }
                            Zmx3Uz2p zmx3Uz2pWG8XtF2 = wG8XtF((String) obj);
                            if (iNextInt == 0) {
                                j = XcKdE5p6S.BeCsUfuE;
                            } else {
                                j = XcKdE5p6S.nxY6Wnl;
                            }
                            Rn7KVJ rn7KVJ5 = rn7KVJ2;
                            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(12);
                            long jKYyJL6z3 = swMCD5Wa.kYyJL6z(17);
                            if (iNextInt >= 0 || iNextInt >= list3.size()) {
                                list5 = list3;
                                obj2 = f2;
                            } else {
                                list5 = list3;
                                obj2 = list5.get(iNextInt);
                            }
                            fFloatValue = ((Number) obj2).floatValue();
                            if (fFloatValue <= 0.0d) {
                                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                            }
                            if (fFloatValue > Float.MAX_VALUE) {
                                fFloatValue = Float.MAX_VALUE;
                            }
                            list3 = list5;
                            SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF2, X5PRUel.qLct9R1Ik(new LayoutWeightElement(fFloatValue, z), 0.0f, 0.0f, 8.0f, 0.0f, 11), j, jKYyJL6z2, null, 0L, jKYyJL6z3, 0, false, 0, 0, null, null, null, a9wpCYS, 24576, 48, 522216);
                            z = true;
                            a9wpCYS3 = a9wpCYS;
                            rn7KVJ2 = rn7KVJ5;
                            list4 = list4;
                            pn7nluk0v2 = pn7nluk0v2;
                            ag92vGOx2 = ag92vGOx2;
                            c = 2;
                            f3 = 10.0f;
                        }
                    }
                    pn7nluk0v = pn7nluk0v2;
                    ag92vGOx1 = ag92vGOx2;
                    a9wpCYS3.VqSO4Lt(false);
                    a9wpCYS3.VqSO4Lt(true);
                    z = true;
                    rn7KVJ = rn7KVJ2;
                    i3 = i4;
                }
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS3.VqSO4Lt(z);
            }
            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi4);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, xxxbs8HnbcH);
            xxxBs8 xxxbs8WZgCypW3 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), XcKdE5p6S.yzolvGg, tkgrjv), 10.0f, 8.0f);
            a9wpCYS2 = a9wpCYS;
            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(pn7nluk0v3, rn7KVJ3, a9wpCYS2, 0);
            list = listW1oFEcp8;
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW3);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW3);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg4);
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
            }
            itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH4, b4nhmkOZi6, -228091506, list7);
            i2 = 0;
            while (itQLct9R1Ik.hasNext()) {
                next = itQLct9R1Ik.next();
                i5 = i2 + 1;
                if (i2 >= 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                Zmx3Uz2p zmx3Uz2pWG8XtF3 = wG8XtF((String) next);
                long j4 = XcKdE5p6S.IexGxNR;
                List list9 = list7;
                long jKYyJL6z4 = swMCD5Wa.kYyJL6z(12);
                ZSYDwg6 zSYDwg7 = ZSYDwg6.wZgCypW;
                if (i2 >= 0) {
                    list6 = list;
                    obj3 = f;
                } else {
                    list6 = list;
                    obj3 = f;
                }
                fFloatValue2 = ((Number) obj3).floatValue();
                Rn7KVJ rn7KVJ6 = rn7KVJ3;
                pn7NluK0v pn7nluk0v5 = pn7nluk0v3;
                if (fFloatValue2 <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                if (fFloatValue2 > Float.MAX_VALUE) {
                    fFloatValue2 = Float.MAX_VALUE;
                }
                SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF3, X5PRUel.qLct9R1Ik(new LayoutWeightElement(fFloatValue2, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), j4, jKYyJL6z4, zSYDwg7, 0L, 0L, 0, false, 0, 0, null, null, null, a9wpCYS, 1597824, 0, 524200);
                a9wpCYS2 = a9wpCYS;
                f = f;
                i2 = i5;
                rn7KVJ3 = rn7KVJ6;
                pn7nluk0v3 = pn7nluk0v5;
                list7 = list9;
                list = list6;
                ag92vGOx3 = ag92vGOx3;
            }
            rn7KVJ = rn7KVJ3;
            pn7nluk0v = pn7nluk0v3;
            list2 = list7;
            ag92vGOx1 = ag92vGOx3;
            a9wpCYS3 = a9wpCYS2;
            list3 = list;
            f2 = f;
            a9wpCYS3.VqSO4Lt(false);
            z = true;
            a9wpCYS3.VqSO4Lt(true);
            a9wpCYS3.rinpGNjq6(35903464);
            i3 = 0;
            while (r29.hasNext()) {
                i4 = i3 + 1;
                if (i3 >= 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                list4 = (List) obj4;
                if (i3 > 0) {
                    a9wpCYS3.rinpGNjq6(-1505005476);
                    ag92vGOx2 = ag92vGOx1;
                    c = 2;
                    f3 = 10.0f;
                    vOY1MgJ.f6rOkeW(X5PRUel.K9OlLG(ag92vGOx2, 10.0f, 0.0f, 2), 1.0f, XcKdE5p6S.rGxYDgGQl, a9wpCYS3, 438, 0);
                } else {
                    ag92vGOx2 = ag92vGOx1;
                    c = 2;
                    f3 = 10.0f;
                    a9wpCYS3.rinpGNjq6(-1516640179);
                }
                a9wpCYS3.VqSO4Lt(false);
                xxxBs8 xxxbs8WZgCypW4 = X5PRUel.wZgCypW(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), f3, 8.0f);
                rn7KVJ2 = rn7KVJ;
                pn7nluk0v2 = pn7nluk0v;
                wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(pn7nluk0v2, rn7KVJ2, a9wpCYS3, 48);
                iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8WZgCypW4);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW4);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS3.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                a9wpCYS3.rinpGNjq6(787129737);
                it = oq9Xze3p.udFZ2CUi(list2).iterator();
                while (true) {
                    vga4y9fVar = (vga4y9f) it;
                    if (vga4y9fVar.QVd7WzeM) {
                        iNextInt = vga4y9fVar.nextInt();
                        if (iNextInt >= 0) {
                            obj = "";
                        } else {
                            obj = "";
                        }
                        Zmx3Uz2p zmx3Uz2pWG8XtF4 = wG8XtF((String) obj);
                        if (iNextInt == 0) {
                            j = XcKdE5p6S.BeCsUfuE;
                        } else {
                            j = XcKdE5p6S.nxY6Wnl;
                        }
                        Rn7KVJ rn7KVJ7 = rn7KVJ2;
                        long jKYyJL6z5 = swMCD5Wa.kYyJL6z(12);
                        long jKYyJL6z6 = swMCD5Wa.kYyJL6z(17);
                        if (iNextInt >= 0) {
                            list5 = list3;
                            obj2 = f2;
                        } else {
                            list5 = list3;
                            obj2 = f2;
                        }
                        fFloatValue = ((Number) obj2).floatValue();
                        if (fFloatValue <= 0.0d) {
                            v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                        }
                        if (fFloatValue > Float.MAX_VALUE) {
                            fFloatValue = Float.MAX_VALUE;
                        }
                        list3 = list5;
                        SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF4, X5PRUel.qLct9R1Ik(new LayoutWeightElement(fFloatValue, z), 0.0f, 0.0f, 8.0f, 0.0f, 11), j, jKYyJL6z5, null, 0L, jKYyJL6z6, 0, false, 0, 0, null, null, null, a9wpCYS, 24576, 48, 522216);
                        z = true;
                        a9wpCYS3 = a9wpCYS;
                        rn7KVJ2 = rn7KVJ7;
                        list4 = list4;
                        pn7nluk0v2 = pn7nluk0v2;
                        ag92vGOx2 = ag92vGOx2;
                        c = 2;
                        f3 = 10.0f;
                    }
                }
                pn7nluk0v = pn7nluk0v2;
                ag92vGOx1 = ag92vGOx2;
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS3.VqSO4Lt(true);
                z = true;
                rn7KVJ = rn7KVJ2;
                i3 = i4;
            }
            a9wpCYS3.VqSO4Lt(false);
            a9wpCYS3.VqSO4Lt(z);
        } else {
            a9wpCYS3.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new CemLrv(jNnRIy1w, i, 21);
        }
    }

    public static byte[] qLct9R1Ik(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final int rDKpR1(int i, String str) {
        int i2 = Integer.parseInt(str);
        if (i2 == 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return 0;
        }
        int i3 = i2 > 0 ? i2 - 1 : i2 + i;
        if (i3 >= 0 && i3 < i) {
            return i3;
        }
        hLre3N.wZgCypW("Failed requirement.");
        return 0;
    }

    public static final void rGxYDgGQl(ArrayList arrayList, xFIPftT xfipftt, SEssj sEssj, int i) {
        SEssj sEssj2;
        double d = sEssj.HFMOOd6dn - sEssj.f6rOkeW;
        float f = sEssj.pCMOplmOO;
        double d2 = f - sEssj.whjgU;
        double dSqrt = Math.sqrt((d2 * d2) + (d * d));
        if (sEssj.ezDzCv6()) {
            sEssj2 = sEssj;
        } else {
            sEssj2 = sEssj;
            if (Math.max(O6GpiiET(sEssj2, dSqrt, d, d2, sEssj.ezDzCv6, sEssj.ul9uLJUM), O6GpiiET(sEssj2, dSqrt, d, d2, sEssj2.l844Z, sEssj2.UgSSdblux)) > 0.25d) {
                if (i >= 24) {
                    hLre3N.wZgCypW("shape_point_limit");
                    return;
                }
                yluye yluyeVarL844Z = sEssj2.l844Z(0.5f);
                SEssj sEssj3 = (SEssj) yluyeVarL844Z.ADIKda;
                SEssj sEssj4 = (SEssj) yluyeVarL844Z.AAWjF6fH;
                int i2 = i + 1;
                rGxYDgGQl(arrayList, xfipftt, sEssj3, i2);
                rGxYDgGQl(arrayList, xfipftt, sEssj4, i2);
                return;
            }
        }
        v1apS(arrayList, xfipftt, sEssj2.HFMOOd6dn, f);
    }

    public static ArrayList rj2oTU(List list, boolean z) {
        list.getClass();
        xFIPftT xfipftt = new xFIPftT();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
            if (!z || tIe1hOChq.whjgU) {
                if (tIe1hOChq.whjgU() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            TIe1hOChq tIe1hOChq2 = (TIe1hOChq) obj2;
            ArrayList arrayList3 = new ArrayList();
            List list2 = tIe1hOChq2.f6rOkeW;
            v1apS(arrayList3, xfipftt, ((VlqFMIt) list2.get(i)).f6rOkeW, ((VlqFMIt) list2.get(i)).whjgU);
            int iWhjgU = tIe1hOChq2.whjgU();
            int i3 = i;
            while (i3 < iWhjgU) {
                VlqFMIt vlqFMIt = (VlqFMIt) list2.get(i3);
                i3++;
                VlqFMIt vlqFMIt2 = (VlqFMIt) list2.get(i3 % list2.size());
                float f = vlqFMIt.f6rOkeW;
                float f2 = vlqFMIt.whjgU;
                float f3 = vlqFMIt.l844Z + f;
                float f4 = f2 + vlqFMIt.UgSSdblux;
                float f5 = vlqFMIt2.f6rOkeW;
                float f6 = f5 + vlqFMIt2.ezDzCv6;
                float f7 = vlqFMIt2.whjgU;
                SEssj sEssj = new SEssj(f, f2, f3, f4, f6, f7 + vlqFMIt2.ul9uLJUM, f5, f7);
                i = 0;
                rGxYDgGQl(arrayList3, xfipftt, sEssj, 0);
            }
            arrayList2.add(BVWVeKmIb.yAWRFT8N(arrayList3));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            if (((float[]) obj3).length >= (z ? 6 : 4)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    public static byte[] u7AVZt5(utsFAYc utsfayc) {
        gUgBW1mY gugbw1my = HnToppe.f6rOkeW;
        int iWhjgU = utsfayc.whjgU();
        int iF6rOkeW = utsfayc.f6rOkeW();
        boolean z = iWhjgU > 65535;
        int i = z ? 4 : 2;
        byte[] bArr = new byte[H6OWkXZ5h.l844Z(i, iF6rOkeW, (i * 3 * iF6rOkeW) + (iWhjgU * 8) + 41, 4)];
        xFIPftT xfipftt = new xFIPftT();
        HnToppe.pCMOplmOO(bArr, xfipftt, 1262899277);
        HnToppe.HFMOOd6dn(bArr, xfipftt, 1);
        HnToppe.HFMOOd6dn(bArr, xfipftt, 0);
        HnToppe.pCMOplmOO(bArr, xfipftt, iWhjgU);
        HnToppe.pCMOplmOO(bArr, xfipftt, iF6rOkeW);
        HnToppe.pCMOplmOO(bArr, xfipftt, utsfayc.ul9uLJUM);
        HnToppe.UgSSdblux(bArr, xfipftt, utsfayc.l844Z);
        HnToppe.UgSSdblux(bArr, xfipftt, utsfayc.UgSSdblux);
        HnToppe.UgSSdblux(bArr, xfipftt, utsfayc.HFMOOd6dn);
        HnToppe.UgSSdblux(bArr, xfipftt, utsfayc.pCMOplmOO);
        HnToppe.UgSSdblux(bArr, xfipftt, utsfayc.ADIKda);
        int i2 = iWhjgU * 2;
        for (int i3 = 0; i3 < i2; i3++) {
            HnToppe.UgSSdblux(bArr, xfipftt, utsfayc.f6rOkeW[i3]);
        }
        int i4 = xfipftt.ADIKda;
        xfipftt.ADIKda = i4 + 1;
        bArr[i4] = (byte) i;
        int i5 = iF6rOkeW * 3;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = utsfayc.whjgU[i6];
            if (z) {
                HnToppe.pCMOplmOO(bArr, xfipftt, i7);
            } else {
                HnToppe.HFMOOd6dn(bArr, xfipftt, i7);
            }
        }
        int i8 = 0;
        while (i8 < iF6rOkeW) {
            int[] iArr = utsfayc.ezDzCv6;
            int i9 = i8 < iArr.length ? iArr[i8] : 0;
            if (z) {
                HnToppe.pCMOplmOO(bArr, xfipftt, i9);
            } else {
                HnToppe.HFMOOd6dn(bArr, xfipftt, i9);
            }
            i8++;
        }
        int i10 = xfipftt.ADIKda;
        int i11 = -2128831035;
        for (int i12 = 0; i12 < i10; i12++) {
            i11 = (i11 ^ (bArr[i12] & 255)) * 16777619;
        }
        HnToppe.pCMOplmOO(bArr, xfipftt, i11);
        return bArr;
    }

    public static final List udFZ2CUi(AQxJ86p36 aQxJ86p36, Map map, J2DyI j2DyI, float f, Map map2) {
        H2ruV h2ruV;
        char c;
        Object obj;
        long j;
        GXIrryl0 gXIrryl0;
        Object obj2;
        vJ6fcA8 vj6fca8;
        H2ruV h2ruV2;
        map2.getClass();
        List<Ary37> list = aQxJ86p36.f6rOkeW;
        ArrayList arrayList = new ArrayList();
        for (Ary37 ary37 : list) {
            if ((j2DyI == null || ary37.UgSSdblux == j2DyI) && (h2ruV = (H2ruV) map.get(ary37.f6rOkeW)) != null) {
                char c2 = ' ';
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(h2ruV.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(h2ruV.f6rOkeW)) << 32);
                Iterable iterable = (List) map2.get(ary37.f6rOkeW);
                if (iterable == null) {
                    iterable = iSrlW8ZYG.ADIKda;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : iterable) {
                    if (map.containsKey(((Ary37) obj3).f6rOkeW)) {
                        arrayList2.add(obj3);
                    }
                }
                int size = arrayList2.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        c = c2;
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i);
                    i++;
                    c = c2;
                    if (((Ary37) obj).UgSSdblux == ary37.UgSSdblux) {
                        break;
                    }
                    c2 = c;
                }
                Ary37 ary38 = (Ary37) obj;
                if (ary38 == null) {
                    ary38 = (Ary37) BVWVeKmIb.Jtx7w0m(arrayList2);
                }
                Ary37 ary39 = ary38;
                if (ary39 == null || (h2ruV2 = (H2ruV) P70L5.EdgpIq(ary39.f6rOkeW, map)) == null) {
                    j = 4294967295L;
                    gXIrryl0 = null;
                } else {
                    j = 4294967295L;
                    gXIrryl0 = new GXIrryl0((((long) Float.floatToRawIntBits(h2ruV2.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(h2ruV2.f6rOkeW)) << c));
                }
                H2ruV h2ruV3 = (H2ruV) map.get(ary37.ezDzCv6);
                ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new GXIrryl0[]{gXIrryl0, h2ruV3 != null ? new GXIrryl0(GXIrryl0.pCMOplmOO(jFloatToRawIntBits, GXIrryl0.ADIKda(GXIrryl0.HFMOOd6dn(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(h2ruV3.f6rOkeW)) << c) | (((long) Float.floatToRawIntBits(h2ruV3.whjgU)) & j)), 0.5f))) : null});
                int size2 = arrayListKrCyMP.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        obj2 = null;
                        break;
                    }
                    Object obj4 = arrayListKrCyMP.get(i2);
                    i2++;
                    float fL844Z = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(((GXIrryl0) obj4).f6rOkeW, jFloatToRawIntBits));
                    if (Math.abs(fL844Z) <= Float.MAX_VALUE && fL844Z >= 1.0f) {
                        obj2 = obj4;
                        break;
                    }
                }
                GXIrryl0 gXIrryl1 = (GXIrryl0) obj2;
                vj6fca8 = new vJ6fcA8(gXIrryl1 != null ? p54LN8d.j8bBm6Bc((gXIrryl1 != null ? GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(gXIrryl1.f6rOkeW, jFloatToRawIntBits)) : 0.0f) * 0.18f, 3.0f * f, 12.0f * f) : 0.0f, h2ruV.ezDzCv6, jFloatToRawIntBits, gXIrryl1, ary37.f6rOkeW);
            } else {
                vj6fca8 = null;
            }
            if (vj6fca8 != null) {
                arrayList.add(vj6fca8);
            }
        }
        return BVWVeKmIb.pKfbhz1(arrayList, new Z7Ehm3(20));
    }

    public static DCw78 ul9uLJUM() {
        return new DCw78(1.0f, 1.0f);
    }

    public static final void v1apS(ArrayList arrayList, xFIPftT xfipftt, float f, float f2) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        if (arrayList.size() >= 2 && ((Number) arrayList.get(arrayList.size() - 2)).floatValue() == f && ((Number) BVWVeKmIb.Kw4VCW3(arrayList)).floatValue() == f2) {
            return;
        }
        int i = xfipftt.ADIKda + 1;
        xfipftt.ADIKda = i;
        if (i > 50000) {
            hLre3N.wZgCypW("shape_point_limit");
        } else {
            arrayList.add(Float.valueOf(f));
            arrayList.add(Float.valueOf(f2));
        }
    }

    public static final Map vnhhF08tq(eCfmV ecfmv, Float f, boolean z, gUo9vfan guo9vfan, A9wpCYS a9wpCYS, int i, int i2) {
        Object obj = ecfmv.VqSO4Lt;
        Map map = null;
        if ((i2 & 8) != 0) {
            guo9vfan = null;
        }
        Object obj2 = FIgRr.f6rOkeW;
        if (guo9vfan == null) {
            a9wpCYS.rinpGNjq6(-329698181);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(ecfmv);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == obj2) {
                objNypfFTf = ecfmv.ICM9sxe();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            guo9vfan = (gUo9vfan) objNypfFTf;
        } else {
            a9wpCYS.rinpGNjq6(266458960);
        }
        a9wpCYS.VqSO4Lt(false);
        rZ08VwV84 rz08vwv84 = new rZ08VwV84(guo9vfan, f);
        bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(rz08vwv84, a9wpCYS);
        VyuNBw vyuNBw = Ac1xaIjt9.f6rOkeW;
        boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(obj) | a9wpCYS.HFMOOd6dn(vyuNBw);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn2 || objNypfFTf2 == obj2) {
            objNypfFTf2 = lpDEzQ097.Nz1TwXGk(null);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl) | ((((i & 896) ^ 384) > 256 && a9wpCYS.pCMOplmOO(z)) || (i & 384) == 256) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.ADIKda(vyuNBw);
        Object objNypfFTf3 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn3 || objNypfFTf3 == obj2) {
            Object yvclq = new yVcLQ(z, bcoboemnl, bcoboemnlNxY6Wnl, vyuNBw, (Skjdi) null);
            a9wpCYS.IlzY9q(yvclq);
            objNypfFTf3 = yvclq;
        }
        wMIEmhTEE.nxY6Wnl(obj, vyuNBw, boolValueOf, (HZG6iE9) objNypfFTf3, a9wpCYS);
        VaGqy vaGqy = (VaGqy) bcoboemnl.getValue();
        if (vaGqy != null) {
            rZ08VwV84 rz08vwv85 = vaGqy.f6rOkeW;
            if (!kpF3wsvz.efpUr(rz08vwv85, rz08vwv84) && !kpF3wsvz.efpUr(rz08vwv85.f6rOkeW.O6GpiiET, guo9vfan.O6GpiiET)) {
                vaGqy = null;
            }
            if (vaGqy != null) {
                map = vaGqy.whjgU;
            }
        }
        return map == null ? LQieKsISC.ADIKda : map;
    }

    public static final float w1oFEcp8(long j, long j2, long j3) {
        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j3, j2);
        int i = (int) (jHFMOOd6dn >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) * Float.intBitsToFloat(i);
        int i2 = (int) (jHFMOOd6dn & 4294967295L);
        float fEzDzCv6 = v9PYFr2V.ezDzCv6(Float.intBitsToFloat(i2), fIntBitsToFloat, i2);
        if (fEzDzCv6 <= 0.0f) {
            return GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, j2));
        }
        return GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, GXIrryl0.pCMOplmOO(j2, GXIrryl0.ADIKda(jHFMOOd6dn, p54LN8d.j8bBm6Bc(((Float.intBitsToFloat(i2) * (Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (4294967295L & j2)))) + (Float.intBitsToFloat(i) * (Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32))))) / fEzDzCv6, 0.0f, 1.0f)))));
    }

    public static pMMw90wy wDcZsq(String str, String str2, dLG4I dlg4i, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
        LinkedHashSet linkedHashSet;
        LinkedHashSet linkedHashSet2;
        kwxop kwxopVar;
        int i;
        ArrayList arrayList;
        H2ruV h2ruVUgSSdblux;
        int i2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashMap map;
        x2svbq7ot x2svbq7otVar;
        ArrayList arrayList4;
        tzaMwI tzamwi;
        int iIntValue;
        Object obj;
        ArrayList arrayList5;
        ArrayList arrayList6;
        int i3;
        int i4;
        LinkedHashSet linkedHashSet3;
        int i5;
        List listLjzdkTaiR;
        float fLfEweIeJ;
        Integer numValueOf;
        Integer numValueOf2;
        OeH2scV0n oeH2scV0n2 = oeH2scV0n;
        str2.getClass();
        oeH2scV0n2.getClass();
        rqxaqq.getClass();
        int i6 = rqxaqq.ezDzCv6;
        rQxAQQ.f6rOkeW(str.length(), rqxaqq.l844Z, "OBJ characters");
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        XqhpxJYiZ xqhpxJYiZ = new XqhpxJYiZ(str);
        String str3 = null;
        String strRB9Whqf = null;
        int i7 = 0;
        while (true) {
            if (!xqhpxJYiZ.hasNext()) {
                LinkedHashSet linkedHashSet5 = new LinkedHashSet();
                LinkedHashSet linkedHashSet6 = new LinkedHashSet();
                ArrayList arrayList11 = new ArrayList();
                HashMap map2 = new HashMap();
                ODAl9zR2E oDAl9zR2E = ODAl9zR2E.yzolvGg;
                if (dlg4i != null) {
                    Iterator it = linkedHashSet4.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        String str4 = (String) next;
                        String str5 = (String) dlg4i.invoke(str4);
                        if (str5 == null) {
                            throw new ryLm9ErVE(oDAl9zR2E, null, new VF0DVqz("MTL binding", null, null), 2);
                        }
                        BNXrt6Nsd bNXrt6NsdUl9uLJUM = UkhMl.ul9uLJUM(str5, str4);
                        linkedHashSet6.add(str4);
                        ArrayList arrayList12 = bNXrt6NsdUl9uLJUM.f6rOkeW;
                        int size = arrayList12.size();
                        Iterator it2 = it;
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj2 = arrayList12.get(i8);
                            int i9 = i8 + 1;
                            kwxop kwxopVar2 = (kwxop) obj2;
                            if (!arrayList11.isEmpty()) {
                                int size2 = arrayList11.size();
                                int i10 = 0;
                                while (i10 < size2) {
                                    Object obj3 = arrayList11.get(i10);
                                    int i11 = i10 + 1;
                                    int i12 = size2;
                                    if (kpF3wsvz.efpUr(((kwxop) obj3).whjgU, kwxopVar2.whjgU)) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    i10 = i11;
                                    size2 = i12;
                                }
                            }
                            arrayList11.add(kwxop.f6rOkeW(kwxopVar2, lwH0w.pCMOplmOO(arrayList11.size(), "m"), null, null, null, null, null, false, Token.VAR));
                            Collection collectionValues = kwxopVar2.l844Z.values();
                            ArrayList arrayList13 = arrayList9;
                            ArrayList arrayList14 = new ArrayList(vughN.nRQYckxJL(collectionValues, 10));
                            Iterator it3 = collectionValues.iterator();
                            while (it3.hasNext()) {
                                arrayList14.add(((tvAmOQAiJ) it3.next()).f6rOkeW);
                            }
                            kD6XDyk.rinpGNjq6(arrayList14, linkedHashSet6);
                            arrayList12 = arrayList12;
                            arrayList9 = arrayList13;
                            i8 = i9;
                        }
                        kD6XDyk.rinpGNjq6(bNXrt6NsdUl9uLJUM.whjgU, linkedHashSet5);
                        map2.putAll(bNXrt6NsdUl9uLJUM.ezDzCv6);
                        it = it2;
                    }
                } else {
                    if (!linkedHashSet4.isEmpty()) {
                        linkedHashSet5.add(lEOFs2qQn.AAWjF6fH);
                        break;
                    }
                    if (!arrayList10.isEmpty()) {
                        int size3 = arrayList10.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            Object obj4 = arrayList10.get(i13);
                            i13++;
                            if (((tzaMwI) obj4).ul9uLJUM != null) {
                                linkedHashSet5.add(lEOFs2qQn.AAWjF6fH);
                                break;
                            }
                        }
                    }
                }
                dlg4i = dlg4i;
                ArrayList arrayList15 = arrayList9;
                HashMap map3 = new HashMap();
                if (dlg4i != null) {
                    ArrayList arrayList16 = new ArrayList();
                    int size4 = arrayList10.size();
                    int i14 = 0;
                    while (i14 < size4) {
                        Object obj5 = arrayList10.get(i14);
                        i14++;
                        ArrayList arrayList17 = ((tzaMwI) obj5).f6rOkeW;
                        if (arrayList17.isEmpty()) {
                            linkedHashSet3 = linkedHashSet6;
                            i5 = size4;
                        } else {
                            linkedHashSet3 = linkedHashSet6;
                            int size5 = arrayList17.size();
                            i5 = size4;
                            int i15 = 0;
                            while (i15 < size5) {
                                Object obj6 = arrayList17.get(i15);
                                i15++;
                                int i16 = size5;
                                if (((hbHet) obj6).whjgU == null) {
                                    arrayList16.add(obj5);
                                    break;
                                }
                                size5 = i16;
                            }
                        }
                        linkedHashSet6 = linkedHashSet3;
                        size4 = i5;
                    }
                    linkedHashSet2 = linkedHashSet6;
                    HashSet hashSet = new HashSet();
                    int size6 = arrayList16.size();
                    int i17 = 0;
                    while (i17 < size6) {
                        Object obj7 = arrayList16.get(i17);
                        i17++;
                        String str6 = ((tzaMwI) obj7).ul9uLJUM;
                        if (str6 != null) {
                            hashSet.add(str6);
                        }
                    }
                    ArrayList arrayList18 = new ArrayList();
                    int size7 = arrayList10.size();
                    int i18 = 0;
                    while (i18 < size7) {
                        Object obj8 = arrayList10.get(i18);
                        int i19 = i18 + 1;
                        ArrayList arrayList19 = ((tzaMwI) obj8).f6rOkeW;
                        if (arrayList19.isEmpty()) {
                            i3 = size7;
                            i4 = i19;
                        } else {
                            i3 = size7;
                            int size8 = arrayList19.size();
                            i4 = i19;
                            int i20 = 0;
                            while (true) {
                                if (i20 < size8) {
                                    Object obj9 = arrayList19.get(i20);
                                    i20++;
                                    int i21 = size8;
                                    if (((hbHet) obj9).whjgU == null) {
                                        break;
                                    }
                                    size8 = i21;
                                }
                            }
                            size7 = i3;
                            i18 = i4;
                        }
                        arrayList18.add(obj8);
                        size7 = i3;
                        i18 = i4;
                    }
                    HashSet hashSet2 = new HashSet();
                    int size9 = arrayList18.size();
                    int i22 = 0;
                    while (i22 < size9) {
                        Object obj10 = arrayList18.get(i22);
                        i22++;
                        String str7 = ((tzaMwI) obj10).ul9uLJUM;
                        if (str7 != null) {
                            hashSet2.add(str7);
                        }
                    }
                    Iterator it4 = BVWVeKmIb.ChGta(oq9Xze3p.udFZ2CUi(arrayList11)).iterator();
                    while (it4.hasNext()) {
                        int iIntValue2 = ((Number) it4.next()).intValue();
                        Object obj11 = arrayList11.get(iIntValue2);
                        obj11.getClass();
                        kwxop kwxopVar3 = (kwxop) obj11;
                        String str8 = kwxopVar3.whjgU;
                        Iterator it5 = it4;
                        if (!kwxopVar3.l844Z.isEmpty() && hashSet.contains(str8)) {
                            linkedHashSet5.add(lEOFs2qQn.ETXmI);
                            kwxop kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVar3, null, null, null, null, LQieKsISC.ADIKda, null, false, Token.DEC);
                            if (hashSet2.contains(str8)) {
                                kwxop kwxopVarF6rOkeW2 = kwxop.f6rOkeW(kwxopVarF6rOkeW, v9PYFr2V.AAWjF6fH(kwxopVar3.f6rOkeW, "_plain"), v9PYFr2V.AAWjF6fH(str8, " (plain)"), null, null, null, null, false, Token.BREAK);
                                arrayList11.add(kwxopVarF6rOkeW2);
                                map3.put(str8, kwxopVarF6rOkeW2);
                            } else {
                                arrayList11.set(iIntValue2, kwxopVarF6rOkeW);
                            }
                        }
                        it4 = it5;
                    }
                    HashSet hashSet3 = new HashSet();
                    int size10 = arrayList11.size();
                    int i23 = 0;
                    while (i23 < size10) {
                        Object obj12 = arrayList11.get(i23);
                        i23++;
                        Collection collectionValues2 = ((kwxop) obj12).l844Z.values();
                        LinkedHashSet linkedHashSet7 = linkedHashSet5;
                        ArrayList arrayList20 = new ArrayList(vughN.nRQYckxJL(collectionValues2, 10));
                        Iterator it6 = collectionValues2.iterator();
                        while (it6.hasNext()) {
                            arrayList20.add(((tvAmOQAiJ) it6.next()).f6rOkeW);
                        }
                        kD6XDyk.rinpGNjq6(arrayList20, hashSet3);
                        linkedHashSet5 = linkedHashSet7;
                    }
                    linkedHashSet = linkedHashSet5;
                    Iterator it7 = linkedHashSet2.iterator();
                    while (it7.hasNext()) {
                        String str9 = (String) it7.next();
                        str9.getClass();
                        if ((linkedHashSet4.contains(str9) || hashSet3.contains(str9)) ? false : true) {
                            it7.remove();
                        }
                    }
                } else {
                    linkedHashSet = linkedHashSet5;
                    linkedHashSet2 = linkedHashSet6;
                }
                if (dlg4i == null) {
                    arrayList11.add(new kwxop("default", (String) null, (String) null, v9PYFr2V.rj2oTU("metallicFactor", 0.0f), (Map) null, (String) null, Token.SWITCH));
                    break;
                }
                if (!arrayList10.isEmpty()) {
                    int size11 = arrayList10.size();
                    int i24 = 0;
                    while (i24 < size11) {
                        Object obj13 = arrayList10.get(i24);
                        i24++;
                        if (((tzaMwI) obj13).ul9uLJUM == null) {
                            arrayList11.add(new kwxop("default", (String) null, (String) null, v9PYFr2V.rj2oTU("metallicFactor", 0.0f), (Map) null, (String) null, Token.SWITCH));
                            break;
                        }
                    }
                }
                rQxAQQ.f6rOkeW(arrayList11.size(), 64L, "materials");
                HashMap map4 = new HashMap();
                Iterator it8 = arrayList10.iterator();
                it8.getClass();
                while (it8.hasNext()) {
                    Object next2 = it8.next();
                    next2.getClass();
                    tzaMwI tzamwi2 = (tzaMwI) next2;
                    ArrayList arrayList21 = tzamwi2.whjgU;
                    oeH2scV0n.f6rOkeW();
                    String str10 = tzamwi2.ezDzCv6;
                    if (str10 != null) {
                        int i25 = 0;
                        int iEfpUr = P7QN3tBz.efpUr(0, arrayList21.size() - 1, 3);
                        if (iEfpUr >= 0) {
                            Iterator it9 = it8;
                            int i26 = 0;
                            while (true) {
                                arrayList5 = arrayList10;
                                arrayList6 = arrayList8;
                                yLL1s yll1s = new yLL1s(i25, 2, 1);
                                ArrayList arrayList22 = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
                                Iterator it10 = yll1s.iterator();
                                while (true) {
                                    vga4y9f vga4y9fVar = (vga4y9f) it10;
                                    if (!vga4y9fVar.QVd7WzeM) {
                                        break;
                                    }
                                    arrayList22.add((hbHet) tzamwi2.f6rOkeW.get(((Number) arrayList21.get(vga4y9fVar.nextInt() + i26)).intValue()));
                                }
                                H2ruV h2ruV = (H2ruV) arrayList7.get(((hbHet) arrayList22.get(1)).f6rOkeW);
                                Object obj14 = arrayList7.get(((hbHet) arrayList22.get(0)).f6rOkeW);
                                obj14.getClass();
                                H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6((H2ruV) obj14);
                                H2ruV h2ruV2 = (H2ruV) arrayList7.get(((hbHet) arrayList22.get(2)).f6rOkeW);
                                Object obj15 = arrayList7.get(((hbHet) arrayList22.get(0)).f6rOkeW);
                                obj15.getClass();
                                H2ruV h2ruVWhjgU = h2ruVEzDzCv6.whjgU(h2ruV2.ezDzCv6((H2ruV) obj15));
                                int size12 = arrayList22.size();
                                int i27 = 0;
                                while (i27 < size12) {
                                    Object obj16 = arrayList22.get(i27);
                                    i27++;
                                    tzaMwI tzamwi3 = tzamwi2;
                                    hbHet hbhet = (hbHet) obj16;
                                    ArrayList arrayList23 = arrayList22;
                                    if (hbhet.ezDzCv6 == null) {
                                        yluye yluyeVar = new yluye(Integer.valueOf(hbhet.f6rOkeW), str10);
                                        H2ruV h2ruV3 = (H2ruV) map4.get(yluyeVar);
                                        if (h2ruV3 == null) {
                                            h2ruV3 = new H2ruV(0.0f, 0.0f, 0.0f);
                                        }
                                        map4.put(yluyeVar, h2ruV3.ul9uLJUM(h2ruVWhjgU));
                                    } else {
                                        size12 = size12;
                                    }
                                    arrayList22 = arrayList23;
                                    tzamwi2 = tzamwi3;
                                    size12 = size12;
                                }
                                tzaMwI tzamwi4 = tzamwi2;
                                if (i26 == iEfpUr) {
                                    break;
                                }
                                i26 += 3;
                                arrayList10 = arrayList5;
                                arrayList8 = arrayList6;
                                tzamwi2 = tzamwi4;
                                i25 = 0;
                            }
                            it8 = it9;
                            arrayList10 = arrayList5;
                            arrayList8 = arrayList6;
                        }
                    }
                }
                ArrayList arrayList24 = arrayList10;
                byte b = -1;
                ArrayList arrayList25 = arrayList8;
                ArrayList arrayList26 = new ArrayList();
                ArrayList arrayList27 = new ArrayList();
                ArrayList arrayList28 = new ArrayList();
                HashMap map5 = new HashMap();
                Iterator it11 = arrayList24.iterator();
                it11.getClass();
                while (it11.hasNext()) {
                    Object next3 = it11.next();
                    next3.getClass();
                    tzaMwI tzamwi5 = (tzaMwI) next3;
                    ArrayList arrayList29 = tzamwi5.whjgU;
                    ArrayList arrayList30 = tzamwi5.f6rOkeW;
                    String str11 = tzamwi5.ul9uLJUM;
                    byte b2 = b;
                    String str12 = tzamwi5.ezDzCv6;
                    oeH2scV0n.f6rOkeW();
                    if (dlg4i == null || str11 == null) {
                        int size13 = arrayList11.size();
                        int i28 = 0;
                        while (true) {
                            if (i28 >= size13) {
                                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                                return null;
                            }
                            Object obj17 = arrayList11.get(i28);
                            int i29 = i28 + 1;
                            kwxopVar = (kwxop) obj17;
                            int i30 = size13;
                            if (kpF3wsvz.efpUr(kwxopVar.f6rOkeW, "default")) {
                                break;
                            }
                            tzamwi5 = tzamwi5;
                            arrayList29 = arrayList29;
                            size13 = i30;
                            i28 = i29;
                            b2 = b2;
                            arrayList11 = arrayList11;
                            arrayList25 = arrayList25;
                        }
                    } else {
                        int size14 = arrayList11.size();
                        int i31 = 0;
                        while (true) {
                            if (i31 >= size14) {
                                obj = null;
                                break;
                            }
                            obj = arrayList11.get(i31);
                            i31++;
                            int i32 = size14;
                            if (kpF3wsvz.efpUr(((kwxop) obj).whjgU, str11)) {
                                break;
                            }
                            size14 = i32;
                        }
                        kwxop kwxopVar4 = (kwxop) obj;
                        if (kwxopVar4 == null) {
                            throw new ryLm9ErVE(oDAl9zR2E, null, new VF0DVqz("material binding", null, null), 2);
                        }
                        kwxopVar = kwxopVar4;
                    }
                    if (!arrayList30.isEmpty()) {
                        int size15 = arrayList30.size();
                        int i33 = 0;
                        while (i33 < size15) {
                            Object obj18 = arrayList30.get(i33);
                            i33++;
                            int i34 = size15;
                            if (((hbHet) obj18).whjgU == null) {
                                kwxop kwxopVar5 = (kwxop) map3.get(kwxopVar.whjgU);
                                if (kwxopVar5 == null) {
                                    break;
                                }
                                kwxopVar = kwxopVar5;
                                break;
                            }
                            size15 = i34;
                        }
                    }
                    String str13 = kwxopVar.f6rOkeW;
                    x2svbq7ot x2svbq7otVar2 = (x2svbq7ot) map2.get(kwxopVar.whjgU);
                    int size16 = arrayList27.size();
                    map3 = map3;
                    x2svbq7ot x2svbq7otVar3 = x2svbq7otVar2;
                    map2 = map2;
                    int i35 = 0;
                    int iEfpUr2 = P7QN3tBz.efpUr(0, arrayList29.size() - 1, 3);
                    if (iEfpUr2 >= 0) {
                        int i36 = iEfpUr2;
                        int i37 = 0;
                        while (true) {
                            HashMap map6 = map5;
                            ArrayList arrayList31 = arrayList26;
                            yLL1s yll1s2 = new yLL1s(i35, 2, 1);
                            ArrayList arrayList32 = new ArrayList(vughN.nRQYckxJL(yll1s2, 10));
                            Iterator it12 = yll1s2.iterator();
                            while (true) {
                                vga4y9f vga4y9fVar2 = (vga4y9f) it12;
                                if (!vga4y9fVar2.QVd7WzeM) {
                                    break;
                                }
                                arrayList32.add((hbHet) arrayList30.get(((Number) arrayList29.get(vga4y9fVar2.nextInt() + i37)).intValue()));
                            }
                            if (str12 == 0 && !arrayList32.isEmpty()) {
                                int size17 = arrayList32.size();
                                int i38 = 0;
                                while (true) {
                                    if (i38 >= size17) {
                                        h2ruVUgSSdblux = null;
                                        break;
                                    }
                                    Object obj19 = arrayList32.get(i38);
                                    i38++;
                                    if (((hbHet) obj19).ezDzCv6 == null) {
                                        H2ruV h2ruV4 = (H2ruV) arrayList7.get(((hbHet) arrayList32.get(1)).f6rOkeW);
                                        Object obj20 = arrayList7.get(((hbHet) arrayList32.get(0)).f6rOkeW);
                                        obj20.getClass();
                                        H2ruV h2ruVEzDzCv7 = h2ruV4.ezDzCv6((H2ruV) obj20);
                                        H2ruV h2ruV5 = (H2ruV) arrayList7.get(((hbHet) arrayList32.get(2)).f6rOkeW);
                                        Object obj21 = arrayList7.get(((hbHet) arrayList32.get(0)).f6rOkeW);
                                        obj21.getClass();
                                        h2ruVUgSSdblux = h2ruVEzDzCv7.whjgU(h2ruV5.ezDzCv6((H2ruV) obj21)).UgSSdblux();
                                        break;
                                    }
                                }
                            } else {
                                h2ruVUgSSdblux = null;
                                break;
                            }
                            int size18 = arrayList32.size();
                            int i39 = 0;
                            while (i39 < size18) {
                                int i40 = i39 + 1;
                                hbHet hbhet2 = (hbHet) arrayList32.get(i39);
                                ODAl9zR2E oDAl9zR2E2 = oDAl9zR2E;
                                Integer num = hbhet2.ezDzCv6;
                                if (num == null && str12 == null) {
                                    int i41 = size16;
                                    arrayList2 = arrayList15;
                                    arrayList3 = arrayList25;
                                    map = map6;
                                    x2svbq7otVar = x2svbq7otVar3;
                                    tzamwi = tzamwi5;
                                    arrayList4 = arrayList31;
                                    iIntValue = JDp16(hbhet2, tzamwi, h2ruVUgSSdblux, arrayList4, arrayList7, rqxaqq, arrayList2, x2svbq7otVar, arrayList3, map4);
                                    i2 = i41;
                                } else {
                                    i2 = size16;
                                    arrayList2 = arrayList15;
                                    arrayList3 = arrayList25;
                                    map = map6;
                                    x2svbq7otVar = x2svbq7otVar3;
                                    tzaMwI tzamwi6 = tzamwi5;
                                    arrayList4 = arrayList31;
                                    H2ruV h2ruV6 = h2ruVUgSSdblux;
                                    ghIqyIBc ghiqyibc = new ghIqyIBc(hbhet2, num != null ? null : str12, x2svbq7otVar != null ? str13 : null);
                                    Object obj22 = map.get(ghiqyibc);
                                    if (obj22 == null) {
                                        tzamwi = tzamwi6;
                                        h2ruVUgSSdblux = h2ruV6;
                                        Integer numValueOf3 = Integer.valueOf(JDp16(hbhet2, tzamwi, h2ruVUgSSdblux, arrayList4, arrayList7, rqxaqq, arrayList2, x2svbq7otVar, arrayList3, map4));
                                        map.put(ghiqyibc, numValueOf3);
                                        obj22 = numValueOf3;
                                    } else {
                                        tzamwi = tzamwi6;
                                        h2ruVUgSSdblux = h2ruV6;
                                    }
                                    iIntValue = ((Number) obj22).intValue();
                                }
                                arrayList27.add(Integer.valueOf(iIntValue));
                                tzamwi5 = tzamwi;
                                arrayList31 = arrayList4;
                                map6 = map;
                                arrayList32 = arrayList32;
                                size18 = size18;
                                oDAl9zR2E = oDAl9zR2E2;
                                i39 = i40;
                                x2svbq7otVar3 = x2svbq7otVar;
                                i36 = i36;
                                arrayList30 = arrayList30;
                                arrayList11 = arrayList11;
                                arrayList15 = arrayList2;
                                arrayList25 = arrayList3;
                                arrayList29 = arrayList29;
                                size16 = i2;
                            }
                            tzaMwI tzamwi7 = tzamwi5;
                            ArrayList arrayList33 = arrayList29;
                            i = size16;
                            oDAl9zR2E = oDAl9zR2E;
                            arrayList15 = arrayList15;
                            arrayList = arrayList25;
                            map5 = map6;
                            arrayList26 = arrayList31;
                            ArrayList arrayList34 = arrayList30;
                            arrayList11 = arrayList11;
                            x2svbq7ot x2svbq7otVar4 = x2svbq7otVar3;
                            int i42 = i36;
                            if (i37 == i42) {
                                break;
                            }
                            i37 += 3;
                            tzamwi5 = tzamwi7;
                            x2svbq7otVar3 = x2svbq7otVar4;
                            i36 = i42;
                            map5 = map5;
                            arrayList30 = arrayList34;
                            arrayList11 = arrayList11;
                            oDAl9zR2E = oDAl9zR2E;
                            i35 = 0;
                            arrayList15 = arrayList15;
                            arrayList25 = arrayList;
                            arrayList29 = arrayList33;
                            size16 = i;
                        }
                    } else {
                        i = size16;
                        oDAl9zR2E = oDAl9zR2E;
                        arrayList15 = arrayList15;
                        arrayList = arrayList25;
                        map5 = map5;
                        arrayList11 = arrayList11;
                    }
                    WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) BVWVeKmIb.NrZbcH(arrayList28);
                    if (kpF3wsvz.efpUr(wZGFILxZ1 != null ? wZGFILxZ1.ezDzCv6 : null, str13)) {
                        ArrayList arrayList35 = arrayList28;
                        Object objRemove = arrayList35.remove(arrayList28.size() - 1);
                        objRemove.getClass();
                        WZGFILxZ1 wZGFILxZ2 = (WZGFILxZ1) objRemove;
                        arrayList35.add(WZGFILxZ1.f6rOkeW(wZGFILxZ2, 0, (arrayList27.size() + wZGFILxZ2.whjgU) - i, 13));
                        arrayList28 = arrayList35;
                        b = -1;
                    } else {
                        ArrayList arrayList36 = arrayList28;
                        arrayList36.add(new WZGFILxZ1(str13, i, arrayList27.size() - i, -1));
                        arrayList28 = arrayList36;
                        b = -1;
                    }
                    arrayList25 = arrayList;
                }
                ArrayList arrayList37 = arrayList28;
                ArrayList arrayList38 = arrayList11;
                ArrayList arrayList39 = new ArrayList(vughN.nRQYckxJL(arrayList38, 10));
                int size19 = arrayList38.size();
                int i43 = 0;
                while (i43 < size19) {
                    Object obj23 = arrayList38.get(i43);
                    i43++;
                    kwxop kwxopVar6 = (kwxop) obj23;
                    Map map7 = kwxopVar6.l844Z;
                    Map map8 = kwxopVar6.l844Z;
                    tvAmOQAiJ tvamoqaij = (tvAmOQAiJ) map7.get("bumpTexture");
                    arrayList39.add((tvamoqaij == null || map8.containsKey("normalTexture")) ? kwxopVar6 : kwxop.f6rOkeW(kwxopVar6, null, null, null, null, P70L5.rinpGNjq6(map8, new yluye("normalTexture", tvamoqaij)), null, false, Token.DEC));
                }
                return new pMMw90wy(VVuLd.u7AVZt5(new oc864eBag(arrayList26, BVWVeKmIb.VlVBNV4cW(arrayList27), arrayList37), arrayList39, oeH2scV0n, rqxaqq), arrayList38, null, linkedHashSet2, linkedHashSet, null, 36);
            }
            String str14 = (String) xqhpxJYiZ.next();
            oeH2scV0n2.f6rOkeW();
            String string = FrFCZD.KGq6Kc274(FrFCZD.RB9Whqf(str14, '#', str14)).toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            string.getClass();
            Matcher matcher = patternCompile.matcher(string);
            if (matcher.find()) {
                ArrayList arrayList40 = new ArrayList(10);
                int iEnd = 0;
                while (true) {
                    arrayList40.add(string.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                    if (!matcher.find()) {
                        break;
                    }
                    oeH2scV0n2 = oeH2scV0n;
                }
                arrayList40.add(string.subSequence(iEnd, string.length()).toString());
                listLjzdkTaiR = arrayList40;
            } else {
                listLjzdkTaiR = xc1.LjzdkTaiR(string.toString());
            }
            String str15 = (String) listLjzdkTaiR.get(0);
            int iHashCode = str15.hashCode();
            if (iHashCode == -1063936832) {
                if (!str15.equals("mtllib")) {
                    break;
                }
                List listICM9sxe = BVWVeKmIb.ICM9sxe(listLjzdkTaiR, 1);
                ArrayList arrayList41 = new ArrayList(vughN.nRQYckxJL(listICM9sxe, 10));
                Iterator it13 = listICM9sxe.iterator();
                while (it13.hasNext()) {
                    arrayList41.add(Vc02bE4.EdgpIq(str2, (String) it13.next()));
                }
                kD6XDyk.rinpGNjq6(arrayList41, linkedHashSet4);
                if (Math.max(arrayList7.size(), Math.max(arrayList8.size(), arrayList9.size())) > i6) {
                    rQxAQQ.f6rOkeW(Math.max(arrayList7.size(), Math.max(arrayList8.size(), arrayList9.size())), i6, "vertices");
                }
                rQxAQQ.f6rOkeW(linkedHashSet4.size(), 32L, "MTL libraries");
                oeH2scV0n2 = oeH2scV0n;
                xqhpxJYiZ = xqhpxJYiZ;
                i7 = i7;
            } else {
                if (iHashCode == -836034370) {
                    if (!str15.equals("usemtl")) {
                        break;
                    }
                    strRB9Whqf = BVWVeKmIb.RB9Whqf(BVWVeKmIb.ICM9sxe(listLjzdkTaiR, 1), " ", null, null, null, 62);
                    if (FrFCZD.M2b6zB(strRB9Whqf)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                } else if (iHashCode == 0) {
                    if (!str15.equals("")) {
                        break;
                    }
                } else if (iHashCode == 111) {
                    if (!str15.equals("o")) {
                        break;
                    }
                } else if (iHashCode == 115) {
                    if (!str15.equals("s")) {
                        break;
                    }
                    if (listLjzdkTaiR.size() != 2) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    Object obj24 = listLjzdkTaiR.get(1);
                    String str16 = (String) obj24;
                    if (kpF3wsvz.efpUr(str16, "off") || kpF3wsvz.efpUr(str16, "0")) {
                        obj24 = null;
                    }
                    str3 = (String) obj24;
                } else if (iHashCode == 118) {
                    if (!str15.equals("v")) {
                        break;
                    }
                    int size20 = listLjzdkTaiR.size();
                    if (4 > size20 || size20 >= 6) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    if (listLjzdkTaiR.size() == 5) {
                        fLfEweIeJ = lfEweIeJ((String) listLjzdkTaiR.get(4));
                        if (fLfEweIeJ == 0.0f) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                    } else {
                        fLfEweIeJ = 1.0f;
                    }
                    arrayList7.add(new H2ruV(lfEweIeJ((String) listLjzdkTaiR.get(1)) / fLfEweIeJ, lfEweIeJ((String) listLjzdkTaiR.get(2)) / fLfEweIeJ, lfEweIeJ((String) listLjzdkTaiR.get(3)) / fLfEweIeJ));
                } else if (iHashCode == 3768) {
                    if (!str15.equals("vn")) {
                        break;
                    }
                    if (listLjzdkTaiR.size() != 4) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    float fLfEweIeJ2 = lfEweIeJ((String) listLjzdkTaiR.get(1));
                    float fLfEweIeJ3 = lfEweIeJ((String) listLjzdkTaiR.get(2));
                    float fLfEweIeJ4 = lfEweIeJ((String) listLjzdkTaiR.get(3));
                    if (Math.abs(fLfEweIeJ2) > Float.MAX_VALUE || Math.abs(fLfEweIeJ3) > Float.MAX_VALUE || Math.abs(fLfEweIeJ4) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return null;
                    }
                    float fSqrt = (float) Math.sqrt((fLfEweIeJ4 * fLfEweIeJ4) + (fLfEweIeJ3 * fLfEweIeJ3) + (fLfEweIeJ2 * fLfEweIeJ2));
                    if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                        hLre3N.wZgCypW("Degenerate model normal");
                        return null;
                    }
                    float f = 1.0f / fSqrt;
                    arrayList8.add(new H2ruV(fLfEweIeJ2 * f, fLfEweIeJ3 * f, fLfEweIeJ4 * f));
                } else if (iHashCode == 3774) {
                    if (!str15.equals("vt")) {
                        break;
                    }
                    int size21 = listLjzdkTaiR.size();
                    if (2 > size21 || size21 >= 5) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    Float fValueOf = Float.valueOf(lfEweIeJ((String) listLjzdkTaiR.get(1)));
                    String str17 = (String) BVWVeKmIb.rhcemTaC(listLjzdkTaiR, 2);
                    arrayList9.add(new yluye(fValueOf, Float.valueOf(str17 != null ? lfEweIeJ(str17) : 0.0f)));
                    String str18 = (String) BVWVeKmIb.rhcemTaC(listLjzdkTaiR, 3);
                    if (str18 != null && lfEweIeJ(str18) != 0.0f) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                } else if (iHashCode == 102) {
                    if (!str15.equals("f")) {
                        break;
                    }
                    int size22 = listLjzdkTaiR.size();
                    if (4 > size22 || size22 >= 4098) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    int i44 = 1;
                    List listICM9sxe2 = BVWVeKmIb.ICM9sxe(listLjzdkTaiR, 1);
                    ArrayList arrayList42 = new ArrayList(vughN.nRQYckxJL(listICM9sxe2, 10));
                    Iterator it14 = listICM9sxe2.iterator();
                    while (it14.hasNext()) {
                        String str19 = (String) it14.next();
                        char[] cArr = new char[i44];
                        cArr[0] = '/';
                        List listVMWSEP5G = FrFCZD.vMWSEP5G(str19, cArr);
                        int size23 = listVMWSEP5G.size();
                        if (1 > size23 || size23 >= 4) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        int iRDKpR1 = rDKpR1(arrayList7.size(), (String) listVMWSEP5G.get(0));
                        String str20 = (String) BVWVeKmIb.rhcemTaC(listVMWSEP5G, 1);
                        if (str20 == null) {
                            numValueOf = null;
                        } else {
                            if (str20.length() <= 0) {
                                str20 = null;
                            }
                            if (str20 != null) {
                                numValueOf = Integer.valueOf(rDKpR1(arrayList9.size(), str20));
                            } else {
                                numValueOf = null;
                            }
                        }
                        String str21 = (String) BVWVeKmIb.rhcemTaC(listVMWSEP5G, 2);
                        if (str21 == null) {
                            numValueOf2 = null;
                        } else {
                            if (str21.length() <= 0) {
                                str21 = null;
                            }
                            if (str21 != null) {
                                numValueOf2 = Integer.valueOf(rDKpR1(arrayList8.size(), str21));
                            } else {
                                numValueOf2 = null;
                            }
                        }
                        arrayList42.add(new hbHet(iRDKpR1, numValueOf, numValueOf2));
                        it14 = it14;
                        i44 = 1;
                    }
                    ArrayList arrayList43 = new ArrayList(vughN.nRQYckxJL(arrayList42, 10));
                    int size24 = arrayList42.size();
                    int i45 = 0;
                    while (i45 < size24) {
                        Object obj25 = arrayList42.get(i45);
                        i45++;
                        Object obj26 = arrayList7.get(((hbHet) obj25).f6rOkeW);
                        obj26.getClass();
                        arrayList43.add((H2ruV) obj26);
                    }
                    ArrayList arrayListM2b6zB = wUzRf.M2b6zB(arrayList43, oeH2scV0n2);
                    int size25 = arrayListM2b6zB.size() + i7;
                    rQxAQQ.f6rOkeW(((long) size25) / 3, rqxaqq.whjgU, "triangles");
                    arrayList10.add(new tzaMwI(arrayList42, arrayListM2b6zB, str3, strRB9Whqf));
                    i7 = size25;
                } else if (iHashCode != 103 || !str15.equals("g")) {
                    break;
                }
                if (Math.max(arrayList7.size(), Math.max(arrayList8.size(), arrayList9.size())) > i6) {
                    rQxAQQ.f6rOkeW(Math.max(arrayList7.size(), Math.max(arrayList8.size(), arrayList9.size())), i6, "vertices");
                }
                rQxAQQ.f6rOkeW(linkedHashSet4.size(), 32L, "MTL libraries");
                oeH2scV0n2 = oeH2scV0n;
                xqhpxJYiZ = xqhpxJYiZ;
                i7 = i7;
            }
        }
        mkhcLAB.Je7HgT("OBJ directive ".concat(mkhcLAB.VIhQS3((String) listLjzdkTaiR.get(0))));
        throw null;
    }

    public static final Zmx3Uz2p wG8XtF(String str) {
        bRz34 brz34 = new bRz34();
        ArrayList arrayListNz1TwXGk = xc1.Nz1TwXGk(str);
        int size = arrayListNz1TwXGk.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListNz1TwXGk.get(i);
            i++;
            Wwof9 wwof9 = (Wwof9) obj;
            boolean z = wwof9.ezDzCv6;
            String str2 = wwof9.f6rOkeW;
            boolean z2 = wwof9.whjgU;
            lgwbZ1J lgwbz1j = null;
            if (z) {
                lgwbz1j = new lgwbZ1J(XcKdE5p6S.lfEweIeJ, 0L, z2 ? ZSYDwg6.K9OlLG : null, (guTeYB) null, (WBBd5wyS) null, lCFmWy0v.ETXmI, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, XcKdE5p6S.yzolvGg, (YTBtfvRE4) null, (PjpjxCns) null, 63450);
            } else if (z2) {
                lgwbz1j = new lgwbZ1J(XcKdE5p6S.IexGxNR, 0L, ZSYDwg6.K9OlLG, (guTeYB) null, (WBBd5wyS) null, (lCFmWy0v) null, (String) null, 0L, (eCyatNGFH) null, (ecOudK) null, (A92Mc) null, 0L, (YTBtfvRE4) null, (PjpjxCns) null, 65530);
            }
            if (lgwbz1j != null) {
                int iUl9uLJUM = brz34.ul9uLJUM(lgwbz1j);
                try {
                    brz34.whjgU(str2);
                    brz34.ezDzCv6(iUl9uLJUM);
                } catch (Throwable th) {
                    brz34.ezDzCv6(iUl9uLJUM);
                    throw th;
                }
            } else {
                brz34.whjgU(str2);
            }
        }
        return brz34.l844Z();
    }

    public static final void wZgCypW(OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(351068992);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i & 48;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        if (i3 == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(ag92vGOx1) ? 32 : 16;
        }
        int i4 = i2;
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = new RbHtkTk();
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            RbHtkTk rbHtkTk = (RbHtkTk) objNypfFTf2;
            BHyKwVlF6 bHyKwVlF6 = (BHyKwVlF6) a9wpCYS.QVd7WzeM(OiS52pa.whjgU);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(bHyKwVlF6 == BHyKwVlF6.Indonesian ? gTp5B.INDONESIAN : gTp5B.ENGLISH);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf3;
            boolean zL844Z = a9wpCYS.l844Z(((gTp5B) bcoboemnl.getValue()).ordinal());
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf4 == obj) {
                objNypfFTf4 = xc1.efpUr(xc1.kYyJL6z((gTp5B) bcoboemnl.getValue()));
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            List list = (List) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == obj) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf5;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (objNypfFTf6 == obj) {
                objNypfFTf6 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf6;
            boolean z = (i4 & 14) == 4;
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (z || objNypfFTf7 == obj) {
                objNypfFTf7 = new yfKa3Cq9(14, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf7);
            }
            wMIEmhTEE.whjgU(false, (OeH2scV0n) objNypfFTf7, a9wpCYS, 0, 1);
            kkE67MZZm.ezDzCv6(ag92vGOx1, ahYTF0COw.ABtCvv(1849769988, new znJznJ(clntcv2m, oeH2scV0n, bcoboemnl2, bcoboemnl3, umloksz, context, rbHtkTk, bcoboemnl), a9wpCYS), null, ahYTF0COw.ABtCvv(901718022, new OSNtiTMrU(rbHtkTk, 1), a9wpCYS), null, 0, XcKdE5p6S.ADIKda, 0L, null, ahYTF0COw.ABtCvv(-1371466545, new IHzAvp(list, bcoboemnl, 1), a9wpCYS), a9wpCYS, ((i4 >> 3) & 14) | 806882352, 436);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new T4nSbfg(i, oeH2scV0n);
        }
    }

    public static final void whjgU(final String str, xxxBs8 xxxbs8, long j, A9wpCYS a9wpCYS, final int i, final int i2) {
        final xxxBs8 xxxbs9;
        int i3;
        boolean z;
        final long j2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        xxxBs8 xxxbs10;
        a9wpCYS.tGbU5au(1666955478);
        int i4 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                xxxbs9 = xxxbs8;
                i4 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 32 : 16;
            }
            i3 = i4 | 384;
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                if (i5 != 0) {
                    xxxbs10 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs10 = xxxbs9;
                }
                long jKYyJL6z = swMCD5Wa.kYyJL6z(13);
                Zmx3Uz2p zmx3Uz2pWG8XtF = wG8XtF(str);
                long j3 = XcKdE5p6S.nxY6Wnl;
                swMCD5Wa.rj2oTU(jKYyJL6z);
                SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF, xxxbs10, j3, jKYyJL6z, null, 0L, swMCD5Wa.efpUr(1095216660480L & jKYyJL6z, zqRE0.ezDzCv6(jKYyJL6z) * 1.45f), 0, false, 0, 0, null, null, null, a9wpCYS, (i3 & Token.DOT) | 24960, 0, 522216);
                j2 = jKYyJL6z;
                xxxbs9 = xxxbs10;
            } else {
                a9wpCYS.VIhQS3();
                j2 = j;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: elqtTxoTo
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        b22.whjgU(str, xxxbs9, j2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i4 |= 48;
        xxxbs9 = xxxbs8;
        i3 = i4 | 384;
        if ((i3 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z)) {
            if (i5 != 0) {
                xxxbs10 = Ag92vGOx1.f6rOkeW;
            } else {
                xxxbs10 = xxxbs9;
            }
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(13);
            Zmx3Uz2p zmx3Uz2pWG8XtF2 = wG8XtF(str);
            long j4 = XcKdE5p6S.nxY6Wnl;
            swMCD5Wa.rj2oTU(jKYyJL6z2);
            SOH0xex.ezDzCv6(zmx3Uz2pWG8XtF2, xxxbs10, j4, jKYyJL6z2, null, 0L, swMCD5Wa.efpUr(1095216660480L & jKYyJL6z2, zqRE0.ezDzCv6(jKYyJL6z2) * 1.45f), 0, false, 0, 0, null, null, null, a9wpCYS, (i3 & Token.DOT) | 24960, 0, 522216);
            j2 = jKYyJL6z2;
            xxxbs9 = xxxbs10;
        } else {
            a9wpCYS.VIhQS3();
            j2 = j;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: elqtTxoTo
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b22.whjgU(str, xxxbs9, j2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void yzolvGg(I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-709502251);
        if (a9wpCYS.EdgpIq(i & 1, (i & 3) != 2)) {
            GYt7G gYt7G = fAn67.f6rOkeW;
            Object obj = (DPe15PS) a9wpCYS.QVd7WzeM(gYt7G);
            a9wpCYS.rinpGNjq6(1967008021);
            Object[] objArr = new Object[0];
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (objNypfFTf == obj2) {
                objNypfFTf = new t8uXYFVy(5);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            Qm9nea qm9nea = (Qm9nea) L8WylxF6.VqSO4Lt(objArr, Qm9nea.yzolvGg, (OeH2scV0n) objNypfFTf, a9wpCYS, 384);
            qm9nea.QVd7WzeM = (DPe15PS) a9wpCYS.QVd7WzeM(gYt7G);
            a9wpCYS.VqSO4Lt(false);
            Object[] objArr2 = {obj};
            kKz4q kkz4q = new kKz4q(new kqX6QuKU(11), 11, new EP5YqZ(obj, 3, qm9nea));
            boolean zADIKda = a9wpCYS.ADIKda(obj) | a9wpCYS.ADIKda(qm9nea);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf2 == obj2) {
                objNypfFTf2 = new d7QC5z58(obj, 10, qm9nea);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            Object obj3 = (nyTRVt) L8WylxF6.VqSO4Lt(objArr2, kkz4q, (OeH2scV0n) objNypfFTf2, a9wpCYS, 0);
            gFtJR2g0.ezDzCv6(gYt7G.f6rOkeW(obj3), ahYTF0COw.ABtCvv(-412824043, new xxMXqPJ(i5TUgJER, obj3, 5), a9wpCYS), a9wpCYS, 56);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YdwKNi(i, 3, i5TUgJER);
        }
    }
}

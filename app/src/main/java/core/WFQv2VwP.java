package core;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.tsuki.mai.ui.MoveStyleManager;
import com.tsuki.mai.ui.ThemeColorManager;
import com.tsuki.mai.ui.TransformMovePanelCompose;
import java.io.IOException;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class WFQv2VwP {
    public static PKZt48 f6rOkeW;

    public static final Object AAWjF6fH(w42 w42Var, I5G0Y i5g0y) {
        if (!w42Var.ADIKda()) {
            fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(i5g0y));
            fphcpxco.rj2oTU();
            w42Var.whjgU.HFMOOd6dn(new y41(YX9p0MOML.AAWjF6fH, new qv0(fphcpxco)));
            w42Var.VqSO4Lt();
            return fphcpxco.VqSO4Lt();
        }
        Exception excHFMOOd6dn = w42Var.HFMOOd6dn();
        if (excHFMOOd6dn != null) {
            throw excHFMOOd6dn;
        }
        if (!w42Var.ul9uLJUM) {
            return w42Var.pCMOplmOO();
        }
        throw new CancellationException("Task " + w42Var + " was cancelled normally.");
    }

    public static final boolean ADIKda(long j) {
        return !Lk9JHt1hY.f6rOkeW(j, 9223372034707292159L);
    }

    public static boolean BeCsUfuE(String str) throws j80 {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        Nz1TwXGk("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        Nz1TwXGk("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new j80("Error in getDefaultEglDisplay, error code: 0x".concat(String.valueOf(Integer.toHexString(iEglGetError))), h41.VqSO4Lt(Integer.valueOf(iEglGetError)));
    }

    public static final QM13DLl5f ETXmI(ve0l8Zy8R ve0l8zy8r) {
        dLG4I dlg4i;
        ArrayList arrayList = new ArrayList();
        Object objHFMOOd6dn = ve0l8zy8r.ADIKda.HFMOOd6dn(cSlMYE7u.f6rOkeW);
        if (objHFMOOd6dn == null) {
            objHFMOOd6dn = null;
        }
        mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn;
        if (mvn6m5 == null || (dlg4i = (dLG4I) mvn6m5.whjgU) == null || !((Boolean) dlg4i.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (QM13DLl5f) arrayList.get(0);
    }

    public static final keVpa HFMOOd6dn(final List list, final boolean z, clnTCv2M clntcv2m, final List list2, boolean z2, boolean z3, boolean z4, OeH2scV0n oeH2scV0n, dLG4I dlg4i, int i, bcOBOeMNL bcoboemnl, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, final boolean z5, final dLG4I dlg4i2, final dLG4I dlg4i3, final PiPCnBQ piPCnBQ) {
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        final int i2 = 1;
        if (list.contains(piPCnBQ)) {
            kevpaYzolvGg.add(new NEY1uf(z ? clntcv2m.c2PS2zw() : clntcv2m.TPBS1O(), true, new e1Xlh(4, oeH2scV0n)));
            if (!z) {
                kevpaYzolvGg.add(new NEY1uf(clntcv2m.xSiwlC(), true, new wZ5b4S(dlg4i, list, i, bcoboemnl, 2)));
            }
        } else if (list2.contains(piPCnBQ) && z2) {
            kevpaYzolvGg.add(new NEY1uf(z3 ? clntcv2m.c2PS2zw() : clntcv2m.TPBS1O(), true, new e1Xlh(5, oeH2scV0n2)));
        } else if (piPCnBQ == PiPCnBQ.SCALE_X || piPCnBQ == PiPCnBQ.SCALE_Y) {
            kevpaYzolvGg.add(new NEY1uf(z4 ? clntcv2m.il98Vj() : clntcv2m.siofMb7(), true, new e1Xlh(6, oeH2scV0n3)));
        }
        kevpaYzolvGg.add(new NEY1uf(clntcv2m.EcTE43QjJ(), true, new OeH2scV0n() { // from class: M7teA
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                List listLjzdkTaiR = list;
                PiPCnBQ piPCnBQ2 = piPCnBQ;
                if (!listLjzdkTaiR.contains(piPCnBQ2) || z) {
                    listLjzdkTaiR = list2;
                    if (!listLjzdkTaiR.contains(piPCnBQ2) || !z5) {
                        listLjzdkTaiR = xc1.LjzdkTaiR(piPCnBQ2);
                    }
                }
                Iterator it = listLjzdkTaiR.iterator();
                while (it.hasNext()) {
                    dlg4i2.invoke((PiPCnBQ) it.next());
                }
                return RHta768t.f6rOkeW;
            }
        }));
        final int i3 = 0;
        kevpaYzolvGg.add(new NEY1uf(clntcv2m.qOF2OzAL(), true, new OeH2scV0n() { // from class: AGHdSArSn
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i3;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                PiPCnBQ piPCnBQ2 = piPCnBQ;
                dLG4I dlg4i4 = dlg4i3;
                switch (i4) {
                    case 0:
                        dlg4i4.invoke(piPCnBQ2);
                        break;
                    default:
                        tDnLZ.f6rOkeW.setValue(Boolean.TRUE);
                        dlg4i4.invoke(piPCnBQ2);
                        break;
                }
                return rHta768t;
            }
        }));
        kevpaYzolvGg.add(new NEY1uf(clntcv2m.aAzyXjY(), true, new OeH2scV0n() { // from class: AGHdSArSn
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                PiPCnBQ piPCnBQ2 = piPCnBQ;
                dLG4I dlg4i4 = dlg4i3;
                switch (i4) {
                    case 0:
                        dlg4i4.invoke(piPCnBQ2);
                        break;
                    default:
                        tDnLZ.f6rOkeW.setValue(Boolean.TRUE);
                        dlg4i4.invoke(piPCnBQ2);
                        break;
                }
                return rHta768t;
            }
        }));
        return xc1.AAWjF6fH(kevpaYzolvGg);
    }

    public static double IexGxNR(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        return ((double) (((((bArr[0] << 24) & (-16777216)) | ((bArr[1] << 16) & 16711680)) | (65280 & (bArr[2] << 8))) | (bArr[3] & 255))) / 1.073741824E9d;
    }

    public static sl1 JDp16(String str) throws IOException {
        try {
            return lc1.wG8XtF(new fm1(new StringReader(str)));
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    public static final p8Co9j K9OlLG(List list, float[] fArr) {
        return ((p8Co9j) list.get(0)).HFMOOd6dn(fArr[0]).UgSSdblux(((p8Co9j) list.get(1)).HFMOOd6dn(fArr[1])).UgSSdblux(((p8Co9j) list.get(2)).HFMOOd6dn(fArr[2])).l844Z();
    }

    public static final double[] LjzdkTaiR(p8Co9j p8co9j) {
        return new double[]{p8co9j.f6rOkeW, p8co9j.whjgU, p8co9j.ezDzCv6};
    }

    public static final GXIrryl0 LyrUgTu(b8EGQqp b8egqqp, p8Co9j p8co9j, long j, p8Co9j p8co9j2) {
        GXIrryl0 gXIrryl0WhjgU = b8egqqp.whjgU(p8co9j.UgSSdblux(p8co9j2.HFMOOd6dn(1.0f)));
        GXIrryl0 gXIrryl0WhjgU2 = b8egqqp.whjgU(p8co9j.ul9uLJUM(p8co9j2.HFMOOd6dn(1.0f)));
        if (gXIrryl0WhjgU != null && gXIrryl0WhjgU2 != null) {
            return new GXIrryl0(GXIrryl0.ezDzCv6(GXIrryl0.HFMOOd6dn(gXIrryl0WhjgU.f6rOkeW, gXIrryl0WhjgU2.f6rOkeW), 2.0f));
        }
        if (gXIrryl0WhjgU != null) {
            return new GXIrryl0(GXIrryl0.ezDzCv6(GXIrryl0.HFMOOd6dn(gXIrryl0WhjgU.f6rOkeW, j), 1.0f));
        }
        if (gXIrryl0WhjgU2 != null) {
            return new GXIrryl0(GXIrryl0.ezDzCv6(GXIrryl0.HFMOOd6dn(j, gXIrryl0WhjgU2.f6rOkeW), 1.0f));
        }
        return null;
    }

    public static void Nz1TwXGk(String str, boolean z) throws j80 {
        if (z) {
            return;
        }
        d41 d41Var = h41.AAWjF6fH;
        throw new j80(str, l51.yzolvGg);
    }

    public static final void O6GpiiET(Spannable spannable, A92Mc a92Mc, int i, int i2) {
        if (a92Mc != null) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(a92Mc, 10));
            Iterator it = a92Mc.ADIKda.iterator();
            while (it.hasNext()) {
                arrayList.add(((eW4MH2i) it.next()).f6rOkeW);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public static s1O9w6Ua QVd7WzeM(Gs0LuPN gs0LuPN) {
        String str;
        GaJFt2E gaJFt2E;
        float f;
        Zp39t zp39t;
        dJBiaVVI djbiavvi;
        dJBiaVVI djbiavvi2;
        dwPVNkpZ3 dwpvnkpz3;
        L5V0TO3 l5v0to3;
        XIAeQ xIAeQ;
        XIAeQ xIAeQ2;
        float f2;
        String strRj2oTU = gs0LuPN.rj2oTU("id", "");
        String str2 = strRj2oTU.length() > 0 ? strRj2oTU : null;
        if (str2 == null) {
            return null;
        }
        String strRj2oTU2 = gs0LuPN.rj2oTU("name", "");
        if (gs0LuPN.f6rOkeW.containsKey("fontFamily")) {
            String strRj2oTU3 = gs0LuPN.rj2oTU("fontFamily", "");
            if (strRj2oTU3.length() > 0) {
                str = strRj2oTU3;
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        BigI2PrZs bigI2PrZs = gchGcLaB.Companion;
        int iYzolvGg = gs0LuPN.yzolvGg(400, "fontWeight");
        bigI2PrZs.getClass();
        gchGcLaB gchgclabF6rOkeW = BigI2PrZs.f6rOkeW(iYzolvGg);
        String strRj2oTU4 = gs0LuPN.rj2oTU("fontStyle", "");
        GaJFt2E gaJFt2E2 = GaJFt2E.NORMAL;
        GaJFt2E[] gaJFt2EArrValues = GaJFt2E.values();
        int length = gaJFt2EArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                gaJFt2E = null;
                break;
            }
            gaJFt2E = gaJFt2EArrValues[i];
            if (kpF3wsvz.efpUr(gaJFt2E.name(), strRj2oTU4)) {
                break;
            }
            i++;
        }
        GaJFt2E gaJFt2E3 = gaJFt2E == null ? gaJFt2E2 : gaJFt2E;
        long jVqSO4Lt = gs0LuPN.VqSO4Lt(4294967295L, "color");
        long jVqSO4Lt2 = gs0LuPN.VqSO4Lt(0L, "strokeColor");
        float fETXmI = (float) gs0LuPN.ETXmI("strokeWidth", 0.0d);
        if (Math.abs(fETXmI) > Float.MAX_VALUE) {
            fETXmI = 0.0f;
        }
        if (fETXmI < 0.0f) {
            fETXmI = 0.0f;
        }
        String strRj2oTU5 = gs0LuPN.rj2oTU("strokePosition", "");
        Zp39t zp39t2 = Zp39t.OUTSIDE;
        Zp39t[] zp39tArrValues = Zp39t.values();
        int length2 = zp39tArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length2) {
                f = fETXmI;
                zp39t = null;
                break;
            }
            zp39t = zp39tArrValues[i2];
            f = fETXmI;
            if (kpF3wsvz.efpUr(zp39t.name(), strRj2oTU5)) {
                break;
            }
            i2++;
            fETXmI = f;
        }
        if (zp39t != null) {
            zp39t2 = zp39t;
        }
        String strRj2oTU6 = gs0LuPN.rj2oTU("strokeJoin", "");
        dJBiaVVI djbiavvi3 = dJBiaVVI.ROUND;
        dJBiaVVI[] djbiavviArrValues = dJBiaVVI.values();
        int length3 = djbiavviArrValues.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                djbiavvi = djbiavvi3;
                djbiavvi2 = null;
                break;
            }
            djbiavvi2 = djbiavviArrValues[i3];
            djbiavvi = djbiavvi3;
            if (kpF3wsvz.efpUr(djbiavvi2.name(), strRj2oTU6)) {
                break;
            }
            i3++;
            djbiavvi3 = djbiavvi;
        }
        dJBiaVVI djbiavvi4 = djbiavvi2 == null ? djbiavvi : djbiavvi2;
        float fETXmI2 = (float) gs0LuPN.ETXmI("letterSpacing", 0.0d);
        if (Math.abs(fETXmI2) > Float.MAX_VALUE) {
            fETXmI2 = 0.0f;
        }
        String strRj2oTU7 = gs0LuPN.rj2oTU("textCase", "");
        dwPVNkpZ3 dwpvnkpz4 = dwPVNkpZ3.AS_TYPED;
        dwPVNkpZ3[] dwpvnkpz3ArrValues = dwPVNkpZ3.values();
        int length4 = dwpvnkpz3ArrValues.length;
        float f3 = fETXmI2;
        int i4 = 0;
        while (true) {
            if (i4 >= length4) {
                dwpvnkpz3 = null;
                break;
            }
            dwpvnkpz3 = dwpvnkpz3ArrValues[i4];
            int i5 = i4;
            if (kpF3wsvz.efpUr(dwpvnkpz3.name(), strRj2oTU7)) {
                break;
            }
            i4 = i5 + 1;
        }
        if (dwpvnkpz3 != null) {
            dwpvnkpz4 = dwpvnkpz3;
        }
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("background");
        if (gs0LuPNWZgCypW != null) {
            boolean zQVd7WzeM = gs0LuPNWZgCypW.QVd7WzeM("enabled", true);
            long jVqSO4Lt3 = gs0LuPNWZgCypW.VqSO4Lt(4294956554L, "color");
            List list = s1O9w6Ua.K9OlLG;
            String strRj2oTU8 = gs0LuPNWZgCypW.rj2oTU("mode", "");
            XIAeQ xIAeQ3 = XIAeQ.LINE;
            XIAeQ[] xIAeQArrValues = XIAeQ.values();
            int length5 = xIAeQArrValues.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length5) {
                    xIAeQ = xIAeQ3;
                    xIAeQ2 = null;
                    break;
                }
                XIAeQ xIAeQ4 = xIAeQArrValues[i6];
                xIAeQ = xIAeQ3;
                if (kpF3wsvz.efpUr(xIAeQ4.name(), strRj2oTU8)) {
                    xIAeQ2 = xIAeQ4;
                    break;
                }
                i6++;
                xIAeQ3 = xIAeQ;
            }
            XIAeQ xIAeQ5 = xIAeQ2 == null ? xIAeQ : xIAeQ2;
            float fETXmI3 = (float) gs0LuPNWZgCypW.ETXmI("padding", 12.0d);
            if (Math.abs(fETXmI3) > Float.MAX_VALUE) {
                fETXmI3 = 12.0f;
            } else if (fETXmI3 < 0.0f) {
                fETXmI3 = 0.0f;
            }
            float f4 = fETXmI3;
            float fETXmI4 = (float) gs0LuPNWZgCypW.ETXmI("cornerRadius", 8.0d);
            if (Math.abs(fETXmI4) <= Float.MAX_VALUE) {
                f2 = fETXmI4 < 0.0f ? 0.0f : fETXmI4;
            } else {
                f2 = 8.0f;
            }
            l5v0to3 = new L5V0TO3(zQVd7WzeM, jVqSO4Lt3, xIAeQ5, f4, f2);
        } else {
            l5v0to3 = null;
        }
        eQlr9C eqlr9c = NnFHqt.f6rOkeW;
        return new s1O9w6Ua(str2, strRj2oTU2, str, gchgclabF6rOkeW, gaJFt2E3, jVqSO4Lt, jVqSO4Lt2, f, zp39t2, djbiavvi4, f3, dwpvnkpz4, l5v0to3, NnFHqt.yzolvGg(gs0LuPN.wZgCypW("gradient")), 4);
    }

    public static final boolean UgSSdblux(bcOBOeMNL bcoboemnl) {
        return ((Boolean) bcoboemnl.getValue()).booleanValue();
    }

    public static float VqSO4Lt(long j, long j2, long j3) {
        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j3, j2);
        float fUgSSdblux = GXIrryl0.UgSSdblux(jHFMOOd6dn);
        if (fUgSSdblux < 1.0E-12f) {
            return GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, j2));
        }
        return GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, GXIrryl0.pCMOplmOO(j2, GXIrryl0.ADIKda(jHFMOOd6dn, p54LN8d.j8bBm6Bc(((Float.intBitsToFloat((int) (4294967295L & jHFMOOd6dn)) * (Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)))) + (Float.intBitsToFloat((int) (jHFMOOd6dn >> 32)) * (Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32))))) / fUgSSdblux, 0.0f, 1.0f)))));
    }

    public static void YjE2wtb2(Object obj, Object obj2) {
        if (obj == null) {
            hLre3N.HFMOOd6dn("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            String string = obj.toString();
            hLre3N.HFMOOd6dn(lwH0w.LyrUgTu("null value in entry: ", string, "=null", new StringBuilder(string.length() + 26)));
        }
    }

    public static /* synthetic */ String efpUr(int i, String str) {
        return str + i;
    }

    public static final void ezDzCv6(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, int i) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        rZUCQ rzucq;
        wcEWMG.getClass();
        gkvO8DQb.getClass();
        a9wpCYS.tGbU5au(1425558963);
        int i2 = (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | i | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            vGids vgidsF6rOkeW = gkvO8DQb.f6rOkeW();
            if (vgidsF6rOkeW == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    rzucq = new rZUCQ(wcEWMG, gkvO8DQb, i, 13);
                }
            } else {
                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(wcEWMG, a9wpCYS);
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.ADIKda(vgidsF6rOkeW);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new cGuGna(bcoboemnlNxY6Wnl, vgidsF6rOkeW, (Skjdi) null, 12);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, vgidsF6rOkeW);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = rzucq;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            rzucq = new rZUCQ(wcEWMG, gkvO8DQb, i, 14);
            d1j8kzvblVarV1apS.ul9uLJUM = rzucq;
        }
    }

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
        a9wpCYS.tGbU5au(983673702);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(Ag92vGOx1.f6rOkeW, 36.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, vg0.l844Z), false, null, null, oeH2scV0n, 15);
            int i3 = i2 & 14;
            boolean z2 = i3 == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new dJXlO9avQ(str, 3);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf), 12.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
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
            SOH0xex.whjgU(str, null, z ? ThemeColorManager.getOnAccentComposeColor() : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, i3 | 1597440, 0, 262058);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IaxyP(str, z, oeH2scV0n, i, 5, (byte) 0);
        }
    }

    public static double j8bBm6Bc(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        return ((double) (((((bArr[0] << 24) & (-16777216)) | ((bArr[1] << 16) & 16711680)) | (65280 & (bArr[2] << 8))) | (bArr[3] & 255))) / 65536.0d;
    }

    public static final double kYyJL6z(double[] dArr, double[] dArr2) {
        return (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
    }

    public static final void l844Z(List list, boolean z, final dLG4I dlg4i, final List list2, boolean z2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, boolean z3, clnTCv2M clntcv2m, final int i, PiPCnBQ piPCnBQ, final dLG4I dlg4i2, int i2, dLG4I dlg4i3, yLL1s yll1s, Set set, Set set2, Set set3, Set set4, int i3, dLG4I dlg4i4, int i4, dLG4I dlg4i5, boolean z4, int i5, dLG4I dlg4i6, int i6, dLG4I dlg4i7, int i7, boolean z5, boolean z6, final List list3, final int i8, List list4, dLG4I dlg4i8, int i9, dLG4I dlg4i9, int i10, dLG4I dlg4i10, float f, dLG4I dlg4i11, String str, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, dLG4I dlg4i12, float f2, dLG4I dlg4i13, float f3, dLG4I dlg4i14, final HZG6iE9 hZG6iE9, final HZG6iE9 hZG6iE10, jmuqr jmuqrVar, A9wpCYS a9wpCYS, int i11) {
        ss1 ss1Var;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        ss1 ss1Var2;
        PiPCnBQ piPCnBQ2;
        boolean z7;
        boolean zHFMOOd6dn2;
        Object objNypfFTf2;
        ss1 ss1Var3;
        boolean zHFMOOd6dn3;
        Object objNypfFTf3;
        ss1 ss1Var4;
        A9wpCYS a9wpCYS2;
        ss1 ss1Var5;
        int i12;
        PiPCnBQ piPCnBQ3;
        boolean z8;
        boolean zHFMOOd6dn4;
        Object objNypfFTf4;
        ss1 ss1Var6;
        boolean zHFMOOd6dn5;
        Object objNypfFTf5;
        ss1 ss1Var7;
        int i13;
        ss1 ss1Var8;
        Object objNypfFTf6;
        boolean zHFMOOd6dn6;
        Object objNypfFTf7;
        ss1 ss1Var9;
        A9wpCYS a9wpCYS3;
        ss1 ss1Var10;
        int i14;
        int i15;
        PiPCnBQ piPCnBQ4;
        boolean z9;
        boolean zHFMOOd6dn7;
        Object objNypfFTf8;
        ss1 ss1Var11;
        Object objNypfFTf9;
        int i16;
        boolean zHFMOOd6dn8;
        Object objNypfFTf10;
        ss1 ss1Var12;
        PiPCnBQ piPCnBQ5;
        boolean z10;
        boolean zHFMOOd6dn9;
        Object objNypfFTf11;
        ss1 ss1Var13;
        Object objNypfFTf12;
        boolean zHFMOOd6dn10;
        Object objNypfFTf13;
        boolean z11;
        Set set5;
        boolean z12;
        int i17;
        boolean z13;
        boolean z14;
        ss1 ss1Var14;
        boolean zHFMOOd6dn11;
        Object objNypfFTf14;
        boolean zHFMOOd6dn12;
        Object objNypfFTf15;
        final int i18;
        ss1 ss1Var15;
        boolean zHFMOOd6dn13;
        Object objNypfFTf16;
        ss1 ss1Var16;
        PiPCnBQ piPCnBQ6;
        boolean z15;
        boolean zHFMOOd6dn14;
        Object objNypfFTf17;
        ss1 ss1Var17;
        boolean zHFMOOd6dn15;
        Object objNypfFTf18;
        boolean z16;
        boolean z17;
        int i19;
        boolean z18;
        boolean z19;
        int i20;
        ss1 ss1Var18;
        int i21;
        PiPCnBQ piPCnBQ7;
        boolean z20;
        boolean zHFMOOd6dn16;
        Object objNypfFTf19;
        boolean zHFMOOd6dn17;
        Object objNypfFTf20;
        ss1 ss1Var19;
        int i22;
        String str2;
        long jYzolvGg;
        A9wpCYS a9wpCYS4 = a9wpCYS;
        gLNyYS glnyys = kpF3wsvz.ezDzCv6;
        Rn7KVJ rn7KVJ = MxOrvpb7.rGxYDgGQl;
        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.5f);
        Float fValueOf3 = Float.valueOf(0.0f);
        jmuqrVar.getClass();
        if (!a9wpCYS4.EdgpIq(i11 & 1, (i11 & 17) != 16)) {
            a9wpCYS.VIhQS3();
            return;
        }
        boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
        ss1 ss1Var20 = FIgRr.f6rOkeW;
        if (zBooleanValue) {
            a9wpCYS4.rinpGNjq6(1870377094);
            Set setO6GpiiET = (UgSSdblux(bcoboemnl2) && z) ? L8WylxF6.O6GpiiET(2) : L8WylxF6.v1apS(0, 1);
            boolean zHFMOOd6dn18 = a9wpCYS4.HFMOOd6dn(dlg4i) | a9wpCYS4.ADIKda(list2);
            Object objNypfFTf21 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn18 || objNypfFTf21 == ss1Var20) {
                objNypfFTf21 = new XtY40Oh6S(11, dlg4i, list2, bcoboemnl2);
                a9wpCYS4.IlzY9q(objNypfFTf21);
            }
            dLG4I dlg4i15 = (dLG4I) objNypfFTf21;
            boolean zBooleanValue2 = ((Boolean) bcoboemnl3.getValue()).booleanValue();
            Object objNypfFTf22 = a9wpCYS4.NypfFTf();
            if (objNypfFTf22 == ss1Var20) {
                objNypfFTf22 = new SLcHJ8(bcoboemnl3, 2);
                a9wpCYS4.IlzY9q(objNypfFTf22);
            }
            AbstractC0349dw.ETXmI(list, setO6GpiiET, dlg4i15, zBooleanValue2, (OeH2scV0n) objNypfFTf22, 0.0f, null, a9wpCYS4, 24576);
            a9wpCYS4.O6GpiiET();
            return;
        }
        int iIntValue = ((Number) bcoboemnl4.getValue()).intValue();
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        if (iIntValue != 0 && !z2) {
            a9wpCYS4.rinpGNjq6(1888200451);
            xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS4, 6);
            int iHashCode = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
            SLvc5Mh sLvc5MhEfpUr = a9wpCYS4.efpUr();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8UgSSdblux);
            KJ6awnFR5 kJ6awnFR5QVd7WzeM = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS4);
            if (a9wpCYS4.JDp16()) {
                a9wpCYS4.ETXmI(kJ6awnFR5QVd7WzeM);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiPCMOplmOO = H6OWkXZ5h.pCMOplmOO(a9wpCYS4, utzmxF6rOkeW, a9wpCYS4, sLvc5MhEfpUr);
            if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZiPCMOplmOO);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH);
            if (MoveStyleManager.observeIsTransformStyle()) {
                a9wpCYS4.rinpGNjq6(1672082689);
                ss1Var19 = ss1Var20;
                i20 = 9;
                i22 = 11;
                TransformMovePanelCompose.renderAnchor(f2, dlg4i13, f3, dlg4i14, hZG6iE9, i7, i5, i6, set, set2, dlg4i, a9wpCYS4);
                a9wpCYS4.VqSO4Lt(false);
            } else {
                a9wpCYS4.rinpGNjq6(1672082690);
                String strWhjgU = clntcv2m.whjgU();
                int iRound = Math.round(f2 * 100.0f);
                boolean zHFMOOd6dn19 = a9wpCYS4.HFMOOd6dn(dlg4i13);
                Object objNypfFTf23 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn19 || objNypfFTf23 == ss1Var20) {
                    objNypfFTf23 = new kk20T(dlg4i13, 10);
                    a9wpCYS4.IlzY9q(objNypfFTf23);
                }
                dLG4I dlg4i16 = (dLG4I) objNypfFTf23;
                PiPCnBQ piPCnBQ8 = PiPCnBQ.ANCHOR_X;
                yLL1s yll1sWhjgU = piPCnBQ8.whjgU();
                boolean z21 = piPCnBQ == piPCnBQ8;
                boolean zContains = set.contains(piPCnBQ8);
                boolean zContains2 = set2.contains(piPCnBQ8);
                boolean zHFMOOd6dn20 = a9wpCYS4.HFMOOd6dn(dlg4i);
                Object objNypfFTf24 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn20 || objNypfFTf24 == ss1Var20) {
                    objNypfFTf24 = new D8TBvZC(dlg4i, 21);
                    a9wpCYS4.IlzY9q(objNypfFTf24);
                }
                OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf24;
                boolean zContains3 = set3.contains(piPCnBQ8);
                boolean zContains4 = set4.contains(piPCnBQ8);
                boolean zHFMOOd6dn21 = a9wpCYS4.HFMOOd6dn(dlg4i2);
                Object objNypfFTf25 = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn21 || objNypfFTf25 == ss1Var20) {
                    objNypfFTf25 = new D8TBvZC(dlg4i2, 22);
                    a9wpCYS4.IlzY9q(objNypfFTf25);
                }
                i20 = 9;
                uQ1bq0.ul9uLJUM(strWhjgU, iRound, dlg4i16, yll1sWhjgU, z21, zContains, zContains2, oeH2scV0n4, null, 0, false, null, zContains3, zContains4, (OeH2scV0n) objNypfFTf25, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ8), a9wpCYS, 0, 0, 3840);
                String strUgSSdblux = clntcv2m.UgSSdblux();
                int iRound2 = Math.round(100.0f * f3);
                boolean zHFMOOd6dn22 = a9wpCYS.HFMOOd6dn(dlg4i14);
                Object objNypfFTf26 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn22) {
                    ss1Var18 = ss1Var20;
                } else {
                    ss1Var18 = ss1Var20;
                    if (objNypfFTf26 != ss1Var18) {
                        i21 = 11;
                    }
                    dLG4I dlg4i17 = (dLG4I) objNypfFTf26;
                    piPCnBQ7 = PiPCnBQ.ANCHOR_Y;
                    yLL1s yll1sWhjgU2 = piPCnBQ7.whjgU();
                    if (piPCnBQ == piPCnBQ7) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean zContains5 = set.contains(piPCnBQ7);
                    boolean zContains6 = set2.contains(piPCnBQ7);
                    zHFMOOd6dn16 = a9wpCYS.HFMOOd6dn(dlg4i);
                    objNypfFTf19 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn16 || objNypfFTf19 == ss1Var18) {
                        objNypfFTf19 = new D8TBvZC(dlg4i, 23);
                        a9wpCYS.IlzY9q(objNypfFTf19);
                    }
                    OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf19;
                    boolean zContains7 = set3.contains(piPCnBQ7);
                    boolean zContains8 = set4.contains(piPCnBQ7);
                    zHFMOOd6dn17 = a9wpCYS.HFMOOd6dn(dlg4i2);
                    objNypfFTf20 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn17 || objNypfFTf20 == ss1Var18) {
                        objNypfFTf20 = new D8TBvZC(dlg4i2, 24);
                        a9wpCYS.IlzY9q(objNypfFTf20);
                    }
                    ss1Var19 = ss1Var18;
                    i22 = i21;
                    uQ1bq0.ul9uLJUM(strUgSSdblux, iRound2, dlg4i17, yll1sWhjgU2, z20, zContains5, zContains6, oeH2scV0n5, null, 0, false, null, zContains7, zContains8, (OeH2scV0n) objNypfFTf20, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ7), a9wpCYS, 0, 0, 3840);
                    a9wpCYS4 = a9wpCYS;
                    a9wpCYS4.VqSO4Lt(false);
                }
                i21 = 11;
                objNypfFTf26 = new kk20T(dlg4i14, 11);
                a9wpCYS.IlzY9q(objNypfFTf26);
                dLG4I dlg4i18 = (dLG4I) objNypfFTf26;
                piPCnBQ7 = PiPCnBQ.ANCHOR_Y;
                yLL1s yll1sWhjgU3 = piPCnBQ7.whjgU();
                if (piPCnBQ == piPCnBQ7) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean zContains9 = set.contains(piPCnBQ7);
                boolean zContains10 = set2.contains(piPCnBQ7);
                zHFMOOd6dn16 = a9wpCYS.HFMOOd6dn(dlg4i);
                objNypfFTf19 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn16) {
                    objNypfFTf19 = new D8TBvZC(dlg4i, 23);
                    a9wpCYS.IlzY9q(objNypfFTf19);
                } else {
                    objNypfFTf19 = new D8TBvZC(dlg4i, 23);
                    a9wpCYS.IlzY9q(objNypfFTf19);
                }
                OeH2scV0n oeH2scV0n6 = (OeH2scV0n) objNypfFTf19;
                boolean zContains11 = set3.contains(piPCnBQ7);
                boolean zContains12 = set4.contains(piPCnBQ7);
                zHFMOOd6dn17 = a9wpCYS.HFMOOd6dn(dlg4i2);
                objNypfFTf20 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn17) {
                    objNypfFTf20 = new D8TBvZC(dlg4i2, 24);
                    a9wpCYS.IlzY9q(objNypfFTf20);
                } else {
                    objNypfFTf20 = new D8TBvZC(dlg4i2, 24);
                    a9wpCYS.IlzY9q(objNypfFTf20);
                }
                ss1Var19 = ss1Var18;
                i22 = i21;
                uQ1bq0.ul9uLJUM(strUgSSdblux, iRound2, dlg4i18, yll1sWhjgU3, z20, zContains9, zContains10, oeH2scV0n6, null, 0, false, null, zContains11, zContains12, (OeH2scV0n) objNypfFTf20, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ7), a9wpCYS, 0, 0, 3840);
                a9wpCYS4 = a9wpCYS;
                a9wpCYS4.VqSO4Lt(false);
            }
            RG1xsfDXV.l844Z(a9wpCYS4, K1RHrz.pCMOplmOO(ag92vGOx1, 2.0f));
            int i23 = 3;
            xxxBs8 xxxbs8V1apS = K1RHrz.v1apS(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 3);
            byte b = 0;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(12.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS4, 6);
            int iHashCode2 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
            SLvc5Mh sLvc5MhEfpUr2 = a9wpCYS4.efpUr();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8V1apS);
            KJ6awnFR5 kJ6awnFR5F6rOkeW = aeKBw8qF.f6rOkeW();
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.JDp16()) {
                a9wpCYS4.ETXmI(kJ6awnFR5F6rOkeW);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiAAWjF6fH = H6OWkXZ5h.AAWjF6fH(a9wpCYS4, wf0ukyyF6rOkeW, a9wpCYS4, sLvc5MhEfpUr2);
            if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZiAAWjF6fH);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH2);
            xxxBs8 xxxbs8Rj2oTU = K1RHrz.rj2oTU(ag92vGOx1, 146.0f);
            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS4, 0);
            int iHashCode3 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
            SLvc5Mh sLvc5MhEfpUr3 = a9wpCYS4.efpUr();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8Rj2oTU);
            KJ6awnFR5 kJ6awnFR5F6rOkeW2 = aeKBw8qF.f6rOkeW();
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.JDp16()) {
                a9wpCYS4.ETXmI(kJ6awnFR5F6rOkeW2);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiPCMOplmOO2 = H6OWkXZ5h.pCMOplmOO(a9wpCYS4, utzmxF6rOkeW2, a9wpCYS4, sLvc5MhEfpUr3);
            if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS4, iHashCode3, b4nhmkOZiPCMOplmOO2);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH3);
            String strODEvvs = clntcv2m.ODEvvs();
            V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
            long jYzolvGg2 = XcKdE5p6S.yzolvGg();
            long jKYyJL6z = swMCD5Wa.kYyJL6z(i20);
            ZSYDwg6 zSYDwg6 = ZSYDwg6.AAWjF6fH;
            SOH0xex.whjgU(strODEvvs, null, jYzolvGg2, jKYyJL6z, null, ts0.UhKhm3qDn(), null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597824, 0, 262058);
            float f4 = 4.0f;
            RG1xsfDXV.l844Z(a9wpCYS4, K1RHrz.pCMOplmOO(ag92vGOx1, 4.0f));
            uTZMx utzmxF6rOkeW3 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS4, 6);
            int iHashCode4 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
            SLvc5Mh sLvc5MhEfpUr4 = a9wpCYS4.efpUr();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS4, ag92vGOx1);
            KJ6awnFR5 kJ6awnFR5F6rOkeW3 = aeKBw8qF.f6rOkeW();
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.JDp16()) {
                a9wpCYS4.ETXmI(kJ6awnFR5F6rOkeW3);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiPCMOplmOO3 = H6OWkXZ5h.pCMOplmOO(a9wpCYS4, utzmxF6rOkeW3, a9wpCYS4, sLvc5MhEfpUr4);
            if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode4))) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS4, iHashCode4, b4nhmkOZiPCMOplmOO3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH4);
            boolean z22 = true;
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(oq9Xze3p.w1oFEcp8(L8WylxF6.LjzdkTaiR(fValueOf3, fValueOf3), L8WylxF6.LjzdkTaiR(fValueOf2, fValueOf3), L8WylxF6.LjzdkTaiR(fValueOf, fValueOf3)), oq9Xze3p.w1oFEcp8(L8WylxF6.LjzdkTaiR(fValueOf3, fValueOf2), L8WylxF6.LjzdkTaiR(fValueOf2, fValueOf2), L8WylxF6.LjzdkTaiR(fValueOf, fValueOf2)), oq9Xze3p.w1oFEcp8(L8WylxF6.LjzdkTaiR(fValueOf3, fValueOf), L8WylxF6.LjzdkTaiR(fValueOf2, fValueOf), L8WylxF6.LjzdkTaiR(fValueOf, fValueOf)));
            a9wpCYS4.rinpGNjq6(1275432563);
            Iterator it = listW1oFEcp8.iterator();
            while (true) {
                float f5 = 30.0f;
                if (!it.hasNext()) {
                    break;
                }
                List<yluye> list5 = (List) it.next();
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(f4, z22, new bnwYWoiN(i23, b)), rn7KVJ, a9wpCYS4, 6);
                int iHashCode5 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
                SLvc5Mh sLvc5MhEfpUr5 = a9wpCYS4.efpUr();
                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS4, ag92vGOx1);
                KJ6awnFR5 kJ6awnFR5QVd7WzeM2 = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS4);
                if (a9wpCYS4.JDp16()) {
                    a9wpCYS4.ETXmI(kJ6awnFR5QVd7WzeM2);
                } else {
                    a9wpCYS4.tbvUv();
                }
                B4nhmkOZi b4nhmkOZiAAWjF6fH2 = H6OWkXZ5h.AAWjF6fH(a9wpCYS4, wf0ukyyF6rOkeW2, a9wpCYS4, sLvc5MhEfpUr5);
                if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode5))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS4, iHashCode5, b4nhmkOZiAAWjF6fH2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH5);
                a9wpCYS4.rinpGNjq6(-1583224955);
                for (yluye yluyeVar : list5) {
                    final float fFloatValue = ((Number) yluyeVar.f6rOkeW()).floatValue();
                    final float fFloatValue2 = ((Number) yluyeVar.whjgU()).floatValue();
                    byte b2 = (f2 == fFloatValue && f3 == fFloatValue2) ? (byte) 1 : b;
                    xxxBs8 xxxbs8K9OlLG = K1RHrz.K9OlLG(ag92vGOx1, 46.0f, f5);
                    V5wTnZ v5wTnZ2 = XcKdE5p6S.f6rOkeW;
                    byte b3 = b2;
                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8K9OlLG, XcKdE5p6S.AAWjF6fH(), kw71SC.whjgU(f4));
                    boolean zHFMOOd6dn23 = a9wpCYS4.HFMOOd6dn(hZG6iE9) | a9wpCYS4.ul9uLJUM(fFloatValue) | a9wpCYS4.ul9uLJUM(fFloatValue2);
                    Object objNypfFTf27 = a9wpCYS4.NypfFTf();
                    if (zHFMOOd6dn23 || objNypfFTf27 == ss1Var19) {
                        objNypfFTf27 = new OeH2scV0n() { // from class: v7uhj0
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                hZG6iE9.invoke(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS4.IlzY9q(objNypfFTf27);
                    }
                    xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf27, 15);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    int iHashCode6 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
                    SLvc5Mh sLvc5MhEfpUr6 = a9wpCYS4.efpUr();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8HFMOOd6dn);
                    KJ6awnFR5 kJ6awnFR5QVd7WzeM3 = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS4);
                    if (a9wpCYS4.JDp16()) {
                        a9wpCYS4.ETXmI(kJ6awnFR5QVd7WzeM3);
                    } else {
                        a9wpCYS4.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZiADIKda = H6OWkXZ5h.ADIKda(a9wpCYS4, brWb7vUl9uLJUM, a9wpCYS4, sLvc5MhEfpUr6);
                    if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode6))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS4, iHashCode6, b4nhmkOZiADIKda);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH6);
                    if (fFloatValue == 0.0f && fFloatValue2 == 0.0f) {
                        str2 = "TL";
                    } else {
                        if (fFloatValue == 0.5f && fFloatValue2 == 0.0f) {
                            str2 = "TC";
                        } else if (fFloatValue == 1.0f && fFloatValue2 == 0.0f) {
                            str2 = "TR";
                        } else if (fFloatValue == 0.0f && fFloatValue2 == 0.5f) {
                            str2 = "ML";
                        } else if (fFloatValue == 0.5f && fFloatValue2 == 0.5f) {
                            str2 = "C";
                        } else if (fFloatValue == 1.0f && fFloatValue2 == 0.5f) {
                            str2 = "MR";
                        } else if (fFloatValue == 0.0f && fFloatValue2 == 1.0f) {
                            str2 = "BL";
                        } else {
                            str2 = (fFloatValue == 0.5f && fFloatValue2 == 1.0f) ? "BC" : "BR";
                        }
                        if (b3 != 0) {
                            jYzolvGg = XcKdE5p6S.f6rOkeW();
                        } else {
                            jYzolvGg = XcKdE5p6S.yzolvGg();
                        }
                        long jKYyJL6z2 = swMCD5Wa.kYyJL6z(i22);
                        ZSYDwg6 zSYDwg7 = ZSYDwg6.AAWjF6fH;
                        SOH0xex.whjgU(str2, null, jYzolvGg, jKYyJL6z2, null, ts0.UhKhm3qDn(), null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597440, 0, 262058);
                        a9wpCYS4.rGxYDgGQl();
                        f5 = 30.0f;
                        b = 0;
                        f4 = 4.0f;
                    }
                    if (b3 != 0) {
                        jYzolvGg = XcKdE5p6S.f6rOkeW();
                    } else {
                        jYzolvGg = XcKdE5p6S.yzolvGg();
                    }
                    long jKYyJL6z3 = swMCD5Wa.kYyJL6z(i22);
                    ZSYDwg6 zSYDwg8 = ZSYDwg6.AAWjF6fH;
                    SOH0xex.whjgU(str2, null, jYzolvGg, jKYyJL6z3, null, ts0.UhKhm3qDn(), null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597440, 0, 262058);
                    a9wpCYS4.rGxYDgGQl();
                    f5 = 30.0f;
                    b = 0;
                    f4 = 4.0f;
                }
                a9wpCYS4.O6GpiiET();
                a9wpCYS4.rGxYDgGQl();
                z22 = true;
                i23 = 3;
                b = 0;
                f4 = 4.0f;
            }
            a9wpCYS4.O6GpiiET();
            a9wpCYS4.rGxYDgGQl();
            a9wpCYS4.rGxYDgGQl();
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW4 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS4, 0);
            int iHashCode7 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
            SLvc5Mh sLvc5MhEfpUr7 = a9wpCYS4.efpUr();
            xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS4, layoutWeightElement);
            KJ6awnFR5 kJ6awnFR5QVd7WzeM4 = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS4);
            if (a9wpCYS4.JDp16()) {
                a9wpCYS4.ETXmI(kJ6awnFR5QVd7WzeM4);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiPCMOplmOO4 = H6OWkXZ5h.pCMOplmOO(a9wpCYS4, utzmxF6rOkeW4, a9wpCYS4, sLvc5MhEfpUr7);
            if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode7))) {
                v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS4, iHashCode7, b4nhmkOZiPCMOplmOO4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH7);
            String strEipP52h = clntcv2m.eipP52h();
            V5wTnZ v5wTnZ3 = XcKdE5p6S.f6rOkeW;
            long jYzolvGg3 = XcKdE5p6S.yzolvGg();
            long jKYyJL6z4 = swMCD5Wa.kYyJL6z(i20);
            ZSYDwg6 zSYDwg9 = ZSYDwg6.AAWjF6fH;
            A9wpCYS a9wpCYS5 = a9wpCYS4;
            SOH0xex.whjgU(strEipP52h, null, jYzolvGg3, jKYyJL6z4, null, ts0.UhKhm3qDn(), null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 1597824, 0, 262058);
            RG1xsfDXV.l844Z(a9wpCYS5, K1RHrz.pCMOplmOO(ag92vGOx1, 4.0f));
            xCKivj xckivj2 = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(xckivj2, rn7KVJ, a9wpCYS5, 6);
            int iHashCode8 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS5));
            SLvc5Mh sLvc5MhEfpUr8 = a9wpCYS5.efpUr();
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8PCMOplmOO);
            KJ6awnFR5 kJ6awnFR5F6rOkeW4 = aeKBw8qF.f6rOkeW();
            a9wpCYS5.WfEYtijf();
            if (a9wpCYS5.JDp16()) {
                a9wpCYS5.ETXmI(kJ6awnFR5F6rOkeW4);
            } else {
                a9wpCYS5.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiAAWjF6fH3 = H6OWkXZ5h.AAWjF6fH(a9wpCYS5, wf0ukyyF6rOkeW3, a9wpCYS5, sLvc5MhEfpUr8);
            if (a9wpCYS5.JDp16() || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode8))) {
                v9PYFr2V.rGxYDgGQl(iHashCode8, a9wpCYS5, iHashCode8, b4nhmkOZiAAWjF6fH3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.whjgU(), xxxbs8HnbcH8);
            boolean zHFMOOd6dn24 = a9wpCYS5.HFMOOd6dn(hZG6iE10);
            Object objNypfFTf28 = a9wpCYS5.NypfFTf();
            if (zHFMOOd6dn24 || objNypfFTf28 == ss1Var19) {
                final int i24 = 0;
                objNypfFTf28 = new OeH2scV0n() { // from class: w5A48K
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i25 = i24;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
                        switch (i25) {
                            case 0:
                                hZG6iE11.invoke(-1, null);
                                break;
                            case 1:
                                hZG6iE11.invoke(0, null);
                                break;
                            case 2:
                                hZG6iE11.invoke(1, null);
                                break;
                            case 3:
                                hZG6iE11.invoke(null, -1);
                                break;
                            case 4:
                                hZG6iE11.invoke(null, 0);
                                break;
                            default:
                                hZG6iE11.invoke(null, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS5.IlzY9q(objNypfFTf28);
            }
            OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf28;
            JBDvxFC jBDvxFC = JBDvxFC.f6rOkeW;
            xxxBs8 xxxbs8EzDzCv6 = jBDvxFC.ezDzCv6(Ag92vGOx1.f6rOkeW, 1.0f, true);
            Object objNypfFTf29 = a9wpCYS5.NypfFTf();
            if (objNypfFTf29 == ss1Var19) {
                objNypfFTf29 = new jIrlR(12);
                a9wpCYS5.IlzY9q(objNypfFTf29);
            }
            rFNUJbAal.f6rOkeW(oeH2scV0n7, xxxbs8EzDzCv6, (dLG4I) objNypfFTf29, a9wpCYS5, 384);
            boolean zHFMOOd6dn25 = a9wpCYS5.HFMOOd6dn(hZG6iE10);
            Object objNypfFTf30 = a9wpCYS5.NypfFTf();
            if (zHFMOOd6dn25 || objNypfFTf30 == ss1Var19) {
                final int i25 = 1;
                objNypfFTf30 = new OeH2scV0n() { // from class: w5A48K
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i26 = i25;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
                        switch (i26) {
                            case 0:
                                hZG6iE11.invoke(-1, null);
                                break;
                            case 1:
                                hZG6iE11.invoke(0, null);
                                break;
                            case 2:
                                hZG6iE11.invoke(1, null);
                                break;
                            case 3:
                                hZG6iE11.invoke(null, -1);
                                break;
                            case 4:
                                hZG6iE11.invoke(null, 0);
                                break;
                            default:
                                hZG6iE11.invoke(null, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS5.IlzY9q(objNypfFTf30);
            }
            OeH2scV0n oeH2scV0n8 = (OeH2scV0n) objNypfFTf30;
            xxxBs8 xxxbs8EzDzCv7 = jBDvxFC.ezDzCv6(Ag92vGOx1.f6rOkeW, 1.0f, true);
            Object objNypfFTf31 = a9wpCYS5.NypfFTf();
            if (objNypfFTf31 == ss1Var19) {
                objNypfFTf31 = new jIrlR(13);
                a9wpCYS5.IlzY9q(objNypfFTf31);
            }
            rFNUJbAal.f6rOkeW(oeH2scV0n8, xxxbs8EzDzCv7, (dLG4I) objNypfFTf31, a9wpCYS5, 384);
            boolean zHFMOOd6dn26 = a9wpCYS5.HFMOOd6dn(hZG6iE10);
            Object objNypfFTf32 = a9wpCYS5.NypfFTf();
            if (zHFMOOd6dn26 || objNypfFTf32 == ss1Var19) {
                final int i26 = 2;
                objNypfFTf32 = new OeH2scV0n() { // from class: w5A48K
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i27 = i26;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
                        switch (i27) {
                            case 0:
                                hZG6iE11.invoke(-1, null);
                                break;
                            case 1:
                                hZG6iE11.invoke(0, null);
                                break;
                            case 2:
                                hZG6iE11.invoke(1, null);
                                break;
                            case 3:
                                hZG6iE11.invoke(null, -1);
                                break;
                            case 4:
                                hZG6iE11.invoke(null, 0);
                                break;
                            default:
                                hZG6iE11.invoke(null, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS5.IlzY9q(objNypfFTf32);
            }
            OeH2scV0n oeH2scV0n9 = (OeH2scV0n) objNypfFTf32;
            xxxBs8 xxxbs8EzDzCv8 = jBDvxFC.ezDzCv6(Ag92vGOx1.f6rOkeW, 1.0f, true);
            Object objNypfFTf33 = a9wpCYS5.NypfFTf();
            if (objNypfFTf33 == ss1Var19) {
                objNypfFTf33 = new jIrlR(14);
                a9wpCYS5.IlzY9q(objNypfFTf33);
            }
            rFNUJbAal.f6rOkeW(oeH2scV0n9, xxxbs8EzDzCv8, (dLG4I) objNypfFTf33, a9wpCYS5, 384);
            a9wpCYS5.rGxYDgGQl();
            RG1xsfDXV.l844Z(a9wpCYS5, K1RHrz.pCMOplmOO(ag92vGOx1, 4.0f));
            xCKivj xckivj3 = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(xckivj3, rn7KVJ, a9wpCYS5, 6);
            int iHashCode9 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS5));
            SLvc5Mh sLvc5MhEfpUr9 = a9wpCYS5.efpUr();
            xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8PCMOplmOO2);
            KJ6awnFR5 kJ6awnFR5F6rOkeW5 = aeKBw8qF.f6rOkeW();
            a9wpCYS5.WfEYtijf();
            if (a9wpCYS5.JDp16()) {
                a9wpCYS5.ETXmI(kJ6awnFR5F6rOkeW5);
            } else {
                a9wpCYS5.tbvUv();
            }
            B4nhmkOZi b4nhmkOZiAAWjF6fH4 = H6OWkXZ5h.AAWjF6fH(a9wpCYS5, wf0ukyyF6rOkeW4, a9wpCYS5, sLvc5MhEfpUr9);
            if (a9wpCYS5.JDp16() || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode9))) {
                v9PYFr2V.rGxYDgGQl(iHashCode9, a9wpCYS5, iHashCode9, b4nhmkOZiAAWjF6fH4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.whjgU(), xxxbs8HnbcH9);
            boolean zHFMOOd6dn27 = a9wpCYS5.HFMOOd6dn(hZG6iE10);
            Object objNypfFTf34 = a9wpCYS5.NypfFTf();
            if (zHFMOOd6dn27 || objNypfFTf34 == ss1Var19) {
                final int i27 = 3;
                objNypfFTf34 = new OeH2scV0n() { // from class: w5A48K
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i28 = i27;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
                        switch (i28) {
                            case 0:
                                hZG6iE11.invoke(-1, null);
                                break;
                            case 1:
                                hZG6iE11.invoke(0, null);
                                break;
                            case 2:
                                hZG6iE11.invoke(1, null);
                                break;
                            case 3:
                                hZG6iE11.invoke(null, -1);
                                break;
                            case 4:
                                hZG6iE11.invoke(null, 0);
                                break;
                            default:
                                hZG6iE11.invoke(null, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS5.IlzY9q(objNypfFTf34);
            }
            OeH2scV0n oeH2scV0n10 = (OeH2scV0n) objNypfFTf34;
            xxxBs8 xxxbs8EzDzCv9 = jBDvxFC.ezDzCv6(Ag92vGOx1.f6rOkeW, 1.0f, true);
            Object objNypfFTf35 = a9wpCYS5.NypfFTf();
            if (objNypfFTf35 == ss1Var19) {
                objNypfFTf35 = new jIrlR(15);
                a9wpCYS5.IlzY9q(objNypfFTf35);
            }
            rFNUJbAal.f6rOkeW(oeH2scV0n10, xxxbs8EzDzCv9, (dLG4I) objNypfFTf35, a9wpCYS5, 384);
            boolean zHFMOOd6dn28 = a9wpCYS5.HFMOOd6dn(hZG6iE10);
            Object objNypfFTf36 = a9wpCYS5.NypfFTf();
            if (zHFMOOd6dn28 || objNypfFTf36 == ss1Var19) {
                final int i28 = 4;
                objNypfFTf36 = new OeH2scV0n() { // from class: w5A48K
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i29 = i28;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
                        switch (i29) {
                            case 0:
                                hZG6iE11.invoke(-1, null);
                                break;
                            case 1:
                                hZG6iE11.invoke(0, null);
                                break;
                            case 2:
                                hZG6iE11.invoke(1, null);
                                break;
                            case 3:
                                hZG6iE11.invoke(null, -1);
                                break;
                            case 4:
                                hZG6iE11.invoke(null, 0);
                                break;
                            default:
                                hZG6iE11.invoke(null, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS5.IlzY9q(objNypfFTf36);
            }
            OeH2scV0n oeH2scV0n11 = (OeH2scV0n) objNypfFTf36;
            xxxBs8 xxxbs8EzDzCv10 = jBDvxFC.ezDzCv6(Ag92vGOx1.f6rOkeW, 1.0f, true);
            Object objNypfFTf37 = a9wpCYS5.NypfFTf();
            if (objNypfFTf37 == ss1Var19) {
                objNypfFTf37 = new jIrlR(16);
                a9wpCYS5.IlzY9q(objNypfFTf37);
            }
            rFNUJbAal.f6rOkeW(oeH2scV0n11, xxxbs8EzDzCv10, (dLG4I) objNypfFTf37, a9wpCYS5, 384);
            boolean zHFMOOd6dn29 = a9wpCYS5.HFMOOd6dn(hZG6iE10);
            Object objNypfFTf38 = a9wpCYS5.NypfFTf();
            if (zHFMOOd6dn29 || objNypfFTf38 == ss1Var19) {
                final int i29 = 5;
                objNypfFTf38 = new OeH2scV0n() { // from class: w5A48K
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i210 = i29;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
                        switch (i210) {
                            case 0:
                                hZG6iE11.invoke(-1, null);
                                break;
                            case 1:
                                hZG6iE11.invoke(0, null);
                                break;
                            case 2:
                                hZG6iE11.invoke(1, null);
                                break;
                            case 3:
                                hZG6iE11.invoke(null, -1);
                                break;
                            case 4:
                                hZG6iE11.invoke(null, 0);
                                break;
                            default:
                                hZG6iE11.invoke(null, 1);
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS5.IlzY9q(objNypfFTf38);
            }
            OeH2scV0n oeH2scV0n12 = (OeH2scV0n) objNypfFTf38;
            xxxBs8 xxxbs8EzDzCv11 = jBDvxFC.ezDzCv6(Ag92vGOx1.f6rOkeW, 1.0f, true);
            Object objNypfFTf39 = a9wpCYS5.NypfFTf();
            if (objNypfFTf39 == ss1Var19) {
                objNypfFTf39 = new jIrlR(17);
                a9wpCYS5.IlzY9q(objNypfFTf39);
            }
            rFNUJbAal.f6rOkeW(oeH2scV0n12, xxxbs8EzDzCv11, (dLG4I) objNypfFTf39, a9wpCYS5, 384);
            a9wpCYS5.rGxYDgGQl();
            a9wpCYS5.rGxYDgGQl();
            a9wpCYS5.rGxYDgGQl();
            a9wpCYS5.rGxYDgGQl();
            a9wpCYS5.O6GpiiET();
            return;
        }
        if (MoveStyleManager.observeIsTransformStyle()) {
            TransformMovePanelCompose.render(z, z2, z4, piPCnBQ, dlg4i, i2, dlg4i3, i3, dlg4i4, i4, dlg4i5, i5, dlg4i6, i6, dlg4i7, oeH2scV0n3, i7, dlg4i8, i9, dlg4i9, i10, dlg4i10, f, dlg4i11, set, set2, a9wpCYS);
            return;
        }
        a9wpCYS4.rinpGNjq6(1871487886);
        xCKivj xckivj4 = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
        xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
        uTZMx utzmxF6rOkeW5 = f5wae.f6rOkeW(xckivj4, ncUaWNd, a9wpCYS4, 6);
        int iHashCode10 = Long.hashCode(lEaEuxc.wDcZsq(a9wpCYS4));
        SLvc5Mh sLvc5MhEfpUr10 = a9wpCYS4.efpUr();
        xxxBs8 xxxbs8HnbcH10 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8UgSSdblux2);
        KJ6awnFR5 kJ6awnFR5QVd7WzeM5 = H6OWkXZ5h.QVd7WzeM(msyZfDThs.whjgU, a9wpCYS4);
        if (a9wpCYS4.JDp16()) {
            a9wpCYS4.ETXmI(kJ6awnFR5QVd7WzeM5);
        } else {
            a9wpCYS4.tbvUv();
        }
        B4nhmkOZi b4nhmkOZiPCMOplmOO5 = H6OWkXZ5h.pCMOplmOO(a9wpCYS4, utzmxF6rOkeW5, a9wpCYS4, sLvc5MhEfpUr10);
        if (a9wpCYS4.JDp16() || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode10))) {
            v9PYFr2V.rGxYDgGQl(iHashCode10, a9wpCYS4, iHashCode10, b4nhmkOZiPCMOplmOO5);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS4, aeKBw8qF.whjgU(), xxxbs8HnbcH10);
        if (z3) {
            a9wpCYS4.rinpGNjq6(-1159143463);
            String strEqMcJppq = clntcv2m.EqMcJppq();
            PiPCnBQ piPCnBQ9 = PiPCnBQ.POSITION_X;
            boolean z23 = piPCnBQ == piPCnBQ9;
            boolean zContains13 = set.contains(piPCnBQ9);
            boolean zContains14 = set2.contains(piPCnBQ9);
            boolean zHFMOOd6dn30 = a9wpCYS4.HFMOOd6dn(dlg4i);
            Object objNypfFTf40 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn30) {
                ss1Var = ss1Var20;
            } else {
                ss1Var = ss1Var20;
                if (objNypfFTf40 == ss1Var) {
                }
                OeH2scV0n oeH2scV0n13 = (OeH2scV0n) objNypfFTf40;
                boolean zContains15 = set3.contains(piPCnBQ9);
                boolean zContains16 = set4.contains(piPCnBQ9);
                zHFMOOd6dn = a9wpCYS4.HFMOOd6dn(dlg4i2);
                objNypfFTf = a9wpCYS4.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                    objNypfFTf = new D8TBvZC(dlg4i2, 26);
                    a9wpCYS4.IlzY9q(objNypfFTf);
                }
                ss1Var2 = ss1Var;
                uQ1bq0.ul9uLJUM(strEqMcJppq, i2, dlg4i3, yll1s, z23, zContains13, zContains14, oeH2scV0n13, null, 0, false, null, zContains15, zContains16, (OeH2scV0n) objNypfFTf, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ9), a9wpCYS, 0, 0, 3840);
                String strOPX98s = clntcv2m.oPX98s();
                piPCnBQ2 = PiPCnBQ.POSITION_Y;
                if (piPCnBQ == piPCnBQ2) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean zContains17 = set.contains(piPCnBQ2);
                boolean zContains18 = set2.contains(piPCnBQ2);
                zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(dlg4i);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2) {
                    ss1Var3 = ss1Var2;
                } else {
                    ss1Var3 = ss1Var2;
                    if (objNypfFTf2 == ss1Var3) {
                    }
                    OeH2scV0n oeH2scV0n14 = (OeH2scV0n) objNypfFTf2;
                    boolean zContains19 = set3.contains(piPCnBQ2);
                    boolean zContains20 = set4.contains(piPCnBQ2);
                    zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(dlg4i2);
                    objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var3) {
                        objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    ss1Var4 = ss1Var3;
                    uQ1bq0.ul9uLJUM(strOPX98s, i3, dlg4i4, yll1s, z7, zContains17, zContains18, oeH2scV0n14, null, 0, false, null, zContains19, zContains20, (OeH2scV0n) objNypfFTf3, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ2), a9wpCYS, 0, 0, 3840);
                    a9wpCYS2 = a9wpCYS;
                    if (z) {
                        a9wpCYS2.rinpGNjq6(-1156998108);
                        String strIIsICox = clntcv2m.IIsICox();
                        piPCnBQ3 = PiPCnBQ.POSITION_Z;
                        if (piPCnBQ == piPCnBQ3) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean zContains21 = set.contains(piPCnBQ3);
                        boolean zContains22 = set2.contains(piPCnBQ3);
                        zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i);
                        objNypfFTf4 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn4) {
                            ss1Var6 = ss1Var4;
                        } else {
                            ss1Var6 = ss1Var4;
                            if (objNypfFTf4 == ss1Var6) {
                            }
                            OeH2scV0n oeH2scV0n15 = (OeH2scV0n) objNypfFTf4;
                            boolean zContains23 = set3.contains(piPCnBQ3);
                            boolean zContains24 = set4.contains(piPCnBQ3);
                            zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                            objNypfFTf5 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn5 || objNypfFTf5 == ss1Var6) {
                                objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                                a9wpCYS2.IlzY9q(objNypfFTf5);
                            }
                            ss1Var5 = ss1Var6;
                            uQ1bq0.ul9uLJUM(strIIsICox, i4, dlg4i5, yll1s, z8, zContains21, zContains22, oeH2scV0n15, null, 0, false, null, zContains23, zContains24, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                            a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.O6GpiiET();
                            i12 = -1175287085;
                        }
                        objNypfFTf4 = new D8TBvZC(dlg4i, 29);
                        a9wpCYS2.IlzY9q(objNypfFTf4);
                        OeH2scV0n oeH2scV0n16 = (OeH2scV0n) objNypfFTf4;
                        boolean zContains25 = set3.contains(piPCnBQ3);
                        boolean zContains26 = set4.contains(piPCnBQ3);
                        zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                        objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn5) {
                            objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        } else {
                            objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        }
                        ss1Var5 = ss1Var6;
                        uQ1bq0.ul9uLJUM(strIIsICox, i4, dlg4i5, yll1s, z8, zContains21, zContains22, oeH2scV0n16, null, 0, false, null, zContains25, zContains26, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.O6GpiiET();
                        i12 = -1175287085;
                    } else {
                        ss1Var5 = ss1Var4;
                        i12 = -1175287085;
                        a9wpCYS2.rinpGNjq6(-1175287085);
                        a9wpCYS2.O6GpiiET();
                    }
                    a9wpCYS2.O6GpiiET();
                }
                objNypfFTf2 = new D8TBvZC(dlg4i, 27);
                a9wpCYS.IlzY9q(objNypfFTf2);
                OeH2scV0n oeH2scV0n17 = (OeH2scV0n) objNypfFTf2;
                boolean zContains110 = set3.contains(piPCnBQ2);
                boolean zContains27 = set4.contains(piPCnBQ2);
                zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(dlg4i2);
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3) {
                    objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                } else {
                    objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                ss1Var4 = ss1Var3;
                uQ1bq0.ul9uLJUM(strOPX98s, i3, dlg4i4, yll1s, z7, zContains17, zContains18, oeH2scV0n17, null, 0, false, null, zContains110, zContains27, (OeH2scV0n) objNypfFTf3, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ2), a9wpCYS, 0, 0, 3840);
                a9wpCYS2 = a9wpCYS;
                if (z) {
                    a9wpCYS2.rinpGNjq6(-1156998108);
                    String strIIsICox2 = clntcv2m.IIsICox();
                    piPCnBQ3 = PiPCnBQ.POSITION_Z;
                    if (piPCnBQ == piPCnBQ3) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zContains28 = set.contains(piPCnBQ3);
                    boolean zContains29 = set2.contains(piPCnBQ3);
                    zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i);
                    objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn4) {
                        ss1Var6 = ss1Var4;
                        if (objNypfFTf4 == ss1Var6) {
                        }
                        OeH2scV0n oeH2scV0n18 = (OeH2scV0n) objNypfFTf4;
                        boolean zContains210 = set3.contains(piPCnBQ3);
                        boolean zContains211 = set4.contains(piPCnBQ3);
                        zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                        objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn5) {
                            objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        } else {
                            objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        }
                        ss1Var5 = ss1Var6;
                        uQ1bq0.ul9uLJUM(strIIsICox2, i4, dlg4i5, yll1s, z8, zContains28, zContains29, oeH2scV0n18, null, 0, false, null, zContains210, zContains211, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.O6GpiiET();
                        i12 = -1175287085;
                    } else {
                        ss1Var6 = ss1Var4;
                    }
                    objNypfFTf4 = new D8TBvZC(dlg4i, 29);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                    OeH2scV0n oeH2scV0n19 = (OeH2scV0n) objNypfFTf4;
                    boolean zContains212 = set3.contains(piPCnBQ3);
                    boolean zContains213 = set4.contains(piPCnBQ3);
                    zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                    objNypfFTf5 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn5) {
                        objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    } else {
                        objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    }
                    ss1Var5 = ss1Var6;
                    uQ1bq0.ul9uLJUM(strIIsICox2, i4, dlg4i5, yll1s, z8, zContains28, zContains29, oeH2scV0n19, null, 0, false, null, zContains212, zContains213, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.O6GpiiET();
                    i12 = -1175287085;
                } else {
                    ss1Var5 = ss1Var4;
                    i12 = -1175287085;
                    a9wpCYS2.rinpGNjq6(-1175287085);
                    a9wpCYS2.O6GpiiET();
                }
                a9wpCYS2.O6GpiiET();
            }
            objNypfFTf40 = new D8TBvZC(dlg4i, 25);
            a9wpCYS4.IlzY9q(objNypfFTf40);
            OeH2scV0n oeH2scV0n110 = (OeH2scV0n) objNypfFTf40;
            boolean zContains111 = set3.contains(piPCnBQ9);
            boolean zContains112 = set4.contains(piPCnBQ9);
            zHFMOOd6dn = a9wpCYS4.HFMOOd6dn(dlg4i2);
            objNypfFTf = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn) {
                objNypfFTf = new D8TBvZC(dlg4i2, 26);
                a9wpCYS4.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new D8TBvZC(dlg4i2, 26);
                a9wpCYS4.IlzY9q(objNypfFTf);
            }
            ss1Var2 = ss1Var;
            uQ1bq0.ul9uLJUM(strEqMcJppq, i2, dlg4i3, yll1s, z23, zContains13, zContains14, oeH2scV0n110, null, 0, false, null, zContains111, zContains112, (OeH2scV0n) objNypfFTf, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ9), a9wpCYS, 0, 0, 3840);
            String strOPX98s2 = clntcv2m.oPX98s();
            piPCnBQ2 = PiPCnBQ.POSITION_Y;
            if (piPCnBQ == piPCnBQ2) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean zContains113 = set.contains(piPCnBQ2);
            boolean zContains114 = set2.contains(piPCnBQ2);
            zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(dlg4i);
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2) {
                ss1Var3 = ss1Var2;
                if (objNypfFTf2 == ss1Var3) {
                }
                OeH2scV0n oeH2scV0n111 = (OeH2scV0n) objNypfFTf2;
                boolean zContains115 = set3.contains(piPCnBQ2);
                boolean zContains214 = set4.contains(piPCnBQ2);
                zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(dlg4i2);
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3) {
                    objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                } else {
                    objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                ss1Var4 = ss1Var3;
                uQ1bq0.ul9uLJUM(strOPX98s2, i3, dlg4i4, yll1s, z7, zContains113, zContains114, oeH2scV0n111, null, 0, false, null, zContains115, zContains214, (OeH2scV0n) objNypfFTf3, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ2), a9wpCYS, 0, 0, 3840);
                a9wpCYS2 = a9wpCYS;
                if (z) {
                    a9wpCYS2.rinpGNjq6(-1156998108);
                    String strIIsICox3 = clntcv2m.IIsICox();
                    piPCnBQ3 = PiPCnBQ.POSITION_Z;
                    if (piPCnBQ == piPCnBQ3) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zContains215 = set.contains(piPCnBQ3);
                    boolean zContains216 = set2.contains(piPCnBQ3);
                    zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i);
                    objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn4) {
                        ss1Var6 = ss1Var4;
                        if (objNypfFTf4 == ss1Var6) {
                        }
                        OeH2scV0n oeH2scV0n112 = (OeH2scV0n) objNypfFTf4;
                        boolean zContains217 = set3.contains(piPCnBQ3);
                        boolean zContains218 = set4.contains(piPCnBQ3);
                        zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                        objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn5) {
                            objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        } else {
                            objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        }
                        ss1Var5 = ss1Var6;
                        uQ1bq0.ul9uLJUM(strIIsICox3, i4, dlg4i5, yll1s, z8, zContains215, zContains216, oeH2scV0n112, null, 0, false, null, zContains217, zContains218, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.O6GpiiET();
                        i12 = -1175287085;
                    } else {
                        ss1Var6 = ss1Var4;
                    }
                    objNypfFTf4 = new D8TBvZC(dlg4i, 29);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                    OeH2scV0n oeH2scV0n113 = (OeH2scV0n) objNypfFTf4;
                    boolean zContains219 = set3.contains(piPCnBQ3);
                    boolean zContains2110 = set4.contains(piPCnBQ3);
                    zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                    objNypfFTf5 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn5) {
                        objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    } else {
                        objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    }
                    ss1Var5 = ss1Var6;
                    uQ1bq0.ul9uLJUM(strIIsICox3, i4, dlg4i5, yll1s, z8, zContains215, zContains216, oeH2scV0n113, null, 0, false, null, zContains219, zContains2110, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.O6GpiiET();
                    i12 = -1175287085;
                } else {
                    ss1Var5 = ss1Var4;
                    i12 = -1175287085;
                    a9wpCYS2.rinpGNjq6(-1175287085);
                    a9wpCYS2.O6GpiiET();
                }
                a9wpCYS2.O6GpiiET();
            } else {
                ss1Var3 = ss1Var2;
            }
            objNypfFTf2 = new D8TBvZC(dlg4i, 27);
            a9wpCYS.IlzY9q(objNypfFTf2);
            OeH2scV0n oeH2scV0n114 = (OeH2scV0n) objNypfFTf2;
            boolean zContains116 = set3.contains(piPCnBQ2);
            boolean zContains2111 = set4.contains(piPCnBQ2);
            zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(dlg4i2);
            objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3) {
                objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                objNypfFTf3 = new D8TBvZC(dlg4i2, 28);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            ss1Var4 = ss1Var3;
            uQ1bq0.ul9uLJUM(strOPX98s2, i3, dlg4i4, yll1s, z7, zContains113, zContains114, oeH2scV0n114, null, 0, false, null, zContains116, zContains2111, (OeH2scV0n) objNypfFTf3, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ2), a9wpCYS, 0, 0, 3840);
            a9wpCYS2 = a9wpCYS;
            if (z) {
                a9wpCYS2.rinpGNjq6(-1156998108);
                String strIIsICox4 = clntcv2m.IIsICox();
                piPCnBQ3 = PiPCnBQ.POSITION_Z;
                if (piPCnBQ == piPCnBQ3) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zContains2112 = set.contains(piPCnBQ3);
                boolean zContains2113 = set2.contains(piPCnBQ3);
                zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i);
                objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn4) {
                    ss1Var6 = ss1Var4;
                    if (objNypfFTf4 == ss1Var6) {
                    }
                    OeH2scV0n oeH2scV0n115 = (OeH2scV0n) objNypfFTf4;
                    boolean zContains2114 = set3.contains(piPCnBQ3);
                    boolean zContains2115 = set4.contains(piPCnBQ3);
                    zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                    objNypfFTf5 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn5) {
                        objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    } else {
                        objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                        a9wpCYS2.IlzY9q(objNypfFTf5);
                    }
                    ss1Var5 = ss1Var6;
                    uQ1bq0.ul9uLJUM(strIIsICox4, i4, dlg4i5, yll1s, z8, zContains2112, zContains2113, oeH2scV0n115, null, 0, false, null, zContains2114, zContains2115, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.O6GpiiET();
                    i12 = -1175287085;
                } else {
                    ss1Var6 = ss1Var4;
                }
                objNypfFTf4 = new D8TBvZC(dlg4i, 29);
                a9wpCYS2.IlzY9q(objNypfFTf4);
                OeH2scV0n oeH2scV0n116 = (OeH2scV0n) objNypfFTf4;
                boolean zContains2116 = set3.contains(piPCnBQ3);
                boolean zContains2117 = set4.contains(piPCnBQ3);
                zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn5) {
                    objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                } else {
                    objNypfFTf5 = new D8TBvZC(dlg4i2, 8);
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                }
                ss1Var5 = ss1Var6;
                uQ1bq0.ul9uLJUM(strIIsICox4, i4, dlg4i5, yll1s, z8, zContains2112, zContains2113, oeH2scV0n116, null, 0, false, null, zContains2116, zContains2117, (OeH2scV0n) objNypfFTf5, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ3), a9wpCYS, 0, 0, 3840);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.O6GpiiET();
                i12 = -1175287085;
            } else {
                ss1Var5 = ss1Var4;
                i12 = -1175287085;
                a9wpCYS2.rinpGNjq6(-1175287085);
                a9wpCYS2.O6GpiiET();
            }
            a9wpCYS2.O6GpiiET();
        } else {
            a9wpCYS4.rinpGNjq6(-1160834234);
            String position = clntcv2m.getPosition();
            boolean zHFMOOd6dn31 = a9wpCYS4.HFMOOd6dn(dlg4i) | a9wpCYS4.ADIKda(list2);
            Object objNypfFTf41 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn31 || objNypfFTf41 == ss1Var20) {
                objNypfFTf41 = new Ubrh8(11, dlg4i, list2);
                a9wpCYS4.IlzY9q(objNypfFTf41);
            }
            dLG4I dlg4i19 = (dLG4I) objNypfFTf41;
            boolean zContains30 = list2.contains(piPCnBQ);
            if (list2.isEmpty()) {
                z16 = false;
                break;
            }
            Iterator it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (set.contains((PiPCnBQ) it2.next())) {
                        z16 = true;
                        break;
                    }
                } else {
                    z16 = false;
                    break;
                }
            }
            if (list2.isEmpty()) {
                z17 = false;
                break;
            }
            Iterator it3 = list2.iterator();
            while (true) {
                if (it3.hasNext()) {
                    if (set2.contains((PiPCnBQ) it3.next())) {
                        z17 = true;
                        break;
                    }
                } else {
                    z17 = false;
                    break;
                }
            }
            if (list2.isEmpty()) {
                i19 = 0;
            } else {
                Iterator it4 = list2.iterator();
                i19 = 0;
                while (it4.hasNext()) {
                    if (set2.contains((PiPCnBQ) it4.next()) && (i19 = i19 + 1) < 0) {
                        oq9Xze3p.VIhQS3();
                        throw null;
                    }
                }
            }
            boolean z24 = 1 <= i19 && i19 < list2.size();
            boolean zHFMOOd6dn32 = a9wpCYS4.HFMOOd6dn(dlg4i) | a9wpCYS4.ADIKda(list2) | a9wpCYS4.l844Z(i);
            Object objNypfFTf42 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn32 || objNypfFTf42 == ss1Var20) {
                final int i30 = 2;
                objNypfFTf42 = new OeH2scV0n() { // from class: X1gCJ
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i31 = i30;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i32 = i;
                        List list6 = list2;
                        dLG4I dlg4i20 = dlg4i;
                        switch (i31) {
                            case 0:
                                dlg4i20.invoke(list6.get(i32));
                                break;
                            case 1:
                                dlg4i20.invoke(list6.get(i32));
                                break;
                            case 2:
                                dlg4i20.invoke(list6.get(i32));
                                break;
                            default:
                                dlg4i20.invoke(list6.get(i32));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS4.IlzY9q(objNypfFTf42);
            }
            OeH2scV0n oeH2scV0n20 = (OeH2scV0n) objNypfFTf42;
            if (list2.isEmpty()) {
                z18 = false;
                break;
            }
            Iterator it5 = list2.iterator();
            while (true) {
                if (it5.hasNext()) {
                    if (set3.contains((PiPCnBQ) it5.next())) {
                        z18 = true;
                        break;
                    }
                } else {
                    z18 = false;
                    break;
                }
            }
            if (list2.isEmpty()) {
                z19 = false;
                break;
            }
            Iterator it6 = list2.iterator();
            while (true) {
                if (it6.hasNext()) {
                    if (set4.contains((PiPCnBQ) it6.next())) {
                        z19 = true;
                        break;
                    }
                } else {
                    z19 = false;
                    break;
                }
            }
            boolean zHFMOOd6dn33 = a9wpCYS4.HFMOOd6dn(dlg4i2) | a9wpCYS4.ADIKda(list2) | a9wpCYS4.l844Z(i);
            Object objNypfFTf43 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn33 || objNypfFTf43 == ss1Var20) {
                final int i31 = 3;
                objNypfFTf43 = new OeH2scV0n() { // from class: X1gCJ
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i32 = i31;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i33 = i;
                        List list6 = list2;
                        dLG4I dlg4i20 = dlg4i2;
                        switch (i32) {
                            case 0:
                                dlg4i20.invoke(list6.get(i33));
                                break;
                            case 1:
                                dlg4i20.invoke(list6.get(i33));
                                break;
                            case 2:
                                dlg4i20.invoke(list6.get(i33));
                                break;
                            default:
                                dlg4i20.invoke(list6.get(i33));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS4.IlzY9q(objNypfFTf43);
            }
            uQ1bq0.UgSSdblux(position, list, i, dlg4i19, zContains30, z16, z17, z24, oeH2scV0n20, z18, z19, (OeH2scV0n) objNypfFTf43, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, (PiPCnBQ) list2.get(i)), null, a9wpCYS, 0, 0, 8192);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.O6GpiiET();
            ss1Var5 = ss1Var20;
            i12 = -1175287085;
        }
        if (z2) {
            ss1Var7 = ss1Var5;
            a9wpCYS2.rinpGNjq6(i12);
        } else {
            a9wpCYS2.rinpGNjq6(-1155363509);
            String strScstmC7 = z4 ? clntcv2m.ScstmC7() : clntcv2m.ZgRwyff();
            PiPCnBQ piPCnBQ10 = PiPCnBQ.SCALE_X;
            yLL1s yll1sWhjgU4 = piPCnBQ10.whjgU();
            boolean z25 = piPCnBQ == piPCnBQ10;
            boolean zContains31 = set.contains(piPCnBQ10);
            boolean zContains32 = set2.contains(piPCnBQ10);
            boolean zHFMOOd6dn34 = a9wpCYS2.HFMOOd6dn(dlg4i);
            Object objNypfFTf44 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn34) {
                ss1Var15 = ss1Var5;
            } else {
                ss1Var15 = ss1Var5;
                if (objNypfFTf44 == ss1Var15) {
                }
                OeH2scV0n oeH2scV0n21 = (OeH2scV0n) objNypfFTf44;
                boolean zContains33 = set3.contains(piPCnBQ10);
                boolean zContains34 = set4.contains(piPCnBQ10);
                zHFMOOd6dn13 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                objNypfFTf16 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn13 || objNypfFTf16 == ss1Var15) {
                    objNypfFTf16 = new D8TBvZC(dlg4i2, 10);
                    a9wpCYS2.IlzY9q(objNypfFTf16);
                }
                ss1Var16 = ss1Var15;
                uQ1bq0.ul9uLJUM(strScstmC7, i5, dlg4i6, yll1sWhjgU4, z25, zContains31, zContains32, oeH2scV0n21, null, 0, false, null, zContains33, zContains34, (OeH2scV0n) objNypfFTf16, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ10), a9wpCYS, 0, 0, 3840);
                a9wpCYS2 = a9wpCYS;
                if (z4) {
                    ss1Var7 = ss1Var16;
                    a9wpCYS2.rinpGNjq6(-1175287085);
                    a9wpCYS2.O6GpiiET();
                } else {
                    a9wpCYS2.rinpGNjq6(-1153828389);
                    String strSqfTN7h = clntcv2m.sqfTN7h();
                    piPCnBQ6 = PiPCnBQ.SCALE_Y;
                    yLL1s yll1sWhjgU5 = piPCnBQ6.whjgU();
                    if (piPCnBQ == piPCnBQ6) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zContains35 = set.contains(piPCnBQ6);
                    boolean zContains36 = set2.contains(piPCnBQ6);
                    zHFMOOd6dn14 = a9wpCYS2.HFMOOd6dn(dlg4i);
                    objNypfFTf17 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn14) {
                        ss1Var17 = ss1Var16;
                    } else {
                        ss1Var17 = ss1Var16;
                        if (objNypfFTf17 == ss1Var17) {
                        }
                        OeH2scV0n oeH2scV0n22 = (OeH2scV0n) objNypfFTf17;
                        boolean zContains37 = set3.contains(piPCnBQ6);
                        boolean zContains38 = set4.contains(piPCnBQ6);
                        zHFMOOd6dn15 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                        objNypfFTf18 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn15 || objNypfFTf18 == ss1Var17) {
                            objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                            a9wpCYS2.IlzY9q(objNypfFTf18);
                        }
                        ss1Var7 = ss1Var17;
                        uQ1bq0.ul9uLJUM(strSqfTN7h, i6, dlg4i7, yll1sWhjgU5, z15, zContains35, zContains36, oeH2scV0n22, null, 0, false, null, zContains37, zContains38, (OeH2scV0n) objNypfFTf18, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ6), a9wpCYS, 0, 0, 3840);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.O6GpiiET();
                    }
                    objNypfFTf17 = new D8TBvZC(dlg4i, 11);
                    a9wpCYS2.IlzY9q(objNypfFTf17);
                    OeH2scV0n oeH2scV0n23 = (OeH2scV0n) objNypfFTf17;
                    boolean zContains39 = set3.contains(piPCnBQ6);
                    boolean zContains310 = set4.contains(piPCnBQ6);
                    zHFMOOd6dn15 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                    objNypfFTf18 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn15) {
                        objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    } else {
                        objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    }
                    ss1Var7 = ss1Var17;
                    uQ1bq0.ul9uLJUM(strSqfTN7h, i6, dlg4i7, yll1sWhjgU5, z15, zContains35, zContains36, oeH2scV0n23, null, 0, false, null, zContains39, zContains310, (OeH2scV0n) objNypfFTf18, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ6), a9wpCYS, 0, 0, 3840);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.O6GpiiET();
                }
            }
            objNypfFTf44 = new D8TBvZC(dlg4i, 9);
            a9wpCYS2.IlzY9q(objNypfFTf44);
            OeH2scV0n oeH2scV0n24 = (OeH2scV0n) objNypfFTf44;
            boolean zContains311 = set3.contains(piPCnBQ10);
            boolean zContains312 = set4.contains(piPCnBQ10);
            zHFMOOd6dn13 = a9wpCYS2.HFMOOd6dn(dlg4i2);
            objNypfFTf16 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn13) {
                objNypfFTf16 = new D8TBvZC(dlg4i2, 10);
                a9wpCYS2.IlzY9q(objNypfFTf16);
            } else {
                objNypfFTf16 = new D8TBvZC(dlg4i2, 10);
                a9wpCYS2.IlzY9q(objNypfFTf16);
            }
            ss1Var16 = ss1Var15;
            uQ1bq0.ul9uLJUM(strScstmC7, i5, dlg4i6, yll1sWhjgU4, z25, zContains31, zContains32, oeH2scV0n24, null, 0, false, null, zContains311, zContains312, (OeH2scV0n) objNypfFTf16, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ10), a9wpCYS, 0, 0, 3840);
            a9wpCYS2 = a9wpCYS;
            if (z4) {
                a9wpCYS2.rinpGNjq6(-1153828389);
                String strSqfTN7h2 = clntcv2m.sqfTN7h();
                piPCnBQ6 = PiPCnBQ.SCALE_Y;
                yLL1s yll1sWhjgU6 = piPCnBQ6.whjgU();
                if (piPCnBQ == piPCnBQ6) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zContains313 = set.contains(piPCnBQ6);
                boolean zContains314 = set2.contains(piPCnBQ6);
                zHFMOOd6dn14 = a9wpCYS2.HFMOOd6dn(dlg4i);
                objNypfFTf17 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn14) {
                    ss1Var17 = ss1Var16;
                    if (objNypfFTf17 == ss1Var17) {
                    }
                    OeH2scV0n oeH2scV0n25 = (OeH2scV0n) objNypfFTf17;
                    boolean zContains315 = set3.contains(piPCnBQ6);
                    boolean zContains316 = set4.contains(piPCnBQ6);
                    zHFMOOd6dn15 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                    objNypfFTf18 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn15) {
                        objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    } else {
                        objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                        a9wpCYS2.IlzY9q(objNypfFTf18);
                    }
                    ss1Var7 = ss1Var17;
                    uQ1bq0.ul9uLJUM(strSqfTN7h2, i6, dlg4i7, yll1sWhjgU6, z15, zContains313, zContains314, oeH2scV0n25, null, 0, false, null, zContains315, zContains316, (OeH2scV0n) objNypfFTf18, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ6), a9wpCYS, 0, 0, 3840);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.O6GpiiET();
                } else {
                    ss1Var17 = ss1Var16;
                }
                objNypfFTf17 = new D8TBvZC(dlg4i, 11);
                a9wpCYS2.IlzY9q(objNypfFTf17);
                OeH2scV0n oeH2scV0n26 = (OeH2scV0n) objNypfFTf17;
                boolean zContains317 = set3.contains(piPCnBQ6);
                boolean zContains318 = set4.contains(piPCnBQ6);
                zHFMOOd6dn15 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                objNypfFTf18 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn15) {
                    objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                    a9wpCYS2.IlzY9q(objNypfFTf18);
                } else {
                    objNypfFTf18 = new D8TBvZC(dlg4i2, 12);
                    a9wpCYS2.IlzY9q(objNypfFTf18);
                }
                ss1Var7 = ss1Var17;
                uQ1bq0.ul9uLJUM(strSqfTN7h2, i6, dlg4i7, yll1sWhjgU6, z15, zContains313, zContains314, oeH2scV0n26, null, 0, false, null, zContains317, zContains318, (OeH2scV0n) objNypfFTf18, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ6), a9wpCYS, 0, 0, 3840);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.O6GpiiET();
            } else {
                ss1Var7 = ss1Var16;
                a9wpCYS2.rinpGNjq6(-1175287085);
                a9wpCYS2.O6GpiiET();
            }
        }
        a9wpCYS2.O6GpiiET();
        int i32 = i7 / 360;
        if ((i7 ^ 360) < 0 && i32 * 360 != i7) {
            i32--;
        }
        String strUl9uLJUM = (z && z5) ? clntcv2m.ul9uLJUM() : clntcv2m.getRotation();
        if (i32 != 0) {
            strUl9uLJUM = clntcv2m.nntB6(i32, strUl9uLJUM);
        }
        String str3 = strUl9uLJUM;
        ZD4P9q zD4P9q = ZD4P9q.UgSSdblux;
        if (z6) {
            a9wpCYS2.rinpGNjq6(-1151678012);
            boolean zContains40 = list3.contains(piPCnBQ);
            if (list3.isEmpty()) {
                z11 = false;
                break;
            }
            Iterator it7 = list3.iterator();
            while (true) {
                if (it7.hasNext()) {
                    if (set.contains((PiPCnBQ) it7.next())) {
                        z11 = true;
                        break;
                    }
                } else {
                    z11 = false;
                    break;
                }
            }
            if (list3.isEmpty()) {
                set5 = set2;
                z12 = false;
                break;
            }
            Iterator it8 = list3.iterator();
            while (true) {
                if (it8.hasNext()) {
                    set5 = set2;
                    if (set5.contains((PiPCnBQ) it8.next())) {
                        z12 = true;
                        break;
                    }
                } else {
                    set5 = set2;
                    z12 = false;
                    break;
                }
            }
            if (list3.isEmpty()) {
                i17 = 0;
            } else {
                Iterator it9 = list3.iterator();
                i17 = 0;
                while (it9.hasNext()) {
                    if (set5.contains((PiPCnBQ) it9.next()) && (i17 = i17 + 1) < 0) {
                        oq9Xze3p.VIhQS3();
                        throw null;
                    }
                }
            }
            boolean z26 = 1 <= i17 && i17 < list3.size();
            if (list3.isEmpty()) {
                z13 = false;
                break;
            }
            Iterator it10 = list3.iterator();
            while (true) {
                if (it10.hasNext()) {
                    if (set3.contains((PiPCnBQ) it10.next())) {
                        z13 = true;
                        break;
                    }
                } else {
                    z13 = false;
                    break;
                }
            }
            if (list3.isEmpty()) {
                z14 = false;
                break;
            }
            Iterator it11 = list3.iterator();
            while (true) {
                if (it11.hasNext()) {
                    if (set4.contains((PiPCnBQ) it11.next())) {
                        z14 = true;
                        break;
                    }
                } else {
                    z14 = false;
                    break;
                }
            }
            keVpa kevpaHFMOOd6dn = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, (PiPCnBQ) list3.get(i8));
            boolean zHFMOOd6dn35 = a9wpCYS2.HFMOOd6dn(dlg4i) | a9wpCYS2.ADIKda(list3);
            Object objNypfFTf45 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn35) {
                ss1Var14 = ss1Var7;
            } else {
                ss1Var14 = ss1Var7;
                if (objNypfFTf45 == ss1Var14) {
                }
                dLG4I dlg4i20 = (dLG4I) objNypfFTf45;
                zHFMOOd6dn11 = a9wpCYS2.HFMOOd6dn(dlg4i) | a9wpCYS2.ADIKda(list3) | a9wpCYS2.l844Z(i8);
                objNypfFTf14 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn11 || objNypfFTf14 == ss1Var14) {
                    final int i33 = 0;
                    objNypfFTf14 = new OeH2scV0n() { // from class: X1gCJ
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i34 = i33;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            int i35 = i8;
                            List list6 = list3;
                            dLG4I dlg4i21 = dlg4i;
                            switch (i34) {
                                case 0:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                                case 1:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                                case 2:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                                default:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf14);
                }
                OeH2scV0n oeH2scV0n27 = (OeH2scV0n) objNypfFTf14;
                zHFMOOd6dn12 = a9wpCYS2.HFMOOd6dn(dlg4i2) | a9wpCYS2.ADIKda(list3) | a9wpCYS2.l844Z(i8);
                objNypfFTf15 = a9wpCYS2.NypfFTf();
                if (!zHFMOOd6dn12 || objNypfFTf15 == ss1Var14) {
                    i18 = 1;
                    objNypfFTf15 = new OeH2scV0n() { // from class: X1gCJ
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i34 = i18;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            int i35 = i8;
                            List list6 = list3;
                            dLG4I dlg4i21 = dlg4i2;
                            switch (i34) {
                                case 0:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                                case 1:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                                case 2:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                                default:
                                    dlg4i21.invoke(list6.get(i35));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf15);
                } else {
                    i18 = 1;
                }
                A9wpCYS a9wpCYS6 = a9wpCYS2;
                i13 = i18;
                uQ1bq0.UgSSdblux(str3, list4, i8, dlg4i20, zContains40, z11, z12, z26, oeH2scV0n27, z13, z14, (OeH2scV0n) objNypfFTf15, kevpaHFMOOd6dn, zD4P9q, a9wpCYS6, 0, 3072, 0);
                a9wpCYS3 = a9wpCYS6;
                a9wpCYS3.O6GpiiET();
                ss1Var10 = ss1Var14;
                i14 = -1175287085;
                i15 = 10;
            }
            objNypfFTf45 = new Ubrh8(10, dlg4i, list3);
            a9wpCYS2.IlzY9q(objNypfFTf45);
            dLG4I dlg4i21 = (dLG4I) objNypfFTf45;
            zHFMOOd6dn11 = a9wpCYS2.HFMOOd6dn(dlg4i) | a9wpCYS2.ADIKda(list3) | a9wpCYS2.l844Z(i8);
            objNypfFTf14 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn11) {
                final int i34 = 0;
                objNypfFTf14 = new OeH2scV0n() { // from class: X1gCJ
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i35 = i34;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i36 = i8;
                        List list6 = list3;
                        dLG4I dlg4i22 = dlg4i;
                        switch (i35) {
                            case 0:
                                dlg4i22.invoke(list6.get(i36));
                                break;
                            case 1:
                                dlg4i22.invoke(list6.get(i36));
                                break;
                            case 2:
                                dlg4i22.invoke(list6.get(i36));
                                break;
                            default:
                                dlg4i22.invoke(list6.get(i36));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf14);
            } else {
                final int i35 = 0;
                objNypfFTf14 = new OeH2scV0n() { // from class: X1gCJ
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i36 = i35;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i37 = i8;
                        List list6 = list3;
                        dLG4I dlg4i22 = dlg4i;
                        switch (i36) {
                            case 0:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            case 1:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            case 2:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            default:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf14);
            }
            OeH2scV0n oeH2scV0n28 = (OeH2scV0n) objNypfFTf14;
            zHFMOOd6dn12 = a9wpCYS2.HFMOOd6dn(dlg4i2) | a9wpCYS2.ADIKda(list3) | a9wpCYS2.l844Z(i8);
            objNypfFTf15 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn12) {
                i18 = 1;
                objNypfFTf15 = new OeH2scV0n() { // from class: X1gCJ
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i36 = i18;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i37 = i8;
                        List list6 = list3;
                        dLG4I dlg4i22 = dlg4i2;
                        switch (i36) {
                            case 0:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            case 1:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            case 2:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            default:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf15);
            } else {
                i18 = 1;
                objNypfFTf15 = new OeH2scV0n() { // from class: X1gCJ
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        int i36 = i18;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i37 = i8;
                        List list6 = list3;
                        dLG4I dlg4i22 = dlg4i2;
                        switch (i36) {
                            case 0:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            case 1:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            case 2:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                            default:
                                dlg4i22.invoke(list6.get(i37));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf15);
            }
            A9wpCYS a9wpCYS7 = a9wpCYS2;
            i13 = i18;
            uQ1bq0.UgSSdblux(str3, list4, i8, dlg4i21, zContains40, z11, z12, z26, oeH2scV0n28, z13, z14, (OeH2scV0n) objNypfFTf15, kevpaHFMOOd6dn, zD4P9q, a9wpCYS7, 0, 3072, 0);
            a9wpCYS3 = a9wpCYS7;
            a9wpCYS3.O6GpiiET();
            ss1Var10 = ss1Var14;
            i14 = -1175287085;
            i15 = 10;
        } else {
            ss1 ss1Var21 = ss1Var7;
            i13 = 1;
            a9wpCYS2.rinpGNjq6(-1149996913);
            yLL1s yll1s2 = new yLL1s(-3600, 3600);
            PiPCnBQ piPCnBQ11 = PiPCnBQ.ROTATION;
            boolean z27 = piPCnBQ == piPCnBQ11;
            boolean zContains41 = set.contains(piPCnBQ11);
            boolean zContains42 = set2.contains(piPCnBQ11);
            boolean zContains43 = set3.contains(piPCnBQ11);
            boolean zContains44 = set4.contains(piPCnBQ11);
            keVpa kevpaHFMOOd6dn2 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ11);
            boolean zHFMOOd6dn36 = a9wpCYS2.HFMOOd6dn(dlg4i);
            Object objNypfFTf46 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn36) {
                ss1Var8 = ss1Var21;
            } else {
                ss1Var8 = ss1Var21;
                if (objNypfFTf46 == ss1Var8) {
                }
                OeH2scV0n oeH2scV0n29 = (OeH2scV0n) objNypfFTf46;
                objNypfFTf6 = a9wpCYS2.NypfFTf();
                if (objNypfFTf6 == ss1Var8) {
                    objNypfFTf6 = new jIrlR(9);
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                }
                dLG4I dlg4i22 = (dLG4I) objNypfFTf6;
                zHFMOOd6dn6 = a9wpCYS2.HFMOOd6dn(dlg4i2);
                objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn6 || objNypfFTf7 == ss1Var8) {
                    objNypfFTf7 = new D8TBvZC(dlg4i2, 14);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                ss1Var9 = ss1Var8;
                uQ1bq0.ul9uLJUM(str3, i7, dlg4i8, yll1s2, z27, zContains41, zContains42, oeH2scV0n29, dlg4i22, 0, false, zD4P9q, zContains43, zContains44, (OeH2scV0n) objNypfFTf7, kevpaHFMOOd6dn2, a9wpCYS, 100663296, 48, 1536);
                a9wpCYS3 = a9wpCYS;
                if (z) {
                    a9wpCYS3.rinpGNjq6(-1148703965);
                    String strL844Z = clntcv2m.l844Z();
                    yLL1s yll1s3 = new yLL1s(-3600, 3600);
                    piPCnBQ4 = PiPCnBQ.ROTATION_X;
                    if (piPCnBQ == piPCnBQ4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zContains45 = set.contains(piPCnBQ4);
                    boolean zContains46 = set2.contains(piPCnBQ4);
                    boolean zContains47 = set3.contains(piPCnBQ4);
                    boolean zContains48 = set4.contains(piPCnBQ4);
                    keVpa kevpaHFMOOd6dn3 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ4);
                    zHFMOOd6dn7 = a9wpCYS3.HFMOOd6dn(dlg4i);
                    objNypfFTf8 = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn7) {
                        ss1Var11 = ss1Var9;
                    } else {
                        ss1Var11 = ss1Var9;
                        if (objNypfFTf8 == ss1Var11) {
                        }
                        OeH2scV0n oeH2scV0n30 = (OeH2scV0n) objNypfFTf8;
                        objNypfFTf9 = a9wpCYS3.NypfFTf();
                        if (objNypfFTf9 == ss1Var11) {
                            i16 = 10;
                            objNypfFTf9 = new jIrlR(10);
                            a9wpCYS3.IlzY9q(objNypfFTf9);
                        } else {
                            i16 = 10;
                        }
                        dLG4I dlg4i23 = (dLG4I) objNypfFTf9;
                        zHFMOOd6dn8 = a9wpCYS3.HFMOOd6dn(dlg4i2);
                        objNypfFTf10 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn8 || objNypfFTf10 == ss1Var11) {
                            objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                            a9wpCYS3.IlzY9q(objNypfFTf10);
                        }
                        ss1Var12 = ss1Var11;
                        i15 = i16;
                        uQ1bq0.ul9uLJUM(strL844Z, i9, dlg4i9, yll1s3, z9, zContains45, zContains46, oeH2scV0n30, dlg4i23, 0, false, zD4P9q, zContains47, zContains48, (OeH2scV0n) objNypfFTf10, kevpaHFMOOd6dn3, a9wpCYS, 100663296, 48, 1536);
                        String strEzDzCv6 = clntcv2m.ezDzCv6();
                        yLL1s yll1s4 = new yLL1s(-3600, 3600);
                        piPCnBQ5 = PiPCnBQ.ROTATION_Y;
                        if (piPCnBQ == piPCnBQ5) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean zContains49 = set.contains(piPCnBQ5);
                        boolean zContains50 = set2.contains(piPCnBQ5);
                        boolean zContains51 = set3.contains(piPCnBQ5);
                        boolean zContains52 = set4.contains(piPCnBQ5);
                        keVpa kevpaHFMOOd6dn4 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ5);
                        zHFMOOd6dn9 = a9wpCYS.HFMOOd6dn(dlg4i);
                        objNypfFTf11 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn9) {
                            ss1Var13 = ss1Var12;
                        } else {
                            ss1Var13 = ss1Var12;
                            if (objNypfFTf11 == ss1Var13) {
                            }
                            OeH2scV0n oeH2scV0n31 = (OeH2scV0n) objNypfFTf11;
                            objNypfFTf12 = a9wpCYS.NypfFTf();
                            if (objNypfFTf12 == ss1Var13) {
                                objNypfFTf12 = new jIrlR(11);
                                a9wpCYS.IlzY9q(objNypfFTf12);
                            }
                            dLG4I dlg4i24 = (dLG4I) objNypfFTf12;
                            zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                            objNypfFTf13 = a9wpCYS.NypfFTf();
                            if (zHFMOOd6dn10 || objNypfFTf13 == ss1Var13) {
                                objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                                a9wpCYS.IlzY9q(objNypfFTf13);
                            }
                            ss1Var10 = ss1Var13;
                            uQ1bq0.ul9uLJUM(strEzDzCv6, i10, dlg4i10, yll1s4, z10, zContains49, zContains50, oeH2scV0n31, dlg4i24, 0, false, zD4P9q, zContains51, zContains52, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn4, a9wpCYS, 100663296, 48, 1536);
                            a9wpCYS3 = a9wpCYS;
                            a9wpCYS3.O6GpiiET();
                            i14 = -1175287085;
                        }
                        objNypfFTf11 = new D8TBvZC(dlg4i, 17);
                        a9wpCYS.IlzY9q(objNypfFTf11);
                        OeH2scV0n oeH2scV0n32 = (OeH2scV0n) objNypfFTf11;
                        objNypfFTf12 = a9wpCYS.NypfFTf();
                        if (objNypfFTf12 == ss1Var13) {
                            objNypfFTf12 = new jIrlR(11);
                            a9wpCYS.IlzY9q(objNypfFTf12);
                        }
                        dLG4I dlg4i25 = (dLG4I) objNypfFTf12;
                        zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                        objNypfFTf13 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn10) {
                            objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                            a9wpCYS.IlzY9q(objNypfFTf13);
                        } else {
                            objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                            a9wpCYS.IlzY9q(objNypfFTf13);
                        }
                        ss1Var10 = ss1Var13;
                        uQ1bq0.ul9uLJUM(strEzDzCv6, i10, dlg4i10, yll1s4, z10, zContains49, zContains50, oeH2scV0n32, dlg4i25, 0, false, zD4P9q, zContains51, zContains52, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn4, a9wpCYS, 100663296, 48, 1536);
                        a9wpCYS3 = a9wpCYS;
                        a9wpCYS3.O6GpiiET();
                        i14 = -1175287085;
                    }
                    objNypfFTf8 = new D8TBvZC(dlg4i, 15);
                    a9wpCYS3.IlzY9q(objNypfFTf8);
                    OeH2scV0n oeH2scV0n33 = (OeH2scV0n) objNypfFTf8;
                    objNypfFTf9 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf9 == ss1Var11) {
                        i16 = 10;
                        objNypfFTf9 = new jIrlR(10);
                        a9wpCYS3.IlzY9q(objNypfFTf9);
                    } else {
                        i16 = 10;
                    }
                    dLG4I dlg4i26 = (dLG4I) objNypfFTf9;
                    zHFMOOd6dn8 = a9wpCYS3.HFMOOd6dn(dlg4i2);
                    objNypfFTf10 = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn8) {
                        objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                        a9wpCYS3.IlzY9q(objNypfFTf10);
                    } else {
                        objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                        a9wpCYS3.IlzY9q(objNypfFTf10);
                    }
                    ss1Var12 = ss1Var11;
                    i15 = i16;
                    uQ1bq0.ul9uLJUM(strL844Z, i9, dlg4i9, yll1s3, z9, zContains45, zContains46, oeH2scV0n33, dlg4i26, 0, false, zD4P9q, zContains47, zContains48, (OeH2scV0n) objNypfFTf10, kevpaHFMOOd6dn3, a9wpCYS, 100663296, 48, 1536);
                    String strEzDzCv7 = clntcv2m.ezDzCv6();
                    yLL1s yll1s5 = new yLL1s(-3600, 3600);
                    piPCnBQ5 = PiPCnBQ.ROTATION_Y;
                    if (piPCnBQ == piPCnBQ5) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean zContains410 = set.contains(piPCnBQ5);
                    boolean zContains53 = set2.contains(piPCnBQ5);
                    boolean zContains54 = set3.contains(piPCnBQ5);
                    boolean zContains55 = set4.contains(piPCnBQ5);
                    keVpa kevpaHFMOOd6dn5 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ5);
                    zHFMOOd6dn9 = a9wpCYS.HFMOOd6dn(dlg4i);
                    objNypfFTf11 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn9) {
                        ss1Var13 = ss1Var12;
                        if (objNypfFTf11 == ss1Var13) {
                        }
                        OeH2scV0n oeH2scV0n34 = (OeH2scV0n) objNypfFTf11;
                        objNypfFTf12 = a9wpCYS.NypfFTf();
                        if (objNypfFTf12 == ss1Var13) {
                            objNypfFTf12 = new jIrlR(11);
                            a9wpCYS.IlzY9q(objNypfFTf12);
                        }
                        dLG4I dlg4i27 = (dLG4I) objNypfFTf12;
                        zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                        objNypfFTf13 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn10) {
                            objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                            a9wpCYS.IlzY9q(objNypfFTf13);
                        } else {
                            objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                            a9wpCYS.IlzY9q(objNypfFTf13);
                        }
                        ss1Var10 = ss1Var13;
                        uQ1bq0.ul9uLJUM(strEzDzCv7, i10, dlg4i10, yll1s5, z10, zContains410, zContains53, oeH2scV0n34, dlg4i27, 0, false, zD4P9q, zContains54, zContains55, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn5, a9wpCYS, 100663296, 48, 1536);
                        a9wpCYS3 = a9wpCYS;
                        a9wpCYS3.O6GpiiET();
                        i14 = -1175287085;
                    } else {
                        ss1Var13 = ss1Var12;
                    }
                    objNypfFTf11 = new D8TBvZC(dlg4i, 17);
                    a9wpCYS.IlzY9q(objNypfFTf11);
                    OeH2scV0n oeH2scV0n35 = (OeH2scV0n) objNypfFTf11;
                    objNypfFTf12 = a9wpCYS.NypfFTf();
                    if (objNypfFTf12 == ss1Var13) {
                        objNypfFTf12 = new jIrlR(11);
                        a9wpCYS.IlzY9q(objNypfFTf12);
                    }
                    dLG4I dlg4i28 = (dLG4I) objNypfFTf12;
                    zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                    objNypfFTf13 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn10) {
                        objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                        a9wpCYS.IlzY9q(objNypfFTf13);
                    } else {
                        objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                        a9wpCYS.IlzY9q(objNypfFTf13);
                    }
                    ss1Var10 = ss1Var13;
                    uQ1bq0.ul9uLJUM(strEzDzCv7, i10, dlg4i10, yll1s5, z10, zContains410, zContains53, oeH2scV0n35, dlg4i28, 0, false, zD4P9q, zContains54, zContains55, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn5, a9wpCYS, 100663296, 48, 1536);
                    a9wpCYS3 = a9wpCYS;
                    a9wpCYS3.O6GpiiET();
                    i14 = -1175287085;
                } else {
                    ss1Var10 = ss1Var9;
                    i14 = -1175287085;
                    i15 = 10;
                    a9wpCYS3.rinpGNjq6(-1175287085);
                    a9wpCYS3.O6GpiiET();
                }
                a9wpCYS3.O6GpiiET();
            }
            objNypfFTf46 = new D8TBvZC(dlg4i, 13);
            a9wpCYS2.IlzY9q(objNypfFTf46);
            OeH2scV0n oeH2scV0n210 = (OeH2scV0n) objNypfFTf46;
            objNypfFTf6 = a9wpCYS2.NypfFTf();
            if (objNypfFTf6 == ss1Var8) {
                objNypfFTf6 = new jIrlR(9);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            }
            dLG4I dlg4i29 = (dLG4I) objNypfFTf6;
            zHFMOOd6dn6 = a9wpCYS2.HFMOOd6dn(dlg4i2);
            objNypfFTf7 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn6) {
                objNypfFTf7 = new D8TBvZC(dlg4i2, 14);
                a9wpCYS2.IlzY9q(objNypfFTf7);
            } else {
                objNypfFTf7 = new D8TBvZC(dlg4i2, 14);
                a9wpCYS2.IlzY9q(objNypfFTf7);
            }
            ss1Var9 = ss1Var8;
            uQ1bq0.ul9uLJUM(str3, i7, dlg4i8, yll1s2, z27, zContains41, zContains42, oeH2scV0n210, dlg4i29, 0, false, zD4P9q, zContains43, zContains44, (OeH2scV0n) objNypfFTf7, kevpaHFMOOd6dn2, a9wpCYS, 100663296, 48, 1536);
            a9wpCYS3 = a9wpCYS;
            if (z) {
                a9wpCYS3.rinpGNjq6(-1148703965);
                String strL844Z2 = clntcv2m.l844Z();
                yLL1s yll1s6 = new yLL1s(-3600, 3600);
                piPCnBQ4 = PiPCnBQ.ROTATION_X;
                if (piPCnBQ == piPCnBQ4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean zContains411 = set.contains(piPCnBQ4);
                boolean zContains412 = set2.contains(piPCnBQ4);
                boolean zContains413 = set3.contains(piPCnBQ4);
                boolean zContains414 = set4.contains(piPCnBQ4);
                keVpa kevpaHFMOOd6dn6 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ4);
                zHFMOOd6dn7 = a9wpCYS3.HFMOOd6dn(dlg4i);
                objNypfFTf8 = a9wpCYS3.NypfFTf();
                if (zHFMOOd6dn7) {
                    ss1Var11 = ss1Var9;
                    if (objNypfFTf8 == ss1Var11) {
                    }
                    OeH2scV0n oeH2scV0n36 = (OeH2scV0n) objNypfFTf8;
                    objNypfFTf9 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf9 == ss1Var11) {
                        i16 = 10;
                        objNypfFTf9 = new jIrlR(10);
                        a9wpCYS3.IlzY9q(objNypfFTf9);
                    } else {
                        i16 = 10;
                    }
                    dLG4I dlg4i210 = (dLG4I) objNypfFTf9;
                    zHFMOOd6dn8 = a9wpCYS3.HFMOOd6dn(dlg4i2);
                    objNypfFTf10 = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn8) {
                        objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                        a9wpCYS3.IlzY9q(objNypfFTf10);
                    } else {
                        objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                        a9wpCYS3.IlzY9q(objNypfFTf10);
                    }
                    ss1Var12 = ss1Var11;
                    i15 = i16;
                    uQ1bq0.ul9uLJUM(strL844Z2, i9, dlg4i9, yll1s6, z9, zContains411, zContains412, oeH2scV0n36, dlg4i210, 0, false, zD4P9q, zContains413, zContains414, (OeH2scV0n) objNypfFTf10, kevpaHFMOOd6dn6, a9wpCYS, 100663296, 48, 1536);
                    String strEzDzCv8 = clntcv2m.ezDzCv6();
                    yLL1s yll1s7 = new yLL1s(-3600, 3600);
                    piPCnBQ5 = PiPCnBQ.ROTATION_Y;
                    if (piPCnBQ == piPCnBQ5) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean zContains415 = set.contains(piPCnBQ5);
                    boolean zContains56 = set2.contains(piPCnBQ5);
                    boolean zContains57 = set3.contains(piPCnBQ5);
                    boolean zContains58 = set4.contains(piPCnBQ5);
                    keVpa kevpaHFMOOd6dn7 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ5);
                    zHFMOOd6dn9 = a9wpCYS.HFMOOd6dn(dlg4i);
                    objNypfFTf11 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn9) {
                        ss1Var13 = ss1Var12;
                        if (objNypfFTf11 == ss1Var13) {
                        }
                        OeH2scV0n oeH2scV0n37 = (OeH2scV0n) objNypfFTf11;
                        objNypfFTf12 = a9wpCYS.NypfFTf();
                        if (objNypfFTf12 == ss1Var13) {
                            objNypfFTf12 = new jIrlR(11);
                            a9wpCYS.IlzY9q(objNypfFTf12);
                        }
                        dLG4I dlg4i211 = (dLG4I) objNypfFTf12;
                        zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                        objNypfFTf13 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn10) {
                            objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                            a9wpCYS.IlzY9q(objNypfFTf13);
                        } else {
                            objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                            a9wpCYS.IlzY9q(objNypfFTf13);
                        }
                        ss1Var10 = ss1Var13;
                        uQ1bq0.ul9uLJUM(strEzDzCv8, i10, dlg4i10, yll1s7, z10, zContains415, zContains56, oeH2scV0n37, dlg4i211, 0, false, zD4P9q, zContains57, zContains58, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn7, a9wpCYS, 100663296, 48, 1536);
                        a9wpCYS3 = a9wpCYS;
                        a9wpCYS3.O6GpiiET();
                        i14 = -1175287085;
                    } else {
                        ss1Var13 = ss1Var12;
                    }
                    objNypfFTf11 = new D8TBvZC(dlg4i, 17);
                    a9wpCYS.IlzY9q(objNypfFTf11);
                    OeH2scV0n oeH2scV0n38 = (OeH2scV0n) objNypfFTf11;
                    objNypfFTf12 = a9wpCYS.NypfFTf();
                    if (objNypfFTf12 == ss1Var13) {
                        objNypfFTf12 = new jIrlR(11);
                        a9wpCYS.IlzY9q(objNypfFTf12);
                    }
                    dLG4I dlg4i212 = (dLG4I) objNypfFTf12;
                    zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                    objNypfFTf13 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn10) {
                        objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                        a9wpCYS.IlzY9q(objNypfFTf13);
                    } else {
                        objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                        a9wpCYS.IlzY9q(objNypfFTf13);
                    }
                    ss1Var10 = ss1Var13;
                    uQ1bq0.ul9uLJUM(strEzDzCv8, i10, dlg4i10, yll1s7, z10, zContains415, zContains56, oeH2scV0n38, dlg4i212, 0, false, zD4P9q, zContains57, zContains58, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn7, a9wpCYS, 100663296, 48, 1536);
                    a9wpCYS3 = a9wpCYS;
                    a9wpCYS3.O6GpiiET();
                    i14 = -1175287085;
                } else {
                    ss1Var11 = ss1Var9;
                }
                objNypfFTf8 = new D8TBvZC(dlg4i, 15);
                a9wpCYS3.IlzY9q(objNypfFTf8);
                OeH2scV0n oeH2scV0n39 = (OeH2scV0n) objNypfFTf8;
                objNypfFTf9 = a9wpCYS3.NypfFTf();
                if (objNypfFTf9 == ss1Var11) {
                    i16 = 10;
                    objNypfFTf9 = new jIrlR(10);
                    a9wpCYS3.IlzY9q(objNypfFTf9);
                } else {
                    i16 = 10;
                }
                dLG4I dlg4i213 = (dLG4I) objNypfFTf9;
                zHFMOOd6dn8 = a9wpCYS3.HFMOOd6dn(dlg4i2);
                objNypfFTf10 = a9wpCYS3.NypfFTf();
                if (zHFMOOd6dn8) {
                    objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                    a9wpCYS3.IlzY9q(objNypfFTf10);
                } else {
                    objNypfFTf10 = new D8TBvZC(dlg4i2, 16);
                    a9wpCYS3.IlzY9q(objNypfFTf10);
                }
                ss1Var12 = ss1Var11;
                i15 = i16;
                uQ1bq0.ul9uLJUM(strL844Z2, i9, dlg4i9, yll1s6, z9, zContains411, zContains412, oeH2scV0n39, dlg4i213, 0, false, zD4P9q, zContains413, zContains414, (OeH2scV0n) objNypfFTf10, kevpaHFMOOd6dn6, a9wpCYS, 100663296, 48, 1536);
                String strEzDzCv9 = clntcv2m.ezDzCv6();
                yLL1s yll1s8 = new yLL1s(-3600, 3600);
                piPCnBQ5 = PiPCnBQ.ROTATION_Y;
                if (piPCnBQ == piPCnBQ5) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean zContains416 = set.contains(piPCnBQ5);
                boolean zContains59 = set2.contains(piPCnBQ5);
                boolean zContains510 = set3.contains(piPCnBQ5);
                boolean zContains511 = set4.contains(piPCnBQ5);
                keVpa kevpaHFMOOd6dn8 = HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ5);
                zHFMOOd6dn9 = a9wpCYS.HFMOOd6dn(dlg4i);
                objNypfFTf11 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn9) {
                    ss1Var13 = ss1Var12;
                    if (objNypfFTf11 == ss1Var13) {
                    }
                    OeH2scV0n oeH2scV0n310 = (OeH2scV0n) objNypfFTf11;
                    objNypfFTf12 = a9wpCYS.NypfFTf();
                    if (objNypfFTf12 == ss1Var13) {
                        objNypfFTf12 = new jIrlR(11);
                        a9wpCYS.IlzY9q(objNypfFTf12);
                    }
                    dLG4I dlg4i214 = (dLG4I) objNypfFTf12;
                    zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                    objNypfFTf13 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn10) {
                        objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                        a9wpCYS.IlzY9q(objNypfFTf13);
                    } else {
                        objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                        a9wpCYS.IlzY9q(objNypfFTf13);
                    }
                    ss1Var10 = ss1Var13;
                    uQ1bq0.ul9uLJUM(strEzDzCv9, i10, dlg4i10, yll1s8, z10, zContains416, zContains59, oeH2scV0n310, dlg4i214, 0, false, zD4P9q, zContains510, zContains511, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn8, a9wpCYS, 100663296, 48, 1536);
                    a9wpCYS3 = a9wpCYS;
                    a9wpCYS3.O6GpiiET();
                    i14 = -1175287085;
                } else {
                    ss1Var13 = ss1Var12;
                }
                objNypfFTf11 = new D8TBvZC(dlg4i, 17);
                a9wpCYS.IlzY9q(objNypfFTf11);
                OeH2scV0n oeH2scV0n311 = (OeH2scV0n) objNypfFTf11;
                objNypfFTf12 = a9wpCYS.NypfFTf();
                if (objNypfFTf12 == ss1Var13) {
                    objNypfFTf12 = new jIrlR(11);
                    a9wpCYS.IlzY9q(objNypfFTf12);
                }
                dLG4I dlg4i215 = (dLG4I) objNypfFTf12;
                zHFMOOd6dn10 = a9wpCYS.HFMOOd6dn(dlg4i2);
                objNypfFTf13 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn10) {
                    objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                    a9wpCYS.IlzY9q(objNypfFTf13);
                } else {
                    objNypfFTf13 = new D8TBvZC(dlg4i2, 18);
                    a9wpCYS.IlzY9q(objNypfFTf13);
                }
                ss1Var10 = ss1Var13;
                uQ1bq0.ul9uLJUM(strEzDzCv9, i10, dlg4i10, yll1s8, z10, zContains416, zContains59, oeH2scV0n311, dlg4i215, 0, false, zD4P9q, zContains510, zContains511, (OeH2scV0n) objNypfFTf13, kevpaHFMOOd6dn8, a9wpCYS, 100663296, 48, 1536);
                a9wpCYS3 = a9wpCYS;
                a9wpCYS3.O6GpiiET();
                i14 = -1175287085;
            } else {
                ss1Var10 = ss1Var9;
                i14 = -1175287085;
                i15 = 10;
                a9wpCYS3.rinpGNjq6(-1175287085);
                a9wpCYS3.O6GpiiET();
            }
            a9wpCYS3.O6GpiiET();
        }
        if (z2) {
            a9wpCYS3.rinpGNjq6(i14);
        } else {
            a9wpCYS3.rinpGNjq6(-1145872735);
            String strNx6I69Okh = clntcv2m.Nx6I69Okh();
            int iRound3 = Math.round(f * 100.0f);
            boolean zHFMOOd6dn37 = a9wpCYS3.HFMOOd6dn(dlg4i11);
            Object objNypfFTf47 = a9wpCYS3.NypfFTf();
            ss1 ss1Var22 = ss1Var10;
            if (zHFMOOd6dn37 || objNypfFTf47 == ss1Var22) {
                objNypfFTf47 = new kk20T(dlg4i11, 9);
                a9wpCYS3.IlzY9q(objNypfFTf47);
            }
            dLG4I dlg4i30 = (dLG4I) objNypfFTf47;
            yLL1s yll1s9 = new yLL1s(0, 100);
            PiPCnBQ piPCnBQ12 = PiPCnBQ.OPACITY;
            if (piPCnBQ != piPCnBQ12) {
                i13 = 0;
            }
            boolean zContains60 = set.contains(piPCnBQ12);
            boolean zContains61 = set2.contains(piPCnBQ12);
            boolean zHFMOOd6dn38 = a9wpCYS3.HFMOOd6dn(dlg4i);
            Object objNypfFTf48 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn38 || objNypfFTf48 == ss1Var22) {
                objNypfFTf48 = new D8TBvZC(dlg4i, 19);
                a9wpCYS3.IlzY9q(objNypfFTf48);
            }
            OeH2scV0n oeH2scV0n40 = (OeH2scV0n) objNypfFTf48;
            boolean zContains62 = set3.contains(piPCnBQ12);
            boolean zContains63 = set4.contains(piPCnBQ12);
            boolean zHFMOOd6dn39 = a9wpCYS3.HFMOOd6dn(dlg4i2);
            Object objNypfFTf49 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn39 || objNypfFTf49 == ss1Var22) {
                objNypfFTf49 = new D8TBvZC(dlg4i2, 20);
                a9wpCYS3.IlzY9q(objNypfFTf49);
            }
            uQ1bq0.ul9uLJUM(strNx6I69Okh, iRound3, dlg4i30, yll1s9, i13, zContains60, zContains61, oeH2scV0n40, null, 0, false, null, zContains62, zContains63, (OeH2scV0n) objNypfFTf49, HFMOOd6dn(list2, z3, clntcv2m, list3, z, z5, z4, oeH2scV0n, dlg4i, i, bcoboemnl, oeH2scV0n2, oeH2scV0n3, z6, dlg4i12, dlg4i2, piPCnBQ12), a9wpCYS3, 0, 0, 3840);
        }
        a9wpCYS3.O6GpiiET();
        if (str == null) {
            a9wpCYS3.rinpGNjq6(-1144615686);
            a9wpCYS3.O6GpiiET();
        } else {
            a9wpCYS3.rinpGNjq6(-1144615685);
            V5wTnZ v5wTnZ4 = XcKdE5p6S.f6rOkeW;
            SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.K9OlLG(ag92vGOx1, 4.0f, 0.0f, 2), XcKdE5p6S.yzolvGg(), swMCD5Wa.kYyJL6z(i15), null, null, null, 0L, null, 0L, 2, false, 2, 0, null, null, a9wpCYS3, 25008, 24960, 241640);
            a9wpCYS.O6GpiiET();
        }
        a9wpCYS.rGxYDgGQl();
        a9wpCYS.O6GpiiET();
    }

    public static long lfEweIeJ(ByteBuffer byteBuffer) {
        long jNccOKIk2y = nccOKIk2y(byteBuffer) << 32;
        if (jNccOKIk2y >= 0) {
            return nccOKIk2y(byteBuffer) + jNccOKIk2y;
        }
        w0AmcI.QVd7WzeM("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    public static long nccOKIk2y(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        return j < 0 ? j + 4294967296L : j;
    }

    public static final int pCMOplmOO(float[] fArr) {
        int i = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i2 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i = 1;
        }
        return (i2 << 1) | i;
    }

    public static final NaYVBm qLct9R1Ik(h389aFrbM h389afrbm, int i) {
        Object next;
        Iterator<T> it = h389afrbm.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MKA2OqNGg) ((Map.Entry) next).getKey()).AAWjF6fH != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (NaYVBm) entry.getValue();
        }
        return null;
    }

    public static void rDKpR1(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    public static final void rGxYDgGQl(Spannable spannable, long j, RIs4oPKOG rIs4oPKOG, int i, int i2) {
        long jWhjgU = zqRE0.whjgU(j);
        if (w7oyHK.f6rOkeW(jWhjgU, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(QJYaQJypl.JYycKj(rIs4oPKOG.RB9Whqf(j)), false), i, i2, 33);
        } else if (w7oyHK.f6rOkeW(jWhjgU, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(zqRE0.ezDzCv6(j)), i, i2, 33);
        }
    }

    public static final void rj2oTU(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(an1.nRQYckxJL(j)), i, i2, 33);
        }
    }

    public static final String u7AVZt5(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final void ul9uLJUM(final String str, final int i, final dLG4I dlg4i, final int i2, final dLG4I dlg4i2, final int i3, final dLG4I dlg4i3, final int i4, final dLG4I dlg4i4, final boolean z, final OeH2scV0n oeH2scV0n, final int i5, final dLG4I dlg4i5, final boolean z2, final OeH2scV0n oeH2scV0n2, final boolean z3, final OeH2scV0n oeH2scV0n3, final dLG4I dlg4i6, final boolean z4, final boolean z5, final int i6, final dLG4I dlg4i7, final int i7, final dLG4I dlg4i8, final int i8, final dLG4I dlg4i9, final float f, final dLG4I dlg4i10, final float f2, final dLG4I dlg4i11, final float f3, final dLG4I dlg4i12, final HZG6iE9 hZG6iE9, final OeH2scV0n oeH2scV0n4, final DzgBfVgY dzgBfVgY, final long j, final Set set, final Set set2, final Set set3, final Set set4, final dLG4I dlg4i13, final PiPCnBQ piPCnBQ, final dLG4I dlg4i14, final HZG6iE9 hZG6iE10, final String str2, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i9) {
        int i10;
        int i11;
        boolean zContains;
        String label;
        OeH2scV0n oeH2scV0n5;
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        dlg4i5.getClass();
        dlg4i10.getClass();
        dlg4i11.getClass();
        dlg4i12.getClass();
        oeH2scV0n4.getClass();
        a9wpCYS.tGbU5au(120766742);
        int i12 = i9 | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.l844Z(i) ? 32 : 16);
        boolean zADIKda = a9wpCYS.ADIKda(dlg4i);
        int i13 = Token.CATCH;
        int i14 = i12 | (zADIKda ? 256 : 128) | (a9wpCYS.l844Z(i2) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i2) ? 16384 : 8192);
        boolean zL844Z = a9wpCYS.l844Z(i3);
        int i15 = Parser.ARGC_LIMIT;
        int i16 = i14 | (zL844Z ? 131072 : 65536) | (a9wpCYS.ADIKda(dlg4i3) ? 1048576 : 524288) | (a9wpCYS.l844Z(i4) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(dlg4i4) ? 67108864 : 33554432) | (a9wpCYS.pCMOplmOO(z) ? 536870912 : 268435456);
        int i17 = (a9wpCYS.ADIKda(oeH2scV0n) ? (char) 4 : (char) 2) | (a9wpCYS.l844Z(i5) ? ' ' : (char) 16) | (a9wpCYS.ADIKda(dlg4i5) ? 256 : 128) | (a9wpCYS.pCMOplmOO(z2) ? 2048 : 1024) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 16384 : 8192) | (a9wpCYS.pCMOplmOO(z3) ? 131072 : 65536) | (a9wpCYS.ADIKda(oeH2scV0n3) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i6) ? 8388608 : 4194304) | (a9wpCYS.pCMOplmOO(z4) ? 67108864 : 33554432) | (a9wpCYS.pCMOplmOO(z5) ? 536870912 : 268435456);
        int i18 = (a9wpCYS.l844Z(i6) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(dlg4i7) ? ' ' : (char) 16) | (a9wpCYS.l844Z(i7) ? 256 : 128) | (a9wpCYS.ADIKda(dlg4i8) ? (char) 2048 : (char) 1024) | (a9wpCYS.l844Z(i8) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i9) ? 131072 : 65536) | (a9wpCYS.ul9uLJUM(f) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i10) ? 8388608 : 4194304) | (a9wpCYS.ul9uLJUM(f2) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(dlg4i11) ? 536870912 : 268435456);
        int i19 = 3072 | (a9wpCYS.ul9uLJUM(f3) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(dlg4i12) ? 32 : 16) | (a9wpCYS.ADIKda(hZG6iE9) ? 256 : 128) | (a9wpCYS.HFMOOd6dn(dzgBfVgY) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j) ? 131072 : 65536) | (a9wpCYS.ADIKda(set) ? (char) 0 : (char) 0) | (a9wpCYS.ADIKda(set2) ? (char) 0 : (char) 0) | (a9wpCYS.ADIKda(set3) ? (char) 0 : (char) 0);
        int i20 = 3072 | (a9wpCYS.ADIKda(set4) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i13) ? 32 : 16);
        if (a9wpCYS.l844Z(piPCnBQ == null ? -1 : piPCnBQ.ordinal())) {
            i13 = 256;
        }
        int i21 = i20 | i13 | (a9wpCYS.ADIKda(hZG6iE10) ? 16384 : 8192);
        if (a9wpCYS.HFMOOd6dn(str2)) {
            i15 = 131072;
        }
        int i22 = i21 | i15 | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i16 & 1, ((i16 & 306783379) == 306783378 && (i17 & 306783379) == 306783378 && (i18 & 306783379) == 306783378 && (i19 & 306783379) == 306783378 && (i22 & 599187) == 599186) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            if ((i9 & 1) != 0 && !a9wpCYS.YjE2wtb2()) {
                a9wpCYS.VIhQS3();
            }
            a9wpCYS.qLct9R1Ik();
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(0);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            boolean z6 = ((Number) bcoboemnl.getValue()).intValue() == 1 && !z5;
            Boolean boolValueOf = Boolean.valueOf(z6);
            boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(z6);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zPCMOplmOO || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new tWZdrgNAJ(23, z6);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            wMIEmhTEE.pCMOplmOO(boolValueOf, (dLG4I) objNypfFTf2, a9wpCYS);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == ss1Var) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            final bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf5;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (objNypfFTf6 == ss1Var) {
                objNypfFTf6 = new IrrSe(bcoboemnl2, bcoboemnl4, null, 3);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf6, str);
            boolean z7 = z4 || z5;
            final List listW1oFEcp8 = z7 ? oq9Xze3p.w1oFEcp8(PiPCnBQ.POSITION_X, PiPCnBQ.POSITION_Y, PiPCnBQ.POSITION_Z) : oq9Xze3p.w1oFEcp8(PiPCnBQ.POSITION_X, PiPCnBQ.POSITION_Y);
            final yLL1s yll1sWhjgU = PiPCnBQ.POSITION_X.whjgU();
            keVpa kevpaYzolvGg = xc1.yzolvGg();
            final boolean z8 = z7;
            kevpaYzolvGg.add(new ViP2EXHg("X", i, yll1sWhjgU, dlg4i));
            kevpaYzolvGg.add(new ViP2EXHg("Y", i2, yll1sWhjgU, dlg4i2));
            if (z8) {
                kevpaYzolvGg.add(new ViP2EXHg("Z", i6, yll1sWhjgU, dlg4i7));
            }
            final keVpa kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
            int iIndexOf = listW1oFEcp8.indexOf(piPCnBQ);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            List listW1oFEcp9 = z8 ? oq9Xze3p.w1oFEcp8(PiPCnBQ.ROTATION_X, PiPCnBQ.ROTATION_Y, PiPCnBQ.ROTATION) : xc1.LjzdkTaiR(PiPCnBQ.ROTATION);
            keVpa kevpaYzolvGg2 = xc1.yzolvGg();
            if (z8) {
                i10 = 3600;
                i11 = 1;
                kevpaYzolvGg2.add(new ViP2EXHg("X", i7, new yLL1s(-3600, 3600, 1), dlg4i8));
                kevpaYzolvGg2.add(new ViP2EXHg("Y", i8, new yLL1s(-3600, 3600, 1), dlg4i9));
            } else {
                i10 = 3600;
                i11 = 1;
            }
            kevpaYzolvGg2.add(new ViP2EXHg("Z", i5, new yLL1s(-3600, i10, i11), dlg4i5));
            final keVpa kevpaAAWjF6fH2 = xc1.AAWjF6fH(kevpaYzolvGg2);
            int iIndexOf2 = listW1oFEcp9.indexOf(piPCnBQ);
            final int i23 = iIndexOf2 < 0 ? 0 : iIndexOf2;
            final boolean z9 = z8 && !z3;
            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                zContains = listW1oFEcp8.contains(piPCnBQ);
            } else {
                zContains = true;
                if (((Number) bcoboemnl.getValue()).intValue() != 1 || z5 ? !(listW1oFEcp8.contains(piPCnBQ) || listW1oFEcp9.contains(piPCnBQ) || (!z5 && (piPCnBQ == PiPCnBQ.OPACITY || piPCnBQ == PiPCnBQ.SCALE_X || (!z && piPCnBQ == PiPCnBQ.SCALE_Y)))) : !(piPCnBQ == PiPCnBQ.ANCHOR_X || piPCnBQ == PiPCnBQ.ANCHOR_Y)) {
                    zContains = false;
                }
            }
            if (listW1oFEcp8.contains(piPCnBQ) && !z2) {
                label = clntcv2m.getPosition();
            } else if (listW1oFEcp9.contains(piPCnBQ) && z9) {
                label = clntcv2m.getRotation();
            } else {
                label = dzgBfVgY != null ? dzgBfVgY.getLabel() : null;
            }
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(2030991146, new lAzwWBu5(clntcv2m, bcoboemnl, 11), a9wpCYS);
            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                a9wpCYS.rinpGNjq6(-1409507816);
                Object objNypfFTf7 = a9wpCYS.NypfFTf();
                if (objNypfFTf7 == ss1Var) {
                    objNypfFTf7 = new SLcHJ8(bcoboemnl2, 3);
                    a9wpCYS.IlzY9q(objNypfFTf7);
                }
                a9wpCYS.VqSO4Lt(false);
                oeH2scV0n5 = (OeH2scV0n) objNypfFTf7;
            } else {
                a9wpCYS.rinpGNjq6(-1409481529);
                a9wpCYS.VqSO4Lt(false);
                oeH2scV0n5 = null;
            }
            final List list = listW1oFEcp9;
            final boolean z10 = zContains;
            final String str3 = label;
            final int i24 = iIndexOf;
            final boolean z11 = z9;
            UIHeku9.whjgU(oeH2scV0n4, xxxbs8, oeH2scV0n5, ahYTF0COw.ABtCvv(2068364206, new GDlMcAC() { // from class: Arcr7h
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj, Object obj2, Object obj3) {
                    jmuqr jmuqrVar = (jmuqr) obj;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    jmuqrVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                    }
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Integer numValueOf = Integer.valueOf(((Number) bcoboemnl.getValue()).intValue());
                        bcOBOeMNL bcoboemnl5 = bcoboemnl2;
                        Boolean bool = (Boolean) bcoboemnl5.getValue();
                        bool.booleanValue();
                        boolean z12 = z2;
                        Boolean boolValueOf2 = Boolean.valueOf(z12);
                        boolean z13 = z3;
                        Boolean boolValueOf3 = Boolean.valueOf(z13);
                        boolean z14 = z;
                        Boolean boolValueOf4 = Boolean.valueOf(z14);
                        boolean z15 = z8;
                        Boolean boolValueOf5 = Boolean.valueOf(z15);
                        String str4 = str;
                        PiPCnBQ piPCnBQ2 = piPCnBQ;
                        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(str4, numValueOf, bool, piPCnBQ2, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5);
                        boolean z16 = z10;
                        String str5 = z16 ? str3 : null;
                        rFNUJbAal.l844Z(jmuqrVar, dzgBfVgY, j, 1L, listW1oFEcp10, str5, z16 ? WFQv2VwP.HFMOOd6dn(listW1oFEcp8, z12, clntcv2m, list, z15, z13, z14, oeH2scV0n2, dlg4i14, i24, bcoboemnl5, oeH2scV0n3, oeH2scV0n, z11, dlg4i6, dlg4i13, piPCnBQ2) : iSrlW8ZYG.ADIKda, null, a9wpCYS2, iIntValue & 14, 64);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), (((Boolean) bcoboemnl2.getValue()).booleanValue() || z5) ? null : i5TUgJERABtCvv, null, null, null, ahYTF0COw.ABtCvv(1152124937, new GDlMcAC() { // from class: vaV6i
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj, Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    WFQv2VwP.l844Z(kevpaAAWjF6fH, z8, dlg4i14, listW1oFEcp8, z5, bcoboemnl2, bcoboemnl4, bcoboemnl3, bcoboemnl, z2, clntcv2m, i24, piPCnBQ, dlg4i13, i, dlg4i, yll1sWhjgU, set2, set, set3, set4, i2, dlg4i2, i6, dlg4i7, z, i3, dlg4i3, i4, dlg4i4, i5, z3, z9, list, i23, kevpaAAWjF6fH2, dlg4i5, i7, dlg4i8, i8, dlg4i9, f, dlg4i10, str2, oeH2scV0n2, oeH2scV0n3, oeH2scV0n, dlg4i6, f2, dlg4i11, f3, dlg4i12, hZG6iE9, hZG6iE10, (jmuqr) obj, (A9wpCYS) obj2, iIntValue);
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 100666374 | ((i22 >> 15) & Token.DOT), 224);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, i, dlg4i, i2, dlg4i2, i3, dlg4i3, i4, dlg4i4, z, oeH2scV0n, i5, dlg4i5, z2, oeH2scV0n2, z3, oeH2scV0n3, dlg4i6, z4, z5, i6, dlg4i7, i7, dlg4i8, i8, dlg4i9, f, dlg4i10, f2, dlg4i11, f3, dlg4i12, hZG6iE9, oeH2scV0n4, dzgBfVgY, j, set, set2, set3, set4, dlg4i13, piPCnBQ, dlg4i14, hZG6iE10, str2, xxxbs8, i9) { // from class: B2WwYG
                public final /* synthetic */ dLG4I A05T2PMh;
                public final /* synthetic */ int AAWjF6fH;
                public final /* synthetic */ Set ABtCvv;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ float BeCsUfuE;
                public final /* synthetic */ dLG4I DeqBrqJkz;
                public final /* synthetic */ int ETXmI;
                public final /* synthetic */ Set EdgpIq;
                public final /* synthetic */ float HyZdy;
                public final /* synthetic */ dLG4I IexGxNR;
                public final /* synthetic */ int JDp16;
                public final /* synthetic */ dLG4I Je7HgT;
                public final /* synthetic */ int K9OlLG;
                public final /* synthetic */ OeH2scV0n LjzdkTaiR;
                public final /* synthetic */ int LyrUgTu;
                public final /* synthetic */ long NypfFTf;
                public final /* synthetic */ float Nz1TwXGk;
                public final /* synthetic */ dLG4I O6GpiiET;
                public final /* synthetic */ dLG4I QVd7WzeM;
                public final /* synthetic */ xxxBs8 QsFrG;
                public final /* synthetic */ Set UhKhm3qDn;
                public final /* synthetic */ PiPCnBQ VIhQS3;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ int YjE2wtb2;
                public final /* synthetic */ boolean efpUr;
                public final /* synthetic */ dLG4I j8bBm6Bc;
                public final /* synthetic */ dLG4I jFnKp;
                public final /* synthetic */ boolean kYyJL6z;
                public final /* synthetic */ int lfEweIeJ;
                public final /* synthetic */ HZG6iE9 nRQYckxJL;
                public final /* synthetic */ dLG4I nccOKIk2y;
                public final /* synthetic */ HZG6iE9 nxY6Wnl;
                public final /* synthetic */ boolean qLct9R1Ik;
                public final /* synthetic */ dLG4I rDKpR1;
                public final /* synthetic */ int rGxYDgGQl;
                public final /* synthetic */ OeH2scV0n rj2oTU;
                public final /* synthetic */ OeH2scV0n u7AVZt5;
                public final /* synthetic */ DzgBfVgY udFZ2CUi;
                public final /* synthetic */ boolean v1apS;
                public final /* synthetic */ String vm8bbaTX;
                public final /* synthetic */ OeH2scV0n vnhhF08tq;
                public final /* synthetic */ Set w1oFEcp8;
                public final /* synthetic */ dLG4I wDcZsq;
                public final /* synthetic */ boolean wG8XtF;
                public final /* synthetic */ dLG4I wZgCypW;
                public final /* synthetic */ dLG4I yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    WFQv2VwP.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, this.lfEweIeJ, this.j8bBm6Bc, this.Nz1TwXGk, this.IexGxNR, this.BeCsUfuE, this.jFnKp, this.HyZdy, this.DeqBrqJkz, this.nxY6Wnl, this.vnhhF08tq, this.udFZ2CUi, this.NypfFTf, this.w1oFEcp8, this.UhKhm3qDn, this.EdgpIq, this.ABtCvv, this.A05T2PMh, this.VIhQS3, this.Je7HgT, this.nRQYckxJL, this.vm8bbaTX, this.QsFrG, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final double[] v1apS(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = dArr2[0];
        double d6 = dArr[0];
        return new double[]{(d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5)};
    }

    public static boolean wDcZsq(String str) {
        int length = str.length();
        int i = 0;
        while (i != length) {
            char cCharAt = str.charAt(i);
            int i2 = i + 1;
            if (!Character.isSurrogate(cCharAt)) {
                i = i2;
            } else {
                if (Character.isLowSurrogate(cCharAt) || i2 == length || !Character.isLowSurrogate(str.charAt(i2))) {
                    return false;
                }
                i += 2;
            }
        }
        return true;
    }

    public static void wG8XtF(Object obj) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn("Cannot return null from a non-@Nullable @Provides method");
    }

    public static final float wZgCypW(long j, float f, RIs4oPKOG rIs4oPKOG) {
        float fEzDzCv6;
        long jWhjgU = zqRE0.whjgU(j);
        if (w7oyHK.f6rOkeW(jWhjgU, 4294967296L)) {
            if (rIs4oPKOG.QsFrG() <= 1.05d) {
                return rIs4oPKOG.RB9Whqf(j);
            }
            fEzDzCv6 = zqRE0.ezDzCv6(j) / zqRE0.ezDzCv6(rIs4oPKOG.vnhhF08tq(f));
        } else {
            if (!w7oyHK.f6rOkeW(jWhjgU, 8589934592L)) {
                return Float.NaN;
            }
            fEzDzCv6 = zqRE0.ezDzCv6(j);
        }
        return fEzDzCv6 * f;
    }

    public static final void whjgU(final WcEWMG wcEWMG, final GkvO8DQb gkvO8DQb, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        WcEWMG wcEWMG2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        fGWhN fgwhnEzDzCv6;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        bcOBOeMNL bcoboemnl;
        eCD0vO1o ecd0vo1o;
        eCD0vO1o ecd0vo1o2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        wcEWMG.getClass();
        gkvO8DQb.getClass();
        a9wpCYS2.tGbU5au(414036544);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS2.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            vGids vgidsF6rOkeW = gkvO8DQb.f6rOkeW();
            if (vgidsF6rOkeW == null) {
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i3 = 0;
                hZG6iE9 = new HZG6iE9(wcEWMG, gkvO8DQb, xxxbs8, i, i3) { // from class: kk6Hr
                    public final /* synthetic */ WcEWMG AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ xxxBs8 ETXmI;
                    public final /* synthetic */ GkvO8DQb QVd7WzeM;

                    {
                        this.ADIKda = i3;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        xxxBs8 xxxbs9 = this.ETXmI;
                        GkvO8DQb gkvO8DQb2 = this.QVd7WzeM;
                        WcEWMG wcEWMG3 = this.AAWjF6fH;
                        A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                        ((Integer) obj2).getClass();
                        switch (i4) {
                            case 0:
                                WFQv2VwP.whjgU(wcEWMG3, gkvO8DQb2, xxxbs9, a9wpCYS3, m6rBuRHqC.YjE2wtb2(1));
                                break;
                            default:
                                WFQv2VwP.whjgU(wcEWMG3, gkvO8DQb2, xxxbs9, a9wpCYS3, m6rBuRHqC.YjE2wtb2(1));
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                QoGMi qoGMiUgSSdblux = wcEWMG.UgSSdblux();
                wrznDVW wrzndvw = (wrznDVW) qoGMiUgSSdblux.whjgU.get(vgidsF6rOkeW.whjgU);
                fGWhN fgwhnEzDzCv7 = (wrzndvw == null || (ecd0vo1o2 = wrzndvw.VqSO4Lt) == null) ? null : ecd0vo1o2.ezDzCv6(vgidsF6rOkeW.ezDzCv6);
                yluye yluyeVar = (yluye) vgidsF6rOkeW.ETXmI.getValue();
                if (yluyeVar != null) {
                    String str = (String) yluyeVar.ADIKda;
                    String str2 = (String) yluyeVar.AAWjF6fH;
                    wrznDVW wrzndvw2 = (wrznDVW) qoGMiUgSSdblux.whjgU.get(str);
                    fgwhnEzDzCv6 = (wrzndvw2 == null || (ecd0vo1o = wrzndvw2.VqSO4Lt) == null) ? null : ecd0vo1o.ezDzCv6(str2);
                } else {
                    fgwhnEzDzCv6 = null;
                }
                StringBuilder sb = new StringBuilder();
                String str3 = fgwhnEzDzCv7 != null ? fgwhnEzDzCv7.whjgU : null;
                if (str3 == null) {
                    str3 = "";
                }
                sb.append(clntcv2m.G8oeKjbx(str3, HQZUzW.efpUr(vgidsF6rOkeW.ul9uLJUM)));
                if (fgwhnEzDzCv6 != null) {
                    sb.append("  ×  " + fgwhnEzDzCv6.whjgU + " = " + HQZUzW.efpUr(vgidsF6rOkeW.yzolvGg.HFMOOd6dn()));
                }
                String string = sb.toString();
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
                xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(K1RHrz.O6GpiiET(androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(xxxbs8, 8.0f, 8.0f, 8.0f, 0.0f, 8), 0.0f, 520.0f, 1), 1.0f), kw71SC.whjgU(12.0f));
                long jEzDzCv6 = FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.94f);
                tkGRjv tkgrjv = vg0.l844Z;
                xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(merbN6e.K9OlLG(X5PRUel.whjgU(xxxbs8KYyJL6z, jEzDzCv6, tkgrjv)), 10.0f, 8.0f);
                fGWhN fgwhn = fgwhnEzDzCv6;
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
                Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS2, 54);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
                wu3fxQOM.f6rOkeW(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 10.0f), kw71SC.f6rOkeW), XcKdE5p6S.efpUr, tkgrjv), a9wpCYS2, 0);
                long j = XcKdE5p6S.IexGxNR;
                long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                XG3j23Tea.pCMOplmOO(string, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), j, jKYyJL6z, zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS, 28032, 992);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS2, 54);
                int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    kJ6awnFR5 = kJ6awnFR6;
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    kJ6awnFR5 = kJ6awnFR6;
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    b4nhmkOZi = b4nhmkOZi4;
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi);
                } else {
                    b4nhmkOZi = b4nhmkOZi4;
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg4);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH4);
                String strETXmI = fgwhn != null ? lwH0w.ETXmI("× ", fgwhn.whjgU) : clntcv2m.fYUvDJ();
                boolean z = fgwhn != null;
                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    bcoboemnl = bcoboemnl2;
                    objNypfFTf2 = new WLwdfdEN(bcoboemnl, 9);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                } else {
                    bcoboemnl = bcoboemnl2;
                }
                f6rOkeW(384, a9wpCYS2, (OeH2scV0n) objNypfFTf2, strETXmI, z);
                boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new WLwdfdEN(bcoboemnl, 10);
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf3, null, 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(-1400079676, new UUMcju(qoGMiUgSSdblux, vgidsF6rOkeW, fgwhn, wcEWMG, gkvO8DQb, clntcv2m, bcoboemnl), a9wpCYS2), a9wpCYS2, 48, 2044);
                a9wpCYS2.VqSO4Lt(true);
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                String strFHhCT8TJV = clntcv2m.FHhCT8TJV();
                int i4 = i2 & 14;
                boolean zADIKda = a9wpCYS2.ADIKda(gkvO8DQb) | (i4 == 4);
                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (zADIKda || objNypfFTf4 == ss1Var) {
                    wcEWMG2 = wcEWMG;
                    objNypfFTf4 = new NjTMcn(wcEWMG2, 12, gkvO8DQb);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                } else {
                    wcEWMG2 = wcEWMG;
                }
                f6rOkeW(48, a9wpCYS2, (OeH2scV0n) objNypfFTf4, strFHhCT8TJV, false);
                String strEK0fh = clntcv2m.EK0fh();
                boolean zADIKda2 = a9wpCYS2.ADIKda(gkvO8DQb) | (i4 == 4) | a9wpCYS2.ADIKda(clntcv2m);
                Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (zADIKda2 || objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new XMYt1(13, wcEWMG2, gkvO8DQb, clntcv2m);
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                }
                f6rOkeW(48, a9wpCYS2, (OeH2scV0n) objNypfFTf5, strEK0fh, true);
                a9wpCYS2.VqSO4Lt(true);
                a9wpCYS2.VqSO4Lt(true);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        wcEWMG2 = wcEWMG;
        a9wpCYS2.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i5 = 1;
            final WcEWMG wcEWMG3 = wcEWMG2;
            hZG6iE9 = new HZG6iE9(wcEWMG3, gkvO8DQb, xxxbs8, i, i5) { // from class: kk6Hr
                public final /* synthetic */ WcEWMG AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ xxxBs8 ETXmI;
                public final /* synthetic */ GkvO8DQb QVd7WzeM;

                {
                    this.ADIKda = i5;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    xxxBs8 xxxbs9 = this.ETXmI;
                    GkvO8DQb gkvO8DQb2 = this.QVd7WzeM;
                    WcEWMG wcEWMG4 = this.AAWjF6fH;
                    A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            WFQv2VwP.whjgU(wcEWMG4, gkvO8DQb2, xxxbs9, a9wpCYS3, m6rBuRHqC.YjE2wtb2(1));
                            break;
                        default:
                            WFQv2VwP.whjgU(wcEWMG4, gkvO8DQb2, xxxbs9, a9wpCYS3, m6rBuRHqC.YjE2wtb2(1));
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static int yzolvGg(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }
}

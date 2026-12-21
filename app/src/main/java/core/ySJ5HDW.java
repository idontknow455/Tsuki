package core;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class ySJ5HDW implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ySJ5HDW(int i) {
        this.ADIKda = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        String strHFMOOd6dn;
        String strJFnKp;
        String str;
        String str2;
        String strRj2oTU;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return rHta768t;
            case 1:
                return rHta768t;
            case 2:
                SLvc5Mh sLvc5Mh = (SLvc5Mh) obj;
                jKCVpB2J jkcvpb2j = AndroidCompositionLocals_androidKt.whjgU;
                sLvc5Mh.getClass();
                if (((Context) IbZHUkiv.WfEYtijf(sLvc5Mh, jkcvpb2j)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return HyRUnH.whjgU;
                }
                Pis48.f6rOkeW.getClass();
                return oCFP8JDZL.ezDzCv6;
            case 3:
                E4sIsMJ e4sIsMJ = (E4sIsMJ) obj;
                e4sIsMJ.getClass();
                if (!(e4sIsMJ instanceof up247)) {
                    if (e4sIsMJ instanceof oOxiq) {
                        oOxiq ooxiq = (oOxiq) e4sIsMJ;
                        String strHFMOOd6dn2 = VVuLd.HFMOOd6dn(ooxiq.l844Z);
                        String strJFnKp2 = VVuLd.jFnKp(ooxiq.f6rOkeW);
                        String strJFnKp3 = VVuLd.jFnKp(ooxiq.whjgU);
                        int i2 = ooxiq.ezDzCv6;
                        int i3 = ooxiq.ul9uLJUM;
                        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("noise:on=", strHFMOOd6dn2, ",f=", strJFnKp2, ",a=");
                        sbKYyJL6z.append(strJFnKp3);
                        sbKYyJL6z.append(",s=");
                        sbKYyJL6z.append(i2);
                        sbKYyJL6z.append(",ax=");
                        sbKYyJL6z.append(i3);
                        return sbKYyJL6z.toString();
                    }
                    if (e4sIsMJ instanceof FukqocW5q) {
                        FukqocW5q fukqocW5q = (FukqocW5q) e4sIsMJ;
                        String strHFMOOd6dn3 = VVuLd.HFMOOd6dn(fukqocW5q.l844Z);
                        String strJFnKp4 = VVuLd.jFnKp(fukqocW5q.f6rOkeW);
                        String strJFnKp5 = VVuLd.jFnKp(fukqocW5q.whjgU);
                        String strJFnKp6 = VVuLd.jFnKp(fukqocW5q.ezDzCv6);
                        int i4 = fukqocW5q.ul9uLJUM;
                        StringBuilder sbKYyJL6z2 = H6OWkXZ5h.kYyJL6z("osc:on=", strHFMOOd6dn3, ",a=", strJFnKp4, ",f=");
                        x81uH1X.O6GpiiET(sbKYyJL6z2, strJFnKp5, ",ph=", strJFnKp6, ",ax=");
                        sbKYyJL6z2.append(i4);
                        return sbKYyJL6z2.toString();
                    }
                    if (e4sIsMJ instanceof M5E9jh) {
                        M5E9jh m5E9jh = (M5E9jh) e4sIsMJ;
                        strHFMOOd6dn = VVuLd.HFMOOd6dn(m5E9jh.whjgU);
                        strJFnKp = m5E9jh.f6rOkeW.ADIKda;
                        str = "loop:on=";
                        str2 = ",k=";
                    } else {
                        if (!(e4sIsMJ instanceof oKLLT)) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        oKLLT okllt = (oKLLT) e4sIsMJ;
                        strHFMOOd6dn = VVuLd.HFMOOd6dn(okllt.whjgU);
                        strJFnKp = VVuLd.jFnKp(okllt.f6rOkeW);
                        str = "step:on=";
                        str2 = ",fps=";
                    }
                    return H6OWkXZ5h.rj2oTU(str, strHFMOOd6dn, str2, strJFnKp);
                }
                up247 up247Var = (up247) e4sIsMJ;
                v88DkvF v88dkvf = up247Var.ezDzCv6;
                if (v88dkvf instanceof fX7wcA) {
                    fX7wcA fx7wca = (fX7wcA) v88dkvf;
                    strRj2oTU = "src=t,g=" + VVuLd.O6GpiiET(fx7wca.f6rOkeW) + ",c=" + fx7wca.whjgU;
                } else {
                    if (!(v88dkvf instanceof DmcF5ROt)) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    DmcF5ROt dmcF5ROt = (DmcF5ROt) v88dkvf;
                    strRj2oTU = H6OWkXZ5h.rj2oTU("src=e,fx=", VVuLd.O6GpiiET(dmcF5ROt.f6rOkeW), ",p=", VVuLd.O6GpiiET(dmcF5ROt.whjgU));
                }
                String strHFMOOd6dn4 = VVuLd.HFMOOd6dn(up247Var.wZgCypW);
                String strO6GpiiET = VVuLd.O6GpiiET(up247Var.f6rOkeW);
                String strO6GpiiET2 = VVuLd.O6GpiiET(up247Var.whjgU);
                String str3 = up247Var.ul9uLJUM == YDUwz.AAWjF6fH ? "a" : "r";
                int i5 = up247Var.l844Z;
                String strJFnKp7 = VVuLd.jFnKp(up247Var.UgSSdblux);
                String strJFnKp8 = VVuLd.jFnKp(up247Var.HFMOOd6dn);
                String strHFMOOd6dn5 = VVuLd.HFMOOd6dn(up247Var.pCMOplmOO);
                String strJFnKp9 = VVuLd.jFnKp(up247Var.ADIKda);
                String strJFnKp10 = VVuLd.jFnKp(up247Var.AAWjF6fH);
                String strJFnKp11 = VVuLd.jFnKp(up247Var.QVd7WzeM);
                String strJFnKp12 = VVuLd.jFnKp(up247Var.ETXmI);
                String strHFMOOd6dn6 = VVuLd.HFMOOd6dn(up247Var.yzolvGg);
                String strJFnKp13 = VVuLd.jFnKp(up247Var.LyrUgTu);
                StringBuilder sbKYyJL6z3 = H6OWkXZ5h.kYyJL6z("link:on=", strHFMOOd6dn4, ",id=", strO6GpiiET, ",nm=");
                x81uH1X.O6GpiiET(sbKYyJL6z3, strO6GpiiET2, ",", strRj2oTU, ",md=");
                sbKYyJL6z3.append(str3);
                sbKYyJL6z3.append(",ax=");
                sbKYyJL6z3.append(i5);
                sbKYyJL6z3.append(",mul=");
                x81uH1X.O6GpiiET(sbKYyJL6z3, strJFnKp7, ",off=", strJFnKp8, ",rg=");
                x81uH1X.O6GpiiET(sbKYyJL6z3, strHFMOOd6dn5, ",i0=", strJFnKp9, ",i1=");
                x81uH1X.O6GpiiET(sbKYyJL6z3, strJFnKp10, ",o0=", strJFnKp11, ",o1=");
                x81uH1X.O6GpiiET(sbKYyJL6z3, strJFnKp12, ",cl=", strHFMOOd6dn6, ",dl=");
                sbKYyJL6z3.append(strJFnKp13);
                return sbKYyJL6z3.toString();
            case 4:
                OftZSR.l844Z((ve0l8Zy8R) obj, 0);
                return rHta768t;
            case 5:
                ((Float) obj).getClass();
                return rHta768t;
            case 6:
                Float f = (Float) obj;
                f.floatValue();
                Map mapSingletonMap = Collections.singletonMap("completion", f);
                mapSingletonMap.getClass();
                return mapSingletonMap;
            case 7:
                return rHta768t;
            case 8:
                dKlOwe dklowe = (dKlOwe) obj;
                dklowe.getClass();
                Wmv8ZlS9u wmv8ZlS9u = (Wmv8ZlS9u) dklowe;
                wmv8ZlS9u.kYyJL6z = false;
                uoUWWh.QVd7WzeM(wmv8ZlS9u);
                return Boolean.FALSE;
            case 9:
                OftZSR.l844Z((ve0l8Zy8R) obj, 1);
                return rHta768t;
            case 10:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                mkhcLAB.lfEweIeJ(gH189hEdB, gH189hEdB.JYycKj(6.0f));
                return rHta768t;
            case 11:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "=" + (((Number) entry.getValue()).longValue() / 1048576);
            case 12:
                K0nzAmpx k0nzAmpx = (K0nzAmpx) obj;
                k0nzAmpx.getClass();
                return Float.valueOf(((gu2Afv) k0nzAmpx.whjgU).ul9uLJUM.ezDzCv6);
            case 13:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                return wrzndvw.f6rOkeW;
            case 14:
                K0nzAmpx k0nzAmpx2 = (K0nzAmpx) obj;
                k0nzAmpx2.getClass();
                return Integer.valueOf(k0nzAmpx2.f6rOkeW);
            case 15:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                return wrzndvw2.f6rOkeW;
            case 16:
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                return wrzndvw3.f6rOkeW;
            case 17:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return Long.valueOf(((wd8jH) entry2.getValue()).wZgCypW);
            case 18:
                ((List) obj).getClass();
                return gRCyGQy.v1apS;
            case 19:
                return rHta768t;
            case 20:
                qXZ6b qxz6b = (qXZ6b) obj;
                if (qxz6b instanceof FNuV1kd) {
                    return (FNuV1kd) qxz6b;
                }
                return null;
            case 21:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new LZbDahwo4(iIntValue, ((Float) obj3).floatValue(), new XZ0nn4ut(list, 0));
            case 22:
                OftZSR.HFMOOd6dn((ve0l8Zy8R) obj);
                return rHta768t;
            case 23:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 24:
                Map mapSingletonMap2 = Collections.singletonMap("amount", Float.valueOf(((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 2.2f) - 1.1f));
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            case 25:
                Map mapSingletonMap3 = Collections.singletonMap("foldPositionX", Float.valueOf(1.09f - ((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 0.65f)));
                mapSingletonMap3.getClass();
                return mapSingletonMap3;
            case 26:
                Map mapSingletonMap4 = Collections.singletonMap("bend", Float.valueOf((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 40.0f));
                mapSingletonMap4.getClass();
                return mapSingletonMap4;
            case 27:
                Map mapSingletonMap5 = Collections.singletonMap("curl", Float.valueOf((0.5f - (((float) Math.cos(p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 1.0f) * 3.1415927f)) * 0.5f)) * 0.45f));
                mapSingletonMap5.getClass();
                return mapSingletonMap5;
            case 28:
                float f2 = StY3WZPBH.f6rOkeW;
                return rHta768t;
            default:
                float f3 = StY3WZPBH.f6rOkeW;
                return rHta768t;
        }
    }
}

package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

public final class s9NpIm implements PointerInputEventHandler {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ rDGEZzxE UgSSdblux;
    public final /* synthetic */ float ezDzCv6;
    public final /* synthetic */ bcOBOeMNL f6rOkeW;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ boolean pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ R2V4CfB whjgU;

    public s9NpIm(bcOBOeMNL bcoboemnl, R2V4CfB r2V4CfB, float f, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl4, boolean z, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8) {
        this.f6rOkeW = bcoboemnl;
        this.whjgU = r2V4CfB;
        this.ezDzCv6 = f;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = rdgezzxe;
        this.HFMOOd6dn = bcoboemnl4;
        this.pCMOplmOO = z;
        this.ADIKda = bcoboemnl5;
        this.AAWjF6fH = bcoboemnl6;
        this.QVd7WzeM = bcoboemnl7;
        this.ETXmI = bcoboemnl8;
    }

    public static final void ezDzCv6(R2V4CfB r2V4CfB, bcOBOeMNL bcoboemnl, float f, float f2) {
        yluye yluyeVar;
        float f3 = r2V4CfB.AAWjF6fH - r2V4CfB.ADIKda;
        E3sj12I e3sj12I = (E3sj12I) bcoboemnl.getValue();
        float f4 = f2 - f;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f4, 0.02f * f3, f3 * 4.0f);
        if (fJ8bBm6Bc == f4) {
            yluyeVar = new yluye(Float.valueOf(f), Float.valueOf(f2));
        } else {
            float f5 = (f + f2) / 2.0f;
            float f6 = fJ8bBm6Bc / 2.0f;
            yluyeVar = new yluye(Float.valueOf(f5 - f6), Float.valueOf(f5 + f6));
        }
        e3sj12I.f6rOkeW.setValue(yluyeVar);
    }

    public static final void f6rOkeW(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, R2V4CfB r2V4CfB, bcOBOeMNL bcoboemnl3, boolean z, float f, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, long j, int i) {
        Integer numValueOf;
        Integer numValueOf2;
        PM1SZWfCC pM1SZWfCC = (PM1SZWfCC) bcoboemnl.getValue();
        UoL0jgaR uoL0jgaR = (UoL0jgaR) bcoboemnl2.getValue();
        int i2 = pM1SZWfCC.whjgU;
        List list = pM1SZWfCC.f6rOkeW;
        AXn6vn2N aXn6vn2N = (AXn6vn2N) list.get(i2);
        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) list.get(i2 + 1);
        long j2 = aXn6vn2N.AAWjF6fH;
        float f2 = aXn6vn2N.QVd7WzeM;
        float f3 = j2;
        long j3 = aXn6vn2N2.AAWjF6fH;
        float f4 = aXn6vn2N2.QVd7WzeM;
        long j4 = j3 - j2;
        if (j4 < 1) {
            j4 = 1;
        }
        float f5 = j4;
        float f6 = uoL0jgaR.l844Z;
        float f7 = f2 * f6;
        float f8 = f4 - f2;
        float f9 = f6 * f8;
        int i3 = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i3);
        float f10 = r2V4CfB.l844Z;
        float fWhjgU = v9PYFr2V.whjgU(r2V4CfB.UgSSdblux, f10, (fIntBitsToFloat - r2V4CfB.f6rOkeW) / r2V4CfB.ezDzCv6, f10);
        int i4 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i4);
        float f11 = r2V4CfB.pCMOplmOO;
        float f12 = f11 - ((f11 - r2V4CfB.HFMOOd6dn) * ((fIntBitsToFloat2 - r2V4CfB.whjgU) / r2V4CfB.ul9uLJUM));
        jpJVk jpjvk = (jpJVk) bcoboemnl3.getValue();
        if (z) {
            if (jpjvk instanceof oXd3UsLWG) {
                float f13 = uoL0jgaR.UgSSdblux ? f8 / f5 : f9 / (f5 / 1000.0f);
                if (i == 1) {
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((fWhjgU - f3) / f5, 0.01f, 1.0f);
                    ((dLG4I) bcoboemnl5.getValue()).invoke(oXd3UsLWG.ul9uLJUM((oXd3UsLWG) jpjvk, new eN7m3vlA(fJ8bBm6Bc, Math.abs(f13) < 1.0E-9f ? ((oXd3UsLWG) jpjvk).whjgU.whjgU : p54LN8d.j8bBm6Bc((f12 / f13) * fJ8bBm6Bc, -2.0f, 3.0f)), null, 6));
                    return;
                } else {
                    if (i != 2) {
                        return;
                    }
                    float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(((f3 + f5) - fWhjgU) / f5, 0.01f, 1.0f);
                    ((dLG4I) bcoboemnl5.getValue()).invoke(oXd3UsLWG.ul9uLJUM((oXd3UsLWG) jpjvk, null, new eN7m3vlA(1.0f - fJ8bBm6Bc2, Math.abs(f13) < 1.0E-9f ? ((oXd3UsLWG) jpjvk).ezDzCv6.whjgU : p54LN8d.j8bBm6Bc(1.0f - ((f12 / f13) * fJ8bBm6Bc2), -2.0f, 3.0f)), 5));
                    return;
                }
            }
            return;
        }
        boolean z2 = jpjvk instanceof oXd3UsLWG;
        float fAbs = Math.abs(Float.intBitsToFloat(i3) - r2V4CfB.whjgU(f3));
        float fAbs2 = Math.abs(Float.intBitsToFloat(i3) - r2V4CfB.whjgU(f3 + f5));
        if (!z2 || Math.min(fAbs, fAbs2) >= f) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(fAbs <= fAbs2 ? 0 : 1);
        }
        float fAbs3 = Math.abs(Float.intBitsToFloat(i4) - r2V4CfB.ezDzCv6(f7));
        float fAbs4 = Math.abs(Float.intBitsToFloat(i4) - r2V4CfB.ezDzCv6(f7 + f9));
        if (!z2 || pM1SZWfCC.ETXmI || Math.min(fAbs3, fAbs4) >= f) {
            numValueOf2 = null;
        } else {
            numValueOf2 = Integer.valueOf(fAbs3 <= fAbs4 ? 0 : 1);
        }
        yluye yluyeVar = new yluye(numValueOf, numValueOf2);
        if (!yluyeVar.equals((yluye) bcoboemnl6.getValue())) {
            if (numValueOf != null || numValueOf2 != null) {
                ((K77fg) bcoboemnl4.getValue()).f6rOkeW(9);
            }
            bcoboemnl6.setValue(yluyeVar);
        }
        float fIntValue = numValueOf != null ? numValueOf.intValue() : p54LN8d.j8bBm6Bc((fWhjgU - f3) / f5, 0.0f, 1.0f);
        if (z2 && i == 1) {
            oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
            ((dLG4I) bcoboemnl5.getValue()).invoke(oXd3UsLWG.ul9uLJUM(oxd3uslwg, new eN7m3vlA(fIntValue, whjgU(pM1SZWfCC, numValueOf2, f12, f7, f9, oxd3uslwg.whjgU.whjgU)), null, 6));
            return;
        }
        Integer num = numValueOf2;
        if (z2 && i == 2) {
            oXd3UsLWG oxd3uslwg2 = (oXd3UsLWG) jpjvk;
            ((dLG4I) bcoboemnl5.getValue()).invoke(oXd3UsLWG.ul9uLJUM(oxd3uslwg2, null, new eN7m3vlA(fIntValue, whjgU(pM1SZWfCC, num, f12, f7, f9, oxd3uslwg2.ezDzCv6.whjgU)), 5));
        } else if ((jpjvk instanceof IUa3s0Q0v) && i == 3) {
            List list2 = pZuL4W.f6rOkeW;
            IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
            LGma1wH lGma1wH = iUa3s0Q0v.ezDzCv6;
            d24Zke d24zke = iUa3s0Q0v.whjgU;
            yluye yluyeVarEzDzCv6 = pZuL4W.ezDzCv6(d24zke, lGma1wH);
            ((dLG4I) bcoboemnl5.getValue()).invoke(IUa3s0Q0v.ul9uLJUM(iUa3s0Q0v, pZuL4W.HFMOOd6dn(d24zke, lGma1wH, fIntValue, whjgU(pM1SZWfCC, num, f12, f7, f9, yluyeVarEzDzCv6 != null ? ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue() : 0.0f))));
        }
    }

    public static final float whjgU(PM1SZWfCC pM1SZWfCC, Integer num, float f, float f2, float f3, float f4) {
        if (pM1SZWfCC.ETXmI) {
            return f4;
        }
        return num != null ? num.intValue() : p54LN8d.j8bBm6Bc((f - f2) / f3, -2.0f, 3.0f);
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        QktTpJUK qktTpJUK = (QktTpJUK) xNqlM46;
        Object objJ8bBm6Bc = a21.j8bBm6Bc(qktTpJUK, new k491Lp(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, qktTpJUK.f6rOkeW() * 36.0f, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, qktTpJUK.f6rOkeW() * 10.0f, this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, qktTpJUK.f6rOkeW() * 32.0f, this.ETXmI, null), skjdi);
        return objJ8bBm6Bc == cHVQD.ADIKda ? objJ8bBm6Bc : RHta768t.f6rOkeW;
    }
}

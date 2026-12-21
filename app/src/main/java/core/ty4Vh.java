package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.WaveSharpnessHelper;
import java.util.Iterator;
import java.util.List;

public final class ty4Vh implements PointerInputEventHandler {
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 1;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ bcOBOeMNL whjgU;

    public ty4Vh(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6) {
        this.whjgU = bcoboemnl;
        this.ezDzCv6 = bcoboemnl2;
        this.ul9uLJUM = bcoboemnl3;
        this.l844Z = bcoboemnl4;
        this.UgSSdblux = bcoboemnl5;
        this.HFMOOd6dn = bcoboemnl6;
    }

    public static final long computeSharpnessOffset(float f, QktTpJUK qktTpJUK, aPtHE apthe, aPtHE apthe2, aPtHE apthe3, aPtHE apthe4, IUa3s0Q0v iUa3s0Q0v) {
        List list = pZuL4W.f6rOkeW;
        float fComputeSharpnessScreenX = WaveSharpnessHelper.computeSharpnessScreenX(pZuL4W.l844Z(iUa3s0Q0v.whjgU, iUa3s0Q0v.ezDzCv6).ezDzCv6, f, ezDzCv6(qktTpJUK, f), qktTpJUK.f6rOkeW() * 7.5f);
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ul9uLJUM(apthe, apthe2, f, apthe3, apthe4, qktTpJUK, 0.0f, 1.18f) & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fComputeSharpnessScreenX) << 32);
    }

    public static final float ezDzCv6(QktTpJUK qktTpJUK, float f) {
        float f2 = ((int) (qktTpJUK.lfEweIeJ >> 32)) - (2.0f * f);
        if (f2 < 1.0f) {
            return 1.0f;
        }
        return f2;
    }

    public static final long f6rOkeW(float f, QktTpJUK qktTpJUK, aPtHE apthe, aPtHE apthe2, aPtHE apthe3, aPtHE apthe4, IUa3s0Q0v iUa3s0Q0v) {
        float fF6rOkeW = (qktTpJUK.f6rOkeW() * 7.5f) + f;
        float fF6rOkeW2 = iWIkxkFAm.f6rOkeW(iUa3s0Q0v);
        float fEzDzCv6 = ezDzCv6(qktTpJUK, f) - ((qktTpJUK.f6rOkeW() * 7.5f) * 2.0f);
        if (fEzDzCv6 < 1.0f) {
            fEzDzCv6 = 1.0f;
        }
        float f2 = (fF6rOkeW2 * fEzDzCv6) + fF6rOkeW;
        List list = pZuL4W.f6rOkeW;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ul9uLJUM(apthe, apthe2, f, apthe3, apthe4, qktTpJUK, 0.0f, pZuL4W.l844Z(iUa3s0Q0v.whjgU, iUa3s0Q0v.ezDzCv6).ul9uLJUM == jveii3.f126IN ? 0.85f : 0.15f) & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32);
    }

    public static final float l844Z(List list, float f, float f2, float f3) {
        Object obj;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        float f4 = (16.0f / f2) * f3;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(((Number) next).floatValue() - f);
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(((Number) next2).floatValue() - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Float f5 = (Float) obj;
        if (f5 != null) {
            float fFloatValue = f5.floatValue();
            if (Math.abs(fFloatValue - f) < f4) {
                return fFloatValue;
            }
        }
        return f;
    }

    public static final int pickParametricHandle(float f, QktTpJUK qktTpJUK, aPtHE apthe, aPtHE apthe2, aPtHE apthe3, aPtHE apthe4, IUa3s0Q0v iUa3s0Q0v, long j, GXIrryl0 gXIrryl0) {
        float fL844Z;
        boolean z;
        float fL844Z2 = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, f6rOkeW(f, qktTpJUK, apthe, apthe2, apthe3, apthe4, iUa3s0Q0v)));
        if (gXIrryl0 != null) {
            fL844Z = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, gXIrryl0.f6rOkeW));
            z = true;
        } else {
            fL844Z = Float.MAX_VALUE;
            z = false;
        }
        if (iUa3s0Q0v.whjgU == d24Zke.OSCILLATE) {
            return WaveSharpnessHelper.pickClosestHandle(fL844Z, fL844Z2, GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, computeSharpnessOffset(f, qktTpJUK, apthe, apthe2, apthe3, apthe4, iUa3s0Q0v))), z);
        }
        return (!z || fL844Z2 < fL844Z) ? 4 : 3;
    }

    public static final long ul9uLJUM(aPtHE apthe, aPtHE apthe2, float f, aPtHE apthe3, aPtHE apthe4, QktTpJUK qktTpJUK, float f2, float f3) {
        float f4 = apthe.ADIKda - apthe2.ADIKda;
        if (f4 < 0.001f) {
            f4 = 0.001f;
        }
        return (((long) Float.floatToRawIntBits((ezDzCv6(qktTpJUK, f) * f2) + f)) << 32) | (((long) Float.floatToRawIntBits((((apthe.ADIKda - f3) / f4) * apthe4.ADIKda) + apthe3.ADIKda)) & 4294967295L);
    }

    public static final void whjgU(aPtHE apthe, aPtHE apthe2, float f, aPtHE apthe3, aPtHE apthe4, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, QktTpJUK qktTpJUK, List list, long j, int i) {
        LGma1wH lGma1wHHFMOOd6dn;
        LGma1wH lGma1wHF6rOkeW;
        float fEzDzCv6 = ezDzCv6(qktTpJUK, f);
        float f2 = apthe.ADIKda - apthe2.ADIKda;
        if (f2 < 0.001f) {
            f2 = 0.001f;
        }
        int i2 = (int) (j >> 32);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((Float.intBitsToFloat(i2) - f) / fEzDzCv6, 0.0f, 1.0f);
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(apthe.ADIKda - (((Float.intBitsToFloat((int) (j & 4294967295L)) - apthe3.ADIKda) / apthe4.ADIKda) * f2), -2.0f, 3.0f);
        jpJVk jpjvk = (jpJVk) bcoboemnl.getValue();
        if (jpjvk instanceof oXd3UsLWG) {
            eN7m3vlA en7m3vla = new eN7m3vlA(l844Z(list, fJ8bBm6Bc, fEzDzCv6, 1.0f), l844Z(list, fJ8bBm6Bc2, apthe4.ADIKda, f2));
            oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
            ((dLG4I) bcoboemnl2.getValue()).invoke(i == 1 ? oXd3UsLWG.ul9uLJUM(oxd3uslwg, en7m3vla, null, 6) : oXd3UsLWG.ul9uLJUM(oxd3uslwg, null, en7m3vla, 5));
            return;
        }
        if (!(jpjvk instanceof IUa3s0Q0v)) {
            hLre3N.ADIKda();
            return;
        }
        if (i == 5) {
            IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
            float fComputeSharpnessFromTouchX = WaveSharpnessHelper.computeSharpnessFromTouchX(Float.intBitsToFloat(i2), f, fEzDzCv6, qktTpJUK.f6rOkeW() * 7.5f);
            List list2 = pZuL4W.f6rOkeW;
            d24Zke d24zke = iUa3s0Q0v.whjgU;
            LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke, iUa3s0Q0v.ezDzCv6);
            lGma1wHHFMOOd6dn = pZuL4W.l844Z(d24zke, new LGma1wH(lGma1wHL844Z.f6rOkeW, lGma1wHL844Z.whjgU, fComputeSharpnessFromTouchX, lGma1wHL844Z.ul9uLJUM));
        } else if (i == 4) {
            List list3 = iWIkxkFAm.f6rOkeW;
            IUa3s0Q0v iUa3s0Q0v2 = (IUa3s0Q0v) jpjvk;
            float fIntBitsToFloat = (Float.intBitsToFloat(i2) - f) - (qktTpJUK.f6rOkeW() * 7.5f);
            float fF6rOkeW = fEzDzCv6 - ((qktTpJUK.f6rOkeW() * 7.5f) * 2.0f);
            if (fF6rOkeW < 1.0f) {
                fF6rOkeW = 1.0f;
            }
            List list4 = pZuL4W.f6rOkeW;
            d24Zke d24zke2 = iUa3s0Q0v2.whjgU;
            LGma1wH lGma1wHL844Z2 = pZuL4W.l844Z(d24zke2, iUa3s0Q0v2.ezDzCv6);
            float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(fIntBitsToFloat / fF6rOkeW, 0.0f, 1.0f);
            int i3 = r7hAOtOn.whjgU[d24zke2.ordinal()];
            if (i3 == 1) {
                lGma1wHF6rOkeW = LGma1wH.f6rOkeW(lGma1wHL844Z2, 0.0f, (9.5f * fJ8bBm6Bc3) + 0.5f, null, 13);
            } else if (i3 != 2) {
                lGma1wHF6rOkeW = i3 != 3 ? LGma1wH.f6rOkeW(lGma1wHL844Z2, (7.0f * fJ8bBm6Bc3) + 1.0f, 0.0f, null, 14) : LGma1wH.f6rOkeW(lGma1wHL844Z2, (float) Math.exp(fJ8bBm6Bc3 * ((float) Math.log(60.0d))), 0.0f, null, 14);
            } else {
                lGma1wHF6rOkeW = LGma1wH.f6rOkeW(lGma1wHL844Z2, 0.0f, (19.5f * fJ8bBm6Bc3) + 0.5f, null, 13);
            }
            lGma1wHHFMOOd6dn = pZuL4W.l844Z(d24zke2, lGma1wHF6rOkeW);
        } else if (iWIkxkFAm.ezDzCv6(jpjvk)) {
            IUa3s0Q0v iUa3s0Q0v3 = (IUa3s0Q0v) jpjvk;
            d24Zke d24zke3 = iUa3s0Q0v3.whjgU;
            List list5 = pZuL4W.f6rOkeW;
            LGma1wH lGma1wHL844Z3 = pZuL4W.l844Z(d24zke3, iUa3s0Q0v3.ezDzCv6);
            if (d24zke3 != d24Zke.STEPS) {
                int i4 = r7hAOtOn.f6rOkeW[lGma1wHL844Z3.ul9uLJUM.ordinal()];
                if (i4 != 1) {
                    if (i4 == 2) {
                        fJ8bBm6Bc2 = 1.0f - fJ8bBm6Bc2;
                    } else {
                        if (i4 != 3) {
                            hLre3N.ADIKda();
                            return;
                        }
                        fJ8bBm6Bc2 = (fJ8bBm6Bc2 * 2.0f) - 1.0f;
                    }
                }
                jveii3 jveii3Var = jveii3.OUT;
                yluye yluyeVarEzDzCv6 = pZuL4W.ezDzCv6(d24zke3, LGma1wH.f6rOkeW(lGma1wHL844Z3, 0.0f, 0.0f, jveii3Var, 7));
                yluyeVarEzDzCv6.getClass();
                LGma1wH lGma1wHHFMOOd6dn2 = pZuL4W.HFMOOd6dn(d24zke3, LGma1wH.f6rOkeW(lGma1wHL844Z3, 0.0f, 0.0f, jveii3Var, 7), ((Number) yluyeVarEzDzCv6.ADIKda).floatValue(), fJ8bBm6Bc2);
                lGma1wHHFMOOd6dn = d24zke3 == d24Zke.BOUNCE ? LGma1wH.f6rOkeW(lGma1wHL844Z3, 0.0f, lGma1wHHFMOOd6dn2.whjgU, null, 13) : LGma1wH.f6rOkeW(lGma1wHL844Z3, lGma1wHHFMOOd6dn2.f6rOkeW, 0.0f, null, 14);
            } else {
                lGma1wHHFMOOd6dn = lGma1wHL844Z3;
            }
        } else {
            List list6 = pZuL4W.f6rOkeW;
            IUa3s0Q0v iUa3s0Q0v4 = (IUa3s0Q0v) jpjvk;
            lGma1wHHFMOOd6dn = pZuL4W.HFMOOd6dn(iUa3s0Q0v4.whjgU, iUa3s0Q0v4.ezDzCv6, fJ8bBm6Bc, fJ8bBm6Bc2);
        }
        ((dLG4I) bcoboemnl2.getValue()).invoke(IUa3s0Q0v.ul9uLJUM((IUa3s0Q0v) jpjvk, lGma1wHHFMOOd6dn));
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new Float(0.0f), new Float(1.0f));
                QktTpJUK qktTpJUK = (QktTpJUK) xNqlM46;
                float fF6rOkeW = qktTpJUK.f6rOkeW() * 12.0f;
                float fF6rOkeW2 = qktTpJUK.f6rOkeW() * 34.0f;
                aPtHE apthe = new aPtHE();
                aPtHE apthe2 = new aPtHE();
                apthe2.ADIKda = 1.0f;
                aPtHE apthe3 = new aPtHE();
                apthe3.ADIKda = fF6rOkeW2;
                aPtHE apthe4 = new aPtHE();
                apthe4.ADIKda = 1.0f;
                Object objJ8bBm6Bc = a21.j8bBm6Bc(qktTpJUK, new C01ovW(apthe, this.whjgU, apthe2, this.ezDzCv6, apthe3, fF6rOkeW2, apthe4, this.ul9uLJUM, qktTpJUK, fF6rOkeW, this.l844Z, (rDGEZzxE) this.HFMOOd6dn, this.UgSSdblux, listW1oFEcp8, null), skjdi);
                return objJ8bBm6Bc == chvqd ? objJ8bBm6Bc : rHta768t;
            default:
                Object objUl9uLJUM = PvRAL9.ul9uLJUM(xNqlM46, null, null, null, new LduklpuEk(this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, 1), skjdi, 7);
                return objUl9uLJUM == chvqd ? objUl9uLJUM : rHta768t;
        }
    }

    public ty4Vh(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl5) {
        this.whjgU = bcoboemnl;
        this.ezDzCv6 = bcoboemnl2;
        this.ul9uLJUM = bcoboemnl3;
        this.l844Z = bcoboemnl4;
        this.HFMOOd6dn = rdgezzxe;
        this.UgSSdblux = bcoboemnl5;
    }
}

package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;

public final class YkFAh8Lck implements PointerInputEventHandler {
    public final /* synthetic */ float UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ float f6rOkeW;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ long ul9uLJUM;
    public final /* synthetic */ boolean whjgU;

    public YkFAh8Lck(float f, boolean z, bcOBOeMNL bcoboemnl, long j, bcOBOeMNL bcoboemnl2, float f2) {
        this.f6rOkeW = f;
        this.whjgU = z;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = j;
        this.l844Z = bcoboemnl2;
        this.UgSSdblux = f2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        final TXEfk3 tXEfk3 = new TXEfk3();
        final TXEfk3 tXEfk4 = new TXEfk3();
        final boolean z = this.whjgU;
        final bcOBOeMNL bcoboemnl = this.ezDzCv6;
        final long j = this.ul9uLJUM;
        final bcOBOeMNL bcoboemnl2 = this.l844Z;
        OeH2scV0n oeH2scV0n = new OeH2scV0n() { // from class: rr3F5JkG
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                yluye yluyeVarA05T2PMh;
                vO6l5LZj vo6l5lzj = (vO6l5LZj) bcoboemnl.getValue();
                ArrayList arrayList = vo6l5lzj.f6rOkeW.ezDzCv6;
                int size = arrayList.size();
                boolean z2 = false;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        i = -1;
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((kZy9MHOj) obj).f6rOkeW == j) {
                        break;
                    }
                    i++;
                }
                kZy9MHOj kzy9mhoj = (kZy9MHOj) BVWVeKmIb.rhcemTaC(arrayList, i);
                if (kzy9mhoj == null) {
                    return null;
                }
                boolean z3 = z;
                boolean zWhjgU = z3 ? kzy9mhoj.whjgU() : kzy9mhoj.f6rOkeW();
                boolean zF6rOkeW = z3 ? kzy9mhoj.f6rOkeW() : kzy9mhoj.whjgU();
                tXEfk3.ADIKda = !zWhjgU;
                if (!zWhjgU && !zF6rOkeW) {
                    z2 = true;
                }
                tXEfk4.ADIKda = z2;
                if (zWhjgU) {
                    yluyeVarA05T2PMh = z3 ? new yluye(Float.valueOf(kzy9mhoj.UgSSdblux), Float.valueOf(kzy9mhoj.HFMOOd6dn)) : new yluye(Float.valueOf(kzy9mhoj.ul9uLJUM), Float.valueOf(kzy9mhoj.l844Z));
                } else {
                    yluyeVarA05T2PMh = Vc02bE4.A05T2PMh(i, arrayList, z3);
                }
                long jF6rOkeW = vo6l5lzj.f6rOkeW(kzy9mhoj.whjgU + ((Number) yluyeVarA05T2PMh.ADIKda).floatValue(), kzy9mhoj.ezDzCv6 + ((Number) yluyeVarA05T2PMh.AAWjF6fH).floatValue(), vo6l5lzj.ezDzCv6(i));
                if (AbstractC0935s4.vw9q9qHLp(jF6rOkeW)) {
                    bcoboemnl2.setValue(new GXIrryl0(jF6rOkeW));
                }
                GXIrryl0 gXIrryl0 = new GXIrryl0(jF6rOkeW);
                if (AbstractC0935s4.vw9q9qHLp(jF6rOkeW)) {
                    return gXIrryl0;
                }
                return null;
            }
        };
        final float f = this.UgSSdblux;
        Object objJ8bBm6Bc = a21.j8bBm6Bc(xNqlM46, new gyXLVAJu(oeH2scV0n, this.f6rOkeW, new dLG4I() { // from class: OomAnPnNg
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                long j2;
                yluye yluyeVarA05T2PMh;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                Float fValueOf = Float.valueOf(0.0f);
                vO6l5LZj vo6l5lzj = (vO6l5LZj) bcoboemnl.getValue();
                ArrayList arrayList = vo6l5lzj.f6rOkeW.ezDzCv6;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (true) {
                    j2 = j;
                    if (i2 >= size) {
                        i = -1;
                        break;
                    }
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((kZy9MHOj) obj2).f6rOkeW == j2) {
                        break;
                    }
                    i++;
                }
                kZy9MHOj kzy9mhoj = (kZy9MHOj) BVWVeKmIb.rhcemTaC(arrayList, i);
                if (kzy9mhoj != null) {
                    float f2 = kzy9mhoj.ezDzCv6;
                    float f3 = kzy9mhoj.whjgU;
                    float fEzDzCv6 = vo6l5lzj.ezDzCv6(i);
                    long jF6rOkeW = vo6l5lzj.f6rOkeW(f3, f2, fEzDzCv6);
                    boolean zVw9q9qHLp = AbstractC0935s4.vw9q9qHLp(jF6rOkeW);
                    boolean z2 = z;
                    TXEfk3 tXEfk5 = tXEfk3;
                    TXEfk3 tXEfk6 = tXEfk4;
                    if (!zVw9q9qHLp || GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(gXIrryl0.f6rOkeW, jF6rOkeW)) >= f) {
                        if (z2 ? kzy9mhoj.whjgU() : kzy9mhoj.f6rOkeW()) {
                            yluyeVarA05T2PMh = z2 ? new yluye(Float.valueOf(kzy9mhoj.UgSSdblux), Float.valueOf(kzy9mhoj.HFMOOd6dn)) : new yluye(Float.valueOf(kzy9mhoj.ul9uLJUM), Float.valueOf(kzy9mhoj.l844Z));
                        } else {
                            yluyeVarA05T2PMh = Vc02bE4.A05T2PMh(i, arrayList, z2);
                        }
                        GXIrryl0 gXIrryl0WhjgU = vo6l5lzj.whjgU(f3 + ((Number) yluyeVarA05T2PMh.ADIKda).floatValue(), f2 + ((Number) yluyeVarA05T2PMh.AAWjF6fH).floatValue(), fEzDzCv6, gXIrryl0.f6rOkeW);
                        if (gXIrryl0WhjgU != null) {
                            long j3 = gXIrryl0WhjgU.f6rOkeW;
                            vo6l5lzj.UgSSdblux.UgSSdblux(Long.valueOf(j2), Boolean.valueOf(z2), Float.valueOf(Float.intBitsToFloat((int) (j3 >> 32)) - f3), Float.valueOf(Float.intBitsToFloat((int) (j3 & 4294967295L)) - f2), Boolean.valueOf(tXEfk5.ADIKda), Boolean.valueOf(tXEfk6.ADIKda));
                        }
                    } else {
                        vo6l5lzj.UgSSdblux.UgSSdblux(Long.valueOf(j2), Boolean.valueOf(z2), fValueOf, fValueOf, Boolean.valueOf(tXEfk5.ADIKda), Boolean.valueOf(tXEfk6.ADIKda));
                    }
                }
                return RHta768t.f6rOkeW;
            }
        }, new b87gYzZ(bcoboemnl2, 7), null), skjdi);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        if (objJ8bBm6Bc != chvqd) {
            objJ8bBm6Bc = rHta768t;
        }
        return objJ8bBm6Bc == chvqd ? objJ8bBm6Bc : rHta768t;
    }
}

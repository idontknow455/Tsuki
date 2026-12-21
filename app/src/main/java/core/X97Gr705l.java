package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Map;

public final class X97Gr705l implements PointerInputEventHandler {
    public final /* synthetic */ Object HFMOOd6dn;
    public final /* synthetic */ Object UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object l844Z;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ float whjgU;

    public X97Gr705l(bcOBOeMNL bcoboemnl, float f, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5) {
        this.f6rOkeW = 0;
        this.ezDzCv6 = bcoboemnl;
        this.whjgU = f;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = bcoboemnl4;
        this.HFMOOd6dn = bcoboemnl5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj = this.HFMOOd6dn;
        Object obj2 = this.UgSSdblux;
        Object obj3 = this.l844Z;
        switch (i) {
            case 0:
                QktTpJUK qktTpJUK = (QktTpJUK) xNqlM46;
                float fF6rOkeW = (((int) (((QktTpJUK) xNqlM46).lfEweIeJ >> 32)) / 2.0f) - (qktTpJUK.f6rOkeW() * 14.0f);
                long j = qktTpJUK.lfEweIeJ;
                Object objJ8bBm6Bc = a21.j8bBm6Bc(xNqlM46, new kW45Td1(this.ezDzCv6, this.whjgU, (((long) Float.floatToRawIntBits(((int) (j >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j & 4294967295L)) / 2.0f)) & 4294967295L), fF6rOkeW, this.ul9uLJUM, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, (bcOBOeMNL) obj, null), skjdi);
                return objJ8bBm6Bc == chvqd ? objJ8bBm6Bc : rHta768t;
            case 1:
                Object objJ8bBm6Bc2 = a21.j8bBm6Bc(xNqlM46, new aWrdMSIP4((tVNqZI) obj3, (gUo9vfan) obj2, this.whjgU, (umLoksz) obj, this.ezDzCv6, this.ul9uLJUM, null), skjdi);
                return objJ8bBm6Bc2 == chvqd ? objJ8bBm6Bc2 : rHta768t;
            default:
                Object objJ8bBm6Bc3 = a21.j8bBm6Bc(xNqlM46, new JI0F4OB1G((wipCQj) obj3, (gUo9vfan) obj2, this.whjgU, (Map) obj, this.ezDzCv6, this.ul9uLJUM, null), skjdi);
                return objJ8bBm6Bc3 == chvqd ? objJ8bBm6Bc3 : rHta768t;
        }
    }

    public /* synthetic */ X97Gr705l(Object obj, gUo9vfan guo9vfan, float f, Object obj2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, int i) {
        this.f6rOkeW = i;
        this.l844Z = obj;
        this.UgSSdblux = guo9vfan;
        this.whjgU = f;
        this.HFMOOd6dn = obj2;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = bcoboemnl2;
    }
}

package core;

import java.util.Arrays;

public final class tSE6O {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public final float[] pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public tSE6O(int i, int i2, int i3, int i4, boolean z, int i5, int i6, float[] fArr) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = z;
        this.UgSSdblux = i5;
        this.HFMOOd6dn = i6;
        this.pCMOplmOO = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tSE6O)) {
            return false;
        }
        tSE6O tse6o = (tSE6O) obj;
        return this.f6rOkeW == tse6o.f6rOkeW && this.whjgU == tse6o.whjgU && this.ezDzCv6 == tse6o.ezDzCv6 && this.ul9uLJUM == tse6o.ul9uLJUM && this.l844Z == tse6o.l844Z && this.UgSSdblux == tse6o.UgSSdblux && this.HFMOOd6dn == tse6o.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, tse6o.pCMOplmOO);
    }

    public final void f6rOkeW(rE0U8N re0u8n) {
        re0u8n.getClass();
        rE0U8N.UgSSdblux(re0u8n, "bindBuffer", new int[]{34962, this.whjgU}, null, 4);
        int[] iArr = {this.f6rOkeW, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn};
        float[] fArr = this.pCMOplmOO;
        if (fArr == null) {
            fArr = new float[0];
        }
        re0u8n.ul9uLJUM("attributePointer", iArr, fArr);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.HFMOOd6dn, lwH0w.ezDzCv6(this.UgSSdblux, cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31, this.l844Z), 31), 31);
        float[] fArr = this.pCMOplmOO;
        return iEzDzCv6 + (fArr == null ? 0 : Arrays.hashCode(fArr));
    }

    public final String toString() {
        String string = Arrays.toString(this.pCMOplmOO);
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("ModelAttribute(index=", ", buffer=", this.f6rOkeW, ", size=", this.whjgU);
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", type=", ", normalized=", sbQLct9R1Ik);
        sbQLct9R1Ik.append(this.l844Z);
        sbQLct9R1Ik.append(", stride=");
        sbQLct9R1Ik.append(this.UgSSdblux);
        sbQLct9R1Ik.append(", offset=");
        sbQLct9R1Ik.append(this.HFMOOd6dn);
        sbQLct9R1Ik.append(", clientData=");
        sbQLct9R1Ik.append(string);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }
}

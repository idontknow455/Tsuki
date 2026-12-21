package core;

import java.util.Arrays;

public final class A9fVfH659 {
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final w3fDSVV l844Z;
    public final boolean ul9uLJUM;
    public final float[] whjgU;

    public A9fVfH659(int i, float[] fArr, int i2, boolean z, w3fDSVV w3fdsvv, int i3) {
        w3fdsvv.getClass();
        this.f6rOkeW = i;
        this.whjgU = fArr;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = z;
        this.l844Z = w3fdsvv;
        this.UgSSdblux = i3;
    }

    public static A9fVfH659 f6rOkeW(A9fVfH659 a9fVfH659, float[] fArr, w3fDSVV w3fdsvv, int i) {
        int i2 = a9fVfH659.f6rOkeW;
        if ((i & 2) != 0) {
            fArr = a9fVfH659.whjgU;
        }
        float[] fArr2 = fArr;
        int i3 = a9fVfH659.ezDzCv6;
        boolean z = a9fVfH659.ul9uLJUM;
        if ((i & 16) != 0) {
            w3fdsvv = a9fVfH659.l844Z;
        }
        w3fDSVV w3fdsvv2 = w3fdsvv;
        int i4 = a9fVfH659.UgSSdblux;
        a9fVfH659.getClass();
        w3fdsvv2.getClass();
        return new A9fVfH659(i2, fArr2, i3, z, w3fdsvv2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A9fVfH659)) {
            return false;
        }
        A9fVfH659 a9fVfH659 = (A9fVfH659) obj;
        return this.f6rOkeW == a9fVfH659.f6rOkeW && this.whjgU.equals(a9fVfH659.whjgU) && this.ezDzCv6 == a9fVfH659.ezDzCv6 && this.ul9uLJUM == a9fVfH659.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, a9fVfH659.l844Z) && this.UgSSdblux == a9fVfH659.UgSSdblux;
    }

    public final int hashCode() {
        return Integer.hashCode(this.UgSSdblux) + ((this.l844Z.hashCode() + cJndfciT.yzolvGg(lwH0w.ezDzCv6(this.ezDzCv6, (Arrays.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31)) * 31, 31), 31, this.ul9uLJUM)) * 31);
    }

    public final String toString() {
        return "ModelShadowBinding(texture=" + this.f6rOkeW + ", viewToLight=" + Arrays.toString(this.whjgU) + ", size=" + this.ezDzCv6 + ", packed=" + this.ul9uLJUM + ", settings=" + this.l844Z + ", keyIndex=" + this.UgSSdblux + ")";
    }
}

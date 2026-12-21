package core;

public final class tvAmOQAiJ {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public tvAmOQAiJ(String str, int i, String str2, int i2, int i3, int i4, int i5) {
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = i2;
        this.l844Z = i3;
        this.UgSSdblux = i4;
        this.HFMOOd6dn = i5;
        if (FrFCZD.M2b6zB(str) || i < 0 || i >= 2) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (!oq9Xze3p.w1oFEcp8("linear", "srgb").contains(str2)) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (!oq9Xze3p.w1oFEcp8(33071, 33648, 10497).contains(Integer.valueOf(i2)) || !oq9Xze3p.w1oFEcp8(33071, 33648, 10497).contains(Integer.valueOf(i3))) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (oq9Xze3p.w1oFEcp8(9728, 9729, 9984, 9985, 9986, 9987).contains(Integer.valueOf(i4)) && oq9Xze3p.w1oFEcp8(9728, 9729).contains(Integer.valueOf(i5))) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static tvAmOQAiJ f6rOkeW(tvAmOQAiJ tvamoqaij, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = tvamoqaij.f6rOkeW;
        }
        String str3 = str;
        int i2 = tvamoqaij.whjgU;
        if ((i & 4) != 0) {
            str2 = tvamoqaij.ezDzCv6;
        }
        String str4 = str2;
        int i3 = tvamoqaij.ul9uLJUM;
        int i4 = tvamoqaij.l844Z;
        int i5 = tvamoqaij.UgSSdblux;
        int i6 = tvamoqaij.HFMOOd6dn;
        str3.getClass();
        str4.getClass();
        return new tvAmOQAiJ(str3, i2, str4, i3, i4, i5, i6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tvAmOQAiJ)) {
            return false;
        }
        tvAmOQAiJ tvamoqaij = (tvAmOQAiJ) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, tvamoqaij.f6rOkeW) && this.whjgU == tvamoqaij.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, tvamoqaij.ezDzCv6) && this.ul9uLJUM == tvamoqaij.ul9uLJUM && this.l844Z == tvamoqaij.l844Z && this.UgSSdblux == tvamoqaij.UgSSdblux && this.HFMOOd6dn == tvamoqaij.HFMOOd6dn;
    }

    public final int hashCode() {
        return Integer.hashCode(this.HFMOOd6dn) + lwH0w.ezDzCv6(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, cJndfciT.ETXmI(lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31, this.ezDzCv6), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelTexture(source=");
        sb.append(this.f6rOkeW);
        sb.append(", texCoord=");
        sb.append(this.whjgU);
        sb.append(", colorSpace=");
        sb.append(this.ezDzCv6);
        sb.append(", wrapS=");
        sb.append(this.ul9uLJUM);
        sb.append(", wrapT=");
        H6OWkXZ5h.nccOKIk2y(this.l844Z, this.UgSSdblux, ", minFilter=", ", magFilter=", sb);
        return lwH0w.QVd7WzeM(")", this.HFMOOd6dn, sb);
    }

    public /* synthetic */ tvAmOQAiJ(int i, int i2, int i3, String str, String str2) {
        this(str, 0, str2, (i3 & 8) != 0 ? 10497 : i, (i3 & 16) != 0 ? 10497 : i2, 9987, 9729);
    }
}

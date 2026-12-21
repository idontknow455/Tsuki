package core;

import java.util.List;

public final class V1flrAY6 {
    public final List AAWjF6fH;
    public final String ADIKda;
    public final String HFMOOd6dn;
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final int f6rOkeW;
    public final String l844Z;
    public final String pCMOplmOO;
    public final String ul9uLJUM;
    public final int whjgU;

    public V1flrAY6(int i, int i2, String str, String str2, String str3, int i3, String str4, String str5, String str6, List list) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = str2;
        this.l844Z = str3;
        this.UgSSdblux = i3;
        this.HFMOOd6dn = str4;
        this.pCMOplmOO = str5;
        this.ADIKda = str6;
        this.AAWjF6fH = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V1flrAY6)) {
            return false;
        }
        V1flrAY6 v1flrAY6 = (V1flrAY6) obj;
        return this.f6rOkeW == v1flrAY6.f6rOkeW && this.whjgU == v1flrAY6.whjgU && this.ezDzCv6.equals(v1flrAY6.ezDzCv6) && this.ul9uLJUM.equals(v1flrAY6.ul9uLJUM) && this.l844Z.equals(v1flrAY6.l844Z) && this.UgSSdblux == v1flrAY6.UgSSdblux && this.HFMOOd6dn.equals(v1flrAY6.HFMOOd6dn) && this.pCMOplmOO.equals(v1flrAY6.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, v1flrAY6.ADIKda) && this.AAWjF6fH.equals(v1flrAY6.AAWjF6fH);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(cJndfciT.ETXmI(lwH0w.ezDzCv6(this.UgSSdblux, cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31, this.l844Z), 31), 31, this.HFMOOd6dn), 31, this.pCMOplmOO);
        String str = this.ADIKda;
        return this.AAWjF6fH.hashCode() + ((iETXmI + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("PluginManifest(format=", ", api=", this.f6rOkeW, ", id=", this.whjgU);
        x81uH1X.O6GpiiET(sbQLct9R1Ik, this.ezDzCv6, ", name=", this.ul9uLJUM, ", version=");
        sbQLct9R1Ik.append(this.l844Z);
        sbQLct9R1Ik.append(", versionCode=");
        sbQLct9R1Ik.append(this.UgSSdblux);
        sbQLct9R1Ik.append(", author=");
        x81uH1X.O6GpiiET(sbQLct9R1Ik, this.HFMOOd6dn, ", description=", this.pCMOplmOO, ", license=");
        sbQLct9R1Ik.append(this.ADIKda);
        sbQLct9R1Ik.append(", effects=");
        sbQLct9R1Ik.append(this.AAWjF6fH);
        sbQLct9R1Ik.append(")");
        return sbQLct9R1Ik.toString();
    }
}

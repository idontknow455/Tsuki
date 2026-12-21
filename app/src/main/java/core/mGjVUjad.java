package core;

public final class mGjVUjad {
    public final float HFMOOd6dn;
    public final long UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public mGjVUjad(String str, float f, float f2, float f3, float f4, long j, float f5, boolean z) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
        this.UgSSdblux = j;
        this.HFMOOd6dn = f5;
        this.pCMOplmOO = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mGjVUjad)) {
            return false;
        }
        mGjVUjad mgjvujad = (mGjVUjad) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mgjvujad.f6rOkeW) && Float.compare(this.whjgU, mgjvujad.whjgU) == 0 && Float.compare(this.ezDzCv6, mgjvujad.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, mgjvujad.ul9uLJUM) == 0 && Float.compare(this.l844Z, mgjvujad.l844Z) == 0 && GXIrryl0.ul9uLJUM(this.UgSSdblux, mgjvujad.UgSSdblux) && Float.compare(this.HFMOOd6dn, mgjvujad.HFMOOd6dn) == 0 && this.pCMOplmOO == mgjvujad.pCMOplmOO;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String strAAWjF6fH = GXIrryl0.AAWjF6fH(this.UgSSdblux);
        StringBuilder sb = new StringBuilder("SceneEditPick(id=");
        sb.append(this.f6rOkeW);
        sb.append(", left=");
        sb.append(this.whjgU);
        sb.append(", top=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", right=", this.ul9uLJUM, ", bottom=");
        sb.append(this.l844Z);
        sb.append(", centre=");
        sb.append(strAAWjF6fH);
        sb.append(", depth=");
        sb.append(this.HFMOOd6dn);
        sb.append(", isPoint=");
        sb.append(this.pCMOplmOO);
        sb.append(")");
        return sb.toString();
    }
}

package core;

public final class FPKWETiy {
    public final dLG4I UgSSdblux;
    public final Float ezDzCv6;
    public final jpJVk f6rOkeW;
    public final UoL0jgaR l844Z;
    public final String ul9uLJUM;
    public final dLG4I whjgU;

    public FPKWETiy(jpJVk jpjvk, dLG4I dlg4i, Float f, String str, UoL0jgaR uoL0jgaR, dLG4I dlg4i2) {
        jpjvk.getClass();
        dlg4i.getClass();
        this.f6rOkeW = jpjvk;
        this.whjgU = dlg4i;
        this.ezDzCv6 = f;
        this.ul9uLJUM = str;
        this.l844Z = uoL0jgaR;
        this.UgSSdblux = dlg4i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FPKWETiy)) {
            return false;
        }
        FPKWETiy fPKWETiy = (FPKWETiy) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, fPKWETiy.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, fPKWETiy.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, fPKWETiy.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, fPKWETiy.ul9uLJUM) && this.l844Z.equals(fPKWETiy.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, fPKWETiy.UgSSdblux);
    }

    public final int hashCode() {
        int iHashCode = (this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31;
        Float f = this.ezDzCv6;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        String str = this.ul9uLJUM;
        int iHashCode3 = (this.l844Z.hashCode() + cJndfciT.yzolvGg((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, true)) * 31;
        dLG4I dlg4i = this.UgSSdblux;
        return iHashCode3 + (dlg4i != null ? dlg4i.hashCode() : 0);
    }

    public final String toString() {
        return "Easing(ease=" + this.f6rOkeW + ", onChange=" + this.whjgU + ", playheadX=" + this.ezDzCv6 + ", segmentLabel=" + this.ul9uLJUM + ", allowParametric=true, timeline=" + this.l844Z + ", onApplyToAll=" + this.UgSSdblux + ")";
    }
}

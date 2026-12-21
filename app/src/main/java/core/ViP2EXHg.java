package core;

public final class ViP2EXHg {
    public final yLL1s ezDzCv6;
    public final String f6rOkeW;
    public final dLG4I ul9uLJUM;
    public final int whjgU;

    public ViP2EXHg(String str, int i, yLL1s yll1s, dLG4I dlg4i) {
        dlg4i.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = yll1s;
        this.ul9uLJUM = dlg4i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViP2EXHg)) {
            return false;
        }
        ViP2EXHg viP2EXHg = (ViP2EXHg) obj;
        return this.f6rOkeW.equals(viP2EXHg.f6rOkeW) && this.whjgU == viP2EXHg.whjgU && this.ezDzCv6.equals(viP2EXHg.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, viP2EXHg.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "AxisValue(label=" + this.f6rOkeW + ", value=" + this.whjgU + ", range=" + this.ezDzCv6 + ", onValueChange=" + this.ul9uLJUM + ")";
    }
}

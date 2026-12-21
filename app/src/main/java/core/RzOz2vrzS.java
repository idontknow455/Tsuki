package core;

public final class RzOz2vrzS {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final HZG6iE9 l844Z;
    public final dLG4I ul9uLJUM;
    public final float whjgU;

    public RzOz2vrzS(String str, float f, float f2, dLG4I dlg4i, HZG6iE9 hZG6iE9) {
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = dlg4i;
        this.l844Z = hZG6iE9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RzOz2vrzS)) {
            return false;
        }
        RzOz2vrzS rzOz2vrzS = (RzOz2vrzS) obj;
        return this.f6rOkeW.equals(rzOz2vrzS.f6rOkeW) && Float.compare(this.whjgU, rzOz2vrzS.whjgU) == 0 && Float.compare(this.ezDzCv6, rzOz2vrzS.ezDzCv6) == 0 && this.ul9uLJUM.equals(rzOz2vrzS.ul9uLJUM) && this.l844Z.equals(rzOz2vrzS.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return "SceneParam(id=" + this.f6rOkeW + ", min=" + this.whjgU + ", max=" + this.ezDzCv6 + ", get=" + this.ul9uLJUM + ", set=" + this.l844Z + ")";
    }
}

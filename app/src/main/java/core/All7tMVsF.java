package core;

public final class All7tMVsF {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final eN7m3vlA l844Z;
    public final eN7m3vlA ul9uLJUM;
    public final long whjgU;

    public /* synthetic */ All7tMVsF(long j, float f) {
        this(AbstractC1173yk.UhKhm3qDn(), j, f, eN7m3vlA.ezDzCv6, eN7m3vlA.ul9uLJUM);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof All7tMVsF)) {
            return false;
        }
        All7tMVsF all7tMVsF = (All7tMVsF) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, all7tMVsF.f6rOkeW) && this.whjgU == all7tMVsF.whjgU && Float.compare(this.ezDzCv6, all7tMVsF.ezDzCv6) == 0 && kpF3wsvz.efpUr(this.ul9uLJUM, all7tMVsF.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, all7tMVsF.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + lwH0w.whjgU(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return "TextAnimatorKeyframe(id=" + this.f6rOkeW + ", timeMs=" + this.whjgU + ", progress=" + this.ezDzCv6 + ", easeOut=" + this.ul9uLJUM + ", easeIn=" + this.l844Z + ")";
    }

    public All7tMVsF(String str, long j, float f, eN7m3vlA en7m3vla, eN7m3vlA en7m3vla2) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = f;
        this.ul9uLJUM = en7m3vla;
        this.l844Z = en7m3vla2;
    }
}

package core;

public final class T0fXqus9l {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float ul9uLJUM;
    public final String whjgU;

    public T0fXqus9l(String str, String str2, float f, float f2) {
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T0fXqus9l)) {
            return false;
        }
        T0fXqus9l t0fXqus9l = (T0fXqus9l) obj;
        return this.f6rOkeW.equals(t0fXqus9l.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, t0fXqus9l.whjgU) && Float.compare(this.ezDzCv6, t0fXqus9l.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, t0fXqus9l.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31);
    }

    public final String toString() {
        return lwH0w.wZgCypW(H6OWkXZ5h.kYyJL6z("ExpressionPin(id=", this.f6rOkeW, ", name=", this.whjgU, ", baseX="), this.ezDzCv6, ", baseY=", this.ul9uLJUM, ")");
    }
}

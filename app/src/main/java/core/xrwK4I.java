package core;

public final class xrwK4I implements PwOUBh {
    public final Object ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public /* synthetic */ xrwK4I(int i, Object obj) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xrwK4I) {
            xrwK4I xrwk4i = (xrwK4I) obj;
            if (xrwk4i.f6rOkeW == this.f6rOkeW && xrwk4i.whjgU == this.whjgU && kpF3wsvz.efpUr(xrwk4i.ezDzCv6, this.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    @Override // core.OKFRHO
    public final hKeKKE8J f6rOkeW(UXKMcjV uXKMcjV) {
        Object obj = this.ezDzCv6;
        return new UCRH6ME(this.f6rOkeW, this.whjgU, obj == null ? null : (Dr4CJZP) uXKMcjV.f6rOkeW.invoke(obj));
    }

    public final int hashCode() {
        Object obj = this.ezDzCv6;
        return Float.hashCode(this.whjgU) + lwH0w.whjgU(this.f6rOkeW, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public xrwK4I(float f, float f2, Object obj) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = obj;
    }
}

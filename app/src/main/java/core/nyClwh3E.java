package core;

public final class nyClwh3E {
    public final int ezDzCv6;
    public final lCFmWy0v f6rOkeW;
    public final Object l844Z;
    public final int ul9uLJUM;
    public final ZSYDwg6 whjgU;

    public nyClwh3E(lCFmWy0v lcfmwy0v, ZSYDwg6 zSYDwg6, int i, int i2, Object obj) {
        this.f6rOkeW = lcfmwy0v;
        this.whjgU = zSYDwg6;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nyClwh3E)) {
            return false;
        }
        nyClwh3E nyclwh3e = (nyClwh3E) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, nyclwh3e.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, nyclwh3e.whjgU) && this.ezDzCv6 == nyclwh3e.ezDzCv6 && this.ul9uLJUM == nyclwh3e.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, nyclwh3e.l844Z);
    }

    public final int hashCode() {
        lCFmWy0v lcfmwy0v = this.f6rOkeW;
        int iEzDzCv6 = lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, (((lcfmwy0v == null ? 0 : lcfmwy0v.hashCode()) * 31) + this.whjgU.ADIKda) * 31, 31), 31);
        Object obj = this.l844Z;
        return iEzDzCv6 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.f6rOkeW);
        sb.append(", fontWeight=");
        sb.append(this.whjgU);
        sb.append(", fontStyle=");
        String str2 = "Invalid";
        int i = this.ezDzCv6;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", fontSynthesis=");
        int i2 = this.ul9uLJUM;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        sb.append((Object) str2);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.l844Z);
        sb.append(')');
        return sb.toString();
    }
}

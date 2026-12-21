package core;

public final class EMVySC3 {
    public final int ezDzCv6;
    public final Object f6rOkeW;
    public final String ul9uLJUM;
    public final int whjgU;

    public EMVySC3(int i, String str, Object obj, int i2) {
        this.f6rOkeW = obj;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = str;
        if (i <= i2) {
            return;
        }
        ZI9iNdU.f6rOkeW("Reversed range is not supported");
    }

    public static EMVySC3 f6rOkeW(EMVySC3 eMVySC3, RYQ8BWqUO rYQ8BWqUO, int i, int i2) {
        Object obj = rYQ8BWqUO;
        if ((i2 & 1) != 0) {
            obj = eMVySC3.f6rOkeW;
        }
        int i3 = eMVySC3.whjgU;
        if ((i2 & 4) != 0) {
            i = eMVySC3.ezDzCv6;
        }
        String str = eMVySC3.ul9uLJUM;
        eMVySC3.getClass();
        return new EMVySC3(i3, str, obj, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EMVySC3)) {
            return false;
        }
        EMVySC3 eMVySC3 = (EMVySC3) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, eMVySC3.f6rOkeW) && this.whjgU == eMVySC3.whjgU && this.ezDzCv6 == eMVySC3.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, eMVySC3.ul9uLJUM);
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        return this.ul9uLJUM.hashCode() + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.f6rOkeW);
        sb.append(", start=");
        sb.append(this.whjgU);
        sb.append(", end=");
        sb.append(this.ezDzCv6);
        sb.append(", tag=");
        return lwH0w.K9OlLG(sb, this.ul9uLJUM, ')');
    }

    public EMVySC3(Object obj, int i, int i2) {
        this(i, "", obj, i2);
    }
}

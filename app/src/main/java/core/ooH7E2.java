package core;

public final class ooH7E2 {
    public int ezDzCv6;
    public final Object f6rOkeW;
    public final String ul9uLJUM;
    public final int whjgU;

    public ooH7E2(int i, String str, Object obj, int i2) {
        this.f6rOkeW = obj;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ooH7E2)) {
            return false;
        }
        ooH7E2 ooh7e2 = (ooH7E2) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ooh7e2.f6rOkeW) && this.whjgU == ooh7e2.whjgU && this.ezDzCv6 == ooh7e2.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, ooh7e2.ul9uLJUM);
    }

    public final EMVySC3 f6rOkeW(int i) {
        int i2 = this.ezDzCv6;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            ZI9iNdU.whjgU("Item.end should be set first");
        }
        return new EMVySC3(this.whjgU, this.ul9uLJUM, this.f6rOkeW, i);
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        return this.ul9uLJUM.hashCode() + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.f6rOkeW);
        sb.append(", start=");
        sb.append(this.whjgU);
        sb.append(", end=");
        sb.append(this.ezDzCv6);
        sb.append(", tag=");
        return lwH0w.K9OlLG(sb, this.ul9uLJUM, ')');
    }

    public /* synthetic */ ooH7E2(lgwbZ1J lgwbz1j, int i, int i2, int i3) {
        this(i, "", lgwbz1j, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2);
    }
}

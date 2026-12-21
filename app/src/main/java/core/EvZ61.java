package core;

public final class EvZ61 extends AXb7q {
    public final float ezDzCv6;
    public final float ul9uLJUM;

    public EvZ61(float f, float f2) {
        super(3);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EvZ61)) {
            return false;
        }
        EvZ61 evZ61 = (EvZ61) obj;
        return Float.compare(this.ezDzCv6, evZ61.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, evZ61.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + (Float.hashCode(this.ezDzCv6) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.ezDzCv6);
        sb.append(", dy=");
        return v9PYFr2V.yzolvGg(sb, this.ul9uLJUM, ')');
    }
}

package core;

public final class bn8UgRMj {
    public final Object f6rOkeW;
    public final I5TUgJER whjgU;

    public bn8UgRMj(xwLV3Abo9 xwlv3abo9, I5TUgJER i5TUgJER) {
        this.f6rOkeW = xwlv3abo9;
        this.whjgU = i5TUgJER;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bn8UgRMj) {
            bn8UgRMj bn8ugrmj = (bn8UgRMj) obj;
            return kpF3wsvz.efpUr(this.f6rOkeW, bn8ugrmj.f6rOkeW) && this.whjgU == bn8ugrmj.whjgU;
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        return this.whjgU.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.f6rOkeW + ", transition=" + this.whjgU + ')';
    }
}

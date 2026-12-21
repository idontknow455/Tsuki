package core;

public final class TB0KV implements EFNhD8tqv {
    public final sLCBS ezDzCv6;
    public final xPzoRE f6rOkeW;
    public final OeH2scV0n ul9uLJUM;
    public final int whjgU;

    public TB0KV(xPzoRE xpzore, int i, sLCBS slcbs, OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = xpzore;
        this.whjgU = i;
        this.ezDzCv6 = slcbs;
        this.ul9uLJUM = oeH2scV0n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TB0KV) {
            TB0KV tb0kv = (TB0KV) obj;
            if (this.f6rOkeW == tb0kv.f6rOkeW && this.whjgU == tb0kv.whjgU && this.ezDzCv6.equals(tb0kv.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, tb0kv.ul9uLJUM)) {
                return true;
            }
        }
        return false;
    }

    @Override // core.EFNhD8tqv
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(uj7tU9.f6rOkeW(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(uot3x3828EfpUr.AAWjF6fH, uj7tU9.HFMOOd6dn(j));
        return fcxfHPJn.Kw4VCW3(uot3x3828EfpUr.ADIKda, iMin, LQieKsISC.ADIKda, new wN5Uvs(this, uot3x3828EfpUr, iMin, 6));
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f6rOkeW + ", cursorOffset=" + this.whjgU + ", transformedText=" + this.ezDzCv6 + ", textLayoutResultProvider=" + this.ul9uLJUM + ')';
    }
}

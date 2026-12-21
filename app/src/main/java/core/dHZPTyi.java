package core;

public final class dHZPTyi {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final int ezDzCv6;
    public final V1iwRXBMq f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public dHZPTyi(V1iwRXBMq v1iwRXBMq, int i, int i2, int i3, int i4, float f, float f2) {
        this.f6rOkeW = v1iwRXBMq;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = i4;
        this.UgSSdblux = f;
        this.HFMOOd6dn = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dHZPTyi) {
            dHZPTyi dhzptyi = (dHZPTyi) obj;
            if (this.f6rOkeW == dhzptyi.f6rOkeW && this.whjgU == dhzptyi.whjgU && this.ezDzCv6 == dhzptyi.ezDzCv6 && this.ul9uLJUM == dhzptyi.ul9uLJUM && this.l844Z == dhzptyi.l844Z && Float.compare(this.UgSSdblux, dhzptyi.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, dhzptyi.HFMOOd6dn) == 0) {
                return true;
            }
        }
        return false;
    }

    public final G47j96X ezDzCv6(G47j96X g47j96X) {
        float f = -this.UgSSdblux;
        return g47j96X.ADIKda((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
    }

    public final G47j96X f6rOkeW(G47j96X g47j96X) {
        return g47j96X.ADIKda((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.UgSSdblux)) & 4294967295L));
    }

    public final int hashCode() {
        return Float.hashCode(this.HFMOOd6dn) + lwH0w.whjgU(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.f6rOkeW);
        sb.append(", startIndex=");
        sb.append(this.whjgU);
        sb.append(", endIndex=");
        sb.append(this.ezDzCv6);
        sb.append(", startLineIndex=");
        sb.append(this.ul9uLJUM);
        sb.append(", endLineIndex=");
        sb.append(this.l844Z);
        sb.append(", top=");
        sb.append(this.UgSSdblux);
        sb.append(", bottom=");
        return v9PYFr2V.yzolvGg(sb, this.HFMOOd6dn, ')');
    }

    public final int ul9uLJUM(int i) {
        int i2 = this.ezDzCv6;
        int i3 = this.whjgU;
        return p54LN8d.Nz1TwXGk(i, i3, i2) - i3;
    }

    public final long whjgU(long j, boolean z) {
        if (z) {
            long j2 = daAp3zg.whjgU;
            if (daAp3zg.whjgU(j, j2)) {
                return j2;
            }
        }
        int i = daAp3zg.ezDzCv6;
        int i2 = this.whjgU;
        return ATPsxy9L.HFMOOd6dn(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }
}

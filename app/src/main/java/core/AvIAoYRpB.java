package core;

public final class AvIAoYRpB implements HDN5dbK {
    public final int ezDzCv6;
    public final NcUaWNd f6rOkeW;
    public final NcUaWNd whjgU;

    public AvIAoYRpB(NcUaWNd ncUaWNd, NcUaWNd ncUaWNd2, int i) {
        this.f6rOkeW = ncUaWNd;
        this.whjgU = ncUaWNd2;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvIAoYRpB)) {
            return false;
        }
        AvIAoYRpB avIAoYRpB = (AvIAoYRpB) obj;
        return this.f6rOkeW.equals(avIAoYRpB.f6rOkeW) && this.whjgU.equals(avIAoYRpB.whjgU) && this.ezDzCv6 == avIAoYRpB.ezDzCv6;
    }

    @Override // core.HDN5dbK
    public final int f6rOkeW(ulLZ5hwB ullz5hwb, long j, int i, bf7HG bf7hg) {
        int iF6rOkeW = this.whjgU.f6rOkeW(0, ullz5hwb.ul9uLJUM(), bf7hg);
        int i2 = -this.f6rOkeW.f6rOkeW(0, i, bf7hg);
        bf7HG bf7hg2 = bf7HG.ADIKda;
        int i3 = this.ezDzCv6;
        if (bf7hg != bf7hg2) {
            i3 = -i3;
        }
        return v9PYFr2V.ul9uLJUM(ullz5hwb.f6rOkeW, iF6rOkeW, i2, i3);
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU.f6rOkeW, Float.hashCode(this.f6rOkeW.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.f6rOkeW);
        sb.append(", anchorAlignment=");
        sb.append(this.whjgU);
        sb.append(", offset=");
        return v9PYFr2V.LyrUgTu(sb, this.ezDzCv6, ')');
    }
}

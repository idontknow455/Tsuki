package core;

public final class JCqpS3s1 extends bMLWfak7N {
    public pI9VjHN AAWjF6fH;
    public float ADIKda;
    public int HFMOOd6dn = 1;
    public final long UgSSdblux;
    public final d1CbL l844Z;
    public final long pCMOplmOO;

    public JCqpS3s1(d1CbL d1cbl, long j) {
        int i;
        this.l844Z = d1cbl;
        this.UgSSdblux = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > d1cbl.f6rOkeW.getWidth() || i > d1cbl.f6rOkeW.getHeight()) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        this.pCMOplmOO = j;
        this.ADIKda = 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JCqpS3s1)) {
            return false;
        }
        JCqpS3s1 jCqpS3s1 = (JCqpS3s1) obj;
        return kpF3wsvz.efpUr(this.l844Z, jCqpS3s1.l844Z) && Lk9JHt1hY.f6rOkeW(0L, 0L) && YycEtMW9G.f6rOkeW(this.UgSSdblux, jCqpS3s1.UgSSdblux) && this.HFMOOd6dn == jCqpS3s1.HFMOOd6dn;
    }

    @Override // core.bMLWfak7N
    public final void f6rOkeW(float f) {
        this.ADIKda = f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.HFMOOd6dn) + x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(0L, this.l844Z.hashCode() * 31, 31), 31);
    }

    @Override // core.bMLWfak7N
    public final void l844Z(T77YT68 t77yt68) {
        IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
        GH189hEdB.rinpGNjq6(t77yt68, this.l844Z, 0L, this.UgSSdblux, 0L, (((long) Math.round(Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)))) & 4294967295L), this.ADIKda, this.AAWjF6fH, this.HFMOOd6dn, 328);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.l844Z);
        sb.append(", srcOffset=");
        sb.append((Object) Lk9JHt1hY.ul9uLJUM(0L));
        sb.append(", srcSize=");
        sb.append((Object) YycEtMW9G.whjgU(this.UgSSdblux));
        sb.append(", filterQuality=");
        int i = this.HFMOOd6dn;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }

    @Override // core.bMLWfak7N
    public final long ul9uLJUM() {
        return VVuLd.w1oFEcp8(this.pCMOplmOO);
    }

    @Override // core.bMLWfak7N
    public final void whjgU(pI9VjHN pi9vjhn) {
        this.AAWjF6fH = pi9vjhn;
    }
}

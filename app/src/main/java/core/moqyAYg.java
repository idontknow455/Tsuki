package core;

public final class moqyAYg {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float ul9uLJUM;
    public final boolean whjgU;

    public moqyAYg(String str, boolean z, float f, float f2) {
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        if (FrFCZD.M2b6zB(str) || Math.abs(f) > Float.MAX_VALUE || f < 0.0f || Math.abs(f2) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static moqyAYg f6rOkeW(moqyAYg moqyayg, float f, float f2, int i) {
        String str = moqyayg.f6rOkeW;
        boolean z = moqyayg.whjgU;
        if ((i & 4) != 0) {
            f = moqyayg.ezDzCv6;
        }
        if ((i & 8) != 0) {
            f2 = moqyayg.ul9uLJUM;
        }
        moqyayg.getClass();
        return new moqyAYg(str, z, f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof moqyAYg)) {
            return false;
        }
        moqyAYg moqyayg = (moqyAYg) obj;
        return this.f6rOkeW.equals(moqyayg.f6rOkeW) && this.whjgU == moqyayg.whjgU && Float.compare(this.ezDzCv6, moqyayg.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, moqyayg.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelEnvironment(image=");
        sb.append(this.f6rOkeW);
        sb.append(", panorama=");
        sb.append(this.whjgU);
        sb.append(", intensity=");
        return lwH0w.wZgCypW(sb, this.ezDzCv6, ", rotation=", this.ul9uLJUM, ")");
    }
}

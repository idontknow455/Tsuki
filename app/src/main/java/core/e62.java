package core;

public final class e62 implements LyWrbTPVj {
    public final LyWrbTPVj f6rOkeW;
    public final C0052b9 whjgU;

    public e62(LyWrbTPVj lyWrbTPVj, C0052b9 c0052b9) {
        this.f6rOkeW = lyWrbTPVj;
        this.whjgU = c0052b9;
    }

    @Override // core.LyWrbTPVj
    public final int HFMOOd6dn() {
        return this.f6rOkeW.HFMOOd6dn();
    }

    @Override // core.LyWrbTPVj
    public final int JYycKj(int i) {
        return this.f6rOkeW.JYycKj(i);
    }

    @Override // core.LyWrbTPVj
    public final i42 UgSSdblux() {
        return this.whjgU.ul9uLJUM[this.f6rOkeW.HFMOOd6dn()];
    }

    public final boolean equals(Object obj) {
        if (ezDzCv6(obj) && (obj instanceof e62)) {
            return this.whjgU.equals(((e62) obj).whjgU);
        }
        return false;
    }

    public final boolean ezDzCv6(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e62) {
            return this.f6rOkeW.equals(((e62) obj).f6rOkeW);
        }
        return false;
    }

    @Override // core.LyWrbTPVj
    public final C0052b9 f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    @Override // core.LyWrbTPVj
    public final i42 kYyJL6z(int i) {
        return this.whjgU.ul9uLJUM[this.f6rOkeW.v1apS(i)];
    }

    @Override // core.LyWrbTPVj
    public final int v1apS(int i) {
        return this.f6rOkeW.v1apS(i);
    }

    @Override // core.LyWrbTPVj
    public final int whjgU() {
        return this.f6rOkeW.whjgU();
    }
}

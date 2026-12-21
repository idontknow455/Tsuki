package core;

public final class sfHVlev implements i3ZUy {
    public DSOzra ezDzCv6;
    public final d9qiD ul9uLJUM;
    public boolean f6rOkeW = false;
    public boolean whjgU = false;

    public sfHVlev(d9qiD d9qid) {
        this.ul9uLJUM = d9qid;
    }

    @Override // core.i3ZUy
    public final i3ZUy ezDzCv6(boolean z) {
        if (this.f6rOkeW) {
            throw new ATHxjl("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f6rOkeW = true;
        this.ul9uLJUM.ezDzCv6(this.ezDzCv6, z ? 1 : 0, this.whjgU);
        return this;
    }

    @Override // core.i3ZUy
    public final i3ZUy whjgU(String str) {
        if (this.f6rOkeW) {
            throw new ATHxjl("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f6rOkeW = true;
        this.ul9uLJUM.ADIKda(this.ezDzCv6, str, this.whjgU);
        return this;
    }
}

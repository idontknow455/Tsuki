package core;

public final class ovfyZe implements IMuYOR86 {
    public final Zmx3Uz2p f6rOkeW;
    public final int whjgU;

    public ovfyZe(String str, int i) {
        this(new Zmx3Uz2p(str), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ovfyZe)) {
            return false;
        }
        ovfyZe ovfyze = (ovfyZe) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW.AAWjF6fH, ovfyze.f6rOkeW.AAWjF6fH) && this.whjgU == ovfyze.whjgU;
    }

    @Override // core.IMuYOR86
    public final void f6rOkeW(CMVPZf8S cMVPZf8S) {
        int i = cMVPZf8S.ETXmI;
        Zmx3Uz2p zmx3Uz2p = this.f6rOkeW;
        if (i != -1) {
            cMVPZf8S.ETXmI(i, cMVPZf8S.yzolvGg, zmx3Uz2p.AAWjF6fH);
        } else {
            cMVPZf8S.ETXmI(cMVPZf8S.AAWjF6fH, cMVPZf8S.QVd7WzeM, zmx3Uz2p.AAWjF6fH);
        }
        int i2 = cMVPZf8S.AAWjF6fH;
        int i3 = cMVPZf8S.QVd7WzeM;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.whjgU;
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - zmx3Uz2p.AAWjF6fH.length(), 0, ((gvdXcGa4) cMVPZf8S.LyrUgTu).ezDzCv6());
        cMVPZf8S.LyrUgTu(iNz1TwXGk, iNz1TwXGk);
    }

    public final int hashCode() {
        return (this.f6rOkeW.AAWjF6fH.hashCode() * 31) + this.whjgU;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.f6rOkeW.AAWjF6fH);
        sb.append("', newCursorPosition=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }

    public ovfyZe(Zmx3Uz2p zmx3Uz2p, int i) {
        this.f6rOkeW = zmx3Uz2p;
        this.whjgU = i;
    }
}

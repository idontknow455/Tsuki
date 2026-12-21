package core;

public final class I6KWHTJ1j {
    public final PwOUBh ezDzCv6;
    public final dJrprtRJ f6rOkeW;
    public final dLG4I whjgU;

    public I6KWHTJ1j(dJrprtRJ djrprtrj, PwOUBh pwOUBh, dLG4I dlg4i) {
        this.f6rOkeW = djrprtrj;
        this.whjgU = dlg4i;
        this.ezDzCv6 = pwOUBh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I6KWHTJ1j)) {
            return false;
        }
        I6KWHTJ1j i6KWHTJ1j = (I6KWHTJ1j) obj;
        return this.f6rOkeW.equals(i6KWHTJ1j.f6rOkeW) && this.whjgU.equals(i6KWHTJ1j.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, i6KWHTJ1j.ezDzCv6);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f6rOkeW + ", size=" + this.whjgU + ", animationSpec=" + this.ezDzCv6 + ", clip=true)";
    }
}

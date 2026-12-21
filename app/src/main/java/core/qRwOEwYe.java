package core;

public final class qRwOEwYe {
    public final Zmx3Uz2p f6rOkeW;
    public Zmx3Uz2p whjgU;
    public boolean ezDzCv6 = false;
    public uXCRy ul9uLJUM = null;

    public qRwOEwYe(Zmx3Uz2p zmx3Uz2p, Zmx3Uz2p zmx3Uz2p2) {
        this.f6rOkeW = zmx3Uz2p;
        this.whjgU = zmx3Uz2p2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qRwOEwYe)) {
            return false;
        }
        qRwOEwYe qrwoewye = (qRwOEwYe) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qrwoewye.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, qrwoewye.whjgU) && this.ezDzCv6 == qrwoewye.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, qrwoewye.ul9uLJUM);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6);
        uXCRy uxcry = this.ul9uLJUM;
        return iYzolvGg + (uxcry == null ? 0 : uxcry.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f6rOkeW) + ", substitution=" + ((Object) this.whjgU) + ", isShowingSubstitution=" + this.ezDzCv6 + ", layoutCache=" + this.ul9uLJUM + ')';
    }
}

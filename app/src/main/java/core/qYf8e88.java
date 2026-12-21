package core;

public final class qYf8e88 {
    public final DBrI6ZYu ezDzCv6;
    public final FiT8uMoV f6rOkeW;
    public final boolean ul9uLJUM;
    public final long whjgU;

    public qYf8e88(FiT8uMoV fiT8uMoV, long j, DBrI6ZYu dBrI6ZYu, boolean z) {
        this.f6rOkeW = fiT8uMoV;
        this.whjgU = j;
        this.ezDzCv6 = dBrI6ZYu;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qYf8e88)) {
            return false;
        }
        qYf8e88 qyf8e88 = (qYf8e88) obj;
        return this.f6rOkeW == qyf8e88.f6rOkeW && GXIrryl0.ul9uLJUM(this.whjgU, qyf8e88.whjgU) && this.ezDzCv6 == qyf8e88.ezDzCv6 && this.ul9uLJUM == qyf8e88.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + ((this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.f6rOkeW + ", position=" + ((Object) GXIrryl0.AAWjF6fH(this.whjgU)) + ", anchor=" + this.ezDzCv6 + ", visible=" + this.ul9uLJUM + ')';
    }
}

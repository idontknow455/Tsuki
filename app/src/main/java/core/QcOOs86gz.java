package core;

public final class QcOOs86gz {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public QcOOs86gz(String str, String str2, String str3) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QcOOs86gz)) {
            return false;
        }
        QcOOs86gz qcOOs86gz = (QcOOs86gz) obj;
        return this.f6rOkeW.equals(qcOOs86gz.f6rOkeW) && this.whjgU.equals(qcOOs86gz.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, qcOOs86gz.ezDzCv6);
    }

    public final int hashCode() {
        int iETXmI = cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        return iETXmI + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", H6OWkXZ5h.kYyJL6z("CurvePoint(xId=", this.f6rOkeW, ", yId=", this.whjgU, ", onId="));
    }
}

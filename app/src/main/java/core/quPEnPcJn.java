package core;

public final class quPEnPcJn extends YlAnCn6 {
    public final nj08KjS f6rOkeW;

    public quPEnPcJn(nj08KjS nj08kjs) {
        this.f6rOkeW = nj08kjs;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof YlAnCn6)) {
            return false;
        }
        YlAnCn6 ylAnCn6 = (YlAnCn6) obj;
        Object obj2 = eHd5puxoB.ADIKda;
        if (obj2.equals(obj2)) {
            return this.f6rOkeW.equals(((quPEnPcJn) ylAnCn6).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() ^ ((eHd5puxoB.ADIKda.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + eHd5puxoB.ADIKda + ", androidClientInfo=" + this.f6rOkeW + "}";
    }
}

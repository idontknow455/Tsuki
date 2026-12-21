package core;

public final class XpHwyHLfo {
    public static final XpHwyHLfo ezDzCv6 = new XpHwyHLfo(null, null, 63);
    public final dLG4I f6rOkeW;
    public final dLG4I whjgU;

    public XpHwyHLfo(dLG4I dlg4i, dLG4I dlg4i2, int i) {
        dlg4i = (i & 1) != 0 ? null : dlg4i;
        dlg4i2 = (i & 16) != 0 ? null : dlg4i2;
        this.f6rOkeW = dlg4i;
        this.whjgU = dlg4i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XpHwyHLfo)) {
            return false;
        }
        XpHwyHLfo xpHwyHLfo = (XpHwyHLfo) obj;
        return this.f6rOkeW == xpHwyHLfo.f6rOkeW && this.whjgU == xpHwyHLfo.whjgU;
    }

    public final int hashCode() {
        dLG4I dlg4i = this.f6rOkeW;
        int iHashCode = (dlg4i != null ? dlg4i.hashCode() : 0) * 923521;
        dLG4I dlg4i2 = this.whjgU;
        return (iHashCode + (dlg4i2 != null ? dlg4i2.hashCode() : 0)) * 31;
    }
}

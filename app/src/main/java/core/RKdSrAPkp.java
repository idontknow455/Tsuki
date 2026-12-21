package core;

public final class RKdSrAPkp extends T0eI1c {
    public final xWF2F f6rOkeW;

    public RKdSrAPkp(xWF2F xwf2f) {
        zceOkXYzK zceokxyzk = zceOkXYzK.ADIKda;
        this.f6rOkeW = xwf2f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof T0eI1c)) {
            return false;
        }
        if (!this.f6rOkeW.equals(((RKdSrAPkp) ((T0eI1c) obj)).f6rOkeW)) {
            return false;
        }
        Object obj2 = zceOkXYzK.ADIKda;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ zceOkXYzK.ADIKda.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.f6rOkeW + ", productIdOrigin=" + zceOkXYzK.ADIKda + "}";
    }
}

package core;

import java.util.List;

public final class mqfeEJ88 extends VIGJ1W {
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final VIGJ1W ul9uLJUM;
    public final String whjgU;

    public mqfeEJ88(String str, String str2, List list, VIGJ1W vigj1w, int i) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = list;
        this.ul9uLJUM = vigj1w;
        this.l844Z = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof VIGJ1W) {
            mqfeEJ88 mqfeej88 = (mqfeEJ88) ((VIGJ1W) obj);
            if (this.f6rOkeW.equals(mqfeej88.f6rOkeW)) {
                String str = mqfeej88.whjgU;
                String str2 = this.whjgU;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.ezDzCv6.equals(mqfeej88.ezDzCv6)) {
                        VIGJ1W vigj1w = mqfeej88.ul9uLJUM;
                        VIGJ1W vigj1w2 = this.ul9uLJUM;
                        if (vigj1w2 != null ? vigj1w2.equals(vigj1w) : vigj1w == null) {
                            if (this.l844Z == mqfeej88.l844Z) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f6rOkeW.hashCode() ^ 1000003) * 1000003;
        String str = this.whjgU;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003;
        VIGJ1W vigj1w = this.ul9uLJUM;
        return this.l844Z ^ ((iHashCode2 ^ (vigj1w != null ? vigj1w.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.f6rOkeW);
        sb.append(", reason=");
        sb.append(this.whjgU);
        sb.append(", frames=");
        sb.append(this.ezDzCv6);
        sb.append(", causedBy=");
        sb.append(this.ul9uLJUM);
        sb.append(", overflowCount=");
        return lwH0w.QVd7WzeM("}", this.l844Z, sb);
    }
}

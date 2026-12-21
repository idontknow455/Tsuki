package core;

public final class Qkp0YRw implements b0RV0Gzu {
    public final String f6rOkeW;
    public final String whjgU;

    public Qkp0YRw(String str, String str2) {
        this.f6rOkeW = p54LN8d.JYycKj(str);
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Qkp0YRw.class == obj.getClass()) {
            Qkp0YRw qkp0YRw = (Qkp0YRw) obj;
            if (this.f6rOkeW.equals(qkp0YRw.f6rOkeW) && this.whjgU.equals(qkp0YRw.whjgU)) {
                return true;
            }
        }
        return false;
    }

    @Override // core.b0RV0Gzu
    public final void f6rOkeW(kLzv3a0 klzv3a0) {
        Integer numLjzdkTaiR;
        Integer numLjzdkTaiR2;
        Integer numLjzdkTaiR3;
        Integer numLjzdkTaiR4;
        String str = this.f6rOkeW;
        int iHashCode = str.hashCode();
        String str2 = this.whjgU;
        switch (iHashCode) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (numLjzdkTaiR = QiFiuoIc.LjzdkTaiR(str2)) != null) {
                    klzv3a0.ADIKda = numLjzdkTaiR;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (numLjzdkTaiR2 = QiFiuoIc.LjzdkTaiR(str2)) != null) {
                    klzv3a0.LjzdkTaiR = numLjzdkTaiR2;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (numLjzdkTaiR3 = QiFiuoIc.LjzdkTaiR(str2)) != null) {
                    klzv3a0.pCMOplmOO = numLjzdkTaiR3;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    klzv3a0.ezDzCv6 = str2;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    klzv3a0.kYyJL6z = str2;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    klzv3a0.f6rOkeW = str2;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    klzv3a0.l844Z = str2;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    klzv3a0.O6GpiiET = str2;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (numLjzdkTaiR4 = QiFiuoIc.LjzdkTaiR(str2)) != null) {
                    klzv3a0.v1apS = numLjzdkTaiR4;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    klzv3a0.ul9uLJUM = str2;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    klzv3a0.whjgU = str2;
                }
                break;
        }
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + ((this.f6rOkeW.hashCode() + 527) * 31);
    }

    public final String toString() {
        String str = this.f6rOkeW;
        int length = String.valueOf(str).length();
        String str2 = this.whjgU;
        return x81uH1X.wZgCypW(new StringBuilder(length + 5 + String.valueOf(str2).length()), "VC: ", str, "=", str2);
    }
}

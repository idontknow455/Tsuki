package core;

public final class bI7TBFTZ {
    public final String AAWjF6fH;
    public final String ADIKda;
    public final Integer ETXmI;
    public final Float HFMOOd6dn;
    public final Integer QVd7WzeM;
    public final Long UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final Integer l844Z;
    public final Long pCMOplmOO;
    public final Integer ul9uLJUM;
    public final long whjgU;

    public bI7TBFTZ(String str, long j, String str2, Integer num, Integer num2, Long l, Float f, Long l2, String str3, String str4, Integer num3, Integer num4) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = num;
        this.l844Z = num2;
        this.UgSSdblux = l;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = l2;
        this.ADIKda = str3;
        this.AAWjF6fH = str4;
        this.QVd7WzeM = num3;
        this.ETXmI = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bI7TBFTZ)) {
            return false;
        }
        bI7TBFTZ bi7tbftz = (bI7TBFTZ) obj;
        return this.f6rOkeW.equals(bi7tbftz.f6rOkeW) && this.whjgU == bi7tbftz.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, bi7tbftz.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, bi7tbftz.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, bi7tbftz.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, bi7tbftz.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, bi7tbftz.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, bi7tbftz.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, bi7tbftz.ADIKda) && kpF3wsvz.efpUr(this.AAWjF6fH, bi7tbftz.AAWjF6fH) && kpF3wsvz.efpUr(this.QVd7WzeM, bi7tbftz.QVd7WzeM) && kpF3wsvz.efpUr(this.ETXmI, bi7tbftz.ETXmI);
    }

    public final int hashCode() {
        int iUgSSdblux = x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        String str = this.ezDzCv6;
        int iHashCode = (iUgSSdblux + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.ul9uLJUM;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.l844Z;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.UgSSdblux;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Float f = this.HFMOOd6dn;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        Long l2 = this.pCMOplmOO;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.ADIKda;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.AAWjF6fH;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.QVd7WzeM;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.ETXmI;
        return iHashCode9 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaFileInfo(fileName=");
        sb.append(this.f6rOkeW);
        sb.append(", fileSizeBytes=");
        sb.append(this.whjgU);
        sb.append(", container=");
        sb.append(this.ezDzCv6);
        sb.append(", widthPx=");
        sb.append(this.ul9uLJUM);
        sb.append(", heightPx=");
        sb.append(this.l844Z);
        sb.append(", durationMs=");
        sb.append(this.UgSSdblux);
        sb.append(", frameRate=");
        sb.append(this.HFMOOd6dn);
        sb.append(", bitrateBps=");
        sb.append(this.pCMOplmOO);
        x81uH1X.O6GpiiET(sb, ", videoCodec=", this.ADIKda, ", audioCodec=", this.AAWjF6fH);
        sb.append(", sampleRateHz=");
        sb.append(this.QVd7WzeM);
        sb.append(", channelCount=");
        sb.append(this.ETXmI);
        sb.append(")");
        return sb.toString();
    }
}

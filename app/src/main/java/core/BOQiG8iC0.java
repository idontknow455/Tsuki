package core;

import java.util.List;

public final class BOQiG8iC0 extends f36T7i3fl {
    public final Gie6gK AAWjF6fH;
    public final J39py1Ua ADIKda;
    public final int ETXmI;
    public final kiQNp HFMOOd6dn;
    public final List QVd7WzeM;
    public final boolean UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final Long l844Z;
    public final pnHIBs3F pCMOplmOO;
    public final long ul9uLJUM;
    public final String whjgU;

    public BOQiG8iC0(String str, String str2, String str3, long j, Long l, boolean z, kiQNp kiqnp, pnHIBs3F pnhibs3f, J39py1Ua j39py1Ua, Gie6gK gie6gK, List list, int i) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = j;
        this.l844Z = l;
        this.UgSSdblux = z;
        this.HFMOOd6dn = kiqnp;
        this.pCMOplmOO = pnhibs3f;
        this.ADIKda = j39py1Ua;
        this.AAWjF6fH = gie6gK;
        this.QVd7WzeM = list;
        this.ETXmI = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof f36T7i3fl) {
            BOQiG8iC0 bOQiG8iC0 = (BOQiG8iC0) ((f36T7i3fl) obj);
            if (this.f6rOkeW.equals(bOQiG8iC0.f6rOkeW) && this.whjgU.equals(bOQiG8iC0.whjgU)) {
                String str = bOQiG8iC0.ezDzCv6;
                String str2 = this.ezDzCv6;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.ul9uLJUM == bOQiG8iC0.ul9uLJUM) {
                        Long l = bOQiG8iC0.l844Z;
                        Long l2 = this.l844Z;
                        if (l2 != null ? l2.equals(l) : l == null) {
                            if (this.UgSSdblux == bOQiG8iC0.UgSSdblux && this.HFMOOd6dn.equals(bOQiG8iC0.HFMOOd6dn)) {
                                pnHIBs3F pnhibs3f = bOQiG8iC0.pCMOplmOO;
                                pnHIBs3F pnhibs3f2 = this.pCMOplmOO;
                                if (pnhibs3f2 != null ? pnhibs3f2.equals(pnhibs3f) : pnhibs3f == null) {
                                    J39py1Ua j39py1Ua = bOQiG8iC0.ADIKda;
                                    J39py1Ua j39py1Ua2 = this.ADIKda;
                                    if (j39py1Ua2 != null ? j39py1Ua2.equals(j39py1Ua) : j39py1Ua == null) {
                                        Gie6gK gie6gK = bOQiG8iC0.AAWjF6fH;
                                        Gie6gK gie6gK2 = this.AAWjF6fH;
                                        if (gie6gK2 != null ? gie6gK2.equals(gie6gK) : gie6gK == null) {
                                            List list = bOQiG8iC0.QVd7WzeM;
                                            List list2 = this.QVd7WzeM;
                                            if (list2 != null ? list2.equals(list) : list == null) {
                                                if (this.ETXmI == bOQiG8iC0.ETXmI) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // core.f36T7i3fl
    public final CVBR7HuT7 f6rOkeW() {
        CVBR7HuT7 cVBR7HuT7 = new CVBR7HuT7();
        cVBR7HuT7.f6rOkeW = this.f6rOkeW;
        cVBR7HuT7.whjgU = this.whjgU;
        cVBR7HuT7.ezDzCv6 = this.ezDzCv6;
        cVBR7HuT7.ul9uLJUM = this.ul9uLJUM;
        cVBR7HuT7.l844Z = this.l844Z;
        cVBR7HuT7.UgSSdblux = this.UgSSdblux;
        cVBR7HuT7.HFMOOd6dn = this.HFMOOd6dn;
        cVBR7HuT7.pCMOplmOO = this.pCMOplmOO;
        cVBR7HuT7.ADIKda = this.ADIKda;
        cVBR7HuT7.AAWjF6fH = this.AAWjF6fH;
        cVBR7HuT7.QVd7WzeM = this.QVd7WzeM;
        cVBR7HuT7.ETXmI = this.ETXmI;
        cVBR7HuT7.yzolvGg = (byte) 7;
        return cVBR7HuT7;
    }

    public final int hashCode() {
        int iHashCode = (((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003;
        String str = this.ezDzCv6;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.ul9uLJUM;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        Long l = this.l844Z;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.UgSSdblux ? 1231 : 1237)) * 1000003) ^ this.HFMOOd6dn.hashCode()) * 1000003;
        pnHIBs3F pnhibs3f = this.pCMOplmOO;
        int iHashCode4 = (iHashCode3 ^ (pnhibs3f == null ? 0 : pnhibs3f.hashCode())) * 1000003;
        J39py1Ua j39py1Ua = this.ADIKda;
        int iHashCode5 = (iHashCode4 ^ (j39py1Ua == null ? 0 : j39py1Ua.hashCode())) * 1000003;
        Gie6gK gie6gK = this.AAWjF6fH;
        int iHashCode6 = (iHashCode5 ^ (gie6gK == null ? 0 : gie6gK.hashCode())) * 1000003;
        List list = this.QVd7WzeM;
        return this.ETXmI ^ ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.f6rOkeW);
        sb.append(", identifier=");
        sb.append(this.whjgU);
        sb.append(", appQualitySessionId=");
        sb.append(this.ezDzCv6);
        sb.append(", startedAt=");
        sb.append(this.ul9uLJUM);
        sb.append(", endedAt=");
        sb.append(this.l844Z);
        sb.append(", crashed=");
        sb.append(this.UgSSdblux);
        sb.append(", app=");
        sb.append(this.HFMOOd6dn);
        sb.append(", user=");
        sb.append(this.pCMOplmOO);
        sb.append(", os=");
        sb.append(this.ADIKda);
        sb.append(", device=");
        sb.append(this.AAWjF6fH);
        sb.append(", events=");
        sb.append(this.QVd7WzeM);
        sb.append(", generatorType=");
        return lwH0w.QVd7WzeM("}", this.ETXmI, sb);
    }
}

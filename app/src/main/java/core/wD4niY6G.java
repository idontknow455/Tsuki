package core;

import java.util.LinkedHashSet;

public final class wD4niY6G {
    public final LinkedHashSet ezDzCv6;
    public final Ary37 f6rOkeW;
    public final LinkedHashSet l844Z;
    public final LinkedHashSet ul9uLJUM;
    public final H2ruV whjgU;

    public wD4niY6G(Ary37 ary37, H2ruV h2ruV, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, LinkedHashSet linkedHashSet3) {
        this.f6rOkeW = ary37;
        this.whjgU = h2ruV;
        this.ezDzCv6 = linkedHashSet;
        this.ul9uLJUM = linkedHashSet2;
        this.l844Z = linkedHashSet3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wD4niY6G)) {
            return false;
        }
        wD4niY6G wd4niy6g = (wD4niY6G) obj;
        return this.f6rOkeW.equals(wd4niy6g.f6rOkeW) && this.whjgU.equals(wd4niy6g.whjgU) && this.ezDzCv6.equals(wd4niy6g.ezDzCv6) && this.ul9uLJUM.equals(wd4niy6g.ul9uLJUM) && this.l844Z.equals(wd4niy6g.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ModelPoseValue(bone=" + this.f6rOkeW + ", rotation=" + this.whjgU + ", editableChannels=" + this.ezDzCv6 + ", keyedChannels=" + this.ul9uLJUM + ", keysAtTime=" + this.l844Z + ")";
    }
}

package core;

import java.util.ArrayList;

public final class MMkv7 {
    public final ArrayList ezDzCv6;
    public final FwjSc f6rOkeW;
    public final Integer ul9uLJUM;
    public final ArrayList whjgU;

    public MMkv7(FwjSc fwjSc, ArrayList arrayList, ArrayList arrayList2, Integer num) {
        this.f6rOkeW = fwjSc;
        this.whjgU = arrayList;
        this.ezDzCv6 = arrayList2;
        this.ul9uLJUM = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MMkv7)) {
            return false;
        }
        MMkv7 mMkv7 = (MMkv7) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mMkv7.f6rOkeW) && this.whjgU.equals(mMkv7.whjgU) && this.ezDzCv6.equals(mMkv7.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, mMkv7.ul9uLJUM);
    }

    public final int hashCode() {
        FwjSc fwjSc = this.f6rOkeW;
        int iHashCode = (this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + ((fwjSc == null ? 0 : fwjSc.hashCode()) * 31)) * 31)) * 31;
        Integer num = this.ul9uLJUM;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "PluginInspection(pack=" + this.f6rOkeW + ", errors=" + this.whjgU + ", warnings=" + this.ezDzCv6 + ", replacesVersionCode=" + this.ul9uLJUM + ")";
    }
}

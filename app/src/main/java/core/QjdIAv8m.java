package core;

import org.mozilla.javascript.Context;

public final class QjdIAv8m {
    public static final QjdIAv8m UgSSdblux = new QjdIAv8m(10485760, Context.VERSION_ES6, 10000, 604800000, 81920);
    public final int ezDzCv6;
    public final long f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public QjdIAv8m(long j, int i, int i2, long j2, int i3) {
        this.f6rOkeW = j;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j2;
        this.l844Z = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof QjdIAv8m) {
            QjdIAv8m qjdIAv8m = (QjdIAv8m) obj;
            if (this.f6rOkeW == qjdIAv8m.f6rOkeW && this.whjgU == qjdIAv8m.whjgU && this.ezDzCv6 == qjdIAv8m.ezDzCv6 && this.ul9uLJUM == qjdIAv8m.ul9uLJUM && this.l844Z == qjdIAv8m.l844Z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.whjgU) * 1000003) ^ this.ezDzCv6) * 1000003;
        long j2 = this.ul9uLJUM;
        return this.l844Z ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f6rOkeW);
        sb.append(", loadBatchSize=");
        sb.append(this.whjgU);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.ezDzCv6);
        sb.append(", eventCleanUpAge=");
        sb.append(this.ul9uLJUM);
        sb.append(", maxBlobByteSizePerRow=");
        return lwH0w.QVd7WzeM("}", this.l844Z, sb);
    }
}

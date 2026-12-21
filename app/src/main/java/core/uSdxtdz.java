package core;

public final class uSdxtdz {
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final long ul9uLJUM;
    public final String whjgU;

    public uSdxtdz(int i, String str, long j, long j2, int i2) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uSdxtdz) {
            uSdxtdz usdxtdz = (uSdxtdz) obj;
            if (this.f6rOkeW == usdxtdz.f6rOkeW) {
                String str = usdxtdz.whjgU;
                String str2 = this.whjgU;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.ezDzCv6 == usdxtdz.ezDzCv6 && this.ul9uLJUM == usdxtdz.ul9uLJUM && this.l844Z == usdxtdz.l844Z) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.whjgU;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.ul9uLJUM;
        long j2 = this.ezDzCv6;
        return this.l844Z ^ ((((((iHashCode ^ ((this.f6rOkeW ^ 1000003) * 1000003)) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SliceCheckpoint{fileExtractionStatus=");
        sb.append(this.f6rOkeW);
        sb.append(", filePath=");
        sb.append(this.whjgU);
        sb.append(", fileOffset=");
        sb.append(this.ezDzCv6);
        sb.append(", remainingBytes=");
        sb.append(this.ul9uLJUM);
        sb.append(", previousChunk=");
        return lwH0w.QVd7WzeM("}", this.l844Z, sb);
    }
}

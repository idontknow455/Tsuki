package core;

public final class ycwTdogg {
    public final int ezDzCv6;
    public final tfQrfllm9 f6rOkeW;
    public final int whjgU;

    public ycwTdogg(tfQrfllm9 tfqrfllm9, int i, int i2) {
        this.f6rOkeW = tfqrfllm9;
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ycwTdogg) {
            ycwTdogg ycwtdogg = (ycwTdogg) obj;
            if (this.f6rOkeW == ycwtdogg.f6rOkeW && this.whjgU == ycwtdogg.whjgU && this.ezDzCv6 == ycwtdogg.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.f6rOkeW);
        sb.append(", startIndex=");
        sb.append(this.whjgU);
        sb.append(", endIndex=");
        return v9PYFr2V.LyrUgTu(sb, this.ezDzCv6, ')');
    }
}

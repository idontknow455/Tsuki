package core;

public final class kFfMS9N7 implements b0RV0Gzu {
    public final float f6rOkeW;
    public final int whjgU;

    public kFfMS9N7(float f, int i) {
        this.f6rOkeW = f;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kFfMS9N7.class == obj.getClass()) {
            kFfMS9N7 kffms9n7 = (kFfMS9N7) obj;
            if (this.f6rOkeW == kffms9n7.f6rOkeW && this.whjgU == kffms9n7.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return lwH0w.whjgU(this.f6rOkeW, 527, 31) + this.whjgU;
    }

    public final String toString() {
        float f = this.f6rOkeW;
        int length = String.valueOf(f).length();
        int i = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 47 + String.valueOf(i).length());
        sb.append("smta: captureFrameRate=");
        sb.append(f);
        sb.append(", svcTemporalLayerCount=");
        sb.append(i);
        return sb.toString();
    }
}

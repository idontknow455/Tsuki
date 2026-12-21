package core;

public final class oRTbmo1 {
    public final String f6rOkeW;
    public final boolean whjgU;

    public oRTbmo1(String str, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = z;
    }

    public final String toString() {
        String str = this.f6rOkeW;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
        sb.append("{");
        sb.append(str);
        sb.append("}");
        sb.append(this.whjgU);
        return sb.toString();
    }
}

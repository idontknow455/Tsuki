package core;

public abstract class v4d9lUot {
    public final /* synthetic */ int f6rOkeW;
    public final int whjgU;

    public /* synthetic */ v4d9lUot(int i, int i2) {
        this.f6rOkeW = i2;
        this.whjgU = i;
    }

    public static String f6rOkeW(int i) {
        char c = (char) ((i >> 24) & 255);
        char c2 = (char) ((i >> 16) & 255);
        char c3 = (char) ((i >> 8) & 255);
        char c4 = (char) (i & 255);
        StringBuilder sb = new StringBuilder(v9PYFr2V.ul9uLJUM(String.valueOf(c).length(), String.valueOf(c2).length(), String.valueOf(c3).length(), String.valueOf(c4).length()));
        sb.append(c);
        sb.append(c2);
        sb.append(c3);
        sb.append(c4);
        return sb.toString();
    }

    public String toString() {
        switch (this.f6rOkeW) {
            case 1:
                return f6rOkeW(this.whjgU);
            default:
                return super.toString();
        }
    }
}

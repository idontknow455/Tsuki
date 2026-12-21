package core;

import java.util.Arrays;

public final class C0551je {
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final boolean[] l844Z;
    public final int[] ul9uLJUM;
    public final C0052b9 whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public C0551je(C0052b9 c0052b9, boolean z, int[] iArr, boolean[] zArr) {
        int i = c0052b9.f6rOkeW;
        this.f6rOkeW = i;
        ATPsxy9L.IexGxNR(i == iArr.length && i == zArr.length);
        this.whjgU = c0052b9;
        this.ezDzCv6 = z && i > 1;
        this.ul9uLJUM = (int[]) iArr.clone();
        this.l844Z = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0551je.class == obj.getClass()) {
            C0551je c0551je = (C0551je) obj;
            if (this.ezDzCv6 == c0551je.ezDzCv6 && this.whjgU.equals(c0551je.whjgU) && Arrays.equals(this.ul9uLJUM, c0551je.ul9uLJUM) && Arrays.equals(this.l844Z, c0551je.l844Z)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.l844Z) + ((Arrays.hashCode(this.ul9uLJUM) + (((this.whjgU.hashCode() * 31) + (this.ezDzCv6 ? 1 : 0)) * 31)) * 31);
    }
}

package core;

import java.util.Arrays;

public final class B3OKbdNxs {
    public final int ezDzCv6;
    public final Gs0LuPN f6rOkeW;
    public final byte[] whjgU;

    public B3OKbdNxs(Gs0LuPN gs0LuPN, byte[] bArr, int i) {
        this.f6rOkeW = gs0LuPN;
        this.whjgU = bArr;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof B3OKbdNxs) {
            B3OKbdNxs b3OKbdNxs = (B3OKbdNxs) obj;
            if (this.f6rOkeW == b3OKbdNxs.f6rOkeW && this.whjgU.equals(b3OKbdNxs.whjgU) && this.ezDzCv6 == b3OKbdNxs.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + ((Arrays.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.whjgU);
        StringBuilder sb = new StringBuilder("Document(root=");
        sb.append(this.f6rOkeW);
        sb.append(", data=");
        sb.append(string);
        sb.append(", declared=");
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, sb);
    }
}

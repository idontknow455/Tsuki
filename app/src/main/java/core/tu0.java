package core;

import java.util.ArrayList;
import java.util.Arrays;

public final class tu0 extends v4d9lUot {
    public final long ezDzCv6;
    public final ArrayList l844Z;
    public final ArrayList ul9uLJUM;

    public tu0(int i, long j) {
        super(i, 1);
        this.ezDzCv6 = j;
        this.ul9uLJUM = new ArrayList();
        this.l844Z = new ArrayList();
    }

    public final tu0 ezDzCv6(int i) {
        ArrayList arrayList = this.l844Z;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            tu0 tu0Var = (tu0) arrayList.get(i2);
            if (tu0Var.whjgU == i) {
                return tu0Var;
            }
        }
        return null;
    }

    @Override // core.v4d9lUot
    public final String toString() {
        String strF6rOkeW = v4d9lUot.f6rOkeW(this.whjgU);
        String string = Arrays.toString(this.ul9uLJUM.toArray());
        String string2 = Arrays.toString(this.l844Z.toArray());
        int length = strF6rOkeW.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(string).length() + 13 + String.valueOf(string2).length());
        x81uH1X.O6GpiiET(sb, strF6rOkeW, " leaves: ", string, " containers: ");
        sb.append(string2);
        return sb.toString();
    }

    public final cv0 whjgU(int i) {
        ArrayList arrayList = this.ul9uLJUM;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            cv0 cv0Var = (cv0) arrayList.get(i2);
            if (cv0Var.whjgU == i) {
                return cv0Var;
            }
        }
        return null;
    }
}

package core;

import java.util.Iterator;
import java.util.Set;

public final class VSC5IsCPU {
    public final String f6rOkeW;
    public final ld9AgrP2i whjgU;

    public VSC5IsCPU(Set set, ld9AgrP2i ld9agrp2i) {
        this.f6rOkeW = f6rOkeW(set);
        this.whjgU = ld9agrp2i;
    }

    public static String f6rOkeW(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            mwBAfJ mwbafj = (mwBAfJ) it.next();
            sb.append(mwbafj.f6rOkeW);
            sb.append('/');
            sb.append(mwbafj.whjgU);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }
}

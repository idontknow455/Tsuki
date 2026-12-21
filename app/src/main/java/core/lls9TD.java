package core;

import java.util.ArrayList;

public final class lls9TD implements b0RV0Gzu {
    public final ArrayList f6rOkeW;

    public lls9TD(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((wLCFGW4) arrayList.get(0)).whjgU;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((wLCFGW4) arrayList.get(i)).f6rOkeW < j) {
                    z = true;
                    break;
                }
                j = ((wLCFGW4) arrayList.get(i)).whjgU;
            }
        }
        ATPsxy9L.IexGxNR(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lls9TD.class != obj.getClass()) {
            return false;
        }
        return this.f6rOkeW.equals(((lls9TD) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.f6rOkeW.toString());
    }
}

package core;

import java.util.ArrayList;
import java.util.Map;

public final class oXtxfp9 {
    public final Map f6rOkeW;
    public final ArrayList whjgU;

    public oXtxfp9(ArrayList arrayList, Map map) {
        map.getClass();
        this.f6rOkeW = map;
        this.whjgU = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oXtxfp9)) {
            return false;
        }
        oXtxfp9 oxtxfp9 = (oXtxfp9) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, oxtxfp9.f6rOkeW) && this.whjgU.equals(oxtxfp9.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ModelSkinInput(bonePose=" + this.f6rOkeW + ", handles=" + this.whjgU + ")";
    }
}

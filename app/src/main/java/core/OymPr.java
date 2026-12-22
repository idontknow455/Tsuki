package core;

import java.io.Serializable;

public final class OymPr extends aPndiDPVp implements Da39ps, Serializable {
    public final Enum[] ADIKda;

    public OymPr(Enum[] enumArr) {
        enumArr.getClass();
        this.ADIKda = enumArr;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
//         Enum r3 = (Enum) obj;
        return ((Enum) vgE25n5N.K54fJgGL(r3.ordinal(), this.ADIKda)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.ADIKda;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("index: ", i, ", size: ", length));
        return null;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
//         Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) vgE25n5N.K54fJgGL(iOrdinal, this.ADIKda)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.ADIKda.length;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
//         Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) vgE25n5N.K54fJgGL(iOrdinal, this.ADIKda)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}

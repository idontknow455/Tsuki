package core;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

public final class C9Fmi implements Iterator {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Iterator ETXmI;
    public boolean QVd7WzeM;
    public final /* synthetic */ AbstractMap yzolvGg;

    public /* synthetic */ C9Fmi(j22 j22Var) {
        this.ADIKda = 2;
        Objects.requireNonNull(j22Var);
        this.yzolvGg = j22Var;
        this.AAWjF6fH = -1;
    }

    public Iterator f6rOkeW() {
        int i = this.ADIKda;
        AbstractMap abstractMap = this.yzolvGg;
        switch (i) {
            case 0:
                if (this.ETXmI == null) {
                    this.ETXmI = ((iicFlsFGM) abstractMap).QVd7WzeM.entrySet().iterator();
                }
                break;
            default:
                if (this.ETXmI == null) {
                    this.ETXmI = ((LUDh5E) abstractMap).AAWjF6fH.entrySet().iterator();
                }
                break;
        }
        return this.ETXmI;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.ADIKda;
        AbstractMap abstractMap = this.yzolvGg;
        switch (i) {
            case 0:
                iicFlsFGM iicflsfgm = (iicFlsFGM) abstractMap;
                if (this.AAWjF6fH + 1 >= iicflsfgm.AAWjF6fH.size()) {
                    return !iicflsfgm.QVd7WzeM.isEmpty() && f6rOkeW().hasNext();
                }
                return true;
            case 1:
                LUDh5E lUDh5E = (LUDh5E) abstractMap;
                if (this.AAWjF6fH + 1 >= lUDh5E.ADIKda.size()) {
                    return !lUDh5E.AAWjF6fH.isEmpty() && f6rOkeW().hasNext();
                }
                return true;
            default:
                j22 j22Var = (j22) abstractMap;
                if (this.AAWjF6fH + 1 >= j22Var.AAWjF6fH) {
                    return !j22Var.QVd7WzeM.isEmpty() && whjgU().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        AbstractMap abstractMap = this.yzolvGg;
        switch (i) {
            case 0:
                this.QVd7WzeM = true;
                int i2 = this.AAWjF6fH + 1;
                this.AAWjF6fH = i2;
                iicFlsFGM iicflsfgm = (iicFlsFGM) abstractMap;
                return i2 < iicflsfgm.AAWjF6fH.size() ? (Map.Entry) iicflsfgm.AAWjF6fH.get(this.AAWjF6fH) : (Map.Entry) f6rOkeW().next();
            case 1:
                this.QVd7WzeM = true;
                int i3 = this.AAWjF6fH + 1;
                this.AAWjF6fH = i3;
                LUDh5E lUDh5E = (LUDh5E) abstractMap;
                return i3 < lUDh5E.ADIKda.size() ? (Map.Entry) lUDh5E.ADIKda.get(this.AAWjF6fH) : (Map.Entry) f6rOkeW().next();
            default:
                this.QVd7WzeM = true;
                int i4 = this.AAWjF6fH + 1;
                this.AAWjF6fH = i4;
                j22 j22Var = (j22) abstractMap;
                return i4 < j22Var.AAWjF6fH ? (k22) j22Var.ADIKda[i4] : (Map.Entry) whjgU().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.ADIKda;
        AbstractMap abstractMap = this.yzolvGg;
        switch (i) {
            case 0:
                iicFlsFGM iicflsfgm = (iicFlsFGM) abstractMap;
                if (!this.QVd7WzeM) {
                    xd5R7wH.UgSSdblux("remove() was called before next()");
                } else {
                    this.QVd7WzeM = false;
                    int i2 = iicFlsFGM.wZgCypW;
                    iicflsfgm.whjgU();
                    if (this.AAWjF6fH >= iicflsfgm.AAWjF6fH.size()) {
                        f6rOkeW().remove();
                    } else {
                        int i3 = this.AAWjF6fH;
                        this.AAWjF6fH = i3 - 1;
                        iicflsfgm.HFMOOd6dn(i3);
                    }
                }
                break;
            case 1:
                LUDh5E lUDh5E = (LUDh5E) abstractMap;
                if (!this.QVd7WzeM) {
                    xd5R7wH.UgSSdblux("remove() was called before next()");
                } else {
                    this.QVd7WzeM = false;
                    int i4 = LUDh5E.LyrUgTu;
                    lUDh5E.whjgU();
                    if (this.AAWjF6fH >= lUDh5E.ADIKda.size()) {
                        f6rOkeW().remove();
                    } else {
                        int i5 = this.AAWjF6fH;
                        this.AAWjF6fH = i5 - 1;
                        lUDh5E.pCMOplmOO(i5);
                    }
                }
                break;
            default:
                if (!this.QVd7WzeM) {
                    xd5R7wH.UgSSdblux("remove() was called before next()");
                } else {
                    this.QVd7WzeM = false;
                    j22 j22Var = (j22) abstractMap;
                    int i6 = j22.wZgCypW;
                    j22Var.HFMOOd6dn();
                    int i7 = this.AAWjF6fH;
                    if (i7 >= j22Var.AAWjF6fH) {
                        whjgU().remove();
                    } else {
                        this.AAWjF6fH = i7 - 1;
                        j22Var.l844Z(i7);
                    }
                }
                break;
        }
    }

    public Iterator whjgU() {
        if (this.ETXmI == null) {
            this.ETXmI = ((j22) this.yzolvGg).QVd7WzeM.entrySet().iterator();
        }
        return this.ETXmI;
    }

    public /* synthetic */ C9Fmi(AbstractMap abstractMap, int i) {
        this.ADIKda = i;
        this.yzolvGg = abstractMap;
        this.AAWjF6fH = -1;
    }
}

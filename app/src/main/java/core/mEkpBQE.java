package core;

import java.io.Serializable;

public class mEkpBQE implements Dnch79Iri, Serializable {
    public final Class AAWjF6fH;
    public final Object ADIKda;
    public final String ETXmI;
    public final int LyrUgTu;
    public final String QVd7WzeM;
    public final int wZgCypW;
    public final boolean yzolvGg = false;

    public mEkpBQE(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.ADIKda = obj;
        this.AAWjF6fH = cls;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.LyrUgTu = i;
        this.wZgCypW = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mEkpBQE)) {
            return false;
        }
        mEkpBQE mekpbqe = (mEkpBQE) obj;
        return this.yzolvGg == mekpbqe.yzolvGg && this.LyrUgTu == mekpbqe.LyrUgTu && this.wZgCypW == mekpbqe.wZgCypW && kpF3wsvz.efpUr(this.ADIKda, mekpbqe.ADIKda) && this.AAWjF6fH.equals(mekpbqe.AAWjF6fH) && this.QVd7WzeM.equals(mekpbqe.QVd7WzeM) && this.ETXmI.equals(mekpbqe.ETXmI);
    }

    @Override // core.Dnch79Iri
    public final int getArity() {
        return this.LyrUgTu;
    }

    public final int hashCode() {
        Object obj = this.ADIKda;
        return ((((cJndfciT.ETXmI(cJndfciT.ETXmI((this.AAWjF6fH.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.QVd7WzeM), 31, this.ETXmI) + (this.yzolvGg ? 1231 : 1237)) * 31) + this.LyrUgTu) * 31) + this.wZgCypW;
    }

    public final String toString() {
        DHsPDwe.f6rOkeW.getClass();
        return neDjS.f6rOkeW(this);
    }
}

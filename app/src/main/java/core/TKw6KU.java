package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class TKw6KU extends kZBYl1 implements Iterable, ySPXLQfd {
    public final float AAWjF6fH;
    public final String ADIKda;
    public final float ETXmI;
    public final float K9OlLG;
    public final float LyrUgTu;
    public final float QVd7WzeM;
    public final List VqSO4Lt;
    public final List qLct9R1Ik;
    public final float wZgCypW;
    public final float yzolvGg;

    public TKw6KU(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.ADIKda = str;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
        this.ETXmI = f3;
        this.yzolvGg = f4;
        this.LyrUgTu = f5;
        this.wZgCypW = f6;
        this.K9OlLG = f7;
        this.VqSO4Lt = list;
        this.qLct9R1Ik = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof TKw6KU)) {
            TKw6KU tKw6KU = (TKw6KU) obj;
            return kpF3wsvz.efpUr(this.ADIKda, tKw6KU.ADIKda) && this.AAWjF6fH == tKw6KU.AAWjF6fH && this.QVd7WzeM == tKw6KU.QVd7WzeM && this.ETXmI == tKw6KU.ETXmI && this.yzolvGg == tKw6KU.yzolvGg && this.LyrUgTu == tKw6KU.LyrUgTu && this.wZgCypW == tKw6KU.wZgCypW && this.K9OlLG == tKw6KU.K9OlLG && kpF3wsvz.efpUr(this.VqSO4Lt, tKw6KU.VqSO4Lt) && kpF3wsvz.efpUr(this.qLct9R1Ik, tKw6KU.qLct9R1Ik);
        }
        return false;
    }

    public final int hashCode() {
        return this.qLct9R1Ik.hashCode() + x81uH1X.l844Z(lwH0w.whjgU(this.K9OlLG, lwH0w.whjgU(this.wZgCypW, lwH0w.whjgU(this.LyrUgTu, lwH0w.whjgU(this.yzolvGg, lwH0w.whjgU(this.ETXmI, lwH0w.whjgU(this.QVd7WzeM, lwH0w.whjgU(this.AAWjF6fH, this.ADIKda.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), this.VqSO4Lt, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new gWWn2Rs(this);
    }
}

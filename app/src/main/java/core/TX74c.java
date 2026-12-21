package core;

import java.util.List;

public final class TX74c extends zKmuFi {
    public final /* synthetic */ HZG6iE9 ezDzCv6;
    public final /* synthetic */ U0mTbV whjgU;

    public TX74c(U0mTbV u0mTbV, HZG6iE9 hZG6iE9, String str) {
        super(str);
        this.whjgU = u0mTbV;
        this.ezDzCv6 = hZG6iE9;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        U0mTbV u0mTbV = this.whjgU;
        os9tLOAki os9tloaki = u0mTbV.K9OlLG;
        os9tloaki.ADIKda = fcxfHPJn.getLayoutDirection();
        os9tloaki.AAWjF6fH = fcxfHPJn.f6rOkeW();
        os9tloaki.QVd7WzeM = fcxfHPJn.QsFrG();
        boolean zOi1me3gJ = fcxfHPJn.oi1me3gJ();
        HZG6iE9 hZG6iE9 = this.ezDzCv6;
        if (zOi1me3gJ || u0mTbV.ADIKda.wZgCypW == null) {
            u0mTbV.ETXmI = 0;
            KxXy8CJtq kxXy8CJtq = (KxXy8CJtq) hZG6iE9.invoke(os9tloaki, new uj7tU9(j));
            return new AHL7HeK(kxXy8CJtq, u0mTbV, u0mTbV.ETXmI, kxXy8CJtq, 1);
        }
        u0mTbV.yzolvGg = 0;
        KxXy8CJtq kxXy8CJtq2 = (KxXy8CJtq) hZG6iE9.invoke(u0mTbV.VqSO4Lt, new uj7tU9(j));
        return new AHL7HeK(kxXy8CJtq2, u0mTbV, u0mTbV.yzolvGg, kxXy8CJtq2, 0);
    }
}

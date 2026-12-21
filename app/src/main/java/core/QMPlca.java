package core;

import android.app.Application;

public final class QMPlca implements m32 {
    public final l32 AAWjF6fH;
    public final q20 ADIKda;
    public final l32 QVd7WzeM;

    public QMPlca(q20 q20Var, l32 l32Var, l32 l32Var2) {
        this.ADIKda = q20Var;
        this.AAWjF6fH = l32Var;
        this.QVd7WzeM = l32Var2;
    }

    @Override // core.o32
    public final BwRocq ul9uLJUM() {
        Application application = (Application) this.ADIKda.AAWjF6fH;
        ce280h ce280hVar = (ce280h) this.AAWjF6fH.ul9uLJUM();
        mv1 mv1Var = (mv1) this.QVd7WzeM.ul9uLJUM();
        oTeQW oteqw = AbstractC1187yy.whjgU;
        WFQv2VwP.wG8XtF(oteqw);
        return new BwRocq(application, ce280hVar, mv1Var, oteqw);
    }
}

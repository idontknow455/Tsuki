package core;

import android.app.Application;

public final class qw1 implements m32 {
    public final q20 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final l32 QVd7WzeM;

    public /* synthetic */ qw1(q20 q20Var, l32 l32Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = q20Var;
        this.QVd7WzeM = l32Var;
    }

    public wx1 f6rOkeW() {
        return new wx1((Application) this.AAWjF6fH.AAWjF6fH, (ce280h) this.QVd7WzeM.ul9uLJUM());
    }

    @Override // core.o32
    public final Object ul9uLJUM() {
        switch (this.ADIKda) {
            case 0:
                return new mv1((Application) this.AAWjF6fH.AAWjF6fH, (BnPzBA) this.QVd7WzeM.ul9uLJUM());
            default:
                return f6rOkeW();
        }
    }
}

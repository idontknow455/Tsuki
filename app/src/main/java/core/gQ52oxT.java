package core;

import android.content.Context;

public final class gQ52oxT implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ gQ52oxT(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i;
        int i2 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i2) {
            case 0:
                NFiRr0 nFiRr0 = (NFiRr0) obj4;
                nFiRr0.f6rOkeW = null;
                nFiRr0.whjgU = null;
                LIeL0w lIeL0w = ((VUMkWm0) obj3).ETXmI;
                int i3 = ((xFIPftT) obj2).ADIKda;
                do {
                    i = lIeL0w.get();
                } while (!lIeL0w.compareAndSet(i, ((i >>> 27) & 15) == i3 ? i - 1 : i));
                break;
            default:
                kpF3wsvz.udFZ2CUi((umLoksz) obj4, null, null, new cwid2Z((Context) obj3, (FwjSc) obj2, ((Boolean) obj).booleanValue(), (Skjdi) null), 3);
                break;
        }
        return rHta768t;
    }
}

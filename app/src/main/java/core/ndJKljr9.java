package core;

import java.util.ArrayList;

public final class ndJKljr9 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ ndJKljr9(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    public final void f6rOkeW(Object obj) {
        switch (this.f6rOkeW) {
            case 0:
                BSw04AUW7 bSw04AUW7 = (BSw04AUW7) obj;
                if (bSw04AUW7 == null) {
                    bSw04AUW7 = new BSw04AUW7(-3);
                }
                ((UtE8I3HR0) this.whjgU).QVd7WzeM(bSw04AUW7);
                return;
            case 1:
                BSw04AUW7 bSw04AUW8 = (BSw04AUW7) obj;
                synchronized (Tvdh24s.ezDzCv6) {
                    try {
                        ZFJHZ41h zFJHZ41h = Tvdh24s.ul9uLJUM;
                        ArrayList arrayList = (ArrayList) zFJHZ41h.get((String) this.whjgU);
                        if (arrayList == null) {
                            return;
                        }
                        zFJHZ41h.remove((String) this.whjgU);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((ndJKljr9) arrayList.get(i)).f6rOkeW(bSw04AUW8);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 2:
                BemFWjc bemFWjc = (BemFWjc) obj;
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.whjgU;
                bemFWjc.getClass();
                fPHcPXCO fphcpxco = (fPHcPXCO) ld9agrp2i.AAWjF6fH;
                if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
                    fphcpxco.resumeWith(new yluye(bemFWjc, arrayList2));
                    return;
                }
                return;
            default:
                ((UCRH6ME) this.whjgU).LjzdkTaiR((BemFWjc) obj);
                return;
        }
    }
}

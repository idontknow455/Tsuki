package core;

public final /* synthetic */ class RunnableC0595kl implements Runnable {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ RunnableC0595kl(Object obj, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        boolean z = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                ((C0632ll) obj).qLct9R1Ik(z);
                break;
            case 1:
                o50 o50Var = (o50) obj;
                r60 r60Var = o50Var.LjzdkTaiR;
//                 if (r60Var != null) {
                    o50Var.LyrUgTu.yzolvGg(null, r60Var.VyNX2(), o50Var.LjzdkTaiR.HFMOOd6dn(), o50Var.LjzdkTaiR.AAWjF6fH(), this.AAWjF6fH, o50Var.QVd7WzeM(), 0);
                } else {
                    int i2 = s90.whjgU;
                    s90.ezDzCv6("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                }
                break;
            case 2:
                ((ns1) obj).ul9uLJUM(z, false);
                break;
            case 3:
                du1 du1Var = (du1) obj;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    du1.K9OlLG(du1Var.qLct9R1Ik, du1Var.rGxYDgGQl, z, du1Var.O6GpiiET).QVd7WzeM();
                } catch (NullPointerException e) {
                    du1Var.K9OlLG.ezDzCv6(2027, System.currentTimeMillis() - jCurrentTimeMillis, e);
                    return;
                }
                break;
            default:
                c62 c62Var = (c62) obj;
                c62Var.getClass();
                String str = to0.f6rOkeW;
                gw1 gw1Var = ((su1) c62Var.whjgU).ADIKda;
                if (gw1Var.Je7HgT != z) {
                    gw1Var.Je7HgT = z;
                    kc0 kc0Var = gw1Var.O6GpiiET;
                    kc0Var.ezDzCv6(23, new xa1(z));
                    kc0Var.ul9uLJUM();
                    break;
                }
                break;
        }
    }
}

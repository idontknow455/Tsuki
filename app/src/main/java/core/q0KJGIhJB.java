package core;

import java.util.Objects;

public final /* synthetic */ class q0KJGIhJB implements Runnable {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public q0KJGIhJB(yq0 yq0Var, long j, l80 l80Var) {
        this.AAWjF6fH = j;
        this.QVd7WzeM = l80Var;
        Objects.requireNonNull(yq0Var);
        this.ETXmI = yq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        long j = this.AAWjF6fH;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                String str = to0.f6rOkeW;
                gw1 gw1Var = ((su1) ((khwFzL) obj).QVd7WzeM).ADIKda;
                a02 a02Var = gw1Var.u7AVZt5;
                ty1 ty1VarKYyJL6z = a02Var.kYyJL6z();
                a02Var.rj2oTU(ty1VarKYyJL6z, 26, new UGWua6aB9(ty1VarKYyJL6z, obj2, j));
                if (gw1Var.w1oFEcp8 == obj2) {
                    kc0 kc0Var = gw1Var.O6GpiiET;
                    kc0Var.ezDzCv6(26, bb1.JDp16);
                    kc0Var.ul9uLJUM();
                }
                break;
            case 1:
                AbstractC0857q0 abstractC0857q0 = (AbstractC0857q0) obj2;
                abstractC0857q0.ADIKda.f6rOkeW(j, (String) obj);
                abstractC0857q0.ADIKda.whjgU(abstractC0857q0.toString());
                break;
            default:
                yq0 yq0Var = (yq0) obj2;
                if (yq0Var.VqSO4Lt != null) {
                    l80 l80Var = (l80) obj;
                    String str2 = !(l80Var instanceof c10) ? null : ((c10) l80Var).ETXmI;
                    yq0Var.VqSO4Lt.qLct9R1Ik("paa", "pano_ts", this.AAWjF6fH, yq0Var.rj2oTU(), yq0Var.rGxYDgGQl(), str2, yq0Var.rj2oTU, yq0Var.HFMOOd6dn());
                }
                break;
        }
    }

    public q0KJGIhJB(AbstractC0857q0 abstractC0857q0, String str, long j) {
        this.QVd7WzeM = str;
        this.AAWjF6fH = j;
        this.ETXmI = abstractC0857q0;
    }

    public /* synthetic */ q0KJGIhJB(khwFzL khwfzl, Object obj, long j) {
        this.QVd7WzeM = khwfzl;
        this.ETXmI = obj;
        this.AAWjF6fH = j;
    }
}

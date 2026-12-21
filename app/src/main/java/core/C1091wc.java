package core;

import java.util.Map;

public final class C1091wc extends AbstractC0857q0 {
    public final C0846pq O6GpiiET;
    public final jv1 v1apS;

    public C1091wc(String str, C0846pq c0846pq) {
        super(0, str, new C0660mc(c0846pq));
        this.O6GpiiET = c0846pq;
        jv1 jv1Var = new jv1();
        this.v1apS = jv1Var;
        if (jv1.ezDzCv6()) {
            Object obj = null;
            jv1Var.l844Z("onNetworkRequest", new C0490hp(str, "GET", obj, obj, 23));
        }
    }

    @Override // core.AbstractC0857q0
    public final void ADIKda(Object obj) {
        C0648m0 c0648m0 = (C0648m0) obj;
        Map map = c0648m0.ezDzCv6;
        int i = c0648m0.f6rOkeW;
        jv1 jv1Var = this.v1apS;
        jv1Var.getClass();
        if (jv1.ezDzCv6()) {
            jv1Var.l844Z("onNetworkResponse", new C0851pv(i, map));
            if (i < 200 || i >= 300) {
                jv1Var.l844Z("onNetworkRequestError", new f91(null, 7));
            }
        }
        byte[] bArr = c0648m0.whjgU;
        if (jv1.ezDzCv6() && bArr != null) {
            jv1Var.l844Z("onNetworkResponseBody", new yc0(11, bArr));
        }
        this.O6GpiiET.f6rOkeW(c0648m0);
    }

    @Override // core.AbstractC0857q0
    public final dFMsijD pCMOplmOO(C0648m0 c0648m0) {
        return new dFMsijD(c0648m0, RG1xsfDXV.efpUr(c0648m0));
    }
}

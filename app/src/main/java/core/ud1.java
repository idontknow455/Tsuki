package core;

import java.security.GeneralSecurityException;
import java.util.HashMap;

public final class ud1 implements h91 {
    public final HashMap ezDzCv6;
    public final HashMap f6rOkeW;
    public final HashMap ul9uLJUM;
    public final HashMap whjgU;

    public /* synthetic */ ud1(C0490hp c0490hp) {
        this.f6rOkeW = new HashMap((HashMap) c0490hp.AAWjF6fH);
        this.whjgU = new HashMap((HashMap) c0490hp.QVd7WzeM);
        this.ezDzCv6 = new HashMap((HashMap) c0490hp.ETXmI);
        this.ul9uLJUM = new HashMap((HashMap) c0490hp.yzolvGg);
    }

    @Override // core.h91
    public final VfGLH9F UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        Class<?> cls = l2rF0s4.getClass();
        HashMap map = this.f6rOkeW;
        if (map.containsKey(cls)) {
            return ((qc1) map.get(l2rF0s4.getClass())).whjgU.UgSSdblux(l2rF0s4);
        }
        String strValueOf = String.valueOf(l2rF0s4.getClass());
        throw new GeneralSecurityException(lwH0w.LyrUgTu("No Key serializer for ", strValueOf, " available", new StringBuilder(strValueOf.length() + 32)));
    }

    @Override // core.h91
    public final L2rF0s4 ezDzCv6(VfGLH9F vfGLH9F) throws GeneralSecurityException {
        String str = (String) vfGLH9F.AAWjF6fH;
        HashMap map = this.whjgU;
        if (map.containsKey(str)) {
            return ((oc1) map.get(str)).whjgU.ezDzCv6(vfGLH9F);
        }
        throw new GeneralSecurityException(lwH0w.LyrUgTu("No Key Parser for requested key type ", str, " available", new StringBuilder(String.valueOf(str).length() + 47)));
    }

    @Override // core.h91
    public final M1A8Hm7 l844Z(e91 e91Var) throws GeneralSecurityException {
        Class<?> cls = e91Var.getClass();
        HashMap map = this.ezDzCv6;
        if (map.containsKey(cls)) {
            return ((hd1) map.get(e91Var.getClass())).whjgU.l844Z(e91Var);
        }
        String strValueOf = String.valueOf(e91Var.getClass());
        throw new GeneralSecurityException(lwH0w.LyrUgTu("No Key Format serializer for ", strValueOf, " available", new StringBuilder(strValueOf.length() + 39)));
    }

    @Override // core.h91
    public final e91 ul9uLJUM(M1A8Hm7 m1A8Hm7) throws GeneralSecurityException {
        String str = (String) m1A8Hm7.QVd7WzeM;
        HashMap map = this.ul9uLJUM;
        if (map.containsKey(str)) {
            return ((fd1) map.get(str)).whjgU.ul9uLJUM(m1A8Hm7);
        }
        throw new GeneralSecurityException(lwH0w.LyrUgTu("No Parameters Parser for requested key type ", str, " available", new StringBuilder(String.valueOf(str).length() + 54)));
    }
}

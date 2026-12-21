package core;

import java.security.spec.ECParameterSpec;

public final class zi1 {
    public final String f6rOkeW;
    public final ECParameterSpec whjgU;
    public static final zi1 ezDzCv6 = new zi1("NIST_P256", kc1.f6rOkeW);
    public static final zi1 ul9uLJUM = new zi1("NIST_P384", kc1.whjgU);
    public static final zi1 l844Z = new zi1("NIST_P521", kc1.ezDzCv6);

    public zi1(String str, ECParameterSpec eCParameterSpec) {
        this.f6rOkeW = str;
        this.whjgU = eCParameterSpec;
    }

    public final String toString() {
        return this.f6rOkeW;
    }
}

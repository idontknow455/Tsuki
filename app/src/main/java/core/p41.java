package core;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;

public class p41 extends n31 implements Serializable {
    public final transient r51 ETXmI;
    public transient o41 LyrUgTu;
    public final transient int yzolvGg;

    public p41(r51 r51Var, int i) {
        this.ETXmI = r51Var;
        this.yzolvGg = i;
        Object[] objArr = s51.VqSO4Lt;
    }

    @Override // core.m31
    public final boolean ezDzCv6(Object obj) {
        return obj != null && super.ezDzCv6(obj);
    }

    @Override // core.m31
    public final /* synthetic */ Collection f6rOkeW() {
        return new l41(this);
    }

    @Override // core.m31
    public /* synthetic */ Map ul9uLJUM() {
        return this.ETXmI;
    }

    @Override // core.m31
    public final Map whjgU() {
        throw new AssertionError("should never be called");
    }
}

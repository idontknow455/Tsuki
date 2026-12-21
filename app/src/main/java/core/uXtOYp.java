package core;

import java.util.Iterator;

public final class uXtOYp extends IAoDe4mBc {
    public final /* synthetic */ suym7 ADIKda;

    public uXtOYp(suym7 suym7Var) {
        this.ADIKda = suym7Var;
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.ADIKda.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new gWWn2Rs(this.ADIKda.f6rOkeW().iterator(), 0);
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.ADIKda.ezDzCv6();
    }
}

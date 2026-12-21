package core;

import java.util.Iterator;
import java.util.List;

public final class jd1 implements Iterable {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ List ADIKda;

    public jd1(ld1 ld1Var, List list, List list2) {
        this.ADIKda = list;
        this.AAWjF6fH = list2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new kd1(this.ADIKda.iterator(), this.AAWjF6fH.iterator());
    }
}

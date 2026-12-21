package core;

import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

public final class j41 extends YVf3er {
    public final d41 AAWjF6fH;
    public YVf3er ETXmI;
    public Object QVd7WzeM;

    public j41(p41 p41Var) {
        super(4);
        Objects.requireNonNull(p41Var);
        this.AAWjF6fH = p41Var.ETXmI.entrySet().yzolvGg().listIterator(0);
        this.QVd7WzeM = null;
        this.ETXmI = r41.yzolvGg;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.ETXmI.hasNext() || this.AAWjF6fH.hasNext();
    }

    @Override // core.YVf3er, java.util.Iterator, java.util.ListIterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.ETXmI.hasNext()) {
            Map.Entry entry = (Map.Entry) this.AAWjF6fH.next();
            this.QVd7WzeM = entry.getKey();
            this.ETXmI = ((b41) entry.getValue()).l844Z();
        }
        Object obj = this.QVd7WzeM;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.ETXmI.next());
    }
}

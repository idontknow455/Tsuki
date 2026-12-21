package core;

import java.util.Objects;

public final class k41 extends YVf3er {
    public final d41 AAWjF6fH;
    public YVf3er QVd7WzeM;

    public k41(p41 p41Var) {
        super(4);
        Objects.requireNonNull(p41Var);
        r51 r51Var = p41Var.ETXmI;
        this.AAWjF6fH = new q51(r51Var.AAWjF6fH, 1, r51Var.QVd7WzeM).listIterator(0);
        this.QVd7WzeM = r41.yzolvGg;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.QVd7WzeM.hasNext() || this.AAWjF6fH.hasNext();
    }

    @Override // core.YVf3er, java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!this.QVd7WzeM.hasNext()) {
            this.QVd7WzeM = ((b41) this.AAWjF6fH.next()).l844Z();
        }
        return this.QVd7WzeM.next();
    }
}

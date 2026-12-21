package core;

import java.util.Iterator;
import java.util.List;

public final class gr1 implements Iterator {
    public final /* synthetic */ hr1 AAWjF6fH;
    public int ADIKda = 0;

    public gr1(hr1 hr1Var) {
        this.AAWjF6fH = hr1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.ADIKda;
        hr1 hr1Var = this.AAWjF6fH;
        return i < hr1Var.ADIKda.size() || hr1Var.AAWjF6fH.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        hr1 hr1Var = this.AAWjF6fH;
        List list = hr1Var.ADIKda;
        if (i >= list.size()) {
            list.add(hr1Var.AAWjF6fH.next());
            return next();
        }
        int i2 = this.ADIKda;
        this.ADIKda = i2 + 1;
        return list.get(i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

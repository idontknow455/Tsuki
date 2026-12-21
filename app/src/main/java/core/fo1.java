package core;

import java.util.ArrayDeque;
import java.util.Iterator;

public final class fo1 implements Iterator {
    public mm1 AAWjF6fH;
    public final ArrayDeque ADIKda;

    public fo1(pm1 pm1Var) {
        if (!(pm1Var instanceof go1)) {
            this.ADIKda = null;
            this.AAWjF6fH = (mm1) pm1Var;
            return;
        }
        go1 go1Var = (go1) pm1Var;
        ArrayDeque arrayDeque = new ArrayDeque(go1Var.wZgCypW);
        this.ADIKda = arrayDeque;
        arrayDeque.push(go1Var);
        pm1 pm1Var2 = go1Var.ETXmI;
        while (pm1Var2 instanceof go1) {
            go1 go1Var2 = (go1) pm1Var2;
            this.ADIKda.push(go1Var2);
            pm1Var2 = go1Var2.ETXmI;
        }
        this.AAWjF6fH = (mm1) pm1Var2;
    }

    @Override // java.util.Iterator
    public final mm1 next() {
        mm1 mm1Var;
        mm1 mm1Var2 = this.AAWjF6fH;
        mm1 mm1Var3 = null;
        if (mm1Var2 == null) {
            hLre3N.yzolvGg();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.ADIKda;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                pm1 pm1Var = ((go1) arrayDeque.pop()).yzolvGg;
                while (pm1Var instanceof go1) {
                    go1 go1Var = (go1) pm1Var;
                    arrayDeque.push(go1Var);
                    pm1Var = go1Var.ETXmI;
                }
                mm1Var = (mm1) pm1Var;
            }
            this.AAWjF6fH = mm1Var3;
            return mm1Var2;
        } while (mm1Var.yzolvGg() == 0);
        mm1Var3 = mm1Var;
        this.AAWjF6fH = mm1Var3;
        return mm1Var2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.AAWjF6fH != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

package core;

import java.util.Iterator;
import java.util.Set;

public final class q41 extends YVf3er {
    public Object AAWjF6fH;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final Iterator yzolvGg;

    public q41(u51 u51Var, Set set, Set set2) {
        this();
        this.ETXmI = 1;
        this.LyrUgTu = set2;
        this.yzolvGg = set.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        ATPsxy9L.QsFrG(this.QVd7WzeM != 4);
        int i = this.QVd7WzeM;
        int i2 = i - 1;
        Object obj = null;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 2) {
            this.QVd7WzeM = 4;
            int i3 = this.ETXmI;
            Object obj2 = this.LyrUgTu;
            Iterator it = this.yzolvGg;
            switch (i3) {
                case 0:
                    while (true) {
                        if (!it.hasNext()) {
                            this.QVd7WzeM = 3;
                            break;
                        } else {
                            next = it.next();
                            if (((l21) obj2).wZgCypW(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
                default:
                    while (true) {
                        if (!it.hasNext()) {
                            this.QVd7WzeM = 3;
                            break;
                        } else {
                            next = it.next();
                            if (((Set) obj2).contains(next)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    break;
            }
            this.AAWjF6fH = obj;
            if (this.QVd7WzeM != 3) {
                this.QVd7WzeM = 1;
                return true;
            }
        }
        return false;
    }

    @Override // core.YVf3er, java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        this.QVd7WzeM = 2;
        Object obj = this.AAWjF6fH;
        this.AAWjF6fH = null;
        return obj;
    }

    public q41(Iterator it, l21 l21Var) {
        this();
        this.ETXmI = 0;
        this.yzolvGg = it;
        this.LyrUgTu = l21Var;
    }

    public q41() {
        super(4);
        this.QVd7WzeM = 2;
    }
}

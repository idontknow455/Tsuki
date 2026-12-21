package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;

public class b31 implements Iterator {
    public final Iterator AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public Object QVd7WzeM;

    public b31(k31 k31Var) {
        this.ETXmI = k31Var;
        Collection collection = k31Var.AAWjF6fH;
        this.QVd7WzeM = collection;
        this.AAWjF6fH = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public void f6rOkeW() {
        k31 k31Var = (k31) this.ETXmI;
        k31Var.l844Z();
        if (k31Var.AAWjF6fH == ((Collection) this.QVd7WzeM)) {
            return;
        }
        xd5R7wH.HFMOOd6dn();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                break;
            case 1:
                break;
            default:
                f6rOkeW();
                break;
        }
        return this.AAWjF6fH.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.ADIKda;
        Iterator it = this.AAWjF6fH;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.QVd7WzeM = (Collection) entry.getValue();
                return ((c31) this.ETXmI).f6rOkeW(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.QVd7WzeM = entry2;
                return entry2.getKey();
            default:
                f6rOkeW();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.ADIKda;
        Object obj = this.ETXmI;
        Iterator it = this.AAWjF6fH;
        switch (i) {
            case 0:
                ATPsxy9L.rinpGNjq6("no calls to next() since the last call to remove()", ((Collection) this.QVd7WzeM) != null);
                it.remove();
                ((c31) obj).ETXmI.yzolvGg -= ((Collection) this.QVd7WzeM).size();
                ((Collection) this.QVd7WzeM).clear();
                this.QVd7WzeM = null;
                break;
            case 1:
                ATPsxy9L.rinpGNjq6("no calls to next() since the last call to remove()", ((Map.Entry) this.QVd7WzeM) != null);
                Collection collection = (Collection) ((Map.Entry) this.QVd7WzeM).getValue();
                it.remove();
                ((d31) obj).AAWjF6fH.yzolvGg -= collection.size();
                collection.clear();
                this.QVd7WzeM = null;
                break;
            default:
                it.remove();
                k31 k31Var = (k31) obj;
                k31Var.yzolvGg.yzolvGg--;
                k31Var.UgSSdblux();
                break;
        }
    }

    public b31(d31 d31Var, Iterator it) {
        this.AAWjF6fH = it;
        this.ETXmI = d31Var;
    }

    public b31(c31 c31Var) {
        Objects.requireNonNull(c31Var);
        this.ETXmI = c31Var;
        this.AAWjF6fH = c31Var.QVd7WzeM.entrySet().iterator();
    }

    public b31(k31 k31Var, ListIterator listIterator) {
        this.ETXmI = k31Var;
        this.QVd7WzeM = k31Var.AAWjF6fH;
        this.AAWjF6fH = listIterator;
    }
}

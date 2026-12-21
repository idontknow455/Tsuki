package core;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

public final class W4jPN9 implements Iterator, ySPXLQfd {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object ETXmI;
    public Object QVd7WzeM;

    public W4jPN9(p0kxOuM p0kxoum) {
        this.ADIKda = 2;
        this.ETXmI = p0kxoum;
        this.AAWjF6fH = -1;
        this.QVd7WzeM = swMCD5Wa.nccOKIk2y(new vJDOE(p0kxoum, this, null));
    }

    public void f6rOkeW() {
        Object objInvoke;
        int i = this.AAWjF6fH;
        ZkrBfa zkrBfa = (ZkrBfa) this.ETXmI;
        if (i == -2) {
            objInvoke = ((OeH2scV0n) zkrBfa.whjgU).f6rOkeW();
        } else {
            dLG4I dlg4i = (dLG4I) zkrBfa.ezDzCv6;
            Object obj = this.QVd7WzeM;
            obj.getClass();
            objInvoke = dlg4i.invoke(obj);
        }
        this.QVd7WzeM = objInvoke;
        this.AAWjF6fH = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                if (this.AAWjF6fH < 0) {
                    f6rOkeW();
                }
                return this.AAWjF6fH == 1;
            case 1:
                return ((ju7kUcQ) this.QVd7WzeM).hasNext();
            case 2:
                return ((ju7kUcQ) this.QVd7WzeM).hasNext();
            default:
                return this.AAWjF6fH < ((Map) this.ETXmI).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.ADIKda) {
            case 0:
                if (this.AAWjF6fH < 0) {
                    f6rOkeW();
                }
                if (this.AAWjF6fH == 0) {
                    hLre3N.yzolvGg();
                    return null;
                }
                Object obj2 = this.QVd7WzeM;
                obj2.getClass();
                this.AAWjF6fH = -1;
                return obj2;
            case 1:
                return ((ju7kUcQ) this.QVd7WzeM).next();
            case 2:
                return ((ju7kUcQ) this.QVd7WzeM).next();
            default:
                if (hasNext()) {
                    obj = this.QVd7WzeM;
                    this.AAWjF6fH++;
                    Object obj3 = ((Map) this.ETXmI).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.QVd7WzeM = ((FkuvdoA) obj3).whjgU;
                } else {
                    hLre3N.yzolvGg();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.ADIKda;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.AAWjF6fH;
                if (i2 != -1) {
                    ((XnahOE) obj).AAWjF6fH.pCMOplmOO(i2);
                    this.AAWjF6fH = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.AAWjF6fH;
                if (i3 != -1) {
                    ((p0kxOuM) obj).AAWjF6fH.yzolvGg(i3);
                    this.AAWjF6fH = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public W4jPN9(ZkrBfa zkrBfa) {
        this.ADIKda = 0;
        this.ETXmI = zkrBfa;
        this.AAWjF6fH = -2;
    }

    public W4jPN9(Object obj, Map map) {
        this.ADIKda = 3;
        this.QVd7WzeM = obj;
        this.ETXmI = map;
    }

    public W4jPN9(XnahOE xnahOE) {
        this.ADIKda = 1;
        this.ETXmI = xnahOE;
        this.AAWjF6fH = -1;
        this.QVd7WzeM = swMCD5Wa.nccOKIk2y(new zxTAO(xnahOE, this, null));
    }
}

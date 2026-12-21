package core;

import java.util.Iterator;

public final class iyMfOq implements Iterator, ySPXLQfd {
    public final Iterator AAWjF6fH;
    public Object ETXmI;
    public final /* synthetic */ A62Q2y yzolvGg;
    public final /* synthetic */ int ADIKda = 1;
    public int QVd7WzeM = -1;

    public iyMfOq(ZkrBfa zkrBfa) {
        this.yzolvGg = zkrBfa;
        this.AAWjF6fH = ((A62Q2y) zkrBfa.whjgU).iterator();
    }

    public void f6rOkeW() {
        Object next;
        ukUXo4 ukuxo4 = (ukUXo4) this.yzolvGg;
        do {
            Iterator it = this.AAWjF6fH;
            if (!it.hasNext()) {
                this.QVd7WzeM = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) ukuxo4.ezDzCv6.invoke(next)).booleanValue() != ukuxo4.whjgU);
        this.ETXmI = next;
        this.QVd7WzeM = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                if (this.QVd7WzeM == -1) {
                    f6rOkeW();
                }
                return this.QVd7WzeM == 1;
            default:
                if (this.QVd7WzeM == -1) {
                    whjgU();
                }
                return this.QVd7WzeM == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.ADIKda) {
            case 0:
                if (this.QVd7WzeM == -1) {
                    f6rOkeW();
                }
                if (this.QVd7WzeM == 0) {
                    hLre3N.yzolvGg();
                    return null;
                }
                Object obj = this.ETXmI;
                this.ETXmI = null;
                this.QVd7WzeM = -1;
                return obj;
            default:
                if (this.QVd7WzeM == -1) {
                    whjgU();
                }
                if (this.QVd7WzeM == 0) {
                    hLre3N.yzolvGg();
                    return null;
                }
                Object obj2 = this.ETXmI;
                this.ETXmI = null;
                this.QVd7WzeM = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public void whjgU() {
        Iterator it = this.AAWjF6fH;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((APYNkonMU) ((ZkrBfa) this.yzolvGg).ezDzCv6).invoke(next)).booleanValue()) {
                this.QVd7WzeM = 1;
                this.ETXmI = next;
                return;
            }
        }
        this.QVd7WzeM = 0;
    }

    public iyMfOq(ukUXo4 ukuxo4) {
        this.yzolvGg = ukuxo4;
        this.AAWjF6fH = ukuxo4.f6rOkeW.iterator();
    }
}

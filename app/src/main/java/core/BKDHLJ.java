package core;

import java.util.Iterator;

public class BKDHLJ implements Iterator, ySPXLQfd {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final Object QVd7WzeM;

    public BKDHLJ(Object[] objArr) {
        objArr.getClass();
        this.QVd7WzeM = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                return this.AAWjF6fH < ((aPndiDPVp) this.QVd7WzeM).l844Z();
            case 1:
                return this.AAWjF6fH < ((Object[]) this.QVd7WzeM).length;
            default:
                return ((Iterator) this.QVd7WzeM).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.ADIKda) {
            case 0:
                if (!hasNext()) {
                    hLre3N.yzolvGg();
                    return null;
                }
                aPndiDPVp apndidpvp = (aPndiDPVp) this.QVd7WzeM;
                int i = this.AAWjF6fH;
                this.AAWjF6fH = i + 1;
                return apndidpvp.get(i);
            case 1:
                try {
                    Object[] objArr = (Object[]) this.QVd7WzeM;
                    int i2 = this.AAWjF6fH;
                    this.AAWjF6fH = i2 + 1;
                    return objArr[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.AAWjF6fH--;
                    w0AmcI.rGxYDgGQl(e.getMessage());
                    return null;
                }
            default:
                int i3 = this.AAWjF6fH;
                this.AAWjF6fH = i3 + 1;
                if (i3 >= 0) {
                    return new K0nzAmpx(i3, ((Iterator) this.QVd7WzeM).next());
                }
                oq9Xze3p.Je7HgT();
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public BKDHLJ(Iterator it) {
        it.getClass();
        this.QVd7WzeM = it;
    }

    public BKDHLJ(aPndiDPVp apndidpvp) {
        this.QVd7WzeM = apndidpvp;
    }
}

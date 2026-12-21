package core;

public final class xz7q6oA extends mRBNcgD {
    public final Object ETXmI;
    public final /* synthetic */ int QVd7WzeM = 1;

    public xz7q6oA(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.ETXmI = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.QVd7WzeM;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    hLre3N.yzolvGg();
                    return null;
                }
                int i2 = this.ADIKda;
                this.ADIKda = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.ADIKda++;
                    return obj;
                }
                hLre3N.yzolvGg();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.QVd7WzeM;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    hLre3N.yzolvGg();
                    return null;
                }
                int i2 = this.ADIKda - 1;
                this.ADIKda = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.ADIKda--;
                    return obj;
                }
                hLre3N.yzolvGg();
                return null;
        }
    }

    public xz7q6oA(int i, Object obj) {
        super(i, 1);
        this.ETXmI = obj;
    }
}

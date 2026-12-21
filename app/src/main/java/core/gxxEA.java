package core;

public final class gxxEA extends mRBNcgD {
    public final l4P1X9W ETXmI;
    public final Object[] QVd7WzeM;

    public gxxEA(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.QVd7WzeM = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.ETXmI = new l4P1X9W(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        l4P1X9W l4p1x9w = this.ETXmI;
        if (l4p1x9w.hasNext()) {
            this.ADIKda++;
            return l4p1x9w.next();
        }
        int i = this.ADIKda;
        this.ADIKda = i + 1;
        return this.QVd7WzeM[i - l4p1x9w.AAWjF6fH];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.ADIKda;
        l4P1X9W l4p1x9w = this.ETXmI;
        int i2 = l4p1x9w.AAWjF6fH;
        if (i <= i2) {
            this.ADIKda = i - 1;
            return l4p1x9w.previous();
        }
        int i3 = i - 1;
        this.ADIKda = i3;
        return this.QVd7WzeM[i3 - i2];
    }
}

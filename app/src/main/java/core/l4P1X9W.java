package core;

public final class l4P1X9W extends mRBNcgD {
    public Object[] ETXmI;
    public int QVd7WzeM;
    public boolean yzolvGg;

    public l4P1X9W(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.QVd7WzeM = i3;
        Object[] objArr2 = new Object[i3];
        this.ETXmI = objArr2;
//         ?? r5 = i == i2 ? 1 : 0;
        this.yzolvGg = r5;
        objArr2[0] = objArr;
        whjgU(i - r5, 1);
    }

    public final void ezDzCv6(int i) {
        int i2 = 0;
        while (L2rF0s4.lfEweIeJ(this.ADIKda, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            whjgU(this.ADIKda, ((this.QVd7WzeM - 1) - (i2 / 5)) + 1);
        }
    }

    public final Object f6rOkeW() {
        int i = this.ADIKda & 31;
        Object obj = this.ETXmI[this.QVd7WzeM - 1];
        obj.getClass();
        return ((Object[]) obj)[i];
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        Object objF6rOkeW = f6rOkeW();
        int i = this.ADIKda + 1;
        this.ADIKda = i;
        if (i == this.AAWjF6fH) {
            this.yzolvGg = true;
            return objF6rOkeW;
        }
        ezDzCv6(0);
        return objF6rOkeW;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            hLre3N.yzolvGg();
            return null;
        }
        this.ADIKda--;
        if (this.yzolvGg) {
            this.yzolvGg = false;
            return f6rOkeW();
        }
        ezDzCv6(31);
        return f6rOkeW();
    }

    public final void whjgU(int i, int i2) {
        int i3 = (this.QVd7WzeM - i2) * 5;
        while (i2 < this.QVd7WzeM) {
            Object[] objArr = this.ETXmI;
            Object obj = objArr[i2 - 1];
            obj.getClass();
            objArr[i2] = ((Object[]) obj)[L2rF0s4.lfEweIeJ(i, i3)];
            i3 -= 5;
            i2++;
        }
    }
}

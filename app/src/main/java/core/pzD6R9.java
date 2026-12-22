package core;

public final class pzD6R9 extends mRBNcgD {
    public int ETXmI;
    public int LyrUgTu;
    public final eO5ub549 QVd7WzeM;
    public l4P1X9W yzolvGg;

    public pzD6R9(eO5ub549 eo5ub549, int i) {
        super(i, eo5ub549.K9OlLG);
        this.QVd7WzeM = eo5ub549;
        this.ETXmI = eo5ub549.yzolvGg();
        this.LyrUgTu = -1;
        whjgU();
    }

    @Override // core.mRBNcgD, java.util.ListIterator
    public final void add(Object obj) {
        f6rOkeW();
        int i = this.ADIKda;
        eO5ub549 eo5ub549 = this.QVd7WzeM;
        eo5ub549.add(i, obj);
        this.ADIKda++;
        this.AAWjF6fH = eo5ub549.l844Z();
        this.ETXmI = eo5ub549.yzolvGg();
        this.LyrUgTu = -1;
        whjgU();
    }

    public final void f6rOkeW() {
        if (this.ETXmI == this.QVd7WzeM.yzolvGg()) {
            return;
        }
        xd5R7wH.HFMOOd6dn();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        f6rOkeW();
        if (!hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.ADIKda;
        this.LyrUgTu = i;
        l4P1X9W l4p1x9w = this.yzolvGg;
        eO5ub549 eo5ub549 = this.QVd7WzeM;
        if (l4p1x9w == null) {
            Object[] objArr = eo5ub549.wZgCypW;
            this.ADIKda = i + 1;
            return objArr[i];
        }
        if (l4p1x9w.hasNext()) {
            this.ADIKda++;
            return l4p1x9w.next();
        }
        Object[] objArr2 = eo5ub549.wZgCypW;
        int i2 = this.ADIKda;
        this.ADIKda = i2 + 1;
        return objArr2[i2 - l4p1x9w.AAWjF6fH];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        f6rOkeW();
        if (!hasPrevious()) {
            hLre3N.yzolvGg();
            return null;
        }
        int i = this.ADIKda;
        this.LyrUgTu = i - 1;
        l4P1X9W l4p1x9w = this.yzolvGg;
        eO5ub549 eo5ub549 = this.QVd7WzeM;
        if (l4p1x9w == null) {
            Object[] objArr = eo5ub549.wZgCypW;
            int i2 = i - 1;
            this.ADIKda = i2;
            return objArr[i2];
        }
        int i3 = l4p1x9w.AAWjF6fH;
        if (i <= i3) {
            this.ADIKda = i - 1;
            return l4p1x9w.previous();
        }
        Object[] objArr2 = eo5ub549.wZgCypW;
        int i4 = i - 1;
        this.ADIKda = i4;
        return objArr2[i4 - i3];
    }

    @Override // core.mRBNcgD, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        f6rOkeW();
        int i = this.LyrUgTu;
        if (i == -1) {
            xd5R7wH.ADIKda();
            return;
        }
        eO5ub549 eo5ub549 = this.QVd7WzeM;
        eo5ub549.UgSSdblux(i);
        int i2 = this.LyrUgTu;
        if (i2 < this.ADIKda) {
            this.ADIKda = i2;
        }
        this.AAWjF6fH = eo5ub549.l844Z();
        this.ETXmI = eo5ub549.yzolvGg();
        this.LyrUgTu = -1;
        whjgU();
    }

    @Override // core.mRBNcgD, java.util.ListIterator
    public final void set(Object obj) {
        f6rOkeW();
        int i = this.LyrUgTu;
        if (i == -1) {
            xd5R7wH.ADIKda();
            return;
        }
        eO5ub549 eo5ub549 = this.QVd7WzeM;
        eo5ub549.set(i, obj);
        this.ETXmI = eo5ub549.yzolvGg();
        whjgU();
    }

    public final void whjgU() {
        eO5ub549 eo5ub549 = this.QVd7WzeM;
        Object[] objArr = eo5ub549.LyrUgTu;
        if (objArr == null) {
            this.yzolvGg = null;
            return;
        }
        int i = (eo5ub549.K9OlLG - 1) & (-32);
        int i2 = this.ADIKda;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (eo5ub549.ETXmI / 5) + 1;
        l4P1X9W l4p1x9w = this.yzolvGg;
        if (l4p1x9w == null) {
            this.yzolvGg = new l4P1X9W(objArr, i2, i, i3);
            return;
        }
        l4p1x9w.ADIKda = i2;
        l4p1x9w.AAWjF6fH = i;
        l4p1x9w.QVd7WzeM = i3;
        if (l4p1x9w.ETXmI.length < i3) {
            l4p1x9w.ETXmI = new Object[i3];
        }
        l4p1x9w.ETXmI[0] = objArr;
//         ?? r0 = i2 == i ? 1 : 0;
        l4p1x9w.yzolvGg = r0;
        l4p1x9w.whjgU(i2 - r0, 1);
    }
}

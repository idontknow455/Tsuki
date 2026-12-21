package core;

import java.util.Iterator;

public abstract class GiOACyh implements Iterator, ySPXLQfd {
    public int AAWjF6fH;
    public final XknG2a[] ADIKda;
    public boolean QVd7WzeM = true;

    public GiOACyh(QP2v47NP8 qP2v47NP8, XknG2a[] xknG2aArr) {
        this.ADIKda = xknG2aArr;
        xknG2aArr[0].f6rOkeW(qP2v47NP8.ul9uLJUM, Integer.bitCount(qP2v47NP8.f6rOkeW) * 2, 0);
        this.AAWjF6fH = 0;
        f6rOkeW();
    }

    public final void f6rOkeW() {
        int i = this.AAWjF6fH;
        XknG2a[] xknG2aArr = this.ADIKda;
        XknG2a xknG2a = xknG2aArr[i];
        if (xknG2a.QVd7WzeM < xknG2a.AAWjF6fH) {
            return;
        }
        while (-1 < i) {
            int iWhjgU = whjgU(i);
            if (iWhjgU == -1) {
                XknG2a xknG2a2 = xknG2aArr[i];
                int i2 = xknG2a2.QVd7WzeM;
                Object[] objArr = xknG2a2.ADIKda;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    xknG2a2.QVd7WzeM = i2 + 1;
                    iWhjgU = whjgU(i);
                }
            }
            if (iWhjgU != -1) {
                this.AAWjF6fH = iWhjgU;
                return;
            }
            if (i > 0) {
                XknG2a xknG2a3 = xknG2aArr[i - 1];
                int i3 = xknG2a3.QVd7WzeM;
                int length2 = xknG2a3.ADIKda.length;
                xknG2a3.QVd7WzeM = i3 + 1;
            }
            xknG2aArr[i].f6rOkeW(QP2v47NP8.l844Z.ul9uLJUM, 0, 0);
            i--;
        }
        this.QVd7WzeM = false;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.QVd7WzeM;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.QVd7WzeM) {
            hLre3N.yzolvGg();
            return null;
        }
        Object next = this.ADIKda[this.AAWjF6fH].next();
        f6rOkeW();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final int whjgU(int i) {
        XknG2a[] xknG2aArr = this.ADIKda;
        XknG2a xknG2a = xknG2aArr[i];
        int i2 = xknG2a.QVd7WzeM;
        if (i2 < xknG2a.AAWjF6fH) {
            return i;
        }
        Object[] objArr = xknG2a.ADIKda;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        QP2v47NP8 qP2v47NP8 = (QP2v47NP8) obj;
        if (i == 6) {
            XknG2a xknG2a2 = xknG2aArr[i + 1];
            Object[] objArr2 = qP2v47NP8.ul9uLJUM;
            xknG2a2.f6rOkeW(objArr2, objArr2.length, 0);
        } else {
            xknG2aArr[i + 1].f6rOkeW(qP2v47NP8.ul9uLJUM, Integer.bitCount(qP2v47NP8.f6rOkeW) * 2, 0);
        }
        return whjgU(i + 1);
    }
}

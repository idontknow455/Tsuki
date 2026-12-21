package core;

public class GPaXv extends GiOACyh {
    public final dfMed ETXmI;
    public boolean LyrUgTu;
    public int wZgCypW;
    public Object yzolvGg;

    public GPaXv(dfMed dfmed, XknG2a[] xknG2aArr) {
        super(dfmed.QVd7WzeM, xknG2aArr);
        this.ETXmI = dfmed;
        this.wZgCypW = dfmed.yzolvGg;
    }

    public final void ezDzCv6(int i, QP2v47NP8 qP2v47NP8, Object obj, int i2) {
        int i3 = i2 * 5;
        XknG2a[] xknG2aArr = this.ADIKda;
        if (i3 <= 30) {
            int iU7AVZt5 = 1 << swMCD5Wa.u7AVZt5(i, i3);
            if (qP2v47NP8.pCMOplmOO(iU7AVZt5)) {
                xknG2aArr[i2].f6rOkeW(qP2v47NP8.ul9uLJUM, Integer.bitCount(qP2v47NP8.f6rOkeW) * 2, qP2v47NP8.UgSSdblux(iU7AVZt5));
                this.AAWjF6fH = i2;
                return;
            } else {
                int iRGxYDgGQl = qP2v47NP8.rGxYDgGQl(iU7AVZt5);
                QP2v47NP8 qP2v47NP8Rj2oTU = qP2v47NP8.rj2oTU(iRGxYDgGQl);
                xknG2aArr[i2].f6rOkeW(qP2v47NP8.ul9uLJUM, Integer.bitCount(qP2v47NP8.f6rOkeW) * 2, iRGxYDgGQl);
                ezDzCv6(i, qP2v47NP8Rj2oTU, obj, i2 + 1);
                return;
            }
        }
        XknG2a xknG2a = xknG2aArr[i2];
        Object[] objArr = qP2v47NP8.ul9uLJUM;
        xknG2a.f6rOkeW(objArr, objArr.length, 0);
        while (true) {
            XknG2a xknG2a2 = xknG2aArr[i2];
            if (kpF3wsvz.efpUr(xknG2a2.ADIKda[xknG2a2.QVd7WzeM], obj)) {
                this.AAWjF6fH = i2;
                return;
            } else {
                xknG2aArr[i2].QVd7WzeM += 2;
            }
        }
    }

    @Override // core.GiOACyh, java.util.Iterator
    public final Object next() {
        if (this.ETXmI.yzolvGg != this.wZgCypW) {
            xd5R7wH.HFMOOd6dn();
            return null;
        }
        if (!this.QVd7WzeM) {
            hLre3N.yzolvGg();
            return null;
        }
        XknG2a xknG2a = this.ADIKda[this.AAWjF6fH];
        this.yzolvGg = xknG2a.ADIKda[xknG2a.QVd7WzeM];
        this.LyrUgTu = true;
        return super.next();
    }

    @Override // core.GiOACyh, java.util.Iterator
    public final void remove() {
        if (!this.LyrUgTu) {
            xd5R7wH.ADIKda();
            return;
        }
        boolean z = this.QVd7WzeM;
        dfMed dfmed = this.ETXmI;
        if (!z) {
            Nah0nt.AAWjF6fH(dfmed).remove(this.yzolvGg);
        } else {
            if (!z) {
                hLre3N.yzolvGg();
                return;
            }
            XknG2a xknG2a = this.ADIKda[this.AAWjF6fH];
            Object obj = xknG2a.ADIKda[xknG2a.QVd7WzeM];
            Nah0nt.AAWjF6fH(dfmed).remove(this.yzolvGg);
            ezDzCv6(obj != null ? obj.hashCode() : 0, dfmed.QVd7WzeM, obj, 0);
        }
        this.yzolvGg = null;
        this.LyrUgTu = false;
        this.wZgCypW = dfmed.yzolvGg;
    }
}

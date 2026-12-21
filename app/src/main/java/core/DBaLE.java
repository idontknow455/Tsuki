package core;

import java.util.Iterator;

public final class DBaLE implements Iterator, ySPXLQfd {
    public final C5oBVE AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public int ETXmI;
    public final int QVd7WzeM;
    public int yzolvGg;

    public DBaLE(C5oBVE c5oBVE, int i, int i2) {
        this.AAWjF6fH = c5oBVE;
        this.QVd7WzeM = i2;
        this.ETXmI = i;
        this.yzolvGg = c5oBVE.K9OlLG;
        if (c5oBVE.wZgCypW) {
            KP7JerG8.l844Z();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.ADIKda) {
            case 0:
                return this.ETXmI < this.QVd7WzeM;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.ADIKda) {
            case 0:
                C5oBVE c5oBVE = this.AAWjF6fH;
                int i = c5oBVE.K9OlLG;
                int i2 = this.yzolvGg;
                if (i != i2) {
                    KP7JerG8.l844Z();
                }
                int i3 = this.ETXmI;
                this.ETXmI = c5oBVE.ADIKda[(i3 * 5) + 3] + i3;
                return new i9HaSfdfw(c5oBVE, i3, i2);
            default:
                throw null;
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

    public DBaLE(C5oBVE c5oBVE, int i, qQOP4G qqop4g, ATPsxy9L aTPsxy9L) {
        this.AAWjF6fH = c5oBVE;
        this.QVd7WzeM = i;
        this.ETXmI = c5oBVE.K9OlLG;
    }
}

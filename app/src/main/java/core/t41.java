package core;

public final class t41 extends YVf3er {
    public final Object AAWjF6fH;
    public boolean QVd7WzeM;

    public t41(Object obj) {
        super(4);
        this.AAWjF6fH = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.QVd7WzeM;
    }

    @Override // core.YVf3er, java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (this.QVd7WzeM) {
            hLre3N.yzolvGg();
            return null;
        }
        this.QVd7WzeM = true;
        return this.AAWjF6fH;
    }
}

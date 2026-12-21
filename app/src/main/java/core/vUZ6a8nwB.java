package core;

public final class vUZ6a8nwB extends XknG2a {
    public final /* synthetic */ int ETXmI;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.ETXmI) {
            case 0:
                int i = this.QVd7WzeM;
                this.QVd7WzeM = i + 2;
                Object[] objArr = this.ADIKda;
                return new ZRhkckM(objArr[i], 0, objArr[i + 1]);
            case 1:
                int i2 = this.QVd7WzeM;
                this.QVd7WzeM = i2 + 2;
                return this.ADIKda[i2];
            default:
                int i3 = this.QVd7WzeM;
                this.QVd7WzeM = i3 + 2;
                return this.ADIKda[i3 + 1];
        }
    }
}

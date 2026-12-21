package core;

public final class s420x extends Pmd0mgK {
    public final /* synthetic */ CharSequence AAWjF6fH;
    public int ADIKda;

    public s420x(CharSequence charSequence) {
        this.AAWjF6fH = charSequence;
    }

    @Override // core.Pmd0mgK
    public final char f6rOkeW() {
        int i = this.ADIKda;
        this.ADIKda = i + 1;
        return this.AAWjF6fH.charAt(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.ADIKda < this.AAWjF6fH.length();
    }
}

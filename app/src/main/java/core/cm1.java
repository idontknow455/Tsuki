package core;

public final class cm1 implements CharSequence {
    public String AAWjF6fH;
    public char[] ADIKda;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.ADIKda[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.ADIKda.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new String(this.ADIKda, i, i2 - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.AAWjF6fH == null) {
            this.AAWjF6fH = new String(this.ADIKda);
        }
        return this.AAWjF6fH;
    }
}

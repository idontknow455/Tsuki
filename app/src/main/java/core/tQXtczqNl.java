package core;

import java.text.CharacterIterator;

public final class tQXtczqNl implements CharacterIterator {
    public final int AAWjF6fH;
    public final CharSequence ADIKda;
    public int QVd7WzeM = 0;

    public tQXtczqNl(CharSequence charSequence, int i) {
        this.ADIKda = charSequence;
        this.AAWjF6fH = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.QVd7WzeM;
        if (i == this.AAWjF6fH) {
            return (char) 65535;
        }
        return this.ADIKda.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.QVd7WzeM = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.AAWjF6fH;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.QVd7WzeM;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.AAWjF6fH;
        if (i == 0) {
            this.QVd7WzeM = i;
            return (char) 65535;
        }
        int i2 = i - 1;
        this.QVd7WzeM = i2;
        return this.ADIKda.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.QVd7WzeM + 1;
        this.QVd7WzeM = i;
        int i2 = this.AAWjF6fH;
        if (i < i2) {
            return this.ADIKda.charAt(i);
        }
        this.QVd7WzeM = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.QVd7WzeM;
        if (i <= 0) {
            return (char) 65535;
        }
        int i2 = i - 1;
        this.QVd7WzeM = i2;
        return this.ADIKda.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        if (i > this.AAWjF6fH || i < 0) {
            hLre3N.wZgCypW("invalid position");
            return (char) 0;
        }
        this.QVd7WzeM = i;
        return current();
    }
}

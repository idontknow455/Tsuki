package core;

import java.text.BreakIterator;

public final class zCMLjNjn extends wUzRf {
    public final BreakIterator wDcZsq;

    public zCMLjNjn(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.wDcZsq = characterInstance;
    }

    @Override // core.wUzRf
    public final int EdgpIq(int i) {
        return this.wDcZsq.preceding(i);
    }

    @Override // core.wUzRf
    public final int NypfFTf(int i) {
        return this.wDcZsq.following(i);
    }
}

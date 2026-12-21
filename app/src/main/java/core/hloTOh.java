package core;

import android.text.InputFilter;

public final class hloTOh extends an1 {
    public final L3wMnJbb K9OlLG;

    public hloTOh(x1Zv2n5 x1zv2n5) {
        this.K9OlLG = new L3wMnJbb(x1zv2n5);
    }

    @Override // core.an1
    public final void Je7HgT(boolean z) {
        boolean zUl9uLJUM = nJkLoz.ul9uLJUM();
        L3wMnJbb l3wMnJbb = this.K9OlLG;
        if (zUl9uLJUM) {
            l3wMnJbb.Je7HgT(z);
        } else {
            l3wMnJbb.qLct9R1Ik = z;
        }
    }

    @Override // core.an1
    public final InputFilter[] Nz1TwXGk(InputFilter[] inputFilterArr) {
        return !nJkLoz.ul9uLJUM() ? inputFilterArr : this.K9OlLG.Nz1TwXGk(inputFilterArr);
    }

    @Override // core.an1
    public final void VIhQS3(boolean z) {
        if (nJkLoz.ul9uLJUM()) {
            this.K9OlLG.VIhQS3(z);
        }
    }
}

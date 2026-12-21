package core;

import android.view.textclassifier.TextClassification;

public final class iKUy193hI {
    public final TextClassification ezDzCv6;
    public final CharSequence f6rOkeW;
    public final long whjgU;

    public iKUy193hI(CharSequence charSequence, long j, TextClassification textClassification) {
        this.f6rOkeW = charSequence;
        this.whjgU = j;
        this.ezDzCv6 = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iKUy193hI)) {
            return false;
        }
        iKUy193hI ikuy193hi = (iKUy193hI) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ikuy193hi.f6rOkeW) && daAp3zg.whjgU(this.whjgU, ikuy193hi.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, ikuy193hi.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        int i = daAp3zg.ezDzCv6;
        return this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, iHashCode, 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f6rOkeW) + ", selection=" + ((Object) daAp3zg.pCMOplmOO(this.whjgU)) + ", textClassification=" + this.ezDzCv6 + ')';
    }
}

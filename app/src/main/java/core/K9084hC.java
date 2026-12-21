package core;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

public final class K9084hC implements Spannable {
    public Spannable AAWjF6fH;
    public boolean ADIKda = false;

    public K9084hC(Spannable spannable) {
        this.AAWjF6fH = spannable;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.AAWjF6fH.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.AAWjF6fH.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.AAWjF6fH.codePoints();
    }

    public final void f6rOkeW() {
        Spannable spannable = this.AAWjF6fH;
        if (!this.ADIKda) {
            if ((Build.VERSION.SDK_INT < 28 ? new gYOzq72AO(13) : new IDeD23N(13)).LjzdkTaiR(spannable)) {
                this.AAWjF6fH = new SpannableString(spannable);
            }
        }
        this.ADIKda = true;
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.AAWjF6fH.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.AAWjF6fH.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.AAWjF6fH.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.AAWjF6fH.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.AAWjF6fH.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.AAWjF6fH.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        f6rOkeW();
        this.AAWjF6fH.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        f6rOkeW();
        this.AAWjF6fH.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.AAWjF6fH.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.AAWjF6fH.toString();
    }
}

package core;

import android.text.PrecomputedText;
import android.text.TextPaint;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextSelection;

public abstract /* synthetic */ class w7krsKZg {
    public static /* synthetic */ void HFMOOd6dn() {
    }

    public static /* synthetic */ void UgSSdblux() {
    }

    public static /* synthetic */ TextClassificationContext.Builder ezDzCv6(String str, String str2) {
        return new TextClassificationContext.Builder(str, str2);
    }

    public static /* synthetic */ PrecomputedText.Params.Builder f6rOkeW(TextPaint textPaint) {
        return new PrecomputedText.Params.Builder(textPaint);
    }

    public static /* synthetic */ void l844Z() {
    }

    public static /* synthetic */ TextSelection.Request.Builder ul9uLJUM(CharSequence charSequence, int i, int i2) {
        return new TextSelection.Request.Builder(charSequence, i, i2);
    }

    public static /* synthetic */ TextClassification.Request.Builder whjgU(CharSequence charSequence, int i, int i2) {
        return new TextClassification.Request.Builder(charSequence, i, i2);
    }
}

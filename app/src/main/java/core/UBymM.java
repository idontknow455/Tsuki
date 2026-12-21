package core;

import android.app.LocaleManager;
import android.graphics.text.LineBreakConfig;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.inputmethod.EditorBoundsInfo;

public abstract /* synthetic */ class UBymM {
    public static /* synthetic */ EditorBoundsInfo.Builder LyrUgTu() {
        return new EditorBoundsInfo.Builder();
    }

    public static /* synthetic */ BoringLayout QVd7WzeM(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i2, true);
    }

    public static /* synthetic */ LineBreakConfig.Builder UgSSdblux() {
        return new LineBreakConfig.Builder();
    }

    public static /* bridge */ /* synthetic */ LocaleManager l844Z(Object obj) {
        return (LocaleManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class qLct9R1Ik() {
        return LocaleManager.class;
    }
}

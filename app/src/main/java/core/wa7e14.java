package core;

import android.view.inputmethod.EditorInfo;
import androidx.core.widget.NestedScrollView;

public abstract class wa7e14 {
    public static void f6rOkeW(NestedScrollView nestedScrollView, float f) {
        try {
            nestedScrollView.setFrameContentVelocity(f);
        } catch (LinkageError unused) {
        }
    }

    public static void whjgU(EditorInfo editorInfo, boolean z) {
        editorInfo.setStylusHandwritingEnabled(z);
    }
}

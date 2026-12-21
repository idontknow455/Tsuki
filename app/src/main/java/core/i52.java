package core;

import android.app.Activity;
import android.graphics.Rect;
import android.media.AudioManager;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import java.util.Locale;

public class i52 extends jz1 {
    @Override // core.jz1
    public final int ezDzCv6(AudioManager audioManager) {
        return audioManager.getStreamMinVolume(3);
    }

    @Override // core.jz1
    public final void whjgU(final Activity activity) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.v0e67C)).booleanValue() && h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().VqSO4Lt() == null && !activity.isInMultiWindowMode()) {
            Window window = activity.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (1 != attributes.layoutInDisplayCutoutMode) {
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
            }
            activity.getWindow().getDecorView().setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: v42
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    h32 h32Var = h32.YjE2wtb2;
                    if (h32Var.pCMOplmOO.HFMOOd6dn().VqSO4Lt() == null) {
                        DisplayCutout displayCutout = windowInsets.getDisplayCutout();
                        C0380eq c0380eq = h32Var.pCMOplmOO;
                        String strConcat = "";
                        if (displayCutout != null) {
                            ms1 ms1VarHFMOOd6dn = c0380eq.HFMOOd6dn();
                            for (Rect rect : displayCutout.getBoundingRects()) {
                                Locale locale = Locale.US;
                                int i = rect.left;
                                int i2 = rect.top;
                                int i3 = rect.right;
                                int i4 = rect.bottom;
                                StringBuilder sb = new StringBuilder();
                                sb.append(i);
                                sb.append(",");
                                sb.append(i2);
                                sb.append(",");
                                sb.append(i3);
                                String strWZgCypW = H6OWkXZ5h.wZgCypW(",", i4, sb);
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("|");
                                }
                                strConcat = strConcat.concat(strWZgCypW);
                            }
                            ms1VarHFMOOd6dn.qLct9R1Ik(strConcat);
                        } else {
                            c0380eq.HFMOOd6dn().qLct9R1Ik("");
                        }
                    }
                    Window window2 = activity.getWindow();
                    WindowManager.LayoutParams attributes2 = window2.getAttributes();
                    if (2 != attributes2.layoutInDisplayCutoutMode) {
                        attributes2.layoutInDisplayCutoutMode = 2;
                        window2.setAttributes(attributes2);
                    }
                    return view.onApplyWindowInsets(windowInsets);
                }
            });
        }
    }
}

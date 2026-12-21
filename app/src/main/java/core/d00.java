package core;

import android.os.Bundle;
import android.text.Spanned;

public abstract class d00 {
    public static final String ezDzCv6;
    public static final String f6rOkeW;
    public static final String l844Z;
    public static final String ul9uLJUM;
    public static final String whjgU;

    static {
        String str = to0.f6rOkeW;
        f6rOkeW = Integer.toString(0, 36);
        whjgU = Integer.toString(1, 36);
        ezDzCv6 = Integer.toString(2, 36);
        ul9uLJUM = Integer.toString(3, 36);
        l844Z = Integer.toString(4, 36);
    }

    public static Bundle f6rOkeW(Spanned spanned, Object obj, int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f6rOkeW, spanned.getSpanStart(obj));
        bundle2.putInt(whjgU, spanned.getSpanEnd(obj));
        bundle2.putInt(ezDzCv6, spanned.getSpanFlags(obj));
        bundle2.putInt(ul9uLJUM, i);
        if (bundle != null) {
            bundle2.putBundle(l844Z, bundle);
        }
        return bundle2;
    }
}

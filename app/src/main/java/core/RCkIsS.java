package core;

import android.text.Layout;

public abstract class RCkIsS {
    public static final Layout.Alignment f6rOkeW;
    public static final Layout.Alignment whjgU;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (kpF3wsvz.efpUr(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (kpF3wsvz.efpUr(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f6rOkeW = alignment;
        whjgU = alignment2;
    }
}

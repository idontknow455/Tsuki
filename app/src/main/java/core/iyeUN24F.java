package core;

import android.text.Editable;

public final class iyeUN24F extends Editable.Factory {
    public static Class ezDzCv6;
    public static final Object f6rOkeW = new Object();
    public static volatile iyeUN24F whjgU;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = ezDzCv6;
        return cls != null ? new mrvKS(cls, charSequence) : super.newEditable(charSequence);
    }
}

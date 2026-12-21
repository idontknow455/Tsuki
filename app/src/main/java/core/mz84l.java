package core;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;

public final class mz84l implements TransformationMethod {
    public final TransformationMethod ADIKda;

    public mz84l(TransformationMethod transformationMethod) {
        this.ADIKda = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.ADIKda;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || nJkLoz.f6rOkeW().ezDzCv6() != 1) {
            return charSequence;
        }
        nJkLoz njklozF6rOkeW = nJkLoz.f6rOkeW();
        njklozF6rOkeW.getClass();
        return njklozF6rOkeW.HFMOOd6dn(charSequence, 0, charSequence.length(), 0);
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
        TransformationMethod transformationMethod = this.ADIKda;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z, i, rect);
        }
    }
}

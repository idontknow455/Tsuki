package core;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;

public final class fBwOFc implements EQaDQVJj4 {
    public final Matrix ADIKda = new Matrix();
    public final int[] AAWjF6fH = new int[2];

    @Override // core.EQaDQVJj4
    public void pCMOplmOO(View view, float[] fArr) {
        Matrix matrix = this.ADIKda;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.AAWjF6fH;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i, iArr[1] - i2);
        ZbzY8.lfEweIeJ(matrix, fArr);
    }
}

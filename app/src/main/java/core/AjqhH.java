package core;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;

public final class AjqhH implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ IvJGt ezDzCv6;
    public E9psu f6rOkeW = null;
    public final /* synthetic */ View whjgU;

    public AjqhH(View view, IvJGt ivJGt) {
        this.whjgU = view;
        this.ezDzCv6 = ivJGt;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        E9psu e9psuEzDzCv6 = E9psu.ezDzCv6(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        IvJGt ivJGt = this.ezDzCv6;
        if (i < 30) {
            fW5TN4.f6rOkeW(windowInsets, this.whjgU);
            if (e9psuEzDzCv6.equals(this.f6rOkeW)) {
                return ivJGt.pCMOplmOO(view, e9psuEzDzCv6).whjgU();
            }
        }
        this.f6rOkeW = e9psuEzDzCv6;
        E9psu e9psuPCMOplmOO = ivJGt.pCMOplmOO(view, e9psuEzDzCv6);
        if (i >= 30) {
            return e9psuPCMOplmOO.whjgU();
        }
        Field field = YLklNBk9A.f6rOkeW;
        ygXxFg.f6rOkeW(view);
        return e9psuPCMOplmOO.whjgU();
    }
}

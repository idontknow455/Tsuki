package core;

import android.view.View;
import android.view.WindowInsets;

public abstract class jj90yEyE {
    public static E9psu f6rOkeW(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        E9psu e9psuEzDzCv6 = E9psu.ezDzCv6(rootWindowInsets, null);
        egEfn egefn = e9psuEzDzCv6.f6rOkeW;
        egefn.rGxYDgGQl(e9psuEzDzCv6);
        egefn.ul9uLJUM(view.getRootView());
        return e9psuEzDzCv6;
    }
}

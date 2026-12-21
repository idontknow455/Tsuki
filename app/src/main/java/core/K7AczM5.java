package core;

import android.os.Looper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

public abstract class K7AczM5 {
    public static final qjhlQy0 f6rOkeW;

    static {
        String property;
        int i = Xjz9ZC.f6rOkeW;
        Object next = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        try {
            Iterator it = PXGrCl.NypfFTf(PXGrCl.nxY6Wnl(Arrays.asList(new dn1CUU()).iterator())).iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    ((dn1CUU) next).getClass();
                    do {
                        ((dn1CUU) it.next()).getClass();
                    } while (it.hasNext());
                }
            }
            if (((dn1CUU) next) == null) {
                xd5R7wH.UgSSdblux("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
                return;
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null) {
                f6rOkeW = new qjhlQy0(yFvHXUuxz.f6rOkeW(mainLooper));
            } else {
                xd5R7wH.UgSSdblux("The main looper is not available");
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}

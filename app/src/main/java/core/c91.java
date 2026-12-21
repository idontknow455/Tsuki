package core;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

public abstract class c91 {
    public static final CopyOnWriteArrayList f6rOkeW = new CopyOnWriteArrayList();

    public static void f6rOkeW(String str) throws GeneralSecurityException {
        Iterator it = f6rOkeW.iterator();
        if (!it.hasNext()) {
            throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
        }
        it.next().getClass();
        throw new ClassCastException();
    }
}

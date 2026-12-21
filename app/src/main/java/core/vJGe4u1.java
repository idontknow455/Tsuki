package core;

import java.io.File;
import java.util.function.Predicate;

public final /* synthetic */ class vJGe4u1 implements Predicate {
    public final /* synthetic */ int f6rOkeW;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f6rOkeW) {
            case 0:
                return ((Integer) obj).intValue() != 0;
            default:
                return ((File) obj).exists();
        }
    }
}

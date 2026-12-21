package core;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

public final class LhQ5LrUVs {
    public final AtomicReference f6rOkeW = new AtomicReference(null);
    public final IIKfq5vsI whjgU = new IIKfq5vsI();

    public static final void f6rOkeW(LhQ5LrUVs lhQ5LrUVs, yx2laf yx2lafVar) {
        yx2laf yx2lafVar2;
        AtomicReference atomicReference = lhQ5LrUVs.f6rOkeW;
        do {
            yx2lafVar2 = (yx2laf) atomicReference.get();
            if (yx2lafVar2 != null && yx2lafVar.f6rOkeW.compareTo(yx2lafVar2.f6rOkeW) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
        } while (!lwH0w.u7AVZt5(atomicReference, yx2lafVar2, yx2lafVar));
        if (yx2lafVar2 != null) {
            yx2lafVar2.whjgU.f6rOkeW(new vIBlPca("Mutation interrupted", 0));
        }
    }
}

package core;

import java.util.concurrent.atomic.AtomicReference;

public final class xOwrEHl3 extends L92UM8Ei {
    public final AtomicReference f6rOkeW = new AtomicReference(null);

    @Override // core.L92UM8Ei
    public final boolean f6rOkeW(xAhCtUKWB xahctukwb) {
        AtomicReference atomicReference = this.f6rOkeW;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(Nah0nt.UgSSdblux);
        return true;
    }

    @Override // core.L92UM8Ei
    public final Skjdi[] whjgU(xAhCtUKWB xahctukwb) {
        this.f6rOkeW.set(null);
        return rFNUJbAal.f6rOkeW;
    }
}

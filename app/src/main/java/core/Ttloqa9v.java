package core;

import java.util.concurrent.atomic.AtomicReference;

public final /* synthetic */ class Ttloqa9v implements YwNa7r, zVqhjwE {
    public final /* synthetic */ AtomicReference ADIKda;

    public Ttloqa9v(AtomicReference atomicReference) {
        this.ADIKda = atomicReference;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof YwNa7r) && (obj instanceof zVqhjwE)) {
            return whjgU().equals(((zVqhjwE) obj).whjgU());
        }
        return false;
    }

    public final int hashCode() {
        return whjgU().hashCode();
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(Object obj, Skjdi skjdi) {
        this.ADIKda.set((vIVJbt2) obj);
        return RHta768t.f6rOkeW;
    }

    @Override // core.zVqhjwE
    public final EevsR whjgU() {
        return new mEkpBQE(2, 4, AtomicReference.class, this.ADIKda, "set", "set(Ljava/lang/Object;)V");
    }
}

package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.mozilla.javascript.Parser;

public abstract class LVYjUYW extends Pi0ov implements xOWCxum {
    public static final /* synthetic */ AtomicIntegerFieldUpdater UgSSdblux = AtomicIntegerFieldUpdater.newUpdater(LVYjUYW.class, "cleanedAndPointers$volatile");
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long l844Z;

    public LVYjUYW(long j, LVYjUYW lVYjUYW, int i) {
        super(lVYjUYW);
        this.l844Z = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    public abstract int AAWjF6fH();

    public final boolean ADIKda() {
        return UgSSdblux.addAndGet(this, -65536) == AAWjF6fH() && ul9uLJUM() != null;
    }

    public final void ETXmI() {
        if (UgSSdblux.incrementAndGet(this) == AAWjF6fH()) {
            pCMOplmOO();
        }
    }

    @Override // core.Pi0ov
    public final boolean HFMOOd6dn() {
        return UgSSdblux.get(this) == AAWjF6fH() && ul9uLJUM() != null;
    }

    public abstract void QVd7WzeM(int i, URTwCe9Pt uRTwCe9Pt);

    public final boolean yzolvGg() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = UgSSdblux;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == AAWjF6fH() && ul9uLJUM() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, Parser.ARGC_LIMIT + i));
        return true;
    }
}

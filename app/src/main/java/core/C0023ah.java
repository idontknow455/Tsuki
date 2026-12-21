package core;

import java.util.concurrent.atomic.AtomicBoolean;

public final class C0023ah {
    public boolean f6rOkeW = false;
    public boolean whjgU = false;
    public float ezDzCv6 = 0.0f;
    public final AtomicBoolean ul9uLJUM = new AtomicBoolean(false);

    public final synchronized boolean f6rOkeW(boolean z) {
        if (!this.ul9uLJUM.get()) {
            return z;
        }
        return this.f6rOkeW;
    }
}

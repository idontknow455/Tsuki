package com.google.ai.edge.litert;

import java.util.concurrent.atomic.AtomicBoolean;
import core.xd5R7wH;

public abstract class JniHandle implements AutoCloseable {
    private final AtomicBoolean destroyed = new AtomicBoolean(false);
    private final long handle;

    public JniHandle(long j) {
        this.handle = j;
    }

    public final void assertNotDestroyed() {
        if (this.destroyed.get()) {
            xd5R7wH.UgSSdblux("The handle has been destroyed.");
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.destroyed.compareAndSet(false, true)) {
            destroy();
        }
    }

    public abstract void destroy();

    public final long m69xd49d20cb() {
        return this.handle;
    }
}

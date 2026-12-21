package core;

import java.util.concurrent.ThreadFactory;

public final /* synthetic */ class Pw7DcNO implements ThreadFactory {
    public final /* synthetic */ String f6rOkeW;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, this.f6rOkeW);
        thread.setPriority(10);
        return thread;
    }
}

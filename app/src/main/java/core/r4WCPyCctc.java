package core;

import java.util.concurrent.ThreadFactory;

public final class r4WCPyCctc implements ThreadFactory {
    public int VjuiSz15;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        StringBuilder sb = new StringBuilder("kf-yuv-");
        int i = this.VjuiSz15 + 1;
        this.VjuiSz15 = i;
        sb.append(i);
        Thread thread = new Thread(runnable, sb.toString());
        thread.setDaemon(true);
        return thread;
    }
}

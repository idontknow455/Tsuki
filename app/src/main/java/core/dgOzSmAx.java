package core;

import android.os.Process;

public final class dgOzSmAx extends Thread {
    public final int ADIKda;

    public dgOzSmAx(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.ADIKda = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.ADIKda);
        super.run();
    }
}

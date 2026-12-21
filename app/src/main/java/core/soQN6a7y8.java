package core;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

public final class soQN6a7y8 extends CU1uagGB implements Runnable {
    public static final long O6GpiiET;
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final soQN6a7y8 rGxYDgGQl;

    static {
        Long l;
        soQN6a7y8 soqn6a7y8 = new soQN6a7y8();
        rGxYDgGQl = soqn6a7y8;
        soqn6a7y8.wDcZsq(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        O6GpiiET = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    public final synchronized void EdgpIq() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            udFZ2CUi();
            notifyAll();
        }
    }

    @Override // core.CU1uagGB
    public final Thread HyZdy() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(rGxYDgGQl.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // core.CU1uagGB
    public final void Nz1TwXGk(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.Nz1TwXGk(runnable);
    }

    @Override // core.CU1uagGB
    public final void nxY6Wnl(long j, iDKvz idkvz) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ffyVhVy.f6rOkeW.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    EdgpIq();
                    if (DeqBrqJkz()) {
                        return;
                    }
                    HyZdy();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jJDp16 = JDp16();
                    if (jJDp16 == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = O6GpiiET + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            EdgpIq();
                            if (DeqBrqJkz()) {
                                return;
                            }
                            HyZdy();
                            return;
                        }
                        if (jJDp16 > j2) {
                            jJDp16 = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jJDp16 > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            EdgpIq();
                            if (DeqBrqJkz()) {
                                return;
                            }
                            HyZdy();
                            return;
                        }
                        LockSupport.parkNanos(this, jJDp16);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            EdgpIq();
            if (!DeqBrqJkz()) {
                HyZdy();
            }
            throw th;
        }
    }

    @Override // core.CU1uagGB, core.w72Vm
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // core.FNuV1kd
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // core.CU1uagGB, core.CEVfw
    public final rdD7DNZX7 ul9uLJUM(long j, wW5EYZ ww5eyz, URTwCe9Pt uRTwCe9Pt) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return cIgPAVRt.ADIKda;
        }
        long jNanoTime = System.nanoTime();
        yysiE yysie = new yysiE(j2 + jNanoTime, ww5eyz);
        NypfFTf(jNanoTime, yysie);
        return yysie;
    }
}

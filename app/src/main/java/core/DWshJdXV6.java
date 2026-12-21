package core;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;

public final class DWshJdXV6 extends HandlerThread implements Handler.Callback {
    public Handler AAWjF6fH;
    public x70 ADIKda;
    public RuntimeException ETXmI;
    public Error QVd7WzeM;
    public ipqtp yzolvGg;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    try {
                        int i2 = message.arg1;
                        x70 x70Var = this.ADIKda;
                        if (x70Var == null) {
                            throw null;
                        }
                        x70Var.f6rOkeW(i2);
                        SurfaceTexture surfaceTexture = this.ADIKda.LyrUgTu;
                        surfaceTexture.getClass();
                        this.yzolvGg = new ipqtp(this, surfaceTexture, i2 != 0);
                        synchronized (this) {
                            notify();
                        }
                        return true;
                    } catch (Error e) {
                        ZbzY8.VIhQS3("Failed to initialize placeholder surface", e);
                        this.QVd7WzeM = e;
                        synchronized (this) {
                            notify();
                        }
                    } catch (RuntimeException e2) {
                        ZbzY8.VIhQS3("Failed to initialize placeholder surface", e2);
                        this.ETXmI = e2;
                        synchronized (this) {
                            notify();
                        }
                    }
                } catch (j80 e3) {
                    ZbzY8.VIhQS3("Failed to initialize placeholder surface", e3);
                    this.ETXmI = new IllegalStateException(e3);
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    x70 x70Var2 = this.ADIKda;
                    if (x70Var2 == null) {
                        throw null;
                    }
                    x70Var2.whjgU();
                    return true;
                } catch (Throwable th) {
                    try {
                        ZbzY8.VIhQS3("Failed to release placeholder surface", th);
                    } finally {
                        quit();
                    }
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}

package core;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;

public final class l42 extends Handler {
    public final /* synthetic */ n42 f6rOkeW;

    public l42(n42 n42Var, Looper looper) {
        super(looper);
        this.f6rOkeW = n42Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        m42 m42Var;
        ArrayDeque arrayDeque;
        n42 n42Var = this.f6rOkeW;
        n42Var.getClass();
        int i = message.what;
        m42 m42Var2 = null;
        if (i != 1) {
            if (i == 2) {
                m42Var = (m42) message.obj;
                int i2 = m42Var.f6rOkeW;
                MediaCodec.CryptoInfo cryptoInfo = m42Var.ezDzCv6;
                long j = m42Var.ul9uLJUM;
                int i3 = m42Var.l844Z;
                try {
                    if (Build.VERSION.SDK_INT >= 31) {
                        n42Var.ADIKda.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                    } else {
                        synchronized (n42.K9OlLG) {
                            n42Var.ADIKda.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                        }
                    }
                } catch (RuntimeException e) {
                    lwH0w.u7AVZt5(n42Var.ETXmI, null, e);
                }
            } else if (i == 3) {
                n42Var.yzolvGg.f6rOkeW();
            } else if (i != 4) {
                lwH0w.u7AVZt5(n42Var.ETXmI, null, new IllegalStateException(String.valueOf(i)));
            } else {
                try {
                    n42Var.ADIKda.setParameters((Bundle) message.obj);
                } catch (RuntimeException e2) {
                    lwH0w.u7AVZt5(n42Var.ETXmI, null, e2);
                }
            }
            if (m42Var2 != null) {
                arrayDeque = n42.wZgCypW;
                synchronized (arrayDeque) {
                    arrayDeque.add(m42Var2);
                }
            }
        }
        m42Var = (m42) message.obj;
        try {
            n42Var.ADIKda.queueInputBuffer(m42Var.f6rOkeW, 0, m42Var.whjgU, m42Var.ul9uLJUM, m42Var.l844Z);
        } catch (RuntimeException e3) {
            lwH0w.u7AVZt5(n42Var.ETXmI, null, e3);
        }
        m42Var2 = m42Var;
        if (m42Var2 != null) {
            arrayDeque = n42.wZgCypW;
            synchronized (arrayDeque) {
                arrayDeque.add(m42Var2);
            }
        }
    }
}

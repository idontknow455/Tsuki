package core;

import android.content.Context;

public final class F2hTx {
    public static final F2hTx whjgU;
    public js0 f6rOkeW;

    static {
        F2hTx f2hTx = new F2hTx();
        f2hTx.f6rOkeW = null;
        whjgU = f2hTx;
    }

    public static js0 f6rOkeW(Context context) {
        js0 js0Var;
        F2hTx f2hTx = whjgU;
        synchronized (f2hTx) {
            try {
                if (f2hTx.f6rOkeW == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    f2hTx.f6rOkeW = new js0(context);
                }
                js0Var = f2hTx.f6rOkeW;
            } catch (Throwable th) {
                throw th;
            }
        }
        return js0Var;
    }
}

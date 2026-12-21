package core;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CopyOnWriteArrayList;

public final class c62 {
    public final Object f6rOkeW;
    public final Object whjgU;

    public c62(CopyOnWriteArrayList copyOnWriteArrayList, w52 w52Var) {
        this.whjgU = copyOnWriteArrayList;
        this.f6rOkeW = w52Var;
    }

    public void f6rOkeW(a70 a70Var) {
        for (y52 y52Var : (CopyOnWriteArrayList) this.whjgU) {
            d62 d62Var = y52Var.whjgU;
            Handler handler = y52Var.f6rOkeW;
            wt1 wt1Var = new wt1(a70Var, 10, d62Var);
            String str = to0.f6rOkeW;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    wt1Var.run();
                } else {
                    handler.post(wt1Var);
                }
            }
        }
    }

    public c62(Handler handler, su1 su1Var) {
        this.f6rOkeW = handler;
        this.whjgU = su1Var;
    }
}

package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class xMZZR implements qxvR7J {
    public final XuDD69K2 AAWjF6fH;
    public final Context ADIKda;
    public final Object ETXmI = new Object();
    public a21 K9OlLG;
    public ThreadPoolExecutor LyrUgTu;
    public final ss1 QVd7WzeM;
    public ThreadPoolExecutor wZgCypW;
    public Handler yzolvGg;

    public xMZZR(Context context, XuDD69K2 xuDD69K2) {
        merbN6e.v1apS(context, "Context cannot be null");
        this.ADIKda = context.getApplicationContext();
        this.AAWjF6fH = xuDD69K2;
        this.QVd7WzeM = TQP7T1A.ul9uLJUM;
    }

    public final EOUJD ezDzCv6() {
        try {
            ss1 ss1Var = this.QVd7WzeM;
            Context context = this.ADIKda;
            XuDD69K2 xuDD69K2 = this.AAWjF6fH;
            ss1Var.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{xuDD69K2}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            Q87EWmj q87EWmjF6rOkeW = aHZwOolX.f6rOkeW(context, Collections.unmodifiableList(arrayList));
            int i = q87EWmjF6rOkeW.f6rOkeW;
            if (i != 0) {
                w0AmcI.QVd7WzeM(lwH0w.ADIKda(i, "fetchFonts failed (", ")"));
                return null;
            }
            EOUJD[] eoujdArr = (EOUJD[]) q87EWmjF6rOkeW.whjgU.get(0);
            if (eoujdArr != null && eoujdArr.length != 0) {
                return eoujdArr[0];
            }
            w0AmcI.QVd7WzeM("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            w0AmcI.yzolvGg("provider not found", e);
            return null;
        }
    }

    public final void f6rOkeW() {
        synchronized (this.ETXmI) {
            try {
                this.K9OlLG = null;
                Handler handler = this.yzolvGg;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.yzolvGg = null;
                ThreadPoolExecutor threadPoolExecutor = this.wZgCypW;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.LyrUgTu = null;
                this.wZgCypW = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.qxvR7J
    public final void whjgU(a21 a21Var) {
        synchronized (this.ETXmI) {
            this.K9OlLG = a21Var;
        }
        synchronized (this.ETXmI) {
            try {
                if (this.K9OlLG == null) {
                    return;
                }
                if (this.LyrUgTu == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new Pw7DcNO("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.wZgCypW = threadPoolExecutor;
                    this.LyrUgTu = threadPoolExecutor;
                }
                this.LyrUgTu.execute(new lLZOWzJQI(13, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

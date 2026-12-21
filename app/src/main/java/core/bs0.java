package core;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

public final class bs0 extends ContentObserver {
    public final ks0 HFMOOd6dn;
    public final ExecutorService UgSSdblux;
    public final AudioManager ezDzCv6;
    public final Handler f6rOkeW;
    public final AtomicBoolean l844Z;
    public final AtomicReference ul9uLJUM;
    public final Context whjgU;

    public bs0(Handler handler, Context context, ks0 ks0Var) {
        super(handler);
        this.ul9uLJUM = new AtomicReference(Float.valueOf(-1.0f));
        this.l844Z = new AtomicBoolean(false);
        this.UgSSdblux = Executors.newSingleThreadExecutor();
        this.f6rOkeW = handler;
        this.whjgU = context;
        this.ezDzCv6 = (AudioManager) context.getSystemService("audio");
        this.HFMOOd6dn = ks0Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.l844Z.getAndSet(true)) {
            return;
        }
        this.UgSSdblux.submit(new n50(29, this));
    }
}

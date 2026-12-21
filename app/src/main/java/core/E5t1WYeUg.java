package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.locks.ReentrantLock;

public final class E5t1WYeUg {
    public static final ReentrantLock ezDzCv6 = new ReentrantLock();
    public static E5t1WYeUg ul9uLJUM;
    public final ReentrantLock f6rOkeW = new ReentrantLock();
    public final SharedPreferences whjgU;

    public E5t1WYeUg(Context context) {
        this.whjgU = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    public final String f6rOkeW(String str) {
        ReentrantLock reentrantLock = this.f6rOkeW;
        reentrantLock.lock();
        try {
            return this.whjgU.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}

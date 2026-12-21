package core;

import android.os.Build;
import android.os.IBinder;
import java.util.UUID;

public abstract class mt0 {
    public static final UUID ezDzCv6;
    public static final UUID f6rOkeW;
    public static final UUID l844Z;
    public static final UUID ul9uLJUM;
    public static final UUID whjgU;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            IBinder.getSuggestedMaxIpcSizeBytes();
        }
        f6rOkeW = new UUID(0L, 0L);
        whjgU = new UUID(1186680826959645954L, -5988876978535335093L);
        ezDzCv6 = new UUID(-2129748144642739255L, 8654423357094679310L);
        ul9uLJUM = new UUID(-1301668207276963122L, -6645017420763422227L);
        l844Z = new UUID(-7348484286925749626L, -6083546864340672619L);
    }
}

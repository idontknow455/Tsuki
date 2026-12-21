package core;

import android.content.Context;
import java.util.LinkedHashSet;

public abstract class zlQjrEX5 {
    public final Object ezDzCv6;
    public final OfzvRP f6rOkeW;
    public Object l844Z;
    public final LinkedHashSet ul9uLJUM;
    public final Context whjgU;

    public zlQjrEX5(Context context, OfzvRP ofzvRP) {
        this.f6rOkeW = ofzvRP;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.whjgU = applicationContext;
        this.ezDzCv6 = new Object();
        this.ul9uLJUM = new LinkedHashSet();
    }

    public abstract void ezDzCv6();

    public abstract Object f6rOkeW();

    public abstract void ul9uLJUM();

    public final void whjgU(Object obj) {
        synchronized (this.ezDzCv6) {
            Object obj2 = this.l844Z;
            if (obj2 == null || !obj2.equals(obj)) {
                this.l844Z = obj;
                this.f6rOkeW.ul9uLJUM.execute(new gSRIzyH7(BVWVeKmIb.ChGta(this.ul9uLJUM), 5, this));
            }
        }
    }
}

package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

public final class cAGY6v4 implements Callable {
    public final /* synthetic */ Context ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object l844Z;
    public final /* synthetic */ int ul9uLJUM;
    public final /* synthetic */ String whjgU;

    public /* synthetic */ cAGY6v4(String str, Context context, Object obj, int i, int i2) {
        this.f6rOkeW = i2;
        this.whjgU = str;
        this.ezDzCv6 = context;
        this.l844Z = obj;
        this.ul9uLJUM = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f6rOkeW;
        int i2 = this.ul9uLJUM;
        Object obj = this.l844Z;
        Context context = this.ezDzCv6;
        String str = this.whjgU;
        switch (i) {
            case 0:
                Object[] objArr = {(XuDD69K2) obj};
                ArrayList arrayList = new ArrayList(1);
                Object obj2 = objArr[0];
                Objects.requireNonNull(obj2);
                arrayList.add(obj2);
                return Tvdh24s.whjgU(str, context, Collections.unmodifiableList(arrayList), i2);
            default:
                try {
                    return Tvdh24s.whjgU(str, context, (List) obj, i2);
                } catch (Throwable unused) {
                    return new BSw04AUW7(-3);
                }
        }
    }
}

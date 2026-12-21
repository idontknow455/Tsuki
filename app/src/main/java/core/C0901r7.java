package core;

import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;

public final class C0901r7 {
    public final String ezDzCv6;
    public final C1048v6 f6rOkeW;
    public final Class[] l844Z;
    public final String whjgU;
    public volatile Method ul9uLJUM = null;
    public final CountDownLatch UgSSdblux = new CountDownLatch(1);

    public C0901r7(C1048v6 c1048v6, String str, String str2, Class... clsArr) {
        this.f6rOkeW = c1048v6;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.l844Z = clsArr;
        c1048v6.whjgU.submit(new Q0IZm(25, this));
    }
}

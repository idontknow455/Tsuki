package core;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

public final class C0435g7 extends AbstractCallableC0938s7 {
    public static final qv0 ADIKda = new qv0(23);
    public final Context pCMOplmOO;

    public C0435g7(C1048v6 c1048v6, C0823p3 c0823p3, int i, Context context) {
        super(c1048v6, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", c0823p3, i, 29);
        this.pCMOplmOO = context;
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        C0823p3 c0823p3 = this.ul9uLJUM;
        c0823p3.whjgU();
        ((C0432g4) c0823p3.AAWjF6fH).wG8XtF("E");
        Context context = this.pCMOplmOO;
        AtomicReference atomicReferenceRj2oTU = ADIKda.rj2oTU(context.getPackageName());
        if (atomicReferenceRj2oTU.get() == null) {
            synchronized (atomicReferenceRj2oTU) {
                try {
                    if (atomicReferenceRj2oTU.get() == null) {
                        atomicReferenceRj2oTU.set((String) this.l844Z.invoke(null, context));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        String str = (String) atomicReferenceRj2oTU.get();
        C0823p3 c0823p4 = this.ul9uLJUM;
        synchronized (c0823p4) {
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            c0823p4.whjgU();
            ((C0432g4) c0823p4.AAWjF6fH).wG8XtF(strEncodeToString);
        }
    }
}

package core;

import java.util.Set;
import java.util.logging.Level;

public abstract class m71 extends y61 {
    public static final naDfNLY qLct9R1Ik;
    public static final JUo6Fsb rj2oTU = new JUo6Fsb(3, m71.class);
    public volatile Set K9OlLG;
    public volatile int VqSO4Lt;

    static {
        Throwable th;
        naDfNLY l71Var;
        try {
            l71Var = new k71();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            l71Var = new l71();
        }
        Throwable th3 = th;
        qLct9R1Ik = l71Var;
        if (th3 != null) {
            rj2oTU.whjgU().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
    }
}

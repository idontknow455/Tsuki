package core;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

public abstract class V3ZED extends kHWqQYCGQ implements l79ozV {
    public final Set u7AVZt5;

    public V3ZED(Context context, Looper looper, int i, C0969t1 c0969t1, wYr1dHXGM wyr1dhxgm, nnNc7duRq nnnc7durq) {
        e02 e02VarF6rOkeW = e02.f6rOkeW(context);
        K6RMlE k6RMlE = K6RMlE.ul9uLJUM;
        Nah0nt.rj2oTU(wyr1dhxgm);
        Nah0nt.rj2oTU(nnnc7durq);
        super(context, looper, e02VarF6rOkeW, k6RMlE, i, new ODfsaj(20, wyr1dhxgm), new C0434g6(17, nnnc7durq), (String) c0969t1.ETXmI);
        Set set = (Set) c0969t1.AAWjF6fH;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                xd5R7wH.UgSSdblux("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.u7AVZt5 = set;
    }

    @Override // core.kHWqQYCGQ
    public final Account K9OlLG() {
        return null;
    }

    @Override // core.kHWqQYCGQ
    public final Set rj2oTU() {
        return this.u7AVZt5;
    }

    @Override // core.l79ozV
    public final Set whjgU() {
        return QVd7WzeM() ? this.u7AVZt5 : Collections.EMPTY_SET;
    }
}

package core;

import android.content.Context;
import android.os.Binder;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

public final class mc0 implements ad0 {
    public static final Pattern pCMOplmOO = Pattern.compile("Received error HTTP response code: (.*)");
    public final Context HFMOOd6dn;
    public final kp0 UgSSdblux;
    public final mn0 ezDzCv6;
    public final C0490hp f6rOkeW;
    public final td0 l844Z;
    public final ScheduledExecutorService ul9uLJUM;
    public final ExecutorServiceC0563jq whjgU;

    public mc0(Context context, mn0 mn0Var, C0490hp c0490hp, ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService, td0 td0Var, kp0 kp0Var) {
        this.HFMOOd6dn = context;
        this.ezDzCv6 = mn0Var;
        this.f6rOkeW = c0490hp;
        this.whjgU = executorServiceC0563jq;
        this.ul9uLJUM = scheduledExecutorService;
        this.l844Z = td0Var;
        this.UgSSdblux = kp0Var;
    }

    @Override // core.ad0
    public final h2YQEP HFMOOd6dn(C0843pn c0843pn) {
        C0490hp c0490hp = this.f6rOkeW;
        ExecutorServiceC0563jq executorServiceC0563jq = (ExecutorServiceC0563jq) c0490hp.QVd7WzeM;
        String str = c0843pn.ETXmI;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        int i = 0;
        q61 q61VarHyZdy = fr1.HyZdy(d22.l844Z(str) ? fr1.j8bBm6Bc(new bd0(1)) : fr1.HyZdy(((ExecutorServiceC0563jq) c0490hp.AAWjF6fH).whjgU(new CallableC0690n5(c0490hp, 8, c0843pn)), ExecutionException.class, M5e2D.ul9uLJUM, executorServiceC0563jq), bd0.class, new ic0(c0490hp, c0843pn, Binder.getCallingUid(), 0), executorServiceC0563jq);
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(this.HFMOOd6dn, 11);
        s4NUsDJA4.kYyJL6z(q61VarHyZdy, hp0VarPCMOplmOO);
        h2YQEP h2yqepNxY6Wnl = fr1.nxY6Wnl(q61VarHyZdy, new C0985th(5, this), this.whjgU);
        C0869qc c0869qc = AbstractC0980tc.LyM2S;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            h2yqepNxY6Wnl = fr1.HyZdy(fr1.DeqBrqJkz(h2yqepNxY6Wnl, ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.rpGjxz)).intValue(), TimeUnit.SECONDS, this.ul9uLJUM), TimeoutException.class, M5e2D.l844Z, AbstractC0600kq.pCMOplmOO);
        }
        s4NUsDJA4.jFnKp(h2yqepNxY6Wnl, this.UgSSdblux, hp0VarPCMOplmOO, false);
        h2yqepNxY6Wnl.l844Z(new z71(h2yqepNxY6Wnl, i, new q20(3, this)), AbstractC0600kq.pCMOplmOO);
        return h2yqepNxY6Wnl;
    }
}

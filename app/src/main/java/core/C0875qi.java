package core;

import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

public final class C0875qi implements InterfaceC1169yg {
    public final /* synthetic */ C0740oi ezDzCv6;
    public final /* synthetic */ long f6rOkeW;
    public final /* synthetic */ HbE13TyMD ul9uLJUM;
    public final /* synthetic */ C1097wi whjgU;

    public C0875qi(HbE13TyMD hbE13TyMD, long j, C1097wi c1097wi, C0740oi c0740oi) {
        this.f6rOkeW = j;
        this.whjgU = c1097wi;
        this.ezDzCv6 = c0740oi;
        this.ul9uLJUM = hbE13TyMD;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f6rOkeW;
        StringBuilder sb = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(jCurrentTimeMillis);
        sb.append(" ms.");
        s90.f6rOkeW(sb.toString());
        s90.f6rOkeW("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        HbE13TyMD hbE13TyMD = this.ul9uLJUM;
        synchronized (hbE13TyMD.whjgU) {
            s90.f6rOkeW("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            C1097wi c1097wi = this.whjgU;
            if (((AtomicInteger) c1097wi.ezDzCv6).get() != -1 && ((AtomicInteger) c1097wi.ezDzCv6).get() != 1) {
                hbE13TyMD.f6rOkeW = 0;
                C0740oi c0740oi = this.ezDzCv6;
                c0740oi.UgSSdblux("/log", AbstractC1132xg.ezDzCv6);
                c0740oi.UgSSdblux("/result", AbstractC1132xg.AAWjF6fH);
                ((C0846pq) c1097wi.whjgU).f6rOkeW(c0740oi);
                hbE13TyMD.HFMOOd6dn = c1097wi;
                s90.f6rOkeW("Successfully loaded JS Engine.");
                s90.f6rOkeW("loadJavascriptEngine > /jsLoaded handler: Lock released");
                return;
            }
            s90.f6rOkeW("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
        }
    }
}

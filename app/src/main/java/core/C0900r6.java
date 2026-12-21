package core;

import android.net.NetworkCapabilities;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

public final class C0900r6 implements lu0 {
    public final L6QQSU2yD HFMOOd6dn;
    public final C0361e7 UgSSdblux;
    public final ViewOnAttachStateChangeListenerC1159y6 ezDzCv6;
    public final ot0 f6rOkeW;
    public final C0434g6 l844Z;
    public final rg0 pCMOplmOO;
    public final C0863q6 ul9uLJUM;
    public final BwRocq whjgU;

    public C0900r6(ot0 ot0Var, BwRocq bwRocq, ViewOnAttachStateChangeListenerC1159y6 viewOnAttachStateChangeListenerC1159y6, C0863q6 c0863q6, C0434g6 c0434g6, C0361e7 c0361e7, L6QQSU2yD l6QQSU2yD, rg0 rg0Var) {
        this.f6rOkeW = ot0Var;
        this.whjgU = bwRocq;
        this.ezDzCv6 = viewOnAttachStateChangeListenerC1159y6;
        this.ul9uLJUM = c0863q6;
        this.l844Z = c0434g6;
        this.UgSSdblux = c0361e7;
        this.HFMOOd6dn = l6QQSU2yD;
        this.pCMOplmOO = rg0Var;
    }

    @Override // core.lu0
    public final HashMap ETXmI() {
        HashMap mapF6rOkeW = f6rOkeW();
        ViewOnAttachStateChangeListenerC1159y6 viewOnAttachStateChangeListenerC1159y6 = this.ezDzCv6;
        if (viewOnAttachStateChangeListenerC1159y6.rGxYDgGQl <= -2) {
            WeakReference weakReference = viewOnAttachStateChangeListenerC1159y6.K9OlLG;
            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                viewOnAttachStateChangeListenerC1159y6.rGxYDgGQl = -3L;
            }
        }
        mapF6rOkeW.put("lts", Long.valueOf(viewOnAttachStateChangeListenerC1159y6.rGxYDgGQl));
        return mapF6rOkeW;
    }

    @Override // core.lu0
    public final HashMap UgSSdblux() {
        HashMap mapF6rOkeW = f6rOkeW();
        rg0 rg0Var = this.pCMOplmOO;
        List list = (List) rg0Var.AAWjF6fH;
        rg0Var.AAWjF6fH = Collections.EMPTY_LIST;
        mapF6rOkeW.put("vst", list);
        return mapF6rOkeW;
    }

    public final HashMap f6rOkeW() {
        long j;
        HashMap map = new HashMap();
        ot0 ot0Var = this.f6rOkeW;
        w42 w42Var = (w42) this.whjgU.ETXmI;
        C0432g4 c0432g4 = qt0.f6rOkeW;
        if (w42Var.AAWjF6fH()) {
            c0432g4 = (C0432g4) w42Var.pCMOplmOO();
        }
        map.put("v", ot0Var.f6rOkeW);
        map.put("gms", Boolean.valueOf(ot0Var.ezDzCv6));
        map.put("gv", Long.valueOf(c0432g4.DVehOvVpO()));
        map.put("int", c0432g4.Kw4VCW3());
        map.put("attts", Long.valueOf(c0432g4.ZcicS().efpUr()));
        map.put("att", c0432g4.ZcicS().JDp16());
        map.put("attkid", c0432g4.ZcicS().YjE2wtb2());
        map.put("up", Boolean.valueOf(this.ul9uLJUM.f6rOkeW));
        map.put("t", new Throwable());
        L6QQSU2yD l6QQSU2yD = this.HFMOOd6dn;
        map.put("tcq", Long.valueOf(l6QQSU2yD.f6rOkeW));
        map.put("tpq", Long.valueOf(l6QQSU2yD.whjgU));
        map.put("tcv", Long.valueOf(l6QQSU2yD.ezDzCv6));
        map.put("tpv", Long.valueOf(l6QQSU2yD.ul9uLJUM));
        map.put("tchv", Long.valueOf(l6QQSU2yD.l844Z));
        map.put("tphv", Long.valueOf(l6QQSU2yD.UgSSdblux));
        map.put("tcc", Long.valueOf(l6QQSU2yD.HFMOOd6dn));
        map.put("tpc", Long.valueOf(l6QQSU2yD.pCMOplmOO));
        C0434g6 c0434g6 = this.l844Z;
        if (c0434g6 != null) {
            synchronized (C0434g6.class) {
                try {
                    NetworkCapabilities networkCapabilities = (NetworkCapabilities) c0434g6.AAWjF6fH;
                    if (networkCapabilities != null) {
                        if (networkCapabilities.hasTransport(4)) {
                            j = 2;
                        } else if (((NetworkCapabilities) c0434g6.AAWjF6fH).hasTransport(1)) {
                            j = 1;
                        } else {
                            j = ((NetworkCapabilities) c0434g6.AAWjF6fH).hasTransport(0) ? 0L : -1L;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            map.put("nt", Long.valueOf(j));
        }
        C0361e7 c0361e7 = this.UgSSdblux;
        map.put("vs", Long.valueOf(c0361e7.ul9uLJUM ? c0361e7.whjgU - c0361e7.f6rOkeW : -1L));
        long j2 = c0361e7.ezDzCv6;
        c0361e7.ezDzCv6 = -1L;
        map.put("vf", Long.valueOf(j2));
        return map;
    }

    @Override // core.lu0
    public final HashMap ul9uLJUM() {
        return f6rOkeW();
    }

    @Override // core.lu0
    public final HashMap whjgU() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }
}

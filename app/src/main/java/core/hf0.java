package core;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

public final /* synthetic */ class hf0 implements o71 {
    public final /* synthetic */ Object UgSSdblux;
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object l844Z;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ hf0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
        this.ul9uLJUM = obj3;
        this.l844Z = obj4;
        this.UgSSdblux = obj5;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) {
        cs0 cs0Var;
        boolean z;
        q61 q61Var;
        go0 go0Var;
        Object obj2 = null;
        boolean z2 = false;
        switch (this.f6rOkeW) {
            case 0:
                if0 if0Var = (if0) this.whjgU;
                Uri uri = (Uri) this.ezDzCv6;
                in0 in0Var = (in0) this.ul9uLJUM;
                zm0 zm0Var = (zm0) this.l844Z;
                bn0 bn0Var = (bn0) this.UgSSdblux;
                try {
                    Intent intent = (Intent) new dFMsijD(1, false).whjgU().AAWjF6fH;
                    intent.setData(uri);
                    C0101cm c0101cm = new C0101cm(intent, null);
                    C0846pq c0846pq = new C0846pq();
                    C0605kv c0605kv = (C0605kv) if0Var.ezDzCv6;
                    C0568jv c0568jv = new C0568jv(c0605kv.whjgU, c0605kv.ezDzCv6, new M1A8Hm7(in0Var, zm0Var, (String) null), new UtE8I3HR0(new SfPYoFu(15, if0Var, c0846pq, zm0Var, false), 22, obj2));
                    c0846pq.f6rOkeW(new AdOverlayInfoParcel(c0101cm, null, (g20) c0568jv.wG8XtF.ul9uLJUM(), null, new vQk05GH(0, 0, false), null, null, bn0Var.whjgU));
                    ((ym0) if0Var.l844Z).ezDzCv6(2, 3);
                    return fr1.YjE2wtb2(c0568jv.BeCsUfuE());
                } catch (Throwable th) {
                    int i = s90.whjgU;
                    s90.l844Z();
                    throw th;
                }
            default:
                OJUnVTXYQ oJUnVTXYQ = (OJUnVTXYQ) this.whjgU;
                y40 y40Var = (y40) this.ezDzCv6;
                wl0 wl0Var = (wl0) this.ul9uLJUM;
                gm0 gm0Var = (gm0) this.l844Z;
                x00 x00Var = (x00) this.UgSSdblux;
                yl0 yl0Var = (yl0) obj;
                if (yl0Var != null) {
                    gm0 gm0Var2 = wl0Var.f6rOkeW;
                    y40 y40Var2 = wl0Var.whjgU;
                    sw1 sw1Var = wl0Var.ezDzCv6;
                    String str = wl0Var.ul9uLJUM;
                    Executor executor = wl0Var.l844Z;
                    k52 k52Var = wl0Var.UgSSdblux;
                    go0 go0Var2 = yl0Var.f6rOkeW;
                    wl0 wl0Var2 = new wl0(gm0Var2, y40Var2, sw1Var, str, executor, k52Var, go0Var2);
                    fo0 fo0Var = yl0Var.ezDzCv6;
                    if (fo0Var != null) {
                        oJUnVTXYQ.yzolvGg = null;
                        o35Jb o35jb = (o35Jb) oJUnVTXYQ.QVd7WzeM;
                        synchronized (o35jb) {
                            ((ArrayDeque) o35jb.yzolvGg).add(wl0Var2);
                        }
                        return oJUnVTXYQ.rGxYDgGQl(fo0Var, y40Var);
                    }
                    o35Jb o35jb2 = (o35Jb) oJUnVTXYQ.QVd7WzeM;
                    synchronized (o35jb2) {
                        o35jb2.AAWjF6fH = 2;
                        synchronized (o35jb2) {
                            try {
                                cs0Var = (cs0) o35jb2.LyrUgTu;
                                z = cs0Var == null;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (q61Var != null) {
                            oJUnVTXYQ.yzolvGg = null;
                            return fr1.nxY6Wnl(q61Var, new C0985th(11, oJUnVTXYQ), (Executor) oJUnVTXYQ.LyrUgTu);
                        }
                        synchronized (o35jb2) {
                            ((ArrayDeque) o35jb2.yzolvGg).add(wl0Var2);
                        }
                        y40Var = new y40((fm0) y40Var.QVd7WzeM, yl0Var.whjgU, z2, 24);
                    }
                    if (z) {
                        q61Var = null;
                    } else {
                        synchronized (cs0Var) {
                            try {
                                if (cs0Var.whjgU || cs0Var.f6rOkeW || (go0Var = ((wl0) cs0Var.ezDzCv6).HFMOOd6dn) == null || !go0Var.equals(go0Var2)) {
                                    q61Var = null;
                                } else {
                                    cs0Var.f6rOkeW = true;
                                    q61Var = (q61) cs0Var.ul9uLJUM;
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                    if (q61Var != null) {
                        oJUnVTXYQ.yzolvGg = null;
                        return fr1.nxY6Wnl(q61Var, new C0985th(11, oJUnVTXYQ), (Executor) oJUnVTXYQ.LyrUgTu);
                    }
                    synchronized (o35jb2) {
                        ((ArrayDeque) o35jb2.yzolvGg).add(wl0Var2);
                        y40Var = new y40((fm0) y40Var.QVd7WzeM, yl0Var.whjgU, z2, 24);
                    }
                }
                h2YQEP h2yqepWZgCypW = ((C1138xm) oJUnVTXYQ.ADIKda).wZgCypW(y40Var, gm0Var, x00Var);
                oJUnVTXYQ.yzolvGg = x00Var;
                return h2yqepWZgCypW;
        }
    }
}

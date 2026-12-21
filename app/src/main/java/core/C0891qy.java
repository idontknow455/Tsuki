package core;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;

public final class C0891qy implements y10, q10 {
    public final InterfaceC1218zs AAWjF6fH;
    public final Context ADIKda;
    public final vQk05GH ETXmI;
    public boolean LyrUgTu;
    public final zm0 QVd7WzeM;
    public final ke0 wZgCypW;
    public le0 yzolvGg;

    public C0891qy(Context context, InterfaceC1218zs interfaceC1218zs, zm0 zm0Var, vQk05GH vqk05gh, ke0 ke0Var) {
        this.ADIKda = context;
        this.AAWjF6fH = interfaceC1218zs;
        this.QVd7WzeM = zm0Var;
        this.ETXmI = vqk05gh;
        this.wZgCypW = ke0Var;
    }

    public final synchronized void f6rOkeW() {
        InterfaceC1218zs interfaceC1218zs;
        int i;
        int i2;
        try {
            zm0 zm0Var = this.QVd7WzeM;
            if (zm0Var.UhKhm3qDn && (interfaceC1218zs = this.AAWjF6fH) != null) {
                Context context = this.ADIKda;
                h32 h32Var = h32.YjE2wtb2;
                h32Var.kYyJL6z.getClass();
                if (C0031ap.ul9uLJUM(context)) {
                    vQk05GH vqk05gh = this.ETXmI;
                    int i3 = vqk05gh.AAWjF6fH;
                    int i4 = vqk05gh.QVd7WzeM;
                    StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(i4).length());
                    sb.append(i3);
                    sb.append(".");
                    sb.append(i4);
                    String string = sb.toString();
                    l10 l10Var = zm0Var.ABtCvv;
                    String str = l10Var.Nz1TwXGk() + (-1) != 1 ? "javascript" : null;
                    if (l10Var.Nz1TwXGk() == 1) {
                        i = 2;
                        i2 = 3;
                    } else if (zm0Var.l844Z == 1) {
                        i = 3;
                        i2 = 1;
                    } else {
                        i = 1;
                        i2 = 1;
                    }
                    le0 le0VarQVd7WzeM = C0031ap.QVd7WzeM(i, i2, interfaceC1218zs.f6rOkeW(), string, str, zm0Var.RJNeFuOXC);
                    this.yzolvGg = le0VarQVd7WzeM;
                    if (le0VarQVd7WzeM != null) {
                        pr0 pr0Var = le0VarQVd7WzeM.f6rOkeW;
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xcKpPL)).booleanValue()) {
                            C0031ap c0031ap = h32Var.kYyJL6z;
                            WebView webViewF6rOkeW = interfaceC1218zs.f6rOkeW();
                            c0031ap.getClass();
                            C0031ap.AAWjF6fH(pr0Var, webViewF6rOkeW);
                            ArrayList arrayListU7AVZt5 = interfaceC1218zs.u7AVZt5();
                            int size = arrayListU7AVZt5.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = arrayListU7AVZt5.get(i5);
                                i5++;
                                h32.YjE2wtb2.kYyJL6z.getClass();
                                C0031ap.VqSO4Lt(new RunnableC0885qs(pr0Var, 15, (View) obj));
                            }
                        } else {
                            View viewEdgpIq = interfaceC1218zs.EdgpIq();
                            h32Var.kYyJL6z.getClass();
                            C0031ap.AAWjF6fH(pr0Var, viewEdgpIq);
                        }
                        interfaceC1218zs.KGq6Kc274(this.yzolvGg);
                        h32.YjE2wtb2.kYyJL6z.getClass();
                        C0031ap.pCMOplmOO(pr0Var);
                        this.LyrUgTu = true;
                        interfaceC1218zs.ezDzCv6("onSdkLoaded", new KSuEbfVb(0));
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.y10
    public final synchronized void l844Z() {
        boolean z;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue()) {
            ke0 ke0Var = this.wZgCypW;
            synchronized (ke0Var) {
                z = ke0Var.UgSSdblux != null;
            }
        }
        if (z) {
            this.wZgCypW.whjgU();
        } else {
            if (this.LyrUgTu) {
                return;
            }
            f6rOkeW();
        }
    }

    @Override // core.q10
    public final synchronized void mGCpGuKJ() {
        boolean z;
        InterfaceC1218zs interfaceC1218zs;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue()) {
            ke0 ke0Var = this.wZgCypW;
            synchronized (ke0Var) {
                z = ke0Var.UgSSdblux != null;
            }
        }
        if (z) {
            this.wZgCypW.ezDzCv6();
            return;
        }
        if (!this.LyrUgTu) {
            f6rOkeW();
        }
        if (!this.QVd7WzeM.UhKhm3qDn || this.yzolvGg == null || (interfaceC1218zs = this.AAWjF6fH) == null) {
            return;
        }
        interfaceC1218zs.ezDzCv6("onSdkImpression", new KSuEbfVb(0));
    }
}

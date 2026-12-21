package core;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;

public final class t40 implements y10, d12, q10 {
    public final InterfaceC1218zs AAWjF6fH;
    public final Context ADIKda;
    public final vQk05GH ETXmI;
    public le0 LyrUgTu;
    public final zm0 QVd7WzeM;
    public final ke0 yzolvGg;

    public t40(Context context, InterfaceC1218zs interfaceC1218zs, zm0 zm0Var, vQk05GH vqk05gh, ke0 ke0Var) {
        this.ADIKda = context;
        this.AAWjF6fH = interfaceC1218zs;
        this.QVd7WzeM = zm0Var;
        this.ETXmI = vqk05gh;
        this.yzolvGg = ke0Var;
    }

    @Override // core.d12
    public final void HFMOOd6dn() {
        InterfaceC1218zs interfaceC1218zs;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bKvTFnzU5)).booleanValue() || (interfaceC1218zs = this.AAWjF6fH) == null) {
            return;
        }
        if (this.LyrUgTu != null || f6rOkeW()) {
            if (this.LyrUgTu != null) {
                interfaceC1218zs.ezDzCv6("onSdkImpression", new KSuEbfVb(0));
            } else {
                this.yzolvGg.ezDzCv6();
            }
        }
    }

    @Override // core.d12
    public final void LJVHr() {
    }

    @Override // core.d12
    public final void WAs82OgJ() {
    }

    @Override // core.d12
    public final void ZcicS() {
    }

    public final boolean f6rOkeW() {
        ur0 ur0Var;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue()) {
            return false;
        }
        ke0 ke0Var = this.yzolvGg;
        synchronized (ke0Var) {
            ur0Var = ke0Var.UgSSdblux;
        }
        return ur0Var != null;
    }

    @Override // core.d12
    public final void i7GiwZz() {
    }

    @Override // core.y10
    public final void l844Z() {
        InterfaceC1218zs interfaceC1218zs;
        zm0 zm0Var = this.QVd7WzeM;
        if (!zm0Var.UhKhm3qDn || (interfaceC1218zs = this.AAWjF6fH) == null) {
            return;
        }
        h32 h32Var = h32.YjE2wtb2;
        h32Var.kYyJL6z.getClass();
        if (C0031ap.ul9uLJUM(this.ADIKda)) {
            if (f6rOkeW()) {
                this.yzolvGg.whjgU();
                return;
            }
            vQk05GH vqk05gh = this.ETXmI;
            int i = vqk05gh.AAWjF6fH;
            int i2 = vqk05gh.QVd7WzeM;
            int i3 = 1;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append(".");
            sb.append(i2);
            String string = sb.toString();
            l10 l10Var = zm0Var.ABtCvv;
            String str = l10Var.Nz1TwXGk() + (-1) != 1 ? "javascript" : null;
            int i4 = 2;
            if (l10Var.Nz1TwXGk() == 1) {
                i3 = 3;
            } else {
                i4 = zm0Var.Je7HgT == 2 ? 4 : 1;
            }
            le0 le0VarQVd7WzeM = C0031ap.QVd7WzeM(i4, i3, interfaceC1218zs.f6rOkeW(), string, str, zm0Var.RJNeFuOXC);
            this.LyrUgTu = le0VarQVd7WzeM;
            if (le0VarQVd7WzeM != null) {
                pr0 pr0Var = le0VarQVd7WzeM.f6rOkeW;
                boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xcKpPL)).booleanValue();
                C0031ap c0031ap = h32Var.kYyJL6z;
                if (zBooleanValue) {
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
                    c0031ap.getClass();
                    C0031ap.AAWjF6fH(pr0Var, viewEdgpIq);
                }
                interfaceC1218zs.KGq6Kc274(this.LyrUgTu);
                h32.YjE2wtb2.kYyJL6z.getClass();
                C0031ap.pCMOplmOO(pr0Var);
                interfaceC1218zs.ezDzCv6("onSdkLoaded", new KSuEbfVb(0));
            }
        }
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        InterfaceC1218zs interfaceC1218zs;
        if (f6rOkeW()) {
            this.yzolvGg.ezDzCv6();
        } else {
            if (this.LyrUgTu == null || (interfaceC1218zs = this.AAWjF6fH) == null) {
                return;
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bKvTFnzU5)).booleanValue()) {
                interfaceC1218zs.ezDzCv6("onSdkImpression", new KSuEbfVb(0));
            }
        }
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
        this.LyrUgTu = null;
    }

    @Override // core.d12
    public final void njk9p() {
    }

    @Override // core.d12
    public final void ofb4fG() {
    }

    @Override // core.d12
    public final void oi1me3gJ() {
    }

    @Override // core.d12
    public final void owLafKR() {
    }

    @Override // core.d12
    public final void ubMtR() {
    }
}

package core;

import android.view.MotionEvent;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Token;

public final class q80 {
    public final C1157y4 AAWjF6fH;
    public final C0816ox ADIKda;
    public final C0085c6 ETXmI;
    public final Executor HFMOOd6dn;
    public final da0 K9OlLG;
    public final be0 LyrUgTu;
    public final q00 O6GpiiET;
    public final C1214zo QVd7WzeM;
    public final a30 UgSSdblux;
    public final C0963sw VqSO4Lt;
    public final v10 ezDzCv6;
    public final f10 f6rOkeW;
    public final g20 l844Z;
    public final a40 pCMOplmOO;
    public final u80 qLct9R1Ik;
    public final w00 rGxYDgGQl;
    public final pa0 rj2oTU;
    public final b20 ul9uLJUM;
    public final p00 v1apS;
    public final rq0 wZgCypW;
    public final b40 whjgU;
    public final v20 yzolvGg;

    public q80(f10 f10Var, v10 v10Var, b20 b20Var, g20 g20Var, a30 a30Var, Executor executor, a40 a40Var, C0816ox c0816ox, C1157y4 c1157y4, C1214zo c1214zo, C0085c6 c0085c6, v20 v20Var, be0 be0Var, rq0 rq0Var, da0 da0Var, b40 b40Var, C0963sw c0963sw, u80 u80Var, pa0 pa0Var, w00 w00Var, q00 q00Var, p00 p00Var) {
        this.f6rOkeW = f10Var;
        this.ezDzCv6 = v10Var;
        this.ul9uLJUM = b20Var;
        this.l844Z = g20Var;
        this.UgSSdblux = a30Var;
        this.HFMOOd6dn = executor;
        this.pCMOplmOO = a40Var;
        this.ADIKda = c0816ox;
        this.AAWjF6fH = c1157y4;
        this.QVd7WzeM = c1214zo;
        this.ETXmI = c0085c6;
        this.yzolvGg = v20Var;
        this.LyrUgTu = be0Var;
        this.wZgCypW = rq0Var;
        this.K9OlLG = da0Var;
        this.whjgU = b40Var;
        this.VqSO4Lt = c0963sw;
        this.qLct9R1Ik = u80Var;
        this.rj2oTU = pa0Var;
        this.rGxYDgGQl = w00Var;
        this.O6GpiiET = q00Var;
        this.v1apS = p00Var;
    }

    public static final C0846pq whjgU(InterfaceC1218zs interfaceC1218zs, String str, String str2, ba0 ba0Var, kp0 kp0Var) {
        C0869qc c0869qc = AbstractC0980tc.IiCqZky;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var, "rendering-webview-load-html-start");
        }
        C0846pq c0846pq = new C0846pq();
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.UPqvNMx)).booleanValue()) {
            hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(interfaceC1218zs.getContext(), Token.DOT);
            hp0VarPCMOplmOO.f6rOkeW();
            s4NUsDJA4.jFnKp(c0846pq, kp0Var, hp0VarPCMOplmOO, false);
        }
        interfaceC1218zs.WfEYtijf().wZgCypW = new rZXh6A5(ba0Var, c0846pq);
        interfaceC1218zs.rinpGNjq6(str, str2);
        return c0846pq;
    }

    public final void f6rOkeW(InterfaceC1218zs interfaceC1218zs, boolean z, C0023ah c0023ah, ba0 ba0Var) {
        InterfaceC0012a6 interfaceC0012a6;
        C0869qc c0869qc = AbstractC0980tc.IiCqZky;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var, "rendering-configure-webview-start");
        }
        interfaceC1218zs.WfEYtijf().rGxYDgGQl(new HgJy4y4c() { // from class: p80
            @Override // core.HgJy4y4c
            public final /* synthetic */ void qKXwb9() {
                this.ADIKda.f6rOkeW.qKXwb9();
            }
        }, this.ul9uLJUM, this.l844Z, new InterfaceC0836pg() { // from class: n80
            @Override // core.InterfaceC0836pg
            public final /* synthetic */ void yAWRFT8N(String str, String str2) {
                this.ADIKda.UgSSdblux.yAWRFT8N(str, str2);
            }
        }, new y70(2, this), z, c0023ah, this.AAWjF6fH, new C1210zk(5, this), this.QVd7WzeM, this.LyrUgTu, this.wZgCypW, this.K9OlLG, null, this.whjgU, null, null, null, this.VqSO4Lt, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS);
        interfaceC1218zs.setOnTouchListener(new View.OnTouchListener() { // from class: o80
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                q80 q80Var = this.ADIKda;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HWwJL)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
                    q80Var.qLct9R1Ik.f6rOkeW = motionEvent;
                }
                q80Var.AAWjF6fH.whjgU = true;
                if (view == null) {
                    return false;
                }
                view.performClick();
                return false;
            }
        });
        interfaceC1218zs.setOnClickListener(new ViewOnClickListenerC0932s1(3, this));
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.TPBS1O)).booleanValue() && (interfaceC0012a6 = this.ETXmI.whjgU) != null) {
            interfaceC0012a6.HFMOOd6dn(interfaceC1218zs.EdgpIq());
        }
        a40 a40Var = this.pCMOplmOO;
        Executor executor = this.HFMOOd6dn;
        a40Var.ojng3(interfaceC1218zs, executor);
        a40Var.ojng3(new i70(interfaceC1218zs, 2), executor);
        a40Var.zPZt4ZDH(interfaceC1218zs.EdgpIq());
        interfaceC1218zs.f14kZkD("/trackActiveViewUnit", new C1058vg(this, 5, interfaceC1218zs));
        C0816ox c0816ox = this.ADIKda;
        c0816ox.getClass();
        c0816ox.qLct9R1Ik = new WeakReference(interfaceC1218zs);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var, "rendering-configure-webview-end");
        }
    }
}

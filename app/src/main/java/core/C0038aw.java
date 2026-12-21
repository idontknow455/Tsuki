package core;

import android.content.Context;
import java.util.Set;
import java.util.UUID;
import org.json.JSONObject;

public final class C0038aw implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final tr1 whjgU;

    public /* synthetic */ C0038aw(tr1 tr1Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = tr1Var;
    }

    public wc0 f6rOkeW() {
        Context contextF6rOkeW = ((C0850pu) this.whjgU).f6rOkeW();
        wc0 wc0Var = new wc0();
        wc0Var.K9OlLG = 1;
        wc0Var.LyrUgTu = new C0089ca(contextF6rOkeW, h32.YjE2wtb2.rGxYDgGQl.l844Z(), wc0Var, wc0Var, 2);
        return wc0Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        tr1 tr1Var = this.whjgU;
        switch (i) {
            case 0:
                return new C0624ld(((C0850pu) tr1Var).f6rOkeW());
            case 1:
                return new C0386ew(((C0715nu) tr1Var).ul9uLJUM(), 0);
            case 2:
                return new C0386ew(((C0715nu) tr1Var).ul9uLJUM(), 1);
            case 3:
                return new C0423fw((sb0) tr1Var.ul9uLJUM(), 0);
            case 4:
                return new C0497hw(0, (sb0) tr1Var.ul9uLJUM());
            case 5:
                return new C0569jw(((C0850pu) tr1Var).f6rOkeW());
            case 6:
                return new C0386ew(((C0715nu) tr1Var).ul9uLJUM(), 2);
            case 7:
                return new C0497hw(1, (vbdRqQ9rg) tr1Var.ul9uLJUM());
            case 8:
                return new C0460gw(1, (ym0) tr1Var.ul9uLJUM());
            case 9:
                C0490hp c0490hpAAWjF6fH = C0490hp.AAWjF6fH(((C1147xv) tr1Var).f6rOkeW.f6rOkeW());
                return new C0497hw(2, new kKz4q((W5H5um5N) c0490hpAAWjF6fH.AAWjF6fH, 20, (C0379ep) ((or1) c0490hpAAWjF6fH.ETXmI).ul9uLJUM()));
            case 10:
                return new C0386ew(((C0715nu) tr1Var).ul9uLJUM(), 3);
            case 11:
                return new C0423fw((sb0) tr1Var.ul9uLJUM(), 1);
            case 12:
                return new C0484hj(((C0373ej) tr1Var.ul9uLJUM()).f6rOkeW);
            case 13:
                return new y30(new C0040ay(0, (m20) ((C1039uy) tr1Var).f6rOkeW.ADIKda), AbstractC0600kq.pCMOplmOO);
            case 14:
                return new y30((hc0) tr1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 15:
                return new y30((g00) tr1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 16:
                return new y30((g00) tr1Var.ul9uLJUM(), AbstractC0600kq.pCMOplmOO);
            case 17:
                return ((C1149xx) tr1Var).ul9uLJUM();
            case 18:
                vQk05GH vqk05ghF6rOkeW = ((C1109wu) tr1Var).f6rOkeW();
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                return new C1050v8(UUID.randomUUID().toString(), vqk05ghF6rOkeW, "native", new JSONObject(), true);
            case 19:
                String packageName = ((C0850pu) tr1Var).f6rOkeW().getPackageName();
                ucfY3hUbt.lfEweIeJ(packageName);
                return packageName;
            case 20:
                Context contextF6rOkeW = ((C0850pu) tr1Var).f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new qc0(contextF6rOkeW, executorServiceC0563jq, 1);
            case 21:
                return f6rOkeW();
            case 22:
                return new l10(6, ((C1183yu) tr1Var).ul9uLJUM());
            case 23:
                return new rd0(((C0850pu) tr1Var).f6rOkeW());
            case 24:
                return new me0(((C0850pu) tr1Var).f6rOkeW());
            case 25:
                return new t10(((C0850pu) tr1Var).f6rOkeW());
            case 26:
                return new wg0((b90) tr1Var.ul9uLJUM());
            case 27:
                return new hh0((da0) tr1Var.ul9uLJUM());
            case 28:
                return new uh0(1, (Set) tr1Var.ul9uLJUM());
            default:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                return new ki0(executorServiceC0563jq2, ((C0850pu) tr1Var).f6rOkeW(), 0);
        }
    }
}

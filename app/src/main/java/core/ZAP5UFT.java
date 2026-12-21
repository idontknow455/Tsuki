package core;

import android.content.Context;
import java.util.List;
import java.util.Set;

public final class ZAP5UFT extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 3;
    public /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public ZAP5UFT(HyAptSK hyAptSK, bcOBOeMNL bcoboemnl, boolean z, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = hyAptSK;
        this.ETXmI = bcoboemnl;
        this.AAWjF6fH = z;
        this.yzolvGg = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new ZAP5UFT((Context) obj3, (String) this.ETXmI, (CIEeezFy) obj2, this.AAWjF6fH, skjdi);
            case 1:
                return new ZAP5UFT(this.AAWjF6fH, (bcOBOeMNL) obj3, (bcOBOeMNL) this.ETXmI, (bcOBOeMNL) obj2, skjdi);
            case 2:
                return new ZAP5UFT(this.AAWjF6fH, (String) this.ETXmI, (Set) obj3, (OeH2scV0n) obj2, skjdi);
            case 3:
                return new ZAP5UFT((HyAptSK) obj3, (bcOBOeMNL) this.ETXmI, this.AAWjF6fH, (bcOBOeMNL) obj2, skjdi);
            default:
                ZAP5UFT zap5uft = new ZAP5UFT((Context) obj3, (FwjSc) obj2, this.AAWjF6fH, skjdi);
                zap5uft.ETXmI = obj;
                return zap5uft;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((ZAP5UFT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 1:
                ((ZAP5UFT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 2:
                ((ZAP5UFT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 3:
                ((ZAP5UFT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((ZAP5UFT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        String str;
        int i = this.ADIKda;
        String str2 = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = this.AAWjF6fH;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                Context context = (Context) obj3;
                String str3 = (String) this.ETXmI;
                kg2B870dM.lfEweIeJ(context, str3, (CIEeezFy) obj2);
                if (z) {
                    VVuLd.UhKhm3qDn(context, str3);
                }
                break;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                List list = G5BExk.f6rOkeW;
                bfH7b6 bfh7b6 = (bfH7b6) bcoboemnl.getValue();
                if (bfh7b6 != null && (!z || !bfh7b6.f6rOkeW.equals((String) ((bcOBOeMNL) this.ETXmI).getValue()))) {
                    bfh7b6.l844Z();
                    bfh7b6.ADIKda.clear();
                    bcoboemnl.setValue(null);
                    ((bcOBOeMNL) obj2).setValue(null);
                }
                break;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                if (z && (str = (String) this.ETXmI) != null && ((Set) obj3).add(str)) {
                    ((OeH2scV0n) obj2).f6rOkeW();
                }
                break;
            case 3:
                s6jImW7A.rGxYDgGQl(obj);
                dLG4I dlg4i = (dLG4I) ((bcOBOeMNL) this.ETXmI).getValue();
                HyAptSK hyAptSK = (HyAptSK) obj3;
                if (hyAptSK != null) {
                    bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj2;
                    if (!z || !((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                        hyAptSK = null;
                    }
                    if (hyAptSK != null) {
                        str2 = hyAptSK.f6rOkeW;
                    }
                }
                dlg4i.invoke(str2);
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                Context context2 = (Context) obj3;
                FwjSc fwjSc = (FwjSc) obj2;
                try {
                    t1WXl4G t1wxl4g = t1WXl4G.whjgU;
                    String str4 = fwjSc.f6rOkeW;
                    t1wxl4g.getClass();
                    context2.getClass();
                    t1wxl4g.f6rOkeW.getClass();
                    EckHGY.whjgU(new B3boyOt(str4, z, 2));
                } catch (Throwable unused) {
                }
                break;
        }
        return rHta768t;
    }

    public ZAP5UFT(Context context, FwjSc fwjSc, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = context;
        this.yzolvGg = fwjSc;
        this.AAWjF6fH = z;
    }

    public ZAP5UFT(Context context, String str, CIEeezFy cIEeezFy, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = context;
        this.ETXmI = str;
        this.yzolvGg = cIEeezFy;
        this.AAWjF6fH = z;
    }

    public ZAP5UFT(boolean z, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = z;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
    }

    public ZAP5UFT(boolean z, String str, Set set, OeH2scV0n oeH2scV0n, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = z;
        this.ETXmI = str;
        this.QVd7WzeM = set;
        this.yzolvGg = oeH2scV0n;
    }
}

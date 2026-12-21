package core;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;

public final class C0559jm implements m32, y71, h30, InterfaceC0036au, Rkbbp, dd0, r40, gm0, qo0, InterfaceC1219zt, s21, t21, ga0 {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public C0559jm() {
        this.ADIKda = 19;
        this.AAWjF6fH = n41.O6GpiiET(2, 1, 5);
    }

    private final void ADIKda(Throwable th) {
    }

    private final void UgSSdblux(Throwable th) {
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) {
    }

    public void ETXmI(int i, Object obj, ho1 ho1Var) {
        wm1 wm1Var = (wm1) this.AAWjF6fH;
        hm1 hm1Var = (hm1) obj;
        wm1Var.oths3(i, 2);
        wm1Var.pEOZpdvmo(hm1Var.ul9uLJUM(ho1Var));
        ho1Var.AAWjF6fH(hm1Var, this);
    }

    @Override // core.dd0
    public /* synthetic */ h2YQEP HFMOOd6dn(C0843pn c0843pn) {
        return ((ld0) ((jr1) ((SfPYoFu) this.AAWjF6fH).ETXmI).ul9uLJUM()).hO8gI(c0843pn.K9OlLG);
    }

    @Override // core.s21
    public /* synthetic */ Iterator QVd7WzeM(JFQRMx jFQRMx, CharSequence charSequence) {
        return new p21(jFQRMx, charSequence, (d21) this.AAWjF6fH, 0);
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        int i = this.ADIKda;
    }

    @Override // core.gm0
    public /* synthetic */ C0385ev ezDzCv6(fm0 fm0Var) {
        return ((ql0) this.AAWjF6fH).whjgU(fm0Var);
    }

    @Override // core.InterfaceC0036au
    public /* synthetic */ void mo467f6rOkeW() {
        ((C0401fa) this.AAWjF6fH).ezDzCv6();
    }

    public void l844Z(p11 p11Var) {
        CoGiQC coGiQC = (CoGiQC) this.AAWjF6fH;
        coGiQC.getClass();
        String str = p11Var.whjgU;
        int i = p11Var.f6rOkeW;
        if (!TextUtils.isEmpty(str)) {
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BoG8w)).booleanValue()) {
                coGiQC.AAWjF6fH = str;
            }
        }
        switch (i) {
            case 8152:
                coGiQC.UgSSdblux("onLMDOverlayOpened", new HashMap());
                break;
            case 8153:
                coGiQC.UgSSdblux("onLMDOverlayClicked", new HashMap());
                break;
            case 8155:
                coGiQC.UgSSdblux("onLMDOverlayClose", new HashMap());
                break;
            case 8157:
                coGiQC.AAWjF6fH = null;
                coGiQC.QVd7WzeM = null;
                coGiQC.ADIKda = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put("error", String.valueOf(i));
                coGiQC.UgSSdblux("onLMDOverlayFailedToOpen", map);
                break;
        }
    }

    @Override // core.InterfaceC1219zt
    public /* synthetic */ void pCMOplmOO(int i, String str, String str2, boolean z) {
        InterfaceC1218zs interfaceC1218zs = ((qPOQV9uC) this.AAWjF6fH).ETXmI;
        if (interfaceC1218zs != null) {
            interfaceC1218zs.jFnKp();
        }
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        switch (this.ADIKda) {
            case 2:
                ((o00) this.AAWjF6fH).ADIKda.wZgCypW();
                break;
            default:
                in0 in0Var = (in0) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Gtg6c)).booleanValue()) {
                    ((pc0) this.AAWjF6fH).QVd7WzeM.DVehOvVpO(in0Var);
                }
                break;
        }
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new C0449gl((Application) ((o32) obj).ul9uLJUM());
            default:
                return new C0384eu((Application) ((q20) obj).AAWjF6fH);
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 3:
                ((e30) obj).krCyMP((C0696nb) obj2);
                break;
            case 4:
                ((g40) obj).ul9uLJUM((C0580k6) obj2);
                break;
            default:
                int i2 = gw1.OR3ZV9Ue;
                boolean z = ((dy1) obj2).ETXmI;
                ((InterfaceC1082w3) obj).pCMOplmOO();
                break;
        }
    }

    @Override // core.Rkbbp
    public void whjgU(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.AAWjF6fH;
        s9gho s9ghoVar = (s9gho) obj;
        Intent intent = s9ghoVar.AAWjF6fH;
        int i = AbstractC1137xl.l844Z(intent, "ProxyBillingActivityV2").f6rOkeW;
        ResultReceiver resultReceiver = proxyBillingActivityV2.j8bBm6Bc;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        if (s9ghoVar.ADIKda != -1 || i != 0) {
            Log.isLoggable("ProxyBillingActivityV2", 5);
        }
        proxyBillingActivityV2.finish();
    }

    public void yzolvGg(int i, Object obj, h22 h22Var) {
        yz1 yz1Var = (yz1) this.AAWjF6fH;
        tz1 tz1Var = (tz1) obj;
        yz1Var.udFZ2CUi(i, 2);
        yz1Var.w1oFEcp8(tz1Var.whjgU(h22Var));
        h22Var.pCMOplmOO(tz1Var, this);
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        int i = gu1.efpUr;
        return (ld9AgrP2i) this.AAWjF6fH;
    }

    public /* synthetic */ C0559jm(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public C0559jm(l10 l10Var, zm0 zm0Var) {
        this.ADIKda = 9;
        this.AAWjF6fH = zm0Var;
    }

    public C0559jm(wm1 wm1Var) {
        this.ADIKda = 16;
        this.AAWjF6fH = wm1Var;
        wm1Var.ADIKda = this;
    }

    public C0559jm(yz1 yz1Var) {
        this.ADIKda = 20;
        Charset charset = y02.f6rOkeW;
        this.AAWjF6fH = yz1Var;
        yz1Var.AAWjF6fH = this;
    }

    @Override // core.o32
    public zm0 ul9uLJUM() {
        return (zm0) this.AAWjF6fH;
    }

    @Override // core.qo0
    public /* synthetic */ Object wZgCypW(Object obj) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            ((hp0) this.AAWjF6fH).f6rOkeW();
        }
        return obj;
    }
}

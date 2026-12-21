package core;

import android.content.Context;
import android.webkit.WebView;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

public final class r80 {
    public final da0 AAWjF6fH;
    public final nn0 ADIKda;
    public final m20 HFMOOd6dn;
    public final C0073bu QVd7WzeM;
    public final C0547ja UgSSdblux;
    public final C0550jd ezDzCv6;
    public final Context f6rOkeW;
    public final y40 l844Z;
    public final he0 pCMOplmOO;
    public final vQk05GH ul9uLJUM;
    public final C0085c6 whjgU;

    public r80(Context context, C0085c6 c0085c6, C0550jd c0550jd, vQk05GH vqk05gh, y40 y40Var, C0547ja c0547ja, m20 m20Var, he0 he0Var, nn0 nn0Var, da0 da0Var, C0073bu c0073bu) {
        this.f6rOkeW = context;
        this.whjgU = c0085c6;
        this.ezDzCv6 = c0550jd;
        this.ul9uLJUM = vqk05gh;
        this.l844Z = y40Var;
        this.UgSSdblux = c0547ja;
        this.HFMOOd6dn = m20Var;
        this.pCMOplmOO = he0Var;
        this.ADIKda = nn0Var;
        this.AAWjF6fH = da0Var;
        this.QVd7WzeM = c0073bu;
    }

    public final InterfaceC1218zs f6rOkeW(c12 c12Var, zm0 zm0Var, bn0 bn0Var) {
        InterfaceC1218zs interfaceC1218zsPCMOplmOO = C1028un.pCMOplmOO(this.f6rOkeW, C9ZOf8Kr8.f6rOkeW(c12Var), c12Var.ADIKda, false, false, this.whjgU, this.ezDzCv6, this.ul9uLJUM, new gUgBW1mY(28, this), this.l844Z, this.UgSSdblux, zm0Var, bn0Var, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zvF04kB3)).booleanValue()) {
            WebView webViewF6rOkeW = interfaceC1218zsPCMOplmOO.f6rOkeW();
            if (this.QVd7WzeM.f6rOkeW != null) {
                try {
                    int i = cC10bBuk2.f6rOkeW;
                    if (!so0X0XY.UgSSdblux.whjgU()) {
                        throw so0X0XY.f6rOkeW();
                    }
                    ((WebViewProviderBoundaryInterface) cC10bBuk2.f6rOkeW(webViewF6rOkeW).AAWjF6fH).setProfile("GMA_WEBVIEW_PROFILE");
                    s90.f6rOkeW("WebViewCompat Profile is defined");
                    return interfaceC1218zsPCMOplmOO;
                } catch (IllegalStateException e) {
                    String strConcat = "WebViewCompat error: ".concat(e.toString());
                    int i2 = s90.whjgU;
                    s90.HFMOOd6dn(strConcat);
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.d0dAe4g27)).booleanValue()) {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return interfaceC1218zsPCMOplmOO;
    }
}

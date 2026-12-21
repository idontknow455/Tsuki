package core;

import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;

public final class k60 {
    public final C0890qx ezDzCv6;
    public final r80 f6rOkeW;
    public final d50 ul9uLJUM;
    public final b80 whjgU;

    public k60(r80 r80Var, b80 b80Var, C0890qx c0890qx, d50 d50Var) {
        this.f6rOkeW = r80Var;
        this.whjgU = b80Var;
        this.ezDzCv6 = c0890qx;
        this.ul9uLJUM = d50Var;
    }

    public final View f6rOkeW() {
        InterfaceC1218zs interfaceC1218zsF6rOkeW = this.f6rOkeW.f6rOkeW(c12.f6rOkeW(), null, null);
        interfaceC1218zsF6rOkeW.EdgpIq().setVisibility(8);
        final int i = 4;
        interfaceC1218zsF6rOkeW.f14kZkD("/sendMessageToSdk", new InterfaceC1169yg(this) { // from class: j60
            public final /* synthetic */ k60 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.InterfaceC1169yg
            public final void f6rOkeW(Object obj, Map map) {
                int i2 = i;
                k60 k60Var = this.whjgU;
                switch (i2) {
                    case 0:
                        k60Var.ul9uLJUM.YjE2wtb2();
                        break;
                    case 1:
                        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                        interfaceC1218zs.WfEYtijf().wZgCypW = new v01(k60Var, 22, map);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            interfaceC1218zs.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            interfaceC1218zs.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i3 = s90.whjgU;
                        s90.UgSSdblux("Showing native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(0);
                        k60Var.ezDzCv6.LyrUgTu = true;
                        break;
                    case 3:
                        int i4 = s90.whjgU;
                        s90.UgSSdblux("Hiding native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(8);
                        k60Var.ezDzCv6.LyrUgTu = false;
                        break;
                    default:
                        k60Var.whjgU.ul9uLJUM(map);
                        break;
                }
            }
        });
        final int i2 = 0;
        interfaceC1218zsF6rOkeW.f14kZkD("/adMuted", new InterfaceC1169yg(this) { // from class: j60
            public final /* synthetic */ k60 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.InterfaceC1169yg
            public final void f6rOkeW(Object obj, Map map) {
                int i3 = i2;
                k60 k60Var = this.whjgU;
                switch (i3) {
                    case 0:
                        k60Var.ul9uLJUM.YjE2wtb2();
                        break;
                    case 1:
                        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                        interfaceC1218zs.WfEYtijf().wZgCypW = new v01(k60Var, 22, map);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            interfaceC1218zs.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            interfaceC1218zs.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i4 = s90.whjgU;
                        s90.UgSSdblux("Showing native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(0);
                        k60Var.ezDzCv6.LyrUgTu = true;
                        break;
                    case 3:
                        int i5 = s90.whjgU;
                        s90.UgSSdblux("Hiding native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(8);
                        k60Var.ezDzCv6.LyrUgTu = false;
                        break;
                    default:
                        k60Var.whjgU.ul9uLJUM(map);
                        break;
                }
            }
        });
        WeakReference weakReference = new WeakReference(interfaceC1218zsF6rOkeW);
        final int i3 = 1;
        InterfaceC1169yg interfaceC1169yg = new InterfaceC1169yg(this) { // from class: j60
            public final /* synthetic */ k60 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.InterfaceC1169yg
            public final void f6rOkeW(Object obj, Map map) {
                int i4 = i3;
                k60 k60Var = this.whjgU;
                switch (i4) {
                    case 0:
                        k60Var.ul9uLJUM.YjE2wtb2();
                        break;
                    case 1:
                        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                        interfaceC1218zs.WfEYtijf().wZgCypW = new v01(k60Var, 22, map);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            interfaceC1218zs.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            interfaceC1218zs.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i5 = s90.whjgU;
                        s90.UgSSdblux("Showing native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(0);
                        k60Var.ezDzCv6.LyrUgTu = true;
                        break;
                    case 3:
                        int i6 = s90.whjgU;
                        s90.UgSSdblux("Hiding native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(8);
                        k60Var.ezDzCv6.LyrUgTu = false;
                        break;
                    default:
                        k60Var.whjgU.ul9uLJUM(map);
                        break;
                }
            }
        };
        b80 b80Var = this.whjgU;
        b80Var.whjgU("/loadHtml", new c50(b80Var, weakReference, "/loadHtml", interfaceC1169yg));
        final int i4 = 2;
        b80Var.whjgU("/showOverlay", new c50(b80Var, new WeakReference(interfaceC1218zsF6rOkeW), "/showOverlay", new InterfaceC1169yg(this) { // from class: j60
            public final /* synthetic */ k60 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.InterfaceC1169yg
            public final void f6rOkeW(Object obj, Map map) {
                int i5 = i4;
                k60 k60Var = this.whjgU;
                switch (i5) {
                    case 0:
                        k60Var.ul9uLJUM.YjE2wtb2();
                        break;
                    case 1:
                        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                        interfaceC1218zs.WfEYtijf().wZgCypW = new v01(k60Var, 22, map);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            interfaceC1218zs.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            interfaceC1218zs.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i6 = s90.whjgU;
                        s90.UgSSdblux("Showing native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(0);
                        k60Var.ezDzCv6.LyrUgTu = true;
                        break;
                    case 3:
                        int i7 = s90.whjgU;
                        s90.UgSSdblux("Hiding native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(8);
                        k60Var.ezDzCv6.LyrUgTu = false;
                        break;
                    default:
                        k60Var.whjgU.ul9uLJUM(map);
                        break;
                }
            }
        }));
        final int i5 = 3;
        b80Var.whjgU("/hideOverlay", new c50(b80Var, new WeakReference(interfaceC1218zsF6rOkeW), "/hideOverlay", new InterfaceC1169yg(this) { // from class: j60
            public final /* synthetic */ k60 whjgU;

            {
                this.whjgU = this;
            }

            @Override // core.InterfaceC1169yg
            public final void f6rOkeW(Object obj, Map map) {
                int i6 = i5;
                k60 k60Var = this.whjgU;
                switch (i6) {
                    case 0:
                        k60Var.ul9uLJUM.YjE2wtb2();
                        break;
                    case 1:
                        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                        interfaceC1218zs.WfEYtijf().wZgCypW = new v01(k60Var, 22, map);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            interfaceC1218zs.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                        } else {
                            interfaceC1218zs.loadData(str, "text/html", "UTF-8");
                        }
                        break;
                    case 2:
                        int i7 = s90.whjgU;
                        s90.UgSSdblux("Showing native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(0);
                        k60Var.ezDzCv6.LyrUgTu = true;
                        break;
                    case 3:
                        int i8 = s90.whjgU;
                        s90.UgSSdblux("Hiding native ads overlay.");
                        ((InterfaceC1218zs) obj).EdgpIq().setVisibility(8);
                        k60Var.ezDzCv6.LyrUgTu = false;
                        break;
                    default:
                        k60Var.whjgU.ul9uLJUM(map);
                        break;
                }
            }
        }));
        return interfaceC1218zsF6rOkeW.EdgpIq();
    }
}

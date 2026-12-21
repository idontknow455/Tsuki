package core;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

public final /* synthetic */ class qRkRQ implements h21 {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ qRkRQ(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // core.h21
    public final Object apply(Object obj) {
        int i = this.f6rOkeW;
        Object obj2 = this.ezDzCv6;
        Object obj3 = this.whjgU;
        switch (i) {
            case 0:
                gRs0vE grs0ve = (gRs0vE) obj3;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                for (Uri uri : (List) obj2) {
                    if (!gRs0vE.kcz1d(uri, grs0ve.j8bBm6Bc, grs0ve.Nz1TwXGk) || TextUtils.isEmpty(str)) {
                        arrayList.add(uri);
                    } else {
                        arrayList.add(gRs0vE.mtpd5pOCx(uri, "nas", str));
                    }
                }
                return arrayList;
            case 1:
                InterfaceC1134xi interfaceC1134xi = (InterfaceC1134xi) obj;
                interfaceC1134xi.l844Z((String) obj3, (InterfaceC1169yg) obj2);
                return interfaceC1134xi;
            default:
                g70 g70Var = (g70) obj3;
                JSONObject jSONObject = (JSONObject) obj2;
                List list = (List) obj;
                g70Var.getClass();
                if (list == null || list.isEmpty()) {
                    return null;
                }
                String strOptString = jSONObject.optString("text");
                Integer numEzDzCv6 = g70.ezDzCv6("bg_color", jSONObject);
                Integer numEzDzCv7 = g70.ezDzCv6("text_color", jSONObject);
                int iOptInt = jSONObject.optInt("text_size", -1);
                jSONObject.optBoolean("allow_pub_rendering");
                int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
                return new BinderC1019ue(strOptString, list, numEzDzCv6, numEzDzCv7, iOptInt > 0 ? Integer.valueOf(iOptInt) : null, jSONObject.optInt("presentation_ms", 4000) + iOptInt2, g70Var.pCMOplmOO.yzolvGg);
        }
    }
}

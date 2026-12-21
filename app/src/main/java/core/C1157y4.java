package core;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.Collections;
import java.util.List;

public final class C1157y4 {
    public final C1214zo ezDzCv6;
    public final Context f6rOkeW;
    public final C0451gn ul9uLJUM = new C0451gn(Collections.EMPTY_LIST, false);
    public boolean whjgU;

    public C1157y4(Context context, C1214zo c1214zo) {
        this.f6rOkeW = context;
        this.ezDzCv6 = c1214zo;
    }

    public final boolean f6rOkeW() {
        C1214zo c1214zo = this.ezDzCv6;
        return ((c1214zo == null || !c1214zo.HFMOOd6dn.LyrUgTu) && !this.ul9uLJUM.ADIKda) || this.whjgU;
    }

    public final void whjgU(String str) {
        List<String> list;
        C0451gn c0451gn = this.ul9uLJUM;
        C1214zo c1214zo = this.ezDzCv6;
        if ((c1214zo == null || !c1214zo.HFMOOd6dn.LyrUgTu) && !c0451gn.ADIKda) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (c1214zo != null) {
            c1214zo.whjgU(3, str, null);
            return;
        }
        if (!c0451gn.ADIKda || (list = c0451gn.AAWjF6fH) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                new C1207zh(this.f6rOkeW, "", strReplace, null).UJwlhs();
            }
        }
    }
}

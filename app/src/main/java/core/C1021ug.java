package core;

import android.net.Uri;
import android.text.TextUtils;

public final /* synthetic */ class C1021ug implements h21 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ String whjgU;

    public /* synthetic */ C1021ug(String str, int i) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    @Override // core.h21
    public final Object apply(Object obj) {
        int i = this.f6rOkeW;
        String strReplace = this.whjgU;
        switch (i) {
            case 0:
                String str = (String) obj;
                C0910rg c0910rg = AbstractC1132xg.f6rOkeW;
                if (str == null) {
                    return strReplace;
                }
                if (((Boolean) AbstractC1203zd.UgSSdblux.udFZ2CUi()).booleanValue()) {
                    String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                    String host = Uri.parse(strReplace).getHost();
                    for (int i2 = 0; i2 < 3; i2++) {
                        if (!host.endsWith(strArr[i2])) {
                        }
                    }
                    return strReplace;
                }
                String str2 = (String) AbstractC1203zd.f6rOkeW.udFZ2CUi();
                String str3 = (String) AbstractC1203zd.whjgU.udFZ2CUi();
                if (!TextUtils.isEmpty(str2)) {
                    strReplace = strReplace.replace(str2, str);
                }
                if (TextUtils.isEmpty(str3)) {
                    return strReplace;
                }
                Uri uri = Uri.parse(strReplace);
                return TextUtils.isEmpty(uri.getQueryParameter(str3)) ? uri.buildUpon().appendQueryParameter(str3, str).toString() : strReplace;
            case 1:
                Throwable th = (Throwable) obj;
                C0910rg c0910rg2 = AbstractC1132xg.f6rOkeW;
                if (((Boolean) AbstractC1203zd.ADIKda.udFZ2CUi()).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("prepareClickUrl.attestation2", th);
                }
                return strReplace;
            case 2:
                return new h70(strReplace, (BinderC1093we) obj);
            default:
                Throwable th2 = (Throwable) obj;
                vj0 vj0Var = lk0.AAWjF6fH;
                int i3 = s90.whjgU;
                s90.ul9uLJUM("Error calling adapter: ".concat(String.valueOf(strReplace)));
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.DlTIRa)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.l844Z("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                    return null;
                }
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                return null;
        }
    }
}

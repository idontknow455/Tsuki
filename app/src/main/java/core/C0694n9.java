package core;

import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.Map;

public final class C0694n9 extends AbstractC0857q0 {
    public final /* synthetic */ byte[] LjzdkTaiR;
    public final Object O6GpiiET;
    public final /* synthetic */ Map kYyJL6z;
    public final /* synthetic */ jv1 u7AVZt5;
    public final C0053ba v1apS;

    public C0694n9(C0624ld c0624ld, int i, String str, C0053ba c0053ba, C1138xm c1138xm, byte[] bArr, Map map, jv1 jv1Var) {
        super(i, str, c1138xm);
        this.LjzdkTaiR = bArr;
        this.kYyJL6z = map;
        this.u7AVZt5 = jv1Var;
        this.O6GpiiET = new Object();
        this.v1apS = c0053ba;
    }

    @Override // core.AbstractC0857q0
    public final void ADIKda(Object obj) {
        C0053ba c0053ba;
        String str = (String) obj;
        jv1 jv1Var = this.u7AVZt5;
        if (jv1.ezDzCv6() && str != null) {
            jv1Var.l844Z("onNetworkResponseBody", new yc0(11, str.getBytes()));
        }
        synchronized (this.O6GpiiET) {
            c0053ba = this.v1apS;
        }
        c0053ba.f6rOkeW(str);
    }

    @Override // core.AbstractC0857q0
    public final byte[] UgSSdblux() {
        byte[] bArr = this.LjzdkTaiR;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // core.AbstractC0857q0
    public final Map l844Z() {
        Map map = this.kYyJL6z;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // core.AbstractC0857q0
    public final dFMsijD pCMOplmOO(C0648m0 c0648m0) {
        String str;
        String str2;
        byte[] bArr = c0648m0.whjgU;
        try {
            Map map = c0648m0.ezDzCv6;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get("Content-Type")) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i = 1; i < strArrSplit.length; i++) {
                    String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        return new dFMsijD(str, RG1xsfDXV.efpUr(c0648m0));
    }
}

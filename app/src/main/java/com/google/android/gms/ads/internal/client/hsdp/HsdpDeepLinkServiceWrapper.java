package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import core.AbstractC0980tc;
import core.C0066bn;
import core.C0433g5;
import core.C0855pz;
import core.FuAjQFs3g;
import core.HJc7q6;
import core.InterfaceC0341dn;
import core.PXDHu;
import core.Pb4JcqXq;
import core.UCRH6ME;
import core.b12;
import core.dbfut;
import core.ht0;
import core.nHZlb84;
import core.p54LN8d;
import core.rg0;
import core.s90;
import core.tdjJqA9;
import core.v22;
import core.v6Dte1;

public class HsdpDeepLinkServiceWrapper extends v6Dte1 {
    public InterfaceC0341dn AAWjF6fH;
    public InterfaceC0341dn ADIKda;
    public HJc7q6 QVd7WzeM;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // core.tIomBPYCO
    public void endSession(PXDHu pXDHu, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) Pb4JcqXq.VyNX2(pXDHu);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.QVd7WzeM == null) {
                        this.QVd7WzeM = HsdpDeepLinkServiceFactory.create(context);
                    }
                    ((FuAjQFs3g) this.QVd7WzeM).f6rOkeW(str);
                } catch (Throwable th2) {
                    th = th2;
                    kwUGX(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    public final void kwUGX(Context context, Throwable th, String str) {
        if (context == null) {
            "Context is null, unable to report exception for method: ".concat(str);
            s90.l844Z();
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QENyu4)).booleanValue()) {
            if (this.AAWjF6fH == null) {
                this.AAWjF6fH = C0066bn.ADIKda(context);
            }
            this.AAWjF6fH.AAWjF6fH("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
        } else {
            if (this.ADIKda == null) {
                this.ADIKda = C0066bn.HFMOOd6dn(context);
            }
            this.ADIKda.AAWjF6fH("HsdpDeepLinkServiceWrapper.".concat(str), th);
        }
    }

    @Override // core.tIomBPYCO
    public void open(PXDHu pXDHu, String str, String str2, Bundle bundle, boolean z, dbfut dbfutVar) {
        Throwable th;
        Context context;
        try {
            context = (Context) Pb4JcqXq.VyNX2(pXDHu);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.QVd7WzeM == null) {
                        this.QVd7WzeM = HsdpDeepLinkServiceFactory.create(context);
                    }
                    HJc7q6 hJc7q6 = this.QVd7WzeM;
                    HashMap mapRJNeFuOXC = p54LN8d.RJNeFuOXC(bundle);
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((FuAjQFs3g) hJc7q6).whjgU(str, str2, new rg0(this, dbfutVar), mapRJNeFuOXC, z);
                } catch (Throwable th2) {
                    th = th2;
                    kwUGX(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // core.tIomBPYCO
    public void prewarm(PXDHu pXDHu, List<Bundle> list, nHZlb84 nhzlb84) {
        Throwable th;
        Context context = null;
        try {
            Context context2 = (Context) Pb4JcqXq.VyNX2(pXDHu);
            if (context2 == null) {
                return;
            }
            try {
                if (this.QVd7WzeM == null) {
                    this.QVd7WzeM = HsdpDeepLinkServiceFactory.create(context2);
                }
                HJc7q6 hJc7q6 = this.QVd7WzeM;
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HashMap mapRJNeFuOXC = p54LN8d.RJNeFuOXC(bundle.getBundle("extra_query_params"));
                            if (Collections.EMPTY_MAP == null) {
                                throw new NullPointerException("Null extraQueryParams");
                            }
                            if (string == null) {
                                throw new NullPointerException("Null targetAppPackageName");
                            }
                            if (string2 == null) {
                                string2 = null;
                            }
                            if (binder == null) {
                                binder = null;
                            }
                            if (string2 == null) {
                                StringBuilder sb = new StringBuilder();
                                if (string2 == null) {
                                    sb.append(" referrer");
                                }
                                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                            }
                            arrayList.add(new C0855pz(string, string2, mapRJNeFuOXC, binder));
                        }
                    }
                }
                UCRH6ME ucrh6me = new UCRH6ME(this, 19, nhzlb84);
                tdjJqA9 tdjjqa9 = (tdjJqA9) ((b12) ((ht0) ((FuAjQFs3g) hJc7q6).UgSSdblux).f6rOkeW());
                tdjjqa9.getClass();
                tdjjqa9.whjgU.ETXmI(new v22(4, tdjjqa9, arrayList, ucrh6me));
            } catch (Throwable th2) {
                th = th2;
                context = context2;
                kwUGX(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}

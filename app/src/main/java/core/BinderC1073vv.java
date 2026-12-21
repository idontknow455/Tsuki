package core;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

public final class BinderC1073vv extends AbstractBinderC0388ey {
    public final vQk05GH AAWjF6fH;
    public final Context ADIKda;
    public final qe0 ETXmI;
    public final d90 K9OlLG;
    public final ec0 LjzdkTaiR;
    public final eb0 LyrUgTu;
    public final g00 O6GpiiET;
    public final b90 QVd7WzeM;
    public final sb0 VqSO4Lt;
    public boolean kYyJL6z = false;
    public final xPgZWIjS qLct9R1Ik;
    public final un0 rGxYDgGQl;
    public final lp0 rj2oTU;
    public final Long u7AVZt5;
    public final da0 v1apS;
    public final C0636lp wZgCypW;
    public final yg0 yzolvGg;

    public BinderC1073vv(Context context, vQk05GH vqk05gh, b90 b90Var, qe0 qe0Var, yg0 yg0Var, eb0 eb0Var, C0636lp c0636lp, d90 d90Var, sb0 sb0Var, xPgZWIjS xpgzwijs, lp0 lp0Var, un0 un0Var, g00 g00Var, da0 da0Var, ec0 ec0Var) {
        this.ADIKda = context;
        this.AAWjF6fH = vqk05gh;
        this.QVd7WzeM = b90Var;
        this.ETXmI = qe0Var;
        this.yzolvGg = yg0Var;
        this.LyrUgTu = eb0Var;
        this.wZgCypW = c0636lp;
        this.K9OlLG = d90Var;
        this.VqSO4Lt = sb0Var;
        this.qLct9R1Ik = xpgzwijs;
        this.rj2oTU = lp0Var;
        this.rGxYDgGQl = un0Var;
        this.O6GpiiET = g00Var;
        this.v1apS = da0Var;
        this.LjzdkTaiR = ec0Var;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        this.u7AVZt5 = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // core.InterfaceC0645ly
    public final synchronized float ADIKda() {
        return h32.YjE2wtb2.ADIKda.f6rOkeW();
    }

    @Override // core.InterfaceC0645ly
    public final synchronized void ChGta(float f) {
        ojGSIEdkY ojgsiedky = h32.YjE2wtb2.ADIKda;
        synchronized (ojgsiedky) {
            ojgsiedky.whjgU = f;
        }
    }

    @Override // core.InterfaceC0645ly
    public final void Kw4VCW3(boolean z) throws RemoteException {
        try {
            qv0.O6GpiiET(this.ADIKda).LjzdkTaiR(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // core.InterfaceC0645ly
    public final List LyrUgTu() {
        return this.LyrUgTu.whjgU();
    }

    @Override // core.InterfaceC0645ly
    public final synchronized boolean QVd7WzeM() {
        boolean z;
        ojGSIEdkY ojgsiedky = h32.YjE2wtb2.ADIKda;
        synchronized (ojgsiedky) {
            z = ojgsiedky.f6rOkeW;
        }
        return z;
    }

    @Override // core.InterfaceC0645ly
    public final void SdXBdlhcv(PXDHu pXDHu, String str) {
        if (pXDHu == null) {
            int i = s90.whjgU;
            s90.ul9uLJUM("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        if (context == null) {
            int i2 = s90.whjgU;
            s90.ul9uLJUM("Context is null. Failed to open debug menu.");
        } else {
            C1115x c1115x = new C1115x(context);
            c1115x.ul9uLJUM = str;
            c1115x.l844Z = this.AAWjF6fH.ADIKda;
            c1115x.whjgU();
        }
    }

    @Override // core.InterfaceC0645ly
    public final synchronized void UhKhm3qDn() {
        C0869qc c0869qc = AbstractC0980tc.LUtSgM;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            BwRocq bwRocq = h32.YjE2wtb2.qLct9R1Ik;
            synchronized (bwRocq.ADIKda) {
                try {
                    C0373ej c0373ej = (C0373ej) bwRocq.QVd7WzeM;
                    if (c0373ej != null) {
                        HbE13TyMD hbE13TyMD = c0373ej.f6rOkeW;
                        C1097wi c1097wi = (C1097wi) hbE13TyMD.HFMOOd6dn;
                        if (c1097wi != null) {
                            c1097wi.rj2oTU();
                            hbE13TyMD.HFMOOd6dn = null;
                        }
                        bwRocq.QVd7WzeM = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.kcpmEQ)).booleanValue()) {
                C0577k3.HFMOOd6dn.ezDzCv6 = true;
            }
        }
    }

    @Override // core.InterfaceC0645ly
    public final synchronized void VIhQS3(boolean z) {
        ojGSIEdkY ojgsiedky = h32.YjE2wtb2.ADIKda;
        synchronized (ojgsiedky) {
            ojgsiedky.f6rOkeW = z;
        }
    }

    @Override // core.InterfaceC0645ly
    public final void Wfzx5PyIL(j30 j30Var) {
        this.VqSO4Lt.l844Z(j30Var, rb0.AAWjF6fH);
    }

    @Override // core.InterfaceC0645ly
    public final void Zy8sLeM(bp0 bp0Var) {
        C0636lp c0636lp = this.wZgCypW;
        Context context = this.ADIKda;
        c0636lp.getClass();
        C0490hp c0490hpAAWjF6fH = C0490hp.AAWjF6fH(context);
        C0379ep c0379ep = (C0379ep) ((or1) c0490hpAAWjF6fH.ETXmI).ul9uLJUM();
        ((W5H5um5N) c0490hpAAWjF6fH.AAWjF6fH).getClass();
        c0379ep.f6rOkeW(-1, System.currentTimeMillis());
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.eqTAAq9U7)).booleanValue() && c0636lp.f6rOkeW(context) && C0636lp.HFMOOd6dn(context)) {
            synchronized (c0636lp.AAWjF6fH) {
            }
        }
    }

    @Override // core.InterfaceC0645ly
    public final synchronized void hRkZy9y4(String str) {
        Context context = this.ADIKda;
        AbstractC0980tc.f6rOkeW(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WikIoIJI)).booleanValue()) {
                h32.YjE2wtb2.ETXmI.AAWjF6fH(context, this.AAWjF6fH, true, null, str, null, null, this.rj2oTU, null, null, this.VqSO4Lt.UgSSdblux());
            }
        }
    }

    @Override // core.InterfaceC0645ly
    public final void hpecdqBCZ(InterfaceC0839pj interfaceC0839pj) {
        this.rGxYDgGQl.Nz1TwXGk(interfaceC0839pj);
    }

    @Override // core.InterfaceC0645ly
    public final void jjkMY231E(InterfaceC0024ai interfaceC0024ai) {
        eb0 eb0Var = this.LyrUgTu;
        eb0Var.getClass();
        eb0Var.l844Z.ADIKda.l844Z(new RunnableC1034ut(eb0Var, 12, interfaceC0024ai), eb0Var.AAWjF6fH);
    }

    @Override // core.InterfaceC0645ly
    public final void nccOKIk2y() {
        this.LyrUgTu.VqSO4Lt = false;
    }

    @Override // core.InterfaceC0645ly
    public final void sUIDbO(String str) {
        this.yzolvGg.whjgU(str);
    }

    @Override // core.InterfaceC0645ly
    public final void w1oFEcp8(String str) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hGdTRFb)).booleanValue()) {
            h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn = str;
        }
    }

    @Override // core.InterfaceC0645ly
    public final synchronized void whjgU() {
        if (this.kYyJL6z) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Mobile ads is initialized already.");
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.kcpmEQ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            C0577k3.f6rOkeW();
        }
        Context context = this.ADIKda;
        AbstractC0980tc.f6rOkeW(context);
        vQk05GH vqk05gh = this.AAWjF6fH;
        da0 da0Var = this.v1apS;
        h32 h32Var = h32.YjE2wtb2;
        h32Var.pCMOplmOO.whjgU(context, vqk05gh, da0Var);
        this.O6GpiiET.f6rOkeW();
        h32Var.AAWjF6fH.LyrUgTu(context);
        final int i2 = 1;
        this.kYyJL6z = true;
        this.LyrUgTu.f6rOkeW();
        yg0 yg0Var = this.yzolvGg;
        yg0Var.getClass();
        ms1 ms1VarHFMOOd6dn = h32Var.pCMOplmOO.HFMOOd6dn();
        final int i3 = 2;
        ms1VarHFMOOd6dn.ezDzCv6.add(new xg0(yg0Var, 2));
        final int i4 = 0;
        yg0Var.UgSSdblux.execute(new xg0(yg0Var, 0));
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.MgROj4h)).booleanValue()) {
            d90 d90Var = this.K9OlLG;
            if (!d90Var.UgSSdblux.getAndSet(true)) {
                ms1 ms1VarHFMOOd6dn2 = h32Var.pCMOplmOO.HFMOOd6dn();
                ms1VarHFMOOd6dn2.ezDzCv6.add(new c90(d90Var, 0));
            }
            d90Var.ezDzCv6.execute(new c90(d90Var, 2));
        }
        this.VqSO4Lt.f6rOkeW();
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
            final int i5 = 3;
            AbstractC0600kq.f6rOkeW.execute(new Runnable(this) { // from class: uv
                public final /* synthetic */ BinderC1073vv AAWjF6fH;

                {
                    this.AAWjF6fH = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strF6rOkeW;
                    C0982te c0982te;
                    boolean z;
                    String str;
                    int i6 = i5;
                    BinderC1073vv binderC1073vv = this.AAWjF6fH;
                    switch (i6) {
                        case 0:
                            AbstractC0638lr.QsFrG(binderC1073vv.ADIKda, true);
                            return;
                        case 1:
                            C0404fd c0404fd = h32.YjE2wtb2.LyrUgTu;
                            Context context2 = binderC1073vv.ADIKda;
                            da0 da0Var2 = binderC1073vv.v1apS;
                            if (c0404fd.whjgU.getAndSet(true)) {
                                return;
                            }
                            c0404fd.ezDzCv6 = context2;
                            c0404fd.ul9uLJUM = da0Var2;
                            if (c0404fd.UgSSdblux != null || context2 == null || (strF6rOkeW = w1fUr94ul.f6rOkeW(context2)) == null || strF6rOkeW.equals(context2.getPackageName())) {
                                return;
                            }
                            c0404fd.f6rOkeW = context2.getApplicationContext();
                            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                            if (!TextUtils.isEmpty(strF6rOkeW)) {
                                intent.setPackage(strF6rOkeW);
                            }
                            context2.bindService(intent, c0404fd, 33);
                            return;
                        case 2:
                            BinderC0377en binderC0377en = new BinderC0377en("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            xPgZWIjS xpgzwijs = binderC1073vv.qLct9R1Ik;
                            xpgzwijs.getClass();
                            try {
                                try {
                                    IBinder iBinderWhjgU = uoUWWh.v1apS(xpgzwijs.AAWjF6fH).whjgU("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderWhjgU == null) {
                                        c0982te = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        c0982te = iInterfaceQueryLocalInterface instanceof C0982te ? (C0982te) iInterfaceQueryLocalInterface : new C0982te(iBinderWhjgU, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", 4);
                                    }
                                    Parcel parcelZcicS = c0982te.ZcicS();
                                    AbstractC0730o8.l844Z(parcelZcicS, binderC0377en);
                                    c0982te.WAs82OgJ(parcelZcicS, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new e12(e);
                                }
                            } catch (RemoteException e2) {
                                s90.HFMOOd6dn("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (e12 e3) {
                                s90.HFMOOd6dn("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            h32 h32Var2 = h32.YjE2wtb2;
                            ms1 ms1VarHFMOOd6dn3 = h32Var2.pCMOplmOO.HFMOOd6dn();
                            ms1VarHFMOOd6dn3.ADIKda();
                            synchronized (ms1VarHFMOOd6dn3.f6rOkeW) {
                                z = ms1VarHFMOOd6dn3.u7AVZt5;
                                break;
                            }
                            if (z) {
                                ms1 ms1VarHFMOOd6dn4 = h32Var2.pCMOplmOO.HFMOOd6dn();
                                ms1VarHFMOOd6dn4.ADIKda();
                                synchronized (ms1VarHFMOOd6dn4.f6rOkeW) {
                                    str = ms1VarHFMOOd6dn4.nccOKIk2y;
                                    break;
                                }
                                if (h32Var2.wZgCypW.whjgU(binderC1073vv.ADIKda, str, binderC1073vv.AAWjF6fH.ADIKda)) {
                                    return;
                                }
                                h32Var2.pCMOplmOO.HFMOOd6dn().l844Z(false);
                                h32Var2.pCMOplmOO.HFMOOd6dn().UgSSdblux("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.eBzj9N)).booleanValue()) {
            AbstractC0600kq.f6rOkeW.execute(new Runnable(this) { // from class: uv
                public final /* synthetic */ BinderC1073vv AAWjF6fH;

                {
                    this.AAWjF6fH = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strF6rOkeW;
                    C0982te c0982te;
                    boolean z;
                    String str;
                    int i6 = i3;
                    BinderC1073vv binderC1073vv = this.AAWjF6fH;
                    switch (i6) {
                        case 0:
                            AbstractC0638lr.QsFrG(binderC1073vv.ADIKda, true);
                            return;
                        case 1:
                            C0404fd c0404fd = h32.YjE2wtb2.LyrUgTu;
                            Context context2 = binderC1073vv.ADIKda;
                            da0 da0Var2 = binderC1073vv.v1apS;
                            if (c0404fd.whjgU.getAndSet(true)) {
                                return;
                            }
                            c0404fd.ezDzCv6 = context2;
                            c0404fd.ul9uLJUM = da0Var2;
                            if (c0404fd.UgSSdblux != null || context2 == null || (strF6rOkeW = w1fUr94ul.f6rOkeW(context2)) == null || strF6rOkeW.equals(context2.getPackageName())) {
                                return;
                            }
                            c0404fd.f6rOkeW = context2.getApplicationContext();
                            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                            if (!TextUtils.isEmpty(strF6rOkeW)) {
                                intent.setPackage(strF6rOkeW);
                            }
                            context2.bindService(intent, c0404fd, 33);
                            return;
                        case 2:
                            BinderC0377en binderC0377en = new BinderC0377en("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            xPgZWIjS xpgzwijs = binderC1073vv.qLct9R1Ik;
                            xpgzwijs.getClass();
                            try {
                                try {
                                    IBinder iBinderWhjgU = uoUWWh.v1apS(xpgzwijs.AAWjF6fH).whjgU("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderWhjgU == null) {
                                        c0982te = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        c0982te = iInterfaceQueryLocalInterface instanceof C0982te ? (C0982te) iInterfaceQueryLocalInterface : new C0982te(iBinderWhjgU, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", 4);
                                    }
                                    Parcel parcelZcicS = c0982te.ZcicS();
                                    AbstractC0730o8.l844Z(parcelZcicS, binderC0377en);
                                    c0982te.WAs82OgJ(parcelZcicS, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new e12(e);
                                }
                            } catch (RemoteException e2) {
                                s90.HFMOOd6dn("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (e12 e3) {
                                s90.HFMOOd6dn("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            h32 h32Var2 = h32.YjE2wtb2;
                            ms1 ms1VarHFMOOd6dn3 = h32Var2.pCMOplmOO.HFMOOd6dn();
                            ms1VarHFMOOd6dn3.ADIKda();
                            synchronized (ms1VarHFMOOd6dn3.f6rOkeW) {
                                z = ms1VarHFMOOd6dn3.u7AVZt5;
                                break;
                            }
                            if (z) {
                                ms1 ms1VarHFMOOd6dn4 = h32Var2.pCMOplmOO.HFMOOd6dn();
                                ms1VarHFMOOd6dn4.ADIKda();
                                synchronized (ms1VarHFMOOd6dn4.f6rOkeW) {
                                    str = ms1VarHFMOOd6dn4.nccOKIk2y;
                                    break;
                                }
                                if (h32Var2.wZgCypW.whjgU(binderC1073vv.ADIKda, str, binderC1073vv.AAWjF6fH.ADIKda)) {
                                    return;
                                }
                                h32Var2.pCMOplmOO.HFMOOd6dn().l844Z(false);
                                h32Var2.pCMOplmOO.HFMOOd6dn().UgSSdblux("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.mtpd5pOCx)).booleanValue()) {
            AbstractC0600kq.f6rOkeW.execute(new Runnable(this) { // from class: uv
                public final /* synthetic */ BinderC1073vv AAWjF6fH;

                {
                    this.AAWjF6fH = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    String strF6rOkeW;
                    C0982te c0982te;
                    boolean z;
                    String str;
                    int i6 = i4;
                    BinderC1073vv binderC1073vv = this.AAWjF6fH;
                    switch (i6) {
                        case 0:
                            AbstractC0638lr.QsFrG(binderC1073vv.ADIKda, true);
                            return;
                        case 1:
                            C0404fd c0404fd = h32.YjE2wtb2.LyrUgTu;
                            Context context2 = binderC1073vv.ADIKda;
                            da0 da0Var2 = binderC1073vv.v1apS;
                            if (c0404fd.whjgU.getAndSet(true)) {
                                return;
                            }
                            c0404fd.ezDzCv6 = context2;
                            c0404fd.ul9uLJUM = da0Var2;
                            if (c0404fd.UgSSdblux != null || context2 == null || (strF6rOkeW = w1fUr94ul.f6rOkeW(context2)) == null || strF6rOkeW.equals(context2.getPackageName())) {
                                return;
                            }
                            c0404fd.f6rOkeW = context2.getApplicationContext();
                            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                            if (!TextUtils.isEmpty(strF6rOkeW)) {
                                intent.setPackage(strF6rOkeW);
                            }
                            context2.bindService(intent, c0404fd, 33);
                            return;
                        case 2:
                            BinderC0377en binderC0377en = new BinderC0377en("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            xPgZWIjS xpgzwijs = binderC1073vv.qLct9R1Ik;
                            xpgzwijs.getClass();
                            try {
                                try {
                                    IBinder iBinderWhjgU = uoUWWh.v1apS(xpgzwijs.AAWjF6fH).whjgU("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderWhjgU == null) {
                                        c0982te = null;
                                    } else {
                                        IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        c0982te = iInterfaceQueryLocalInterface instanceof C0982te ? (C0982te) iInterfaceQueryLocalInterface : new C0982te(iBinderWhjgU, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", 4);
                                    }
                                    Parcel parcelZcicS = c0982te.ZcicS();
                                    AbstractC0730o8.l844Z(parcelZcicS, binderC0377en);
                                    c0982te.WAs82OgJ(parcelZcicS, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new e12(e);
                                }
                            } catch (RemoteException e2) {
                                s90.HFMOOd6dn("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (e12 e3) {
                                s90.HFMOOd6dn("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            h32 h32Var2 = h32.YjE2wtb2;
                            ms1 ms1VarHFMOOd6dn3 = h32Var2.pCMOplmOO.HFMOOd6dn();
                            ms1VarHFMOOd6dn3.ADIKda();
                            synchronized (ms1VarHFMOOd6dn3.f6rOkeW) {
                                z = ms1VarHFMOOd6dn3.u7AVZt5;
                                break;
                            }
                            if (z) {
                                ms1 ms1VarHFMOOd6dn4 = h32Var2.pCMOplmOO.HFMOOd6dn();
                                ms1VarHFMOOd6dn4.ADIKda();
                                synchronized (ms1VarHFMOOd6dn4.f6rOkeW) {
                                    str = ms1VarHFMOOd6dn4.nccOKIk2y;
                                    break;
                                }
                                if (h32Var2.wZgCypW.whjgU(binderC1073vv.ADIKda, str, binderC1073vv.AAWjF6fH.ADIKda)) {
                                    return;
                                }
                                h32Var2.pCMOplmOO.HFMOOd6dn().l844Z(false);
                                h32Var2.pCMOplmOO.HFMOOd6dn().UgSSdblux("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.TLRZkAio)).booleanValue()) {
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.iU0xvO)).booleanValue()) {
                AbstractC0600kq.f6rOkeW.execute(new Runnable(this) { // from class: uv
                    public final /* synthetic */ BinderC1073vv AAWjF6fH;

                    {
                        this.AAWjF6fH = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String strF6rOkeW;
                        C0982te c0982te;
                        boolean z;
                        String str;
                        int i6 = i2;
                        BinderC1073vv binderC1073vv = this.AAWjF6fH;
                        switch (i6) {
                            case 0:
                                AbstractC0638lr.QsFrG(binderC1073vv.ADIKda, true);
                                return;
                            case 1:
                                C0404fd c0404fd = h32.YjE2wtb2.LyrUgTu;
                                Context context2 = binderC1073vv.ADIKda;
                                da0 da0Var2 = binderC1073vv.v1apS;
                                if (c0404fd.whjgU.getAndSet(true)) {
                                    return;
                                }
                                c0404fd.ezDzCv6 = context2;
                                c0404fd.ul9uLJUM = da0Var2;
                                if (c0404fd.UgSSdblux != null || context2 == null || (strF6rOkeW = w1fUr94ul.f6rOkeW(context2)) == null || strF6rOkeW.equals(context2.getPackageName())) {
                                    return;
                                }
                                c0404fd.f6rOkeW = context2.getApplicationContext();
                                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                                if (!TextUtils.isEmpty(strF6rOkeW)) {
                                    intent.setPackage(strF6rOkeW);
                                }
                                context2.bindService(intent, c0404fd, 33);
                                return;
                            case 2:
                                BinderC0377en binderC0377en = new BinderC0377en("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                                xPgZWIjS xpgzwijs = binderC1073vv.qLct9R1Ik;
                                xpgzwijs.getClass();
                                try {
                                    try {
                                        IBinder iBinderWhjgU = uoUWWh.v1apS(xpgzwijs.AAWjF6fH).whjgU("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                        if (iBinderWhjgU == null) {
                                            c0982te = null;
                                        } else {
                                            IInterface iInterfaceQueryLocalInterface = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                            c0982te = iInterfaceQueryLocalInterface instanceof C0982te ? (C0982te) iInterfaceQueryLocalInterface : new C0982te(iBinderWhjgU, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy", 4);
                                        }
                                        Parcel parcelZcicS = c0982te.ZcicS();
                                        AbstractC0730o8.l844Z(parcelZcicS, binderC0377en);
                                        c0982te.WAs82OgJ(parcelZcicS, 1);
                                        return;
                                    } catch (Exception e) {
                                        throw new e12(e);
                                    }
                                } catch (RemoteException e2) {
                                    s90.HFMOOd6dn("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                    return;
                                } catch (e12 e3) {
                                    s90.HFMOOd6dn("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                    return;
                                }
                            default:
                                h32 h32Var2 = h32.YjE2wtb2;
                                ms1 ms1VarHFMOOd6dn3 = h32Var2.pCMOplmOO.HFMOOd6dn();
                                ms1VarHFMOOd6dn3.ADIKda();
                                synchronized (ms1VarHFMOOd6dn3.f6rOkeW) {
                                    z = ms1VarHFMOOd6dn3.u7AVZt5;
                                    break;
                                }
                                if (z) {
                                    ms1 ms1VarHFMOOd6dn4 = h32Var2.pCMOplmOO.HFMOOd6dn();
                                    ms1VarHFMOOd6dn4.ADIKda();
                                    synchronized (ms1VarHFMOOd6dn4.f6rOkeW) {
                                        str = ms1VarHFMOOd6dn4.nccOKIk2y;
                                        break;
                                    }
                                    if (h32Var2.wZgCypW.whjgU(binderC1073vv.ADIKda, str, binderC1073vv.AAWjF6fH.ADIKda)) {
                                        return;
                                    }
                                    h32Var2.pCMOplmOO.HFMOOd6dn().l844Z(false);
                                    h32Var2.pCMOplmOO.HFMOOd6dn().UgSSdblux("");
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.nGnEu0xuK)).booleanValue()) {
            ec0 ec0Var = this.LjzdkTaiR;
            ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.UgSSdblux;
            Objects.requireNonNull(ec0Var);
            executorServiceC0563jq.execute(new RunnableC1017uc(20, ec0Var));
        }
    }

    @Override // core.InterfaceC0645ly
    public final void ybHySMqe(PXDHu pXDHu, String str) {
        String strJFnKp;
        RunnableC1034ut runnableC1034ut;
        Context context = this.ADIKda;
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fmQ84)).booleanValue()) {
            try {
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                strJFnKp = d22.jFnKp(context);
            } catch (RemoteException | RuntimeException e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("NonagonMobileAdsSettingManager_AppId", e);
                strJFnKp = "";
            }
        } else {
            strJFnKp = "";
        }
        int i = 1;
        String str2 = true == TextUtils.isEmpty(strJFnKp) ? str : strJFnKp;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.WikIoIJI;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue();
        C0869qc c0869qc2 = AbstractC0980tc.HumColm;
        int i2 = (zBooleanValue ? 1 : 0) | (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue() ? 1 : 0);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue()) {
            runnableC1034ut = new RunnableC1034ut(this, i, (Runnable) Pb4JcqXq.VyNX2(pXDHu));
        } else {
            runnableC1034ut = null;
            i = i2;
        }
        RunnableC1034ut runnableC1034ut2 = runnableC1034ut;
        if (i != 0) {
            h32.YjE2wtb2.ETXmI.AAWjF6fH(this.ADIKda, this.AAWjF6fH, true, null, str2, null, runnableC1034ut2, this.rj2oTU, this.v1apS, this.u7AVZt5, this.VqSO4Lt.UgSSdblux());
        }
    }

    @Override // core.InterfaceC0645ly
    public final String yzolvGg() {
        return this.AAWjF6fH.ADIKda;
    }
}

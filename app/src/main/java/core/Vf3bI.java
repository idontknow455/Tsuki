package core;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final /* synthetic */ class Vf3bI implements Callable {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ Vf3bI(int i, Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ul9uLJUM = obj2;
        this.ezDzCv6 = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        nn0 nn0Var;
        Bundle bundleEzDzCv6;
        lrnaTp lrnatp;
        lrnaTp lrnatp2;
        C1079w0 c1079w0;
        lrnaTp lrnatp3;
        int i;
        int i2;
        Bundle bundle;
        int i3 = this.f6rOkeW;
        int i4 = Token.COLON;
        boolean z = true;
        int i5 = 0;
        Exception exc = null;
        switch (i3) {
            case 0:
                gRs0vE grs0ve = (gRs0vE) this.whjgU;
                List<Uri> list = (List) this.ul9uLJUM;
                PXDHu pXDHu = (PXDHu) this.ezDzCv6;
                InterfaceC0012a6 interfaceC0012a6 = grs0ve.ETXmI.whjgU;
                String strADIKda = interfaceC0012a6 != null ? interfaceC0012a6.ADIKda(grs0ve.QVd7WzeM, (View) Pb4JcqXq.VyNX2(pXDHu), null) : "";
                if (TextUtils.isEmpty(strADIKda)) {
                    throw new Exception("Failed to get view signals.");
                }
                ArrayList arrayList = new ArrayList();
                for (Uri uri : list) {
                    if (gRs0vE.kcz1d(uri, grs0ve.j8bBm6Bc, grs0ve.Nz1TwXGk)) {
                        arrayList.add(gRs0vE.mtpd5pOCx(uri, "ms", strADIKda));
                    } else {
                        String strValueOf = String.valueOf(uri);
                        int i6 = s90.whjgU;
                        s90.HFMOOd6dn("Not a Google URL: ".concat(strValueOf));
                        arrayList.add(uri);
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new Exception("Empty impression URLs result.");
                }
                return arrayList;
            case 1:
                gRs0vE grs0ve2 = (gRs0vE) this.whjgU;
                Uri uriWhjgU = (Uri) this.ul9uLJUM;
                PXDHu pXDHu2 = (PXDHu) this.ezDzCv6;
                try {
                    uriWhjgU = (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zNSx0E)).booleanValue() || (nn0Var = grs0ve2.yzolvGg) == null) ? grs0ve2.ETXmI.whjgU(uriWhjgU, grs0ve2.QVd7WzeM, (View) Pb4JcqXq.VyNX2(pXDHu2), null) : nn0Var.f6rOkeW(uriWhjgU, grs0ve2.QVd7WzeM, (View) Pb4JcqXq.VyNX2(pXDHu2), null);
                    break;
                } catch (C0324d6 unused) {
                    int i7 = s90.whjgU;
                    s90.AAWjF6fH(5);
                }
                if (uriWhjgU.getQueryParameter("ms") != null) {
                    return uriWhjgU;
                }
                throw new Exception("Failed to append spam signals to click url.");
            case 2:
                rcvRrKq rcvrrkq = (rcvRrKq) this.whjgU;
                String str = (String) this.ul9uLJUM;
                String str2 = (String) this.ezDzCv6;
                try {
                    synchronized (rcvrrkq.f6rOkeW) {
                        lrnatp = rcvrrkq.ADIKda;
                        break;
                    }
                    return lrnatp == null ? AbstractC1137xl.ezDzCv6(l20.AAWjF6fH, Token.COLON) : ((avKq4M) lrnatp).owLafKR(rcvrrkq.HFMOOd6dn.getPackageName(), str, str2);
                } catch (DeadObjectException e) {
                    BemFWjc bemFWjc = l20.AAWjF6fH;
                    String strF6rOkeW = j00.f6rOkeW(e);
                    bundleEzDzCv6 = AbstractC1137xl.ezDzCv6(bemFWjc, 5);
                    if (strF6rOkeW != null) {
                        bundleEzDzCv6.putString("ADDITIONAL_LOG_DETAILS", strF6rOkeW);
                    }
                    return bundleEzDzCv6;
                } catch (Exception e2) {
                    BemFWjc bemFWjc2 = l20.pCMOplmOO;
                    String strF6rOkeW2 = j00.f6rOkeW(e2);
                    bundleEzDzCv6 = AbstractC1137xl.ezDzCv6(bemFWjc2, 5);
                    if (strF6rOkeW2 != null) {
                        bundleEzDzCv6.putString("ADDITIONAL_LOG_DETAILS", strF6rOkeW2);
                    }
                    return bundleEzDzCv6;
                }
            case 3:
                rcvRrKq rcvrrkq2 = (rcvRrKq) this.whjgU;
                UCRH6ME ucrh6me = (UCRH6ME) this.ul9uLJUM;
                z81 z81Var = (z81) this.ezDzCv6;
                try {
                    if (!rcvrrkq2.wDcZsq(RG1xsfDXV.ezDzCv6)) {
                        BemFWjc bemFWjc3 = l20.AAWjF6fH;
                        rcvrrkq2.rj2oTU(2, 3, bemFWjc3);
                        ucrh6me.LjzdkTaiR(bemFWjc3);
                    } else if (TextUtils.isEmpty(z81Var.whjgU)) {
                        int i8 = AbstractC1137xl.f6rOkeW;
                        Log.isLoggable("BillingClient", 5);
                        BemFWjc bemFWjc4 = l20.HFMOOd6dn;
                        rcvrrkq2.rj2oTU(26, 3, bemFWjc4);
                        ucrh6me.LjzdkTaiR(bemFWjc4);
                    } else if (rcvrrkq2.LyrUgTu) {
                        synchronized (rcvrrkq2.f6rOkeW) {
                            lrnatp2 = rcvrrkq2.ADIKda;
                            break;
                        }
                        if (lrnatp2 == null) {
                            rcvrrkq2.LyrUgTu(ucrh6me, l20.AAWjF6fH, Token.COLON, null);
                        } else {
                            String packageName = rcvrrkq2.HFMOOd6dn.getPackageName();
                            String str3 = z81Var.whjgU;
                            String str4 = rcvrrkq2.ul9uLJUM;
                            long jLongValue = rcvrrkq2.wDcZsq.longValue();
                            int i9 = AbstractC1137xl.f6rOkeW;
                            Bundle bundle2 = new Bundle();
                            AbstractC1137xl.whjgU(bundle2, str4, jLongValue);
                            Bundle bundleCzBZ9f = ((avKq4M) lrnatp2).czBZ9f(packageName, bundle2, str3);
                            ucrh6me.LjzdkTaiR(l20.f6rOkeW(AbstractC1137xl.f6rOkeW("BillingClient", bundleCzBZ9f), AbstractC1137xl.UgSSdblux("BillingClient", bundleCzBZ9f)));
                        }
                    } else {
                        BemFWjc bemFWjc5 = l20.f6rOkeW;
                        rcvrrkq2.rj2oTU(27, 3, bemFWjc5);
                        ucrh6me.LjzdkTaiR(bemFWjc5);
                    }
                } catch (DeadObjectException e3) {
                    rcvrrkq2.LyrUgTu(ucrh6me, l20.AAWjF6fH, 28, e3);
                } catch (Exception e4) {
                    rcvrrkq2.LyrUgTu(ucrh6me, l20.pCMOplmOO, 28, e4);
                }
                return null;
            case 4:
                gRs0vE grs0ve3 = (gRs0vE) this.whjgU;
                C1141xp c1141xp = (C1141xp) this.ul9uLJUM;
                return grs0ve3.OK3eyrL(grs0ve3.QVd7WzeM, c1141xp.ADIKda, c1141xp.AAWjF6fH, c1141xp.QVd7WzeM, c1141xp.ETXmI, (Bundle) this.ezDzCv6);
            case 5:
                return Boolean.valueOf(((InterfaceC0720nz) this.whjgU).whjgU((String) this.ul9uLJUM, (JSONObject) this.ezDzCv6));
            case 6:
                rcvRrKq rcvrrkq3 = (rcvRrKq) this.whjgU;
                ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.ul9uLJUM;
                rg0 rg0Var = (rg0) this.ezDzCv6;
                if (!rcvrrkq3.wDcZsq(RG1xsfDXV.ezDzCv6)) {
                    BemFWjc bemFWjc6 = l20.AAWjF6fH;
                    rcvrrkq3.rj2oTU(2, 7, bemFWjc6);
                    C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
                    C0675mr c0675mr = C0675mr.yzolvGg;
                    bemFWjc6.getClass();
                    fPHcPXCO fphcpxco = (fPHcPXCO) ld9agrp2i.AAWjF6fH;
                    if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
                        fphcpxco.resumeWith(new yluye(bemFWjc6, c0675mr));
                        return null;
                    }
                    return null;
                }
                if (rcvrrkq3.qLct9R1Ik) {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ((sGrcUYlZL) ((AbstractC0596km) rg0Var.AAWjF6fH).get(0)).getClass();
                    AbstractC0596km abstractC0596km = (AbstractC0596km) rg0Var.AAWjF6fH;
                    int size = abstractC0596km.size();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= size) {
                            c1079w0 = new C1079w0(0, "", arrayList2, arrayList3);
                        } else {
                            int i11 = i10 + 20;
                            ArrayList arrayList4 = new ArrayList(abstractC0596km.subList(i10, i11 > size ? size : i11));
                            ArrayList<String> arrayList5 = new ArrayList<>();
                            int size2 = arrayList4.size();
                            for (int i12 = i5; i12 < size2; i12++) {
                                ((sGrcUYlZL) arrayList4.get(i12)).getClass();
                                arrayList5.add("keyflow_pro");
                            }
                            Bundle bundle3 = new Bundle();
                            bundle3.putStringArrayList("ITEM_ID_LIST", arrayList5);
                            bundle3.putString("playBillingLibraryVersion", rcvrrkq3.ezDzCv6);
                            try {
                                synchronized (rcvrrkq3.f6rOkeW) {
                                    lrnatp3 = rcvrrkq3.ADIKda;
                                    break;
                                }
                                if (lrnatp3 == null) {
                                    c1079w0 = rcvrrkq3.pCMOplmOO(l20.AAWjF6fH, i4, exc);
                                } else {
                                    if (rcvrrkq3.rj2oTU) {
                                        rcvrrkq3.u7AVZt5.getClass();
                                    }
                                    rcvrrkq3.ETXmI();
                                    rcvrrkq3.ETXmI();
                                    rcvrrkq3.ETXmI();
                                    rcvrrkq3.ETXmI();
                                    int i13 = i11;
                                    Bundle bundleIa2SOCR = ((avKq4M) lrnatp3).Ia2SOCR(z != rcvrrkq3.rGxYDgGQl ? 17 : 20, rcvrrkq3.HFMOOd6dn.getPackageName(), "subs", bundle3, AbstractC1137xl.ul9uLJUM(rcvrrkq3.ul9uLJUM, arrayList4, new QU1NFV(19), rcvrrkq3.wDcZsq.longValue()));
                                    if (bundleIa2SOCR == null) {
                                        c1079w0 = rcvrrkq3.pCMOplmOO(l20.VqSO4Lt, 44, null);
                                    } else if (bundleIa2SOCR.containsKey("DETAILS_LIST")) {
                                        ArrayList<String> stringArrayList = bundleIa2SOCR.getStringArrayList("DETAILS_LIST");
                                        if (stringArrayList == null) {
                                            c1079w0 = rcvrrkq3.pCMOplmOO(l20.VqSO4Lt, 46, null);
                                        } else {
                                            ArrayList arrayList6 = new ArrayList();
                                            int size3 = stringArrayList.size();
                                            int i14 = 0;
                                            while (i14 < size3) {
                                                try {
                                                    ZC4A2b1qk zC4A2b1qk = new ZC4A2b1qk(stringArrayList.get(i14));
                                                    AbstractC1137xl.HFMOOd6dn("BillingClient", "Got product details: ".concat(zC4A2b1qk.toString()));
                                                    arrayList6.add(zC4A2b1qk);
                                                    i14++;
                                                    abstractC0596km = abstractC0596km;
                                                } catch (JSONException e5) {
                                                    c1079w0 = rcvrrkq3.pCMOplmOO(l20.f6rOkeW(6, "Error trying to decode SkuDetails."), 47, e5);
                                                }
                                            }
                                            AbstractC0596km abstractC0596km2 = abstractC0596km;
                                            ArrayList<String> stringArrayList2 = bundleIa2SOCR.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                            new ArrayList();
                                            try {
                                                ArrayList arrayList7 = new ArrayList();
                                                if (stringArrayList2 != null) {
                                                    int size4 = stringArrayList2.size();
                                                    int i15 = 0;
                                                    while (i15 < size4) {
                                                        String str5 = stringArrayList2.get(i15);
                                                        i15++;
                                                        Qhoe72dI4 qhoe72dI4 = new Qhoe72dI4(str5);
                                                        AbstractC1137xl.HFMOOd6dn("BillingClient", "Got unfetchedProduct: ".concat(qhoe72dI4.toString()));
                                                        arrayList7.add(qhoe72dI4);
                                                    }
                                                } else {
                                                    int size5 = arrayList4.size();
                                                    int i16 = 0;
                                                    while (i16 < size5) {
                                                        Object obj = arrayList4.get(i16);
                                                        i16++;
                                                        sGrcUYlZL sgrcuylzl = (sGrcUYlZL) obj;
                                                        int size6 = arrayList6.size();
                                                        int i17 = 0;
                                                        while (true) {
                                                            if (i17 >= size6) {
                                                                i = size5;
                                                                i2 = i13;
                                                                JSONObject jSONObject = new JSONObject();
                                                                sgrcuylzl.getClass();
                                                                arrayList7.add(new Qhoe72dI4(jSONObject.put("productId", "keyflow_pro").put("type", "subs").put("statusCode", 0).toString()));
                                                            }
                                                            Object obj2 = arrayList6.get(i17);
                                                            i17++;
                                                            ZC4A2b1qk zC4A2b1qk2 = (ZC4A2b1qk) obj2;
                                                            sgrcuylzl.getClass();
                                                            i = size5;
                                                            i2 = i13;
                                                            if ("keyflow_pro".equals(zC4A2b1qk2.ezDzCv6) && "subs".equals(zC4A2b1qk2.ul9uLJUM)) {
                                                            }
                                                            size5 = i;
                                                            i13 = i2;
                                                            break;
                                                            break;
                                                        }
                                                        size5 = i;
                                                        i13 = i2;
                                                    }
                                                }
                                                int i18 = i13;
                                                arrayList2.addAll(arrayList6);
                                                arrayList3.addAll(arrayList7);
                                                abstractC0596km = abstractC0596km2;
                                                i10 = i18;
                                                i4 = Token.COLON;
                                                z = true;
                                                i5 = 0;
                                                exc = null;
                                            } catch (JSONException e6) {
                                                c1079w0 = rcvrrkq3.pCMOplmOO(l20.f6rOkeW(6, "Error trying to decode SkuDetails."), 47, e6);
                                            }
                                        }
                                    } else {
                                        int iF6rOkeW = AbstractC1137xl.f6rOkeW("BillingClient", bundleIa2SOCR);
                                        String strUgSSdblux = AbstractC1137xl.UgSSdblux("BillingClient", bundleIa2SOCR);
                                        if (iF6rOkeW != 0) {
                                            BemFWjc bemFWjcF6rOkeW = l20.f6rOkeW(iF6rOkeW, strUgSSdblux);
                                            WFQv2VwP.efpUr(iF6rOkeW, "getSkuDetails() failed for queryProductDetailsAsync. Response code: ");
                                            c1079w0 = rcvrrkq3.pCMOplmOO(bemFWjcF6rOkeW, 23, null);
                                        } else {
                                            c1079w0 = rcvrrkq3.pCMOplmOO(l20.f6rOkeW(6, strUgSSdblux), 45, null);
                                        }
                                    }
                                }
                            } catch (DeadObjectException e7) {
                                c1079w0 = rcvrrkq3.pCMOplmOO(l20.AAWjF6fH, 43, e7);
                            } catch (Exception e8) {
                                c1079w0 = rcvrrkq3.pCMOplmOO(l20.pCMOplmOO, 43, e8);
                            }
                        }
                    }
                    BemFWjc bemFWjcF6rOkeW2 = l20.f6rOkeW(c1079w0.AAWjF6fH, (String) c1079w0.ETXmI);
                    ArrayList arrayList8 = (ArrayList) c1079w0.QVd7WzeM;
                    fPHcPXCO fphcpxco2 = (fPHcPXCO) ld9agrp2i.AAWjF6fH;
                    if (fphcpxco2.qLct9R1Ik() instanceof xOWCxum) {
                        fphcpxco2.resumeWith(new yluye(bemFWjcF6rOkeW2, arrayList8));
                    }
                } else {
                    int i19 = AbstractC1137xl.f6rOkeW;
                    Log.isLoggable("BillingClient", 5);
                    BemFWjc bemFWjc7 = l20.K9OlLG;
                    rcvrrkq3.rj2oTU(20, 7, bemFWjc7);
                    C0914rk c0914rk2 = AbstractC0596km.AAWjF6fH;
                    C0675mr c0675mr2 = C0675mr.yzolvGg;
                    bemFWjc7.getClass();
                    fPHcPXCO fphcpxco3 = (fPHcPXCO) ld9agrp2i.AAWjF6fH;
                    if (fphcpxco3.qLct9R1Ik() instanceof xOWCxum) {
                        fphcpxco3.resumeWith(new yluye(bemFWjc7, c0675mr2));
                        return null;
                    }
                }
                return null;
            case 7:
                zMKNSE0bB zmknse0bb = (zMKNSE0bB) this.whjgU;
                vo0 vo0Var = (vo0) this.ul9uLJUM;
                Bundle bundle4 = (Bundle) this.ezDzCv6;
                Bundle bundle5 = (Bundle) vo0Var.QVd7WzeM.get();
                String str6 = (String) ((h2YQEP) ((jr1) zmknse0bb.HFMOOd6dn).ul9uLJUM()).get();
                boolean z2 = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ezTY0)).booleanValue() && ((ms1) zmknse0bb.AAWjF6fH).rGxYDgGQl();
                String str7 = (String) zmknse0bb.pCMOplmOO;
                return new C0843pn(bundle5, (vQk05GH) zmknse0bb.whjgU, (ApplicationInfo) zmknse0bb.ezDzCv6, (String) zmknse0bb.ul9uLJUM, (ArrayList) zmknse0bb.l844Z, (PackageInfo) zmknse0bb.UgSSdblux, str6, str7, null, null, z2, ((mn0) zmknse0bb.QVd7WzeM).f6rOkeW(), bundle4);
            case 8:
                C0880qn c0880qn = (C0880qn) ((vo0) this.whjgU).QVd7WzeM.get();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue() && (bundle = ((C0843pn) this.ul9uLJUM).O6GpiiET) != null) {
                    bundle.putLong("get-ad-dictionary-sdkcore-start", c0880qn.AAWjF6fH);
                    bundle.putLong("get-ad-dictionary-sdkcore-end", c0880qn.QVd7WzeM);
                }
                return new od0((JSONObject) ((vo0) this.ezDzCv6).QVd7WzeM.get(), c0880qn);
            case 9:
                vj0 vj0Var = lk0.AAWjF6fH;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList9 = (ArrayList) this.whjgU;
                int size7 = arrayList9.size();
                while (i5 < size7) {
                    Object obj3 = arrayList9.get(i5);
                    i5++;
                    h2YQEP h2yqep = (h2YQEP) obj3;
                    if (((JSONObject) h2yqep.get()) != null) {
                        jSONArray.put(h2yqep.get());
                    }
                }
                String str8 = (String) this.ezDzCv6;
                Bundle bundle6 = (Bundle) this.ul9uLJUM;
                if (jSONArray.length() != 0) {
                    return new vj0(jSONArray.toString(), bundle6, str8);
                }
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.V6BxoNN8m)).booleanValue()) {
                    return new vj0(new JSONArray().toString(), bundle6, str8);
                }
                return null;
            case 10:
                ((i01) this.whjgU).f6rOkeW.f6rOkeW((hx0) this.ul9uLJUM, null, (byte[]) this.ezDzCv6);
                return null;
            default:
                ODfsaj.QVd7WzeM(((ns1) this.whjgU).ezDzCv6, (EOjDpU) this.ul9uLJUM, (zt1) this.ezDzCv6);
                return Boolean.TRUE;
        }
    }
}

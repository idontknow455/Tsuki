package core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

public final class b62 extends BroadcastReceiver {
    public final /* synthetic */ NcFkgVSma ezDzCv6;
    public boolean f6rOkeW;
    public final boolean whjgU;

    public b62(NcFkgVSma ncFkgVSma, boolean z) {
        this.ezDzCv6 = ncFkgVSma;
        this.whjgU = z;
    }

    public final synchronized void f6rOkeW(Context context, IntentFilter intentFilter) {
        try {
            if (this.f6rOkeW) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.whjgU ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.f6rOkeW = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        vt1 vt1Var;
        BemFWjc bemFWjcL844Z;
        long j;
        ArrayList arrayList;
        BemFWjc bemFWjc;
        nu1 nu1Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        vt1 vt1Var2 = vt1.LOCAL_PURCHASES_UPDATED_ACTION;
        vt1 vt1Var3 = vt1.PURCHASES_UPDATED_ACTION;
        vt1 vt1Var4 = vt1.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    vt1Var = vt1Var4;
                } else {
                    vt1Var = vt1.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                vt1Var = vt1Var2;
            } else {
                vt1Var = vt1.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            vt1Var = vt1Var3;
        } else {
            vt1Var = vt1.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (vt1Var.equals(vt1Var2) || vt1Var.equals(vt1Var4)) ? 2 : vt1Var.equals(vt1Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        NcFkgVSma ncFkgVSma = this.ezDzCv6;
        if (extras == null) {
            int i2 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingBroadcastManager", 5);
            t00 t00Var = (t00) ncFkgVSma.f6rOkeW;
            BemFWjc bemFWjc2 = l20.pCMOplmOO;
            ((C1138xm) t00Var).LyrUgTu(j00.whjgU(11, i, bemFWjc2, null, vt1Var));
            if (((ZrEd35) ncFkgVSma.ul9uLJUM) != null) {
                ZrEd35.ul9uLJUM(bemFWjc2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = AbstractC1137xl.f6rOkeW;
            SPynTFN sPynTFNF6rOkeW = BemFWjc.f6rOkeW();
            sPynTFNF6rOkeW.whjgU = AbstractC1137xl.f6rOkeW("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    AbstractC1137xl.HFMOOd6dn("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    sPynTFNF6rOkeW.ezDzCv6 = iIntValue;
                    sPynTFNF6rOkeW.f6rOkeW = AbstractC1137xl.UgSSdblux("BillingBroadcastManager", intent.getExtras());
                    bemFWjcL844Z = sPynTFNF6rOkeW.f6rOkeW();
                }
            }
            iIntValue = 0;
            sPynTFNF6rOkeW.ezDzCv6 = iIntValue;
            sPynTFNF6rOkeW.f6rOkeW = AbstractC1137xl.UgSSdblux("BillingBroadcastManager", intent.getExtras());
            bemFWjcL844Z = sPynTFNF6rOkeW.f6rOkeW();
        } else {
            bemFWjcL844Z = AbstractC1137xl.l844Z(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!vt1Var.equals(vt1Var3) && !vt1Var.equals(vt1Var2)) {
            if (vt1Var.equals(vt1Var4)) {
                if (bemFWjcL844Z.f6rOkeW != 0) {
                    whjgU(extras, bemFWjcL844Z, i, vt1Var, j2, z);
                    ZrEd35 zrEd35 = (ZrEd35) ncFkgVSma.ul9uLJUM;
                    C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
                    C0675mr c0675mr = C0675mr.yzolvGg;
                    zrEd35.getClass();
                    ZrEd35.ul9uLJUM(bemFWjcL844Z, c0675mr);
                    return;
                }
                ncFkgVSma.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                t00 t00Var2 = (t00) ncFkgVSma.f6rOkeW;
                BemFWjc bemFWjc3 = l20.pCMOplmOO;
                ((C1138xm) t00Var2).wG8XtF(j00.whjgU(Token.TYPEOFNAME, i, bemFWjc3, null, vt1Var), j2, z);
                ZrEd35 zrEd36 = (ZrEd35) ncFkgVSma.ul9uLJUM;
                C0914rk c0914rk2 = AbstractC0596km.AAWjF6fH;
                C0675mr c0675mr2 = C0675mr.yzolvGg;
                zrEd36.getClass();
                ZrEd35.ul9uLJUM(bemFWjc3, c0675mr2);
                return;
            }
            return;
        }
        AbstractC0526ip abstractC0526ip = (AbstractC0526ip) ncFkgVSma.HFMOOd6dn;
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            PxXg4w pxXg4wADIKda = AbstractC1137xl.ADIKda(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), abstractC0526ip);
            if (pxXg4wADIKda == null) {
                AbstractC1137xl.HFMOOd6dn("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
            } else {
                arrayList2.add(pxXg4wADIKda);
            }
            if (bemFWjcL844Z.f6rOkeW == 0) {
                t00 t00Var3 = (t00) ncFkgVSma.f6rOkeW;
                lt1 lt1VarEzDzCv6 = j00.ezDzCv6(i, vt1Var);
                C1138xm c1138xm = (C1138xm) t00Var3;
                c1138xm.getClass();
                try {
                    it1 it1Var = (it1) lt1VarEzDzCv6.ETXmI();
                    wu1 wu1Var = (wu1) lt1VarEzDzCv6.qLct9R1Ik().ETXmI();
                    wu1Var.whjgU();
                    dv1.VqSO4Lt((dv1) wu1Var.AAWjF6fH, z);
                    it1Var.whjgU();
                    lt1.rGxYDgGQl((lt1) it1Var.AAWjF6fH, (dv1) wu1Var.f6rOkeW());
                    lt1 lt1Var = (lt1) it1Var.f6rOkeW();
                    nu1Var = (nu1) c1138xm.AAWjF6fH;
                    if (j2 != j) {
                        mu1 mu1Var = (mu1) nu1Var.ETXmI();
                        mu1Var.l844Z(j2);
                        nu1Var = (nu1) mu1Var.f6rOkeW();
                    }
                    c1138xm.BeCsUfuE(lt1Var, nu1Var);
                } catch (Throwable unused) {
                    AbstractC1137xl.pCMOplmOO("BillingLogger");
                }
                bemFWjc = bemFWjcL844Z;
            } else {
                bemFWjc = bemFWjcL844Z;
                whjgU(extras, bemFWjc, i, vt1Var, j2, z);
            }
            ((ZrEd35) ncFkgVSma.ul9uLJUM).getClass();
            ZrEd35.ul9uLJUM(bemFWjc, arrayList);
        }
        j = 0;
        AbstractC1137xl.HFMOOd6dn("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            PxXg4w pxXg4wADIKda2 = AbstractC1137xl.ADIKda(stringArrayList.get(i4), stringArrayList2.get(i4), abstractC0526ip);
            if (pxXg4wADIKda2 != null) {
                arrayList2.add(pxXg4wADIKda2);
            }
        }
        arrayList = arrayList2;
        if (bemFWjcL844Z.f6rOkeW == 0) {
            t00 t00Var4 = (t00) ncFkgVSma.f6rOkeW;
            lt1 lt1VarEzDzCv7 = j00.ezDzCv6(i, vt1Var);
            C1138xm c1138xm2 = (C1138xm) t00Var4;
            c1138xm2.getClass();
            it1 it1Var2 = (it1) lt1VarEzDzCv7.ETXmI();
            wu1 wu1Var2 = (wu1) lt1VarEzDzCv7.qLct9R1Ik().ETXmI();
            wu1Var2.whjgU();
            dv1.VqSO4Lt((dv1) wu1Var2.AAWjF6fH, z);
            it1Var2.whjgU();
            lt1.rGxYDgGQl((lt1) it1Var2.AAWjF6fH, (dv1) wu1Var2.f6rOkeW());
            lt1 lt1Var2 = (lt1) it1Var2.f6rOkeW();
            nu1Var = (nu1) c1138xm2.AAWjF6fH;
            if (j2 != j) {
                mu1 mu1Var2 = (mu1) nu1Var.ETXmI();
                mu1Var2.l844Z(j2);
                nu1Var = (nu1) mu1Var2.f6rOkeW();
            }
            c1138xm2.BeCsUfuE(lt1Var2, nu1Var);
            bemFWjc = bemFWjcL844Z;
        } else {
            bemFWjc = bemFWjcL844Z;
            whjgU(extras, bemFWjc, i, vt1Var, j2, z);
        }
        ((ZrEd35) ncFkgVSma.ul9uLJUM).getClass();
        ZrEd35.ul9uLJUM(bemFWjc, arrayList);
    }

    public final void whjgU(Bundle bundle, BemFWjc bemFWjc, int i, vt1 vt1Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            NcFkgVSma ncFkgVSma = this.ezDzCv6;
            if (byteArray != null) {
                ((C1138xm) ((t00) ncFkgVSma.f6rOkeW)).wG8XtF(ft1.rGxYDgGQl(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((C1138xm) ((t00) ncFkgVSma.f6rOkeW)).wG8XtF(j00.whjgU(23, i, bemFWjc, null, vt1Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }
}

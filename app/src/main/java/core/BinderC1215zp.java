package core;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import java.util.Arrays;
import java.util.Objects;
import org.mozilla.javascript.Token;

public final class BinderC1215zp extends oJAT1m {
    public final ServiceConnectionC0522il AAWjF6fH;
    public final int ETXmI;
    public final Boolean QVd7WzeM;
    public final /* synthetic */ rcvRrKq yzolvGg;

    public BinderC1215zp(rcvRrKq rcvrrkq, ServiceConnectionC0522il serviceConnectionC0522il, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", 2);
        Objects.requireNonNull(rcvrrkq);
        this.yzolvGg = rcvrrkq;
        this.AAWjF6fH = serviceConnectionC0522il;
        this.QVd7WzeM = bool;
        this.ETXmI = i;
    }

    public final void MknLd6D(ServiceConnectionC0522il serviceConnectionC0522il, BemFWjc bemFWjc, int i, boolean z, String str, int i2) {
        this.yzolvGg.efpUr(0);
        serviceConnectionC0522il.whjgU(bemFWjc, i, str, z, i2);
        serviceConnectionC0522il.ul9uLJUM(bemFWjc);
    }

    @Override // core.oJAT1m
    public final boolean ZcicS(Parcel parcel, int i) {
        AbstractC0526ip c0814ov;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) AbstractC0895r1.f6rOkeW(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(lwH0w.pCMOplmOO(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        if (bundle == null) {
            int i2 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingClient", 5);
            MknLd6D(this.AAWjF6fH, l20.pCMOplmOO, Token.f144DO, this.QVd7WzeM.booleanValue(), null, this.ETXmI);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i3 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingClient", 5);
            MknLd6D(this.AAWjF6fH, l20.pCMOplmOO, Token.FINALLY, this.QVd7WzeM.booleanValue(), null, this.ETXmI);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            MknLd6D(this.AAWjF6fH, l20.f6rOkeW(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), 130, this.QVd7WzeM.booleanValue(), lwH0w.pCMOplmOO(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.ETXmI);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i4 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingClient", 5);
            MknLd6D(this.AAWjF6fH, l20.pCMOplmOO, Token.CATCH, this.QVd7WzeM.booleanValue(), null, this.ETXmI);
            return true;
        }
        int i5 = bundle.getInt("BILLING_API_VERSION_KEY");
        rcvRrKq rcvrrkq = this.yzolvGg;
        rcvRrKq.wZgCypW(rcvrrkq, i5);
        rcvrrkq.QVd7WzeM = i5 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable unused) {
                "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString());
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
            try {
                RG1xsfDXV.whjgU = bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused2) {
                "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
            try {
                RG1xsfDXV.ezDzCv6 = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused3) {
                "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
            try {
                RG1xsfDXV.ul9uLJUM = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable unused4) {
                "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString());
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
            try {
                RG1xsfDXV.l844Z = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable unused5) {
                "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString());
                AbstractC1137xl.pCMOplmOO("BillingClient");
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i6 = 0;
            for (qh0 qh0Var : qh0.values()) {
                if (bundle3.getBoolean(qh0Var.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i7 = i6 + 1;
                    int iVqSO4Lt = GrA1D9F.VqSO4Lt(length, i7);
                    if (iVqSO4Lt > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iVqSO4Lt);
                    }
                    objArrCopyOf[i6] = qh0Var;
                    i6 = i7;
                }
            }
            rcvRrKq rcvrrkq2 = this.yzolvGg;
            if (i6 == 0) {
                c0814ov = C0924ru.qLct9R1Ik;
            } else if (i6 != 1) {
                c0814ov = AbstractC0526ip.VqSO4Lt(i6, objArrCopyOf);
                c0814ov.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                c0814ov = new C0814ov(obj);
            }
            rcvrrkq2.efpUr = c0814ov;
            if (rcvrrkq2.UgSSdblux != null) {
                rcvrrkq2.UgSSdblux.HFMOOd6dn = rcvrrkq2.efpUr;
            }
        }
        rcvRrKq rcvrrkq3 = this.yzolvGg;
        if (rcvrrkq3.ETXmI < 3) {
            int i8 = AbstractC1137xl.f6rOkeW;
            Log.isLoggable("BillingClient", 5);
            MknLd6D(this.AAWjF6fH, l20.whjgU, 36, this.QVd7WzeM.booleanValue(), null, this.ETXmI);
        } else {
            ServiceConnectionC0522il serviceConnectionC0522il = this.AAWjF6fH;
            Boolean bool = this.QVd7WzeM;
            int i9 = this.ETXmI;
            boolean zBooleanValue = bool.booleanValue();
            rcvRrKq.K9OlLG(rcvrrkq3, 0);
            synchronized (rcvrrkq3.f6rOkeW) {
                try {
                    if (rcvrrkq3.whjgU != 3) {
                        serviceConnectionC0522il.ezDzCv6(i9, zBooleanValue);
                        serviceConnectionC0522il.ul9uLJUM(l20.ADIKda);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return true;
    }
}

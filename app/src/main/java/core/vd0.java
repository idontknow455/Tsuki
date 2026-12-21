package core;

import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.SparseArray;

public final class vd0 extends DRR6J {
    public static final SparseArray ADIKda;
    public final td0 HFMOOd6dn;
    public final TelephonyManager UgSSdblux;
    public final zMKNSE0bB l844Z;
    public int pCMOplmOO;
    public final Context ul9uLJUM;

    static {
        SparseArray sparseArray = new SparseArray();
        ADIKda = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), EnumC0978ta.CONNECTED);
        int iOrdinal = NetworkInfo.DetailedState.AUTHENTICATING.ordinal();
        EnumC0978ta enumC0978ta = EnumC0978ta.CONNECTING;
        sparseArray.put(iOrdinal, enumC0978ta);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), enumC0978ta);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), enumC0978ta);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), EnumC0978ta.DISCONNECTING);
        int iOrdinal2 = NetworkInfo.DetailedState.BLOCKED.ordinal();
        EnumC0978ta enumC0978ta2 = EnumC0978ta.DISCONNECTED;
        sparseArray.put(iOrdinal2, enumC0978ta2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), enumC0978ta2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), enumC0978ta2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), enumC0978ta2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), enumC0978ta2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), EnumC0978ta.SUSPENDED);
        sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), enumC0978ta);
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), enumC0978ta);
    }

    public vd0(Context context, zMKNSE0bB zmknse0bb, td0 td0Var, UtE8I3HR0 utE8I3HR0, ms1 ms1Var) {
        super(utE8I3HR0, 6, ms1Var);
        this.ul9uLJUM = context;
        this.l844Z = zmknse0bb;
        this.HFMOOd6dn = td0Var;
        this.UgSSdblux = (TelephonyManager) context.getSystemService("phone");
    }
}

package core;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;

public final class ld0 extends AbstractBinderC0693n8 implements InterfaceC0560jn {
    public final ExecutorServiceC0563jq AAWjF6fH;
    public final Context ADIKda;
    public final C0312cv ETXmI;
    public final lp0 LyrUgTu;
    public final l10 QVd7WzeM;
    public final C0604ku wZgCypW;
    public final ArrayDeque yzolvGg;

    public ld0(Context context, ExecutorServiceC0563jq executorServiceC0563jq, C1028un c1028un, C0312cv c0312cv, l10 l10Var, ArrayDeque arrayDeque, lp0 lp0Var, C0604ku c0604ku) {
        super("com.google.android.gms.ads.internal.request.IAdRequestService");
        AbstractC0980tc.f6rOkeW(context);
        this.ADIKda = context;
        this.AAWjF6fH = executorServiceC0563jq;
        this.QVd7WzeM = l10Var;
        this.ETXmI = c0312cv;
        this.yzolvGg = arrayDeque;
        this.LyrUgTu = lp0Var;
        this.wZgCypW = c0604ku;
    }

    public static vo0 kcz1d(vo0 vo0Var, yo0 yo0Var, C0373ej c0373ej, kp0 kp0Var, hp0 hp0Var) {
        C0447gj c0447gjF6rOkeW = c0373ej.f6rOkeW("AFMA_getAdDictionary", gFtJR2g0.l844Z, C1028un.v1apS);
        s4NUsDJA4.kYyJL6z(vo0Var, hp0Var);
        vo0 vo0VarRGxYDgGQl = yo0Var.f6rOkeW(vo0Var, wo0.BUILD_URL).qLct9R1Ik(c0447gjF6rOkeW).rGxYDgGQl();
        if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            return vo0VarRGxYDgGQl;
        }
        v71 v71VarRj2oTU = v71.rj2oTU(vo0VarRGxYDgGQl);
        UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(kp0Var, 26, hp0Var);
        v71VarRj2oTU.l844Z(new z71(v71VarRj2oTU, 0, utE8I3HR0), AbstractC0600kq.pCMOplmOO);
        return vo0VarRGxYDgGQl;
    }

    public final h2YQEP HEa3aGKs(C0843pn c0843pn, int i) {
        BwRocq bwRocq = h32.YjE2wtb2.qLct9R1Ik;
        vQk05GH vqk05ghF6rOkeW = vQk05GH.f6rOkeW();
        lp0 lp0Var = this.LyrUgTu;
        Context context = this.ADIKda;
        C0373ej c0373ejYzolvGg = bwRocq.yzolvGg(context, vqk05ghF6rOkeW, lp0Var);
        if (!((Boolean) AbstractC0834pe.f6rOkeW.udFZ2CUi()).booleanValue()) {
            return fr1.j8bBm6Bc(new Exception("Signal collection disabled."));
        }
        C0312cv c0312cv = this.ETXmI;
        c0312cv.getClass();
        int i2 = 10;
        C0851pv c0851pv = new C0851pv(c0843pn, i, i2);
        C0312cv c0312cv2 = c0312cv.whjgU;
        kl0 kl0Var = new kl0(c0851pv, 0);
        C1047v5 c1047v5 = new C1047v5(22, kl0Var);
        or1 or1Var = c0312cv2.ul9uLJUM;
        C0850pu c0850pu = c0312cv2.HFMOOd6dn;
        C0571jy c0571jy = new C0571jy(or1Var, c0850pu, i2);
        int i3 = 1;
        kl0 kl0Var2 = new kl0(c0851pv, i3);
        kl0 kl0Var3 = new kl0(c0851pv, 2);
        kl0 kl0Var4 = new kl0(c0851pv, 3);
        ei6MKI ei6mki = new ei6MKI(c0850pu, or1Var, kl0Var2, kl0Var3, kl0Var4, 15);
        ak0 ak0Var = new ak0(i3);
        kj0 kj0Var = new kj0(c0850pu, 9);
        or1 or1Var2 = c0312cv2.rDKpR1;
        C0416fp c0416fp = new C0416fp(kl0Var, or1Var2, or1Var, 28);
        ei6MKI ei6mki2 = new ei6MKI((tr1) or1Var2, (tr1) kl0Var4, (tr1) kl0Var, (tr1) or1Var, (tr1) new kl0(c0851pv, 5), 16);
        or1 or1VarF6rOkeW = or1.f6rOkeW(new kj0(c0312cv2.kYyJL6z, 13));
        kl0 kl0Var5 = new kl0(c0851pv, 4);
        or1 or1VarF6rOkeW2 = or1.f6rOkeW(AzTh91e.LjzdkTaiR);
        or1 or1VarF6rOkeW3 = or1.f6rOkeW(kg2B870dM.UgSSdblux);
        or1 or1VarF6rOkeW4 = or1.f6rOkeW(vOY1MgJ.LyrUgTu);
        or1 or1VarF6rOkeW5 = or1.f6rOkeW(VVuLd.v1apS);
        int i4 = rr1.whjgU;
        LinkedHashMap linkedHashMapV1apS = bapWYK.v1apS(4);
        linkedHashMapV1apS.put(wo0.GMS_SIGNALS, or1VarF6rOkeW2);
        linkedHashMapV1apS.put(wo0.BUILD_URL, or1VarF6rOkeW3);
        linkedHashMapV1apS.put(wo0.HTTP, or1VarF6rOkeW4);
        linkedHashMapV1apS.put(wo0.PRE_PROCESS, or1VarF6rOkeW5);
        or1 or1VarF6rOkeW6 = or1.f6rOkeW(new C0416fp(kl0Var5, c0312cv2.HFMOOd6dn, new rr1(linkedHashMapV1apS), 10));
        int i5 = ur1.ezDzCv6;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(or1VarF6rOkeW6);
        or1 or1VarF6rOkeW7 = or1.f6rOkeW(new ij0(c0312cv2.ul9uLJUM, new g10(new ur1(list, arrayList), 25)));
        or1 or1Var3 = c0312cv2.xBmcM;
        Context context2 = c0312cv2.f6rOkeW.whjgU;
        ucfY3hUbt.lfEweIeJ(context2);
        Object objUl9uLJUM = or1Var3.ul9uLJUM();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        String string = ((C0843pn) c0851pv.QVd7WzeM).ADIKda.getString("ms");
        if (string == null) {
            string = "";
        }
        ni0 ni0Var = new ni0(executorServiceC0563jq, 5, string);
        ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
        List list2 = c0843pn.yzolvGg;
        ucfY3hUbt.lfEweIeJ(list2);
        ni0 ni0Var2 = new ni0(executorServiceC0563jq2, 6, list2);
        jr1 jr1VarWhjgU = or1.whjgU(ei6mki);
        jr1 jr1VarWhjgU2 = or1.whjgU(kj0Var);
        or1.whjgU(c1047v5);
        jr1 jr1VarWhjgU3 = or1.whjgU(c0571jy);
        jr1 jr1VarWhjgU4 = or1.whjgU(ak0Var);
        or1.whjgU(ei6mki2);
        jr1 jr1VarWhjgU5 = or1.whjgU(c0416fp);
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
        kp0 kp0Var = (kp0) or1VarF6rOkeW.ul9uLJUM();
        HashSet hashSet = new HashSet();
        hashSet.add((hl0) objUl9uLJUM);
        hashSet.add(ni0Var);
        hashSet.add(ni0Var2);
        C0869qc c0869qc = AbstractC0980tc.BpCXa3;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            hashSet.add((rk0) jr1VarWhjgU.ul9uLJUM());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.o0BzguZfK)).booleanValue()) {
            hashSet.add((rk0) jr1VarWhjgU2.ul9uLJUM());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.YRoQQi1NB)).booleanValue()) {
            hashSet.add((rk0) jr1VarWhjgU3.ul9uLJUM());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.RTT4ocz)).booleanValue()) {
            hashSet.add((rk0) jr1VarWhjgU4.ul9uLJUM());
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.rCIjswu)).booleanValue()) {
            hashSet.add((rk0) jr1VarWhjgU5.ul9uLJUM());
        }
        BwRocq bwRocq2 = new BwRocq(context2, executorServiceC0563jq2, (Set) hashSet, kp0Var);
        C0447gj c0447gjF6rOkeW = c0373ejYzolvGg.f6rOkeW("google.afma.request.getSignals", gFtJR2g0.l844Z, gYOzq72AO.ETXmI);
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(context, 22);
        yo0 yo0Var = (yo0) or1VarF6rOkeW7.ul9uLJUM();
        Bundle bundle = c0843pn.ADIKda;
        C0969t1 c0969t1QLct9R1Ik = yo0Var.f6rOkeW(fr1.YjE2wtb2(bundle), wo0.GET_SIGNALS).VqSO4Lt(new C0559jm(11, hp0VarPCMOplmOO)).qLct9R1Ik(new C0084c5(bwRocq2, 10, c0843pn));
        vo0 vo0VarRGxYDgGQl = ((yo0) c0969t1QLct9R1Ik.LyrUgTu).f6rOkeW(c0969t1QLct9R1Ik.rGxYDgGQl(), wo0.JS_SIGNALS).qLct9R1Ik(c0447gjF6rOkeW).rGxYDgGQl();
        kp0 kp0Var2 = (kp0) or1VarF6rOkeW.ul9uLJUM();
        kp0Var2.whjgU(bundle.getStringArrayList("ad_types"));
        kp0Var2.ul9uLJUM(bundle.getBundle("extras"));
        s4NUsDJA4.jFnKp(vo0VarRGxYDgGQl, kp0Var2, hp0VarPCMOplmOO, true);
        if (((Boolean) AbstractC0020ae.AAWjF6fH.udFZ2CUi()).booleanValue()) {
            l10 l10Var = this.QVd7WzeM;
            Objects.requireNonNull(l10Var);
            vo0VarRGxYDgGQl.l844Z(new kd0(l10Var, 0), this.AAWjF6fH);
        }
        return vo0VarRGxYDgGQl;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        int i2 = 0;
        InterfaceC0671mn c0597kn = null;
        C0708nn c0708nn = null;
        InterfaceC0671mn c0597kn2 = null;
        InterfaceC0671mn c0597kn3 = null;
        InterfaceC0671mn c0597kn4 = null;
        switch (i) {
            case 1:
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                }
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                C0843pn c0843pn = (C0843pn) AbstractC0730o8.whjgU(parcel, C0843pn.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    c0597kn = iInterfaceQueryLocalInterface instanceof InterfaceC0671mn ? (InterfaceC0671mn) iInterfaceQueryLocalInterface : new C0597kn(strongBinder2);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                mGCpGuKJ(c0843pn, c0597kn);
                parcel2.writeNoException();
                return true;
            case 5:
                C0843pn c0843pn2 = (C0843pn) AbstractC0730o8.whjgU(parcel, C0843pn.CREATOR);
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    c0597kn4 = iInterfaceQueryLocalInterface2 instanceof InterfaceC0671mn ? (InterfaceC0671mn) iInterfaceQueryLocalInterface2 : new C0597kn(strongBinder3);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                KGq6Kc274(c0843pn2, c0597kn4);
                parcel2.writeNoException();
                return true;
            case 6:
                C0843pn c0843pn3 = (C0843pn) AbstractC0730o8.whjgU(parcel, C0843pn.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    c0597kn3 = iInterfaceQueryLocalInterface3 instanceof InterfaceC0671mn ? (InterfaceC0671mn) iInterfaceQueryLocalInterface3 : new C0597kn(strongBinder4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                XhH81k9D(c0843pn3, c0597kn3);
                parcel2.writeNoException();
                return true;
            case 7:
                String string = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    c0597kn2 = iInterfaceQueryLocalInterface4 instanceof InterfaceC0671mn ? (InterfaceC0671mn) iInterfaceQueryLocalInterface4 : new C0597kn(strongBinder5);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                b8aw51l(string, c0597kn2);
                parcel2.writeNoException();
                return true;
            case 8:
                C0488hn c0488hn = (C0488hn) AbstractC0730o8.whjgU(parcel, C0488hn.CREATOR);
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    c0708nn = iInterfaceQueryLocalInterface5 instanceof C0708nn ? (C0708nn) iInterfaceQueryLocalInterface5 : new C0708nn(strongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                if (!((Boolean) AbstractC0908re.f6rOkeW.udFZ2CUi()).booleanValue()) {
                    if (c0708nn != null) {
                        try {
                            Parcel parcelZcicS = c0708nn.ZcicS();
                            parcelZcicS.writeString("");
                            AbstractC0730o8.ezDzCv6(parcelZcicS, c0488hn);
                            c0708nn.WAs82OgJ(parcelZcicS, 1);
                        } catch (RemoteException unused) {
                            s90.whjgU();
                        }
                    }
                    break;
                } else {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qJTKy)).booleanValue()) {
                        int callingUid = Binder.getCallingUid();
                        Context context = this.ADIKda;
                        if (context != null && context.getPackageManager() != null) {
                            context.getPackageManager().getNameForUid(callingUid);
                        }
                    }
                    this.ETXmI.getClass();
                    c81 c81Var = c81.AAWjF6fH;
                    c81Var.l844Z(new z71(c81Var, i2, new v01(this, c0708nn, c0488hn)), AbstractC0600kq.pCMOplmOO);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String string2 = parcel.readString();
                AbstractC0730o8.UgSSdblux(parcel);
                fOimT(string2);
                parcel2.writeNoException();
                return true;
        }
    }

    @Override // core.InterfaceC0560jn
    public final void KGq6Kc274(C0843pn c0843pn, InterfaceC0671mn interfaceC0671mn) {
        Bundle bundle;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue() && (bundle = c0843pn.O6GpiiET) != null) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        OK3eyrL(HEa3aGKs(c0843pn, Binder.getCallingUid()), interfaceC0671mn, c0843pn);
    }

    public final void OK3eyrL(h2YQEP h2yqep, InterfaceC0671mn interfaceC0671mn, C0843pn c0843pn) {
        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(h2yqep, new M5e2D(8), AbstractC0600kq.f6rOkeW);
        kKz4q kkz4q = new kKz4q(22, this, c0843pn, interfaceC0671mn);
        g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, 0, kkz4q), AbstractC0600kq.pCMOplmOO);
    }

    public final h2YQEP RWmEqU2p(final C0843pn c0843pn, int i) {
        if (!((Boolean) AbstractC0479he.f6rOkeW.udFZ2CUi()).booleanValue()) {
            return fr1.j8bBm6Bc(new Exception("Split request is disabled."));
        }
        eo0 eo0Var = c0843pn.VqSO4Lt;
        if (eo0Var == null) {
            return fr1.j8bBm6Bc(new Exception("Pool configuration missing from request."));
        }
        if (eo0Var.ETXmI == 0 || eo0Var.yzolvGg == 0) {
            return fr1.j8bBm6Bc(new Exception("Caching is disabled."));
        }
        BwRocq bwRocq = h32.YjE2wtb2.qLct9R1Ik;
        vQk05GH vqk05ghF6rOkeW = vQk05GH.f6rOkeW();
        Context context = this.ADIKda;
        C0373ej c0373ejYzolvGg = bwRocq.yzolvGg(context, vqk05ghF6rOkeW, this.LyrUgTu);
        C0312cv c0312cv = this.ETXmI;
        c0312cv.getClass();
        wCoRN wcorn = new wCoRN(c0312cv.whjgU, new C0851pv(c0843pn, i, 10));
        yo0 yo0Var = (yo0) ((or1) wcorn.rj2oTU).ul9uLJUM();
        final vo0 vo0VarRGxYDgGQl = yo0Var.f6rOkeW(fr1.YjE2wtb2(c0843pn.ADIKda), wo0.GMS_SIGNALS).qLct9R1Ik(new C0084c5(wcorn, 9, c0843pn)).VqSO4Lt(C0102cn.LjzdkTaiR).rGxYDgGQl();
        kp0 kp0Var = (kp0) ((or1) wcorn.qLct9R1Ik).ul9uLJUM();
        final hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(context, 9);
        final vo0 vo0VarKcz1d = kcz1d(vo0VarRGxYDgGQl, yo0Var, c0373ejYzolvGg, kp0Var, hp0VarPCMOplmOO);
        List listAsList = Arrays.asList(vo0VarRGxYDgGQl, vo0VarKcz1d);
        Callable callable = new Callable() { // from class: hd0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                ld0 ld0Var = this.f6rOkeW;
                vo0 vo0Var = vo0VarKcz1d;
                vo0 vo0Var2 = vo0VarRGxYDgGQl;
                C0843pn c0843pn2 = c0843pn;
                hp0 hp0Var = hp0VarPCMOplmOO;
                String str = ((C0880qn) vo0Var.QVd7WzeM.get()).ADIKda;
                id0 id0Var = new id0((C0880qn) vo0Var.QVd7WzeM.get(), (JSONObject) vo0Var2.QVd7WzeM.get(), c0843pn2.K9OlLG, hp0Var);
                synchronized (ld0Var) {
                    synchronized (ld0Var) {
                        int iIntValue = ((Long) AbstractC0479he.whjgU.udFZ2CUi()).intValue();
                        while (true) {
                            ArrayDeque arrayDeque = ld0Var.yzolvGg;
                            if (arrayDeque.size() >= iIntValue) {
                                arrayDeque.removeFirst();
                            }
                        }
                    }
                    return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
                }
                ld0Var.yzolvGg.addLast(id0Var);
                return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
            }
        };
        NOXDWhz nOXDWhzNypfFTf = fr1.NypfFTf(listAsList);
        return new C0969t1(yo0Var, (Object) wo0.GET_URL_AND_CACHE_KEY, (String) null, (h2YQEP) nOXDWhzNypfFTf.rj2oTU(CallableC0586kc.UgSSdblux, AbstractC0600kq.pCMOplmOO), listAsList, (h2YQEP) nOXDWhzNypfFTf.rj2oTU(callable, yo0Var.f6rOkeW)).rGxYDgGQl();
    }

    @Override // core.InterfaceC0560jn
    public final void XhH81k9D(C0843pn c0843pn, InterfaceC0671mn interfaceC0671mn) {
        OK3eyrL(RWmEqU2p(c0843pn, Binder.getCallingUid()), interfaceC0671mn, c0843pn);
    }

    @Override // core.InterfaceC0560jn
    public final void b8aw51l(String str, InterfaceC0671mn interfaceC0671mn) {
        OK3eyrL(hO8gI(str), interfaceC0671mn, null);
    }

    @Override // core.InterfaceC0560jn
    public final void fOimT(String str) {
        nd0 nd0VarK9OlLG;
        Binder.getCallingUid();
        C0869qc c0869qc = AbstractC0980tc.kppSbArm;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            String str2 = (String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.VYA65X);
            if (str2.isEmpty()) {
                return;
            }
            JFQRMx jFQRMxL844Z = JFQRMx.l844Z(new d21(','));
            s90.f6rOkeW("AdRequestServiceImpl: Preconnecting");
            Iterator itQVd7WzeM = ((s21) jFQRMxL844Z.ETXmI).QVd7WzeM(jFQRMxL844Z, str2);
            do {
                r21 r21Var = (r21) itQVd7WzeM;
                if (!r21Var.hasNext()) {
                    return;
                }
                String str3 = (String) r21Var.next();
                Context context = this.ADIKda;
                M1A8Hm7 m1A8Hm7 = new M1A8Hm7(13, context, str, "HEAD", false);
                HashMap map = new HashMap();
                map.put("User-Agent", h32.YjE2wtb2.ezDzCv6.wDcZsq(context, str));
                try {
                    nd0VarK9OlLG = m1A8Hm7.K9OlLG(new md0(str3, 30000, map, new byte[0], ""));
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            } while (nd0VarK9OlLG.f6rOkeW == 200);
            int i = nd0VarK9OlLG.f6rOkeW;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
            sb.append("Unexpected preconnect response: ");
            sb.append(i);
            throw new RemoteException(sb.toString());
        }
    }

    public final h2YQEP hO8gI(String str) {
        if (((Boolean) AbstractC0479he.f6rOkeW.udFZ2CUi()).booleanValue()) {
            return ufnX8BM(str) == null ? fr1.j8bBm6Bc(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : fr1.YjE2wtb2(new gd0());
        }
        return fr1.j8bBm6Bc(new Exception("Split request is disabled."));
    }

    public final vo0 kwUGX(C0843pn c0843pn, int i) {
        id0 id0VarUfnX8BM;
        kp0 kp0Var;
        vo0 vo0VarRGxYDgGQl;
        CallableC0586kc callableC0586kc = CallableC0586kc.UgSSdblux;
        BwRocq bwRocq = h32.YjE2wtb2.qLct9R1Ik;
        vQk05GH vqk05ghF6rOkeW = vQk05GH.f6rOkeW();
        lp0 lp0Var = this.LyrUgTu;
        Context context = this.ADIKda;
        C0373ej c0373ejYzolvGg = bwRocq.yzolvGg(context, vqk05ghF6rOkeW, lp0Var);
        C0312cv c0312cv = this.ETXmI;
        c0312cv.getClass();
        wCoRN wcorn = new wCoRN(c0312cv.whjgU, new C0851pv(c0843pn, i, 10));
        C0447gj c0447gjF6rOkeW = c0373ejYzolvGg.f6rOkeW("google.afma.response.normalize", jd0.ul9uLJUM, gYOzq72AO.ETXmI);
        Object obj = null;
        if (((Boolean) AbstractC0479he.f6rOkeW.udFZ2CUi()).booleanValue()) {
            id0VarUfnX8BM = ufnX8BM(c0843pn.K9OlLG);
            if (id0VarUfnX8BM == null) {
                s90.f6rOkeW("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = c0843pn.qLct9R1Ik;
            if (str != null && !str.isEmpty()) {
                s90.f6rOkeW("Request contained a PoolKey but split request is disabled.");
            }
            id0VarUfnX8BM = null;
        }
        int i2 = 9;
        hp0 hp0VarPCMOplmOO = id0VarUfnX8BM == null ? hp0.pCMOplmOO(context, 9) : id0VarUfnX8BM.ul9uLJUM;
        kp0 kp0Var2 = (kp0) ((or1) wcorn.qLct9R1Ik).ul9uLJUM();
        kp0Var2.whjgU(c0843pn.ADIKda.getStringArrayList("ad_types"));
        qd0 qd0Var = new qd0(c0843pn.wZgCypW, kp0Var2, hp0VarPCMOplmOO, this.wZgCypW);
        M1A8Hm7 m1A8Hm7 = new M1A8Hm7(13, context, c0843pn.AAWjF6fH.ADIKda, obj, false);
        yo0 yo0Var = (yo0) ((or1) wcorn.rj2oTU).ul9uLJUM();
        hp0 hp0VarPCMOplmOO2 = hp0.pCMOplmOO(context, 11);
        wo0 wo0Var = wo0.PRE_PROCESS;
        wo0 wo0Var2 = wo0.HTTP;
        if (id0VarUfnX8BM == null) {
            C0084c5 c0084c5 = new C0084c5(wcorn, i2, c0843pn);
            C0102cn c0102cn = C0102cn.LjzdkTaiR;
            C0969t1 c0969t1F6rOkeW = yo0Var.f6rOkeW(fr1.YjE2wtb2(c0843pn.ADIKda), wo0.GMS_SIGNALS);
            ExecutorServiceC0563jq executorServiceC0563jq = yo0Var.f6rOkeW;
            vo0 vo0VarRGxYDgGQl2 = c0969t1F6rOkeW.qLct9R1Ik(c0084c5).VqSO4Lt(c0102cn).rGxYDgGQl();
            vo0 vo0VarKcz1d = kcz1d(vo0VarRGxYDgGQl2, yo0Var, c0373ejYzolvGg, kp0Var2, hp0VarPCMOplmOO);
            hp0 hp0VarPCMOplmOO3 = hp0.pCMOplmOO(context, 10);
            List listAsList = Arrays.asList(vo0VarKcz1d, vo0VarRGxYDgGQl2);
            Vf3bI vf3bI = new Vf3bI(8, vo0VarKcz1d, c0843pn, vo0VarRGxYDgGQl2);
            NOXDWhz nOXDWhzNypfFTf = fr1.NypfFTf(listAsList);
            vo0 vo0VarRGxYDgGQl3 = new C0969t1(yo0Var, (Object) wo0Var2, (String) null, (h2YQEP) nOXDWhzNypfFTf.rj2oTU(callableC0586kc, AbstractC0600kq.pCMOplmOO), listAsList, (h2YQEP) nOXDWhzNypfFTf.rj2oTU(vf3bI, executorServiceC0563jq)).VqSO4Lt(qd0Var).VqSO4Lt(new C0559jm(11, hp0VarPCMOplmOO3)).VqSO4Lt(m1A8Hm7).rGxYDgGQl();
            s4NUsDJA4.jFnKp(vo0VarRGxYDgGQl3, kp0Var2, hp0VarPCMOplmOO3, false);
            s4NUsDJA4.kYyJL6z(vo0VarRGxYDgGQl3, hp0VarPCMOplmOO2);
            List listAsList2 = Arrays.asList(vo0VarRGxYDgGQl2, vo0VarKcz1d, vo0VarRGxYDgGQl3);
            kp0Var = kp0Var2;
            z60 z60Var = new z60(c0843pn, vo0VarRGxYDgGQl3, vo0VarRGxYDgGQl2, vo0VarKcz1d, 1);
            NOXDWhz nOXDWhzNypfFTf2 = fr1.NypfFTf(listAsList2);
            vo0VarRGxYDgGQl = new C0969t1(yo0Var, (Object) wo0Var, (String) null, (h2YQEP) nOXDWhzNypfFTf2.rj2oTU(callableC0586kc, AbstractC0600kq.pCMOplmOO), listAsList2, (h2YQEP) nOXDWhzNypfFTf2.rj2oTU(z60Var, executorServiceC0563jq)).qLct9R1Ik(c0447gjF6rOkeW).rGxYDgGQl();
        } else {
            kp0Var = kp0Var2;
            od0 od0Var = new od0(id0VarUfnX8BM.whjgU, id0VarUfnX8BM.f6rOkeW);
            hp0 hp0VarPCMOplmOO4 = hp0.pCMOplmOO(context, 10);
            vo0 vo0VarRGxYDgGQl4 = yo0Var.f6rOkeW(fr1.YjE2wtb2(od0Var), wo0Var2).VqSO4Lt(qd0Var).VqSO4Lt(new C0559jm(11, hp0VarPCMOplmOO4)).VqSO4Lt(m1A8Hm7).rGxYDgGQl();
            s4NUsDJA4.jFnKp(vo0VarRGxYDgGQl4, kp0Var, hp0VarPCMOplmOO4, false);
            c81 c81VarYjE2wtb2 = fr1.YjE2wtb2(id0VarUfnX8BM);
            s4NUsDJA4.kYyJL6z(vo0VarRGxYDgGQl4, hp0VarPCMOplmOO2);
            List listAsList3 = Arrays.asList(vo0VarRGxYDgGQl4, c81VarYjE2wtb2);
            CallableC0690n5 callableC0690n5 = new CallableC0690n5(vo0VarRGxYDgGQl4, 11, c81VarYjE2wtb2);
            NOXDWhz nOXDWhzNypfFTf3 = fr1.NypfFTf(listAsList3);
            vo0VarRGxYDgGQl = new C0969t1(yo0Var, (Object) wo0Var, (String) null, (h2YQEP) nOXDWhzNypfFTf3.rj2oTU(callableC0586kc, AbstractC0600kq.pCMOplmOO), listAsList3, (h2YQEP) nOXDWhzNypfFTf3.rj2oTU(callableC0690n5, yo0Var.f6rOkeW)).qLct9R1Ik(c0447gjF6rOkeW).rGxYDgGQl();
        }
        s4NUsDJA4.jFnKp(vo0VarRGxYDgGQl, kp0Var, hp0VarPCMOplmOO2, false);
        return vo0VarRGxYDgGQl;
    }

    @Override // core.InterfaceC0560jn
    public final void mGCpGuKJ(C0843pn c0843pn, InterfaceC0671mn interfaceC0671mn) {
        Bundle bundle;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue() && (bundle = c0843pn.O6GpiiET) != null) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        vo0 vo0VarKwUGX = kwUGX(c0843pn, Binder.getCallingUid());
        OK3eyrL(vo0VarKwUGX, interfaceC0671mn, c0843pn);
        if (((Boolean) AbstractC0020ae.ADIKda.udFZ2CUi()).booleanValue()) {
            l10 l10Var = this.QVd7WzeM;
            Objects.requireNonNull(l10Var);
            vo0VarKwUGX.l844Z(new kd0(l10Var, 1), this.AAWjF6fH);
        }
    }

    public final synchronized id0 ufnX8BM(String str) {
        Iterator it = this.yzolvGg.iterator();
        while (it.hasNext()) {
            id0 id0Var = (id0) it.next();
            if (id0Var.ezDzCv6.equals(str)) {
                it.remove();
                return id0Var;
            }
        }
        return null;
    }
}

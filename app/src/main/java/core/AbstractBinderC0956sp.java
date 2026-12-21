package core;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

public abstract class AbstractBinderC0956sp extends AbstractBinderC0693n8 implements InterfaceC0993tp {
    public static final /* synthetic */ int ADIKda = 0;

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        Pb4JcqXq pb4JcqXq;
        InterfaceC0882qp c0845pp = null;
        switch (i) {
            case 1:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                C1141xp c1141xp = (C1141xp) AbstractC0730o8.whjgU(parcel, C1141xp.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    c0845pp = iInterfaceQueryLocalInterface instanceof InterfaceC0882qp ? (InterfaceC0882qp) iInterfaceQueryLocalInterface : new C0845pp(strongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                ((gRs0vE) this).jaf6vzc1U(pXDHuMknLd6D, c1141xp, c0845pp);
                parcel2.writeNoException();
                return true;
            case 2:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                gRs0vE grs0ve = (gRs0vE) this;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QQyhf6dn)).booleanValue()) {
                    MotionEvent motionEvent = (MotionEvent) Pb4JcqXq.VyNX2(pXDHuMknLd6D2);
                    C1175ym c1175ym = grs0ve.VqSO4Lt;
                    View view = c1175ym != null ? c1175ym.ADIKda : null;
                    int[] iArr = new int[2];
                    if (view != null) {
                        view.getLocationOnScreen(iArr);
                    }
                    grs0ve.qLct9R1Ik = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        grs0ve.rj2oTU = grs0ve.qLct9R1Ik;
                    }
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    Point point = grs0ve.qLct9R1Ik;
                    motionEventObtain.setLocation(point.x, point.y);
                    grs0ve.ETXmI.whjgU.whjgU(motionEventObtain);
                    motionEventObtain.recycle();
                }
                parcel2.writeNoException();
                return true;
            case 3:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC1064vm interfaceC1064vmKwUGX = AbstractBinderC1027um.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ((gRs0vE) this).kwUGX(arrayListCreateTypedArrayList, pXDHuMknLd6D3, interfaceC1064vmKwUGX, false);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC1064vm interfaceC1064vmKwUGX2 = AbstractBinderC1027um.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ((gRs0vE) this).RWmEqU2p(arrayListCreateTypedArrayList2, pXDHuMknLd6D4, interfaceC1064vmKwUGX2, false);
                parcel2.writeNoException();
                return true;
            case 7:
                C1175ym c1175ym2 = (C1175ym) AbstractC0730o8.whjgU(parcel, C1175ym.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                gRs0vE grs0ve2 = (gRs0vE) this;
                grs0ve2.VqSO4Lt = c1175ym2;
                grs0ve2.LyrUgTu.f6rOkeW(1);
                parcel2.writeNoException();
                return true;
            case 8:
                PXDHu pXDHuMknLd6D5 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                gRs0vE grs0ve3 = (gRs0vE) this;
                C0869qc c0869qc = AbstractC0980tc.qb1PpZK;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                    C0869qc c0869qc2 = AbstractC0980tc.UmM6x;
                    if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue()) {
                        grs0ve3.hO8gI();
                    }
                    WebView webView = (WebView) Pb4JcqXq.VyNX2(pXDHuMknLd6D5);
                    if (webView == null) {
                        int i2 = s90.whjgU;
                        s90.ul9uLJUM("The webView cannot be null.");
                    } else {
                        NlXgJi nlXgJi = grs0ve3.nxY6Wnl;
                        u90 u90Var = new u90(webView, nlXgJi, AbstractC0600kq.UgSSdblux);
                        webView.addJavascriptInterface(new EAVuhBs(webView, grs0ve3.ETXmI, grs0ve3.rGxYDgGQl, grs0ve3.O6GpiiET, grs0ve3.yzolvGg, grs0ve3.DeqBrqJkz, nlXgJi, u90Var), "gmaSdk");
                        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.lV2pJ5)).booleanValue()) {
                            h32.YjE2wtb2.pCMOplmOO.ETXmI.incrementAndGet();
                        }
                        if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
                            nlXgJi.f6rOkeW(webView);
                            if (((Boolean) AbstractC0405fe.ul9uLJUM.udFZ2CUi()).booleanValue()) {
                                u90Var.ul9uLJUM = AbstractC0600kq.ul9uLJUM.scheduleWithFixedDelay(new RunnableC0413fm(u90Var, 1), 0L, ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.wbZUL)).intValue(), TimeUnit.MILLISECONDS);
                            }
                        }
                        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue()) {
                            grs0ve3.hO8gI();
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                PXDHu pXDHuMknLd6D6 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC1064vm interfaceC1064vmKwUGX3 = AbstractBinderC1027um.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ((gRs0vE) this).kwUGX(arrayListCreateTypedArrayList3, pXDHuMknLd6D6, interfaceC1064vmKwUGX3, true);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                PXDHu pXDHuMknLd6D7 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC1064vm interfaceC1064vmKwUGX4 = AbstractBinderC1027um.kwUGX(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                ((gRs0vE) this).RWmEqU2p(arrayListCreateTypedArrayList4, pXDHuMknLd6D7, interfaceC1064vmKwUGX4, true);
                parcel2.writeNoException();
                return true;
            case 11:
                PXDHu pXDHuMknLd6D8 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                PXDHu pXDHuMknLd6D9 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                String string = parcel.readString();
                PXDHu pXDHuMknLd6D10 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                gRs0vE grs0ve4 = (gRs0vE) this;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gW0ZUbm)).booleanValue()) {
                    Context context = (Context) Pb4JcqXq.VyNX2(pXDHuMknLd6D8);
                    w1fUr94ul w1fur94ul = (w1fUr94ul) Pb4JcqXq.VyNX2(pXDHuMknLd6D9);
                    IE4Vw iE4Vw = (IE4Vw) Pb4JcqXq.VyNX2(pXDHuMknLd6D10);
                    C0515id c0515id = grs0ve4.HyZdy;
                    c0515id.getClass();
                    if (context == null) {
                        hLre3N.wZgCypW("App Context parameter is null");
                        return false;
                    }
                    if (TextUtils.isEmpty(string)) {
                        hLre3N.wZgCypW("Origin parameter is empty or null");
                        return false;
                    }
                    if (w1fur94ul == null) {
                        hLre3N.wZgCypW("CustomTabsClient parameter is null");
                        return false;
                    }
                    c0515id.ETXmI = context;
                    c0515id.pCMOplmOO = string;
                    ja0 ja0Var = c0515id.ul9uLJUM;
                    C0478hd c0478hd = new C0478hd(c0515id, iE4Vw, ja0Var);
                    c0515id.UgSSdblux = c0478hd;
                    BwRocq bwRocqWhjgU = w1fur94ul.whjgU(c0478hd);
                    c0515id.HFMOOd6dn = bwRocqWhjgU;
                    if (bwRocqWhjgU == null) {
                        int i3 = s90.whjgU;
                        s90.ul9uLJUM("CustomTabsClient failed to create new session.");
                    }
                    swMCD5Wa.HyZdy(ja0Var, "pact_action", new Pair("pe", "pact_init"));
                    if (((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue()) {
                        ns1 ns1Var = grs0ve4.DeqBrqJkz;
                        synchronized (ns1Var) {
                            ns1Var.ezDzCv6(true);
                            ns1Var.ezDzCv6(false);
                        }
                    }
                    if (((Boolean) AbstractC0405fe.ezDzCv6.udFZ2CUi()).booleanValue()) {
                        grs0ve4.nxY6Wnl.f6rOkeW(null);
                    }
                    pb4JcqXq = new Pb4JcqXq(c0515id.HFMOOd6dn);
                } else {
                    pb4JcqXq = new Pb4JcqXq(null);
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pb4JcqXq);
                return true;
            default:
                return false;
        }
    }
}

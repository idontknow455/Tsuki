package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.ArrayList;
import java.util.List;

public final class BinderC0664mg extends AbstractBinderC0693n8 implements InterfaceC0370eg {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public BinderC0664mg(int i, Object obj) {
        super("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC0481hg c0444gg;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            c0444gg = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
            c0444gg = iInterfaceQueryLocalInterface instanceof InterfaceC0481hg ? (InterfaceC0481hg) iInterfaceQueryLocalInterface : new C0444gg(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd", 4);
        }
        AbstractC0730o8.UgSSdblux(parcel);
        x54gS(c0444gg);
        parcel2.writeNoException();
        return true;
    }

    @Override // core.InterfaceC0370eg
    public final void x54gS(InterfaceC0481hg interfaceC0481hg) {
        C0589kf c0589kf;
        String strWhjgU;
        String strL844Z;
        String strAAWjF6fH;
        String strPCMOplmOO;
        Double dValueOf;
        String strQVd7WzeM;
        String strYzolvGg;
        InterfaceC0552jf c0480hf;
        InterfaceC0552jf c0480hf2;
        switch (this.ADIKda) {
            case 0:
                ArrayList arrayList = new ArrayList();
                FvmIop fvmIop = new FvmIop();
                ArrayList arrayList2 = new ArrayList();
                Object objVyNX2 = null;
                try {
                    List listEzDzCv6 = interfaceC0481hg.ezDzCv6();
                    if (listEzDzCv6 != null) {
                        for (Object obj : listEzDzCv6) {
                            if (obj instanceof IBinder) {
                                IBinder iBinder = (IBinder) obj;
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                                c0480hf2 = iInterfaceQueryLocalInterface instanceof InterfaceC0552jf ? (InterfaceC0552jf) iInterfaceQueryLocalInterface : new C0480hf(iBinder);
                            } else {
                                c0480hf2 = null;
                            }
                            if (c0480hf2 != null) {
                                arrayList.add(new C0589kf(c0480hf2));
                            }
                        }
                    }
                } catch (RemoteException unused) {
                    s90.l844Z();
                }
                try {
                    List listO6GpiiET = interfaceC0481hg.O6GpiiET();
                    if (listO6GpiiET != null) {
                        for (Object obj2 : listO6GpiiET) {
                            e20 e20VarKwUGX = obj2 instanceof IBinder ? ei0.kwUGX((IBinder) obj2) : null;
                            if (e20VarKwUGX != null) {
                                arrayList2.add(new x91(e20VarKwUGX));
                            }
                        }
                    }
                } catch (RemoteException unused2) {
                    s90.l844Z();
                }
                try {
                    InterfaceC0552jf interfaceC0552jfHFMOOd6dn = interfaceC0481hg.HFMOOd6dn();
                    c0589kf = interfaceC0552jfHFMOOd6dn != null ? new C0589kf(interfaceC0552jfHFMOOd6dn) : null;
                } catch (RemoteException unused3) {
                    s90.l844Z();
                }
                try {
                    if (interfaceC0481hg.LyrUgTu() != null) {
                        InterfaceC0058bf interfaceC0058bfLyrUgTu = interfaceC0481hg.LyrUgTu();
                        ArrayList arrayList3 = new ArrayList();
                        try {
                            interfaceC0058bfLyrUgTu.f6rOkeW();
                        } catch (RemoteException unused4) {
                            s90.l844Z();
                        }
                        try {
                            ArrayList arrayListUl9uLJUM = interfaceC0058bfLyrUgTu.ul9uLJUM();
                            int size = arrayListUl9uLJUM.size();
                            int i = 0;
                            while (i < size) {
                                Object obj3 = arrayListUl9uLJUM.get(i);
                                i++;
                                if (obj3 instanceof IBinder) {
                                    IBinder iBinder2 = (IBinder) obj3;
                                    IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                                    c0480hf = iInterfaceQueryLocalInterface2 instanceof InterfaceC0552jf ? (InterfaceC0552jf) iInterfaceQueryLocalInterface2 : new C0480hf(iBinder2);
                                } else {
                                    c0480hf = null;
                                }
                                if (c0480hf != null) {
                                    arrayList3.add(new C0589kf(c0480hf));
                                }
                            }
                        } catch (RemoteException unused5) {
                            s90.l844Z();
                            break;
                        }
                    }
                } catch (RemoteException unused6) {
                    s90.l844Z();
                }
                v90 v90Var = (v90) this.AAWjF6fH;
                v90Var.getClass();
                LrnHpv lrnHpv = new LrnHpv();
                lrnHpv.ETXmI = new Bundle();
                try {
                    strWhjgU = interfaceC0481hg.whjgU();
                } catch (RemoteException unused7) {
                    s90.l844Z();
                    strWhjgU = null;
                }
                lrnHpv.f6rOkeW = strWhjgU;
                lrnHpv.whjgU = arrayList;
                try {
                    strL844Z = interfaceC0481hg.l844Z();
                } catch (RemoteException unused8) {
                    s90.l844Z();
                    strL844Z = null;
                }
                lrnHpv.ezDzCv6 = strL844Z;
                lrnHpv.ul9uLJUM = c0589kf;
                try {
                    strAAWjF6fH = interfaceC0481hg.AAWjF6fH();
                } catch (RemoteException unused9) {
                    s90.l844Z();
                    strAAWjF6fH = null;
                }
                lrnHpv.l844Z = strAAWjF6fH;
                try {
                    strPCMOplmOO = interfaceC0481hg.pCMOplmOO();
                } catch (RemoteException unused10) {
                    s90.l844Z();
                    strPCMOplmOO = null;
                }
                lrnHpv.UgSSdblux = strPCMOplmOO;
                try {
                    double dADIKda = interfaceC0481hg.ADIKda();
                    dValueOf = dADIKda != -1.0d ? Double.valueOf(dADIKda) : null;
                } catch (RemoteException unused11) {
                    s90.l844Z();
                }
                lrnHpv.HFMOOd6dn = dValueOf;
                try {
                    strQVd7WzeM = interfaceC0481hg.QVd7WzeM();
                } catch (RemoteException unused12) {
                    s90.l844Z();
                    strQVd7WzeM = null;
                }
                lrnHpv.pCMOplmOO = strQVd7WzeM;
                try {
                    strYzolvGg = interfaceC0481hg.yzolvGg();
                } catch (RemoteException unused13) {
                    s90.l844Z();
                    strYzolvGg = null;
                }
                lrnHpv.ADIKda = strYzolvGg;
                try {
                    PXDHu pXDHuNz1TwXGk = interfaceC0481hg.Nz1TwXGk();
                    if (pXDHuNz1TwXGk != null) {
                        objVyNX2 = Pb4JcqXq.VyNX2(pXDHuNz1TwXGk);
                    }
                } catch (RemoteException unused14) {
                    s90.l844Z();
                }
                lrnHpv.QVd7WzeM = objVyNX2;
                lrnHpv.yzolvGg = true;
                lrnHpv.LyrUgTu = true;
                try {
                    if (interfaceC0481hg.K9OlLG() != null) {
                        fvmIop.f6rOkeW(interfaceC0481hg.K9OlLG());
                    }
                } catch (RemoteException unused15) {
                    s90.l844Z();
                }
                lrnHpv.AAWjF6fH = fvmIop;
                WwPa3Zt wwPa3Zt = v90Var.AAWjF6fH;
                AbstractAdViewAdapter abstractAdViewAdapter = v90Var.ADIKda;
                SfPYoFu sfPYoFu = (SfPYoFu) wwPa3Zt;
                sfPYoFu.getClass();
                Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
                s90.ezDzCv6("Adapter called onAdLoaded.");
                sfPYoFu.QVd7WzeM = lrnHpv;
                if (!(abstractAdViewAdapter instanceof AdMobAdapter)) {
                    Object obj4 = new Object();
                    new BinderC0026ak();
                    synchronized (obj4) {
                    }
                }
                try {
                    ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).pCMOplmOO();
                    return;
                } catch (RemoteException e) {
                    s90.ADIKda(e, "#007 Could not call remote method.");
                    return;
                }
            default:
                C0743ol c0743ol = new C0743ol(interfaceC0481hg);
                y40 y40Var = (y40) this.AAWjF6fH;
                ((zb0) y40Var.AAWjF6fH).kwUGX(c0743ol, (String) y40Var.QVd7WzeM);
                return;
        }
    }
}

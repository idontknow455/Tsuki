package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

public final class C0743ol extends NativeAd {
    public final InterfaceC0481hg f6rOkeW;
    public final ArrayList whjgU = new ArrayList();
    public final ArrayList ezDzCv6 = new ArrayList();

    public C0743ol(InterfaceC0481hg interfaceC0481hg) {
        new AtomicLong();
        this.f6rOkeW = interfaceC0481hg;
        try {
            List listEzDzCv6 = interfaceC0481hg.ezDzCv6();
            if (listEzDzCv6 != null) {
                for (Object obj : listEzDzCv6) {
                    InterfaceC0552jf interfaceC0552jfKwUGX = obj instanceof IBinder ? BinderC1093we.kwUGX((IBinder) obj) : null;
                    if (interfaceC0552jfKwUGX != null) {
                        this.whjgU.add(new rg0(interfaceC0552jfKwUGX));
                    }
                }
            }
        } catch (RemoteException unused) {
            s90.l844Z();
        }
        try {
            List listO6GpiiET = this.f6rOkeW.O6GpiiET();
            if (listO6GpiiET != null) {
                for (Object obj2 : listO6GpiiET) {
                    e20 e20VarKwUGX = obj2 instanceof IBinder ? ei0.kwUGX((IBinder) obj2) : null;
                    if (e20VarKwUGX != null) {
                        this.ezDzCv6.add(new x91(e20VarKwUGX));
                    }
                }
            }
        } catch (RemoteException unused2) {
            s90.l844Z();
        }
        try {
            InterfaceC0552jf interfaceC0552jfHFMOOd6dn = this.f6rOkeW.HFMOOd6dn();
            if (interfaceC0552jfHFMOOd6dn != null) {
                try {
                    PXDHu pXDHuF6rOkeW = interfaceC0552jfHFMOOd6dn.f6rOkeW();
                    if (pXDHuF6rOkeW != null) {
                        try {
                            interfaceC0552jfHFMOOd6dn.ul9uLJUM();
                        } catch (RemoteException unused3) {
                            s90.l844Z();
                        }
                        try {
                            interfaceC0552jfHFMOOd6dn.UgSSdblux();
                        } catch (RemoteException unused4) {
                            s90.l844Z();
                        }
                        try {
                            interfaceC0552jfHFMOOd6dn.ETXmI();
                        } catch (RemoteException unused5) {
                            s90.l844Z();
                        }
                        try {
                            interfaceC0552jfHFMOOd6dn.whjgU();
                        } catch (RemoteException unused6) {
                            s90.l844Z();
                        }
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gUDwEioZs)).booleanValue()) {
                            try {
                                interfaceC0552jfHFMOOd6dn.ezDzCv6();
                            } catch (RemoteException unused7) {
                            }
                        }
                    } else {
                        interfaceC0552jfHFMOOd6dn.ul9uLJUM();
                        interfaceC0552jfHFMOOd6dn.UgSSdblux();
                        interfaceC0552jfHFMOOd6dn.ETXmI();
                        interfaceC0552jfHFMOOd6dn.whjgU();
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.gUDwEioZs)).booleanValue()) {
                            interfaceC0552jfHFMOOd6dn.ezDzCv6();
                        }
                    }
                } catch (RemoteException unused8) {
                    s90.l844Z();
                }
            }
        } catch (RemoteException unused9) {
            s90.l844Z();
        }
        try {
            if (this.f6rOkeW.LyrUgTu() != null) {
                InterfaceC0058bf interfaceC0058bfLyrUgTu = this.f6rOkeW.LyrUgTu();
                ArrayList arrayList = new ArrayList();
                try {
                    interfaceC0058bfLyrUgTu.f6rOkeW();
                } catch (RemoteException unused10) {
                    s90.l844Z();
                }
                try {
                    ArrayList arrayListUl9uLJUM = interfaceC0058bfLyrUgTu.ul9uLJUM();
                    int size = arrayListUl9uLJUM.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayListUl9uLJUM.get(i);
                        i++;
                        InterfaceC0552jf interfaceC0552jfKwUGX2 = obj3 instanceof IBinder ? BinderC1093we.kwUGX((IBinder) obj3) : null;
                        if (interfaceC0552jfKwUGX2 != null) {
                            arrayList.add(new rg0(interfaceC0552jfKwUGX2));
                        }
                    }
                } catch (RemoteException unused11) {
                    s90.l844Z();
                }
            }
        } catch (RemoteException unused12) {
            s90.l844Z();
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final rZopcBX ezDzCv6() {
        l80 l80VarNATouEU;
        try {
            l80VarNATouEU = this.f6rOkeW.nATouEU();
        } catch (RemoteException unused) {
            s90.l844Z();
            l80VarNATouEU = null;
        }
        if (l80VarNATouEU != null) {
            return new rZopcBX(l80VarNATouEU);
        }
        return null;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String f6rOkeW() {
        try {
            return this.f6rOkeW.l844Z();
        } catch (RemoteException unused) {
            s90.l844Z();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.f6rOkeW.g3Qmkc9(bundle);
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final /* bridge */ /* synthetic */ PXDHu ul9uLJUM() {
        try {
            return this.f6rOkeW.u7AVZt5();
        } catch (RemoteException unused) {
            s90.l844Z();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String whjgU() {
        try {
            return this.f6rOkeW.whjgU();
        } catch (RemoteException unused) {
            s90.l844Z();
            return null;
        }
    }
}

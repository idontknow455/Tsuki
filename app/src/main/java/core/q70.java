package core;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

public final class q70 extends AbstractBinderC0693n8 implements IInterface {
    public final o50 AAWjF6fH;
    public final String ADIKda;
    public final u50 QVd7WzeM;

    public q70(String str, o50 o50Var, u50 u50Var) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd");
        this.ADIKda = str;
        this.AAWjF6fH = o50Var;
        this.QVd7WzeM = u50Var;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        List list;
        InterfaceC0552jf interfaceC0552jf;
        double d;
        String strK9OlLG;
        String strK9OlLG2;
        PXDHu pXDHu;
        o50 o50Var = this.AAWjF6fH;
        u50 u50Var = this.QVd7WzeM;
        switch (i) {
            case 2:
                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(o50Var);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pb4JcqXq);
                return true;
            case 3:
                String strF6rOkeW = u50Var.f6rOkeW();
                parcel2.writeNoException();
                parcel2.writeString(strF6rOkeW);
                return true;
            case 4:
                synchronized (u50Var) {
                    list = u50Var.l844Z;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strEzDzCv6 = u50Var.ezDzCv6();
                parcel2.writeNoException();
                parcel2.writeString(strEzDzCv6);
                return true;
            case 6:
                synchronized (u50Var) {
                    interfaceC0552jf = u50Var.rj2oTU;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0552jf);
                return true;
            case 7:
                String strL844Z = u50Var.l844Z();
                parcel2.writeNoException();
                parcel2.writeString(strL844Z);
                return true;
            case 8:
                synchronized (u50Var) {
                    d = u50Var.qLct9R1Ik;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                synchronized (u50Var) {
                    strK9OlLG = u50Var.K9OlLG("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strK9OlLG);
                return true;
            case 10:
                synchronized (u50Var) {
                    strK9OlLG2 = u50Var.K9OlLG("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strK9OlLG2);
                return true;
            case 11:
                Bundle bundleUl9uLJUM = u50Var.ul9uLJUM();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundleUl9uLJUM);
                return true;
            case 12:
                o50Var.wZgCypW();
                parcel2.writeNoException();
                return true;
            case 13:
                x90 x90VarQLct9R1Ik = u50Var.qLct9R1Ik();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, x90VarQLct9R1Ik);
                return true;
            case 14:
                Bundle bundle = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                synchronized (o50Var) {
                    o50Var.LyrUgTu.ul9uLJUM(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                boolean zK9OlLG = o50Var.K9OlLG(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zK9OlLG ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) AbstractC0730o8.whjgU(parcel, Bundle.CREATOR);
                AbstractC0730o8.UgSSdblux(parcel);
                synchronized (o50Var) {
                    o50Var.LyrUgTu.VqSO4Lt(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                InterfaceC0058bf interfaceC0058bfRj2oTU = u50Var.rj2oTU();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0058bfRj2oTU);
                return true;
            case 18:
                synchronized (u50Var) {
                    pXDHu = u50Var.VqSO4Lt;
                }
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHu);
                return true;
            case 19:
                String str = this.ADIKda;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}

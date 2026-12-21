package core;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

public final class BinderC0485hk extends AbstractBinderC0693n8 implements InterfaceC1209zj {
    public final LrnHpv ADIKda;

    public BinderC0485hk(LrnHpv lrnHpv) {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
        this.ADIKda = lrnHpv;
    }

    @Override // core.InterfaceC1209zj
    public final String AAWjF6fH() {
        return this.ADIKda.l844Z;
    }

    @Override // core.InterfaceC1209zj
    public final double ADIKda() {
        Double d = this.ADIKda.HFMOOd6dn;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // core.InterfaceC1209zj
    public final InterfaceC0552jf HFMOOd6dn() {
        C0589kf c0589kf = this.ADIKda.ul9uLJUM;
        if (c0589kf != null) {
            return new BinderC1093we(c0589kf.whjgU, c0589kf.ezDzCv6, c0589kf.ul9uLJUM, c0589kf.l844Z, c0589kf.UgSSdblux, null);
        }
        return null;
    }

    @Override // core.InterfaceC1209zj
    public final boolean HyZdy() {
        return this.ADIKda.yzolvGg;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String strWhjgU = whjgU();
                parcel2.writeNoException();
                parcel2.writeString(strWhjgU);
                return true;
            case 3:
                List listEzDzCv6 = ezDzCv6();
                parcel2.writeNoException();
                parcel2.writeList(listEzDzCv6);
                return true;
            case 4:
                String strL844Z = l844Z();
                parcel2.writeNoException();
                parcel2.writeString(strL844Z);
                return true;
            case 5:
                InterfaceC0552jf interfaceC0552jfHFMOOd6dn = HFMOOd6dn();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0552jfHFMOOd6dn);
                return true;
            case 6:
                String strAAWjF6fH = AAWjF6fH();
                parcel2.writeNoException();
                parcel2.writeString(strAAWjF6fH);
                return true;
            case 7:
                String strPCMOplmOO = pCMOplmOO();
                parcel2.writeNoException();
                parcel2.writeString(strPCMOplmOO);
                return true;
            case 8:
                double dADIKda = ADIKda();
                parcel2.writeNoException();
                parcel2.writeDouble(dADIKda);
                return true;
            case 9:
                String strQVd7WzeM = QVd7WzeM();
                parcel2.writeNoException();
                parcel2.writeString(strQVd7WzeM);
                return true;
            case 10:
                String strYzolvGg = yzolvGg();
                parcel2.writeNoException();
                parcel2.writeString(strYzolvGg);
                return true;
            case 11:
                x90 x90VarK9OlLG = K9OlLG();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, x90VarK9OlLG);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                PXDHu pXDHuVqSO4Lt = VqSO4Lt();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuVqSO4Lt);
                return true;
            case 14:
                PXDHu pXDHuLyrUgTu = LyrUgTu();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuLyrUgTu);
                return true;
            case 15:
                PXDHu pXDHuLjzdkTaiR = LjzdkTaiR();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, pXDHuLjzdkTaiR);
                return true;
            case 16:
                Bundle bundleFhnNz6 = fhnNz6();
                parcel2.writeNoException();
                AbstractC0730o8.ul9uLJUM(parcel2, bundleFhnNz6);
                return true;
            case 17:
                boolean zHyZdy = HyZdy();
                parcel2.writeNoException();
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zHyZdy ? 1 : 0);
                return true;
            case 18:
                boolean zSoZGydHlB = soZGydHlB();
                parcel2.writeNoException();
                ClassLoader classLoader3 = AbstractC0730o8.f6rOkeW;
                parcel2.writeInt(zSoZGydHlB ? 1 : 0);
                return true;
            case 19:
                Jtx7w0m();
                parcel2.writeNoException();
                return true;
            case 20:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                OR3ZV9Ue(pXDHuMknLd6D);
                parcel2.writeNoException();
                return true;
            case 21:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                Iae6nVod2(pXDHuMknLd6D2, pXDHuMknLd6D3, pXDHuMknLd6D4);
                parcel2.writeNoException();
                return true;
            case 22:
                PXDHu pXDHuMknLd6D5 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                hI1BdXh(pXDHuMknLd6D5);
                parcel2.writeNoException();
                return true;
            case 23:
                float fO6GpiiET = O6GpiiET();
                parcel2.writeNoException();
                parcel2.writeFloat(fO6GpiiET);
                return true;
            case 24:
                float fJFnKp = jFnKp();
                parcel2.writeNoException();
                parcel2.writeFloat(fJFnKp);
                return true;
            case 25:
                float fVm8bbaTX = vm8bbaTX();
                parcel2.writeNoException();
                parcel2.writeFloat(fVm8bbaTX);
                return true;
            case 26:
                wq7KCH8();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC1209zj
    public final void Iae6nVod2(PXDHu pXDHu, PXDHu pXDHu2, PXDHu pXDHu3) {
        View view = (View) Pb4JcqXq.VyNX2(pXDHu);
        this.ADIKda.getClass();
        if (AbstractC0487hm.f6rOkeW.get(view) == null) {
            return;
        }
        hLre3N.K9OlLG();
    }

    @Override // core.InterfaceC1209zj
    public final void Jtx7w0m() {
        this.ADIKda.getClass();
    }

    @Override // core.InterfaceC1209zj
    public final x90 K9OlLG() {
        x90 x90Var;
        FvmIop fvmIop = this.ADIKda.AAWjF6fH;
        if (fvmIop == null) {
            return null;
        }
        synchronized (fvmIop.f6rOkeW) {
            x90Var = fvmIop.whjgU;
        }
        return x90Var;
    }

    @Override // core.InterfaceC1209zj
    public final PXDHu LjzdkTaiR() {
        Object obj = this.ADIKda.QVd7WzeM;
        if (obj == null) {
            return null;
        }
        return new Pb4JcqXq(obj);
    }

    @Override // core.InterfaceC1209zj
    public final PXDHu LyrUgTu() {
        this.ADIKda.getClass();
        return null;
    }

    @Override // core.InterfaceC1209zj
    public final float O6GpiiET() {
        this.ADIKda.getClass();
        return 0.0f;
    }

    @Override // core.InterfaceC1209zj
    public final void OR3ZV9Ue(PXDHu pXDHu) {
        this.ADIKda.getClass();
    }

    @Override // core.InterfaceC1209zj
    public final String QVd7WzeM() {
        return this.ADIKda.pCMOplmOO;
    }

    @Override // core.InterfaceC1209zj
    public final PXDHu VqSO4Lt() {
        this.ADIKda.getClass();
        return null;
    }

    @Override // core.InterfaceC1209zj
    public final List ezDzCv6() {
        List<C0589kf> list = this.ADIKda.whjgU;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (C0589kf c0589kf : list) {
                arrayList.add(new BinderC1093we(c0589kf.whjgU, c0589kf.ezDzCv6, c0589kf.ul9uLJUM, c0589kf.l844Z, c0589kf.UgSSdblux, null));
            }
        }
        return arrayList;
    }

    @Override // core.InterfaceC1209zj
    public final Bundle fhnNz6() {
        return this.ADIKda.ETXmI;
    }

    @Override // core.InterfaceC1209zj
    public final void hI1BdXh(PXDHu pXDHu) {
        this.ADIKda.getClass();
    }

    @Override // core.InterfaceC1209zj
    public final float jFnKp() {
        this.ADIKda.getClass();
        return 0.0f;
    }

    @Override // core.InterfaceC1209zj
    public final String l844Z() {
        return this.ADIKda.ezDzCv6;
    }

    @Override // core.InterfaceC1209zj
    public final String pCMOplmOO() {
        return this.ADIKda.UgSSdblux;
    }

    @Override // core.InterfaceC1209zj
    public final InterfaceC0058bf qLct9R1Ik() {
        return null;
    }

    @Override // core.InterfaceC1209zj
    public final boolean soZGydHlB() {
        return this.ADIKda.LyrUgTu;
    }

    @Override // core.InterfaceC1209zj
    public final float vm8bbaTX() {
        this.ADIKda.getClass();
        return 0.0f;
    }

    @Override // core.InterfaceC1209zj
    public final String whjgU() {
        return this.ADIKda.f6rOkeW;
    }

    @Override // core.InterfaceC1209zj
    public final void wq7KCH8() {
        this.ADIKda.getClass();
    }

    @Override // core.InterfaceC1209zj
    public final String yzolvGg() {
        return this.ADIKda.ADIKda;
    }
}

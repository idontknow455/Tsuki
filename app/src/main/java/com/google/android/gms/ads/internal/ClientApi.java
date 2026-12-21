package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.HashMap;
import core.AbstractBinderC0693n8;
import core.AbstractC0730o8;
import core.BinderC0704nj;
import core.BinderC1073vv;
import core.C0038aw;
import core.C0312cv;
import core.C0531iv;
import core.C0642lv;
import core.C0665mh;
import core.C1000tw;
import core.C1109wu;
import core.InterfaceC0311cu;
import core.InterfaceC0561jo;
import core.InterfaceC0645ly;
import core.InterfaceC0666mi;
import core.InterfaceC0700nf;
import core.InterfaceC0748oq;
import core.InterfaceC0839pj;
import core.InterfaceC0842pm;
import core.InterfaceC0878ql;
import core.InterfaceC0984tg;
import core.InterfaceC0993tp;
import core.PXDHu;
import core.Pb4JcqXq;
import core.a60;
import core.b60;
import core.c12;
import core.cr0;
import core.da0;
import core.dh0;
import core.fh0;
import core.g22;
import core.gFtJR2g0;
import core.gRs0vE;
import core.he0;
import core.hh0;
import core.im0;
import core.kh0;
import core.kj0;
import core.l00;
import core.o60;
import core.or1;
import core.pkIr2G;
import core.qPOQV9uC;
import core.qr1;
import core.tl0;
import core.ua0;
import core.ucfY3hUbt;
import core.vQk05GH;
import core.vg0;
import core.vl0;
import core.wm0;
import core.xm0;
import core.y40;
import core.zb0;

public class ClientApi extends AbstractBinderC0693n8 implements InterfaceC0311cu {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0645ly E9Jdjt(PXDHu pXDHu, int i) {
        return (BinderC1073vv) C0312cv.f6rOkeW((Context) Pb4JcqXq.VyNX2(pXDHu), null, i).j8bBm6Bc.ul9uLJUM();
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        C0665mh c0665mh = null;
        switch (i) {
            case 1:
                PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                String string = parcel.readString();
                InterfaceC0839pj interfaceC0839pjKwUGX = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0666mi interfaceC0666miU1FG3qB = u1FG3qB(pXDHuMknLd6D, c12Var, string, interfaceC0839pjKwUGX, i2);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0666miU1FG3qB);
                return true;
            case 2:
                PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var2 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                String string2 = parcel.readString();
                InterfaceC0839pj interfaceC0839pjKwUGX2 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0666mi interfaceC0666miHlInMcT9v = hlInMcT9v(pXDHuMknLd6D2, c12Var2, string2, interfaceC0839pjKwUGX2, i3);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0666miHlInMcT9v);
                return true;
            case 3:
                PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                String string3 = parcel.readString();
                InterfaceC0839pj interfaceC0839pjKwUGX3 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0984tg interfaceC0984tgJYMJURE = JYMJURE(pXDHuMknLd6D3, string3, interfaceC0839pjKwUGX3, i4);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0984tgJYMJURE);
                return true;
            case 4:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                PXDHu pXDHuMknLd6D4 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                PXDHu pXDHuMknLd6D5 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0700nf interfaceC0700nfK54fJgGL = K54fJgGL(pXDHuMknLd6D4, pXDHuMknLd6D5);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0700nfK54fJgGL);
                return true;
            case 6:
                PXDHu pXDHuMknLd6D6 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC0839pj interfaceC0839pjKwUGX4 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                Context context = (Context) Pb4JcqXq.VyNX2(pXDHuMknLd6D6);
                C0312cv c0312cv = C0312cv.f6rOkeW(context, interfaceC0839pjKwUGX4, i5).whjgU;
                context.getClass();
                xm0 xm0Var = (xm0) ((or1) new y40(c0312cv, context, (String) null).AAWjF6fH).ul9uLJUM();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, xm0Var);
                return true;
            case 7:
                Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                PXDHu pXDHuMknLd6D7 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0842pm interfaceC0842pmZzf = zzf(pXDHuMknLd6D7);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0842pmZzf);
                return true;
            case 9:
                PXDHu pXDHuMknLd6D8 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0645ly interfaceC0645lyE9Jdjt = E9Jdjt(pXDHuMknLd6D8, i6);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0645lyE9Jdjt);
                return true;
            case 10:
                PXDHu pXDHuMknLd6D9 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var3 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                String string4 = parcel.readString();
                int i7 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                g22 g22Var = new g22((Context) Pb4JcqXq.VyNX2(pXDHuMknLd6D9), c12Var3, string4, new vQk05GH(ModuleDescriptor.MODULE_VERSION, i7, 0, true, false));
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, g22Var);
                return true;
            case 11:
                PXDHu pXDHuMknLd6D10 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                PXDHu pXDHuMknLd6D11 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                PXDHu pXDHuMknLd6D12 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                AbstractC0730o8.UgSSdblux(parcel);
                a60 a60Var = new a60((View) Pb4JcqXq.VyNX2(pXDHuMknLd6D10), (HashMap) Pb4JcqXq.VyNX2(pXDHuMknLd6D11), (HashMap) Pb4JcqXq.VyNX2(pXDHuMknLd6D12));
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, a60Var);
                return true;
            case 12:
                PXDHu pXDHuMknLd6D13 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                String string5 = parcel.readString();
                InterfaceC0839pj interfaceC0839pjKwUGX5 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i8 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0561jo interfaceC0561joOpqCGLpaz = OpqCGLpaz(pXDHuMknLd6D13, string5, interfaceC0839pjKwUGX5, i8);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0561joOpqCGLpaz);
                return true;
            case 13:
                PXDHu pXDHuMknLd6D14 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                c12 c12Var4 = (c12) AbstractC0730o8.whjgU(parcel, c12.CREATOR);
                String string6 = parcel.readString();
                InterfaceC0839pj interfaceC0839pjKwUGX6 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0666mi interfaceC0666miQKXwb9 = qKXwb9(pXDHuMknLd6D14, c12Var4, string6, interfaceC0839pjKwUGX6, i9);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0666miQKXwb9);
                return true;
            case 14:
                PXDHu pXDHuMknLd6D15 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC0839pj interfaceC0839pjKwUGX7 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i10 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0993tp interfaceC0993tpKjEUYn = KjEUYn(pXDHuMknLd6D15, interfaceC0839pjKwUGX7, i10);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0993tpKjEUYn);
                return true;
            case 15:
                PXDHu pXDHuMknLd6D16 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC0839pj interfaceC0839pjKwUGX8 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0878ql interfaceC0878qlZvcCxQJ = ZvcCxQJ(pXDHuMknLd6D16, interfaceC0839pjKwUGX8, i11);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0878qlZvcCxQJ);
                return true;
            case 16:
                PXDHu pXDHuMknLd6D17 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC0839pj interfaceC0839pjKwUGX9 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                    c0665mh = iInterfaceQueryLocalInterface instanceof C0665mh ? (C0665mh) iInterfaceQueryLocalInterface : new C0665mh(strongBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener", 4);
                }
                AbstractC0730o8.UgSSdblux(parcel);
                Context context2 = (Context) Pb4JcqXq.VyNX2(pXDHuMknLd6D17);
                C0312cv c0312cv2 = C0312cv.f6rOkeW(context2, interfaceC0839pjKwUGX9, i12).whjgU;
                context2.getClass();
                c0665mh.getClass();
                ua0 ua0Var = (ua0) new C0531iv(c0312cv2, context2, c0665mh).l844Z.ul9uLJUM();
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, ua0Var);
                return true;
            case 17:
                PXDHu pXDHuMknLd6D18 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC0839pj interfaceC0839pjKwUGX10 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                o60 o60VarXiLTFQbO = xiLTFQbO(pXDHuMknLd6D18, interfaceC0839pjKwUGX10, i13);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, o60VarXiLTFQbO);
                return true;
            case 18:
                PXDHu pXDHuMknLd6D19 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
                InterfaceC0839pj interfaceC0839pjKwUGX11 = BinderC0704nj.kwUGX(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                AbstractC0730o8.UgSSdblux(parcel);
                InterfaceC0748oq interfaceC0748oqKZQH4xdDe = KZQH4xdDe(pXDHuMknLd6D19, interfaceC0839pjKwUGX11, i14);
                parcel2.writeNoException();
                AbstractC0730o8.l844Z(parcel2, interfaceC0748oqKZQH4xdDe);
                return true;
            default:
                return false;
        }
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0984tg JYMJURE(PXDHu pXDHu, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        return new dh0(C0312cv.f6rOkeW(context, interfaceC0839pj, i), context, str);
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0700nf K54fJgGL(PXDHu pXDHu, PXDHu pXDHu2) {
        return new b60((FrameLayout) Pb4JcqXq.VyNX2(pXDHu), (FrameLayout) Pb4JcqXq.VyNX2(pXDHu2));
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0748oq KZQH4xdDe(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        return (cr0) C0312cv.f6rOkeW((Context) Pb4JcqXq.VyNX2(pXDHu), interfaceC0839pj, i).Nz1TwXGk.ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0993tp KjEUYn(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        return (gRs0vE) C0312cv.f6rOkeW((Context) Pb4JcqXq.VyNX2(pXDHu), interfaceC0839pj, i).UhKhm3qDn.ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0561jo OpqCGLpaz(PXDHu pXDHu, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        C0312cv c0312cv = C0312cv.f6rOkeW(context, interfaceC0839pj, i).whjgU;
        context.getClass();
        return (wm0) ((or1) new y40(c0312cv, context, str).QVd7WzeM).ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0878ql ZvcCxQJ(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        return (he0) C0312cv.f6rOkeW((Context) Pb4JcqXq.VyNX2(pXDHu), interfaceC0839pj, i).vnhhF08tq.ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0666mi hlInMcT9v(PXDHu pXDHu, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        C0312cv c0312cv = C0312cv.f6rOkeW(context, interfaceC0839pj, i).whjgU;
        context.getClass();
        c12Var.getClass();
        str.getClass();
        return (kh0) new C0642lv(c0312cv, context, str, c12Var).f6rOkeW.ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0666mi qKXwb9(PXDHu pXDHu, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        C0312cv c0312cv = C0312cv.f6rOkeW(context, interfaceC0839pj, i).whjgU;
        str.getClass();
        context.getClass();
        qr1 qr1VarF6rOkeW = qr1.f6rOkeW(context);
        qr1 qr1VarF6rOkeW2 = qr1.f6rOkeW(str);
        or1 or1Var = c0312cv.s58UT5AXy;
        im0 im0Var = new im0(qr1VarF6rOkeW, or1Var, c0312cv.f8UnRI8, 0);
        or1 or1VarF6rOkeW = or1.f6rOkeW(new kj0(or1Var, 10));
        or1 or1Var2 = c0312cv.ezDzCv6;
        qr1 qr1Var = c0312cv.IexGxNR;
        C1109wu c1109wu = c0312cv.pCMOplmOO;
        return (tl0) or1.f6rOkeW(new l00(qr1Var, qr1VarF6rOkeW, qr1VarF6rOkeW2, or1.f6rOkeW(new C1000tw(qr1VarF6rOkeW, or1Var2, qr1Var, im0Var, or1VarF6rOkeW, c1109wu)), or1VarF6rOkeW, c1109wu, c0312cv.yzolvGg)).ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0666mi u1FG3qB(PXDHu pXDHu, c12 c12Var, String str, InterfaceC0839pj interfaceC0839pj, int i) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        C0312cv c0312cv = C0312cv.f6rOkeW(context, interfaceC0839pj, i).whjgU;
        context.getClass();
        c12Var.getClass();
        str.getClass();
        qr1 qr1VarF6rOkeW = qr1.f6rOkeW(context);
        qr1 qr1VarF6rOkeW2 = qr1.f6rOkeW(c12Var);
        or1 or1Var = c0312cv.yzolvGg;
        or1 or1VarF6rOkeW = or1.f6rOkeW(new C0038aw(or1Var, 27));
        vl0 vl0Var = (vl0) or1.f6rOkeW(new l00(qr1VarF6rOkeW, c0312cv.ezDzCv6, qr1VarF6rOkeW2, c0312cv.IexGxNR, or1VarF6rOkeW, or1.f6rOkeW(gFtJR2g0.UgSSdblux), or1.f6rOkeW(vg0.HFMOOd6dn))).ul9uLJUM();
        hh0 hh0Var = (hh0) or1VarF6rOkeW.ul9uLJUM();
        vQk05GH vqk05gh = c0312cv.f6rOkeW.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(vqk05gh);
        return new fh0(context, c12Var, str, vl0Var, hh0Var, vqk05gh, (da0) or1Var.ul9uLJUM());
    }

    @Override // core.InterfaceC0311cu
    public final o60 xiLTFQbO(PXDHu pXDHu, InterfaceC0839pj interfaceC0839pj, int i) {
        return (zb0) C0312cv.f6rOkeW((Context) Pb4JcqXq.VyNX2(pXDHu), interfaceC0839pj, i).wG8XtF.ul9uLJUM();
    }

    @Override // core.InterfaceC0311cu
    public final InterfaceC0842pm zzf(PXDHu pXDHu) {
        Activity activity = (Activity) Pb4JcqXq.VyNX2(pXDHu);
        AdOverlayInfoParcel adOverlayInfoParcelF6rOkeW = AdOverlayInfoParcel.f6rOkeW(activity.getIntent());
        if (adOverlayInfoParcelF6rOkeW == null) {
            return new qPOQV9uC(activity, 4);
        }
        int i = adOverlayInfoParcelF6rOkeW.rj2oTU;
        if (i == 1) {
            return new qPOQV9uC(activity, 3);
        }
        if (i == 2) {
            return new qPOQV9uC(activity, 1);
        }
        if (i == 3) {
            return new qPOQV9uC(activity, 2);
        }
        if (i != 4) {
            return i != 5 ? new qPOQV9uC(activity, 4) : new qPOQV9uC(activity, 0);
        }
        return new pkIr2G(activity, adOverlayInfoParcelF6rOkeW);
    }
}

package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import core.AbstractC0600kq;
import core.AbstractC0980tc;
import core.C0101cm;
import core.C0420ft;
import core.C0433g5;
import core.C0640lt;
import core.C0869qc;
import core.HgJy4y4c;
import core.InterfaceC0738og;
import core.InterfaceC0836pg;
import core.InterfaceC0878ql;
import core.InterfaceC1218zs;
import core.Pb4JcqXq;
import core.PoFOmwxb;
import core.bu1;
import core.c02;
import core.c40;
import core.d12;
import core.fr1;
import core.h32;
import core.hLre3N;
import core.he0;
import core.n10;
import core.o40;
import core.ov1;
import core.oz1;
import core.tb0;
import core.vQk05GH;
import core.vxl0oNhg;
import core.xZmG3;

public final class AdOverlayInfoParcel extends vxl0oNhg implements ReflectedParcelable {
    public final HgJy4y4c AAWjF6fH;
    public final C0101cm ADIKda;
    public final InterfaceC1218zs ETXmI;
    public final boolean JDp16;
    public final String K9OlLG;
    public final ov1 LjzdkTaiR;
    public final String LyrUgTu;
    public final vQk05GH O6GpiiET;
    public final d12 QVd7WzeM;
    public final PoFOmwxb VqSO4Lt;
    public final c40 YjE2wtb2;
    public final String efpUr;
    public final InterfaceC0738og kYyJL6z;
    public final String nccOKIk2y;
    public final int qLct9R1Ik;
    public final long rDKpR1;
    public final String rGxYDgGQl;
    public final int rj2oTU;
    public final String u7AVZt5;
    public final String v1apS;
    public final InterfaceC0878ql wDcZsq;
    public final n10 wG8XtF;
    public final boolean wZgCypW;
    public final InterfaceC0836pg yzolvGg;
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new bu1(7);
    public static final AtomicLong lfEweIeJ = new AtomicLong(0);
    public static final ConcurrentHashMap j8bBm6Bc = new ConcurrentHashMap();

    public AdOverlayInfoParcel(C0101cm c0101cm, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z, String str2, IBinder iBinder5, int i, int i2, String str3, vQk05GH vqk05gh, String str4, ov1 ov1Var, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z2, long j) {
        this.ADIKda = c0101cm;
        this.LyrUgTu = str;
        this.wZgCypW = z;
        this.K9OlLG = str2;
        this.qLct9R1Ik = i;
        this.rj2oTU = i2;
        this.rGxYDgGQl = str3;
        this.O6GpiiET = vqk05gh;
        this.v1apS = str4;
        this.LjzdkTaiR = ov1Var;
        this.u7AVZt5 = str5;
        this.nccOKIk2y = str6;
        this.efpUr = str7;
        this.JDp16 = z2;
        this.rDKpR1 = j;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bAEcY)).booleanValue()) {
            this.AAWjF6fH = (HgJy4y4c) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder));
            this.QVd7WzeM = (d12) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder2));
            this.ETXmI = (InterfaceC1218zs) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder3));
            this.kYyJL6z = (InterfaceC0738og) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder6));
            this.yzolvGg = (InterfaceC0836pg) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder4));
            this.VqSO4Lt = (PoFOmwxb) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder5));
            this.wG8XtF = (n10) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder7));
            this.YjE2wtb2 = (c40) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder8));
            this.wDcZsq = (InterfaceC0878ql) Pb4JcqXq.VyNX2(Pb4JcqXq.MknLd6D(iBinder9));
            return;
        }
        oz1 oz1Var = (oz1) j8bBm6Bc.remove(Long.valueOf(j));
        if (oz1Var == null) {
            hLre3N.HFMOOd6dn("AdOverlayObjects is null");
            throw null;
        }
        this.AAWjF6fH = oz1Var.f6rOkeW;
        this.QVd7WzeM = oz1Var.whjgU;
        this.ETXmI = oz1Var.ezDzCv6;
        this.kYyJL6z = oz1Var.ul9uLJUM;
        this.yzolvGg = oz1Var.l844Z;
        this.wG8XtF = oz1Var.HFMOOd6dn;
        this.YjE2wtb2 = oz1Var.pCMOplmOO;
        this.wDcZsq = oz1Var.ADIKda;
        this.VqSO4Lt = oz1Var.UgSSdblux;
        oz1Var.AAWjF6fH.cancel(false);
    }

    public static AdOverlayInfoParcel f6rOkeW(Intent intent) {
        Object parcelable;
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            if (Build.VERSION.SDK_INT >= 34) {
                parcelable = xZmG3.whjgU(bundleExtra);
            } else {
                parcelable = bundleExtra.getParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
                if (!AdOverlayInfoParcel.class.isInstance(parcelable)) {
                    parcelable = null;
                }
            }
            return (AdOverlayInfoParcel) parcelable;
        } catch (Exception e) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bAEcY)).booleanValue()) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdOverlayInfoParcel.getFromIntent", e);
            }
            return null;
        }
    }

    public static final Pb4JcqXq whjgU(Object obj) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bAEcY)).booleanValue()) {
            return null;
        }
        return new Pb4JcqXq(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.rGxYDgGQl(parcel, 2, this.ADIKda, i);
        HgJy4y4c hgJy4y4c = this.AAWjF6fH;
        fr1.rj2oTU(parcel, 3, whjgU(hgJy4y4c));
        d12 d12Var = this.QVd7WzeM;
        fr1.rj2oTU(parcel, 4, whjgU(d12Var));
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        fr1.rj2oTU(parcel, 5, whjgU(interfaceC1218zs));
        InterfaceC0836pg interfaceC0836pg = this.yzolvGg;
        fr1.rj2oTU(parcel, 6, whjgU(interfaceC0836pg));
        fr1.O6GpiiET(parcel, 7, this.LyrUgTu);
        fr1.wDcZsq(parcel, 8, 4);
        parcel.writeInt(this.wZgCypW ? 1 : 0);
        fr1.O6GpiiET(parcel, 9, this.K9OlLG);
        PoFOmwxb poFOmwxb = this.VqSO4Lt;
        fr1.rj2oTU(parcel, 10, whjgU(poFOmwxb));
        fr1.wDcZsq(parcel, 11, 4);
        parcel.writeInt(this.qLct9R1Ik);
        fr1.wDcZsq(parcel, 12, 4);
        parcel.writeInt(this.rj2oTU);
        fr1.O6GpiiET(parcel, 13, this.rGxYDgGQl);
        fr1.rGxYDgGQl(parcel, 14, this.O6GpiiET, i);
        fr1.O6GpiiET(parcel, 16, this.v1apS);
        fr1.rGxYDgGQl(parcel, 17, this.LjzdkTaiR, i);
        InterfaceC0738og interfaceC0738og = this.kYyJL6z;
        fr1.rj2oTU(parcel, 18, whjgU(interfaceC0738og));
        fr1.O6GpiiET(parcel, 19, this.u7AVZt5);
        fr1.O6GpiiET(parcel, 24, this.nccOKIk2y);
        fr1.O6GpiiET(parcel, 25, this.efpUr);
        n10 n10Var = this.wG8XtF;
        fr1.rj2oTU(parcel, 26, whjgU(n10Var));
        c40 c40Var = this.YjE2wtb2;
        fr1.rj2oTU(parcel, 27, whjgU(c40Var));
        InterfaceC0878ql interfaceC0878ql = this.wDcZsq;
        fr1.rj2oTU(parcel, 28, whjgU(interfaceC0878ql));
        fr1.wDcZsq(parcel, 29, 4);
        parcel.writeInt(this.JDp16 ? 1 : 0);
        fr1.wDcZsq(parcel, 30, 8);
        long j = this.rDKpR1;
        parcel.writeLong(j);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
        C0869qc c0869qc = AbstractC0980tc.bAEcY;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            j8bBm6Bc.put(Long.valueOf(j), new oz1(hgJy4y4c, d12Var, interfaceC1218zs, interfaceC0738og, interfaceC0836pg, poFOmwxb, n10Var, c40Var, interfaceC0878ql, AbstractC0600kq.ul9uLJUM.schedule(new c02(j), ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.JPg2Z1L)).intValue(), TimeUnit.SECONDS)));
        }
    }

    public AdOverlayInfoParcel(HgJy4y4c hgJy4y4c, C0420ft c0420ft, InterfaceC0738og interfaceC0738og, InterfaceC0836pg interfaceC0836pg, PoFOmwxb poFOmwxb, C0640lt c0640lt, boolean z, int i, String str, String str2, vQk05GH vqk05gh, c40 c40Var, he0 he0Var) {
        this.ADIKda = null;
        this.AAWjF6fH = hgJy4y4c;
        this.QVd7WzeM = c0420ft;
        this.ETXmI = c0640lt;
        this.kYyJL6z = interfaceC0738og;
        this.yzolvGg = interfaceC0836pg;
        this.LyrUgTu = str2;
        this.wZgCypW = z;
        this.K9OlLG = str;
        this.VqSO4Lt = poFOmwxb;
        this.qLct9R1Ik = i;
        this.rj2oTU = 3;
        this.rGxYDgGQl = null;
        this.O6GpiiET = vqk05gh;
        this.v1apS = null;
        this.LjzdkTaiR = null;
        this.u7AVZt5 = null;
        this.nccOKIk2y = null;
        this.efpUr = null;
        this.wG8XtF = null;
        this.YjE2wtb2 = c40Var;
        this.wDcZsq = he0Var;
        this.JDp16 = false;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }

    public AdOverlayInfoParcel(HgJy4y4c hgJy4y4c, d12 d12Var, PoFOmwxb poFOmwxb, C0640lt c0640lt, boolean z, int i, vQk05GH vqk05gh, c40 c40Var, he0 he0Var) {
        this.ADIKda = null;
        this.AAWjF6fH = hgJy4y4c;
        this.QVd7WzeM = d12Var;
        this.ETXmI = c0640lt;
        this.kYyJL6z = null;
        this.yzolvGg = null;
        this.LyrUgTu = null;
        this.wZgCypW = z;
        this.K9OlLG = null;
        this.VqSO4Lt = poFOmwxb;
        this.qLct9R1Ik = i;
        this.rj2oTU = 2;
        this.rGxYDgGQl = null;
        this.O6GpiiET = vqk05gh;
        this.v1apS = null;
        this.LjzdkTaiR = null;
        this.u7AVZt5 = null;
        this.nccOKIk2y = null;
        this.efpUr = null;
        this.wG8XtF = null;
        this.YjE2wtb2 = c40Var;
        this.wDcZsq = he0Var;
        this.JDp16 = false;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }

    public AdOverlayInfoParcel(HgJy4y4c hgJy4y4c, C0420ft c0420ft, InterfaceC0738og interfaceC0738og, InterfaceC0836pg interfaceC0836pg, PoFOmwxb poFOmwxb, C0640lt c0640lt, boolean z, int i, String str, vQk05GH vqk05gh, c40 c40Var, he0 he0Var, boolean z2) {
        this.ADIKda = null;
        this.AAWjF6fH = hgJy4y4c;
        this.QVd7WzeM = c0420ft;
        this.ETXmI = c0640lt;
        this.kYyJL6z = interfaceC0738og;
        this.yzolvGg = interfaceC0836pg;
        this.LyrUgTu = null;
        this.wZgCypW = z;
        this.K9OlLG = null;
        this.VqSO4Lt = poFOmwxb;
        this.qLct9R1Ik = i;
        this.rj2oTU = 3;
        this.rGxYDgGQl = str;
        this.O6GpiiET = vqk05gh;
        this.v1apS = null;
        this.LjzdkTaiR = null;
        this.u7AVZt5 = null;
        this.nccOKIk2y = null;
        this.efpUr = null;
        this.wG8XtF = null;
        this.YjE2wtb2 = c40Var;
        this.wDcZsq = he0Var;
        this.JDp16 = z2;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }

    public AdOverlayInfoParcel(C0101cm c0101cm, HgJy4y4c hgJy4y4c, d12 d12Var, PoFOmwxb poFOmwxb, vQk05GH vqk05gh, C0640lt c0640lt, c40 c40Var, String str) {
        this.ADIKda = c0101cm;
        this.AAWjF6fH = hgJy4y4c;
        this.QVd7WzeM = d12Var;
        this.ETXmI = c0640lt;
        this.kYyJL6z = null;
        this.yzolvGg = null;
        this.LyrUgTu = null;
        this.wZgCypW = false;
        this.K9OlLG = null;
        this.VqSO4Lt = poFOmwxb;
        this.qLct9R1Ik = -1;
        this.rj2oTU = 4;
        this.rGxYDgGQl = null;
        this.O6GpiiET = vqk05gh;
        this.v1apS = null;
        this.LjzdkTaiR = null;
        this.u7AVZt5 = str;
        this.nccOKIk2y = null;
        this.efpUr = null;
        this.wG8XtF = null;
        this.YjE2wtb2 = c40Var;
        this.wDcZsq = null;
        this.JDp16 = false;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }

    public AdOverlayInfoParcel(C0640lt c0640lt, vQk05GH vqk05gh, String str, String str2, InterfaceC0878ql interfaceC0878ql) {
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
        this.ETXmI = c0640lt;
        this.kYyJL6z = null;
        this.yzolvGg = null;
        this.LyrUgTu = null;
        this.wZgCypW = false;
        this.K9OlLG = null;
        this.VqSO4Lt = null;
        this.qLct9R1Ik = 14;
        this.rj2oTU = 5;
        this.rGxYDgGQl = null;
        this.O6GpiiET = vqk05gh;
        this.v1apS = null;
        this.LjzdkTaiR = null;
        this.u7AVZt5 = str;
        this.nccOKIk2y = str2;
        this.efpUr = null;
        this.wG8XtF = null;
        this.YjE2wtb2 = null;
        this.wDcZsq = interfaceC0878ql;
        this.JDp16 = false;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }

    public AdOverlayInfoParcel(o40 o40Var, InterfaceC1218zs interfaceC1218zs, int i, vQk05GH vqk05gh, String str, ov1 ov1Var, String str2, String str3, String str4, n10 n10Var, he0 he0Var, String str5) {
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.QVd7WzeM = o40Var;
        this.ETXmI = interfaceC1218zs;
        this.kYyJL6z = null;
        this.yzolvGg = null;
        this.wZgCypW = false;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.iOwM6EM)).booleanValue()) {
            this.LyrUgTu = null;
            this.K9OlLG = null;
        } else {
            this.LyrUgTu = str2;
            this.K9OlLG = str3;
        }
        this.VqSO4Lt = null;
        this.qLct9R1Ik = i;
        this.rj2oTU = 1;
        this.rGxYDgGQl = null;
        this.O6GpiiET = vqk05gh;
        this.v1apS = str;
        this.LjzdkTaiR = ov1Var;
        this.u7AVZt5 = str5;
        this.nccOKIk2y = null;
        this.efpUr = str4;
        this.wG8XtF = n10Var;
        this.YjE2wtb2 = null;
        this.wDcZsq = he0Var;
        this.JDp16 = false;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }

    public AdOverlayInfoParcel(tb0 tb0Var, InterfaceC1218zs interfaceC1218zs, vQk05GH vqk05gh) {
        this.QVd7WzeM = tb0Var;
        this.ETXmI = interfaceC1218zs;
        this.qLct9R1Ik = 1;
        this.O6GpiiET = vqk05gh;
        this.ADIKda = null;
        this.AAWjF6fH = null;
        this.kYyJL6z = null;
        this.yzolvGg = null;
        this.LyrUgTu = null;
        this.wZgCypW = false;
        this.K9OlLG = null;
        this.VqSO4Lt = null;
        this.rj2oTU = 1;
        this.rGxYDgGQl = null;
        this.v1apS = null;
        this.LjzdkTaiR = null;
        this.u7AVZt5 = null;
        this.nccOKIk2y = null;
        this.efpUr = null;
        this.wG8XtF = null;
        this.YjE2wtb2 = null;
        this.wDcZsq = null;
        this.JDp16 = false;
        this.rDKpR1 = lfEweIeJ.getAndIncrement();
    }
}

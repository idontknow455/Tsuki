package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import core.AbstractBinderC0693n8;
import core.AbstractC0730o8;
import core.BVWVeKmIb;
import core.Eq0h9UWZu;
import core.InterfaceC1057vf;
import core.JfxwV;
import core.NUGcc17J;
import core.PXDHu;
import core.Pb4JcqXq;
import core.as1;
import core.pIgol;
import core.s90;
import core.un0;
import core.w6epFAJOX;
import core.yKA2A;
import core.z3SpmYI;

public class WorkManagerUtil extends AbstractBinderC0693n8 implements InterfaceC1057vf {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            String string = parcel.readString();
            String string2 = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            boolean zZze = zze(pXDHuMknLd6D, string, string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZze ? 1 : 0);
            return true;
        }
        if (i == 2) {
            PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            zzf(pXDHuMknLd6D2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return false;
        }
        PXDHu pXDHuMknLd6D3 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
        yKA2A yka2a = (yKA2A) AbstractC0730o8.whjgU(parcel, yKA2A.CREATOR);
        AbstractC0730o8.UgSSdblux(parcel);
        boolean zZzg = zzg(pXDHuMknLd6D3, yka2a);
        parcel2.writeNoException();
        parcel2.writeInt(zZzg ? 1 : 0);
        return true;
    }

    @Override // core.InterfaceC1057vf
    public final boolean zze(PXDHu pXDHu, String str, String str2) {
        return zzg(pXDHu, new yKA2A(str, str2, ""));
    }

    @Override // core.InterfaceC1057vf
    public final void zzf(PXDHu pXDHu) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        try {
            w6epFAJOX.ezDzCv6(context.getApplicationContext(), new NUGcc17J(new as1(16)));
        } catch (IllegalStateException unused) {
        }
        try {
            w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(context);
            w6epfajoxWhjgU.ul9uLJUM.f6rOkeW(new pIgol(w6epfajoxWhjgU, 0));
            Eq0h9UWZu eq0h9UWZu = new Eq0h9UWZu(2, false, false, false, false, -1L, -1L, BVWVeKmIb.veVFw0SX(new LinkedHashSet()));
            un0 un0Var = new un0(OfflinePingSender.class);
            ((JfxwV) un0Var.QVd7WzeM).AAWjF6fH = eq0h9UWZu;
            ((Set) un0Var.ETXmI).add("offline_ping_sender_work");
            w6epfajoxWhjgU.f6rOkeW(un0Var.ADIKda());
        } catch (IllegalStateException unused2) {
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.InterfaceC1057vf
    public final boolean zzg(PXDHu pXDHu, yKA2A yka2a) throws Throwable {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        try {
            w6epFAJOX.ezDzCv6(context.getApplicationContext(), new NUGcc17J(new as1(16)));
        } catch (IllegalStateException unused) {
        }
        Eq0h9UWZu eq0h9UWZu = new Eq0h9UWZu(2, false, false, false, false, -1L, -1L, BVWVeKmIb.veVFw0SX(new LinkedHashSet()));
        HashMap map = new HashMap();
        map.put("uri", yka2a.ADIKda);
        map.put("gws_query_id", yka2a.AAWjF6fH);
        map.put("image_url", yka2a.QVd7WzeM);
        z3SpmYI z3spmyi = new z3SpmYI(map);
        z3SpmYI.ezDzCv6(z3spmyi);
        un0 un0Var = new un0(OfflineNotificationPoster.class);
        JfxwV jfxwV = (JfxwV) un0Var.QVd7WzeM;
        jfxwV.AAWjF6fH = eq0h9UWZu;
        jfxwV.l844Z = z3spmyi;
        ((Set) un0Var.ETXmI).add("offline_notification_work");
        try {
            w6epFAJOX.whjgU(context).f6rOkeW(un0Var.ADIKda());
            return true;
        } catch (IllegalStateException unused2) {
            s90.AAWjF6fH(5);
            return false;
        }
    }
}

package core;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;

public final class Ym8an implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public Ym8an(uLNew ulnew, UUID uuid, z3SpmYI z3spmyi, takxJWGp5 takxjwgp5) {
        this.ADIKda = 1;
        this.yzolvGg = ulnew;
        this.AAWjF6fH = uuid;
        this.QVd7WzeM = z3spmyi;
        this.ETXmI = takxjwgp5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1199z9 c1199z9;
        boolean z;
        long j;
        switch (this.ADIKda) {
            case 0:
                qJgh24dk.pCMOplmOO((View) this.AAWjF6fH, (oYz3mvg60) this.QVd7WzeM, (UtE8I3HR0) this.ETXmI);
                ((ValueAnimator) this.yzolvGg).start();
                return;
            case 1:
                takxJWGp5 takxjwgp5 = (takxJWGp5) this.ETXmI;
                UUID uuid = (UUID) this.AAWjF6fH;
                String string = uuid.toString();
                MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                int i = uLNew.ezDzCv6;
                Objects.toString(uuid);
                z3SpmYI z3spmyi = (z3SpmYI) this.QVd7WzeM;
                Objects.toString(z3spmyi);
                mxOrvpb7WDcZsq.getClass();
                uLNew ulnew = (uLNew) this.yzolvGg;
                WorkDatabase workDatabase = ulnew.f6rOkeW;
                WorkDatabase workDatabase2 = ulnew.f6rOkeW;
                workDatabase.ezDzCv6();
                try {
                    JfxwV jfxwVLyrUgTu = workDatabase2.rGxYDgGQl().LyrUgTu(string);
                    if (jfxwVLyrUgTu == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (jfxwVLyrUgTu.whjgU == 2) {
                        gsZYWt5B gszywt5b = new gsZYWt5B(string, z3spmyi);
                        BwRocq bwRocqRj2oTU = workDatabase2.rj2oTU();
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) bwRocqRj2oTU.ADIKda;
                        workDatabase_Impl.whjgU();
                        workDatabase_Impl.ezDzCv6();
                        try {
                            ((SxV8nZO) bwRocqRj2oTU.AAWjF6fH).l844Z(gszywt5b);
                            workDatabase_Impl.wZgCypW();
                            workDatabase_Impl.QVd7WzeM();
                        } catch (Throwable th) {
                            workDatabase_Impl.QVd7WzeM();
                            throw th;
                        }
                    } else {
                        MxOrvpb7.wDcZsq().getClass();
                    }
                    takxjwgp5.AAWjF6fH(null);
                    workDatabase2.wZgCypW();
                } catch (Throwable th2) {
                    try {
                        MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                        int i2 = uLNew.ezDzCv6;
                        mxOrvpb7WDcZsq2.getClass();
                        takxjwgp5.QVd7WzeM(th2);
                    } finally {
                        workDatabase2.QVd7WzeM();
                    }
                    break;
                }
                return;
            case 2:
                JeXLXLO jeXLXLO = (JeXLXLO) this.yzolvGg;
                EOjDpU eOjDpU = (EOjDpU) this.ETXmI;
                Context context = (Context) this.AAWjF6fH;
                try {
                    new C0483hi(context, (String) this.QVd7WzeM).ezDzCv6(eOjDpU.f6rOkeW, jeXLXLO);
                    return;
                } catch (IllegalStateException e) {
                    C0066bn.HFMOOd6dn(context).AAWjF6fH("InterstitialAd.load", e);
                    return;
                }
            case 3:
                ub0 ub0Var = (ub0) this.yzolvGg;
                EOjDpU eOjDpU2 = (EOjDpU) this.ETXmI;
                Context context2 = (Context) this.AAWjF6fH;
                try {
                    new vIPEtc6(context2, (String) this.QVd7WzeM, eOjDpU2.f6rOkeW, ub0Var).kYyJL6z();
                    return;
                } catch (IllegalStateException e2) {
                    C0066bn.HFMOOd6dn(context2).AAWjF6fH("AppOpenAd.load", e2);
                    return;
                }
            case 4:
                ((Activity) this.AAWjF6fH).startActivityForResult(lpDEzQ097.A05T2PMh((String) this.QVd7WzeM, (String) this.ETXmI, (HashMap) this.yzolvGg), 0);
                return;
            case 5:
                ub0 ub0Var2 = (ub0) this.yzolvGg;
                EOjDpU eOjDpU3 = (EOjDpU) this.ETXmI;
                Context context3 = (Context) this.AAWjF6fH;
                try {
                    new C1177yo(context3, (String) this.QVd7WzeM).whjgU(eOjDpU3.f6rOkeW, ub0Var2);
                    return;
                } catch (IllegalStateException e3) {
                    C0066bn.HFMOOd6dn(context3).AAWjF6fH("RewardedInterstitialAd.load", e3);
                    return;
                }
            case 6:
                C0401fa c0401fa = (C0401fa) this.yzolvGg;
                C0089ca c0089ca = (C0089ca) this.QVd7WzeM;
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.AAWjF6fH;
                try {
                    C0364ea c0364ea = (C0364ea) c0089ca.rGxYDgGQl();
                    boolean zNccOKIk2y = c0089ca.nccOKIk2y();
                    C0328da c0328da = (C0328da) this.ETXmI;
                    if (zNccOKIk2y) {
                        Parcel parcelZcicS = c0364ea.ZcicS();
                        AbstractC0730o8.ezDzCv6(parcelZcicS, c0328da);
                        Parcel parcelOfb4fG = c0364ea.ofb4fG(parcelZcicS, 2);
                        c1199z9 = (C1199z9) AbstractC0730o8.whjgU(parcelOfb4fG, C1199z9.CREATOR);
                        parcelOfb4fG.recycle();
                    } else {
                        Parcel parcelZcicS2 = c0364ea.ZcicS();
                        AbstractC0730o8.ezDzCv6(parcelZcicS2, c0328da);
                        Parcel parcelOfb4fG2 = c0364ea.ofb4fG(parcelZcicS2, 1);
                        c1199z9 = (C1199z9) AbstractC0730o8.whjgU(parcelOfb4fG2, C1199z9.CREATOR);
                        parcelOfb4fG2.recycle();
                    }
                    C1199z9 c1199z10 = c1199z9;
                    if (!c1199z10.f6rOkeW()) {
                        c0401fa.whjgU(new RuntimeException("No entry contents."));
                        ((JFQRMx) m1A8Hm7.ETXmI).pCMOplmOO();
                        return;
                    }
                    C0438ga c0438ga = new C0438ga(m1A8Hm7, c1199z10.whjgU());
                    int i3 = c0438ga.read();
                    if (i3 == -1) {
                        throw new IOException("Unable to read from cache.");
                    }
                    c0438ga.unread(i3);
                    synchronized (c1199z10) {
                        z = c1199z10.AAWjF6fH;
                    }
                    boolean zUl9uLJUM = c1199z10.ul9uLJUM();
                    synchronized (c1199z10) {
                        j = c1199z10.ETXmI;
                    }
                    c0401fa.f6rOkeW(new C0475ha(c0438ga, z, zUl9uLJUM, j, c1199z10.ezDzCv6()));
                    return;
                } catch (RemoteException e4) {
                    e = e4;
                    Throwable th3 = e;
                    int i4 = s90.whjgU;
                    s90.l844Z();
                    c0401fa.whjgU(th3);
                    ((JFQRMx) m1A8Hm7.ETXmI).pCMOplmOO();
                    return;
                } catch (IOException e5) {
                    e = e5;
                    Throwable th4 = e;
                    int i5 = s90.whjgU;
                    s90.l844Z();
                    c0401fa.whjgU(th4);
                    ((JFQRMx) m1A8Hm7.ETXmI).pCMOplmOO();
                    return;
                }
            case 7:
                JeXLXLO jeXLXLO2 = (JeXLXLO) this.yzolvGg;
                EOjDpU eOjDpU4 = (EOjDpU) this.ETXmI;
                Context context4 = (Context) this.AAWjF6fH;
                try {
                    new C0955so(context4, (String) this.QVd7WzeM).ezDzCv6(eOjDpU4.f6rOkeW, jeXLXLO2);
                    return;
                } catch (IllegalStateException e6) {
                    C0066bn.HFMOOd6dn(context4).AAWjF6fH("RewardedAd.load", e6);
                    return;
                }
            case 8:
                d02 d02Var = (d02) this.AAWjF6fH;
                ba0 ba0Var = (ba0) this.QVd7WzeM;
                ArrayDeque arrayDeque = (ArrayDeque) this.ETXmI;
                ArrayDeque arrayDeque2 = (ArrayDeque) this.yzolvGg;
                d02Var.ul9uLJUM(ba0Var, arrayDeque, "to");
                d02Var.ul9uLJUM(ba0Var, arrayDeque2, "of");
                return;
            default:
                tdjJqA9 tdjjqa9 = (tdjJqA9) this.AAWjF6fH;
                String str = (String) this.QVd7WzeM;
                String str2 = (String) this.ETXmI;
                Bundle bundle = (Bundle) this.yzolvGg;
                try {
                    z41 z41Var = (z41) ((IInterface) tdjjqa9.whjgU.rj2oTU);
                    if (z41Var == null) {
                        return;
                    }
                    ((nj0) z41Var).ubMtR(tdjjqa9.f6rOkeW.getPackageName(), str, str2, bundle, tdjjqa9.ul9uLJUM);
                    return;
                } catch (DeadObjectException | RemoteException unused) {
                    return;
                }
        }
    }

    public /* synthetic */ Ym8an(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
    }
}

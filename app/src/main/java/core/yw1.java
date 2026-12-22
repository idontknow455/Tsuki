package core;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

public final class yw1 implements Handler.Callback, u52, KO7sLjJW {
    public static final long krCyMP = to0.rGxYDgGQl(10000);
    public int A05T2PMh;
    public final z42[] AAWjF6fH;
    public boolean ABtCvv;
    public final my1[] ADIKda;
    public boolean BeCsUfuE;
    public long CaRhJh1;
    public int DeqBrqJkz;
    public final nMQlWfB ETXmI;
    public long EdgpIq;
    public ww1 HyZdy;
    public py1 IexGxNR;
    public final rm0 JDp16;
    public float JYycKj;
    public boolean Je7HgT;
    public final kYvkGUN K9OlLG;
    public final t78RT LjzdkTaiR;
    public final cx1 LyrUgTu;
    public long M2b6zB;
    public boolean NypfFTf;
    public qy1 Nz1TwXGk;
    public final ik0 O6GpiiET;
    public boolean OR3ZV9Ue;
    public final boolean[] QVd7WzeM;
    public long QsFrG;
    public final et1 RJNeFuOXC;
    public boolean UhKhm3qDn;
    public boolean VIhQS3;
    public final Looper VqSO4Lt;
    public hu1 WfEYtijf;
    public final boolean YjE2wtb2;
    public final long efpUr;
    public boolean j8bBm6Bc;
    public boolean jFnKp;
    public final l10 kYyJL6z;
    public final C1176yn lfEweIeJ;
    public long nATouEU;
    public int nRQYckxJL;
    public final WhJm0pmzs nccOKIk2y;
    public dy1 nxY6Wnl;
    public boolean oi1me3gJ;
    public final C0729o7 qLct9R1Ik;
    public final boolean rDKpR1;
    public final long rGxYDgGQl;
    public int rinpGNjq6;
    public final C0013a7 rj2oTU;
    public ot1 tGbU5au;
    public final kx1 u7AVZt5;
    public boolean udFZ2CUi;
    public final ArrayList v1apS;
    public ww1 vm8bbaTX;
    public C0390f vnhhF08tq;
    public boolean w1oFEcp8;
    public final a02 wDcZsq;
    public final s02 wG8XtF;
    public final rm0 wZgCypW;
    public final o35Jb yzolvGg;

    public yw1(Context context, z42[] z42VarArr, z42[] z42VarArr2, nMQlWfB nmqlwfb, o35Jb o35jb, cx1 cx1Var, O2Vci o2Vci, a02 a02Var, qy1 qy1Var, et1 et1Var, long j, boolean z, Looper looper, t78RT t78rt, l10 l10Var, s02 s02Var, boolean z2) {
        Looper looper2;
        hu1 hu1Var = hu1.f6rOkeW;
        this.nATouEU = -9223372036854775807L;
        this.kYyJL6z = l10Var;
        this.ETXmI = nmqlwfb;
        this.yzolvGg = o35jb;
        this.LyrUgTu = cx1Var;
        boolean z3 = false;
        this.A05T2PMh = 0;
        this.VIhQS3 = false;
        this.Nz1TwXGk = qy1Var;
        this.RJNeFuOXC = et1Var;
        this.efpUr = j;
        this.NypfFTf = false;
        this.YjE2wtb2 = z;
        this.LjzdkTaiR = t78rt;
        this.wG8XtF = s02Var;
        this.WfEYtijf = hu1Var;
        this.wDcZsq = a02Var;
        this.JYycKj = 1.0f;
        this.IexGxNR = py1.whjgU;
        this.j8bBm6Bc = z2;
        this.M2b6zB = -9223372036854775807L;
        this.EdgpIq = -9223372036854775807L;
        this.rGxYDgGQl = cx1Var.ezDzCv6();
        C0617l6 c0617l6 = AbstractC0436g8.f6rOkeW;
        dy1 dy1VarF6rOkeW = dy1.f6rOkeW(o35jb);
        this.nxY6Wnl = dy1VarF6rOkeW;
        this.vnhhF08tq = new C0390f(dy1VarF6rOkeW);
        int length = z42VarArr.length;
        this.AAWjF6fH = new z42[2];
        this.QVd7WzeM = new boolean[2];
        nmqlwfb.getClass();
        this.ADIKda = new my1[2];
        boolean z4 = false;
        for (int i = 0; i < 2; i++) {
            z42 z42Var = z42VarArr[i];
            z42Var.yzolvGg = i;
            z42Var.LyrUgTu = s02Var;
            z42Var.wZgCypW = t78rt;
            z42[] z42VarArr3 = this.AAWjF6fH;
            z42Var.getClass();
            z42VarArr3[i] = z42Var;
            z42 z42Var2 = this.AAWjF6fH[i];
            synchronized (z42Var2.ADIKda) {
                z42Var2.efpUr = nmqlwfb;
            }
            z42 z42Var3 = z42VarArr2[i];
            if (z42Var3 != null) {
                z42Var3.yzolvGg = i;
                z42Var3.LyrUgTu = s02Var;
                z42Var3.wZgCypW = t78rt;
                z4 = true;
            }
            this.ADIKda[i] = new my1(z42VarArr[i], z42Var3, i);
        }
        this.rDKpR1 = z4;
        this.O6GpiiET = new ik0(this);
        this.v1apS = new ArrayList();
        this.qLct9R1Ik = new C0729o7();
        this.rj2oTU = new C0013a7();
        ATPsxy9L.QsFrG(nmqlwfb.f6rOkeW == null);
        nmqlwfb.f6rOkeW = this;
        nmqlwfb.whjgU = o2Vci;
        nmqlwfb.l844Z = nmqlwfb.ul9uLJUM;
        this.oi1me3gJ = true;
        rm0 rm0VarNATouEU = t78rt.nATouEU(looper, null);
        this.JDp16 = rm0VarNATouEU;
        this.u7AVZt5 = new kx1(a02Var, rm0VarNATouEU, new q20(15, this));
        this.nccOKIk2y = new WhJm0pmzs(this, a02Var, rm0VarNATouEU, s02Var, o2Vci);
        kYvkGUN kyvkgun = new kYvkGUN(8);
        this.K9OlLG = kyvkgun;
        synchronized (kyvkgun.QVd7WzeM) {
            try {
                if (((Looper) kyvkgun.ETXmI) == null) {
                    if (kyvkgun.AAWjF6fH == 0 && ((HandlerThread) kyvkgun.yzolvGg) == null) {
                        z3 = true;
                    }
                    ATPsxy9L.QsFrG(z3);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    kyvkgun.yzolvGg = handlerThread;
                    handlerThread.start();
                    kyvkgun.ETXmI = ((HandlerThread) kyvkgun.yzolvGg).getLooper();
                }
                kyvkgun.AAWjF6fH++;
                looper2 = (Looper) kyvkgun.ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.VqSO4Lt = looper2;
        rm0 rm0VarNATouEU2 = t78rt.nATouEU(looper2, this);
        this.wZgCypW = rm0VarNATouEU2;
        this.lfEweIeJ = new C1176yn(context, looper2, this);
        rm0VarNATouEU2.ezDzCv6(35, new KO7sLjJW() { // from class: iw1
            @Override // core.KO7sLjJW
            public final /* synthetic */ void f6rOkeW(long j2, long j3, i42 i42Var, MediaFormat mediaFormat) {
                this.ADIKda.f6rOkeW(j2, j3, i42Var, mediaFormat);
            }
        }).f6rOkeW();
        rm0VarNATouEU2.ezDzCv6(39, new jw1()).f6rOkeW();
    }

    public static final boolean YjE2wtb2(hx1 hx1Var) {
        if (hx1Var != null) {
            try {
                q52 q52Var = hx1Var.f6rOkeW;
                if (hx1Var.l844Z) {
                    u62[] u62VarArr = hx1Var.ezDzCv6;
                    for (int i = 0; i < 2; i++) {
                        u62 u62Var = u62VarArr[i];
                        if (u62Var != null) {
                            u62Var.ETXmI();
                        }
                    }
                } else {
                    q52Var.yzolvGg();
                }
                if ((!hx1Var.l844Z ? 0L : q52Var.UgSSdblux()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static int nRQYckxJL(C0729o7 c0729o7, C0013a7 c0013a7, int i, boolean z, Object obj, AbstractC0436g8 abstractC0436g8, AbstractC0436g8 abstractC0436g9) {
        AbstractC0436g8 abstractC0436g10 = abstractC0436g8;
        Object obj2 = abstractC0436g10.whjgU(abstractC0436g10.wZgCypW(obj, c0013a7).ezDzCv6, c0729o7, 0L).f6rOkeW;
        for (int i2 = 0; i2 < abstractC0436g9.f6rOkeW(); i2++) {
            if (abstractC0436g9.whjgU(i2, c0729o7, 0L).f6rOkeW.equals(obj2)) {
                return i2;
            }
        }
        int iL844Z = abstractC0436g10.l844Z(obj);
        int iEzDzCv6 = abstractC0436g10.ezDzCv6();
        int iL844Z2 = -1;
        int i3 = 0;
        while (i3 < iEzDzCv6 && iL844Z2 == -1) {
            AbstractC0436g8 abstractC0436g11 = abstractC0436g10;
            int iETXmI = abstractC0436g11.ETXmI(iL844Z, c0013a7, c0729o7, i, z);
            if (iETXmI == -1) {
                iL844Z2 = -1;
                break;
            }
            iL844Z2 = abstractC0436g9.l844Z(abstractC0436g11.UgSSdblux(iETXmI));
            i3++;
            abstractC0436g10 = abstractC0436g11;
            iL844Z = iETXmI;
        }
        if (iL844Z2 == -1) {
            return -1;
        }
        return abstractC0436g9.ul9uLJUM(iL844Z2, c0013a7, false).ezDzCv6;
    }

    public static final void wDcZsq(hx1 hx1Var) {
        for (int i = 0; i < 2; i++) {
            hx1Var.pCMOplmOO[i] = true;
        }
    }

    public static Pair wG8XtF(AbstractC0436g8 abstractC0436g8, ww1 ww1Var, int i, boolean z, C0729o7 c0729o7, C0013a7 c0013a7) {
        AbstractC0436g8 abstractC0436g9 = ww1Var.f6rOkeW;
        if (abstractC0436g8.HFMOOd6dn()) {
            return null;
        }
        AbstractC0436g8 abstractC0436g10 = true == abstractC0436g9.HFMOOd6dn() ? abstractC0436g8 : abstractC0436g9;
        try {
            Pair pairYzolvGg = abstractC0436g10.yzolvGg(c0729o7, c0013a7, ww1Var.whjgU, ww1Var.ezDzCv6);
            if (!abstractC0436g8.equals(abstractC0436g10)) {
                int iL844Z = abstractC0436g8.l844Z(pairYzolvGg.first);
                Object obj = pairYzolvGg.first;
                if (iL844Z == -1) {
                    int iNRQYckxJL = nRQYckxJL(c0729o7, c0013a7, i, z, obj, abstractC0436g10, abstractC0436g8);
                    if (iNRQYckxJL != -1) {
                        return abstractC0436g8.yzolvGg(c0729o7, c0013a7, iNRQYckxJL, -9223372036854775807L);
                    }
                    return null;
                }
                if (abstractC0436g10.wZgCypW(obj, c0013a7).l844Z && abstractC0436g10.whjgU(c0013a7.ezDzCv6, c0729o7, 0L).QVd7WzeM == abstractC0436g10.l844Z(pairYzolvGg.first)) {
                    return abstractC0436g8.yzolvGg(c0729o7, c0013a7, abstractC0436g8.wZgCypW(pairYzolvGg.first, c0013a7).ezDzCv6, ww1Var.ezDzCv6);
                }
            }
            return pairYzolvGg;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public final long A05T2PMh(long j) {
        hx1 hx1Var = this.u7AVZt5.QVd7WzeM;
        if (hx1Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.QsFrG - hx1Var.K9OlLG));
    }

    public final void AAWjF6fH() {
        hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
        if (hx1Var == null) {
            return;
        }
        o35Jb o35jb = hx1Var.wZgCypW;
        for (int i = 0; i < 2; i++) {
            if (o35jb.Nz1TwXGk(i)) {
                this.ADIKda[i].rj2oTU();
            }
        }
    }

    public final void ABtCvv(boolean z) {
        hx1 hx1Var = this.u7AVZt5.QVd7WzeM;
        w52 w52Var = hx1Var == null ? this.nxY6Wnl.whjgU : hx1Var.HFMOOd6dn.f6rOkeW;
        boolean zEquals = this.nxY6Wnl.QVd7WzeM.equals(w52Var);
        if (!zEquals) {
            this.nxY6Wnl = this.nxY6Wnl.HFMOOd6dn(w52Var);
        }
        dy1 dy1Var = this.nxY6Wnl;
        dy1Var.VqSO4Lt = hx1Var == null ? dy1Var.rj2oTU : hx1Var.ul9uLJUM();
        dy1 dy1Var2 = this.nxY6Wnl;
        dy1Var2.qLct9R1Ik = A05T2PMh(dy1Var2.VqSO4Lt);
        if ((!zEquals || z) && hx1Var != null && hx1Var.l844Z) {
            VIhQS3(hx1Var.HFMOOd6dn.f6rOkeW, hx1Var.LyrUgTu, hx1Var.wZgCypW);
        }
    }

    public final void ADIKda(boolean z) {
        w52 w52Var = this.u7AVZt5.pCMOplmOO.HFMOOd6dn.f6rOkeW;
        long jRj2oTU = rj2oTU(w52Var, this.nxY6Wnl.rj2oTU, true, false);
        if (jRj2oTU != this.nxY6Wnl.rj2oTU) {
            dy1 dy1Var = this.nxY6Wnl;
            this.nxY6Wnl = w1oFEcp8(w52Var, jRj2oTU, dy1Var.ezDzCv6, dy1Var.ul9uLJUM, z, 5);
        }
    }

    public final void BeCsUfuE(AbstractC0436g8 abstractC0436g8, w52 w52Var, AbstractC0436g8 abstractC0436g9, w52 w52Var2, long j, boolean z) {
        if (!K9OlLG(abstractC0436g8, w52Var)) {
            C0044b1 c0044b1 = w52Var.whjgU() ? C0044b1.ul9uLJUM : this.nxY6Wnl.wZgCypW;
            ik0 ik0Var = this.O6GpiiET;
            if (ik0Var.pCMOplmOO().equals(c0044b1)) {
                return;
            }
            this.wZgCypW.UgSSdblux(16);
            ik0Var.whjgU(c0044b1);
            vnhhF08tq(this.nxY6Wnl.wZgCypW, c0044b1.f6rOkeW, false, false);
            return;
        }
        Object obj = w52Var.f6rOkeW;
        C0013a7 c0013a7 = this.rj2oTU;
        int i = abstractC0436g8.wZgCypW(obj, c0013a7).ezDzCv6;
        C0729o7 c0729o7 = this.qLct9R1Ik;
        abstractC0436g8.whjgU(i, c0729o7, 0L);
        PLv4YlV pLv4YlV = c0729o7.pCMOplmOO;
        String str = to0.f6rOkeW;
        et1 et1Var = this.RJNeFuOXC;
        et1Var.getClass();
        pLv4YlV.getClass();
        long jO6GpiiET = to0.O6GpiiET(-9223372036854775807L);
        et1Var.ezDzCv6 = jO6GpiiET;
        et1Var.UgSSdblux = jO6GpiiET;
        et1Var.HFMOOd6dn = jO6GpiiET;
        et1Var.f6rOkeW();
        if (j != -9223372036854775807L) {
            et1Var.ul9uLJUM = wZgCypW(abstractC0436g8, obj, j);
            et1Var.f6rOkeW();
            return;
        }
        if (!Objects.equals(!abstractC0436g9.HFMOOd6dn() ? abstractC0436g9.whjgU(abstractC0436g9.wZgCypW(w52Var2.f6rOkeW, c0013a7).ezDzCv6, c0729o7, 0L).f6rOkeW : null, c0729o7.f6rOkeW) || z) {
            et1Var.ul9uLJUM = -9223372036854775807L;
            et1Var.f6rOkeW();
        }
    }

    public final boolean DeqBrqJkz() {
        for (int i = 0; i < 2; i++) {
            kx1 kx1Var = this.u7AVZt5;
            if (kx1Var.pCMOplmOO != kx1Var.ADIKda[i]) {
                return true;
            }
        }
        return false;
    }

    public final void ETXmI() {
        long j;
        C0044b1 c0044b1PCMOplmOO;
//         ?? r11;
        long j2;
        long j3;
        long jMax;
        kx1 kx1Var = this.u7AVZt5;
        hx1 hx1Var = kx1Var.pCMOplmOO;
        if (hx1Var == null) {
            return;
        }
        long jNccOKIk2y = hx1Var.l844Z ? hx1Var.f6rOkeW.nccOKIk2y() : -9223372036854775807L;
        if (jNccOKIk2y != -9223372036854775807L) {
            if (!hx1Var.whjgU()) {
                kx1Var.kYyJL6z(hx1Var);
                lfEweIeJ();
                ABtCvv(false);
                udFZ2CUi();
            }
            rGxYDgGQl(jNccOKIk2y, true);
            if (jNccOKIk2y != this.nxY6Wnl.rj2oTU) {
                dy1 dy1Var = this.nxY6Wnl;
                j = -9223372036854775807L;
//                 r11 = 0;
                this.nxY6Wnl = w1oFEcp8(dy1Var.whjgU, jNccOKIk2y, dy1Var.ezDzCv6, jNccOKIk2y, true, 5);
            } else {
                j = -9223372036854775807L;
//                 r11 = 0;
            }
        } else {
            j = -9223372036854775807L;
            boolean z = false;
            ik0 ik0Var = this.O6GpiiET;
            boolean zDeqBrqJkz = DeqBrqJkz();
            C0333df c0333df = (C0333df) ik0Var.QVd7WzeM;
            z42 z42Var = (z42) ik0Var.yzolvGg;
            if (z42Var == null || z42Var.IexGxNR() || ((zDeqBrqJkz && ((z42) ik0Var.yzolvGg).K9OlLG != 2) || (!((z42) ik0Var.yzolvGg).Nz1TwXGk() && (zDeqBrqJkz || ((z42) ik0Var.yzolvGg).vMWSEP5G())))) {
                ik0Var.ADIKda = true;
                if (ik0Var.AAWjF6fH && !c0333df.AAWjF6fH) {
                    c0333df.ETXmI = SystemClock.elapsedRealtime();
                    c0333df.AAWjF6fH = true;
                }
            } else {
                gx1 gx1Var = (gx1) ik0Var.LyrUgTu;
                gx1Var.getClass();
                long jL844Z = gx1Var.l844Z();
                if (!ik0Var.ADIKda) {
                    c0333df.f6rOkeW(jL844Z);
                    c0044b1PCMOplmOO = gx1Var.pCMOplmOO();
                    if (!c0044b1PCMOplmOO.equals((C0044b1) c0333df.yzolvGg)) {
                        c0333df.whjgU(c0044b1PCMOplmOO);
                        ((yw1) ik0Var.ETXmI).wZgCypW.ezDzCv6(16, c0044b1PCMOplmOO).f6rOkeW();
                    }
                } else if (jL844Z >= c0333df.l844Z()) {
                    ik0Var.ADIKda = false;
                    if (ik0Var.AAWjF6fH && !c0333df.AAWjF6fH) {
                        c0333df.ETXmI = SystemClock.elapsedRealtime();
                        c0333df.AAWjF6fH = true;
                    }
                    c0333df.f6rOkeW(jL844Z);
                    c0044b1PCMOplmOO = gx1Var.pCMOplmOO();
                    if (!c0044b1PCMOplmOO.equals((C0044b1) c0333df.yzolvGg)) {
                        c0333df.whjgU(c0044b1PCMOplmOO);
                        ((yw1) ik0Var.ETXmI).wZgCypW.ezDzCv6(16, c0044b1PCMOplmOO).f6rOkeW();
                    }
                } else if (c0333df.AAWjF6fH) {
                    c0333df.f6rOkeW(c0333df.l844Z());
                    c0333df.AAWjF6fH = false;
                }
            }
            long jL844Z2 = ik0Var.l844Z();
            this.QsFrG = jL844Z2;
            long j4 = jL844Z2 - hx1Var.K9OlLG;
            long j5 = this.nxY6Wnl.rj2oTU;
            ArrayList arrayList = this.v1apS;
            if (!arrayList.isEmpty() && !this.nxY6Wnl.whjgU.whjgU()) {
                if (this.oi1me3gJ) {
                    this.oi1me3gJ = false;
                }
                dy1 dy1Var2 = this.nxY6Wnl;
                dy1Var2.f6rOkeW.l844Z(dy1Var2.whjgU.f6rOkeW);
                int iMin = Math.min(this.rinpGNjq6, arrayList.size());
                if (iMin > 0 && arrayList.get(iMin - 1) != null) {
                    hLre3N.K9OlLG();
                    return;
                } else {
                    if (iMin < arrayList.size() && arrayList.get(iMin) != null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    this.rinpGNjq6 = iMin;
                }
            }
            if (ik0Var.HFMOOd6dn()) {
                boolean z2 = !this.vnhhF08tq.ezDzCv6;
                dy1 dy1Var3 = this.nxY6Wnl;
                this.nxY6Wnl = w1oFEcp8(dy1Var3.whjgU, j4, dy1Var3.ezDzCv6, j4, z2, 6);
//                 r11 = z;
            } else {
                dy1 dy1Var4 = this.nxY6Wnl;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                dy1Var4.O6GpiiET++;
                dy1Var4.rj2oTU = j4;
                dy1Var4.rGxYDgGQl = jElapsedRealtime;
                dy1Var4.O6GpiiET++;
//                 r11 = z;
            }
        }
        this.nxY6Wnl.VqSO4Lt = kx1Var.QVd7WzeM.ul9uLJUM();
        dy1 dy1Var5 = this.nxY6Wnl;
        dy1Var5.qLct9R1Ik = A05T2PMh(dy1Var5.VqSO4Lt);
        dy1 dy1Var6 = this.nxY6Wnl;
        if (dy1Var6.ETXmI && dy1Var6.l844Z == 3 && K9OlLG(dy1Var6.f6rOkeW, dy1Var6.whjgU)) {
            dy1 dy1Var7 = this.nxY6Wnl;
            float fMax = 1.0f;
            if (dy1Var7.wZgCypW.f6rOkeW == 1.0f) {
                et1 et1Var = this.RJNeFuOXC;
                long jWZgCypW = wZgCypW(dy1Var7.f6rOkeW, dy1Var7.whjgU.f6rOkeW, dy1Var7.rj2oTU);
                long j6 = this.nxY6Wnl.qLct9R1Ik;
                if (et1Var.ezDzCv6 != j) {
                    long j7 = jWZgCypW - j6;
                    long j8 = et1Var.QVd7WzeM;
                    if (j8 == j) {
                        et1Var.QVd7WzeM = j7;
                        et1Var.ETXmI = 0L;
                    } else {
                        long jMax2 = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                        et1Var.QVd7WzeM = jMax2;
                        et1Var.ETXmI = (long) ((Math.abs(j7 - jMax2) * 9.999871E-4f) + (et1Var.ETXmI * 0.999f));
                    }
                    if (et1Var.AAWjF6fH != j) {
                        j2 = 1000;
                        if (SystemClock.elapsedRealtime() - et1Var.AAWjF6fH < 1000) {
                            fMax = et1Var.ADIKda;
                        }
                    } else {
                        j2 = 1000;
                    }
                    et1Var.AAWjF6fH = SystemClock.elapsedRealtime();
                    long j9 = (et1Var.ETXmI * 3) + et1Var.QVd7WzeM;
                    if (et1Var.pCMOplmOO > j9) {
                        long jO6GpiiET = to0.O6GpiiET(j2);
                        float f = et1Var.ADIKda - 1.0f;
                        long j10 = et1Var.l844Z;
                        j3 = jWZgCypW;
                        float f2 = jO6GpiiET;
                        long j11 = et1Var.pCMOplmOO - (((long) (f * f2)) + ((long) (0.029999971f * f2)));
                        long[] jArr = new long[3];
                        jArr[r11] = j9;
                        jArr[1] = j10;
                        jArr[2] = j11;
                        jMax = jArr[r11];
                        for (int i = 1; i < 3; i++) {
                            long j12 = jArr[i];
                            if (j12 > jMax) {
                                jMax = j12;
                            }
                        }
                        et1Var.pCMOplmOO = jMax;
                    } else {
                        j3 = jWZgCypW;
                        long jMax3 = j3 - ((long) (Math.max(0.0f, et1Var.ADIKda - 1.0f) / 1.0E-7f));
                        long j13 = et1Var.pCMOplmOO;
                        String str = to0.f6rOkeW;
                        jMax = Math.max(j13, Math.min(jMax3, j9));
                        et1Var.pCMOplmOO = jMax;
                        long j14 = et1Var.HFMOOd6dn;
                        if (j14 != j && jMax > j14) {
                            et1Var.pCMOplmOO = j14;
                            jMax = j14;
                        }
                    }
                    long j15 = j3 - jMax;
                    if (Math.abs(j15) < et1Var.f6rOkeW) {
                        et1Var.ADIKda = 1.0f;
                        fMax = 1.0f;
                    } else {
                        fMax = Math.max(0.97f, Math.min((j15 * 1.0E-7f) + 1.0f, 1.03f));
                        et1Var.ADIKda = fMax;
                    }
                }
                ik0 ik0Var2 = this.O6GpiiET;
                if (ik0Var2.pCMOplmOO().f6rOkeW != fMax) {
                    C0044b1 c0044b1 = new C0044b1(fMax, this.nxY6Wnl.wZgCypW.whjgU);
                    this.wZgCypW.UgSSdblux(16);
                    this.O6GpiiET.whjgU(c0044b1);
                    vnhhF08tq(this.nxY6Wnl.wZgCypW, ik0Var2.pCMOplmOO().f6rOkeW, r11, r11);
                }
            }
        }
    }

    public final void EdgpIq(hx1 hx1Var, int i, boolean z, long j) {
        int iWhjgU;
        int i2;
        my1 my1Var = this.ADIKda[i];
        if (my1Var.UgSSdblux()) {
            return;
        }
        boolean z2 = hx1Var == this.u7AVZt5.pCMOplmOO;
        o35Jb o35jb = hx1Var.wZgCypW;
        ly1 ly1Var = ((ly1[]) o35jb.QVd7WzeM)[i];
        LyWrbTPVj lyWrbTPVj = ((LyWrbTPVj[]) o35jb.ETXmI)[i];
        boolean z3 = Je7HgT() && this.nxY6Wnl.l844Z == 3;
        boolean z4 = !z && z3;
        this.nRQYckxJL++;
        u62 u62Var = hx1Var.ezDzCv6[i];
        long j2 = hx1Var.K9OlLG;
        w52 w52Var = hx1Var.HFMOOd6dn.f6rOkeW;
        if (lyWrbTPVj != null) {
            iWhjgU = lyWrbTPVj.whjgU();
            i2 = 0;
        } else {
            iWhjgU = 0;
            i2 = 0;
        }
        i42[] i42VarArr = new i42[iWhjgU];
        while (i2 < iWhjgU) {
            lyWrbTPVj.getClass();
            i42VarArr[i2] = lyWrbTPVj.kYyJL6z(i2);
            i2++;
        }
        int i3 = my1Var.ul9uLJUM;
        ik0 ik0Var = this.O6GpiiET;
        if (i3 == 0 || i3 == 2 || i3 == 5) {
            my1Var.l844Z = true;
            z42 z42Var = my1Var.f6rOkeW;
            ATPsxy9L.QsFrG(z42Var.K9OlLG == 0);
            z42Var.ETXmI = ly1Var;
            z42Var.u7AVZt5 = w52Var;
            z42Var.K9OlLG = 1;
            z42Var.Jtx7w0m(z4, z2);
            z42Var.tbvUv(i42VarArr, u62Var, j, j2, w52Var);
            z42Var.DeqBrqJkz(j, z4, true);
            ik0Var.ezDzCv6(z42Var);
        } else {
            my1Var.UgSSdblux = true;
            z42 z42Var2 = my1Var.ezDzCv6;
            z42Var2.getClass();
            ATPsxy9L.QsFrG(z42Var2.K9OlLG == 0);
            z42Var2.ETXmI = ly1Var;
            z42Var2.u7AVZt5 = w52Var;
            z42Var2.K9OlLG = 1;
            z42Var2.Jtx7w0m(z4, z2);
            z42Var2.tbvUv(i42VarArr, u62Var, j, j2, w52Var);
            z42Var2.DeqBrqJkz(j, z4, true);
            ik0Var.ezDzCv6(z42Var2);
        }
        hw1 hw1Var = new hw1(this);
        z42 z42VarETXmI = my1Var.ETXmI(hx1Var);
        z42VarETXmI.getClass();
        z42VarETXmI.ezDzCv6(11, hw1Var);
        if (z3 && z2) {
            my1Var.rj2oTU();
        }
    }

    public final void HFMOOd6dn(float f) {
        this.JYycKj = f;
        float f2 = f * this.lfEweIeJ.HFMOOd6dn;
        for (int i = 0; i < 2; i++) {
            my1 my1Var = this.ADIKda[i];
            z42 z42Var = my1Var.f6rOkeW;
            if (z42Var.AAWjF6fH == 1) {
                Float fValueOf = Float.valueOf(f2);
                z42Var.ezDzCv6(2, fValueOf);
                z42 z42Var2 = my1Var.ezDzCv6;
                if (z42Var2 != null) {
                    z42Var2.ezDzCv6(2, fValueOf);
                }
            }
        }
    }

    public final void HyZdy() {
        boolean z;
        kx1 kx1Var = this.u7AVZt5;
        kx1Var.u7AVZt5();
        hx1 hx1Var = kx1Var.ETXmI;
        if (hx1Var != null) {
            q52 q52Var = hx1Var.f6rOkeW;
            if ((!hx1Var.ul9uLJUM || hx1Var.l844Z) && !q52Var.whjgU()) {
                AbstractC0436g8 abstractC0436g8 = this.nxY6Wnl.f6rOkeW;
                if (hx1Var.l844Z) {
                    q52Var.ul9uLJUM();
                }
                if (this.LyrUgTu.pCMOplmOO()) {
                    if (!hx1Var.ul9uLJUM) {
                        long j = hx1Var.HFMOOd6dn.whjgU;
                        hx1Var.ul9uLJUM = true;
                        q52Var.HFMOOd6dn(this, j);
                        return;
                    }
                    dx1 dx1Var = new dx1();
                    dx1Var.f6rOkeW = this.QsFrG - hx1Var.K9OlLG;
                    float f = this.O6GpiiET.pCMOplmOO().f6rOkeW;
                    ATPsxy9L.IexGxNR(f > 0.0f || f == -3.4028235E38f);
                    dx1Var.whjgU = f;
                    long j2 = this.EdgpIq;
                    if (j2 >= 0) {
                        z = true;
                    } else if (j2 == -9223372036854775807L) {
                        z = true;
                        j2 = -9223372036854775807L;
                    } else {
                        z = false;
                    }
                    ATPsxy9L.IexGxNR(z);
                    dx1Var.ezDzCv6 = j2;
                    fx1 fx1Var = new fx1(dx1Var);
                    ATPsxy9L.QsFrG(hx1Var.yzolvGg == null);
                    q52Var.QVd7WzeM(fx1Var);
                }
            }
        }
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void IexGxNR(AbstractC0436g8 abstractC0436g8, boolean z) throws Throwable {
        long j;
        boolean z2;
        long j2;
        C0729o7 c0729o7;
        C0013a7 c0013a7;
        w52 w52Var;
        AbstractC0436g8 abstractC0436g9;
        AbstractC0436g8 abstractC0436g10;
        int i;
        int iQVd7WzeM;
        Object obj;
        long jMax;
        boolean z3;
        boolean z4;
        boolean z5;
        int iNRQYckxJL;
        int iQVd7WzeM2;
        boolean z6;
        C0013a7 c0013a8;
        Object obj2;
        long j3;
        long jMin;
        w52 w52VarWhjgU;
        kx1 kx1Var;
        AbstractC0436g8 abstractC0436g11;
        boolean z7;
        int i2;
        boolean z8;
        w52 w52Var2;
        boolean z9;
        C0013a7 c0013a7WZgCypW;
        int i3;
        C0989tl c0989tl;
        long j4;
        long j5;
        boolean z10;
        boolean zEquals;
        boolean z11;
        C0013a7 c0013a7WZgCypW2;
        KHmGwwjzt kHmGwwjztF6rOkeW;
        long j6;
        int i4;
        int i5;
        long j7;
        boolean z12;
        int i6;
        Object obj3;
        boolean z13;
        int i7;
        long jRj2oTU;
        boolean z14;
        boolean z15;
        boolean z16;
        w52 w52Var3;
        boolean z17;
        int i8;
        int i9;
        int[] iArr;
        int i10;
        KHmGwwjzt kHmGwwjztF6rOkeW2;
        int i11;
        int[] iArr2;
        int i12;
        Pair pairWG8XtF;
        long j8;
        Object obj4;
        long jLongValue;
        Object obj5;
        int iQVd7WzeM3;
        boolean z18;
        boolean z19;
//         ?? r15;
        int i13;
        w52 w52Var4;
        Throwable th;
        long j9;
        w52 w52Var5;
        long j10;
        long j11;
//         ?? r16;
        long j12;
        w52 w52Var6;
        long j13;
        long j14;
        boolean z20;
        kx1 kx1Var2 = this.u7AVZt5;
        dy1 dy1Var = this.nxY6Wnl;
        ww1 ww1Var = this.vm8bbaTX;
        C0013a7 c0013a9 = this.rj2oTU;
        int i14 = this.A05T2PMh;
        boolean z21 = this.VIhQS3;
        boolean z22 = this.j8bBm6Bc;
        if (abstractC0436g8.HFMOOd6dn()) {
            w52 w52Var7 = dy1.v1apS;
            w52 w52Var8 = dy1Var.whjgU;
            boolean z23 = (w52Var7.equals(w52Var8) && dy1Var.rj2oTU == 0) ? false : true;
            if (z23 && z) {
                AbstractC0436g8 abstractC0436g12 = dy1Var.f6rOkeW;
                if (abstractC0436g12.HFMOOd6dn() || abstractC0436g12.wZgCypW(w52Var8.f6rOkeW, c0013a9).l844Z) {
                    z20 = false;
                } else {
                    z20 = true;
                }
            } else {
                z20 = false;
            }
            w52Var3 = w52Var7;
            z16 = z20;
            z15 = z23;
            jRj2oTU = 0;
            z17 = false;
            j = -9223372036854775807L;
            z9 = true;
            j3 = -9223372036854775807L;
            abstractC0436g11 = abstractC0436g8;
            kx1Var = kx1Var2;
            i7 = 4;
            z14 = false;
        } else {
            w52 w52Var9 = dy1Var.whjgU;
            Object obj6 = w52Var9.f6rOkeW;
            AbstractC0436g8 abstractC0436g13 = dy1Var.f6rOkeW;
            if (abstractC0436g13.HFMOOd6dn()) {
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                if (!abstractC0436g13.wZgCypW(w52Var9.f6rOkeW, c0013a9).l844Z) {
                    z2 = false;
                }
                j2 = (!w52Var9.whjgU() || z2) ? dy1Var.ezDzCv6 : dy1Var.rj2oTU;
                c0729o7 = this.qLct9R1Ik;
                if (ww1Var != null) {
                    w52Var = w52Var9;
                    abstractC0436g9 = abstractC0436g8;
                    pairWG8XtF = wG8XtF(abstractC0436g9, ww1Var, i14, z21, c0729o7, c0013a9);
                    if (pairWG8XtF == null) {
                        iQVd7WzeM3 = abstractC0436g9.QVd7WzeM(z21);
                        obj6 = obj6;
                        jLongValue = j2;
                        z19 = false;
                        z5 = true;
                        z18 = false;
                    } else {
                        j8 = ww1Var.ezDzCv6;
                        obj4 = pairWG8XtF.first;
                        if (j8 == j) {
                            iQVd7WzeM3 = abstractC0436g9.wZgCypW(obj4, c0013a9).ezDzCv6;
                            obj5 = obj6;
                            jLongValue = j2;
                            z18 = false;
                        } else {
                            jLongValue = ((Long) pairWG8XtF.second).longValue();
                            obj5 = obj4;
                            iQVd7WzeM3 = -1;
                            z18 = true;
                        }
                        if (dy1Var.l844Z == 4) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        obj6 = obj5;
                        z5 = false;
                    }
                    iQVd7WzeM = iQVd7WzeM3;
                    j2 = jLongValue;
                    c0013a7 = c0013a9;
                    z4 = z19;
                    z3 = z18;
                    i = -1;
                } else {
                    kx1Var2 = kx1Var2;
                    c0013a7 = c0013a9;
                    w52Var = w52Var9;
                    abstractC0436g9 = abstractC0436g8;
                    abstractC0436g10 = dy1Var.f6rOkeW;
                    if (abstractC0436g10.HFMOOd6dn()) {
                        iQVd7WzeM = abstractC0436g9.QVd7WzeM(z21);
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                        z5 = false;
                    } else if (abstractC0436g9.l844Z(obj6) == -1) {
                        iNRQYckxJL = nRQYckxJL(c0729o7, c0013a7, i14, z21, obj6, abstractC0436g10, abstractC0436g9);
                        c0729o7 = c0729o7;
                        abstractC0436g9 = abstractC0436g9;
                        obj6 = obj6;
                        if (iNRQYckxJL == -1) {
                            iQVd7WzeM2 = abstractC0436g9.QVd7WzeM(z21);
                            z6 = true;
                        } else {
                            iQVd7WzeM2 = iNRQYckxJL;
                            z6 = false;
                        }
                        z5 = z6;
                        iQVd7WzeM = iQVd7WzeM2;
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                    } else {
                        if (j2 == j) {
                            iQVd7WzeM = abstractC0436g9.wZgCypW(obj6, c0013a7).ezDzCv6;
                            i = -1;
                        } else if (z2 != 0) {
                            abstractC0436g10.wZgCypW(obj6, c0013a7);
                            if (abstractC0436g10.whjgU(c0013a7.ezDzCv6, c0729o7, 0L).QVd7WzeM == abstractC0436g10.l844Z(obj6)) {
                                Pair pairYzolvGg = abstractC0436g9.yzolvGg(c0729o7, c0013a7, abstractC0436g9.wZgCypW(obj6, c0013a7).ezDzCv6, j2);
                                c0729o7 = c0729o7;
                                c0013a7 = c0013a7;
                                obj = pairYzolvGg.first;
                                jMax = ((Long) pairYzolvGg.second).longValue();
                            } else if (abstractC0436g9.wZgCypW(obj6, c0013a7).ul9uLJUM != j) {
                                long j15 = c0013a7.ul9uLJUM - 1;
                                String str = to0.f6rOkeW;
                                jMax = Math.max(0L, Math.min(j2, j15));
                                obj = obj6;
                            } else {
                                obj = obj6;
                                jMax = j2;
                            }
                            long j16 = jMax;
                            obj6 = obj;
                            j2 = j16;
                            z3 = true;
                            i = -1;
                            iQVd7WzeM = -1;
                            z4 = false;
                            z5 = false;
                        } else {
                            i = -1;
                            iQVd7WzeM = -1;
                        }
                        z4 = false;
                        z5 = false;
                    }
                    z3 = false;
                }
                if (iQVd7WzeM != i) {
                    C0013a7 c0013a10 = c0013a7;
                    Pair pairYzolvGg2 = abstractC0436g9.yzolvGg(c0729o7, c0013a10, iQVd7WzeM, -9223372036854775807L);
                    c0013a8 = c0013a10;
                    obj2 = pairYzolvGg2.first;
                    jMin = ((Long) pairYzolvGg2.second).longValue();
                    j3 = j;
                } else {
                    c0013a8 = c0013a7;
                    obj2 = obj6;
                    j3 = j2;
                    jMin = j3;
                }
                w52VarWhjgU = kx1Var2.whjgU(dy1Var, abstractC0436g8, obj2, z22, z2);
                kx1Var = kx1Var2;
                abstractC0436g11 = abstractC0436g8;
                z7 = z2;
                i2 = w52VarWhjgU.l844Z;
                if (i2 != i) {
                    z8 = z4;
                    w52Var2 = w52Var;
                    z9 = z5;
                    int i15 = w52Var2.l844Z;
                    boolean z24 = i15 == i && i2 >= i15;
                    c0013a7WZgCypW = abstractC0436g11.wZgCypW(obj2, c0013a8);
                    boolean z25 = z24;
                    i3 = w52Var2.l844Z;
                    if (i3 == i) {
                        j4 = j2;
                    } else {
                        c0989tl = c0013a7WZgCypW.UgSSdblux;
                        c0989tl.getClass();
                        if (i3 >= 0) {
                            j4 = j2;
                        } else {
                            c0989tl.f6rOkeW(i3).getClass();
                            j4 = j2;
                            j5 = c0013a7WZgCypW.ul9uLJUM;
                            if (j5 < 0 || j5 == j) {
                            }
                            zEquals = obj6.equals(obj2);
                            if (zEquals || w52Var2.whjgU() || w52VarWhjgU.whjgU() || !z10 || !z25) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                            if (!z7 && j4 == j3 && obj6.equals(w52VarWhjgU.f6rOkeW)) {
                                if (w52Var2.whjgU()) {
                                    c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                                }
                                if (w52VarWhjgU.whjgU()) {
                                    c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                                }
                            }
                            if (true == z11) {
                                w52VarWhjgU = w52Var2;
                            }
                            if (w52VarWhjgU.whjgU()) {
                                if (w52VarWhjgU.equals(w52Var2)) {
                                    jMin = dy1Var.rj2oTU;
                                } else {
                                    abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                                    i10 = w52VarWhjgU.ezDzCv6;
                                    kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                                    i11 = 0;
                                    while (true) {
                                        iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                                        if (i11 < iArr2.length || (i12 = iArr2[i11]) == 0 || i12 == 1) {
                                            break;
                                        } else {
                                            i11++;
                                        }
                                    }
                                    if (i10 == i11) {
                                        c0013a8.UgSSdblux.getClass();
                                    }
                                    jMin = 0;
                                }
                            } else if (zEquals && w52Var2.whjgU()) {
                                kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                                kHmGwwjztF6rOkeW.getClass();
                                j6 = dy1Var.ezDzCv6;
                                if (j6 != j || j6 < 0) {
                                    i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                                    i5 = w52Var2.ezDzCv6;
                                    if (i4 > i5 && kHmGwwjztF6rOkeW.ul9uLJUM[i5] == 2) {
                                        j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                        if (j7 != j) {
                                            jMin = Math.min(j7 - 1, jMin);
                                        }
                                        j3 = jMin;
                                    }
                                }
                            }
                            if (w52VarWhjgU.equals(w52Var2) || jMin != dy1Var.rj2oTU) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            if (abstractC0436g11.l844Z(obj6) == -1) {
                                i6 = 4;
                            } else {
                                i6 = 3;
                            }
                            obj3 = w52VarWhjgU.f6rOkeW;
                            if (obj3.equals(obj6) && (i8 = w52VarWhjgU.whjgU) != -1) {
                                KHmGwwjzt kHmGwwjztF6rOkeW3 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                                i9 = w52VarWhjgU.ezDzCv6;
                                iArr = kHmGwwjztF6rOkeW3.ul9uLJUM;
                                if (i9 < iArr.length || iArr[i9] != 2) {
                                    i6 = 0;
                                }
                            }
                            if (z12 || !z) {
                                z13 = false;
                            } else {
                                AbstractC0436g8 abstractC0436g14 = dy1Var.f6rOkeW;
                                if (abstractC0436g14.HFMOOd6dn() || abstractC0436g14.wZgCypW(obj6, c0013a8).l844Z) {
                                    z13 = false;
                                } else {
                                    z13 = true;
                                }
                            }
                            i7 = i6;
                            jRj2oTU = jMin;
                            z14 = z3;
                            z15 = z12;
                            z16 = z13;
                            w52Var3 = w52VarWhjgU;
                            z17 = z8;
                        }
                        z10 = false;
                        zEquals = obj6.equals(obj2);
                        if (zEquals) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                        if (!z7) {
                            if (w52Var2.whjgU()) {
                                c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                            }
                            if (w52VarWhjgU.whjgU()) {
                                c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                            }
                        }
                        if (true == z11) {
                            w52VarWhjgU = w52Var2;
                        }
                        if (w52VarWhjgU.whjgU()) {
                            if (w52VarWhjgU.equals(w52Var2)) {
                                jMin = dy1Var.rj2oTU;
                            } else {
                                abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                                i10 = w52VarWhjgU.ezDzCv6;
                                kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                                i11 = 0;
                                while (true) {
                                    iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                                    if (i11 < iArr2.length) {
                                        break;
                                    } else {
                                        break;
                                    }
                                    i11++;
                                }
                                if (i10 == i11) {
                                    c0013a8.UgSSdblux.getClass();
                                }
                                jMin = 0;
                            }
                        } else if (zEquals) {
                            kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                            kHmGwwjztF6rOkeW.getClass();
                            j6 = dy1Var.ezDzCv6;
                            if (j6 != j) {
                                i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                                i5 = w52Var2.ezDzCv6;
                                if (i4 > i5) {
                                    j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            } else {
                                i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                                i5 = w52Var2.ezDzCv6;
                                if (i4 > i5) {
                                    j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            }
                        }
                        if (w52VarWhjgU.equals(w52Var2)) {
                            z12 = true;
                        } else {
                            z12 = true;
                        }
                        if (abstractC0436g11.l844Z(obj6) == -1) {
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        obj3 = w52VarWhjgU.f6rOkeW;
                        if (obj3.equals(obj6)) {
                            KHmGwwjzt kHmGwwjztF6rOkeW4 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                            i9 = w52VarWhjgU.ezDzCv6;
                            iArr = kHmGwwjztF6rOkeW4.ul9uLJUM;
                            if (i9 < iArr.length) {
                                i6 = 0;
                            } else {
                                i6 = 0;
                            }
                        }
                        if (z12) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        i7 = i6;
                        jRj2oTU = jMin;
                        z14 = z3;
                        z15 = z12;
                        z16 = z13;
                        w52Var3 = w52VarWhjgU;
                        z17 = z8;
                    }
                    z10 = true;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                    if (!z7) {
                        if (w52Var2.whjgU()) {
                            c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                        }
                        if (w52VarWhjgU.whjgU()) {
                            c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                        }
                    }
                    if (true == z11) {
                        w52VarWhjgU = w52Var2;
                    }
                    if (w52VarWhjgU.whjgU()) {
                        if (w52VarWhjgU.equals(w52Var2)) {
                            jMin = dy1Var.rj2oTU;
                        } else {
                            abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                            i10 = w52VarWhjgU.ezDzCv6;
                            kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                            i11 = 0;
                            while (true) {
                                iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                                if (i11 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i11++;
                            }
                            if (i10 == i11) {
                                c0013a8.UgSSdblux.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                        kHmGwwjztF6rOkeW.getClass();
                        j6 = dy1Var.ezDzCv6;
                        if (j6 != j) {
                            i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                            i5 = w52Var2.ezDzCv6;
                            if (i4 > i5) {
                                j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                            i5 = w52Var2.ezDzCv6;
                            if (i4 > i5) {
                                j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (w52VarWhjgU.equals(w52Var2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (abstractC0436g11.l844Z(obj6) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj3 = w52VarWhjgU.f6rOkeW;
                    if (obj3.equals(obj6)) {
                        KHmGwwjzt kHmGwwjztF6rOkeW5 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                        i9 = w52VarWhjgU.ezDzCv6;
                        iArr = kHmGwwjztF6rOkeW5.ul9uLJUM;
                        if (i9 < iArr.length) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i7 = i6;
                    jRj2oTU = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    w52Var3 = w52VarWhjgU;
                    z17 = z8;
                } else {
                    z8 = z4;
                    w52Var2 = w52Var;
                    z9 = z5;
                }
                c0013a7WZgCypW = abstractC0436g11.wZgCypW(obj2, c0013a8);
                boolean z26 = z24;
                i3 = w52Var2.l844Z;
                if (i3 == i) {
                    j4 = j2;
                } else {
                    c0989tl = c0013a7WZgCypW.UgSSdblux;
                    c0989tl.getClass();
                    if (i3 >= 0) {
                        j4 = j2;
                    } else {
                        c0989tl.f6rOkeW(i3).getClass();
                        j4 = j2;
                        j5 = c0013a7WZgCypW.ul9uLJUM;
                        if (j5 < 0) {
                        }
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                    if (!z7) {
                        if (w52Var2.whjgU()) {
                            c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                        }
                        if (w52VarWhjgU.whjgU()) {
                            c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                        }
                    }
                    if (true == z11) {
                        w52VarWhjgU = w52Var2;
                    }
                    if (w52VarWhjgU.whjgU()) {
                        if (w52VarWhjgU.equals(w52Var2)) {
                            jMin = dy1Var.rj2oTU;
                        } else {
                            abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                            i10 = w52VarWhjgU.ezDzCv6;
                            kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                            i11 = 0;
                            while (true) {
                                iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                                if (i11 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i11++;
                            }
                            if (i10 == i11) {
                                c0013a8.UgSSdblux.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                        kHmGwwjztF6rOkeW.getClass();
                        j6 = dy1Var.ezDzCv6;
                        if (j6 != j) {
                            i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                            i5 = w52Var2.ezDzCv6;
                            if (i4 > i5) {
                                j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                            i5 = w52Var2.ezDzCv6;
                            if (i4 > i5) {
                                j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (w52VarWhjgU.equals(w52Var2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (abstractC0436g11.l844Z(obj6) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj3 = w52VarWhjgU.f6rOkeW;
                    if (obj3.equals(obj6)) {
                        KHmGwwjzt kHmGwwjztF6rOkeW6 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                        i9 = w52VarWhjgU.ezDzCv6;
                        iArr = kHmGwwjztF6rOkeW6.ul9uLJUM;
                        if (i9 < iArr.length) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i7 = i6;
                    jRj2oTU = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    w52Var3 = w52VarWhjgU;
                    z17 = z8;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                if (!z7) {
                    if (w52Var2.whjgU()) {
                        c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                    }
                    if (w52VarWhjgU.whjgU()) {
                        c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                    }
                }
                if (true == z11) {
                    w52VarWhjgU = w52Var2;
                }
                if (w52VarWhjgU.whjgU()) {
                    if (w52VarWhjgU.equals(w52Var2)) {
                        jMin = dy1Var.rj2oTU;
                    } else {
                        abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                        i10 = w52VarWhjgU.ezDzCv6;
                        kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                        i11 = 0;
                        while (true) {
                            iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                            if (i11 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i11++;
                        }
                        if (i10 == i11) {
                            c0013a8.UgSSdblux.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                    kHmGwwjztF6rOkeW.getClass();
                    j6 = dy1Var.ezDzCv6;
                    if (j6 != j) {
                        i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                        i5 = w52Var2.ezDzCv6;
                        if (i4 > i5) {
                            j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                        i5 = w52Var2.ezDzCv6;
                        if (i4 > i5) {
                            j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (w52VarWhjgU.equals(w52Var2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (abstractC0436g11.l844Z(obj6) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj3 = w52VarWhjgU.f6rOkeW;
                if (obj3.equals(obj6)) {
                    KHmGwwjzt kHmGwwjztF6rOkeW7 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                    i9 = w52VarWhjgU.ezDzCv6;
                    iArr = kHmGwwjztF6rOkeW7.ul9uLJUM;
                    if (i9 < iArr.length) {
                        i6 = 0;
                    } else {
                        i6 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i7 = i6;
                jRj2oTU = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                w52Var3 = w52VarWhjgU;
                z17 = z8;
            }
            z2 = true;
            if (w52Var9.whjgU()) {
            }
            c0729o7 = this.qLct9R1Ik;
            if (ww1Var != null) {
                w52Var = w52Var9;
                abstractC0436g9 = abstractC0436g8;
                pairWG8XtF = wG8XtF(abstractC0436g9, ww1Var, i14, z21, c0729o7, c0013a9);
                if (pairWG8XtF == null) {
                    iQVd7WzeM3 = abstractC0436g9.QVd7WzeM(z21);
                    obj6 = obj6;
                    jLongValue = j2;
                    z19 = false;
                    z5 = true;
                    z18 = false;
                } else {
                    j8 = ww1Var.ezDzCv6;
                    obj4 = pairWG8XtF.first;
                    if (j8 == j) {
                        iQVd7WzeM3 = abstractC0436g9.wZgCypW(obj4, c0013a9).ezDzCv6;
                        obj5 = obj6;
                        jLongValue = j2;
                        z18 = false;
                    } else {
                        jLongValue = ((Long) pairWG8XtF.second).longValue();
                        obj5 = obj4;
                        iQVd7WzeM3 = -1;
                        z18 = true;
                    }
                    if (dy1Var.l844Z == 4) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    obj6 = obj5;
                    z5 = false;
                }
                iQVd7WzeM = iQVd7WzeM3;
                j2 = jLongValue;
                c0013a7 = c0013a9;
                z4 = z19;
                z3 = z18;
                i = -1;
            } else {
                kx1Var2 = kx1Var2;
                c0013a7 = c0013a9;
                w52Var = w52Var9;
                abstractC0436g9 = abstractC0436g8;
                abstractC0436g10 = dy1Var.f6rOkeW;
                if (abstractC0436g10.HFMOOd6dn()) {
                    iQVd7WzeM = abstractC0436g9.QVd7WzeM(z21);
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                    z5 = false;
                } else if (abstractC0436g9.l844Z(obj6) == -1) {
                    iNRQYckxJL = nRQYckxJL(c0729o7, c0013a7, i14, z21, obj6, abstractC0436g10, abstractC0436g9);
                    c0729o7 = c0729o7;
                    abstractC0436g9 = abstractC0436g9;
                    obj6 = obj6;
                    if (iNRQYckxJL == -1) {
                        iQVd7WzeM2 = abstractC0436g9.QVd7WzeM(z21);
                        z6 = true;
                    } else {
                        iQVd7WzeM2 = iNRQYckxJL;
                        z6 = false;
                    }
                    z5 = z6;
                    iQVd7WzeM = iQVd7WzeM2;
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                } else {
                    if (j2 == j) {
                        iQVd7WzeM = abstractC0436g9.wZgCypW(obj6, c0013a7).ezDzCv6;
                        i = -1;
                    } else if (z2 != 0) {
                        abstractC0436g10.wZgCypW(obj6, c0013a7);
                        if (abstractC0436g10.whjgU(c0013a7.ezDzCv6, c0729o7, 0L).QVd7WzeM == abstractC0436g10.l844Z(obj6)) {
                            Pair pairYzolvGg3 = abstractC0436g9.yzolvGg(c0729o7, c0013a7, abstractC0436g9.wZgCypW(obj6, c0013a7).ezDzCv6, j2);
                            c0729o7 = c0729o7;
                            c0013a7 = c0013a7;
                            obj = pairYzolvGg3.first;
                            jMax = ((Long) pairYzolvGg3.second).longValue();
                        } else if (abstractC0436g9.wZgCypW(obj6, c0013a7).ul9uLJUM != j) {
                            long j17 = c0013a7.ul9uLJUM - 1;
                            String str2 = to0.f6rOkeW;
                            jMax = Math.max(0L, Math.min(j2, j17));
                            obj = obj6;
                        } else {
                            obj = obj6;
                            jMax = j2;
                        }
                        long j18 = jMax;
                        obj6 = obj;
                        j2 = j18;
                        z3 = true;
                        i = -1;
                        iQVd7WzeM = -1;
                        z4 = false;
                        z5 = false;
                    } else {
                        i = -1;
                        iQVd7WzeM = -1;
                    }
                    z4 = false;
                    z5 = false;
                }
                z3 = false;
            }
            if (iQVd7WzeM != i) {
                C0013a7 c0013a11 = c0013a7;
                Pair pairYzolvGg4 = abstractC0436g9.yzolvGg(c0729o7, c0013a11, iQVd7WzeM, -9223372036854775807L);
                c0013a8 = c0013a11;
                obj2 = pairYzolvGg4.first;
                jMin = ((Long) pairYzolvGg4.second).longValue();
                j3 = j;
            } else {
                c0013a8 = c0013a7;
                obj2 = obj6;
                j3 = j2;
                jMin = j3;
            }
            w52VarWhjgU = kx1Var2.whjgU(dy1Var, abstractC0436g8, obj2, z22, z2);
            kx1Var = kx1Var2;
            abstractC0436g11 = abstractC0436g8;
            z7 = z2;
            i2 = w52VarWhjgU.l844Z;
            if (i2 != i) {
                z8 = z4;
                w52Var2 = w52Var;
                z9 = z5;
                int i16 = w52Var2.l844Z;
                if (i16 == i) {
                }
                c0013a7WZgCypW = abstractC0436g11.wZgCypW(obj2, c0013a8);
                boolean z27 = z24;
                i3 = w52Var2.l844Z;
                if (i3 == i) {
                    j4 = j2;
                } else {
                    c0989tl = c0013a7WZgCypW.UgSSdblux;
                    c0989tl.getClass();
                    if (i3 >= 0) {
                        j4 = j2;
                    } else {
                        c0989tl.f6rOkeW(i3).getClass();
                        j4 = j2;
                        j5 = c0013a7WZgCypW.ul9uLJUM;
                        if (j5 < 0) {
                        }
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                    if (!z7) {
                        if (w52Var2.whjgU()) {
                            c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                        }
                        if (w52VarWhjgU.whjgU()) {
                            c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                        }
                    }
                    if (true == z11) {
                        w52VarWhjgU = w52Var2;
                    }
                    if (w52VarWhjgU.whjgU()) {
                        if (w52VarWhjgU.equals(w52Var2)) {
                            jMin = dy1Var.rj2oTU;
                        } else {
                            abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                            i10 = w52VarWhjgU.ezDzCv6;
                            kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                            i11 = 0;
                            while (true) {
                                iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                                if (i11 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i11++;
                            }
                            if (i10 == i11) {
                                c0013a8.UgSSdblux.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                        kHmGwwjztF6rOkeW.getClass();
                        j6 = dy1Var.ezDzCv6;
                        if (j6 != j) {
                            i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                            i5 = w52Var2.ezDzCv6;
                            if (i4 > i5) {
                                j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                            i5 = w52Var2.ezDzCv6;
                            if (i4 > i5) {
                                j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (w52VarWhjgU.equals(w52Var2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (abstractC0436g11.l844Z(obj6) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj3 = w52VarWhjgU.f6rOkeW;
                    if (obj3.equals(obj6)) {
                        KHmGwwjzt kHmGwwjztF6rOkeW8 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                        i9 = w52VarWhjgU.ezDzCv6;
                        iArr = kHmGwwjztF6rOkeW8.ul9uLJUM;
                        if (i9 < iArr.length) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i7 = i6;
                    jRj2oTU = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    w52Var3 = w52VarWhjgU;
                    z17 = z8;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                if (!z7) {
                    if (w52Var2.whjgU()) {
                        c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                    }
                    if (w52VarWhjgU.whjgU()) {
                        c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                    }
                }
                if (true == z11) {
                    w52VarWhjgU = w52Var2;
                }
                if (w52VarWhjgU.whjgU()) {
                    if (w52VarWhjgU.equals(w52Var2)) {
                        jMin = dy1Var.rj2oTU;
                    } else {
                        abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                        i10 = w52VarWhjgU.ezDzCv6;
                        kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                        i11 = 0;
                        while (true) {
                            iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                            if (i11 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i11++;
                        }
                        if (i10 == i11) {
                            c0013a8.UgSSdblux.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                    kHmGwwjztF6rOkeW.getClass();
                    j6 = dy1Var.ezDzCv6;
                    if (j6 != j) {
                        i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                        i5 = w52Var2.ezDzCv6;
                        if (i4 > i5) {
                            j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                        i5 = w52Var2.ezDzCv6;
                        if (i4 > i5) {
                            j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (w52VarWhjgU.equals(w52Var2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (abstractC0436g11.l844Z(obj6) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj3 = w52VarWhjgU.f6rOkeW;
                if (obj3.equals(obj6)) {
                    KHmGwwjzt kHmGwwjztF6rOkeW9 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                    i9 = w52VarWhjgU.ezDzCv6;
                    iArr = kHmGwwjztF6rOkeW9.ul9uLJUM;
                    if (i9 < iArr.length) {
                        i6 = 0;
                    } else {
                        i6 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i7 = i6;
                jRj2oTU = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                w52Var3 = w52VarWhjgU;
                z17 = z8;
            } else {
                z8 = z4;
                w52Var2 = w52Var;
                z9 = z5;
            }
            c0013a7WZgCypW = abstractC0436g11.wZgCypW(obj2, c0013a8);
            boolean z28 = z24;
            i3 = w52Var2.l844Z;
            if (i3 == i) {
                j4 = j2;
            } else {
                c0989tl = c0013a7WZgCypW.UgSSdblux;
                c0989tl.getClass();
                if (i3 >= 0) {
                    j4 = j2;
                } else {
                    c0989tl.f6rOkeW(i3).getClass();
                    j4 = j2;
                    j5 = c0013a7WZgCypW.ul9uLJUM;
                    if (j5 < 0) {
                    }
                }
                z10 = false;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
                if (!z7) {
                    if (w52Var2.whjgU()) {
                        c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                    }
                    if (w52VarWhjgU.whjgU()) {
                        c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                    }
                }
                if (true == z11) {
                    w52VarWhjgU = w52Var2;
                }
                if (w52VarWhjgU.whjgU()) {
                    if (w52VarWhjgU.equals(w52Var2)) {
                        jMin = dy1Var.rj2oTU;
                    } else {
                        abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                        i10 = w52VarWhjgU.ezDzCv6;
                        kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                        i11 = 0;
                        while (true) {
                            iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                            if (i11 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i11++;
                        }
                        if (i10 == i11) {
                            c0013a8.UgSSdblux.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                    kHmGwwjztF6rOkeW.getClass();
                    j6 = dy1Var.ezDzCv6;
                    if (j6 != j) {
                        i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                        i5 = w52Var2.ezDzCv6;
                        if (i4 > i5) {
                            j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                        i5 = w52Var2.ezDzCv6;
                        if (i4 > i5) {
                            j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (w52VarWhjgU.equals(w52Var2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (abstractC0436g11.l844Z(obj6) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj3 = w52VarWhjgU.f6rOkeW;
                if (obj3.equals(obj6)) {
                    KHmGwwjzt kHmGwwjztF6rOkeW10 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                    i9 = w52VarWhjgU.ezDzCv6;
                    iArr = kHmGwwjztF6rOkeW10.ul9uLJUM;
                    if (i9 < iArr.length) {
                        i6 = 0;
                    } else {
                        i6 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i7 = i6;
                jRj2oTU = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                w52Var3 = w52VarWhjgU;
                z17 = z8;
            }
            z10 = true;
            zEquals = obj6.equals(obj2);
            if (zEquals) {
                z11 = false;
            } else {
                z11 = false;
            }
            c0013a7WZgCypW2 = abstractC0436g11.wZgCypW(obj2, c0013a8);
            if (!z7) {
                if (w52Var2.whjgU()) {
                    c0013a7WZgCypW2.ezDzCv6(w52Var2.whjgU);
                }
                if (w52VarWhjgU.whjgU()) {
                    c0013a7WZgCypW2.ezDzCv6(w52VarWhjgU.whjgU);
                }
            }
            if (true == z11) {
                w52VarWhjgU = w52Var2;
            }
            if (w52VarWhjgU.whjgU()) {
                if (w52VarWhjgU.equals(w52Var2)) {
                    jMin = dy1Var.rj2oTU;
                } else {
                    abstractC0436g11.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a8);
                    i10 = w52VarWhjgU.ezDzCv6;
                    kHmGwwjztF6rOkeW2 = c0013a8.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
                    i11 = 0;
                    while (true) {
                        iArr2 = kHmGwwjztF6rOkeW2.ul9uLJUM;
                        if (i11 < iArr2.length) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        i11++;
                    }
                    if (i10 == i11) {
                        c0013a8.UgSSdblux.getClass();
                    }
                    jMin = 0;
                }
            } else if (zEquals) {
                kHmGwwjztF6rOkeW = abstractC0436g11.wZgCypW(obj2, c0013a8).UgSSdblux.f6rOkeW(w52Var2.whjgU);
                kHmGwwjztF6rOkeW.getClass();
                j6 = dy1Var.ezDzCv6;
                if (j6 != j) {
                    i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                    i5 = w52Var2.ezDzCv6;
                    if (i4 > i5) {
                        j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                } else {
                    i4 = kHmGwwjztF6rOkeW.f6rOkeW;
                    i5 = w52Var2.ezDzCv6;
                    if (i4 > i5) {
                        j7 = abstractC0436g11.wZgCypW(obj2, c0013a8).ul9uLJUM;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
            }
            if (w52VarWhjgU.equals(w52Var2)) {
                z12 = true;
            } else {
                z12 = true;
            }
            if (abstractC0436g11.l844Z(obj6) == -1) {
                i6 = 4;
            } else {
                i6 = 3;
            }
            obj3 = w52VarWhjgU.f6rOkeW;
            if (obj3.equals(obj6)) {
                KHmGwwjzt kHmGwwjztF6rOkeW11 = abstractC0436g11.wZgCypW(obj3, c0013a8).UgSSdblux.f6rOkeW(i8);
                i9 = w52VarWhjgU.ezDzCv6;
                iArr = kHmGwwjztF6rOkeW11.ul9uLJUM;
                if (i9 < iArr.length) {
                    i6 = 0;
                } else {
                    i6 = 0;
                }
            }
            if (z12) {
                z13 = false;
            } else {
                z13 = false;
            }
            i7 = i6;
            jRj2oTU = jMin;
            z14 = z3;
            z15 = z12;
            z16 = z13;
            w52Var3 = w52VarWhjgU;
            z17 = z8;
        }
        if (z9) {
            try {
                if (this.nxY6Wnl.l844Z != 1) {
                    ul9uLJUM(4);
                }
                LjzdkTaiR(false, false, false, true);
            } catch (Throwable th2) {
                th = th2;
                i13 = i7;
//                 r16 = abstractC0436g11;
                w52Var4 = w52Var3;
//                 r15 = r16;
                dy1 dy1Var2 = this.nxY6Wnl;
                AbstractC0436g8 abstractC0436g15 = dy1Var2.f6rOkeW;
                w52 w52Var10 = dy1Var2.whjgU;
                if (true != z14) {
                    j9 = j;
                } else {
                    j9 = jRj2oTU;
                }
                w52Var5 = w52Var4;
                BeCsUfuE(r15, w52Var5, abstractC0436g15, w52Var10, j9, false);
                if (z15) {
                    if (z16) {
                        j11 = jRj2oTU;
                        j10 = j11;
                    } else {
                        j10 = this.nxY6Wnl.ul9uLJUM;
                        j11 = jRj2oTU;
                    }
                    this.nxY6Wnl = w1oFEcp8(w52Var5, j11, j3, j10, z16, i13);
                } else {
                    if (z16) {
                        j11 = jRj2oTU;
                        j10 = j11;
                    } else {
                        j10 = this.nxY6Wnl.ul9uLJUM;
                        j11 = jRj2oTU;
                    }
                    this.nxY6Wnl = w1oFEcp8(w52Var5, j11, j3, j10, z16, i13);
                }
                nxY6Wnl();
                JDp16(r15, this.nxY6Wnl.f6rOkeW);
                this.nxY6Wnl = this.nxY6Wnl.ezDzCv6(r15);
                if (!r15.HFMOOd6dn()) {
                    this.vm8bbaTX = null;
                }
                ABtCvv(false);
                this.wZgCypW.l844Z(2);
                throw th;
            }
        }
        my1[] my1VarArr = this.ADIKda;
//         ?? r7 = 0;
        while (r7 < 2) {
            my1 my1Var = my1VarArr[r7];
            z42 z42Var = my1Var.f6rOkeW;
            if (!Objects.equals(z42Var.kYyJL6z, abstractC0436g11)) {
                z42Var.kYyJL6z = abstractC0436g11;
                z42Var.vnhhF08tq();
                z42Var.bZnQgG().l844Z = z42Var.nccOKIk2y;
            }
            z42 z42Var2 = my1Var.ezDzCv6;
            if (z42Var2 != null && !Objects.equals(z42Var2.kYyJL6z, abstractC0436g11)) {
                z42Var2.kYyJL6z = abstractC0436g11;
                z42Var2.vnhhF08tq();
                z42Var2.bZnQgG().l844Z = z42Var2.nccOKIk2y;
            }
            z17 = z17;
            r7++;
        }
        boolean z29 = z17;
        try {
            if (z15) {
                AbstractC0436g8 abstractC0436g16 = abstractC0436g11;
                kx1 kx1Var3 = kx1Var;
                if (!abstractC0436g16.HFMOOd6dn()) {
                    try {
                        for (hx1 hx1Var = kx1Var3.pCMOplmOO; hx1Var != null; hx1Var = hx1Var.yzolvGg) {
                            if (hx1Var.HFMOOd6dn.f6rOkeW.equals(w52Var3)) {
                                hx1Var.HFMOOd6dn = kx1Var3.f6rOkeW(abstractC0436g16, hx1Var.HFMOOd6dn);
                            }
                        }
                        w52Var4 = w52Var3;
                        long j19 = jRj2oTU;
                        try {
                            jRj2oTU = rj2oTU(w52Var4, j19, DeqBrqJkz(), z29);
                        } catch (Throwable th3) {
                            th = th3;
                            jRj2oTU = j19;
                            int i17 = i7;
                            z15 = z15;
                            i13 = i17;
//                             r15 = abstractC0436g16;
                            dy1 dy1Var3 = this.nxY6Wnl;
                            AbstractC0436g8 abstractC0436g17 = dy1Var3.f6rOkeW;
                            w52 w52Var11 = dy1Var3.whjgU;
                            if (true != z14) {
                                j9 = j;
                            } else {
                                j9 = jRj2oTU;
                            }
                            w52Var5 = w52Var4;
                            BeCsUfuE(r15, w52Var5, abstractC0436g17, w52Var11, j9, false);
                            if (z15 || j3 != this.nxY6Wnl.ezDzCv6) {
                                if (z16) {
                                    j11 = jRj2oTU;
                                    j10 = j11;
                                } else {
                                    j10 = this.nxY6Wnl.ul9uLJUM;
                                    j11 = jRj2oTU;
                                }
                                this.nxY6Wnl = w1oFEcp8(w52Var5, j11, j3, j10, z16, i13);
                            }
                            nxY6Wnl();
                            JDp16(r15, this.nxY6Wnl.f6rOkeW);
                            this.nxY6Wnl = this.nxY6Wnl.ezDzCv6(r15);
                            if (!r15.HFMOOd6dn()) {
                                this.vm8bbaTX = null;
                            }
                            ABtCvv(false);
                            this.wZgCypW.l844Z(2);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        w52Var4 = w52Var3;
                    }
                }
                dy1 dy1Var4 = this.nxY6Wnl;
                AbstractC0436g8 abstractC0436g18 = dy1Var4.f6rOkeW;
                w52 w52Var12 = dy1Var4.whjgU;
                if (true != z14) {
                    j12 = j;
                } else {
                    j12 = jRj2oTU;
                }
                w52Var6 = w52Var4;
                BeCsUfuE(abstractC0436g8, w52Var6, abstractC0436g18, w52Var12, j12, false);
                if (z15 || j3 != this.nxY6Wnl.ezDzCv6) {
                    if (z16) {
                        j14 = jRj2oTU;
                        j13 = j14;
                    } else {
                        j13 = this.nxY6Wnl.ul9uLJUM;
                        j14 = jRj2oTU;
                    }
                    this.nxY6Wnl = w1oFEcp8(w52Var6, j14, j3, j13, z16, i7);
                }
                nxY6Wnl();
                JDp16(abstractC0436g8, this.nxY6Wnl.f6rOkeW);
                this.nxY6Wnl = this.nxY6Wnl.ezDzCv6(abstractC0436g8);
                if (!abstractC0436g8.HFMOOd6dn()) {
                    this.vm8bbaTX = null;
                }
                ABtCvv(false);
                this.wZgCypW.l844Z(2);
            }
            int i18 = 2;
            try {
                long[] jArr = new long[2];
                int i19 = 0;
                while (i19 < i18) {
                    jArr[i19] = jFnKp(kx1Var.ADIKda[i19], i19);
                    i19++;
                    i18 = 2;
                }
                long[] jArr2 = new long[i18];
                int i20 = 0;
                while (i20 < i18) {
                    jArr2[i20] = jFnKp(kx1Var.AAWjF6fH[i20], i20);
                    i20++;
                    i18 = 2;
                }
                kx1 kx1Var4 = kx1Var;
                AbstractC0436g8 abstractC0436g19 = abstractC0436g11;
                try {
                    int iWG8XtF = kx1Var4.wG8XtF(abstractC0436g19, this.QsFrG, jArr, jArr2);
                    if ((iWG8XtF & 1) != 0) {
                        ADIKda(false);
                    } else if ((iWG8XtF & 2) != 0) {
                        lfEweIeJ();
                    }
                } catch (Throwable th5) {
                    th = th5;
//                     r7 = abstractC0436g19;
                    i13 = i7;
//                     r16 = r7;
                    w52Var4 = w52Var3;
//                     r15 = r16;
                    dy1 dy1Var5 = this.nxY6Wnl;
                    AbstractC0436g8 abstractC0436g110 = dy1Var5.f6rOkeW;
                    w52 w52Var13 = dy1Var5.whjgU;
                    if (true != z14) {
                        j9 = j;
                    } else {
                        j9 = jRj2oTU;
                    }
                    w52Var5 = w52Var4;
                    BeCsUfuE(r15, w52Var5, abstractC0436g110, w52Var13, j9, false);
                    if (z15) {
                        if (z16) {
                            j11 = jRj2oTU;
                            j10 = j11;
                        } else {
                            j10 = this.nxY6Wnl.ul9uLJUM;
                            j11 = jRj2oTU;
                        }
                        this.nxY6Wnl = w1oFEcp8(w52Var5, j11, j3, j10, z16, i13);
                    } else {
                        if (z16) {
                            j11 = jRj2oTU;
                            j10 = j11;
                        } else {
                            j10 = this.nxY6Wnl.ul9uLJUM;
                            j11 = jRj2oTU;
                        }
                        this.nxY6Wnl = w1oFEcp8(w52Var5, j11, j3, j10, z16, i13);
                    }
                    nxY6Wnl();
                    JDp16(r15, this.nxY6Wnl.f6rOkeW);
                    this.nxY6Wnl = this.nxY6Wnl.ezDzCv6(r15);
                    if (!r15.HFMOOd6dn()) {
                        this.vm8bbaTX = null;
                    }
                    ABtCvv(false);
                    this.wZgCypW.l844Z(2);
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
//                 r7 = abstractC0436g11;
            }
            w52Var4 = w52Var3;
            dy1 dy1Var6 = this.nxY6Wnl;
            AbstractC0436g8 abstractC0436g111 = dy1Var6.f6rOkeW;
            w52 w52Var14 = dy1Var6.whjgU;
            if (true != z14) {
                j12 = j;
            } else {
                j12 = jRj2oTU;
            }
            w52Var6 = w52Var4;
            BeCsUfuE(abstractC0436g8, w52Var6, abstractC0436g111, w52Var14, j12, false);
            if (z15) {
                if (z16) {
                    j14 = jRj2oTU;
                    j13 = j14;
                } else {
                    j13 = this.nxY6Wnl.ul9uLJUM;
                    j14 = jRj2oTU;
                }
                this.nxY6Wnl = w1oFEcp8(w52Var6, j14, j3, j13, z16, i7);
            } else {
                if (z16) {
                    j14 = jRj2oTU;
                    j13 = j14;
                } else {
                    j13 = this.nxY6Wnl.ul9uLJUM;
                    j14 = jRj2oTU;
                }
                this.nxY6Wnl = w1oFEcp8(w52Var6, j14, j3, j13, z16, i7);
            }
            nxY6Wnl();
            JDp16(abstractC0436g8, this.nxY6Wnl.f6rOkeW);
            this.nxY6Wnl = this.nxY6Wnl.ezDzCv6(abstractC0436g8);
            if (!abstractC0436g8.HFMOOd6dn()) {
                this.vm8bbaTX = null;
            }
            ABtCvv(false);
            this.wZgCypW.l844Z(2);
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final void JDp16(AbstractC0436g8 abstractC0436g8, AbstractC0436g8 abstractC0436g9) {
        if (abstractC0436g8.HFMOOd6dn() && abstractC0436g9.HFMOOd6dn()) {
            return;
        }
        ArrayList arrayList = this.v1apS;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            arrayList.get(size).getClass();
            hLre3N.K9OlLG();
        }
    }

    public final boolean Je7HgT() {
        dy1 dy1Var = this.nxY6Wnl;
        return dy1Var.ETXmI && dy1Var.LyrUgTu == 0;
    }

    public final boolean K9OlLG(AbstractC0436g8 abstractC0436g8, w52 w52Var) {
        if (w52Var.whjgU() || abstractC0436g8.HFMOOd6dn()) {
            return false;
        }
        int i = abstractC0436g8.wZgCypW(w52Var.f6rOkeW, this.rj2oTU).ezDzCv6;
        C0729o7 c0729o7 = this.qLct9R1Ik;
        abstractC0436g8.whjgU(i, c0729o7, 0L);
        return c0729o7.whjgU() && c0729o7.HFMOOd6dn && c0729o7.ul9uLJUM != -9223372036854775807L;
    }

//   0x00c9: PHI (r2v2 w52) = (r2v1 w52), (r2v9 w52) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]
//   0x00c9: PHI (r6v4 long) = (r6v3 long), (r6v15 long) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]
//   0x00c9: PHI (r8v2 long) = (r8v1 long), (r8v9 long) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0126: PHI (r6v8 g8) = (r6v7 g8), (r6v7 g8), (r6v14 g8), (r6v14 g8) binds: [B:42:0x00d6, B:44:0x00da, B:50:0x0104, B:52:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    public final void LjzdkTaiR(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        w52 w52Var;
        List list;
        this.wZgCypW.UgSSdblux(2);
        dy1 dy1Var = this.nxY6Wnl;
        if (dy1Var.K9OlLG) {
            this.nxY6Wnl = dy1Var.ADIKda(SystemClock.elapsedRealtime());
        }
        this.jFnKp = false;
        if (this.HyZdy != null) {
            this.vnhhF08tq.whjgU(1);
            this.HyZdy = null;
        }
        this.tGbU5au = null;
        efpUr(false, true);
        ik0 ik0Var = this.O6GpiiET;
        ik0Var.AAWjF6fH = false;
        C0333df c0333df = (C0333df) ik0Var.QVd7WzeM;
        if (c0333df.AAWjF6fH) {
            c0333df.f6rOkeW(c0333df.l844Z());
            c0333df.AAWjF6fH = false;
        }
        this.QsFrG = 1000000000000L;
        try {
            rDKpR1();
        } catch (RuntimeException | ot1 e) {
            ZbzY8.VIhQS3("Disable failed.", e);
        }
        if (z) {
            my1[] my1VarArr = this.ADIKda;
            for (int i = 0; i < 2; i++) {
                try {
                    my1VarArr[i].f6rOkeW();
                } catch (RuntimeException e2) {
                    ZbzY8.VIhQS3("Reset failed.", e2);
                }
            }
        }
        this.nRQYckxJL = 0;
        dy1 dy1Var2 = this.nxY6Wnl;
        w52 w52Var2 = dy1Var2.whjgU;
        long jLongValue = dy1Var2.rj2oTU;
        if (this.nxY6Wnl.whjgU.whjgU()) {
            j = this.nxY6Wnl.ezDzCv6;
        } else {
            dy1 dy1Var3 = this.nxY6Wnl;
            C0013a7 c0013a7 = this.rj2oTU;
            w52 w52Var3 = dy1Var3.whjgU;
            AbstractC0436g8 abstractC0436g8 = dy1Var3.f6rOkeW;
            if (abstractC0436g8.HFMOOd6dn() || abstractC0436g8.wZgCypW(w52Var3.f6rOkeW, c0013a7).l844Z) {
                j = this.nxY6Wnl.ezDzCv6;
            } else {
                j = this.nxY6Wnl.rj2oTU;
            }
        }
        if (z2) {
            this.vm8bbaTX = null;
            Pair pairKYyJL6z = kYyJL6z(this.nxY6Wnl.f6rOkeW);
            w52Var2 = (w52) pairKYyJL6z.first;
            jLongValue = ((Long) pairKYyJL6z.second).longValue();
            j = -9223372036854775807L;
            z5 = w52Var2.equals(this.nxY6Wnl.whjgU) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        kx1 kx1Var = this.u7AVZt5;
        kx1Var.efpUr();
        this.ABtCvv = false;
        AbstractC0436g8 iy1Var = this.nxY6Wnl.f6rOkeW;
        if (z3 && (iy1Var instanceof iy1)) {
            iy1 iy1Var2 = (iy1) iy1Var;
            w62 w62Var = (w62) this.nccOKIk2y.rGxYDgGQl;
            AbstractC0436g8[] abstractC0436g8Arr = iy1Var2.pCMOplmOO;
            AbstractC0436g8[] abstractC0436g8Arr2 = new AbstractC0436g8[abstractC0436g8Arr.length];
            for (int i2 = 0; i2 < abstractC0436g8Arr.length; i2++) {
                abstractC0436g8Arr2[i2] = new hy1(iy1Var2, abstractC0436g8Arr[i2]);
            }
            iy1Var = new iy1(abstractC0436g8Arr2, iy1Var2.ADIKda, w62Var);
            if (w52Var2.whjgU != -1) {
                Object obj = w52Var2.f6rOkeW;
                C0013a7 c0013a8 = this.rj2oTU;
                iy1Var.wZgCypW(obj, c0013a8);
                C0729o7 c0729o7 = this.qLct9R1Ik;
                iy1Var.whjgU(c0013a8.ezDzCv6, c0729o7, 0L);
                if (c0729o7.whjgU()) {
                    w52Var = new w52(obj, w52Var2.ul9uLJUM);
                } else {
                    w52Var = w52Var2;
                }
            } else {
                w52Var = w52Var2;
            }
        } else {
            w52Var = w52Var2;
        }
        AbstractC0436g8 abstractC0436g9 = iy1Var;
        dy1 dy1Var4 = this.nxY6Wnl;
        int i3 = dy1Var4.l844Z;
        ot1 ot1Var = z4 ? null : dy1Var4.UgSSdblux;
        b72 b72Var = z5 ? b72.ul9uLJUM : dy1Var4.pCMOplmOO;
        o35Jb o35jb = z5 ? this.yzolvGg : dy1Var4.ADIKda;
        if (z5) {
            d41 d41Var = h41.AAWjF6fH;
            list = l51.yzolvGg;
        } else {
            list = dy1Var4.AAWjF6fH;
        }
        this.nxY6Wnl = new dy1(abstractC0436g9, w52Var, j3, j2, i3, ot1Var, false, b72Var, o35jb, list, w52Var, dy1Var4.ETXmI, dy1Var4.yzolvGg, dy1Var4.LyrUgTu, dy1Var4.wZgCypW, j2, 0L, j2, 0L, false);
        if (z3) {
            kx1Var.qLct9R1Ik();
            WhJm0pmzs whJm0pmzs = this.nccOKIk2y;
            HashMap map = (HashMap) whJm0pmzs.K9OlLG;
            for (sx1 sx1Var : map.values()) {
                try {
                    sx1Var.f6rOkeW.VqSO4Lt(sx1Var.whjgU);
                } catch (RuntimeException e3) {
                    ZbzY8.VIhQS3("Failed to release child source.", e3);
                }
                e52 e52Var = sx1Var.f6rOkeW;
                qx1 qx1Var = sx1Var.ezDzCv6;
                e52Var.ETXmI(qx1Var);
                e52Var.yzolvGg(qx1Var);
            }
            map.clear();
            ((HashSet) whJm0pmzs.VqSO4Lt).clear();
            whJm0pmzs.ADIKda = false;
        }
    }

    public final void LyrUgTu(int i, boolean z) {
        boolean[] zArr = this.QVd7WzeM;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.JDp16.HFMOOd6dn(new MmKZ60O(this, i, z));
        }
    }

    public final void NypfFTf() {
        hx1 hx1Var = this.u7AVZt5.QVd7WzeM;
        boolean z = true;
        if (!this.ABtCvv && (hx1Var == null || !hx1Var.f6rOkeW.whjgU())) {
            z = false;
        }
        dy1 dy1Var = this.nxY6Wnl;
        if (z != dy1Var.HFMOOd6dn) {
            this.nxY6Wnl = dy1Var.UgSSdblux(z);
        }
    }

    public final boolean Nz1TwXGk() {
        hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
        long j = hx1Var.HFMOOd6dn.l844Z;
        if (hx1Var.l844Z) {
            return j == -9223372036854775807L || this.nxY6Wnl.rj2oTU < j || !Je7HgT();
        }
        return false;
    }

    public final void O6GpiiET() {
        for (int i = 0; i < 2; i++) {
            my1 my1Var = this.ADIKda[i];
            py1 py1Var = this.BeCsUfuE ? this.IexGxNR : null;
            my1Var.f6rOkeW.ezDzCv6(18, py1Var);
            z42 z42Var = my1Var.ezDzCv6;
            if (z42Var != null) {
                z42Var.ezDzCv6(18, py1Var);
            }
        }
    }

    public final void QVd7WzeM() {
        ik0 ik0Var = this.O6GpiiET;
        ik0Var.AAWjF6fH = false;
        C0333df c0333df = (C0333df) ik0Var.QVd7WzeM;
        if (c0333df.AAWjF6fH) {
            c0333df.f6rOkeW(c0333df.l844Z());
            c0333df.AAWjF6fH = false;
        }
        for (int i = 0; i < 2; i++) {
            my1 my1Var = this.ADIKda[i];
            z42 z42Var = my1Var.f6rOkeW;
            if (my1.QVd7WzeM(z42Var)) {
                my1.yzolvGg(z42Var);
            }
            z42 z42Var2 = my1Var.ezDzCv6;
            if (z42Var2 != null && z42Var2.K9OlLG != 0) {
                my1.yzolvGg(z42Var2);
            }
        }
    }

    public final void UgSSdblux(int i) {
        C0390f c0390f = this.vnhhF08tq;
        dy1 dy1Var = this.nxY6Wnl;
        boolean z = c0390f.f6rOkeW | (((dy1) c0390f.l844Z) != dy1Var);
        c0390f.f6rOkeW = z;
        c0390f.l844Z = dy1Var;
        if (z) {
            if (!dy1Var.f6rOkeW.HFMOOd6dn()) {
                dy1 dy1Var2 = this.nxY6Wnl;
                boolean z2 = dy1Var2.f6rOkeW.l844Z(dy1Var2.whjgU.f6rOkeW) != -1;
                Locale locale = Locale.US;
                dy1 dy1Var3 = this.nxY6Wnl;
                ATPsxy9L.rinpGNjq6(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", dy1Var3.whjgU.f6rOkeW, dy1Var3.f6rOkeW.getClass().getName(), Integer.valueOf(this.nxY6Wnl.f6rOkeW.f6rOkeW()), Integer.valueOf(i)), z2);
            }
            C0390f c0390f2 = this.vnhhF08tq;
            gw1 gw1Var = (gw1) this.kYyJL6z.AAWjF6fH;
            gw1Var.qLct9R1Ik.HFMOOd6dn(new wt1(gw1Var, 1, c0390f2));
            this.vnhhF08tq = new C0390f(this.nxY6Wnl);
        }
    }

    public final void UhKhm3qDn(long j, boolean[] zArr) {
        my1[] my1VarArr;
        yw1 yw1Var;
        long j2;
        ATPsxy9L.QsFrG(!DeqBrqJkz());
        hx1 hx1VarO6GpiiET = this.u7AVZt5.O6GpiiET();
        o35Jb o35jb = hx1VarO6GpiiET.wZgCypW;
        int i = 0;
        while (true) {
            my1VarArr = this.ADIKda;
            if (i >= 2) {
                break;
            }
            if (!o35jb.Nz1TwXGk(i)) {
                my1VarArr[i].f6rOkeW();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (!o35jb.Nz1TwXGk(i2) || my1VarArr[i2].VqSO4Lt(hx1VarO6GpiiET)) {
                yw1Var = this;
                j2 = j;
            } else {
                yw1Var = this;
                j2 = j;
                yw1Var.EdgpIq(hx1VarO6GpiiET, i2, zArr[i2], j2);
            }
            i2++;
            this = yw1Var;
            j = j2;
        }
    }

    public final void VIhQS3(w52 w52Var, b72 b72Var, o35Jb o35jb) {
        hx1 hx1Var = this.u7AVZt5.QVd7WzeM;
        hx1Var.getClass();
        long jA05T2PMh = A05T2PMh(hx1Var.ul9uLJUM());
        long j = K9OlLG(this.nxY6Wnl.f6rOkeW, hx1Var.HFMOOd6dn.f6rOkeW) ? this.RJNeFuOXC.pCMOplmOO : -9223372036854775807L;
        AbstractC0436g8 abstractC0436g8 = this.nxY6Wnl.f6rOkeW;
        float f = this.O6GpiiET.pCMOplmOO().f6rOkeW;
        boolean z = this.nxY6Wnl.ETXmI;
        this.LyrUgTu.HFMOOd6dn(new bx1(this.wG8XtF, abstractC0436g8, w52Var, jA05T2PMh, f, this.UhKhm3qDn, j), (LyWrbTPVj[]) o35jb.ETXmI);
    }

    public final void VqSO4Lt(long j) {
        boolean z;
        if (this.YjE2wtb2) {
            z = true;
        } else if (this.BeCsUfuE) {
            this.IexGxNR.getClass();
            z = true;
        } else {
            z = false;
        }
        dy1 dy1Var = this.nxY6Wnl;
        long jMin = 1000;
        if (z) {
            jMin = dy1Var.l844Z != 3 ? krCyMP : 1000L;
            my1[] my1VarArr = this.ADIKda;
            for (int i = 0; i < 2; i++) {
                my1 my1Var = my1VarArr[i];
                long j2 = this.QsFrG;
                z42 z42Var = my1Var.f6rOkeW;
                long jUhKhm3qDn = my1.QVd7WzeM(z42Var) ? z42Var.UhKhm3qDn(j2) : Long.MAX_VALUE;
                z42 z42Var2 = my1Var.ezDzCv6;
                if (z42Var2 != null && z42Var2.K9OlLG != 0) {
                    jUhKhm3qDn = Math.min(jUhKhm3qDn, z42Var2.UhKhm3qDn(j2));
                }
                jMin = Math.min(jMin, to0.rGxYDgGQl(jUhKhm3qDn));
            }
            if (this.nxY6Wnl.QVd7WzeM()) {
                hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
                hx1 hx1Var2 = hx1Var != null ? hx1Var.yzolvGg : null;
                if (hx1Var2 != null) {
                    if (this.QsFrG + (to0.O6GpiiET(jMin) * this.nxY6Wnl.wZgCypW.f6rOkeW) >= hx1Var2.f6rOkeW()) {
                        jMin = Math.min(jMin, krCyMP);
                    }
                }
            }
        } else if (dy1Var.l844Z != 3 || Je7HgT()) {
            jMin = krCyMP;
        }
        boolean z2 = Je7HgT() && jMin > krCyMP;
        dy1 dy1Var2 = this.nxY6Wnl;
        if (dy1Var2.K9OlLG != z2) {
            this.nxY6Wnl = new dy1(dy1Var2.f6rOkeW, dy1Var2.whjgU, dy1Var2.ezDzCv6, dy1Var2.ul9uLJUM, dy1Var2.l844Z, dy1Var2.UgSSdblux, dy1Var2.HFMOOd6dn, dy1Var2.pCMOplmOO, dy1Var2.ADIKda, dy1Var2.AAWjF6fH, dy1Var2.QVd7WzeM, dy1Var2.ETXmI, dy1Var2.yzolvGg, dy1Var2.LyrUgTu, dy1Var2.wZgCypW, dy1Var2.VqSO4Lt, dy1Var2.qLct9R1Ik, dy1Var2.rj2oTU, dy1Var2.rGxYDgGQl, z2);
        }
        this.wZgCypW.f6rOkeW.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void efpUr(boolean z, boolean z2) {
        this.UhKhm3qDn = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.EdgpIq = jElapsedRealtime;
    }

    @Override // core.u52
    public final void ezDzCv6(v52 v52Var) {
        this.wZgCypW.ezDzCv6(8, v52Var).f6rOkeW();
    }

    @Override // core.KO7sLjJW
    public final void f6rOkeW(long j, long j2, i42 i42Var, MediaFormat mediaFormat) {
        if (this.jFnKp) {
            this.wZgCypW.whjgU(37).f6rOkeW();
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19881. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r26) {
//         /*
//             Method dump skipped, instruction units count: 1988
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.yw1.handleMessage(android.os.Message):boolean");
    }

    public final void j8bBm6Bc() {
        int i;
        int i2;
        ik0 ik0Var = this.O6GpiiET;
        float f = ik0Var.pCMOplmOO().f6rOkeW;
        kx1 kx1Var = this.u7AVZt5;
        hx1 hx1Var = kx1Var.pCMOplmOO;
        hx1[] hx1VarArr = kx1Var.ADIKda;
        int i3 = 0;
        hx1 hx1Var2 = hx1VarArr[0];
        hx1 hx1Var3 = hx1Var;
        while (true) {
            if (hx1Var3 == null) {
                break;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (hx1Var3 == hx1VarArr[i4]) {
                    hx1Var2 = hx1Var3;
                    break;
                }
            }
            hx1Var3 = hx1Var3.yzolvGg;
        }
        o35Jb o35jb = null;
        hx1 hx1Var4 = hx1Var;
        boolean z = true;
        while (hx1Var4 != null && hx1Var4.l844Z) {
            o35Jb o35jbUgSSdblux = hx1Var4.UgSSdblux(this.nxY6Wnl.f6rOkeW);
            o35Jb o35jb2 = hx1Var4 == kx1Var.pCMOplmOO ? o35jbUgSSdblux : o35jb;
            o35Jb o35jb3 = hx1Var4.wZgCypW;
            if (o35jb3 != null) {
                LyWrbTPVj[] lyWrbTPVjArr = (LyWrbTPVj[]) o35jbUgSSdblux.ETXmI;
                if (((LyWrbTPVj[]) o35jb3.ETXmI).length == lyWrbTPVjArr.length) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= lyWrbTPVjArr.length) {
                            z &= hx1Var4 != hx1Var2;
                            hx1Var4 = hx1Var4.yzolvGg;
                            o35jb = o35jb2;
                        } else if (o35jbUgSSdblux.IexGxNR(o35jb3, i5)) {
                            i5++;
                        }
                    }
                }
            }
            if (!z) {
                kx1Var.kYyJL6z(hx1Var4);
                if (hx1Var4.l844Z) {
                    long jMax = Math.max(hx1Var4.HFMOOd6dn.whjgU, this.QsFrG - hx1Var4.K9OlLG);
                    if (this.rDKpR1) {
                        while (true) {
                            my1[] my1VarArr = this.ADIKda;
                            if (i3 >= 2) {
                                break;
                            }
                            if (kx1Var.AAWjF6fH[i3] == hx1Var4 && my1VarArr[i3].qLct9R1Ik(hx1Var4)) {
                                lfEweIeJ();
                                break;
                            }
                            i3++;
                        }
                    }
                    i2 = 2;
                    hx1Var4.HFMOOd6dn(o35jbUgSSdblux, jMax, false, new boolean[2]);
                }
                ABtCvv(true);
                if (this.nxY6Wnl.l844Z != 4) {
                    udFZ2CUi();
                    ETXmI();
                    this.wZgCypW.l844Z(i2);
                    return;
                }
                return;
            }
            hx1 hx1Var5 = kx1Var.pCMOplmOO;
            int iKYyJL6z = kx1Var.kYyJL6z(hx1Var5) & 1;
            my1[] my1VarArr2 = this.ADIKda;
            boolean[] zArr = new boolean[2];
            o35jb2.getClass();
            long jHFMOOd6dn = hx1Var5.HFMOOd6dn(o35jb2, this.nxY6Wnl.rj2oTU, 1 == iKYyJL6z, zArr);
            dy1 dy1Var = this.nxY6Wnl;
            boolean z2 = (dy1Var.l844Z == 4 || jHFMOOd6dn == dy1Var.rj2oTU) ? false : true;
            dy1 dy1Var2 = this.nxY6Wnl;
            this.nxY6Wnl = w1oFEcp8(dy1Var2.whjgU, jHFMOOd6dn, dy1Var2.ezDzCv6, dy1Var2.ul9uLJUM, z2, 5);
            if (z2) {
                rGxYDgGQl(jHFMOOd6dn, true);
            }
            lfEweIeJ();
            boolean[] zArr2 = new boolean[2];
            int i6 = 0;
            for (i = 2; i6 < i; i = 2) {
                int iWZgCypW = my1VarArr2[i6].wZgCypW();
                zArr2[i6] = my1VarArr2[i6].UgSSdblux();
                my1 my1Var = my1VarArr2[i6];
                u62 u62Var = hx1Var5.ezDzCv6[i6];
                long j = this.QsFrG;
                boolean z3 = zArr[i6];
                z42 z42Var = my1Var.f6rOkeW;
                if (my1.QVd7WzeM(z42Var)) {
                    if (u62Var != z42Var.VqSO4Lt) {
                        my1Var.pCMOplmOO(z42Var, ik0Var);
                    } else if (z3) {
                        z42Var.DeqBrqJkz(j, false, true);
                    }
                }
                z42 z42Var2 = my1Var.ezDzCv6;
                if (z42Var2 != null && my1.QVd7WzeM(z42Var2)) {
                    if (u62Var != z42Var2.VqSO4Lt) {
                        my1Var.pCMOplmOO(z42Var2, ik0Var);
                    } else if (z3) {
                        z42Var2.DeqBrqJkz(j, false, true);
                    }
                }
                if (iWZgCypW - my1VarArr2[i6].wZgCypW() > 0) {
                    LyrUgTu(i6, false);
                }
                this.nRQYckxJL -= iWZgCypW - my1VarArr2[i6].wZgCypW();
                i6++;
            }
            UhKhm3qDn(this.QsFrG, zArr2);
            wDcZsq(hx1Var5);
            i2 = 2;
            ABtCvv(true);
            if (this.nxY6Wnl.l844Z != 4) {
                udFZ2CUi();
                ETXmI();
                this.wZgCypW.l844Z(i2);
                return;
            }
            return;
        }
    }

    public final long jFnKp(hx1 hx1Var, int i) {
        if (hx1Var == null) {
            return 0L;
        }
        if (hx1Var.l844Z) {
            my1[] my1VarArr = this.ADIKda;
            if (my1VarArr[i].VqSO4Lt(hx1Var)) {
                z42 z42VarETXmI = my1VarArr[i].ETXmI(hx1Var);
                Objects.requireNonNull(z42VarETXmI);
                return z42VarETXmI.O6GpiiET;
            }
        }
        return hx1Var.K9OlLG;
    }

    public final Pair kYyJL6z(AbstractC0436g8 abstractC0436g8) {
        int i;
        long j = 0;
        if (abstractC0436g8.HFMOOd6dn()) {
            return Pair.create(dy1.v1apS, 0L);
        }
        int iQVd7WzeM = abstractC0436g8.QVd7WzeM(this.VIhQS3);
        C0729o7 c0729o7 = this.qLct9R1Ik;
        C0013a7 c0013a7 = this.rj2oTU;
        Pair pairYzolvGg = abstractC0436g8.yzolvGg(c0729o7, c0013a7, iQVd7WzeM, -9223372036854775807L);
        w52 w52VarWhjgU = this.u7AVZt5.whjgU(this.nxY6Wnl, abstractC0436g8, pairYzolvGg.first, true, false);
        long jLongValue = ((Long) pairYzolvGg.second).longValue();
        if (w52VarWhjgU.whjgU()) {
            abstractC0436g8.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a7);
            int i2 = w52VarWhjgU.ezDzCv6;
            KHmGwwjzt kHmGwwjztF6rOkeW = c0013a7.UgSSdblux.f6rOkeW(w52VarWhjgU.whjgU);
            int i3 = 0;
            while (true) {
                int[] iArr = kHmGwwjztF6rOkeW.ul9uLJUM;
                if (i3 >= iArr.length || (i = iArr[i3]) == 0 || i == 1) {
                    break;
                }
                i3++;
            }
            if (i2 == i3) {
                c0013a7.UgSSdblux.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(w52VarWhjgU, Long.valueOf(j));
    }

    @Override // core.u52
    public final /* bridge */ /* synthetic */ void l844Z(v62 v62Var) {
        this.wZgCypW.ezDzCv6(9, (v52) v62Var).f6rOkeW();
    }

    public final void lfEweIeJ() {
        boolean z;
        z42 z42Var;
        if (!this.rDKpR1 || !nccOKIk2y()) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = 2;
            if (i >= 2) {
                this.nATouEU = -9223372036854775807L;
                return;
            }
            my1 my1Var = this.ADIKda[i];
            int iWZgCypW = my1Var.wZgCypW();
            ik0 ik0Var = this.O6GpiiET;
            if (my1Var.LyrUgTu()) {
                int i3 = my1Var.ul9uLJUM;
                int i4 = 1;
                try {
                    if (i3 != 5) {
                        if (i3 != 2) {
                            i2 = i3;
                            z = false;
                        }
                        if (i2 != 5 && i2 != 3) {
                            i4 = 0;
                        }
                        if (z) {
                            try {
                                z42Var = my1Var.f6rOkeW;
                            } catch (RuntimeException e) {
                                ZbzY8.VIhQS3("Disable prewarming failed.", e);
                            }
                        } else {
                            z42Var = my1Var.ezDzCv6;
                            if (z42Var == null) {
                                throw null;
                            }
                        }
                        my1Var.pCMOplmOO(z42Var, ik0Var);
                        my1Var.ADIKda(z);
                        my1Var.ul9uLJUM = i4;
                    } else {
                        i2 = i3;
                    }
                    my1Var.ADIKda(z);
                } catch (RuntimeException e2) {
                    ZbzY8.VIhQS3("Reset prewarming failed.", e2);
                }
                z = true;
                if (i2 != 5) {
                    i4 = 0;
                }
                if (z) {
                    z42Var = my1Var.f6rOkeW;
                } else {
                    z42Var = my1Var.ezDzCv6;
                    if (z42Var == null) {
                        throw null;
                    }
                }
                my1Var.pCMOplmOO(z42Var, ik0Var);
                my1Var.ul9uLJUM = i4;
            }
            this.nRQYckxJL -= iWZgCypW - my1Var.wZgCypW();
            i++;
        }
    }

    public final boolean nccOKIk2y() {
        if (!this.rDKpR1) {
            return false;
        }
        for (int i = 0; i < 2; i++) {
            if (this.ADIKda[i].LyrUgTu()) {
                return true;
            }
        }
        return false;
    }

    public final void nxY6Wnl() {
        hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
        boolean z = false;
        if (hx1Var != null && hx1Var.HFMOOd6dn.HFMOOd6dn && this.NypfFTf) {
            z = true;
        }
        this.w1oFEcp8 = z;
    }

    public final void pCMOplmOO(int i, int i2, int i3, boolean z) {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.BeCsUfuE;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        dy1 dy1Var = this.nxY6Wnl;
        if (dy1Var.ETXmI == z2 && dy1Var.LyrUgTu == i2 && dy1Var.yzolvGg == i3) {
            return;
        }
        this.nxY6Wnl = dy1Var.pCMOplmOO(i3, i2, z2);
        efpUr(false, false);
        kx1 kx1Var = this.u7AVZt5;
        for (hx1 hx1Var = kx1Var.pCMOplmOO; hx1Var != null; hx1Var = hx1Var.yzolvGg) {
            for (LyWrbTPVj lyWrbTPVj : (LyWrbTPVj[]) hx1Var.wZgCypW.ETXmI) {
            }
        }
        if (!Je7HgT()) {
            QVd7WzeM();
            ETXmI();
            this.nxY6Wnl.getClass();
            kx1Var.VqSO4Lt(this.QsFrG);
            return;
        }
        int i4 = this.nxY6Wnl.l844Z;
        rm0 rm0Var = this.wZgCypW;
        if (i4 != 3) {
            if (i4 == 2) {
                rm0Var.l844Z(2);
                return;
            }
            return;
        }
        ik0 ik0Var = this.O6GpiiET;
        ik0Var.AAWjF6fH = true;
        C0333df c0333df = (C0333df) ik0Var.QVd7WzeM;
        if (!c0333df.AAWjF6fH) {
            c0333df.ETXmI = SystemClock.elapsedRealtime();
            c0333df.AAWjF6fH = true;
        }
        AAWjF6fH();
        rm0Var.l844Z(2);
    }

    public final void qLct9R1Ik(ww1 ww1Var) throws Throwable {
        long jLongValue;
        long j;
        long j2;
        w52 w52VarWhjgU;
        boolean z;
        long jMax;
        int i;
        long j3;
        boolean z2;
        long j4;
        long jADIKda;
        long jRj2oTU;
        boolean z3;
        dy1 dy1Var;
        w52 w52Var;
        AbstractC0436g8 abstractC0436g8;
        long j5;
        long j6;
        long j7;
        boolean z4;
        dy1 dy1Var2;
        int i2;
        if (this.jFnKp) {
            if (this.HyZdy != null) {
                this.DeqBrqJkz++;
                this.vnhhF08tq.whjgU(1);
            }
            this.HyZdy = ww1Var;
            return;
        }
        this.vnhhF08tq.whjgU(1);
        AbstractC0436g8 abstractC0436g9 = this.nxY6Wnl.f6rOkeW;
        int i3 = this.A05T2PMh;
        boolean z5 = this.VIhQS3;
        C0729o7 c0729o7 = this.qLct9R1Ik;
        C0013a7 c0013a7 = this.rj2oTU;
        Pair pairWG8XtF = wG8XtF(abstractC0436g9, ww1Var, i3, z5, c0729o7, c0013a7);
        if (pairWG8XtF == null) {
            Pair pairKYyJL6z = kYyJL6z(this.nxY6Wnl.f6rOkeW);
            w52 w52Var2 = (w52) pairKYyJL6z.first;
            jLongValue = ((Long) pairKYyJL6z.second).longValue();
            z = !this.nxY6Wnl.f6rOkeW.HFMOOd6dn();
            w52VarWhjgU = w52Var2;
            jMax = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = pairWG8XtF.first;
            jLongValue = ((Long) pairWG8XtF.second).longValue();
            long j8 = ww1Var.ezDzCv6;
            if (j8 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = jLongValue;
            }
            kx1 kx1Var = this.u7AVZt5;
            long j9 = j2;
            dy1 dy1Var3 = this.nxY6Wnl;
            w52VarWhjgU = kx1Var.whjgU(dy1Var3, dy1Var3.f6rOkeW, obj, true, false);
            if (w52VarWhjgU.whjgU()) {
                this.nxY6Wnl.f6rOkeW.wZgCypW(w52VarWhjgU.f6rOkeW, c0013a7);
                int i4 = w52VarWhjgU.whjgU;
                KHmGwwjzt kHmGwwjztF6rOkeW = c0013a7.UgSSdblux.f6rOkeW(i4);
                int i5 = 0;
                while (true) {
                    int[] iArr = kHmGwwjztF6rOkeW.ul9uLJUM;
                    if (i5 >= iArr.length || (i = iArr[i5]) == 0 || i == 1) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == w52VarWhjgU.ezDzCv6) {
                    c0013a7.UgSSdblux.getClass();
                }
                c0013a7.UgSSdblux.f6rOkeW(i4).getClass();
                jMax = Math.max(j9, 0L);
                jLongValue = 0;
                z = true;
            } else {
                z = j8 == -9223372036854775807L;
                jMax = j9;
            }
        }
        try {
            if (this.nxY6Wnl.f6rOkeW.HFMOOd6dn()) {
                this.vm8bbaTX = ww1Var;
            } else {
                dy1 dy1Var4 = this.nxY6Wnl;
                if (pairWG8XtF == null) {
                    if (dy1Var4.l844Z != 1) {
                        ul9uLJUM(4);
                    }
                    LjzdkTaiR(false, true, false, true);
                } else {
                    try {
                        try {
                            try {
                                if (w52VarWhjgU.equals(dy1Var4.whjgU)) {
                                    hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
                                    if (hx1Var == null || !hx1Var.l844Z || jLongValue == 0) {
                                        jADIKda = jLongValue;
                                    } else {
                                        q52 q52Var = hx1Var.f6rOkeW;
                                        long j10 = c0729o7.AAWjF6fH;
                                        if (this.BeCsUfuE && j10 != j) {
                                            this.IexGxNR.getClass();
                                        }
                                        jADIKda = q52Var.ADIKda(jLongValue, this.Nz1TwXGk);
                                    }
                                    if (to0.rGxYDgGQl(jADIKda) == to0.rGxYDgGQl(this.nxY6Wnl.rj2oTU) && ((i2 = (dy1Var2 = this.nxY6Wnl).l844Z) == 2 || i2 == 3)) {
                                        jLongValue = dy1Var2.rj2oTU;
                                    }
                                    this.nxY6Wnl = w1oFEcp8(w52VarWhjgU, j7, j6, j7, z4, 2);
                                }
                                jADIKda = jLongValue;
                                BeCsUfuE(abstractC0436g8, w52Var, abstractC0436g8, dy1Var.whjgU, j5, true);
                                w52VarWhjgU = w52Var;
                                j6 = j5;
                                j7 = jRj2oTU;
                                z4 = z3;
                                this.nxY6Wnl = w1oFEcp8(w52VarWhjgU, j7, j6, j7, z4, 2);
                            } catch (Throwable th) {
                                th = th;
                                w52VarWhjgU = w52Var;
                                j3 = j5;
                                j4 = jRj2oTU;
                                z2 = z3;
                                this.nxY6Wnl = w1oFEcp8(w52VarWhjgU, j4, j3, j4, z2, 2);
                                throw th;
                            }
                            abstractC0436g8 = dy1Var.f6rOkeW;
                            j5 = jMax;
                        } catch (Throwable th2) {
                            th = th2;
                            w52VarWhjgU = w52Var;
                            j3 = jMax;
                            j4 = jRj2oTU;
                            z2 = z3;
                            this.nxY6Wnl = w1oFEcp8(w52VarWhjgU, j4, j3, j4, z2, 2);
                            throw th;
                        }
                        dy1Var = this.nxY6Wnl;
                        w52Var = w52VarWhjgU;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    jRj2oTU = rj2oTU(w52VarWhjgU, jADIKda, DeqBrqJkz(), this.nxY6Wnl.l844Z == 4);
                    z3 = z | (jLongValue != jRj2oTU);
                }
            }
            z4 = z;
            j7 = jLongValue;
            j6 = jMax;
            this.nxY6Wnl = w1oFEcp8(w52VarWhjgU, j7, j6, j7, z4, 2);
        } catch (Throwable th4) {
            th = th4;
            j3 = jMax;
            z2 = z;
            j4 = jLongValue;
        }
    }

    public final void rDKpR1() {
        for (int i = 0; i < 2; i++) {
            my1[] my1VarArr = this.ADIKda;
            int iWZgCypW = my1VarArr[i].wZgCypW();
            my1 my1Var = my1VarArr[i];
            z42 z42Var = my1Var.f6rOkeW;
            z42 z42Var2 = my1Var.ezDzCv6;
            ik0 ik0Var = this.O6GpiiET;
            my1Var.pCMOplmOO(z42Var, ik0Var);
            if (z42Var2 != null) {
                int i2 = my1Var.ul9uLJUM;
                boolean z = true;
                if (i2 != 5 && i2 != 1 && i2 != 3) {
                    z = false;
                }
                my1Var.pCMOplmOO(z42Var2, ik0Var);
                my1Var.ADIKda(false);
                if (z) {
                    z42 z42Var3 = my1Var.f6rOkeW;
                    z42Var2.getClass();
                    z42Var2.ezDzCv6(17, z42Var3);
                }
            }
            my1Var.ul9uLJUM = 0;
            LyrUgTu(i, false);
            this.nRQYckxJL -= iWZgCypW;
        }
        this.nATouEU = -9223372036854775807L;
    }

    public final void rGxYDgGQl(long j, boolean z) {
        hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
        long j2 = j + (hx1Var == null ? 1000000000000L : hx1Var.K9OlLG);
        this.QsFrG = j2;
        ((C0333df) this.O6GpiiET.QVd7WzeM).f6rOkeW(j2);
        for (int i = 0; i < 2; i++) {
            my1 my1Var = this.ADIKda[i];
            long j3 = this.QsFrG;
            z42 z42VarETXmI = my1Var.ETXmI(hx1Var);
            if (z42VarETXmI != null) {
                z42VarETXmI.DeqBrqJkz(j3, false, z);
            }
        }
        for (hx1 hx1Var2 = r0.pCMOplmOO; hx1Var2 != null; hx1Var2 = hx1Var2.yzolvGg) {
            for (LyWrbTPVj lyWrbTPVj : (LyWrbTPVj[]) hx1Var2.wZgCypW.ETXmI) {
            }
        }
    }

    public final long rj2oTU(w52 w52Var, long j, boolean z, boolean z2) {
        QVd7WzeM();
        boolean z3 = true;
        efpUr(false, true);
        if (z2 || this.nxY6Wnl.l844Z == 3) {
            ul9uLJUM(2);
        }
        kx1 kx1Var = this.u7AVZt5;
        hx1 hx1Var = kx1Var.pCMOplmOO;
        hx1 hx1Var2 = hx1Var;
        while (hx1Var2 != null && !w52Var.equals(hx1Var2.HFMOOd6dn.f6rOkeW)) {
            hx1Var2 = hx1Var2.yzolvGg;
        }
        if (z || hx1Var != hx1Var2 || (hx1Var2 != null && hx1Var2.K9OlLG + j < 0)) {
            rDKpR1();
            if (hx1Var2 != null) {
                while (kx1Var.pCMOplmOO != hx1Var2) {
                    kx1Var.LjzdkTaiR();
                }
                kx1Var.kYyJL6z(hx1Var2);
                hx1Var2.K9OlLG = 1000000000000L;
                ATPsxy9L.QsFrG(!DeqBrqJkz());
                UhKhm3qDn(this.u7AVZt5.O6GpiiET().f6rOkeW(), new boolean[2]);
                wDcZsq(hx1Var2);
            }
        }
        lfEweIeJ();
        if (this.BeCsUfuE) {
            my1[] my1VarArr = this.ADIKda;
            for (int i = 0; i < 2; i++) {
                my1 my1Var = my1VarArr[i];
                if (my1Var.UgSSdblux() && my1Var.f6rOkeW.AAWjF6fH == 2) {
                    this.jFnKp = true;
                    break;
                }
            }
        }
        if (hx1Var2 != null) {
            kx1Var.kYyJL6z(hx1Var2);
            if (!hx1Var2.l844Z) {
                hx1Var2.HFMOOd6dn = hx1Var2.HFMOOd6dn.f6rOkeW(j, -9223372036854775807L);
            } else if (hx1Var2.UgSSdblux) {
                if (this.BeCsUfuE) {
                    this.IexGxNR.getClass();
                    if (this.nxY6Wnl.f6rOkeW.HFMOOd6dn() || !hx1Var2.HFMOOd6dn.f6rOkeW.equals(this.nxY6Wnl.whjgU)) {
                        q52 q52Var = hx1Var2.f6rOkeW;
                        j = q52Var.AAWjF6fH(j);
                        q52Var.ETXmI(j - this.rGxYDgGQl);
                    } else {
                        long j2 = hx1Var2.K9OlLG + j;
                        my1[] my1VarArr2 = this.ADIKda;
                        boolean z4 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            my1 my1Var2 = my1VarArr2[i2];
                            if (my1Var2.UgSSdblux()) {
                                z42 z42VarETXmI = my1Var2.ETXmI(hx1Var2);
                                z4 &= z42VarETXmI != null && z42VarETXmI.VqSO4Lt(j2);
                            }
                        }
                        if (z4) {
                            q52 q52Var2 = hx1Var2.f6rOkeW;
                            long j3 = this.nxY6Wnl.rj2oTU;
                            qy1 qy1Var = qy1.whjgU;
                            if (q52Var2.ADIKda(j3, qy1Var) == q52Var2.ADIKda(j, qy1Var)) {
                                z3 = false;
                            } else {
                                q52 q52Var3 = hx1Var2.f6rOkeW;
                                j = q52Var3.AAWjF6fH(j);
                                q52Var3.ETXmI(j - this.rGxYDgGQl);
                            }
                        } else {
                            q52 q52Var4 = hx1Var2.f6rOkeW;
                            j = q52Var4.AAWjF6fH(j);
                            q52Var4.ETXmI(j - this.rGxYDgGQl);
                        }
                    }
                } else {
                    q52 q52Var5 = hx1Var2.f6rOkeW;
                    j = q52Var5.AAWjF6fH(j);
                    q52Var5.ETXmI(j - this.rGxYDgGQl);
                }
            }
            rGxYDgGQl(j, z3);
            udFZ2CUi();
        } else {
            kx1Var.efpUr();
            rGxYDgGQl(j, true);
        }
        ABtCvv(false);
        this.wZgCypW.l844Z(2);
        return j;
    }

    public final void u7AVZt5(int i) {
        my1 my1Var = this.ADIKda[i];
        try {
            hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
            if (hx1Var == null) {
                throw null;
            }
            z42 z42VarETXmI = my1Var.ETXmI(hx1Var);
            z42VarETXmI.getClass();
            u62 u62Var = z42VarETXmI.VqSO4Lt;
            u62Var.getClass();
            u62Var.ETXmI();
        } catch (IOException | RuntimeException e) {
            int i2 = my1Var.f6rOkeW.AAWjF6fH;
            throw e;
        }
    }

    public final void udFZ2CUi() {
        boolean zWhjgU;
        boolean z;
        kx1 kx1Var = this.u7AVZt5;
        long j = -9223372036854775807L;
        if (YjE2wtb2(kx1Var.QVd7WzeM)) {
            hx1 hx1Var = kx1Var.QVd7WzeM;
            long jA05T2PMh = A05T2PMh(!hx1Var.l844Z ? 0L : hx1Var.f6rOkeW.UgSSdblux());
            long j2 = K9OlLG(this.nxY6Wnl.f6rOkeW, hx1Var.HFMOOd6dn.f6rOkeW) ? this.RJNeFuOXC.pCMOplmOO : -9223372036854775807L;
            s02 s02Var = this.wG8XtF;
            AbstractC0436g8 abstractC0436g8 = this.nxY6Wnl.f6rOkeW;
            w52 w52Var = hx1Var.HFMOOd6dn.f6rOkeW;
            float f = this.O6GpiiET.pCMOplmOO().f6rOkeW;
            boolean z2 = this.nxY6Wnl.ETXmI;
            bx1 bx1Var = new bx1(s02Var, abstractC0436g8, w52Var, jA05T2PMh, f, this.UhKhm3qDn, j2);
            cx1 cx1Var = this.LyrUgTu;
            zWhjgU = cx1Var.whjgU(bx1Var);
            hx1 hx1Var2 = kx1Var.pCMOplmOO;
            if (!zWhjgU && hx1Var2.l844Z && jA05T2PMh < 500000 && this.rGxYDgGQl > 0) {
                hx1Var2.f6rOkeW.ETXmI(this.nxY6Wnl.rj2oTU);
                zWhjgU = cx1Var.whjgU(bx1Var);
            }
        } else {
            zWhjgU = false;
        }
        this.ABtCvv = zWhjgU;
        if (zWhjgU) {
            hx1 hx1Var3 = kx1Var.QVd7WzeM;
            hx1Var3.getClass();
            dx1 dx1Var = new dx1();
            dx1Var.f6rOkeW = this.QsFrG - hx1Var3.K9OlLG;
            float f2 = this.O6GpiiET.pCMOplmOO().f6rOkeW;
            ATPsxy9L.IexGxNR(f2 > 0.0f || f2 == -3.4028235E38f);
            dx1Var.whjgU = f2;
            long j3 = this.EdgpIq;
            if (j3 < 0) {
                if (j3 != -9223372036854775807L) {
                    z = false;
                    j = j3;
                }
                ATPsxy9L.IexGxNR(z);
                dx1Var.ezDzCv6 = j;
                fx1 fx1Var = new fx1(dx1Var);
                ATPsxy9L.QsFrG(hx1Var3.yzolvGg == null);
                hx1Var3.f6rOkeW.QVd7WzeM(fx1Var);
            } else {
                j = j3;
            }
            z = true;
            ATPsxy9L.IexGxNR(z);
            dx1Var.ezDzCv6 = j;
            fx1 fx1Var2 = new fx1(dx1Var);
            ATPsxy9L.QsFrG(hx1Var3.yzolvGg == null);
            hx1Var3.f6rOkeW.QVd7WzeM(fx1Var2);
        }
        NypfFTf();
    }

    public final void ul9uLJUM(int i) {
        dy1 dy1Var = this.nxY6Wnl;
        if (dy1Var.l844Z != i) {
            if (i != 2) {
                this.M2b6zB = -9223372036854775807L;
            }
            this.nxY6Wnl = dy1Var.ul9uLJUM(i);
        }
    }

    public final void v1apS(boolean z) {
        LjzdkTaiR(!this.Je7HgT, false, true, false);
        this.vnhhF08tq.whjgU(z ? 1 : 0);
        this.LyrUgTu.UgSSdblux(this.wG8XtF);
        this.lfEweIeJ.whjgU(1, this.nxY6Wnl.ETXmI);
        ul9uLJUM(1);
    }

    public final void vnhhF08tq(C0044b1 c0044b1, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.vnhhF08tq.whjgU(1);
            }
            dy1 dy1Var = this.nxY6Wnl;
            if (dy1Var.K9OlLG) {
                this.nxY6Wnl = dy1Var.ADIKda(SystemClock.elapsedRealtime());
            }
            dy1 dy1Var2 = this.nxY6Wnl;
            this.nxY6Wnl = new dy1(dy1Var2.f6rOkeW, dy1Var2.whjgU, dy1Var2.ezDzCv6, dy1Var2.ul9uLJUM, dy1Var2.l844Z, dy1Var2.UgSSdblux, dy1Var2.HFMOOd6dn, dy1Var2.pCMOplmOO, dy1Var2.ADIKda, dy1Var2.AAWjF6fH, dy1Var2.QVd7WzeM, dy1Var2.ETXmI, dy1Var2.yzolvGg, dy1Var2.LyrUgTu, c0044b1, dy1Var2.VqSO4Lt, dy1Var2.qLct9R1Ik, dy1Var2.rj2oTU, dy1Var2.rGxYDgGQl, dy1Var2.K9OlLG);
        }
        float f2 = c0044b1.f6rOkeW;
        hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
        while (true) {
            i = 0;
            if (hx1Var == null) {
                break;
            }
            LyWrbTPVj[] lyWrbTPVjArr = (LyWrbTPVj[]) hx1Var.wZgCypW.ETXmI;
            int length = lyWrbTPVjArr.length;
            while (i < length) {
                LyWrbTPVj lyWrbTPVj = lyWrbTPVjArr[i];
                i++;
            }
            hx1Var = hx1Var.yzolvGg;
        }
        my1[] my1VarArr = this.ADIKda;
        while (i < 2) {
            my1 my1Var = my1VarArr[i];
            my1Var.f6rOkeW.qLct9R1Ik(f, f2);
            z42 z42Var = my1Var.ezDzCv6;
            if (z42Var != null) {
                z42Var.qLct9R1Ik(f, f2);
            }
            i++;
        }
    }

    public final dy1 w1oFEcp8(w52 w52Var, long j, long j2, long j3, boolean z, int i) {
        b72 b72Var;
        o35Jb o35jb;
        List list;
        l51 l51VarUgSSdblux;
        hx1 hx1Var;
        this.oi1me3gJ = (!this.oi1me3gJ && j == this.nxY6Wnl.rj2oTU && w52Var.equals(this.nxY6Wnl.whjgU)) ? false : true;
        nxY6Wnl();
        dy1 dy1Var = this.nxY6Wnl;
        b72 b72Var2 = dy1Var.pCMOplmOO;
        o35Jb o35jb2 = dy1Var.ADIKda;
        List list2 = dy1Var.AAWjF6fH;
        if (this.nccOKIk2y.ADIKda) {
            kx1 kx1Var = this.u7AVZt5;
            hx1 hx1Var2 = kx1Var.pCMOplmOO;
            b72 b72Var3 = hx1Var2 == null ? b72.ul9uLJUM : hx1Var2.LyrUgTu;
            o35Jb o35jb3 = hx1Var2 == null ? this.yzolvGg : hx1Var2.wZgCypW;
            LyWrbTPVj[] lyWrbTPVjArr = (LyWrbTPVj[]) o35jb3.ETXmI;
            c41 c41Var = new c41(4);
            boolean z2 = false;
            for (LyWrbTPVj lyWrbTPVj : lyWrbTPVjArr) {
                if (lyWrbTPVj != null) {
                    KQeVqO kQeVqO = lyWrbTPVj.kYyJL6z(0).ETXmI;
                    if (kQeVqO == null) {
                        c41Var.f6rOkeW(new KQeVqO(new b0RV0Gzu[0]));
                    } else {
                        c41Var.f6rOkeW(kQeVqO);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                l51VarUgSSdblux = c41Var.UgSSdblux();
            } else {
                d41 d41Var = h41.AAWjF6fH;
                l51VarUgSSdblux = l51.yzolvGg;
            }
            if (hx1Var2 != null) {
                jx1 jx1Var = hx1Var2.HFMOOd6dn;
                long j4 = jx1Var.ul9uLJUM;
                if (j4 != j2) {
                    if (j2 != j4) {
                        jx1Var = new jx1(jx1Var.f6rOkeW, jx1Var.whjgU, jx1Var.ezDzCv6, j2, jx1Var.l844Z, jx1Var.UgSSdblux, jx1Var.HFMOOd6dn, jx1Var.pCMOplmOO);
                    }
                    hx1Var2.HFMOOd6dn = jx1Var;
                }
            }
            if (!DeqBrqJkz() && (hx1Var = kx1Var.pCMOplmOO) != null) {
                o35Jb o35jb4 = hx1Var.wZgCypW;
                int i2 = 0;
                while (true) {
                    my1[] my1VarArr = this.ADIKda;
                    if (i2 >= 2) {
                        break;
                    }
                    if (o35jb4.Nz1TwXGk(i2)) {
                        if (my1VarArr[i2].f6rOkeW.AAWjF6fH != 1) {
                            break;
                        }
                        ((ly1[]) o35jb4.QVd7WzeM)[i2].getClass();
                    }
                    i2++;
                }
            }
            b72Var = b72Var3;
            o35jb = o35jb3;
            list = l51VarUgSSdblux;
        } else {
            if (!w52Var.equals(dy1Var.whjgU)) {
                o35jb2 = this.yzolvGg;
                b72Var2 = b72.ul9uLJUM;
                list2 = l51.yzolvGg;
            }
            b72Var = b72Var2;
            o35jb = o35jb2;
            list = list2;
        }
        if (z) {
            C0390f c0390f = this.vnhhF08tq;
            if (!c0390f.ezDzCv6 || c0390f.ul9uLJUM == 5) {
                c0390f.f6rOkeW = true;
                c0390f.ezDzCv6 = true;
                c0390f.ul9uLJUM = i;
            } else {
                ATPsxy9L.IexGxNR(i == 5);
            }
        }
        dy1 dy1Var2 = this.nxY6Wnl;
        return dy1Var2.whjgU(w52Var, j, j2, j3, A05T2PMh(dy1Var2.VqSO4Lt), SystemClock.elapsedRealtime(), b72Var, o35jb, list);
    }

    public final long wZgCypW(AbstractC0436g8 abstractC0436g8, Object obj, long j) {
        int i = abstractC0436g8.wZgCypW(obj, this.rj2oTU).ezDzCv6;
        C0729o7 c0729o7 = this.qLct9R1Ik;
        abstractC0436g8.whjgU(i, c0729o7, 0L);
        if (c0729o7.ul9uLJUM == -9223372036854775807L || !c0729o7.whjgU() || !c0729o7.HFMOOd6dn) {
            return -9223372036854775807L;
        }
        long j2 = c0729o7.l844Z;
        String str = to0.f6rOkeW;
        return to0.O6GpiiET((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - c0729o7.ul9uLJUM) - j;
    }

    public final void whjgU(IOException iOException, int i) {
        ot1 ot1Var = new ot1(0, iOException, i, null, -1, null, 4, null, false);
        hx1 hx1Var = this.u7AVZt5.pCMOplmOO;
        if (hx1Var != null) {
            ot1Var = ot1Var.whjgU(hx1Var.HFMOOd6dn.f6rOkeW);
        }
        ZbzY8.VIhQS3("Playback error", ot1Var);
        v1apS(false);
        this.nxY6Wnl = this.nxY6Wnl.l844Z(ot1Var);
    }

//   0x079a: PHI (r6v2 long) = (r6v3 long), (r6v4 long) binds: [B:500:0x083d, B:467:0x0793] A[DONT_GENERATE, DONT_INLINE]] */
//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void yzolvGg() {
        rm0 rm0Var;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        int i;
        boolean z5;
        boolean z6;
        int i2;
        int i3;
        my1[] my1VarArr;
        dy1 dy1Var;
        hx1 hx1Var;
        et1 et1Var;
        long j2;
        long j3;
        int i4;
        boolean zL844Z;
        C0333df c0333df;
        my1[] my1VarArr2;
        boolean z7;
        kx1 kx1Var;
        jx1 jx1VarHFMOOd6dn;
        hx1 hx1Var2;
        kx1 kx1Var2;
        int i5;
        char c;
        hx1[] hx1VarArr;
        int i6;
        int i7;
        z42 z42Var;
        boolean zNz1TwXGk;
        z42 z42Var2;
        int i8;
        long j4;
        int i9;
        z42 z42Var3;
        z42 z42Var4;
        int i10;
        int i11;
        int i12;
        LyWrbTPVj[] lyWrbTPVjArr;
        hx1 hx1Var3;
        hx1 hx1Var4;
        boolean z8;
        my1[] my1VarArr3;
        hx1 hx1VarV1apS;
        hx1 hx1Var5;
        boolean z9;
        int i13;
        rm0 rm0Var2 = this.wZgCypW;
        long jUptimeMillis = SystemClock.uptimeMillis();
        rm0Var2.UgSSdblux(2);
        dy1 dy1Var2 = this.nxY6Wnl;
        int i14 = dy1Var2.l844Z;
        boolean z10 = true;
        if (i14 == 1 || i14 == 4) {
            return;
        }
        if (dy1Var2.f6rOkeW.HFMOOd6dn() || !this.nccOKIk2y.ADIKda) {
            rm0Var = rm0Var2;
            z = false;
        } else {
            kx1 kx1Var3 = this.u7AVZt5;
            kx1Var3.VqSO4Lt(this.QsFrG);
            hx1 hx1Var6 = kx1Var3.QVd7WzeM;
            if (hx1Var6 == null || (!hx1Var6.HFMOOd6dn.pCMOplmOO && hx1Var6.whjgU() && kx1Var3.QVd7WzeM.HFMOOd6dn.l844Z != -9223372036854775807L && kx1Var3.yzolvGg < 100)) {
                long j5 = this.QsFrG;
                dy1 dy1Var3 = this.nxY6Wnl;
                hx1 hx1Var7 = kx1Var3.QVd7WzeM;
                if (hx1Var7 == null) {
                    AbstractC0436g8 abstractC0436g8 = dy1Var3.f6rOkeW;
                    w52 w52Var = dy1Var3.whjgU;
                    long j6 = dy1Var3.ezDzCv6;
                    long j7 = dy1Var3.rj2oTU;
                    Object obj = w52Var.f6rOkeW;
                    abstractC0436g8.wZgCypW(obj, kx1Var3.f6rOkeW);
                    if (w52Var.whjgU()) {
                        kx1Var2 = kx1Var3;
                        jx1VarHFMOOd6dn = kx1Var2.pCMOplmOO(abstractC0436g8, obj, w52Var.whjgU, w52Var.ezDzCv6, j6, w52Var.ul9uLJUM);
                    } else {
                        kx1Var2 = kx1Var3;
                        jx1VarHFMOOd6dn = kx1Var2.ADIKda(abstractC0436g8, obj, j7, -9223372036854775807L, j6, w52Var.ul9uLJUM);
                    }
                    kx1Var = kx1Var2;
                } else {
                    z10 = true;
                    kx1Var = kx1Var3;
                    jx1VarHFMOOd6dn = kx1Var.HFMOOd6dn(dy1Var3.f6rOkeW, hx1Var7, j5);
                }
                if (jx1VarHFMOOd6dn != null) {
                    hx1 hx1Var8 = kx1Var.QVd7WzeM;
                    long j8 = hx1Var8 == null ? 1000000000000L : (hx1Var8.K9OlLG + hx1Var8.HFMOOd6dn.l844Z) - jx1VarHFMOOd6dn.whjgU;
                    int i15 = 0;
                    while (true) {
                        if (i15 >= kx1Var.K9OlLG.size()) {
                            hx1Var2 = null;
                            break;
                        }
                        jx1 jx1Var = ((hx1) kx1Var.K9OlLG.get(i15)).HFMOOd6dn;
                        long j9 = jx1Var.l844Z;
                        long j10 = jx1VarHFMOOd6dn.l844Z;
                        if ((j9 == -9223372036854775807L || j9 == j10) && jx1Var.whjgU == jx1VarHFMOOd6dn.whjgU && jx1Var.f6rOkeW.equals(jx1VarHFMOOd6dn.f6rOkeW)) {
                            hx1Var2 = (hx1) kx1Var.K9OlLG.remove(i15);
                            break;
                        }
                        i15++;
                    }
                    if (hx1Var2 == null) {
                        yw1 yw1Var = (yw1) kx1Var.VqSO4Lt.AAWjF6fH;
                        mbcmDHmU mbcmdhmuUl9uLJUM = yw1Var.LyrUgTu.ul9uLJUM(yw1Var.wG8XtF);
                        yw1Var.WfEYtijf.getClass();
                        hx1Var2 = new hx1(yw1Var.AAWjF6fH, j8, yw1Var.ETXmI, mbcmdhmuUl9uLJUM, yw1Var.nccOKIk2y, jx1VarHFMOOd6dn, yw1Var.yzolvGg);
                    } else {
                        hx1Var2.HFMOOd6dn = jx1VarHFMOOd6dn;
                        hx1Var2.K9OlLG = j8;
                    }
                    hx1 hx1Var9 = kx1Var.QVd7WzeM;
                    if (hx1Var9 == null) {
                        kx1Var.pCMOplmOO = hx1Var2;
                        Arrays.fill(kx1Var.ADIKda, hx1Var2);
                        Arrays.fill(kx1Var.AAWjF6fH, hx1Var2);
                    } else if (hx1Var2 != hx1Var9.yzolvGg) {
                        hx1Var9.QVd7WzeM();
                        hx1Var9.yzolvGg = hx1Var2;
                    }
                    kx1Var.LyrUgTu = null;
                    kx1Var.QVd7WzeM = hx1Var2;
                    kx1Var.yzolvGg++;
                    kx1Var.ul9uLJUM();
                    if (hx1Var2.ul9uLJUM) {
                        if (hx1Var2.l844Z) {
                            rm0Var = rm0Var2;
                            rm0Var.ezDzCv6(8, hx1Var2.f6rOkeW).f6rOkeW();
                        }
                        if (kx1Var.pCMOplmOO == hx1Var2) {
                            rGxYDgGQl(jx1VarHFMOOd6dn.whjgU, true);
                        }
                        ABtCvv(false);
                    } else {
                        long j11 = jx1VarHFMOOd6dn.whjgU;
                        hx1Var2.ul9uLJUM = z10;
                        hx1Var2.f6rOkeW.HFMOOd6dn(this, j11);
                    }
                    rm0Var = rm0Var2;
                    if (kx1Var.pCMOplmOO == hx1Var2) {
                        rGxYDgGQl(jx1VarHFMOOd6dn.whjgU, true);
                    }
                    ABtCvv(false);
                } else {
                    rm0Var = rm0Var2;
                }
            } else {
                rm0Var = rm0Var2;
                kx1Var = kx1Var3;
            }
            if (this.ABtCvv) {
                this.ABtCvv = YjE2wtb2(kx1Var.QVd7WzeM);
                NypfFTf();
            } else {
                udFZ2CUi();
            }
            if (!this.w1oFEcp8 && this.rDKpR1 && !this.OR3ZV9Ue && !nccOKIk2y() && (hx1VarV1apS = kx1Var.v1apS()) != null && hx1VarV1apS == kx1Var.O6GpiiET() && (hx1Var5 = hx1VarV1apS.yzolvGg) != null && (z9 = hx1Var5.l844Z)) {
                ATPsxy9L.QsFrG(z9);
                if (((long) ((hx1Var5.f6rOkeW() - this.QsFrG) / this.O6GpiiET.pCMOplmOO().f6rOkeW)) <= 10000000) {
                    int i16 = 0;
                    while (true) {
                        hx1[] hx1VarArr2 = kx1Var.AAWjF6fH;
                        if (i16 >= 2) {
                            break;
                        }
                        hx1 hx1Var10 = hx1VarArr2[i16];
                        hx1Var10.getClass();
                        hx1VarArr2[i16] = hx1Var10.yzolvGg;
                        kx1Var.ul9uLJUM();
                        i16++;
                    }
                    hx1 hx1VarV1apS2 = kx1Var.v1apS();
                    if (hx1VarV1apS2 != null) {
                        o35Jb o35jb = hx1VarV1apS2.wZgCypW;
                        int i17 = 0;
                        while (true) {
                            my1[] my1VarArr4 = this.ADIKda;
                            if (i17 >= 2) {
                                break;
                            }
                            if (o35jb.Nz1TwXGk(i17)) {
                                my1 my1Var = my1VarArr4[i17];
                                if (my1Var.ezDzCv6 != null && !my1Var.LyrUgTu()) {
                                    my1 my1Var2 = my1VarArr4[i17];
                                    ATPsxy9L.QsFrG(!my1Var2.LyrUgTu());
                                    if (my1.QVd7WzeM(my1Var2.f6rOkeW)) {
                                        i13 = 4;
                                    } else {
                                        z42 z42Var5 = my1Var2.ezDzCv6;
                                        i13 = (z42Var5 == null || z42Var5.K9OlLG == 0) ? my1Var2.ul9uLJUM == 0 ? 2 : 3 : 5;
                                    }
                                    my1Var2.ul9uLJUM = i13;
                                    EdgpIq(hx1VarV1apS2, i17, false, hx1VarV1apS2.f6rOkeW());
                                }
                            }
                            i17++;
                        }
                        if (nccOKIk2y()) {
                            this.nATouEU = hx1VarV1apS2.f6rOkeW.nccOKIk2y();
                            if (!hx1VarV1apS2.whjgU()) {
                                kx1Var.kYyJL6z(hx1VarV1apS2);
                                ABtCvv(false);
                                udFZ2CUi();
                            }
                        }
                    }
                }
            }
            hx1 hx1VarO6GpiiET = kx1Var.O6GpiiET();
            if (hx1VarO6GpiiET == null) {
                i5 = 3;
                c = 5;
                break;
            }
            if (hx1VarO6GpiiET.yzolvGg != null && !this.w1oFEcp8) {
                hx1 hx1VarO6GpiiET2 = kx1Var.O6GpiiET();
                if (!hx1VarO6GpiiET2.l844Z) {
                    i5 = 3;
                    c = 5;
                    break;
                }
                my1[] my1VarArr5 = this.ADIKda;
                int i18 = 0;
                while (true) {
                    if (i18 < 2) {
                        my1 my1Var3 = my1VarArr5[i18];
                        if (my1Var3.HFMOOd6dn(hx1VarO6GpiiET2, my1Var3.f6rOkeW) && my1Var3.HFMOOd6dn(hx1VarO6GpiiET2, my1Var3.ezDzCv6)) {
                            i18++;
                        }
                    } else if (!nccOKIk2y() || kx1Var.v1apS() != kx1Var.O6GpiiET()) {
                        hx1 hx1Var11 = hx1VarO6GpiiET.yzolvGg;
                        if (hx1Var11.l844Z || this.QsFrG >= hx1Var11.f6rOkeW()) {
                            hx1 hx1Var12 = hx1VarO6GpiiET.yzolvGg;
                            boolean z11 = hx1Var12.l844Z;
                            if (z11) {
                                ATPsxy9L.QsFrG(z11);
                                if (((long) ((hx1Var12.f6rOkeW() - this.QsFrG) / this.O6GpiiET.pCMOplmOO().f6rOkeW)) <= 10000000) {
                                }
                            }
                            o35Jb o35jb2 = hx1VarO6GpiiET.wZgCypW;
                            int i19 = 0;
                            while (true) {
                                hx1VarArr = kx1Var.ADIKda;
                                if (i19 >= 2) {
                                    break;
                                }
                                hx1[] hx1VarArr3 = kx1Var.AAWjF6fH;
                                hx1 hx1Var13 = hx1VarArr3[i19];
                                hx1 hx1Var14 = hx1VarArr[i19];
                                if (hx1Var13 == hx1Var14) {
                                    hx1Var14.getClass();
                                    hx1VarArr3[i19] = hx1Var14.yzolvGg;
                                }
                                hx1 hx1Var15 = hx1VarArr[i19];
                                hx1Var15.getClass();
                                hx1VarArr[i19] = hx1Var15.yzolvGg;
                                kx1Var.ul9uLJUM();
                                hx1VarArr[i19].getClass();
                                i19++;
                            }
                            hx1 hx1Var16 = hx1VarArr[0];
                            hx1Var16.getClass();
                            o35Jb o35jb3 = hx1Var16.wZgCypW;
                            AbstractC0436g8 abstractC0436g9 = this.nxY6Wnl.f6rOkeW;
                            BeCsUfuE(abstractC0436g9, hx1Var16.HFMOOd6dn.f6rOkeW, abstractC0436g9, hx1VarO6GpiiET.HFMOOd6dn.f6rOkeW, -9223372036854775807L, false);
                            if (hx1Var16.l844Z) {
                                boolean z12 = this.rDKpR1;
                                if (z12) {
                                    j4 = -9223372036854775807L;
                                    if (this.nATouEU == -9223372036854775807L) {
                                    }
                                    this.nATouEU = j4;
                                    if (z12 && !this.OR3ZV9Ue) {
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < 2) {
                                                i7 = 2;
                                                i6 = 0;
                                                i5 = 3;
                                                c = 5;
                                                while (i6 < i7) {
                                                    my1 my1Var4 = my1VarArr5[i6];
                                                    z42Var = my1Var4.f6rOkeW;
                                                    int i20 = my1Var4.whjgU;
                                                    zNz1TwXGk = o35jb2.Nz1TwXGk(i20);
                                                    boolean zNz1TwXGk2 = o35jb3.Nz1TwXGk(i20);
                                                    z42Var2 = my1Var4.ezDzCv6;
                                                    if (z42Var2 != null || (i8 = my1Var4.ul9uLJUM) == 4 || i8 == i5 || (i8 == 0 && my1.QVd7WzeM(z42Var))) {
                                                        z42Var2 = z42Var;
                                                    }
                                                    if (!zNz1TwXGk && !z42Var2.v1apS) {
                                                        int i21 = z42Var.AAWjF6fH;
                                                        ly1 ly1Var = ((ly1[]) o35jb2.QVd7WzeM)[i20];
                                                        ly1 ly1Var2 = ((ly1[]) o35jb3.QVd7WzeM)[i20];
                                                        if (!zNz1TwXGk2 || !Objects.equals(ly1Var2, ly1Var) || my1Var4.LyrUgTu()) {
                                                            z42Var2.v1apS = true;
                                                        }
                                                    }
                                                    i6++;
                                                    i7 = 2;
                                                }
                                                break;
                                            }
                                            if (o35jb3.Nz1TwXGk(i12)) {
                                                int i22 = my1VarArr5[i12].f6rOkeW.AAWjF6fH;
                                                lyWrbTPVjArr = (LyWrbTPVj[]) o35jb3.ETXmI;
                                                if (AbstractC0684n.ul9uLJUM(lyWrbTPVjArr[i12].UgSSdblux().wZgCypW, lyWrbTPVjArr[i12].UgSSdblux().QVd7WzeM) || my1VarArr5[i12].LyrUgTu()) {
                                                }
                                            }
                                            i12++;
                                        }
                                    }
                                    for (i9 = 0; i9 < 2; i9++) {
                                        my1 my1Var5 = my1VarArr5[i9];
                                        z42Var3 = my1Var5.f6rOkeW;
                                        if (my1.QVd7WzeM(z42Var3) && (i11 = my1Var5.ul9uLJUM) != 5 && i11 != 2) {
                                            z42Var3.v1apS = true;
                                        }
                                        z42Var4 = my1Var5.ezDzCv6;
                                        if (z42Var4 == null && z42Var4.K9OlLG != 0 && (i10 = my1Var5.ul9uLJUM) != 4) {
                                            if (i10 != 3) {
                                                z42Var4.v1apS = true;
                                            }
                                        }
                                    }
                                    i5 = 3;
                                    if (!hx1Var16.whjgU()) {
                                        kx1Var.kYyJL6z(hx1Var16);
                                        ABtCvv(false);
                                        udFZ2CUi();
                                    }
                                    c = 5;
                                    break;
                                }
                                j4 = -9223372036854775807L;
                                if (hx1Var16.f6rOkeW.nccOKIk2y() != j4) {
                                    this.nATouEU = j4;
                                    if (z12) {
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < 2) {
                                                i7 = 2;
                                                i6 = 0;
                                                i5 = 3;
                                                c = 5;
                                                while (i6 < i7) {
                                                    my1 my1Var6 = my1VarArr5[i6];
                                                    z42Var = my1Var6.f6rOkeW;
                                                    int i23 = my1Var6.whjgU;
                                                    zNz1TwXGk = o35jb2.Nz1TwXGk(i23);
                                                    boolean zNz1TwXGk3 = o35jb3.Nz1TwXGk(i23);
                                                    z42Var2 = my1Var6.ezDzCv6;
                                                    if (z42Var2 != null) {
                                                        z42Var2 = z42Var;
                                                    } else {
                                                        z42Var2 = z42Var;
                                                    }
                                                    if (!zNz1TwXGk) {
                                                    }
                                                    i6++;
                                                    i7 = 2;
                                                }
                                                break;
                                                break;
                                            }
                                            if (o35jb3.Nz1TwXGk(i12)) {
                                                int i24 = my1VarArr5[i12].f6rOkeW.AAWjF6fH;
                                                lyWrbTPVjArr = (LyWrbTPVj[]) o35jb3.ETXmI;
                                                if (AbstractC0684n.ul9uLJUM(lyWrbTPVjArr[i12].UgSSdblux().wZgCypW, lyWrbTPVjArr[i12].UgSSdblux().QVd7WzeM)) {
                                                    continue;
                                                }
                                            }
                                            i12++;
                                        }
                                    }
                                    while (i9 < 2) {
                                        my1 my1Var7 = my1VarArr5[i9];
                                        z42Var3 = my1Var7.f6rOkeW;
                                        if (my1.QVd7WzeM(z42Var3)) {
                                            z42Var3.v1apS = true;
                                        }
                                        z42Var4 = my1Var7.ezDzCv6;
                                        if (z42Var4 == null) {
                                        }
                                    }
                                    i5 = 3;
                                    if (!hx1Var16.whjgU()) {
                                        kx1Var.kYyJL6z(hx1Var16);
                                        ABtCvv(false);
                                        udFZ2CUi();
                                    }
                                    c = 5;
                                    break;
                                }
                                i5 = 3;
                            } else {
                                i5 = 3;
                            }
                            c = 5;
                            i6 = 0;
                            i7 = 2;
                            while (i6 < i7) {
                                my1 my1Var8 = my1VarArr5[i6];
                                z42Var = my1Var8.f6rOkeW;
                                int i25 = my1Var8.whjgU;
                                zNz1TwXGk = o35jb2.Nz1TwXGk(i25);
                                boolean zNz1TwXGk4 = o35jb3.Nz1TwXGk(i25);
                                z42Var2 = my1Var8.ezDzCv6;
                                if (z42Var2 != null) {
                                    z42Var2 = z42Var;
                                } else {
                                    z42Var2 = z42Var;
                                }
                                if (!zNz1TwXGk) {
                                }
                                i6++;
                                i7 = 2;
                            }
                            break;
                            break;
                        }
                    }
                    i5 = 3;
                    c = 5;
                    break;
                }
            }
            i5 = 3;
            c = 5;
            if (hx1VarO6GpiiET.HFMOOd6dn.pCMOplmOO || this.w1oFEcp8) {
                my1[] my1VarArr6 = this.ADIKda;
                for (int i26 = 0; i26 < 2; i26++) {
                    my1 my1Var9 = my1VarArr6[i26];
                    if (my1Var9.VqSO4Lt(hx1VarO6GpiiET)) {
                        z42 z42VarETXmI = my1Var9.ETXmI(hx1VarO6GpiiET);
                        z42VarETXmI.getClass();
                        if (z42VarETXmI.vMWSEP5G()) {
                            z42 z42VarETXmI2 = my1Var9.ETXmI(hx1VarO6GpiiET);
                            z42VarETXmI2.getClass();
                            z42VarETXmI2.v1apS = true;
                        }
                    }
                }
            }
            hx1 hx1VarO6GpiiET3 = kx1Var.O6GpiiET();
            if (hx1VarO6GpiiET3 == null || kx1Var.pCMOplmOO == hx1VarO6GpiiET3) {
                break;
            }
            int i27 = 0;
            while (true) {
                if (i27 >= 2) {
                    break;
                    break;
                }
                if (!hx1VarO6GpiiET3.pCMOplmOO[i27]) {
                    hx1 hx1VarO6GpiiET4 = kx1Var.O6GpiiET();
                    o35Jb o35jb4 = hx1VarO6GpiiET4.wZgCypW;
                    my1[] my1VarArr7 = this.ADIKda;
                    int i28 = 0;
                    int i29 = 1;
                    for (int i30 = 2; i28 < i30; i30 = 2) {
                        my1 my1Var10 = my1VarArr7[i28];
                        int iWZgCypW = my1Var10.wZgCypW();
                        ik0 ik0Var = this.O6GpiiET;
                        int iAAWjF6fH = my1Var10.AAWjF6fH(my1Var10.f6rOkeW, hx1VarO6GpiiET4, o35jb4, ik0Var);
                        int iAAWjF6fH2 = my1Var10.AAWjF6fH(my1Var10.ezDzCv6, hx1VarO6GpiiET4, o35jb4, ik0Var);
                        if (iAAWjF6fH == 1) {
                            iAAWjF6fH = iAAWjF6fH2;
                        }
                        this.nRQYckxJL -= iWZgCypW - my1Var10.wZgCypW();
                        i29 &= iAAWjF6fH & 1;
                        i28++;
                    }
                    if (i29 == 0) {
                        break;
                    }
                    for (int i31 = 0; i31 < 2; i31++) {
                        if (o35jb4.Nz1TwXGk(i31) && !my1VarArr7[i31].VqSO4Lt(hx1VarO6GpiiET4)) {
                            EdgpIq(hx1VarO6GpiiET4, i31, false, hx1VarO6GpiiET4.f6rOkeW());
                        }
                    }
                    wDcZsq(kx1Var.O6GpiiET());
                    break;
                }
                i27++;
            }
            boolean z13 = false;
            loop5: while (Je7HgT() && !this.w1oFEcp8 && (hx1Var3 = kx1Var.pCMOplmOO) != null && (hx1Var4 = hx1Var3.yzolvGg) != null && this.QsFrG >= hx1Var4.f6rOkeW()) {
                for (int i32 = 0; i32 < 2; i32++) {
                    if (!hx1Var4.pCMOplmOO[i32]) {
                        break loop5;
                    }
                }
                if (z13) {
                    UgSSdblux(-1);
                }
                this.OR3ZV9Ue = false;
                hx1 hx1VarLjzdkTaiR = kx1Var.LjzdkTaiR();
                hx1VarLjzdkTaiR.getClass();
                if (this.nxY6Wnl.whjgU.f6rOkeW.equals(hx1VarLjzdkTaiR.HFMOOd6dn.f6rOkeW.f6rOkeW)) {
                    w52 w52Var2 = this.nxY6Wnl.whjgU;
                    if (w52Var2.whjgU == -1) {
                        w52 w52Var3 = hx1VarLjzdkTaiR.HFMOOd6dn.f6rOkeW;
                        if (w52Var3.whjgU != -1 || w52Var2.l844Z == w52Var3.l844Z) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                jx1 jx1Var2 = hx1VarLjzdkTaiR.HFMOOd6dn;
                w52 w52Var4 = jx1Var2.f6rOkeW;
                long j12 = jx1Var2.whjgU;
                this.nxY6Wnl = w1oFEcp8(w52Var4, j12, jx1Var2.ul9uLJUM, j12, !z8, 0);
                nxY6Wnl();
                ETXmI();
                int i33 = 0;
                while (true) {
                    my1VarArr3 = this.ADIKda;
                    if (i33 >= 2) {
                        break;
                    }
                    if (this.rDKpR1 && my1VarArr3[i33].LyrUgTu() && hx1VarLjzdkTaiR == kx1Var.AAWjF6fH[i33]) {
                        my1 my1Var11 = my1VarArr3[i33];
                        int i34 = my1Var11.ul9uLJUM;
                        if (i34 == 4 || i34 == 5) {
                            boolean z14 = i34 == 5;
//                             ?? r4 = my1Var11.f6rOkeW;
//                             ?? r5 = my1Var11.ezDzCv6;
                            if (z14) {
//                                 r5.getClass();
//                                 r5.ezDzCv6(17, r4);
                            } else {
//                                 r5.getClass();
//                                 r4.ezDzCv6(17, r5);
                            }
                            my1Var11.ul9uLJUM = my1Var11.ul9uLJUM == 5 ? 0 : 1;
                        } else if (i34 == 2) {
                            my1Var11.ul9uLJUM = 0;
                        } else if (i34 == 3) {
                            my1Var11.ul9uLJUM = 1;
                        }
                    }
                    i33++;
                }
                if (this.nxY6Wnl.l844Z == 3) {
                    AAWjF6fH();
                }
                o35Jb o35jb5 = kx1Var.pCMOplmOO.wZgCypW;
                for (int i35 = 0; i35 < 2; i35++) {
                    if (o35jb5.Nz1TwXGk(i35)) {
                        my1 my1Var12 = my1VarArr3[i35];
                        z42 z42Var6 = my1Var12.f6rOkeW;
                        if (my1.QVd7WzeM(z42Var6)) {
                            z42Var6.rj2oTU();
                        } else {
                            z42 z42Var7 = my1Var12.ezDzCv6;
                            if (z42Var7 != null && z42Var7.K9OlLG != 0) {
                                z42Var7.rj2oTU();
                            }
                        }
                    }
                }
                c = 5;
                z13 = true;
            }
            z = false;
            this.WfEYtijf.getClass();
        }
        kx1 kx1Var4 = this.u7AVZt5;
        hx1 hx1Var17 = kx1Var4.pCMOplmOO;
        if (hx1Var17 == null) {
            VqSO4Lt(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        ETXmI();
        if (hx1Var17.l844Z) {
            this.CaRhJh1 = to0.O6GpiiET(SystemClock.elapsedRealtime());
            hx1Var17.f6rOkeW.ETXmI(this.nxY6Wnl.rj2oTU - this.rGxYDgGQl);
//             ?? r7 = z;
            boolean z15 = true;
            z2 = true;
            while (true) {
                my1VarArr2 = this.ADIKda;
                if (r7 >= 2) {
                    break;
                }
                my1 my1Var13 = my1VarArr2[r7];
                if (my1Var13.wZgCypW() == 0) {
                    LyrUgTu(r7, z);
                } else {
                    long j13 = this.QsFrG;
                    boolean z16 = z15;
                    long j14 = this.CaRhJh1;
                    z42 z42Var8 = my1Var13.f6rOkeW;
                    if (my1.QVd7WzeM(z42Var8)) {
                        z42Var8.j8bBm6Bc(j13, j14);
                    }
                    z42 z42Var9 = my1Var13.ezDzCv6;
                    if (z42Var9 != null && z42Var9.K9OlLG != 0) {
                        z42Var9.j8bBm6Bc(j13, j14);
                    }
                    if (z2) {
                        z42 z42Var10 = my1Var13.f6rOkeW;
                        boolean zIexGxNR = my1.QVd7WzeM(z42Var10) ? z42Var10.IexGxNR() : true;
                        z42 z42Var11 = my1Var13.ezDzCv6;
                        if (z42Var11 != null && z42Var11.K9OlLG != 0) {
                            zIexGxNR &= z42Var11.IexGxNR();
                        }
                        if (zIexGxNR) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                    } else {
                        z7 = false;
                    }
                    z42 z42VarETXmI3 = my1Var13.ETXmI(hx1Var17);
                    boolean z17 = z42VarETXmI3 == null || z42VarETXmI3.vMWSEP5G() || z42VarETXmI3.Nz1TwXGk() || z42VarETXmI3.IexGxNR();
                    LyrUgTu(r7, z17);
                    boolean z18 = z16 && z17;
                    if (!z17) {
                        u7AVZt5(r7);
                    }
                    z15 = z18;
                    z2 = z7;
                }
                z = false;
                r7++;
            }
            z3 = z15;
            if (this.jFnKp && !rm0Var.f6rOkeW.hasMessages(37)) {
                int i36 = 0;
                while (true) {
                    if (i36 >= 2) {
                        rm0Var.whjgU(37).f6rOkeW();
                        break;
                    }
                    my1 my1Var14 = my1VarArr2[i36];
                    if (my1Var14.UgSSdblux()) {
                        z42 z42Var12 = my1Var14.f6rOkeW;
                        if (z42Var12.AAWjF6fH == 2) {
                            boolean zIexGxNR2 = my1.QVd7WzeM(z42Var12) ? z42Var12.IexGxNR() : true;
                            z42 z42Var13 = my1Var14.ezDzCv6;
                            if (z42Var13 != null && z42Var13.K9OlLG != 0) {
                                zIexGxNR2 &= z42Var13.IexGxNR();
                            }
                            if (!zIexGxNR2) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                    i36++;
                }
            }
        } else {
            hx1Var17.f6rOkeW.yzolvGg();
            z2 = true;
            z3 = true;
        }
        long j15 = hx1Var17.HFMOOd6dn.l844Z;
        if (z2 && hx1Var17.l844Z) {
            j = -9223372036854775807L;
            if (j15 == -9223372036854775807L || j15 <= this.nxY6Wnl.rj2oTU) {
                if (this.w1oFEcp8) {
                    this.w1oFEcp8 = false;
                    int i37 = this.nxY6Wnl.LyrUgTu;
                    this.vnhhF08tq.whjgU(0);
                    pCMOplmOO(this.lfEweIeJ.whjgU(this.nxY6Wnl.l844Z, false), i37, 5, false);
                }
                if (hx1Var17.HFMOOd6dn.pCMOplmOO) {
                    ul9uLJUM(4);
                    QVd7WzeM();
                }
                z4 = true;
            }
            i = 2;
            if (this.nxY6Wnl.l844Z == 2) {
                i3 = 0;
                while (true) {
                    my1VarArr = this.ADIKda;
                    if (i3 < i) {
                        break;
                    }
                    if (my1VarArr[i3].VqSO4Lt(hx1Var17)) {
                        u7AVZt5(i3);
                    }
                    i3++;
                    i = 2;
                }
                dy1Var = this.nxY6Wnl;
                if (dy1Var.HFMOOd6dn && dy1Var.qLct9R1Ik < 500000 && YjE2wtb2(kx1Var4.QVd7WzeM) && Je7HgT()) {
                    if (this.M2b6zB == j) {
                        this.M2b6zB = SystemClock.elapsedRealtime();
                    } else if (SystemClock.elapsedRealtime() - this.M2b6zB >= 4000) {
                        throw new ul0(0, 4000);
                    }
                    z5 = false;
                } else {
                    z5 = false;
                    this.M2b6zB = j;
                }
            } else {
                z5 = false;
                this.M2b6zB = j;
            }
            if (Je7HgT() || this.nxY6Wnl.l844Z != 3) {
                z6 = z5;
            } else {
                z6 = z4;
            }
            this.nxY6Wnl.getClass();
            i2 = this.nxY6Wnl.l844Z;
            if (i2 != 4 && (z6 || i2 == 2 || (i2 == 3 && this.nRQYckxJL != 0))) {
                VqSO4Lt(jUptimeMillis);
            }
            Trace.endSection();
        }
        j = -9223372036854775807L;
        dy1 dy1Var4 = this.nxY6Wnl;
        if (dy1Var4.l844Z != 2) {
            z4 = true;
            if (this.nxY6Wnl.l844Z == 3 && (this.nRQYckxJL != 0 ? !z3 : !Nz1TwXGk())) {
                efpUr(Je7HgT(), false);
                ul9uLJUM(2);
                if (this.UhKhm3qDn) {
                    for (hx1Var = kx1Var4.pCMOplmOO; hx1Var != null; hx1Var = hx1Var.yzolvGg) {
                        for (LyWrbTPVj lyWrbTPVj : (LyWrbTPVj[]) hx1Var.wZgCypW.ETXmI) {
                        }
                    }
                    et1Var = this.RJNeFuOXC;
                    j2 = et1Var.pCMOplmOO;
                    if (j2 != j) {
                        long j16 = j2 + et1Var.whjgU;
                        et1Var.pCMOplmOO = j16;
                        j3 = et1Var.HFMOOd6dn;
                        if (j3 != j && j16 > j3) {
                            et1Var.pCMOplmOO = j3;
                        }
                        et1Var.AAWjF6fH = j;
                    }
                }
                QVd7WzeM();
            }
        } else {
            if (this.nRQYckxJL == 0) {
                zL844Z = Nz1TwXGk();
            } else if (z3) {
                if (dy1Var4.HFMOOd6dn) {
                    hx1 hx1Var18 = kx1Var4.pCMOplmOO;
                    long j17 = K9OlLG(dy1Var4.f6rOkeW, hx1Var18.HFMOOd6dn.f6rOkeW) ? this.RJNeFuOXC.pCMOplmOO : j;
                    hx1 hx1Var19 = kx1Var4.QVd7WzeM;
                    boolean z19 = hx1Var19.whjgU() && hx1Var19.HFMOOd6dn.pCMOplmOO;
                    boolean z20 = hx1Var19.HFMOOd6dn.f6rOkeW.whjgU() && !hx1Var19.l844Z;
                    if (!z19 && !z20) {
                        long jA05T2PMh = A05T2PMh(hx1Var19.ul9uLJUM());
                        cx1 cx1Var = this.LyrUgTu;
                        s02 s02Var = this.wG8XtF;
                        AbstractC0436g8 abstractC0436g10 = this.nxY6Wnl.f6rOkeW;
                        w52 w52Var5 = hx1Var18.HFMOOd6dn.f6rOkeW;
                        float f = this.O6GpiiET.pCMOplmOO().f6rOkeW;
                        boolean z21 = this.nxY6Wnl.ETXmI;
                        zL844Z = cx1Var.l844Z(new bx1(s02Var, abstractC0436g10, w52Var5, jA05T2PMh, f, this.UhKhm3qDn, j17));
                    }
                }
                ul9uLJUM(3);
                this.tGbU5au = null;
                if (Je7HgT()) {
                    efpUr(false, false);
                    ik0 ik0Var2 = this.O6GpiiET;
                    z4 = true;
                    ik0Var2.AAWjF6fH = true;
                    c0333df = (C0333df) ik0Var2.QVd7WzeM;
                    if (!c0333df.AAWjF6fH) {
                        c0333df.ETXmI = SystemClock.elapsedRealtime();
                        c0333df.AAWjF6fH = true;
                    }
                    AAWjF6fH();
                } else {
                    z4 = true;
                }
            } else {
                z4 = true;
                if (this.nxY6Wnl.l844Z == 3) {
                    efpUr(Je7HgT(), false);
                    ul9uLJUM(2);
                    if (this.UhKhm3qDn) {
                        while (hx1Var != null) {
                            while (i4 < r8) {
                            }
                        }
                        et1Var = this.RJNeFuOXC;
                        j2 = et1Var.pCMOplmOO;
                        if (j2 != j) {
                            long j18 = j2 + et1Var.whjgU;
                            et1Var.pCMOplmOO = j18;
                            j3 = et1Var.HFMOOd6dn;
                            if (j3 != j) {
                                et1Var.pCMOplmOO = j3;
                            }
                            et1Var.AAWjF6fH = j;
                        }
                    }
                    QVd7WzeM();
                }
            }
            if (zL844Z) {
                ul9uLJUM(3);
                this.tGbU5au = null;
                if (Je7HgT()) {
                    efpUr(false, false);
                    ik0 ik0Var3 = this.O6GpiiET;
                    z4 = true;
                    ik0Var3.AAWjF6fH = true;
                    c0333df = (C0333df) ik0Var3.QVd7WzeM;
                    if (!c0333df.AAWjF6fH) {
                        c0333df.ETXmI = SystemClock.elapsedRealtime();
                        c0333df.AAWjF6fH = true;
                    }
                    AAWjF6fH();
                } else {
                    z4 = true;
                }
            } else {
                z4 = true;
                if (this.nxY6Wnl.l844Z == 3) {
                    efpUr(Je7HgT(), false);
                    ul9uLJUM(2);
                    if (this.UhKhm3qDn) {
                        while (hx1Var != null) {
                            while (i4 < r8) {
                            }
                        }
                        et1Var = this.RJNeFuOXC;
                        j2 = et1Var.pCMOplmOO;
                        if (j2 != j) {
                            long j19 = j2 + et1Var.whjgU;
                            et1Var.pCMOplmOO = j19;
                            j3 = et1Var.HFMOOd6dn;
                            if (j3 != j) {
                                et1Var.pCMOplmOO = j3;
                            }
                            et1Var.AAWjF6fH = j;
                        }
                    }
                    QVd7WzeM();
                }
            }
        }
        i = 2;
        if (this.nxY6Wnl.l844Z == 2) {
            i3 = 0;
            while (true) {
                my1VarArr = this.ADIKda;
                if (i3 < i) {
                    break;
                    break;
                }
                if (my1VarArr[i3].VqSO4Lt(hx1Var17)) {
                    u7AVZt5(i3);
                }
                i3++;
                i = 2;
            }
            dy1Var = this.nxY6Wnl;
            if (dy1Var.HFMOOd6dn) {
                z5 = false;
                this.M2b6zB = j;
            } else {
                z5 = false;
                this.M2b6zB = j;
            }
        } else {
            z5 = false;
            this.M2b6zB = j;
        }
        if (Je7HgT()) {
            z6 = z5;
        } else {
            z6 = z5;
        }
        this.nxY6Wnl.getClass();
        i2 = this.nxY6Wnl.l844Z;
        if (i2 != 4) {
            VqSO4Lt(jUptimeMillis);
        }
        Trace.endSection();
    }
}

package core;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

public final class gw1 extends wm1 {
    public static final /* synthetic */ int OR3ZV9Ue = 0;
    public final C0609kz A05T2PMh;
    public final o35Jb AAWjF6fH;
    public gj0 ABtCvv;
    public final v01 BeCsUfuE;
    public boolean CaRhJh1;
    public int DeqBrqJkz;
    public final p60 ETXmI;
    public final int EdgpIq;
    public int HyZdy;
    public final SfPYoFu IexGxNR;
    public final ss89Nh JDp16;
    public boolean Je7HgT;
    public final z42[] K9OlLG;
    public final ArrayList LjzdkTaiR;
    public final ry1 LyrUgTu;
    public long M2b6zB;
    public TzURBIbsr NypfFTf;
    public final uJAF4F Nz1TwXGk;
    public final kc0 O6GpiiET;
    public final C0724o2 QVd7WzeM;
    public final int QsFrG;
    public Surface UhKhm3qDn;
    public float VIhQS3;
    public final nMQlWfB VqSO4Lt;
    public long WfEYtijf;
    public final su1 YjE2wtb2;
    public final O2Vci efpUr;
    public final YAHK1u j8bBm6Bc;
    public final v01 jFnKp;
    public final boolean kYyJL6z;
    public final long lfEweIeJ;
    public w62 nATouEU;
    public final boolean nRQYckxJL;
    public final Looper nccOKIk2y;
    public boolean nxY6Wnl;
    public dy1 oi1me3gJ;
    public final rm0 qLct9R1Ik;
    public final pR1mssnZ rDKpR1;
    public final yw1 rGxYDgGQl;
    public TzURBIbsr rinpGNjq6;
    public final l10 rj2oTU;
    public int tGbU5au;
    public final a02 u7AVZt5;
    public C0724o2 udFZ2CUi;
    public final C0013a7 v1apS;
    public boolean vm8bbaTX;
    public final py1 vnhhF08tq;
    public Object w1oFEcp8;
    public final NjLMM wDcZsq;
    public final t78RT wG8XtF;
    public final z42[] wZgCypW;
    public final Context yzolvGg;

    static {
        rLT2732.f6rOkeW("media3.exoplayer");
    }

    public gw1(gu1 gu1Var, ry1 ry1Var) {
        gu1 gu1Var2;
        Handler.Callback callback;
        super(10);
        Looper looper = gu1Var.pCMOplmOO;
        this.ETXmI = new p60();
        try {
            String hexString = Integer.toHexString(System.identityHashCode(this));
            String str = to0.f6rOkeW;
            StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 31 + String.valueOf(str).length() + 1);
            sb.append("Init ");
            sb.append(hexString);
            sb.append(" [AndroidXMedia3/1.11.0] [");
            sb.append(str);
            sb.append("]");
            ZbzY8.UhKhm3qDn(sb.toString());
            Context context = gu1Var.f6rOkeW;
            t78RT t78rt = gu1Var.whjgU;
            this.yzolvGg = context.getApplicationContext();
            this.u7AVZt5 = new a02(t78rt);
            this.QsFrG = gu1Var.ADIKda;
            this.A05T2PMh = gu1Var.AAWjF6fH;
            this.EdgpIq = gu1Var.QVd7WzeM;
            this.Je7HgT = false;
            this.lfEweIeJ = gu1Var.K9OlLG;
            su1 su1Var = new su1(this);
            this.YjE2wtb2 = su1Var;
            this.wDcZsq = new NjLMM(1);
            Handler handler = new Handler(looper);
            C0559jm c0559jm = gu1Var.ezDzCv6;
            int i = gu1.efpUr;
            this.wZgCypW = ((ld9AgrP2i) c0559jm.AAWjF6fH).qLct9R1Ik(handler, su1Var, su1Var);
            this.K9OlLG = new z42[2];
            int i2 = 0;
            while (true) {
                z42[] z42VarArr = this.K9OlLG;
                int length = z42VarArr.length;
                if (i2 >= 2) {
                    break;
                }
                z42 z42Var = this.wZgCypW[i2];
                z42VarArr[i2] = null;
                i2++;
            }
            nMQlWfB nmqlwfb = (nMQlWfB) gu1Var.l844Z.mo471f6rOkeW();
            this.VqSO4Lt = nmqlwfb;
            gu1Var.ul9uLJUM.mo471f6rOkeW();
            O2Vci o2Vci = (O2Vci) gu1Var.HFMOOd6dn.mo471f6rOkeW();
            this.efpUr = o2Vci;
            this.kYyJL6z = gu1Var.ETXmI;
            qy1 qy1Var = gu1Var.yzolvGg;
            this.vnhhF08tq = gu1Var.LyrUgTu;
            this.nccOKIk2y = looper;
            this.wG8XtF = t78rt;
            this.LyrUgTu = ry1Var;
            this.WfEYtijf = -9223372036854775807L;
            this.O6GpiiET = new kc0(new CopyOnWriteArraySet(), looper, looper.getThread(), t78rt, new bb1(this), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.LjzdkTaiR = new ArrayList();
            this.nATouEU = new w62();
            int length2 = this.wZgCypW.length;
            o35Jb o35jb = new o35Jb(new ly1[2], new LyWrbTPVj[2], C0094cf.whjgU, null);
            this.AAWjF6fH = o35jb;
            this.v1apS = new C0013a7();
            C0858q1 c0858q1 = new C0858q1();
            NOXDWhz nOXDWhz = c0858q1.f6rOkeW;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            nOXDWhz.getClass();
            int i3 = 0;
            for (int i4 = 20; i3 < i4; i4 = 20) {
                nOXDWhz.v1apS(iArr[i3]);
                i3++;
            }
            nmqlwfb.getClass();
            c0858q1.f6rOkeW(29, true);
            e22 e22VarU7AVZt5 = nOXDWhz.u7AVZt5();
            this.QVd7WzeM = new C0724o2(e22VarU7AVZt5);
            NOXDWhz nOXDWhz2 = new C0858q1().f6rOkeW;
            SparseBooleanArray sparseBooleanArray = e22VarU7AVZt5.f6rOkeW;
            for (int i5 = 0; i5 < sparseBooleanArray.size(); i5++) {
                ATPsxy9L.WfEYtijf(i5, sparseBooleanArray.size());
                nOXDWhz2.v1apS(sparseBooleanArray.keyAt(i5));
            }
            nOXDWhz2.v1apS(4);
            nOXDWhz2.v1apS(10);
            this.udFZ2CUi = new C0724o2(nOXDWhz2.u7AVZt5());
            this.qLct9R1Ik = t78rt.nATouEU(looper, null);
            l10 l10Var = new l10(19, this);
            this.rj2oTU = l10Var;
            this.oi1me3gJ = dy1.f6rOkeW(o35jb);
            this.u7AVZt5.wG8XtF(ry1Var, looper);
            final s02 s02Var = new s02(gu1Var.LjzdkTaiR);
            yw1 yw1Var = new yw1(this.yzolvGg, this.wZgCypW, this.K9OlLG, nmqlwfb, o35jb, (cx1) gu1Var.UgSSdblux.mo471f6rOkeW(), o2Vci, this.u7AVZt5, qy1Var, gu1Var.nccOKIk2y, gu1Var.wZgCypW, gu1Var.kYyJL6z, looper, t78rt, l10Var, s02Var, gu1Var.u7AVZt5);
            Looper looper2 = yw1Var.VqSO4Lt;
            rm0 rm0Var = yw1Var.wZgCypW;
            this.rGxYDgGQl = yw1Var;
            this.VIhQS3 = 1.0f;
            TzURBIbsr tzURBIbsr = TzURBIbsr.YjE2wtb2;
            this.NypfFTf = tzURBIbsr;
            this.rinpGNjq6 = tzURBIbsr;
            this.tGbU5au = -1;
            o31 o31Var = C1003tz.f6rOkeW;
            this.nRQYckxJL = true;
            a02 a02Var = this.u7AVZt5;
            a02Var.getClass();
            this.O6GpiiET.f6rOkeW(a02Var);
            Handler handler2 = new Handler(looper);
            a02 a02Var2 = this.u7AVZt5;
            o2Vci.getClass();
            a02Var2.getClass();
            rg0 rg0Var = o2Vci.QVd7WzeM;
            CopyOnWriteArrayList<W2zr6Vu> copyOnWriteArrayList = (CopyOnWriteArrayList) rg0Var.AAWjF6fH;
            for (W2zr6Vu w2zr6Vu : copyOnWriteArrayList) {
                if (w2zr6Vu.whjgU == a02Var2) {
                    w2zr6Vu.ezDzCv6 = true;
                    copyOnWriteArrayList.remove(w2zr6Vu);
                }
            }
            ((CopyOnWriteArrayList) rg0Var.AAWjF6fH).add(new W2zr6Vu(handler2, a02Var2));
            copyOnWriteArraySet.add(this.YjE2wtb2);
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 31) {
                final Context context2 = this.yzolvGg;
                gu1Var2 = gu1Var;
                final boolean z = gu1Var2.O6GpiiET;
                callback = null;
                t78rt.nATouEU(looper2, null).HFMOOd6dn(new Runnable() { // from class: ku1
                    @Override // java.lang.Runnable
                    public final void run() {
                        Context context3 = context2;
                        MediaMetricsManager mediaMetricsManagerADIKda = drwz0HZ.ADIKda(context3.getSystemService("media_metrics"));
                        p02 p02Var = mediaMetricsManagerADIKda == null ? null : new p02(context3, mediaMetricsManagerADIKda.createPlaybackSession());
                        if (p02Var == null) {
                            ZbzY8.EdgpIq("MediaMetricsService unavailable.");
                            return;
                        }
                        if (z) {
                            this.A18VK(p02Var);
                        }
                        s02 s02Var2 = s02Var;
                        LogSessionId sessionId = p02Var.ETXmI.getSessionId();
                        synchronized (s02Var2) {
                            l10 l10Var2 = s02Var2.whjgU;
                            if (l10Var2 == null) {
                                throw null;
                            }
                            LogSessionId logSessionId = (LogSessionId) l10Var2.AAWjF6fH;
                            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                            ATPsxy9L.QsFrG(logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE));
                            l10Var2.AAWjF6fH = sessionId;
                        }
                    }
                });
            } else {
                gu1Var2 = gu1Var;
                callback = null;
            }
            C1210zk c1210zk = new C1210zk(18, this);
            YAHK1u yAHK1u = new YAHK1u();
            yAHK1u.whjgU = t78rt.nATouEU(looper2, callback);
            yAHK1u.ezDzCv6 = t78rt.nATouEU(looper, callback);
            yAHK1u.l844Z = 0;
            yAHK1u.UgSSdblux = 0;
            yAHK1u.ul9uLJUM = c1210zk;
            this.j8bBm6Bc = yAHK1u;
            rs0 rs0Var = new rs0(14, this);
            rm0 rm0Var2 = (rm0) yAHK1u.whjgU;
            if (rm0Var2.f6rOkeW.getLooper().getThread().isAlive()) {
                rm0Var2.HFMOOd6dn(rs0Var);
            }
            QU1NFV qu1nfv = new QU1NFV(29);
            context.getApplicationContext();
            t78rt.nATouEU(looper2, callback);
            new YBWyI1m(qu1nfv, t78rt.nATouEU(looper, callback));
            boolean z2 = (gu1Var2.qLct9R1Ik == Integer.MAX_VALUE || gu1Var2.rj2oTU == Integer.MAX_VALUE) ? false : true;
            ss89Nh ss89nh = new ss89Nh(context, looper2, t78rt);
            this.JDp16 = ss89nh;
            if (ss89nh.QVd7WzeM != z2) {
                ss89nh.QVd7WzeM = z2;
                ss89nh.l844Z(z2, ss89nh.ETXmI);
            }
            pR1mssnZ pr1mssnz = new pR1mssnZ(4);
            context.getApplicationContext();
            t78rt.nATouEU(looper2, callback);
            t78rt.nATouEU(Looper.getMainLooper(), callback);
            this.rDKpR1 = pr1mssnz;
            int i7 = vw1.f6rOkeW;
            C1208zi c1208zi = C1208zi.ul9uLJUM;
            this.ABtCvv = gj0.ezDzCv6;
            this.IexGxNR = i6 >= 34 ? new SfPYoFu(this, context) : callback;
            this.BeCsUfuE = new v01(this);
            this.jFnKp = new v01(this);
            this.Nz1TwXGk = new uJAF4F(this, this.YjE2wtb2, t78rt, gu1Var2.VqSO4Lt, gu1Var2.qLct9R1Ik, gu1Var2.rj2oTU, gu1Var2.rGxYDgGQl);
            rm0Var.ezDzCv6(38, this.vnhhF08tq).f6rOkeW();
            C0609kz c0609kz = this.A05T2PMh;
            Handler handler3 = rm0Var.f6rOkeW;
            nm0 nm0VarADIKda = rm0.ADIKda();
            nm0VarADIKda.f6rOkeW = handler3.obtainMessage(31, 0, 0, c0609kz);
            nm0VarADIKda.f6rOkeW();
            aAVitH(1, 3, this.A05T2PMh);
            aAVitH(2, 4, Integer.valueOf(this.EdgpIq));
            aAVitH(2, 5, 0);
            aAVitH(1, 9, Boolean.valueOf(this.Je7HgT));
            aAVitH(6, 8, this.wDcZsq);
            aAVitH(-1, 16, Integer.valueOf(this.QsFrG));
        } finally {
            this.ETXmI.f6rOkeW();
        }
    }

    public static long H1QG77gck(dy1 dy1Var) {
        C0729o7 c0729o7 = new C0729o7();
        C0013a7 c0013a7 = new C0013a7();
        AbstractC0436g8 abstractC0436g8 = dy1Var.f6rOkeW;
        abstractC0436g8.wZgCypW(dy1Var.whjgU.f6rOkeW, c0013a7);
        long j = dy1Var.ezDzCv6;
        if (j != -9223372036854775807L) {
            return j;
        }
        abstractC0436g8.whjgU(c0013a7.ezDzCv6, c0729o7, 0L).getClass();
        return 0L;
    }

    public static dy1 b8aw51l(dy1 dy1Var, int i) {
        dy1 dy1VarUl9uLJUM = dy1Var.ul9uLJUM(i);
        return (i == 1 || i == 4) ? dy1VarUl9uLJUM.UgSSdblux(false) : dy1VarUl9uLJUM;
    }

    public final void A18VK(wy1 wy1Var) {
        this.u7AVZt5.UgSSdblux.f6rOkeW(wy1Var);
    }

    public final void E9Jdjt(C0922rs c0922rs) {
        QEqajtNvz();
        this.u7AVZt5.UgSSdblux.whjgU(c0922rs);
    }

    public final int IBQujCqNK() {
        QEqajtNvz();
        if (mTwSo6MX3()) {
            return this.oi1me3gJ.whjgU.ezDzCv6;
        }
        return -1;
    }

    public final void ISKYepzJ() {
        String str;
        boolean zEzDzCv6;
        Context context;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str2 = to0.f6rOkeW;
        HashSet hashSet = rLT2732.f6rOkeW;
        synchronized (rLT2732.class) {
            str = rLT2732.whjgU;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 34 + String.valueOf(str2).length() + 3 + String.valueOf(str).length() + 1);
        x81uH1X.O6GpiiET(sb, "Release ", hexString, " [AndroidXMedia3/1.11.0] [", str2);
        sb.append("] [");
        sb.append(str);
        sb.append("]");
        ZbzY8.UhKhm3qDn(sb.toString());
        QEqajtNvz();
        this.JDp16.whjgU(false);
        pR1mssnZ pr1mssnz = this.rDKpR1;
        if (pr1mssnz.AAWjF6fH) {
            pr1mssnz.AAWjF6fH = false;
        }
        SfPYoFu sfPYoFu = this.IexGxNR;
        if (sfPYoFu != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) ((WeakReference) sfPYoFu.AAWjF6fH).get()) != null) {
            context.unregisterDeviceIdChangeListener((cw1) sfPYoFu.QVd7WzeM);
        }
        uJAF4F ujaf4f = this.Nz1TwXGk;
        ((rm0) ujaf4f.LyrUgTu).f6rOkeW.removeCallbacksAndMessages(null);
        gw1 gw1Var = (gw1) ujaf4f.AAWjF6fH;
        sj0 sj0Var = (sj0) ujaf4f.QVd7WzeM;
        gw1Var.QEqajtNvz();
        sj0Var.getClass();
        gw1Var.O6GpiiET.whjgU(sj0Var);
        yw1 yw1Var = this.rGxYDgGQl;
        if (yw1Var.udFZ2CUi || !yw1Var.VqSO4Lt.getThread().isAlive()) {
            zEzDzCv6 = true;
        } else {
            yw1Var.udFZ2CUi = true;
            p60 p60Var = new p60();
            yw1Var.wZgCypW.ezDzCv6(7, p60Var).f6rOkeW();
            zEzDzCv6 = p60Var.ezDzCv6(yw1Var.efpUr);
        }
        if (!zEzDzCv6) {
            kc0 kc0Var = this.O6GpiiET;
            kc0Var.ezDzCv6(10, gb1.wDcZsq);
            kc0Var.ul9uLJUM();
        }
        this.O6GpiiET.l844Z();
        this.qLct9R1Ik.f6rOkeW.removeCallbacksAndMessages(null);
        O2Vci o2Vci = this.efpUr;
        a02 a02Var = this.u7AVZt5;
        CopyOnWriteArrayList<W2zr6Vu> copyOnWriteArrayList = (CopyOnWriteArrayList) o2Vci.QVd7WzeM.AAWjF6fH;
        for (W2zr6Vu w2zr6Vu : copyOnWriteArrayList) {
            if (w2zr6Vu.whjgU == a02Var) {
                w2zr6Vu.ezDzCv6 = true;
                copyOnWriteArrayList.remove(w2zr6Vu);
            }
        }
        dy1 dy1VarADIKda = this.oi1me3gJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (dy1VarADIKda.K9OlLG) {
            dy1VarADIKda = dy1VarADIKda.ADIKda(jElapsedRealtime);
        }
        this.oi1me3gJ = dy1VarADIKda;
        dy1 dy1VarB8aw51l = b8aw51l(dy1VarADIKda, 1);
        this.oi1me3gJ = dy1VarB8aw51l;
        dy1 dy1VarHFMOOd6dn = dy1VarB8aw51l.HFMOOd6dn(dy1VarB8aw51l.whjgU);
        this.oi1me3gJ = dy1VarHFMOOd6dn;
        dy1VarHFMOOd6dn.VqSO4Lt = dy1VarHFMOOd6dn.rj2oTU;
        this.oi1me3gJ.qLct9R1Ik = 0L;
        rm0 rm0Var = a02Var.pCMOplmOO;
        rm0Var.getClass();
        rm0Var.HFMOOd6dn(new rs0(17, a02Var));
        Surface surface = this.UhKhm3qDn;
        if (surface != null) {
            surface.release();
            this.UhKhm3qDn = null;
        }
        o31 o31Var = C1003tz.f6rOkeW;
        this.CaRhJh1 = true;
        if (this.oi1me3gJ.f6rOkeW.HFMOOd6dn()) {
            return;
        }
        dy1 dy1Var = this.oi1me3gJ;
        boolean z = dy1Var.f6rOkeW.l844Z(dy1Var.whjgU.f6rOkeW) != -1;
        Locale locale = Locale.US;
        dy1 dy1Var2 = this.oi1me3gJ;
        ATPsxy9L.rinpGNjq6(String.format(locale, "periodUid %s not found in timeline %s with size %d", dy1Var2.whjgU.f6rOkeW, dy1Var2.f6rOkeW.getClass().getName(), Integer.valueOf(this.oi1me3gJ.f6rOkeW.f6rOkeW())), z);
    }

    public final int JYMJURE(dy1 dy1Var) {
        AbstractC0436g8 abstractC0436g8 = dy1Var.f6rOkeW;
        return abstractC0436g8.HFMOOd6dn() ? this.tGbU5au : abstractC0436g8.wZgCypW(dy1Var.whjgU.f6rOkeW, this.v1apS).ezDzCv6;
    }

    public final Pair OgsYTs(AbstractC0436g8 abstractC0436g8, int i, long j) {
        if (abstractC0436g8.HFMOOd6dn()) {
            this.tGbU5au = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.M2b6zB = j;
            return null;
        }
        if (i == -1 || i >= abstractC0436g8.f6rOkeW()) {
            i = abstractC0436g8.QVd7WzeM(false);
            abstractC0436g8.whjgU(i, (C0729o7) this.ADIKda, 0L).getClass();
            j = to0.rGxYDgGQl(0L);
        }
        return abstractC0436g8.yzolvGg((C0729o7) this.ADIKda, this.v1apS, i, to0.O6GpiiET(j));
    }

    public final long OpqCGLpaz() {
        QEqajtNvz();
        return to0.rGxYDgGQl(cj4w5rcop(this.oi1me3gJ));
    }

    public final void Q6NpCu(Surface surface) {
        Object obj = this.w1oFEcp8;
        boolean z = false;
        boolean zEzDzCv6 = true;
        if (obj != null && obj != surface) {
            z = true;
        }
        long j = z ? this.lfEweIeJ : -9223372036854775807L;
        yw1 yw1Var = this.rGxYDgGQl;
        if (!yw1Var.udFZ2CUi && yw1Var.VqSO4Lt.getThread().isAlive()) {
            p60 p60Var = new p60();
            yw1Var.wZgCypW.ezDzCv6(30, new Pair(surface, p60Var)).f6rOkeW();
            if (j != -9223372036854775807L) {
                zEzDzCv6 = p60Var.ezDzCv6(j);
            }
        }
        if (z) {
            Object obj2 = this.w1oFEcp8;
            Surface surface2 = this.UhKhm3qDn;
            if (obj2 == surface2) {
                surface2.release();
                this.UhKhm3qDn = null;
            }
        }
        this.w1oFEcp8 = surface;
        if (zEzDzCv6) {
            return;
        }
        ZvcCxQJ(ot1.f6rOkeW(new FVZOGnye("Detaching surface timed out.", 15), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
    }

    public final void QEqajtNvz() {
        this.ETXmI.whjgU();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.nccOKIk2y;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = to0.f6rOkeW;
            Locale locale = Locale.US;
            String strQLct9R1Ik = cJndfciT.qLct9R1Ik("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.nRQYckxJL) {
                xd5R7wH.UgSSdblux(strQLct9R1Ik);
            } else {
                ZbzY8.ABtCvv(strQLct9R1Ik, this.vm8bbaTX ? null : new IllegalStateException());
                this.vm8bbaTX = true;
            }
        }
    }

    @Override // core.wm1
    public final void QVd7WzeM() {
        QEqajtNvz();
    }

    public final void TgaWQ() {
        QEqajtNvz();
        ZvcCxQJ(null);
        l51 l51Var = l51.yzolvGg;
        long j = this.oi1me3gJ.rj2oTU;
        new C1003tz(l51Var);
    }

    @Override // core.wm1
    public final AbstractC0436g8 VDagiOUD() {
        QEqajtNvz();
        return this.oi1me3gJ.f6rOkeW;
    }

    public final long WEXH8() {
        QEqajtNvz();
        if (!mTwSo6MX3()) {
            AbstractC0436g8 abstractC0436g8VDagiOUD = VDagiOUD();
            if (abstractC0436g8VDagiOUD.HFMOOd6dn()) {
                return -9223372036854775807L;
            }
            return to0.rGxYDgGQl(abstractC0436g8VDagiOUD.whjgU(vzmVbI(), (C0729o7) this.ADIKda, 0L).AAWjF6fH);
        }
        dy1 dy1Var = this.oi1me3gJ;
        w52 w52Var = dy1Var.whjgU;
        AbstractC0436g8 abstractC0436g8 = dy1Var.f6rOkeW;
        Object obj = w52Var.f6rOkeW;
        C0013a7 c0013a7 = this.v1apS;
        abstractC0436g8.wZgCypW(obj, c0013a7);
        return to0.rGxYDgGQl(c0013a7.whjgU(w52Var.whjgU, w52Var.ezDzCv6));
    }

    public final long WNWt17i() {
        QEqajtNvz();
        if (mTwSo6MX3()) {
            dy1 dy1Var = this.oi1me3gJ;
            return dy1Var.QVd7WzeM.equals(dy1Var.whjgU) ? to0.rGxYDgGQl(this.oi1me3gJ.VqSO4Lt) : WEXH8();
        }
        QEqajtNvz();
        if (this.oi1me3gJ.f6rOkeW.HFMOOd6dn()) {
            return this.M2b6zB;
        }
        dy1 dy1Var2 = this.oi1me3gJ;
        long j = 0;
        if (dy1Var2.QVd7WzeM.ul9uLJUM != dy1Var2.whjgU.ul9uLJUM) {
            return to0.rGxYDgGQl(dy1Var2.f6rOkeW.whjgU(vzmVbI(), (C0729o7) this.ADIKda, 0L).AAWjF6fH);
        }
        long j2 = dy1Var2.VqSO4Lt;
        if (this.oi1me3gJ.QVd7WzeM.whjgU()) {
            dy1 dy1Var3 = this.oi1me3gJ;
            dy1Var3.f6rOkeW.wZgCypW(dy1Var3.QVd7WzeM.f6rOkeW, this.v1apS).UgSSdblux.f6rOkeW(this.oi1me3gJ.QVd7WzeM.whjgU).getClass();
        } else {
            j = j2;
        }
        dy1 dy1Var4 = this.oi1me3gJ;
        dy1Var4.f6rOkeW.wZgCypW(dy1Var4.QVd7WzeM.f6rOkeW, this.v1apS);
        return to0.rGxYDgGQl(j);
    }

    @Override // core.wm1
    public final void YOD5Gbn6z(int i, long j) {
        QEqajtNvz();
        if (i == -1) {
            return;
        }
        ATPsxy9L.IexGxNR(i >= 0);
        AbstractC0436g8 abstractC0436g8 = this.oi1me3gJ.f6rOkeW;
        if (abstractC0436g8.HFMOOd6dn() || i < abstractC0436g8.f6rOkeW()) {
            a02 a02Var = this.u7AVZt5;
            if (!a02Var.ADIKda) {
                ty1 ty1VarRGxYDgGQl = a02Var.rGxYDgGQl();
                a02Var.ADIKda = true;
                a02Var.rj2oTU(ty1VarRGxYDgGQl, -1, new xa1(28));
            }
            this.HyZdy++;
            if (mTwSo6MX3()) {
                ZbzY8.EdgpIq("seekTo ignored because an ad is playing");
                C0390f c0390f = new C0390f(this.oi1me3gJ);
                c0390f.whjgU(1);
                gw1 gw1Var = (gw1) this.rj2oTU.AAWjF6fH;
                gw1Var.qLct9R1Ik.HFMOOd6dn(new wt1(gw1Var, 1, c0390f));
                return;
            }
            dy1 dy1VarUl9uLJUM = this.oi1me3gJ;
            int i2 = dy1VarUl9uLJUM.l844Z;
            if (i2 == 3 || (i2 == 4 && !abstractC0436g8.HFMOOd6dn())) {
                dy1VarUl9uLJUM = this.oi1me3gJ.ul9uLJUM(2);
            }
            int iVzmVbI = vzmVbI();
            dy1 dy1VarYwkS2 = ywkS2(dy1VarUl9uLJUM, abstractC0436g8, OgsYTs(abstractC0436g8, i, j));
            long jO6GpiiET = to0.O6GpiiET(j);
            yw1 yw1Var = this.rGxYDgGQl;
            yw1Var.getClass();
            yw1Var.wZgCypW.ezDzCv6(3, new ww1(abstractC0436g8, i, jO6GpiiET)).f6rOkeW();
            rHZZw(dy1VarYwkS2, 0, true, 1, cj4w5rcop(dy1VarYwkS2), iVzmVbI);
        }
    }

    public final void ZvcCxQJ(ot1 ot1Var) {
        dy1 dy1Var = this.oi1me3gJ;
        dy1 dy1VarHFMOOd6dn = dy1Var.HFMOOd6dn(dy1Var.whjgU);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (dy1VarHFMOOd6dn.K9OlLG) {
            dy1VarHFMOOd6dn = dy1VarHFMOOd6dn.ADIKda(jElapsedRealtime);
        }
        dy1VarHFMOOd6dn.VqSO4Lt = dy1VarHFMOOd6dn.rj2oTU;
        dy1VarHFMOOd6dn.qLct9R1Ik = 0L;
        dy1 dy1VarB8aw51l = b8aw51l(dy1VarHFMOOd6dn, 1);
        if (ot1Var != null) {
            dy1VarB8aw51l = dy1VarB8aw51l.l844Z(ot1Var);
        }
        this.HyZdy++;
        this.rGxYDgGQl.wZgCypW.whjgU(6).f6rOkeW();
        rHZZw(dy1VarB8aw51l, 0, false, 5, -9223372036854775807L, -1);
    }

    public final void aAVitH(int i, int i2, Object obj) {
        yw1 yw1Var;
        z42[] z42VarArr = this.wZgCypW;
        int length = z42VarArr.length;
        int i3 = 0;
        while (true) {
            yw1Var = this.rGxYDgGQl;
            if (i3 >= 2) {
                break;
            }
            z42 z42Var = z42VarArr[i3];
            if (i == -1 || z42Var.AAWjF6fH == i) {
                JYMJURE(this.oi1me3gJ);
                AbstractC0436g8 abstractC0436g8 = this.oi1me3gJ.f6rOkeW;
                gy1 gy1Var = new gy1(yw1Var, z42Var, yw1Var.VqSO4Lt);
                ATPsxy9L.QsFrG(!gy1Var.UgSSdblux);
                gy1Var.ezDzCv6 = i2;
                ATPsxy9L.QsFrG(!gy1Var.UgSSdblux);
                gy1Var.ul9uLJUM = obj;
                gy1Var.f6rOkeW();
            }
            i3++;
        }
        z42[] z42VarArr2 = this.K9OlLG;
        int length2 = z42VarArr2.length;
        for (int i4 = 0; i4 < 2; i4++) {
            z42 z42Var2 = z42VarArr2[i4];
            if (z42Var2 != null && (i == -1 || z42Var2.AAWjF6fH == i)) {
                JYMJURE(this.oi1me3gJ);
                AbstractC0436g8 abstractC0436g9 = this.oi1me3gJ.f6rOkeW;
                gy1 gy1Var2 = new gy1(yw1Var, z42Var2, yw1Var.VqSO4Lt);
                ATPsxy9L.QsFrG(!gy1Var2.UgSSdblux);
                gy1Var2.ezDzCv6 = i2;
                ATPsxy9L.QsFrG(!gy1Var2.UgSSdblux);
                gy1Var2.ul9uLJUM = obj;
                gy1Var2.f6rOkeW();
            }
        }
    }

    public final void bIrYQZnc(int i, int i2) {
        gj0 gj0Var = this.ABtCvv;
        if (i == gj0Var.f6rOkeW && i2 == gj0Var.whjgU) {
            return;
        }
        this.ABtCvv = new gj0(i, i2);
        xa1 xa1Var = new xa1(i, i2);
        kc0 kc0Var = this.O6GpiiET;
        kc0Var.ezDzCv6(24, xa1Var);
        kc0Var.ul9uLJUM();
        aAVitH(2, 14, new gj0(i, i2));
    }

    public final long cj4w5rcop(dy1 dy1Var) {
        AbstractC0436g8 abstractC0436g8 = dy1Var.f6rOkeW;
        if (abstractC0436g8.HFMOOd6dn()) {
            return to0.O6GpiiET(this.M2b6zB);
        }
        long jAAWjF6fH = dy1Var.K9OlLG ? dy1Var.AAWjF6fH(SystemClock.elapsedRealtime()) : dy1Var.rj2oTU;
        if (dy1Var == this.oi1me3gJ) {
            long j = this.WfEYtijf;
            if (j == -9223372036854775807L || jAAWjF6fH >= j) {
                this.WfEYtijf = jAAWjF6fH;
            } else {
                jAAWjF6fH = j;
            }
        }
        w52 w52Var = dy1Var.whjgU;
        if (w52Var.whjgU()) {
            return jAAWjF6fH;
        }
        abstractC0436g8.wZgCypW(w52Var.f6rOkeW, this.v1apS);
        return jAAWjF6fH;
    }

    @Override // core.wm1
    public final int cjTGaAf() {
        QEqajtNvz();
        return this.oi1me3gJ.LyrUgTu;
    }

    @Override // core.wm1
    public final boolean czBZ9f() {
        QEqajtNvz();
        return this.oi1me3gJ.ETXmI;
    }

    public final int g3Qmkc9() {
        QEqajtNvz();
        if (!this.oi1me3gJ.f6rOkeW.HFMOOd6dn()) {
            dy1 dy1Var = this.oi1me3gJ;
            return dy1Var.f6rOkeW.l844Z(dy1Var.whjgU.f6rOkeW);
        }
        int i = this.tGbU5au;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final long hI1BdXh() {
        QEqajtNvz();
        return to0.rGxYDgGQl(this.oi1me3gJ.qLct9R1Ik);
    }

    @Override // core.wm1
    public final void jiev3() {
        QEqajtNvz();
    }

    @Override // core.wm1
    public final int jtb1B() {
        QEqajtNvz();
        return this.oi1me3gJ.l844Z;
    }

    public final boolean mTwSo6MX3() {
        QEqajtNvz();
        return this.oi1me3gJ.whjgU.whjgU();
    }

    public final long qoO48dx(dy1 dy1Var) {
        long jRGxYDgGQl = to0.rGxYDgGQl(0L);
        w52 w52Var = dy1Var.whjgU;
        if (!w52Var.whjgU()) {
            return to0.rGxYDgGQl(cj4w5rcop(dy1Var));
        }
        AbstractC0436g8 abstractC0436g8 = dy1Var.f6rOkeW;
        abstractC0436g8.wZgCypW(w52Var.f6rOkeW, this.v1apS);
        long j = dy1Var.ezDzCv6;
        if (j != -9223372036854775807L) {
            return to0.rGxYDgGQl(j) + jRGxYDgGQl;
        }
        abstractC0436g8.whjgU(JYMJURE(dy1Var), (C0729o7) this.ADIKda, 0L).getClass();
        return jRGxYDgGQl;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void rHZZw(final dy1 dy1Var, int i, boolean z, int i2, long j, int i3) {
        int i4;
        Pair pair;
        int i5;
        boolean zBooleanValue;
        int iIntValue;
        ufeb9o ufeb9oVar;
        kLzv3a0 klzv3a0F6rOkeW;
        List list;
        int i6;
        KQeVqO kQeVqO;
        int i7;
        b0RV0Gzu[] b0rv0gzuArr;
        AbstractC0436g8 abstractC0436g8VDagiOUD;
        kLzv3a0 klzv3a0F6rOkeW2;
        TzURBIbsr tzURBIbsr;
        TzURBIbsr tzURBIbsr2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        CharSequence charSequence5;
        byte[] bArr;
        Integer num;
        Integer num2;
        Integer num3;
        Boolean bool;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        CharSequence charSequence6;
        CharSequence charSequence7;
        CharSequence charSequence8;
        CharSequence charSequence9;
        Integer num11;
        Integer num12;
        CharSequence charSequence10;
        CharSequence charSequence11;
        Integer num13;
        h41 h41Var;
        boolean zEquals;
        int i8;
        int i9;
        pR1mssnZ pr1mssnz;
//         ?? r13;
        int iJtb1B;
        boolean zCzBZ9f;
        boolean z2;
        final int i10;
        ot1 ot1Var;
        ot1 ot1Var2;
        o35Jb o35jb;
        o35Jb o35jb2;
        C0724o2 c0724o2;
        ry1 ry1Var;
        boolean zZvcCxQJ;
        AbstractC0436g8 abstractC0436g8VDagiOUD2;
        boolean z3;
        boolean z4;
        AbstractC0436g8 abstractC0436g8VDagiOUD3;
        int iADIKda;
        int i11;
        boolean z5;
        AbstractC0436g8 abstractC0436g8VDagiOUD4;
        int iVzmVbI;
        boolean z6;
        boolean z7;
        AbstractC0436g8 abstractC0436g8VDagiOUD5;
        boolean z8;
        AbstractC0436g8 abstractC0436g8VDagiOUD6;
        boolean z9;
        boolean z10;
        boolean zHFMOOd6dn;
        C0858q1 c0858q1;
//         ?? r7;
//         ?? r14;
        boolean z11;
        boolean z12;
        boolean z13;
        int i12;
        boolean z14;
        boolean z15;
        boolean z16;
        int i13;
        boolean z17;
        int i14;
        C0724o2 c0724o3;
        kc0 kc0Var;
        C0013a7 c0013a7;
        int i15;
        int i16;
        Object obj;
        ufeb9o ufeb9oVar2;
        Object obj2;
        w52 w52Var;
        boolean zWhjgU;
        long j2;
        long jH1QG77gck;
        long jH1QG77gck2;
        int iVzmVbI2;
        int iG3Qmkc9;
        int i17;
        Object obj3;
        ufeb9o ufeb9oVar3;
        Object obj4;
        long jRGxYDgGQl;
        long jRGxYDgGQl2;
        int i18 = i2;
        dy1 dy1Var2 = this.oi1me3gJ;
        this.oi1me3gJ = dy1Var;
        if (z) {
            this.WfEYtijf = -9223372036854775807L;
        } else {
            w52 w52Var2 = dy1Var2.whjgU;
            w52 w52Var3 = dy1Var.whjgU;
            if (w52Var2.equals(w52Var3)) {
                AbstractC0436g8 abstractC0436g8 = dy1Var2.f6rOkeW;
                if (!abstractC0436g8.HFMOOd6dn()) {
                    AbstractC0436g8 abstractC0436g9 = dy1Var.f6rOkeW;
                    if (!abstractC0436g9.HFMOOd6dn()) {
                        Object obj5 = w52Var2.f6rOkeW;
                        C0013a7 c0013a8 = this.v1apS;
                        boolean z18 = abstractC0436g8.wZgCypW(obj5, c0013a8).l844Z;
                        boolean z19 = abstractC0436g9.wZgCypW(w52Var3.f6rOkeW, c0013a8).l844Z;
                        if (z18 && !z19) {
                            this.WfEYtijf = -9223372036854775807L;
                        }
                    }
                }
            } else {
                this.WfEYtijf = -9223372036854775807L;
            }
        }
        AbstractC0436g8 abstractC0436g10 = dy1Var.f6rOkeW;
        if (!abstractC0436g10.HFMOOd6dn()) {
            Object obj6 = dy1Var.whjgU.f6rOkeW;
            ATPsxy9L.rinpGNjq6(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj6, abstractC0436g10.getClass().getName(), Integer.valueOf(abstractC0436g10.f6rOkeW())), abstractC0436g10.l844Z(obj6) != -1);
        }
        AbstractC0436g8 abstractC0436g11 = dy1Var2.f6rOkeW;
        boolean zEquals2 = abstractC0436g11.equals(abstractC0436g10);
        if (!abstractC0436g10.HFMOOd6dn() || !abstractC0436g11.HFMOOd6dn()) {
            if (abstractC0436g10.HFMOOd6dn() != abstractC0436g11.HFMOOd6dn()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                w52 w52Var4 = dy1Var2.whjgU;
                Object obj7 = w52Var4.f6rOkeW;
                i4 = 0;
                C0013a7 c0013a9 = this.v1apS;
                int i19 = abstractC0436g11.wZgCypW(obj7, c0013a9).ezDzCv6;
                C0729o7 c0729o7 = (C0729o7) this.ADIKda;
                Object obj8 = abstractC0436g11.whjgU(i19, c0729o7, 0L).f6rOkeW;
                w52 w52Var5 = dy1Var.whjgU;
                if (!obj8.equals(abstractC0436g10.whjgU(abstractC0436g10.wZgCypW(w52Var5.f6rOkeW, c0013a9).ezDzCv6, c0729o7, 0L).f6rOkeW)) {
                    if (!z) {
                        if (!zEquals2) {
                            xd5R7wH.ADIKda();
                            return;
                        }
                        i5 = 3;
                    } else if (i18 == 0) {
                        i18 = 0;
                        i5 = 1;
                    } else if (i18 == 1) {
                        i5 = 2;
                    } else {
                        if (!zEquals2) {
                            xd5R7wH.ADIKda();
                            return;
                        }
                        i5 = 3;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
                } else if (!z || i18 != 0) {
                    pair = new Pair(Boolean.FALSE, -1);
                } else if (w52Var4.ul9uLJUM < w52Var5.ul9uLJUM) {
                    pair = new Pair(Boolean.TRUE, 0);
                    i18 = 0;
                } else {
                    i18 = 0;
                    pair = new Pair(Boolean.FALSE, -1);
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            iIntValue = ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (abstractC0436g10.HFMOOd6dn()) {
                    ufeb9oVar = null;
                } else {
                    ufeb9oVar = abstractC0436g10.whjgU(abstractC0436g10.wZgCypW(dy1Var.whjgU.f6rOkeW, this.v1apS).ezDzCv6, (C0729o7) this.ADIKda, 0L).whjgU;
                }
                this.rinpGNjq6 = TzURBIbsr.YjE2wtb2;
            } else {
                ufeb9oVar = null;
            }
            if (zBooleanValue || !dy1Var2.AAWjF6fH.equals(dy1Var.AAWjF6fH)) {
                klzv3a0F6rOkeW = this.rinpGNjq6.f6rOkeW();
                list = dy1Var.AAWjF6fH;
                for (i6 = i4; i6 < list.size(); i6++) {
                    kQeVqO = (KQeVqO) list.get(i6);
                    i7 = i4;
                    while (true) {
                        b0rv0gzuArr = kQeVqO.f6rOkeW;
                        if (i7 < b0rv0gzuArr.length) {
                            b0rv0gzuArr[i7].f6rOkeW(klzv3a0F6rOkeW);
                            i7++;
                        }
                    }
                }
                this.rinpGNjq6 = new TzURBIbsr(klzv3a0F6rOkeW);
            }
            abstractC0436g8VDagiOUD = VDagiOUD();
            if (abstractC0436g8VDagiOUD.HFMOOd6dn()) {
                tzURBIbsr2 = this.rinpGNjq6;
            } else {
                ufeb9o ufeb9oVar4 = abstractC0436g8VDagiOUD.whjgU(vzmVbI(), (C0729o7) this.ADIKda, 0L).whjgU;
                klzv3a0F6rOkeW2 = this.rinpGNjq6.f6rOkeW();
                tzURBIbsr = ufeb9oVar4.ul9uLJUM;
                if (tzURBIbsr != null) {
                    charSequence = tzURBIbsr.f6rOkeW;
                    if (charSequence != null) {
                        klzv3a0F6rOkeW2.f6rOkeW = charSequence;
                    }
                    charSequence2 = tzURBIbsr.whjgU;
                    if (charSequence2 != null) {
                        klzv3a0F6rOkeW2.whjgU = charSequence2;
                    }
                    charSequence3 = tzURBIbsr.ezDzCv6;
                    if (charSequence3 != null) {
                        klzv3a0F6rOkeW2.ezDzCv6 = charSequence3;
                    }
                    charSequence4 = tzURBIbsr.ul9uLJUM;
                    if (charSequence4 != null) {
                        klzv3a0F6rOkeW2.ul9uLJUM = charSequence4;
                    }
                    charSequence5 = tzURBIbsr.l844Z;
                    if (charSequence5 != null) {
                        klzv3a0F6rOkeW2.l844Z = charSequence5;
                    }
                    bArr = tzURBIbsr.UgSSdblux;
                    if (bArr != null) {
                        Integer num14 = tzURBIbsr.HFMOOd6dn;
                        klzv3a0F6rOkeW2.UgSSdblux = (byte[]) bArr.clone();
                        klzv3a0F6rOkeW2.HFMOOd6dn = num14;
                    }
                    num = tzURBIbsr.pCMOplmOO;
                    if (num != null) {
                        klzv3a0F6rOkeW2.pCMOplmOO = num;
                    }
                    num2 = tzURBIbsr.ADIKda;
                    if (num2 != null) {
                        klzv3a0F6rOkeW2.ADIKda = num2;
                    }
                    num3 = tzURBIbsr.AAWjF6fH;
                    if (num3 != null) {
                        klzv3a0F6rOkeW2.AAWjF6fH = num3;
                    }
                    bool = tzURBIbsr.QVd7WzeM;
                    if (bool != null) {
                        klzv3a0F6rOkeW2.QVd7WzeM = bool;
                    }
                    num4 = tzURBIbsr.ETXmI;
                    if (num4 != null) {
                        klzv3a0F6rOkeW2.ETXmI = num4;
                    }
                    num5 = tzURBIbsr.yzolvGg;
                    if (num5 != null) {
                        klzv3a0F6rOkeW2.ETXmI = num5;
                    }
                    num6 = tzURBIbsr.LyrUgTu;
                    if (num6 != null) {
                        klzv3a0F6rOkeW2.yzolvGg = num6;
                    }
                    num7 = tzURBIbsr.wZgCypW;
                    if (num7 != null) {
                        klzv3a0F6rOkeW2.LyrUgTu = num7;
                    }
                    num8 = tzURBIbsr.K9OlLG;
                    if (num8 != null) {
                        klzv3a0F6rOkeW2.wZgCypW = num8;
                    }
                    num9 = tzURBIbsr.VqSO4Lt;
                    if (num9 != null) {
                        klzv3a0F6rOkeW2.K9OlLG = num9;
                    }
                    num10 = tzURBIbsr.qLct9R1Ik;
                    if (num10 != null) {
                        klzv3a0F6rOkeW2.VqSO4Lt = num10;
                    }
                    charSequence6 = tzURBIbsr.rj2oTU;
                    if (charSequence6 != null) {
                        klzv3a0F6rOkeW2.qLct9R1Ik = charSequence6;
                    }
                    charSequence7 = tzURBIbsr.rGxYDgGQl;
                    if (charSequence7 != null) {
                        klzv3a0F6rOkeW2.rj2oTU = charSequence7;
                    }
                    charSequence8 = tzURBIbsr.O6GpiiET;
                    if (charSequence8 != null) {
                        klzv3a0F6rOkeW2.rGxYDgGQl = charSequence8;
                    }
                    charSequence9 = tzURBIbsr.v1apS;
                    if (charSequence9 != null) {
                        klzv3a0F6rOkeW2.O6GpiiET = charSequence9;
                    }
                    num11 = tzURBIbsr.LjzdkTaiR;
                    if (num11 != null) {
                        klzv3a0F6rOkeW2.v1apS = num11;
                    }
                    num12 = tzURBIbsr.kYyJL6z;
                    if (num12 != null) {
                        klzv3a0F6rOkeW2.LjzdkTaiR = num12;
                    }
                    charSequence10 = tzURBIbsr.u7AVZt5;
                    if (charSequence10 != null) {
                        klzv3a0F6rOkeW2.kYyJL6z = charSequence10;
                    }
                    charSequence11 = tzURBIbsr.nccOKIk2y;
                    if (charSequence11 != null) {
                        klzv3a0F6rOkeW2.u7AVZt5 = charSequence11;
                    }
                    num13 = tzURBIbsr.efpUr;
                    if (num13 != null) {
                        klzv3a0F6rOkeW2.nccOKIk2y = num13;
                    }
                    h41Var = tzURBIbsr.wG8XtF;
                    if (!h41Var.isEmpty()) {
                        klzv3a0F6rOkeW2.efpUr = h41.O6GpiiET(h41Var);
                    }
                }
                tzURBIbsr2 = new TzURBIbsr(klzv3a0F6rOkeW2);
            }
            zEquals = tzURBIbsr2.equals(this.NypfFTf);
            this.NypfFTf = tzURBIbsr2;
            if (dy1Var2.ETXmI != dy1Var.ETXmI) {
                i8 = 1;
            } else {
                i8 = i4;
            }
            if (dy1Var2.l844Z != dy1Var.l844Z) {
                i9 = 1;
            } else {
                i9 = i4;
            }
            if (i9 == 0 || i8 != 0) {
                pr1mssnz = this.rDKpR1;
//                 r13 = this.JDp16;
                iJtb1B = jtb1B();
                if (iJtb1B != 2 || iJtb1B == 3) {
                    QEqajtNvz();
                    this.oi1me3gJ.getClass();
//                     r13.whjgU(czBZ9f());
                    zCzBZ9f = czBZ9f();
                    if (pr1mssnz.AAWjF6fH != zCzBZ9f) {
                        pr1mssnz.AAWjF6fH = zCzBZ9f;
                    }
                } else {
//                     ?? r15 = i4;
//                     r13.whjgU(r15);
                    if (pr1mssnz.AAWjF6fH) {
                        pr1mssnz.AAWjF6fH = r15;
                    }
                }
            }
            if (dy1Var2.HFMOOd6dn != dy1Var.HFMOOd6dn) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!zEquals2) {
                this.O6GpiiET.ezDzCv6(0, new xu1(dy1Var, i));
            }
            if (z) {
                c0013a7 = new C0013a7();
                if (abstractC0436g11.HFMOOd6dn()) {
                    i15 = i3;
                    i16 = i15;
                    obj = null;
                    ufeb9oVar2 = null;
                    obj2 = null;
                } else {
                    Object obj9 = dy1Var2.whjgU.f6rOkeW;
                    abstractC0436g11.wZgCypW(obj9, c0013a7);
                    int i20 = c0013a7.ezDzCv6;
                    int iL844Z = abstractC0436g11.l844Z(obj9);
                    C0729o7 c0729o8 = (C0729o7) this.ADIKda;
                    obj = abstractC0436g11.whjgU(i20, c0729o8, 0L).f6rOkeW;
                    ufeb9oVar2 = c0729o8.whjgU;
                    obj2 = obj9;
                    i15 = i20;
                    i16 = iL844Z;
                }
                w52Var = dy1Var2.whjgU;
                if (i18 == 0) {
                    zWhjgU = w52Var.whjgU();
                    j2 = dy1Var2.rj2oTU;
                    if (zWhjgU) {
                        jH1QG77gck = j2;
                        jH1QG77gck2 = H1QG77gck(dy1Var2);
                    } else {
                        jH1QG77gck = j2;
                        jH1QG77gck2 = jH1QG77gck;
                    }
                } else if (w52Var.whjgU()) {
                    jH1QG77gck = c0013a7.whjgU(w52Var.whjgU, w52Var.ezDzCv6);
                    jH1QG77gck2 = H1QG77gck(dy1Var2);
                } else {
                    if (w52Var.l844Z != -1) {
                        jH1QG77gck = H1QG77gck(this.oi1me3gJ);
                    } else {
                        jH1QG77gck = c0013a7.ul9uLJUM;
                    }
                    jH1QG77gck2 = jH1QG77gck;
                }
                String str = to0.f6rOkeW;
                w52 w52Var6 = dy1Var2.whjgU;
                C0323d5 c0323d5 = new C0323d5(obj, i15, ufeb9oVar2, obj2, i16, to0.rGxYDgGQl(jH1QG77gck), to0.rGxYDgGQl(jH1QG77gck2), w52Var6.whjgU, w52Var6.ezDzCv6);
                iVzmVbI2 = vzmVbI();
                iG3Qmkc9 = g3Qmkc9();
                if (this.oi1me3gJ.f6rOkeW.HFMOOd6dn()) {
                    i17 = iG3Qmkc9;
                    obj3 = null;
                    ufeb9oVar3 = null;
                    obj4 = null;
                } else {
                    dy1 dy1Var3 = this.oi1me3gJ;
                    Object obj10 = dy1Var3.whjgU.f6rOkeW;
                    dy1Var3.f6rOkeW.wZgCypW(obj10, this.v1apS);
                    int iL844Z2 = this.oi1me3gJ.f6rOkeW.l844Z(obj10);
                    AbstractC0436g8 abstractC0436g12 = this.oi1me3gJ.f6rOkeW;
                    C0729o7 c0729o9 = (C0729o7) this.ADIKda;
                    i17 = iL844Z2;
                    obj3 = abstractC0436g12.whjgU(iVzmVbI2, c0729o9, 0L).f6rOkeW;
                    ufeb9oVar3 = c0729o9.whjgU;
                    obj4 = obj10;
                }
                jRGxYDgGQl = to0.rGxYDgGQl(j);
                if (this.oi1me3gJ.whjgU.whjgU()) {
                    jRGxYDgGQl2 = to0.rGxYDgGQl(H1QG77gck(this.oi1me3gJ));
                } else {
                    jRGxYDgGQl2 = jRGxYDgGQl;
                }
                w52 w52Var7 = this.oi1me3gJ.whjgU;
                this.O6GpiiET.ezDzCv6(11, new C1079w0(i18, c0323d5, new C0323d5(obj3, iVzmVbI2, ufeb9oVar3, obj4, i17, jRGxYDgGQl, jRGxYDgGQl2, w52Var7.whjgU, w52Var7.ezDzCv6)));
            } else {
                i8 = i8;
                zEquals = zEquals;
            }
            if (zBooleanValue) {
                kc0 kc0Var2 = this.O6GpiiET;
                xa1 xa1Var = new xa1(ufeb9oVar, iIntValue);
                i10 = 1;
                kc0Var2.ezDzCv6(1, xa1Var);
            } else {
                i10 = 1;
            }
            ot1Var = dy1Var2.UgSSdblux;
            ot1Var2 = dy1Var.UgSSdblux;
            if (ot1Var != ot1Var2) {
                kc0Var = this.O6GpiiET;
                kc0Var.ezDzCv6(10, new ga0() { // from class: zu1
                    @Override // core.ga0
                    public final /* synthetic */ void mo468wZgCypW(Object obj11) {
                        int i21 = i10;
                        dy1 dy1Var4 = dy1Var;
                        InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj11;
                        switch (i21) {
                            case 0:
                                int i22 = gw1.OR3ZV9Ue;
                                boolean z20 = dy1Var4.ETXmI;
                                interfaceC1082w3.HFMOOd6dn();
                                break;
                            default:
                                int i23 = gw1.OR3ZV9Ue;
                                interfaceC1082w3.CaRhJh1(dy1Var4.UgSSdblux);
                                break;
                        }
                    }
                });
                if (ot1Var2 != null) {
                    final int i21 = 0;
                    kc0Var.ezDzCv6(10, new ga0() { // from class: uu1
                        @Override // core.ga0
                        public final /* synthetic */ void mo468wZgCypW(Object obj11) {
                            int i22 = i21;
                            dy1 dy1Var4 = dy1Var;
                            InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj11;
                            switch (i22) {
                                case 0:
                                    int i23 = gw1.OR3ZV9Ue;
                                    interfaceC1082w3.QsFrG(dy1Var4.UgSSdblux);
                                    break;
                                default:
                                    int i24 = gw1.OR3ZV9Ue;
                                    C0044b1 c0044b1 = dy1Var4.wZgCypW;
                                    interfaceC1082w3.VqSO4Lt();
                                    break;
                            }
                        }
                    });
                }
            }
            o35jb = dy1Var2.ADIKda;
            o35jb2 = dy1Var.ADIKda;
            if (o35jb != o35jb2) {
                nMQlWfB nmqlwfb = this.VqSO4Lt;
                Object obj11 = o35jb2.LyrUgTu;
                nmqlwfb.getClass();
                this.O6GpiiET.ezDzCv6(2, new C1210zk(17, dy1Var));
            }
            if (!zEquals) {
                this.O6GpiiET.ezDzCv6(14, new gb1(23, this.NypfFTf));
            }
            if (z2) {
                this.O6GpiiET.ezDzCv6(3, new xu1(dy1Var));
            }
            if (i9 == 0 || i8 != 0) {
                final int i22 = 0;
                this.O6GpiiET.ezDzCv6(-1, new ga0() { // from class: zu1
                    @Override // core.ga0
                    public final /* synthetic */ void mo468wZgCypW(Object obj12) {
                        int i23 = i22;
                        dy1 dy1Var4 = dy1Var;
                        InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj12;
                        switch (i23) {
                            case 0:
                                int i24 = gw1.OR3ZV9Ue;
                                boolean z20 = dy1Var4.ETXmI;
                                interfaceC1082w3.HFMOOd6dn();
                                break;
                            default:
                                int i25 = gw1.OR3ZV9Ue;
                                interfaceC1082w3.CaRhJh1(dy1Var4.UgSSdblux);
                                break;
                        }
                    }
                });
            }
            if (i9 != 0) {
                this.O6GpiiET.ezDzCv6(4, new q20(14, dy1Var));
            }
            if (i8 == 0 || dy1Var2.yzolvGg != dy1Var.yzolvGg) {
                this.O6GpiiET.ezDzCv6(5, new C0559jm(18, dy1Var));
            }
            if (dy1Var2.LyrUgTu != dy1Var.LyrUgTu) {
                this.O6GpiiET.ezDzCv6(6, new c30(11, dy1Var));
            }
            if (dy1Var2.QVd7WzeM() != dy1Var.QVd7WzeM()) {
                this.O6GpiiET.ezDzCv6(7, new l10(20, dy1Var));
            }
            if (!dy1Var2.wZgCypW.equals(dy1Var.wZgCypW)) {
                final int i23 = 1;
                this.O6GpiiET.ezDzCv6(12, new ga0() { // from class: uu1
                    @Override // core.ga0
                    public final /* synthetic */ void mo468wZgCypW(Object obj12) {
                        int i24 = i23;
                        dy1 dy1Var4 = dy1Var;
                        InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj12;
                        switch (i24) {
                            case 0:
                                int i25 = gw1.OR3ZV9Ue;
                                interfaceC1082w3.QsFrG(dy1Var4.UgSSdblux);
                                break;
                            default:
                                int i26 = gw1.OR3ZV9Ue;
                                C0044b1 c0044b1 = dy1Var4.wZgCypW;
                                interfaceC1082w3.VqSO4Lt();
                                break;
                        }
                    }
                });
            }
            c0724o2 = this.udFZ2CUi;
            ry1Var = this.LyrUgTu;
            C0724o2 c0724o4 = this.QVd7WzeM;
            String str2 = to0.f6rOkeW;
            zZvcCxQJ = ry1Var.ZvcCxQJ();
            abstractC0436g8VDagiOUD2 = ry1Var.VDagiOUD();
            if (!abstractC0436g8VDagiOUD2.HFMOOd6dn()) {
                z3 = zZvcCxQJ;
                z4 = abstractC0436g8VDagiOUD2.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).UgSSdblux;
                abstractC0436g8VDagiOUD3 = ry1Var.VDagiOUD();
                if (abstractC0436g8VDagiOUD3.HFMOOd6dn()) {
                    z5 = false;
                    i11 = -1;
                } else {
                    int iVzmVbI3 = ry1Var.vzmVbI();
                    ry1Var.QVd7WzeM();
                    ry1Var.jiev3();
                    iADIKda = abstractC0436g8VDagiOUD3.ADIKda(iVzmVbI3);
                    i11 = -1;
                    if (iADIKda != -1) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
                abstractC0436g8VDagiOUD4 = ry1Var.VDagiOUD();
                if (abstractC0436g8VDagiOUD4.HFMOOd6dn()) {
                    z6 = false;
                    z7 = false;
                } else {
                    iVzmVbI = ry1Var.vzmVbI();
                    ry1Var.QVd7WzeM();
                    ry1Var.jiev3();
                    z6 = false;
                    if (abstractC0436g8VDagiOUD4.pCMOplmOO(iVzmVbI, 0, false) != i11) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                }
                abstractC0436g8VDagiOUD5 = ry1Var.VDagiOUD();
                if (abstractC0436g8VDagiOUD5.HFMOOd6dn() && abstractC0436g8VDagiOUD5.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).whjgU()) {
                    z8 = true;
                } else {
                    z8 = z6;
                }
                abstractC0436g8VDagiOUD6 = ry1Var.VDagiOUD();
                if (!abstractC0436g8VDagiOUD6.HFMOOd6dn()) {
                    z9 = z4;
                    if (abstractC0436g8VDagiOUD6.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).HFMOOd6dn) {
                        z10 = true;
                    }
                    zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
                    c0858q1 = new C0858q1();
//                     r7 = c0724o4.f6rOkeW.f6rOkeW;
                    for (r14 = z6; r14 < r7.size(); r14++) {
                        NOXDWhz nOXDWhz = c0858q1.f6rOkeW;
                        ATPsxy9L.WfEYtijf(r14, r7.size());
                        nOXDWhz.v1apS(r7.keyAt(r14));
                    }
                    boolean z20 = !z3;
                    c0858q1.f6rOkeW(4, z20);
                    if (z9 || z3) {
                        z11 = z6;
                    } else {
                        z11 = true;
                    }
                    c0858q1.f6rOkeW(5, z11);
                    if (z5 || z3) {
                        z12 = z6;
                    } else {
                        z12 = true;
                    }
                    c0858q1.f6rOkeW(6, z12);
                    if (!zHFMOOd6dn || (!(z5 || !z8 || z9) || z3)) {
                        z13 = z6;
                        i12 = 7;
                    } else {
                        i12 = 7;
                        z13 = true;
                    }
                    c0858q1.f6rOkeW(i12, z13);
                    if (z7 || z3) {
                        z14 = z6;
                    } else {
                        z14 = true;
                    }
                    c0858q1.f6rOkeW(8, z14);
                    if (!zHFMOOd6dn || (!(z7 || (z8 && z10)) || z3)) {
                        z15 = z6;
                    } else {
                        z15 = true;
                    }
                    c0858q1.f6rOkeW(9, z15);
                    c0858q1.f6rOkeW(10, z20);
                    if (z9 || z3) {
                        z16 = z6;
                        i13 = 11;
                    } else {
                        i13 = 11;
                        z16 = true;
                    }
                    c0858q1.f6rOkeW(i13, z16);
                    if (z9 || z3) {
                        z17 = z6;
                        i14 = 12;
                    } else {
                        i14 = 12;
                        z17 = true;
                    }
                    c0858q1.f6rOkeW(i14, z17);
                    c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
                    this.udFZ2CUi = c0724o3;
                    if (!c0724o3.equals(c0724o2)) {
                        this.O6GpiiET.ezDzCv6(13, new wa1(this));
                    }
                    this.O6GpiiET.ul9uLJUM();
                }
                z9 = z4;
                z10 = z6;
                zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
                c0858q1 = new C0858q1();
//                 r7 = c0724o4.f6rOkeW.f6rOkeW;
                while (r14 < r7.size()) {
                    NOXDWhz nOXDWhz2 = c0858q1.f6rOkeW;
                    ATPsxy9L.WfEYtijf(r14, r7.size());
                    nOXDWhz2.v1apS(r7.keyAt(r14));
                }
                boolean z21 = !z3;
                c0858q1.f6rOkeW(4, z21);
                if (z9) {
                    z11 = z6;
                } else {
                    z11 = z6;
                }
                c0858q1.f6rOkeW(5, z11);
                if (z5) {
                    z12 = z6;
                } else {
                    z12 = z6;
                }
                c0858q1.f6rOkeW(6, z12);
                if (zHFMOOd6dn) {
                    z13 = z6;
                    i12 = 7;
                } else {
                    z13 = z6;
                    i12 = 7;
                }
                c0858q1.f6rOkeW(i12, z13);
                if (z7) {
                    z14 = z6;
                } else {
                    z14 = z6;
                }
                c0858q1.f6rOkeW(8, z14);
                if (zHFMOOd6dn) {
                    z15 = z6;
                } else {
                    z15 = z6;
                }
                c0858q1.f6rOkeW(9, z15);
                c0858q1.f6rOkeW(10, z21);
                if (z9) {
                    z16 = z6;
                    i13 = 11;
                } else {
                    z16 = z6;
                    i13 = 11;
                }
                c0858q1.f6rOkeW(i13, z16);
                if (z9) {
                    z17 = z6;
                    i14 = 12;
                } else {
                    z17 = z6;
                    i14 = 12;
                }
                c0858q1.f6rOkeW(i14, z17);
                c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
                this.udFZ2CUi = c0724o3;
                if (!c0724o3.equals(c0724o2)) {
                    this.O6GpiiET.ezDzCv6(13, new wa1(this));
                }
                this.O6GpiiET.ul9uLJUM();
            }
            z3 = zZvcCxQJ;
            abstractC0436g8VDagiOUD3 = ry1Var.VDagiOUD();
            if (abstractC0436g8VDagiOUD3.HFMOOd6dn()) {
                z5 = false;
                i11 = -1;
            } else {
                int iVzmVbI4 = ry1Var.vzmVbI();
                ry1Var.QVd7WzeM();
                ry1Var.jiev3();
                iADIKda = abstractC0436g8VDagiOUD3.ADIKda(iVzmVbI4);
                i11 = -1;
                if (iADIKda != -1) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            }
            abstractC0436g8VDagiOUD4 = ry1Var.VDagiOUD();
            if (abstractC0436g8VDagiOUD4.HFMOOd6dn()) {
                z6 = false;
                z7 = false;
            } else {
                iVzmVbI = ry1Var.vzmVbI();
                ry1Var.QVd7WzeM();
                ry1Var.jiev3();
                z6 = false;
                if (abstractC0436g8VDagiOUD4.pCMOplmOO(iVzmVbI, 0, false) != i11) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            abstractC0436g8VDagiOUD5 = ry1Var.VDagiOUD();
            if (abstractC0436g8VDagiOUD5.HFMOOd6dn()) {
                z8 = z6;
            } else {
                z8 = z6;
            }
            abstractC0436g8VDagiOUD6 = ry1Var.VDagiOUD();
            if (!abstractC0436g8VDagiOUD6.HFMOOd6dn()) {
                z9 = z4;
                if (abstractC0436g8VDagiOUD6.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).HFMOOd6dn) {
                    z10 = true;
                }
                zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
                c0858q1 = new C0858q1();
//                 r7 = c0724o4.f6rOkeW.f6rOkeW;
                while (r14 < r7.size()) {
                    NOXDWhz nOXDWhz3 = c0858q1.f6rOkeW;
                    ATPsxy9L.WfEYtijf(r14, r7.size());
                    nOXDWhz3.v1apS(r7.keyAt(r14));
                }
                boolean z22 = !z3;
                c0858q1.f6rOkeW(4, z22);
                if (z9) {
                    z11 = z6;
                } else {
                    z11 = z6;
                }
                c0858q1.f6rOkeW(5, z11);
                if (z5) {
                    z12 = z6;
                } else {
                    z12 = z6;
                }
                c0858q1.f6rOkeW(6, z12);
                if (zHFMOOd6dn) {
                    z13 = z6;
                    i12 = 7;
                } else {
                    z13 = z6;
                    i12 = 7;
                }
                c0858q1.f6rOkeW(i12, z13);
                if (z7) {
                    z14 = z6;
                } else {
                    z14 = z6;
                }
                c0858q1.f6rOkeW(8, z14);
                if (zHFMOOd6dn) {
                    z15 = z6;
                } else {
                    z15 = z6;
                }
                c0858q1.f6rOkeW(9, z15);
                c0858q1.f6rOkeW(10, z22);
                if (z9) {
                    z16 = z6;
                    i13 = 11;
                } else {
                    z16 = z6;
                    i13 = 11;
                }
                c0858q1.f6rOkeW(i13, z16);
                if (z9) {
                    z17 = z6;
                    i14 = 12;
                } else {
                    z17 = z6;
                    i14 = 12;
                }
                c0858q1.f6rOkeW(i14, z17);
                c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
                this.udFZ2CUi = c0724o3;
                if (!c0724o3.equals(c0724o2)) {
                    this.O6GpiiET.ezDzCv6(13, new wa1(this));
                }
                this.O6GpiiET.ul9uLJUM();
            }
            z9 = z4;
            z10 = z6;
            zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
            c0858q1 = new C0858q1();
//             r7 = c0724o4.f6rOkeW.f6rOkeW;
            while (r14 < r7.size()) {
                NOXDWhz nOXDWhz4 = c0858q1.f6rOkeW;
                ATPsxy9L.WfEYtijf(r14, r7.size());
                nOXDWhz4.v1apS(r7.keyAt(r14));
            }
            boolean z23 = !z3;
            c0858q1.f6rOkeW(4, z23);
            if (z9) {
                z11 = z6;
            } else {
                z11 = z6;
            }
            c0858q1.f6rOkeW(5, z11);
            if (z5) {
                z12 = z6;
            } else {
                z12 = z6;
            }
            c0858q1.f6rOkeW(6, z12);
            if (zHFMOOd6dn) {
                z13 = z6;
                i12 = 7;
            } else {
                z13 = z6;
                i12 = 7;
            }
            c0858q1.f6rOkeW(i12, z13);
            if (z7) {
                z14 = z6;
            } else {
                z14 = z6;
            }
            c0858q1.f6rOkeW(8, z14);
            if (zHFMOOd6dn) {
                z15 = z6;
            } else {
                z15 = z6;
            }
            c0858q1.f6rOkeW(9, z15);
            c0858q1.f6rOkeW(10, z23);
            if (z9) {
                z16 = z6;
                i13 = 11;
            } else {
                z16 = z6;
                i13 = 11;
            }
            c0858q1.f6rOkeW(i13, z16);
            if (z9) {
                z17 = z6;
                i14 = 12;
            } else {
                z17 = z6;
                i14 = 12;
            }
            c0858q1.f6rOkeW(i14, z17);
            c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
            this.udFZ2CUi = c0724o3;
            if (!c0724o3.equals(c0724o2)) {
                this.O6GpiiET.ezDzCv6(13, new wa1(this));
            }
            this.O6GpiiET.ul9uLJUM();
        }
        pair = new Pair(Boolean.FALSE, -1);
        i4 = 0;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (abstractC0436g10.HFMOOd6dn()) {
                ufeb9oVar = abstractC0436g10.whjgU(abstractC0436g10.wZgCypW(dy1Var.whjgU.f6rOkeW, this.v1apS).ezDzCv6, (C0729o7) this.ADIKda, 0L).whjgU;
            } else {
                ufeb9oVar = null;
            }
            this.rinpGNjq6 = TzURBIbsr.YjE2wtb2;
        } else {
            ufeb9oVar = null;
        }
        if (zBooleanValue) {
            klzv3a0F6rOkeW = this.rinpGNjq6.f6rOkeW();
            list = dy1Var.AAWjF6fH;
            while (i6 < list.size()) {
                kQeVqO = (KQeVqO) list.get(i6);
                i7 = i4;
                while (true) {
                    b0rv0gzuArr = kQeVqO.f6rOkeW;
                    if (i7 < b0rv0gzuArr.length) {
                        b0rv0gzuArr[i7].f6rOkeW(klzv3a0F6rOkeW);
                        i7++;
                    }
                }
            }
            this.rinpGNjq6 = new TzURBIbsr(klzv3a0F6rOkeW);
        } else {
            klzv3a0F6rOkeW = this.rinpGNjq6.f6rOkeW();
            list = dy1Var.AAWjF6fH;
            while (i6 < list.size()) {
                kQeVqO = (KQeVqO) list.get(i6);
                i7 = i4;
                while (true) {
                    b0rv0gzuArr = kQeVqO.f6rOkeW;
                    if (i7 < b0rv0gzuArr.length) {
                        b0rv0gzuArr[i7].f6rOkeW(klzv3a0F6rOkeW);
                        i7++;
                    }
                }
            }
            this.rinpGNjq6 = new TzURBIbsr(klzv3a0F6rOkeW);
        }
        abstractC0436g8VDagiOUD = VDagiOUD();
        if (abstractC0436g8VDagiOUD.HFMOOd6dn()) {
            tzURBIbsr2 = this.rinpGNjq6;
        } else {
            ufeb9o ufeb9oVar5 = abstractC0436g8VDagiOUD.whjgU(vzmVbI(), (C0729o7) this.ADIKda, 0L).whjgU;
            klzv3a0F6rOkeW2 = this.rinpGNjq6.f6rOkeW();
            tzURBIbsr = ufeb9oVar5.ul9uLJUM;
            if (tzURBIbsr != null) {
                charSequence = tzURBIbsr.f6rOkeW;
                if (charSequence != null) {
                    klzv3a0F6rOkeW2.f6rOkeW = charSequence;
                }
                charSequence2 = tzURBIbsr.whjgU;
                if (charSequence2 != null) {
                    klzv3a0F6rOkeW2.whjgU = charSequence2;
                }
                charSequence3 = tzURBIbsr.ezDzCv6;
                if (charSequence3 != null) {
                    klzv3a0F6rOkeW2.ezDzCv6 = charSequence3;
                }
                charSequence4 = tzURBIbsr.ul9uLJUM;
                if (charSequence4 != null) {
                    klzv3a0F6rOkeW2.ul9uLJUM = charSequence4;
                }
                charSequence5 = tzURBIbsr.l844Z;
                if (charSequence5 != null) {
                    klzv3a0F6rOkeW2.l844Z = charSequence5;
                }
                bArr = tzURBIbsr.UgSSdblux;
                if (bArr != null) {
                    Integer num15 = tzURBIbsr.HFMOOd6dn;
                    klzv3a0F6rOkeW2.UgSSdblux = (byte[]) bArr.clone();
                    klzv3a0F6rOkeW2.HFMOOd6dn = num15;
                }
                num = tzURBIbsr.pCMOplmOO;
                if (num != null) {
                    klzv3a0F6rOkeW2.pCMOplmOO = num;
                }
                num2 = tzURBIbsr.ADIKda;
                if (num2 != null) {
                    klzv3a0F6rOkeW2.ADIKda = num2;
                }
                num3 = tzURBIbsr.AAWjF6fH;
                if (num3 != null) {
                    klzv3a0F6rOkeW2.AAWjF6fH = num3;
                }
                bool = tzURBIbsr.QVd7WzeM;
                if (bool != null) {
                    klzv3a0F6rOkeW2.QVd7WzeM = bool;
                }
                num4 = tzURBIbsr.ETXmI;
                if (num4 != null) {
                    klzv3a0F6rOkeW2.ETXmI = num4;
                }
                num5 = tzURBIbsr.yzolvGg;
                if (num5 != null) {
                    klzv3a0F6rOkeW2.ETXmI = num5;
                }
                num6 = tzURBIbsr.LyrUgTu;
                if (num6 != null) {
                    klzv3a0F6rOkeW2.yzolvGg = num6;
                }
                num7 = tzURBIbsr.wZgCypW;
                if (num7 != null) {
                    klzv3a0F6rOkeW2.LyrUgTu = num7;
                }
                num8 = tzURBIbsr.K9OlLG;
                if (num8 != null) {
                    klzv3a0F6rOkeW2.wZgCypW = num8;
                }
                num9 = tzURBIbsr.VqSO4Lt;
                if (num9 != null) {
                    klzv3a0F6rOkeW2.K9OlLG = num9;
                }
                num10 = tzURBIbsr.qLct9R1Ik;
                if (num10 != null) {
                    klzv3a0F6rOkeW2.VqSO4Lt = num10;
                }
                charSequence6 = tzURBIbsr.rj2oTU;
                if (charSequence6 != null) {
                    klzv3a0F6rOkeW2.qLct9R1Ik = charSequence6;
                }
                charSequence7 = tzURBIbsr.rGxYDgGQl;
                if (charSequence7 != null) {
                    klzv3a0F6rOkeW2.rj2oTU = charSequence7;
                }
                charSequence8 = tzURBIbsr.O6GpiiET;
                if (charSequence8 != null) {
                    klzv3a0F6rOkeW2.rGxYDgGQl = charSequence8;
                }
                charSequence9 = tzURBIbsr.v1apS;
                if (charSequence9 != null) {
                    klzv3a0F6rOkeW2.O6GpiiET = charSequence9;
                }
                num11 = tzURBIbsr.LjzdkTaiR;
                if (num11 != null) {
                    klzv3a0F6rOkeW2.v1apS = num11;
                }
                num12 = tzURBIbsr.kYyJL6z;
                if (num12 != null) {
                    klzv3a0F6rOkeW2.LjzdkTaiR = num12;
                }
                charSequence10 = tzURBIbsr.u7AVZt5;
                if (charSequence10 != null) {
                    klzv3a0F6rOkeW2.kYyJL6z = charSequence10;
                }
                charSequence11 = tzURBIbsr.nccOKIk2y;
                if (charSequence11 != null) {
                    klzv3a0F6rOkeW2.u7AVZt5 = charSequence11;
                }
                num13 = tzURBIbsr.efpUr;
                if (num13 != null) {
                    klzv3a0F6rOkeW2.nccOKIk2y = num13;
                }
                h41Var = tzURBIbsr.wG8XtF;
                if (!h41Var.isEmpty()) {
                    klzv3a0F6rOkeW2.efpUr = h41.O6GpiiET(h41Var);
                }
            }
            tzURBIbsr2 = new TzURBIbsr(klzv3a0F6rOkeW2);
        }
        zEquals = tzURBIbsr2.equals(this.NypfFTf);
        this.NypfFTf = tzURBIbsr2;
        if (dy1Var2.ETXmI != dy1Var.ETXmI) {
            i8 = 1;
        } else {
            i8 = i4;
        }
        if (dy1Var2.l844Z != dy1Var.l844Z) {
            i9 = 1;
        } else {
            i9 = i4;
        }
        if (i9 == 0) {
            pr1mssnz = this.rDKpR1;
//             r13 = this.JDp16;
            iJtb1B = jtb1B();
            if (iJtb1B != 2) {
                QEqajtNvz();
                this.oi1me3gJ.getClass();
//                 r13.whjgU(czBZ9f());
                zCzBZ9f = czBZ9f();
                if (pr1mssnz.AAWjF6fH != zCzBZ9f) {
                    pr1mssnz.AAWjF6fH = zCzBZ9f;
                }
            } else {
                QEqajtNvz();
                this.oi1me3gJ.getClass();
//                 r13.whjgU(czBZ9f());
                zCzBZ9f = czBZ9f();
                if (pr1mssnz.AAWjF6fH != zCzBZ9f) {
                    pr1mssnz.AAWjF6fH = zCzBZ9f;
                }
            }
        } else {
            pr1mssnz = this.rDKpR1;
//             r13 = this.JDp16;
            iJtb1B = jtb1B();
            if (iJtb1B != 2) {
                QEqajtNvz();
                this.oi1me3gJ.getClass();
//                 r13.whjgU(czBZ9f());
                zCzBZ9f = czBZ9f();
                if (pr1mssnz.AAWjF6fH != zCzBZ9f) {
                    pr1mssnz.AAWjF6fH = zCzBZ9f;
                }
            } else {
                QEqajtNvz();
                this.oi1me3gJ.getClass();
//                 r13.whjgU(czBZ9f());
                zCzBZ9f = czBZ9f();
                if (pr1mssnz.AAWjF6fH != zCzBZ9f) {
                    pr1mssnz.AAWjF6fH = zCzBZ9f;
                }
            }
        }
        if (dy1Var2.HFMOOd6dn != dy1Var.HFMOOd6dn) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!zEquals2) {
            this.O6GpiiET.ezDzCv6(0, new xu1(dy1Var, i));
        }
        if (z) {
            c0013a7 = new C0013a7();
            if (abstractC0436g11.HFMOOd6dn()) {
                Object obj12 = dy1Var2.whjgU.f6rOkeW;
                abstractC0436g11.wZgCypW(obj12, c0013a7);
                int i24 = c0013a7.ezDzCv6;
                int iL844Z3 = abstractC0436g11.l844Z(obj12);
                C0729o7 c0729o10 = (C0729o7) this.ADIKda;
                obj = abstractC0436g11.whjgU(i24, c0729o10, 0L).f6rOkeW;
                ufeb9oVar2 = c0729o10.whjgU;
                obj2 = obj12;
                i15 = i24;
                i16 = iL844Z3;
            } else {
                i15 = i3;
                i16 = i15;
                obj = null;
                ufeb9oVar2 = null;
                obj2 = null;
            }
            w52Var = dy1Var2.whjgU;
            if (i18 == 0) {
                zWhjgU = w52Var.whjgU();
                j2 = dy1Var2.rj2oTU;
                if (zWhjgU) {
                    jH1QG77gck = j2;
                    jH1QG77gck2 = H1QG77gck(dy1Var2);
                } else {
                    jH1QG77gck = j2;
                    jH1QG77gck2 = jH1QG77gck;
                }
            } else if (w52Var.whjgU()) {
                jH1QG77gck = c0013a7.whjgU(w52Var.whjgU, w52Var.ezDzCv6);
                jH1QG77gck2 = H1QG77gck(dy1Var2);
            } else {
                if (w52Var.l844Z != -1) {
                    jH1QG77gck = H1QG77gck(this.oi1me3gJ);
                } else {
                    jH1QG77gck = c0013a7.ul9uLJUM;
                }
                jH1QG77gck2 = jH1QG77gck;
            }
            String str3 = to0.f6rOkeW;
            w52 w52Var8 = dy1Var2.whjgU;
            C0323d5 c0323d6 = new C0323d5(obj, i15, ufeb9oVar2, obj2, i16, to0.rGxYDgGQl(jH1QG77gck), to0.rGxYDgGQl(jH1QG77gck2), w52Var8.whjgU, w52Var8.ezDzCv6);
            iVzmVbI2 = vzmVbI();
            iG3Qmkc9 = g3Qmkc9();
            if (this.oi1me3gJ.f6rOkeW.HFMOOd6dn()) {
                dy1 dy1Var4 = this.oi1me3gJ;
                Object obj13 = dy1Var4.whjgU.f6rOkeW;
                dy1Var4.f6rOkeW.wZgCypW(obj13, this.v1apS);
                int iL844Z4 = this.oi1me3gJ.f6rOkeW.l844Z(obj13);
                AbstractC0436g8 abstractC0436g13 = this.oi1me3gJ.f6rOkeW;
                C0729o7 c0729o11 = (C0729o7) this.ADIKda;
                i17 = iL844Z4;
                obj3 = abstractC0436g13.whjgU(iVzmVbI2, c0729o11, 0L).f6rOkeW;
                ufeb9oVar3 = c0729o11.whjgU;
                obj4 = obj13;
            } else {
                i17 = iG3Qmkc9;
                obj3 = null;
                ufeb9oVar3 = null;
                obj4 = null;
            }
            jRGxYDgGQl = to0.rGxYDgGQl(j);
            if (this.oi1me3gJ.whjgU.whjgU()) {
                jRGxYDgGQl2 = to0.rGxYDgGQl(H1QG77gck(this.oi1me3gJ));
            } else {
                jRGxYDgGQl2 = jRGxYDgGQl;
            }
            w52 w52Var9 = this.oi1me3gJ.whjgU;
            this.O6GpiiET.ezDzCv6(11, new C1079w0(i18, c0323d6, new C0323d5(obj3, iVzmVbI2, ufeb9oVar3, obj4, i17, jRGxYDgGQl, jRGxYDgGQl2, w52Var9.whjgU, w52Var9.ezDzCv6)));
        } else {
            i8 = i8;
            zEquals = zEquals;
        }
        if (zBooleanValue) {
            kc0 kc0Var3 = this.O6GpiiET;
            xa1 xa1Var2 = new xa1(ufeb9oVar, iIntValue);
            i10 = 1;
            kc0Var3.ezDzCv6(1, xa1Var2);
        } else {
            i10 = 1;
        }
        ot1Var = dy1Var2.UgSSdblux;
        ot1Var2 = dy1Var.UgSSdblux;
        if (ot1Var != ot1Var2) {
            kc0Var = this.O6GpiiET;
            kc0Var.ezDzCv6(10, new ga0() { // from class: zu1
                @Override // core.ga0
                public final /* synthetic */ void mo468wZgCypW(Object obj14) {
                    int i25 = i10;
                    dy1 dy1Var5 = dy1Var;
                    InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj14;
                    switch (i25) {
                        case 0:
                            int i26 = gw1.OR3ZV9Ue;
                            boolean z24 = dy1Var5.ETXmI;
                            interfaceC1082w3.HFMOOd6dn();
                            break;
                        default:
                            int i27 = gw1.OR3ZV9Ue;
                            interfaceC1082w3.CaRhJh1(dy1Var5.UgSSdblux);
                            break;
                    }
                }
            });
            if (ot1Var2 != null) {
                final int i25 = 0;
                kc0Var.ezDzCv6(10, new ga0() { // from class: uu1
                    @Override // core.ga0
                    public final /* synthetic */ void mo468wZgCypW(Object obj14) {
                        int i26 = i25;
                        dy1 dy1Var5 = dy1Var;
                        InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj14;
                        switch (i26) {
                            case 0:
                                int i27 = gw1.OR3ZV9Ue;
                                interfaceC1082w3.QsFrG(dy1Var5.UgSSdblux);
                                break;
                            default:
                                int i28 = gw1.OR3ZV9Ue;
                                C0044b1 c0044b1 = dy1Var5.wZgCypW;
                                interfaceC1082w3.VqSO4Lt();
                                break;
                        }
                    }
                });
            }
        }
        o35jb = dy1Var2.ADIKda;
        o35jb2 = dy1Var.ADIKda;
        if (o35jb != o35jb2) {
            nMQlWfB nmqlwfb2 = this.VqSO4Lt;
            Object obj14 = o35jb2.LyrUgTu;
            nmqlwfb2.getClass();
            this.O6GpiiET.ezDzCv6(2, new C1210zk(17, dy1Var));
        }
        if (!zEquals) {
            this.O6GpiiET.ezDzCv6(14, new gb1(23, this.NypfFTf));
        }
        if (z2) {
            this.O6GpiiET.ezDzCv6(3, new xu1(dy1Var));
        }
        if (i9 == 0) {
            final int i26 = 0;
            this.O6GpiiET.ezDzCv6(-1, new ga0() { // from class: zu1
                @Override // core.ga0
                public final /* synthetic */ void mo468wZgCypW(Object obj15) {
                    int i27 = i26;
                    dy1 dy1Var5 = dy1Var;
                    InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj15;
                    switch (i27) {
                        case 0:
                            int i28 = gw1.OR3ZV9Ue;
                            boolean z24 = dy1Var5.ETXmI;
                            interfaceC1082w3.HFMOOd6dn();
                            break;
                        default:
                            int i29 = gw1.OR3ZV9Ue;
                            interfaceC1082w3.CaRhJh1(dy1Var5.UgSSdblux);
                            break;
                    }
                }
            });
        } else {
            final int i27 = 0;
            this.O6GpiiET.ezDzCv6(-1, new ga0() { // from class: zu1
                @Override // core.ga0
                public final /* synthetic */ void mo468wZgCypW(Object obj15) {
                    int i28 = i27;
                    dy1 dy1Var5 = dy1Var;
                    InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj15;
                    switch (i28) {
                        case 0:
                            int i29 = gw1.OR3ZV9Ue;
                            boolean z24 = dy1Var5.ETXmI;
                            interfaceC1082w3.HFMOOd6dn();
                            break;
                        default:
                            int i210 = gw1.OR3ZV9Ue;
                            interfaceC1082w3.CaRhJh1(dy1Var5.UgSSdblux);
                            break;
                    }
                }
            });
        }
        if (i9 != 0) {
            this.O6GpiiET.ezDzCv6(4, new q20(14, dy1Var));
        }
        if (i8 == 0) {
            this.O6GpiiET.ezDzCv6(5, new C0559jm(18, dy1Var));
        } else {
            this.O6GpiiET.ezDzCv6(5, new C0559jm(18, dy1Var));
        }
        if (dy1Var2.LyrUgTu != dy1Var.LyrUgTu) {
            this.O6GpiiET.ezDzCv6(6, new c30(11, dy1Var));
        }
        if (dy1Var2.QVd7WzeM() != dy1Var.QVd7WzeM()) {
            this.O6GpiiET.ezDzCv6(7, new l10(20, dy1Var));
        }
        if (!dy1Var2.wZgCypW.equals(dy1Var.wZgCypW)) {
            final int i28 = 1;
            this.O6GpiiET.ezDzCv6(12, new ga0() { // from class: uu1
                @Override // core.ga0
                public final /* synthetic */ void mo468wZgCypW(Object obj15) {
                    int i29 = i28;
                    dy1 dy1Var5 = dy1Var;
                    InterfaceC1082w3 interfaceC1082w3 = (InterfaceC1082w3) obj15;
                    switch (i29) {
                        case 0:
                            int i210 = gw1.OR3ZV9Ue;
                            interfaceC1082w3.QsFrG(dy1Var5.UgSSdblux);
                            break;
                        default:
                            int i211 = gw1.OR3ZV9Ue;
                            C0044b1 c0044b1 = dy1Var5.wZgCypW;
                            interfaceC1082w3.VqSO4Lt();
                            break;
                    }
                }
            });
        }
        c0724o2 = this.udFZ2CUi;
        ry1Var = this.LyrUgTu;
        C0724o2 c0724o5 = this.QVd7WzeM;
        String str4 = to0.f6rOkeW;
        zZvcCxQJ = ry1Var.ZvcCxQJ();
        abstractC0436g8VDagiOUD2 = ry1Var.VDagiOUD();
        if (!abstractC0436g8VDagiOUD2.HFMOOd6dn()) {
            z3 = zZvcCxQJ;
            if (abstractC0436g8VDagiOUD2.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).UgSSdblux) {
            }
            abstractC0436g8VDagiOUD3 = ry1Var.VDagiOUD();
            if (abstractC0436g8VDagiOUD3.HFMOOd6dn()) {
                z5 = false;
                i11 = -1;
            } else {
                int iVzmVbI5 = ry1Var.vzmVbI();
                ry1Var.QVd7WzeM();
                ry1Var.jiev3();
                iADIKda = abstractC0436g8VDagiOUD3.ADIKda(iVzmVbI5);
                i11 = -1;
                if (iADIKda != -1) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            }
            abstractC0436g8VDagiOUD4 = ry1Var.VDagiOUD();
            if (abstractC0436g8VDagiOUD4.HFMOOd6dn()) {
                z6 = false;
                z7 = false;
            } else {
                iVzmVbI = ry1Var.vzmVbI();
                ry1Var.QVd7WzeM();
                ry1Var.jiev3();
                z6 = false;
                if (abstractC0436g8VDagiOUD4.pCMOplmOO(iVzmVbI, 0, false) != i11) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            abstractC0436g8VDagiOUD5 = ry1Var.VDagiOUD();
            if (abstractC0436g8VDagiOUD5.HFMOOd6dn()) {
                z8 = z6;
            } else {
                z8 = z6;
            }
            abstractC0436g8VDagiOUD6 = ry1Var.VDagiOUD();
            if (!abstractC0436g8VDagiOUD6.HFMOOd6dn()) {
                z9 = z4;
                if (abstractC0436g8VDagiOUD6.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).HFMOOd6dn) {
                    z10 = true;
                }
                zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
                c0858q1 = new C0858q1();
//                 r7 = c0724o5.f6rOkeW.f6rOkeW;
                while (r14 < r7.size()) {
                    NOXDWhz nOXDWhz5 = c0858q1.f6rOkeW;
                    ATPsxy9L.WfEYtijf(r14, r7.size());
                    nOXDWhz5.v1apS(r7.keyAt(r14));
                }
                boolean z24 = !z3;
                c0858q1.f6rOkeW(4, z24);
                if (z9) {
                    z11 = z6;
                } else {
                    z11 = z6;
                }
                c0858q1.f6rOkeW(5, z11);
                if (z5) {
                    z12 = z6;
                } else {
                    z12 = z6;
                }
                c0858q1.f6rOkeW(6, z12);
                if (zHFMOOd6dn) {
                    z13 = z6;
                    i12 = 7;
                } else {
                    z13 = z6;
                    i12 = 7;
                }
                c0858q1.f6rOkeW(i12, z13);
                if (z7) {
                    z14 = z6;
                } else {
                    z14 = z6;
                }
                c0858q1.f6rOkeW(8, z14);
                if (zHFMOOd6dn) {
                    z15 = z6;
                } else {
                    z15 = z6;
                }
                c0858q1.f6rOkeW(9, z15);
                c0858q1.f6rOkeW(10, z24);
                if (z9) {
                    z16 = z6;
                    i13 = 11;
                } else {
                    z16 = z6;
                    i13 = 11;
                }
                c0858q1.f6rOkeW(i13, z16);
                if (z9) {
                    z17 = z6;
                    i14 = 12;
                } else {
                    z17 = z6;
                    i14 = 12;
                }
                c0858q1.f6rOkeW(i14, z17);
                c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
                this.udFZ2CUi = c0724o3;
                if (!c0724o3.equals(c0724o2)) {
                    this.O6GpiiET.ezDzCv6(13, new wa1(this));
                }
                this.O6GpiiET.ul9uLJUM();
            }
            z9 = z4;
            z10 = z6;
            zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
            c0858q1 = new C0858q1();
//             r7 = c0724o5.f6rOkeW.f6rOkeW;
            while (r14 < r7.size()) {
                NOXDWhz nOXDWhz6 = c0858q1.f6rOkeW;
                ATPsxy9L.WfEYtijf(r14, r7.size());
                nOXDWhz6.v1apS(r7.keyAt(r14));
            }
            boolean z25 = !z3;
            c0858q1.f6rOkeW(4, z25);
            if (z9) {
                z11 = z6;
            } else {
                z11 = z6;
            }
            c0858q1.f6rOkeW(5, z11);
            if (z5) {
                z12 = z6;
            } else {
                z12 = z6;
            }
            c0858q1.f6rOkeW(6, z12);
            if (zHFMOOd6dn) {
                z13 = z6;
                i12 = 7;
            } else {
                z13 = z6;
                i12 = 7;
            }
            c0858q1.f6rOkeW(i12, z13);
            if (z7) {
                z14 = z6;
            } else {
                z14 = z6;
            }
            c0858q1.f6rOkeW(8, z14);
            if (zHFMOOd6dn) {
                z15 = z6;
            } else {
                z15 = z6;
            }
            c0858q1.f6rOkeW(9, z15);
            c0858q1.f6rOkeW(10, z25);
            if (z9) {
                z16 = z6;
                i13 = 11;
            } else {
                z16 = z6;
                i13 = 11;
            }
            c0858q1.f6rOkeW(i13, z16);
            if (z9) {
                z17 = z6;
                i14 = 12;
            } else {
                z17 = z6;
                i14 = 12;
            }
            c0858q1.f6rOkeW(i14, z17);
            c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
            this.udFZ2CUi = c0724o3;
            if (!c0724o3.equals(c0724o2)) {
                this.O6GpiiET.ezDzCv6(13, new wa1(this));
            }
            this.O6GpiiET.ul9uLJUM();
        }
        z3 = zZvcCxQJ;
        abstractC0436g8VDagiOUD3 = ry1Var.VDagiOUD();
        if (abstractC0436g8VDagiOUD3.HFMOOd6dn()) {
            z5 = false;
            i11 = -1;
        } else {
            int iVzmVbI6 = ry1Var.vzmVbI();
            ry1Var.QVd7WzeM();
            ry1Var.jiev3();
            iADIKda = abstractC0436g8VDagiOUD3.ADIKda(iVzmVbI6);
            i11 = -1;
            if (iADIKda != -1) {
                z5 = true;
            } else {
                z5 = false;
            }
        }
        abstractC0436g8VDagiOUD4 = ry1Var.VDagiOUD();
        if (abstractC0436g8VDagiOUD4.HFMOOd6dn()) {
            z6 = false;
            z7 = false;
        } else {
            iVzmVbI = ry1Var.vzmVbI();
            ry1Var.QVd7WzeM();
            ry1Var.jiev3();
            z6 = false;
            if (abstractC0436g8VDagiOUD4.pCMOplmOO(iVzmVbI, 0, false) != i11) {
                z7 = true;
            } else {
                z7 = false;
            }
        }
        abstractC0436g8VDagiOUD5 = ry1Var.VDagiOUD();
        if (abstractC0436g8VDagiOUD5.HFMOOd6dn()) {
            z8 = z6;
        } else {
            z8 = z6;
        }
        abstractC0436g8VDagiOUD6 = ry1Var.VDagiOUD();
        if (!abstractC0436g8VDagiOUD6.HFMOOd6dn()) {
            z9 = z4;
            if (abstractC0436g8VDagiOUD6.whjgU(ry1Var.vzmVbI(), (C0729o7) ry1Var.ADIKda, 0L).HFMOOd6dn) {
                z10 = true;
            }
            zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
            c0858q1 = new C0858q1();
//             r7 = c0724o5.f6rOkeW.f6rOkeW;
            while (r14 < r7.size()) {
                NOXDWhz nOXDWhz7 = c0858q1.f6rOkeW;
                ATPsxy9L.WfEYtijf(r14, r7.size());
                nOXDWhz7.v1apS(r7.keyAt(r14));
            }
            boolean z26 = !z3;
            c0858q1.f6rOkeW(4, z26);
            if (z9) {
                z11 = z6;
            } else {
                z11 = z6;
            }
            c0858q1.f6rOkeW(5, z11);
            if (z5) {
                z12 = z6;
            } else {
                z12 = z6;
            }
            c0858q1.f6rOkeW(6, z12);
            if (zHFMOOd6dn) {
                z13 = z6;
                i12 = 7;
            } else {
                z13 = z6;
                i12 = 7;
            }
            c0858q1.f6rOkeW(i12, z13);
            if (z7) {
                z14 = z6;
            } else {
                z14 = z6;
            }
            c0858q1.f6rOkeW(8, z14);
            if (zHFMOOd6dn) {
                z15 = z6;
            } else {
                z15 = z6;
            }
            c0858q1.f6rOkeW(9, z15);
            c0858q1.f6rOkeW(10, z26);
            if (z9) {
                z16 = z6;
                i13 = 11;
            } else {
                z16 = z6;
                i13 = 11;
            }
            c0858q1.f6rOkeW(i13, z16);
            if (z9) {
                z17 = z6;
                i14 = 12;
            } else {
                z17 = z6;
                i14 = 12;
            }
            c0858q1.f6rOkeW(i14, z17);
            c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
            this.udFZ2CUi = c0724o3;
            if (!c0724o3.equals(c0724o2)) {
                this.O6GpiiET.ezDzCv6(13, new wa1(this));
            }
            this.O6GpiiET.ul9uLJUM();
        }
        z9 = z4;
        z10 = z6;
        zHFMOOd6dn = ry1Var.VDagiOUD().HFMOOd6dn();
        c0858q1 = new C0858q1();
//         r7 = c0724o5.f6rOkeW.f6rOkeW;
        while (r14 < r7.size()) {
            NOXDWhz nOXDWhz8 = c0858q1.f6rOkeW;
            ATPsxy9L.WfEYtijf(r14, r7.size());
            nOXDWhz8.v1apS(r7.keyAt(r14));
        }
        boolean z27 = !z3;
        c0858q1.f6rOkeW(4, z27);
        if (z9) {
            z11 = z6;
        } else {
            z11 = z6;
        }
        c0858q1.f6rOkeW(5, z11);
        if (z5) {
            z12 = z6;
        } else {
            z12 = z6;
        }
        c0858q1.f6rOkeW(6, z12);
        if (zHFMOOd6dn) {
            z13 = z6;
            i12 = 7;
        } else {
            z13 = z6;
            i12 = 7;
        }
        c0858q1.f6rOkeW(i12, z13);
        if (z7) {
            z14 = z6;
        } else {
            z14 = z6;
        }
        c0858q1.f6rOkeW(8, z14);
        if (zHFMOOd6dn) {
            z15 = z6;
        } else {
            z15 = z6;
        }
        c0858q1.f6rOkeW(9, z15);
        c0858q1.f6rOkeW(10, z27);
        if (z9) {
            z16 = z6;
            i13 = 11;
        } else {
            z16 = z6;
            i13 = 11;
        }
        c0858q1.f6rOkeW(i13, z16);
        if (z9) {
            z17 = z6;
            i14 = 12;
        } else {
            z17 = z6;
            i14 = 12;
        }
        c0858q1.f6rOkeW(i14, z17);
        c0724o3 = new C0724o2(c0858q1.f6rOkeW.u7AVZt5());
        this.udFZ2CUi = c0724o3;
        if (!c0724o3.equals(c0724o2)) {
            this.O6GpiiET.ezDzCv6(13, new wa1(this));
        }
        this.O6GpiiET.ul9uLJUM();
    }

    public final void v3ytl(boolean z) {
        QEqajtNvz();
        dy1 dy1VarADIKda = this.oi1me3gJ;
        int i = dy1VarADIKda.LyrUgTu;
        int i2 = 0;
        if (i == 1) {
            if (z) {
                i = 1;
            } else {
                i = 1;
                i2 = 1;
            }
        }
        if (dy1VarADIKda.ETXmI == z && i == i2 && dy1VarADIKda.yzolvGg == 1) {
            return;
        }
        this.HyZdy++;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (dy1VarADIKda.K9OlLG) {
            dy1VarADIKda = dy1VarADIKda.ADIKda(jElapsedRealtime);
        }
        dy1 dy1VarPCMOplmOO = dy1VarADIKda.pCMOplmOO(1, i2, z);
        int i3 = (i2 << 4) | 1;
        Handler handler = this.rGxYDgGQl.wZgCypW.f6rOkeW;
        nm0 nm0VarADIKda = rm0.ADIKda();
        nm0VarADIKda.f6rOkeW = handler.obtainMessage(1, z ? 1 : 0, i3);
        nm0VarADIKda.f6rOkeW();
        rHZZw(dy1VarPCMOplmOO, 0, false, 5, -9223372036854775807L, -1);
    }

    @Override // core.wm1
    public final int vzmVbI() {
        QEqajtNvz();
        int iJYMJURE = JYMJURE(this.oi1me3gJ);
        if (iJYMJURE == -1) {
            return 0;
        }
        return iJYMJURE;
    }

    @Override // core.wm1
    public final int wG8XtF() {
        QEqajtNvz();
        if (mTwSo6MX3()) {
            return this.oi1me3gJ.whjgU.whjgU;
        }
        return -1;
    }

    public final dy1 ywkS2(dy1 dy1Var, AbstractC0436g8 abstractC0436g8, Pair pair) {
        boolean z;
        List list;
        ATPsxy9L.IexGxNR(abstractC0436g8.HFMOOd6dn() || pair != null);
        AbstractC0436g8 abstractC0436g9 = dy1Var.f6rOkeW;
        long jQoO48dx = qoO48dx(dy1Var);
        dy1 dy1VarEzDzCv6 = dy1Var.ezDzCv6(abstractC0436g8);
        if (abstractC0436g8.HFMOOd6dn()) {
            w52 w52Var = dy1.v1apS;
            long jO6GpiiET = to0.O6GpiiET(this.M2b6zB);
            dy1 dy1VarHFMOOd6dn = dy1VarEzDzCv6.whjgU(w52Var, jO6GpiiET, jO6GpiiET, jO6GpiiET, 0L, SystemClock.elapsedRealtime(), b72.ul9uLJUM, this.AAWjF6fH, l51.yzolvGg).HFMOOd6dn(w52Var);
            dy1VarHFMOOd6dn.VqSO4Lt = dy1VarHFMOOd6dn.rj2oTU;
            return dy1VarHFMOOd6dn;
        }
        w52 w52Var2 = dy1VarEzDzCv6.whjgU;
        Object obj = w52Var2.f6rOkeW;
        String str = to0.f6rOkeW;
        boolean zEquals = obj.equals(pair.first);
        w52 w52Var3 = !zEquals ? new w52(pair.first, -1L) : w52Var2;
        long jLongValue = ((Long) pair.second).longValue();
        long jO6GpiiET2 = to0.O6GpiiET(jQoO48dx);
        if (abstractC0436g9.HFMOOd6dn()) {
            z = true;
        } else {
            C0013a7 c0013a7 = this.v1apS;
            abstractC0436g9.wZgCypW(obj, c0013a7);
            if (zEquals && jO6GpiiET2 - jLongValue == 1) {
                C0013a7 c0013a7WZgCypW = abstractC0436g9.wZgCypW(obj, c0013a7);
                z = true;
                if (jO6GpiiET2 == c0013a7WZgCypW.ul9uLJUM) {
                    jO6GpiiET2--;
                }
            } else {
                z = true;
            }
        }
        if (!zEquals || jLongValue < jO6GpiiET2) {
            ATPsxy9L.QsFrG(w52Var3.whjgU() ^ z);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            b72 b72Var = !zEquals ? b72.ul9uLJUM : dy1VarEzDzCv6.pCMOplmOO;
            o35Jb o35jb = !zEquals ? this.AAWjF6fH : dy1VarEzDzCv6.ADIKda;
            if (zEquals) {
                list = dy1VarEzDzCv6.AAWjF6fH;
            } else {
                d41 d41Var = h41.AAWjF6fH;
                list = l51.yzolvGg;
            }
            w52 w52Var4 = w52Var3;
            dy1 dy1VarHFMOOd6dn2 = dy1VarEzDzCv6.whjgU(w52Var4, jLongValue, jLongValue, jLongValue, 0L, jElapsedRealtime, b72Var, o35jb, list).HFMOOd6dn(w52Var4);
            dy1VarHFMOOd6dn2.VqSO4Lt = jLongValue;
            return dy1VarHFMOOd6dn2;
        }
        if (jLongValue != jO6GpiiET2) {
            ATPsxy9L.QsFrG(w52Var3.whjgU() ^ z);
            long jMax = Math.max(0L, dy1VarEzDzCv6.qLct9R1Ik - (jLongValue - jO6GpiiET2));
            long j = dy1VarEzDzCv6.VqSO4Lt;
            if (dy1VarEzDzCv6.QVd7WzeM.equals(w52Var2)) {
                j = jLongValue + jMax;
            }
            dy1 dy1VarWhjgU = dy1VarEzDzCv6.whjgU(w52Var3, jLongValue, jLongValue, jLongValue, jMax, SystemClock.elapsedRealtime(), dy1VarEzDzCv6.pCMOplmOO, dy1VarEzDzCv6.ADIKda, dy1VarEzDzCv6.AAWjF6fH);
            dy1VarWhjgU.VqSO4Lt = j;
            return dy1VarWhjgU;
        }
        int iL844Z = abstractC0436g8.l844Z(dy1VarEzDzCv6.QVd7WzeM.f6rOkeW);
        if (iL844Z != -1) {
            C0013a7 c0013a8 = this.v1apS;
            if (abstractC0436g8.ul9uLJUM(iL844Z, c0013a8, false).ezDzCv6 == abstractC0436g8.wZgCypW(w52Var3.f6rOkeW, c0013a8).ezDzCv6) {
                return dy1VarEzDzCv6;
            }
        }
        Object obj2 = w52Var3.f6rOkeW;
        C0013a7 c0013a9 = this.v1apS;
        abstractC0436g8.wZgCypW(obj2, c0013a9);
        long jWhjgU = w52Var3.whjgU() ? c0013a9.whjgU(w52Var3.whjgU, w52Var3.ezDzCv6) : c0013a9.ul9uLJUM;
        w52 w52Var5 = w52Var3;
        dy1 dy1VarHFMOOd6dn3 = dy1VarEzDzCv6.whjgU(w52Var5, dy1VarEzDzCv6.rj2oTU, dy1VarEzDzCv6.rj2oTU, dy1VarEzDzCv6.ul9uLJUM, jWhjgU - dy1VarEzDzCv6.rj2oTU, SystemClock.elapsedRealtime(), dy1VarEzDzCv6.pCMOplmOO, dy1VarEzDzCv6.ADIKda, dy1VarEzDzCv6.AAWjF6fH).HFMOOd6dn(w52Var5);
        dy1VarHFMOOd6dn3.VqSO4Lt = jWhjgU;
        return dy1VarHFMOOd6dn3;
    }

    public final void zPZt4ZDH(float f) {
        QEqajtNvz();
        String str = to0.f6rOkeW;
        float fMax = Math.max(0.0f, Math.min(f, 1.0f));
        if (this.VIhQS3 == fMax) {
            return;
        }
        this.VIhQS3 = fMax;
        this.rGxYDgGQl.wZgCypW.ezDzCv6(32, Float.valueOf(fMax)).f6rOkeW();
        wa1 wa1Var = new wa1(fMax);
        kc0 kc0Var = this.O6GpiiET;
        kc0Var.ezDzCv6(22, wa1Var);
        kc0Var.ul9uLJUM();
    }
}

package core;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;

public final class wt1 implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ wt1(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        boolean z;
        switch (this.ADIKda) {
            case 0:
                y41 y41Var = (y41) this.QVd7WzeM;
                synchronized (y41Var.QVd7WzeM) {
                    try {
                        B1IL0ID b1il0id = (B1IL0ID) y41Var.ETXmI;
                        if (b1il0id != null) {
                            Exception excHFMOOd6dn = ((w42) this.AAWjF6fH).HFMOOd6dn();
                            Nah0nt.rj2oTU(excHFMOOd6dn);
                            b1il0id.onFailure(excHFMOOd6dn);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                gw1 gw1Var = (gw1) this.AAWjF6fH;
                C0390f c0390f = (C0390f) this.QVd7WzeM;
                int i2 = gw1Var.HyZdy - c0390f.whjgU;
                gw1Var.HyZdy = i2;
                boolean z2 = true;
                if (c0390f.ezDzCv6) {
                    gw1Var.DeqBrqJkz = c0390f.ul9uLJUM;
                    gw1Var.nxY6Wnl = true;
                }
                if (i2 == 0) {
                    AbstractC0436g8 abstractC0436g8 = ((dy1) c0390f.l844Z).f6rOkeW;
                    int iVzmVbI = -1;
                    if (!gw1Var.oi1me3gJ.f6rOkeW.HFMOOd6dn() && abstractC0436g8.HFMOOd6dn()) {
                        gw1Var.tGbU5au = -1;
                        gw1Var.M2b6zB = 0L;
                    }
                    if (!abstractC0436g8.HFMOOd6dn()) {
                        List listAsList = Arrays.asList(((iy1) abstractC0436g8).pCMOplmOO);
                        int size = listAsList.size();
                        ArrayList arrayList = gw1Var.LjzdkTaiR;
                        ATPsxy9L.QsFrG(size == arrayList.size());
                        for (int i3 = 0; i3 < listAsList.size(); i3++) {
                            ((aw1) arrayList.get(i3)).whjgU = (AbstractC0436g8) listAsList.get(i3);
                        }
                    }
                    long j = -9223372036854775807L;
                    if (gw1Var.nxY6Wnl) {
                        boolean z3 = ((dy1) c0390f.l844Z).f6rOkeW.HFMOOd6dn() && gw1Var.oi1me3gJ.f6rOkeW.HFMOOd6dn();
                        boolean zEzDzCv6 = ((dy1) c0390f.l844Z).whjgU.ezDzCv6(gw1Var.oi1me3gJ.whjgU);
                        long j2 = ((dy1) c0390f.l844Z).ul9uLJUM;
                        long j3 = gw1Var.oi1me3gJ.rj2oTU;
                        if (z3 || (zEzDzCv6 && j2 == j3)) {
                            z2 = false;
                        }
                        if (z2) {
                            iVzmVbI = gw1Var.vzmVbI();
                            if (abstractC0436g8.HFMOOd6dn() || ((dy1) c0390f.l844Z).whjgU.whjgU()) {
                                j = ((dy1) c0390f.l844Z).ul9uLJUM;
                            } else {
                                dy1 dy1Var = (dy1) c0390f.l844Z;
                                w52 w52Var = dy1Var.whjgU;
                                long j4 = dy1Var.ul9uLJUM;
                                abstractC0436g8.wZgCypW(w52Var.f6rOkeW, gw1Var.v1apS);
                                j = j4;
                            }
                        }
                        i = iVzmVbI;
                        z = z2;
                    } else {
                        i = -1;
                        z = false;
                    }
                    gw1Var.nxY6Wnl = false;
                    gw1Var.rHZZw((dy1) c0390f.l844Z, 1, z, gw1Var.DeqBrqJkz, j, i);
                    return;
                }
                return;
            case 2:
                y41 y41Var2 = (y41) this.QVd7WzeM;
                try {
                    w42 w42VarAAWjF6fH = ((Ko0TMs) y41Var2.QVd7WzeM).AAWjF6fH(((w42) this.AAWjF6fH).pCMOplmOO());
                    YX9p0MOML yX9p0MOML = nOrPDso.whjgU;
                    w42VarAAWjF6fH.ul9uLJUM(yX9p0MOML, y41Var2);
                    w42VarAAWjF6fH.ezDzCv6(yX9p0MOML, y41Var2);
                    w42VarAAWjF6fH.f6rOkeW(yX9p0MOML, y41Var2);
                    return;
                } catch (ih1LEig e) {
                    if (e.getCause() instanceof Exception) {
                        y41Var2.onFailure((Exception) e.getCause());
                        return;
                    } else {
                        ((w42) y41Var2.ETXmI).LyrUgTu(e);
                        return;
                    }
                } catch (CancellationException unused) {
                    y41Var2.rj2oTU();
                    return;
                } catch (Exception e2) {
                    ((w42) y41Var2.ETXmI).LyrUgTu(e2);
                    return;
                }
            case 3:
                ((p02) this.AAWjF6fH).ETXmI.reportPlaybackStateEvent((PlaybackStateEvent) this.QVd7WzeM);
                return;
            case 4:
                ((p02) this.AAWjF6fH).ETXmI.reportPlaybackMetrics((PlaybackMetrics) this.QVd7WzeM);
                return;
            case 5:
                okjsXjq8 okjsxjq8 = (okjsXjq8) this.AAWjF6fH;
                ((ft0) this.QVd7WzeM).f6rOkeW();
                okjsxjq8.AAWjF6fH();
                return;
            case 6:
                c62 c62Var = (c62) this.AAWjF6fH;
                synchronized (((bt1) this.QVd7WzeM)) {
                }
                String str = to0.f6rOkeW;
                a02 a02Var = ((su1) c62Var.whjgU).ADIKda.u7AVZt5;
                a02Var.rj2oTU(a02Var.v1apS((w52) a02Var.ul9uLJUM.yzolvGg), 1013, new kz1(5));
                return;
            case 7:
                ktUO5n5xH ktuo5n5xh = (ktUO5n5xH) this.AAWjF6fH;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.QVd7WzeM).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) ktuo5n5xh.ETXmI).post(new c51(ktuo5n5xh, 9, routedDevice));
                    return;
                }
                return;
            case 8:
                y3BpuEPd y3bpuepd = (y3BpuEPd) this.AAWjF6fH;
                c51 c51Var = (c51) this.QVd7WzeM;
                ((s42) y3bpuepd.yzolvGg).l844Z();
                o42 o42Var = (o42) y3bpuepd.ETXmI;
                synchronized (o42Var.f6rOkeW) {
                    o42Var.whjgU();
                    c51Var.run();
                    break;
                }
                return;
            case 9:
                w42 w42Var = (w42) this.AAWjF6fH;
                try {
                    w42Var.ETXmI(((Callable) this.QVd7WzeM).call());
                    return;
                } catch (Exception e3) {
                    w42Var.LyrUgTu(e3);
                    return;
                } catch (Throwable th2) {
                    w42Var.LyrUgTu(new RuntimeException(th2));
                    return;
                }
            default:
                ((a70) this.AAWjF6fH).mo99wZgCypW((d62) this.QVd7WzeM);
                return;
        }
    }

    public /* synthetic */ wt1(b02 b02Var, w42 w42Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = w42Var;
        this.QVd7WzeM = b02Var;
    }
}

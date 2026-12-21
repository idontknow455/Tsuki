package core;

import android.app.Activity;
import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.os.Handler;
import android.view.ActionMode;
import com.tsuki.mai.R;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

public final class tG95z implements Ng6MklTX5 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ tG95z(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // core.Ng6MklTX5
    public final void f6rOkeW() throws InterruptedException {
        RHta768t rHta768t = null;
        switch (this.f6rOkeW) {
            case 0:
                fGyQFlhfe fgyqflhfe = ((jh0Bz) this.whjgU).f6rOkeW;
                if (fgyqflhfe != null) {
                    fgyqflhfe.K9OlLG.ul9uLJUM(fgyqflhfe.wZgCypW);
                    rHta768t = RHta768t.f6rOkeW;
                }
                if (rHta768t == null) {
                    xd5R7wH.UgSSdblux("Launcher has not been initialized");
                    break;
                }
                break;
            case 1:
                ((Lx7yhqxL2) this.whjgU).AAWjF6fH.f6rOkeW();
                break;
            case 2:
                mVE97 mve97 = (mVE97) this.whjgU;
                mve97.dismiss();
                mve97.wZgCypW.ul9uLJUM();
                break;
            case 3:
                T9qRd t9qRd = (T9qRd) this.whjgU;
                t9qRd.ul9uLJUM();
                t9qRd.setTag(R.id.view_tree_lifecycle_owner, null);
                t9qRd.v1apS.removeViewImmediate(t9qRd);
                break;
            case 4:
                gBDjz6Grt gbdjz6grt = (gBDjz6Grt) this.whjgU;
                wEPXO wepxo = gbdjz6grt.l844Z;
                UkNN4wF ukNN4wF = wepxo.pCMOplmOO;
                if (ukNN4wF != null) {
                    ukNN4wF.ADIKda();
                }
                wepxo.f6rOkeW();
                ActionMode actionMode = gbdjz6grt.pCMOplmOO;
                if (actionMode != null) {
                    actionMode.finish();
                }
                gbdjz6grt.pCMOplmOO = null;
                break;
            case 5:
                Iterator it = ((o3T5OX) this.whjgU).whjgU.iterator();
                while (it.hasNext()) {
                    ((Vj81a) it.next()).cancel();
                }
                break;
            case 6:
                F6UisvMh f6UisvMh = (F6UisvMh) ((NI5BUy) this.whjgU).ezDzCv6.getValue();
                if (f6UisvMh != null) {
                    f6UisvMh.close();
                }
                break;
            case 7:
                fPHcPXCO fphcpxco = ((Y1pAmPwcu) this.whjgU).ezDzCv6;
                if (fphcpxco != null) {
                    fphcpxco.K9OlLG(null);
                }
                break;
            case 8:
                ((FfwSpBk) this.whjgU).LyrUgTu();
                break;
            case 9:
                ((zsgyfLsog) this.whjgU).whjgU();
                break;
            case 10:
                ((SYuLGLV8) this.whjgU).f6rOkeW();
                break;
            case 11:
                ((EAtHAUGGw) this.whjgU).v1apS = null;
                Handler handler = uYD2LeApO.f6rOkeW;
                I07yPI.whjgU(null);
                Handler handler2 = uYD2LeApO.f6rOkeW;
                jWmbC7V0 jwmbc7v0 = uYD2LeApO.ezDzCv6;
                handler2.removeCallbacks(jwmbc7v0);
                handler2.postDelayed(jwmbc7v0, 90000L);
                break;
            case 12:
                ljNPIuUHy ljnpiuuhy = (ljNPIuUHy) this.whjgU;
                gmEdy1 gmedy1 = ljnpiuuhy.AAWjF6fH;
                if (gmedy1 != null) {
                    gmedy1.f6rOkeW(null);
                }
                ljnpiuuhy.AAWjF6fH = null;
                ljnpiuuhy.whjgU(null);
                gmEdy1 gmedy2 = ljnpiuuhy.QVd7WzeM;
                if (gmedy2 != null) {
                    gmedy2.f6rOkeW(null);
                }
                ljnpiuuhy.QVd7WzeM = null;
                ljnpiuuhy.ezDzCv6(false);
                break;
            case 13:
                ((tVNqZI) this.whjgU).f6rOkeW();
                break;
            case 14:
                ((wipCQj) this.whjgU).whjgU();
                break;
            case 15:
                FvLGdRak fvLGdRak = (FvLGdRak) this.whjgU;
                Collection<wL8JDE> collectionValues = fvLGdRak.f6rOkeW.values();
                collectionValues.getClass();
                for (wL8JDE wl8jde : collectionValues) {
                    if (!wl8jde.ADIKda) {
                        wl8jde.ADIKda = true;
                        wl8jde.UgSSdblux.post(new QOr1buncr(wl8jde, 1));
                        wl8jde.l844Z.quitSafely();
                    }
                }
                fvLGdRak.f6rOkeW.clear();
                break;
            case 16:
                Yu0bm yu0bm = (Yu0bm) this.whjgU;
                yu0bm.ETXmI = true;
                LinkedHashSet linkedHashSet = yu0bm.QVd7WzeM;
                Iterator it2 = BVWVeKmIb.ChGta(linkedHashSet).iterator();
                while (it2.hasNext()) {
                    ((lbPc7RGt0) it2.next()).f6rOkeW(null);
                }
                yu0bm.AAWjF6fH = null;
                yu0bm.HFMOOd6dn();
                if (linkedHashSet.isEmpty()) {
                    YZf6FGvH yZf6FGvH = yu0bm.rGxYDgGQl;
                    if (yZf6FGvH != null) {
                        try {
                            ((mFRjVOUR) yZf6FGvH).f6rOkeW.close();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    yu0bm.rGxYDgGQl = null;
                    yu0bm.rj2oTU = null;
                    yu0bm.O6GpiiET = false;
                }
                break;
            case 17:
                BRbRmh4 bRbRmh4 = (BRbRmh4) this.whjgU;
                bRbRmh4.l844Z = true;
                try {
                    AudioTrack audioTrack = bRbRmh4.UgSSdblux;
                    if (audioTrack != null) {
                        audioTrack.pause();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                zDpElX zdpelx = bRbRmh4.pCMOplmOO;
                if (zdpelx != null) {
                    zdpelx.f6rOkeW();
                }
                Thread thread = bRbRmh4.HFMOOd6dn;
                if (thread != null) {
                    thread.join(500L);
                }
                bRbRmh4.HFMOOd6dn = null;
                break;
            case 18:
                ((rTBE8GKt) this.whjgU).l844Z();
                break;
            case 19:
                try {
                    ((MediaPlayer) this.whjgU).release();
                } catch (Exception unused3) {
                    return;
                }
                break;
            case 20:
                ((kEuuctR6j) this.whjgU).ul9uLJUM = null;
                break;
            case 21:
                mLnolHr mlnolhr = (mLnolHr) this.whjgU;
                dFMsijD dfmsijd = mlnolhr.ezDzCv6;
                if (dfmsijd != null) {
                    dfmsijd.ADIKda = false;
                }
                mlnolhr.ezDzCv6 = null;
                break;
            case 22:
                ((Zfyyh2riz) this.whjgU).UgSSdblux = true;
                break;
            case 23:
                ILRvN iLRvN = (ILRvN) this.whjgU;
                iLRvN.dismiss();
                iLRvN.K9OlLG.ul9uLJUM();
                break;
            case 24:
                ((TXEfk3) this.whjgU).ADIKda = false;
                break;
            case 25:
                ((bfH7b6) this.whjgU).HFMOOd6dn(true);
                break;
            case 26:
                B4gjIPEOo b4gjIPEOo = (B4gjIPEOo) this.whjgU;
                if (b4gjIPEOo.ul9uLJUM) {
                    b4gjIPEOo.ul9uLJUM = false;
                    OR1Qejm.f6rOkeW();
                }
                break;
            case 27:
                Activity activity = (Activity) this.whjgU;
                if (activity != null) {
                    activity.setRequestedOrientation(1);
                }
                break;
            default:
                uv0 uv0Var = (uv0) this.whjgU;
                if (uv0Var != null) {
                    ((sTjtLM2WD) uv0Var.AAWjF6fH).JDp16();
                }
                break;
        }
    }
}

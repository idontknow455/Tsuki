package core;

import android.text.TextUtils;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Parser;

public final class jt1 implements cx1 {
    public static final l51 K9OlLG;
    public final long AAWjF6fH;
    public final long ADIKda;
    public final long ETXmI;
    public final long HFMOOd6dn;
    public final ConcurrentHashMap LyrUgTu;
    public final long QVd7WzeM;
    public final long UgSSdblux;
    public final ZsGXTw2sM ezDzCv6;
    public final C0729o7 f6rOkeW;
    public final long l844Z;
    public final long pCMOplmOO;
    public final long ul9uLJUM;
    public long wZgCypW;
    public final C0013a7 whjgU;
    public final r51 yzolvGg;

    static {
        d41 d41Var = h41.AAWjF6fH;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET};
        Ws70Ncn.YjE2wtb2(6, objArr);
        K9OlLG = h41.LjzdkTaiR(6, objArr);
    }

    public jt1() {
        ZsGXTw2sM zsGXTw2sM = new ZsGXTw2sM(5);
        this.f6rOkeW = new C0729o7();
        this.whjgU = new C0013a7();
        this.ezDzCv6 = zsGXTw2sM;
        long jO6GpiiET = to0.O6GpiiET(50000L);
        this.ul9uLJUM = jO6GpiiET;
        long jO6GpiiET2 = to0.O6GpiiET(1000L);
        this.l844Z = jO6GpiiET2;
        this.UgSSdblux = jO6GpiiET;
        this.HFMOOd6dn = jO6GpiiET;
        this.pCMOplmOO = jO6GpiiET2;
        this.ADIKda = jO6GpiiET2;
        this.AAWjF6fH = to0.O6GpiiET(2000L);
        this.QVd7WzeM = jO6GpiiET2;
        this.ETXmI = to0.O6GpiiET(0L);
        this.LyrUgTu = new ConcurrentHashMap();
        this.yzolvGg = r51.f6rOkeW(r51.ETXmI);
        this.wZgCypW = -1L;
    }

    public final void AAWjF6fH() {
        ConcurrentHashMap concurrentHashMap = this.LyrUgTu;
        boolean zIsEmpty = concurrentHashMap.isEmpty();
        ZsGXTw2sM zsGXTw2sM = this.ezDzCv6;
        int i = 0;
        if (zIsEmpty) {
            synchronized (zsGXTw2sM) {
                zsGXTw2sM.ZcicS(0);
            }
        } else {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                i += ((ht1) it.next()).ezDzCv6;
            }
            zsGXTw2sM.ZcicS(i);
        }
    }

    @Override // core.cx1
    public final void ADIKda(s02 s02Var) {
        long id = Thread.currentThread().getId();
        long j = this.wZgCypW;
        ATPsxy9L.rinpGNjq6("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.wZgCypW = id;
        ConcurrentHashMap concurrentHashMap = this.LyrUgTu;
        ht1 ht1Var = (ht1) concurrentHashMap.get(s02Var);
        if (ht1Var == null) {
            ht1 ht1Var2 = new ht1();
            ht1Var2.f6rOkeW = 1;
            concurrentHashMap.put(s02Var, ht1Var2);
        } else {
            ht1Var.f6rOkeW++;
        }
        ht1 ht1Var3 = (ht1) concurrentHashMap.get(s02Var);
        ht1Var3.getClass();
        Integer num = (Integer) this.yzolvGg.get(s02Var.f6rOkeW);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        ht1Var3.ezDzCv6 = iIntValue;
        ht1Var3.whjgU = false;
    }

    @Override // core.cx1
    public final void HFMOOd6dn(bx1 bx1Var, LyWrbTPVj[] lyWrbTPVjArr) {
        s02 s02Var = bx1Var.f6rOkeW;
        Integer num = (Integer) this.yzolvGg.get(s02Var.f6rOkeW);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        ht1 ht1Var = (ht1) this.LyrUgTu.get(s02Var);
        ht1Var.getClass();
        if (iIntValue == -1) {
            boolean zQVd7WzeM = QVd7WzeM(bx1Var);
            int length = lyWrbTPVjArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i >= length) {
                    break;
                }
                LyWrbTPVj lyWrbTPVj = lyWrbTPVjArr[i];
                if (lyWrbTPVj != null) {
                    int i4 = lyWrbTPVj.f6rOkeW().ezDzCv6;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            i3 = 144310272;
                        } else if (i4 != 1) {
                            if (i4 != 2) {
                                i3 = i4 != 4 ? 131072 : 26214400;
                            } else {
                                i3 = zQVd7WzeM ? 19660800 : 131072000;
                            }
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
            String str = to0.f6rOkeW;
            iIntValue = Math.max(13107200, Math.min(i2, 210239488));
        }
        ht1Var.ezDzCv6 = iIntValue;
        AAWjF6fH();
    }

    public final boolean QVd7WzeM(bx1 bx1Var) {
        AbstractC0436g8 abstractC0436g8 = bx1Var.whjgU;
        hu1BIISQ hu1biisq = abstractC0436g8.whjgU(abstractC0436g8.wZgCypW(bx1Var.ezDzCv6.f6rOkeW, this.whjgU).ezDzCv6, this.f6rOkeW, 0L).whjgU.whjgU;
        if (hu1biisq == null) {
            return false;
        }
        String scheme = hu1biisq.f6rOkeW.getScheme();
        return TextUtils.isEmpty(scheme) || K9OlLG.contains(scheme);
    }

    @Override // core.cx1
    public final void UgSSdblux(s02 s02Var) {
        ConcurrentHashMap concurrentHashMap = this.LyrUgTu;
        ht1 ht1Var = (ht1) concurrentHashMap.get(s02Var);
        if (ht1Var != null) {
            int i = ht1Var.f6rOkeW - 1;
            ht1Var.f6rOkeW = i;
            if (i == 0) {
                concurrentHashMap.remove(s02Var);
                AAWjF6fH();
            }
        }
    }

    @Override // core.cx1
    public final long ezDzCv6() {
        return this.ETXmI;
    }

    @Override // core.cx1
    public final void f6rOkeW(s02 s02Var) {
        ConcurrentHashMap concurrentHashMap = this.LyrUgTu;
        ht1 ht1Var = (ht1) concurrentHashMap.get(s02Var);
        if (ht1Var != null) {
            int i = ht1Var.f6rOkeW - 1;
            ht1Var.f6rOkeW = i;
            if (i == 0) {
                concurrentHashMap.remove(s02Var);
                AAWjF6fH();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.wZgCypW = -1L;
        }
    }

    @Override // core.cx1
    public final boolean l844Z(bx1 bx1Var) {
        long jMin;
        boolean z;
        int i;
        boolean z2 = bx1Var.UgSSdblux;
        long jRound = bx1Var.ul9uLJUM;
        float f = bx1Var.l844Z;
        boolean zQVd7WzeM = QVd7WzeM(bx1Var);
        String str = to0.f6rOkeW;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        if (z2) {
            if (zQVd7WzeM) {
                jMin = this.QVd7WzeM;
                z = true;
            } else {
                jMin = this.AAWjF6fH;
                z = false;
            }
        } else if (zQVd7WzeM) {
            jMin = this.ADIKda;
            z = true;
        } else {
            jMin = this.pCMOplmOO;
            z = false;
        }
        long j = bx1Var.HFMOOd6dn;
        if (j != -9223372036854775807L) {
            jMin = Math.min(j / 2, jMin);
        }
        if (jMin > 0 && jRound < jMin) {
            if (!z) {
                s02 s02Var = bx1Var.f6rOkeW;
                ht1 ht1Var = (ht1) this.LyrUgTu.get(s02Var);
                ht1Var.getClass();
                synchronized (ht1Var) {
                    i = ht1Var.ul9uLJUM;
                }
                int i2 = i * Parser.ARGC_LIMIT;
                ht1 ht1Var2 = (ht1) this.LyrUgTu.get(s02Var);
                ht1Var2.getClass();
                if (i2 >= ht1Var2.ezDzCv6) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // core.cx1
    public final boolean pCMOplmOO() {
        Iterator it = this.LyrUgTu.values().iterator();
        while (it.hasNext()) {
            if (((ht1) it.next()).whjgU) {
                return false;
            }
        }
        return true;
    }

    @Override // core.cx1
    public final mbcmDHmU ul9uLJUM(s02 s02Var) {
        return new M1A8Hm7(this, s02Var);
    }

    @Override // core.cx1
    public final boolean whjgU(bx1 bx1Var) {
        int i;
        long j;
        boolean z;
        boolean z2;
        int i2;
        ConcurrentHashMap concurrentHashMap = this.LyrUgTu;
        s02 s02Var = bx1Var.f6rOkeW;
        ht1 ht1Var = (ht1) concurrentHashMap.get(s02Var);
        ht1Var.getClass();
        ht1 ht1Var2 = (ht1) this.LyrUgTu.get(s02Var);
        ht1Var2.getClass();
        synchronized (ht1Var2) {
            i = ht1Var2.ul9uLJUM;
        }
        int i3 = i * Parser.ARGC_LIMIT;
        ht1 ht1Var3 = (ht1) this.LyrUgTu.get(s02Var);
        ht1Var3.getClass();
        int i4 = ht1Var3.ezDzCv6;
        if (s02Var.equals(s02.ezDzCv6)) {
            return i3 < i4;
        }
        boolean zQVd7WzeM = QVd7WzeM(bx1Var);
        long jMin = zQVd7WzeM ? this.l844Z : this.ul9uLJUM;
        long j2 = zQVd7WzeM ? this.HFMOOd6dn : this.UgSSdblux;
        float f = bx1Var.l844Z;
        if (f > 1.0f) {
            jMin = Math.min(to0.u7AVZt5(jMin, f), j2);
        }
        long j3 = bx1Var.ul9uLJUM;
        if (j3 < Math.max(jMin, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                ZsGXTw2sM zsGXTw2sM = this.ezDzCv6;
                synchronized (zsGXTw2sM) {
                    i2 = zsGXTw2sM.ETXmI * Parser.ARGC_LIMIT;
                }
                j = 500000;
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z = false;
                }
                z2 = zQVd7WzeM ? i3 < i4 : !(!z && i3 >= i4);
                ht1Var.whjgU = z2;
                if (!z2 && zQVd7WzeM && !z) {
                    ZbzY8.UhKhm3qDn("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                }
                if (!ht1Var.whjgU && j3 < j) {
                    ZbzY8.EdgpIq("Target buffer size reached with less than 500ms of buffered media data.");
                }
            } else {
                j = 500000;
            }
            z = true;
            if (zQVd7WzeM) {
            }
            ht1Var.whjgU = z2;
            if (!z2) {
                ZbzY8.UhKhm3qDn("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!ht1Var.whjgU) {
                ZbzY8.EdgpIq("Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j3 >= j2 || i3 >= i4) {
            ht1Var.whjgU = false;
        }
        return ht1Var.whjgU;
    }
}

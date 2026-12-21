package core;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

public final class dcaFPmVK implements Pfw1zVquz {
    public final int AAWjF6fH;
    public final Context ADIKda;
    public final OgKx9F5m ETXmI;
    public final ZZggHg K9OlLG;
    public final Object LyrUgTu;
    public final ypHWXh O6GpiiET;
    public final eXpGV3HnN QVd7WzeM;
    public final LyJpA2v7m VqSO4Lt;
    public PowerManager.WakeLock qLct9R1Ik;
    public final tWQNJN rGxYDgGQl;
    public boolean rj2oTU;
    public volatile ZArS6CTfJ v1apS;
    public int wZgCypW;
    public final R37qge yzolvGg;

    static {
        MxOrvpb7.A05T2PMh("DelayMetCommandHandler");
    }

    public dcaFPmVK(Context context, int i, OgKx9F5m ogKx9F5m, tWQNJN twqnjn) {
        this.ADIKda = context;
        this.AAWjF6fH = i;
        this.ETXmI = ogKx9F5m;
        this.QVd7WzeM = twqnjn.f6rOkeW;
        this.rGxYDgGQl = twqnjn;
        vjrotf vjrotfVar = ogKx9F5m.yzolvGg.AAWjF6fH;
        OfzvRP ofzvRP = (OfzvRP) ogKx9F5m.AAWjF6fH;
        this.K9OlLG = ofzvRP.f6rOkeW;
        this.VqSO4Lt = ofzvRP.ul9uLJUM;
        this.O6GpiiET = ofzvRP.whjgU;
        this.yzolvGg = new R37qge(vjrotfVar);
        this.rj2oTU = false;
        this.wZgCypW = 0;
        this.LyrUgTu = new Object();
    }

    public final void ezDzCv6() throws Throwable {
        String str = this.QVd7WzeM.f6rOkeW;
        this.qLct9R1Ik = DjrdD.f6rOkeW(this.ADIKda, str + " (" + this.AAWjF6fH + ")");
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        Objects.toString(this.qLct9R1Ik);
        mxOrvpb7WDcZsq.getClass();
        this.qLct9R1Ik.acquire();
        JfxwV jfxwVLyrUgTu = this.ETXmI.yzolvGg.ezDzCv6.rGxYDgGQl().LyrUgTu(str);
        if (jfxwVLyrUgTu == null) {
            this.K9OlLG.execute(new lSsztxI(this, 0));
            return;
        }
        boolean zWhjgU = jfxwVLyrUgTu.whjgU();
        this.rj2oTU = zWhjgU;
        if (zWhjgU) {
            this.v1apS = AKjqNSzP.f6rOkeW(this.yzolvGg, jfxwVLyrUgTu, this.O6GpiiET, this);
        } else {
            MxOrvpb7.wDcZsq().getClass();
            this.K9OlLG.execute(new lSsztxI(this, 1));
        }
    }

    @Override // core.Pfw1zVquz
    public final void f6rOkeW(JfxwV jfxwV, BRJ3OYtB bRJ3OYtB) {
        boolean z = bRJ3OYtB instanceof qGw80CP;
        ZZggHg zZggHg = this.K9OlLG;
        if (z) {
            zZggHg.execute(new lSsztxI(this, 1));
        } else {
            zZggHg.execute(new lSsztxI(this, 0));
        }
    }

    public final void ul9uLJUM(boolean z) {
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        eXpGV3HnN expgv3hnn = this.QVd7WzeM;
        Objects.toString(expgv3hnn);
        mxOrvpb7WDcZsq.getClass();
        whjgU();
        int i = 4;
        int i2 = this.AAWjF6fH;
        OgKx9F5m ogKx9F5m = this.ETXmI;
        LyJpA2v7m lyJpA2v7m = this.VqSO4Lt;
        Context context = this.ADIKda;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            zkJmhO.ul9uLJUM(intent, expgv3hnn);
            lyJpA2v7m.execute(new ddjPYwV(ogKx9F5m, intent, i2, i));
        }
        if (this.rj2oTU) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            lyJpA2v7m.execute(new ddjPYwV(ogKx9F5m, intent2, i2, i));
        }
    }

    public final void whjgU() {
        synchronized (this.LyrUgTu) {
            try {
                if (this.v1apS != null) {
                    this.v1apS.f6rOkeW(null);
                }
                this.ETXmI.QVd7WzeM.f6rOkeW(this.QVd7WzeM);
                PowerManager.WakeLock wakeLock = this.qLct9R1Ik;
                if (wakeLock != null && wakeLock.isHeld()) {
                    MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                    Objects.toString(this.qLct9R1Ik);
                    Objects.toString(this.QVd7WzeM);
                    mxOrvpb7WDcZsq.getClass();
                    this.qLct9R1Ik.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

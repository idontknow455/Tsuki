package core;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

public final class P2To2A implements Runnable {
    public final OgKx9F5m AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ P2To2A(OgKx9F5m ogKx9F5m, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = ogKx9F5m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LyJpA2v7m lyJpA2v7m;
        P2To2A p2To2A;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.ADIKda) {
            case 0:
                synchronized (this.AAWjF6fH.wZgCypW) {
                    OgKx9F5m ogKx9F5m = this.AAWjF6fH;
                    ogKx9F5m.K9OlLG = (Intent) ogKx9F5m.wZgCypW.get(0);
                    break;
                }
                Intent intent = this.AAWjF6fH.K9OlLG;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.AAWjF6fH.K9OlLG.getIntExtra("KEY_START_ID", 0);
                    MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                    int i = OgKx9F5m.rj2oTU;
                    Objects.toString(this.AAWjF6fH.K9OlLG);
                    mxOrvpb7WDcZsq.getClass();
                    PowerManager.WakeLock wakeLockF6rOkeW = DjrdD.f6rOkeW(this.AAWjF6fH.ADIKda, action + " (" + intExtra + ")");
                    int i2 = 1;
                    try {
                        try {
                            MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                            wakeLockF6rOkeW.toString();
                            mxOrvpb7WDcZsq2.getClass();
                            wakeLockF6rOkeW.acquire();
                            OgKx9F5m ogKx9F5m2 = this.AAWjF6fH;
                            ogKx9F5m2.LyrUgTu.f6rOkeW(ogKx9F5m2.K9OlLG, intExtra, ogKx9F5m2);
                            MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
                            wakeLockF6rOkeW.toString();
                            mxOrvpb7WDcZsq3.getClass();
                            wakeLockF6rOkeW.release();
                            OgKx9F5m ogKx9F5m3 = this.AAWjF6fH;
                            lyJpA2v7m = ((OfzvRP) ogKx9F5m3.AAWjF6fH).ul9uLJUM;
                            p2To2A = new P2To2A(ogKx9F5m3, i2);
                        } catch (Throwable th) {
                            MxOrvpb7 mxOrvpb7WDcZsq4 = MxOrvpb7.wDcZsq();
                            int i3 = OgKx9F5m.rj2oTU;
                            wakeLockF6rOkeW.toString();
                            mxOrvpb7WDcZsq4.getClass();
                            wakeLockF6rOkeW.release();
                            OgKx9F5m ogKx9F5m4 = this.AAWjF6fH;
                            ((OfzvRP) ogKx9F5m4.AAWjF6fH).ul9uLJUM.execute(new P2To2A(ogKx9F5m4, i2));
                            throw th;
                        }
                    } catch (Throwable unused) {
                        MxOrvpb7 mxOrvpb7WDcZsq5 = MxOrvpb7.wDcZsq();
                        int i4 = OgKx9F5m.rj2oTU;
                        mxOrvpb7WDcZsq5.getClass();
                        MxOrvpb7 mxOrvpb7WDcZsq6 = MxOrvpb7.wDcZsq();
                        wakeLockF6rOkeW.toString();
                        mxOrvpb7WDcZsq6.getClass();
                        wakeLockF6rOkeW.release();
                        OgKx9F5m ogKx9F5m5 = this.AAWjF6fH;
                        lyJpA2v7m = ((OfzvRP) ogKx9F5m5.AAWjF6fH).ul9uLJUM;
                        p2To2A = new P2To2A(ogKx9F5m5, i2);
                    }
                    lyJpA2v7m.execute(p2To2A);
                    return;
                }
                return;
            default:
                OgKx9F5m ogKx9F5m6 = this.AAWjF6fH;
                MxOrvpb7.wDcZsq().getClass();
                OgKx9F5m.ezDzCv6();
                synchronized (ogKx9F5m6.wZgCypW) {
                    try {
                        if (ogKx9F5m6.K9OlLG != null) {
                            MxOrvpb7 mxOrvpb7WDcZsq7 = MxOrvpb7.wDcZsq();
                            Objects.toString(ogKx9F5m6.K9OlLG);
                            mxOrvpb7WDcZsq7.getClass();
                            if (!((Intent) ogKx9F5m6.wZgCypW.remove(0)).equals(ogKx9F5m6.K9OlLG)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            ogKx9F5m6.K9OlLG = null;
                        }
                        ZZggHg zZggHg = ((OfzvRP) ogKx9F5m6.AAWjF6fH).f6rOkeW;
                        zkJmhO zkjmho = ogKx9F5m6.LyrUgTu;
                        synchronized (zkjmho.QVd7WzeM) {
                            zIsEmpty = zkjmho.AAWjF6fH.isEmpty();
                            break;
                        }
                        if (zIsEmpty && ogKx9F5m6.wZgCypW.isEmpty()) {
                            synchronized (zZggHg.ETXmI) {
                                zIsEmpty2 = zZggHg.ADIKda.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                MxOrvpb7.wDcZsq().getClass();
                                SystemAlarmService systemAlarmService = ogKx9F5m6.VqSO4Lt;
                                if (systemAlarmService != null) {
                                    systemAlarmService.f6rOkeW();
                                }
                            } else if (!ogKx9F5m6.wZgCypW.isEmpty()) {
                                ogKx9F5m6.ul9uLJUM();
                            }
                        } else if (!ogKx9F5m6.wZgCypW.isEmpty()) {
                            ogKx9F5m6.ul9uLJUM();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
        }
    }
}

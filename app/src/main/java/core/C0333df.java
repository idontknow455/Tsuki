package core;

import android.os.SystemClock;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

public final class C0333df implements gx1 {
    public boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public long ETXmI;
    public long QVd7WzeM;
    public Object yzolvGg;

    public C0333df(C0050b7 c0050b7) {
        if (c0050b7 != null) {
            this.yzolvGg = c0050b7;
        } else {
            hLre3N.HFMOOd6dn("ticker");
            throw null;
        }
    }

    public void ezDzCv6() {
        if (this.AAWjF6fH) {
            xd5R7wH.UgSSdblux("This stopwatch is already running.");
        } else {
            this.AAWjF6fH = true;
            this.ETXmI = ((C0050b7) this.yzolvGg).rDKpR1();
        }
    }

    public void f6rOkeW(long j) {
        this.QVd7WzeM = j;
        if (this.AAWjF6fH) {
            this.ETXmI = SystemClock.elapsedRealtime();
        }
    }

    @Override // core.gx1
    public long l844Z() {
        long j = this.QVd7WzeM;
        if (!this.AAWjF6fH) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.ETXmI;
        C0044b1 c0044b1 = (C0044b1) this.yzolvGg;
        return (c0044b1.f6rOkeW == 1.0f ? to0.O6GpiiET(jElapsedRealtime) : jElapsedRealtime * ((long) c0044b1.ezDzCv6)) + j;
    }

    @Override // core.gx1
    public C0044b1 pCMOplmOO() {
        return (C0044b1) this.yzolvGg;
    }

    public String toString() {
        TimeUnit timeUnit;
        String str;
        switch (this.ADIKda) {
            case 0:
                long jRDKpR1 = this.AAWjF6fH ? (((C0050b7) this.yzolvGg).rDKpR1() - this.ETXmI) + this.QVd7WzeM : this.QVd7WzeM;
                long j = jRDKpR1 / 86400000000000L;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (j > 0) {
                    timeUnit = TimeUnit.DAYS;
                } else if (jRDKpR1 / 3600000000000L > 0) {
                    timeUnit = TimeUnit.HOURS;
                } else if (jRDKpR1 / 60000000000L > 0) {
                    timeUnit = TimeUnit.MINUTES;
                } else if (jRDKpR1 / 1000000000 > 0) {
                    timeUnit = TimeUnit.SECONDS;
                } else if (jRDKpR1 / 1000000 > 0) {
                    timeUnit = TimeUnit.MILLISECONDS;
                } else {
                    timeUnit = jRDKpR1 / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
                }
                String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jRDKpR1 / timeUnit2.convert(1L, timeUnit)));
                switch (AbstractC0588ke.f6rOkeW[timeUnit.ordinal()]) {
                    case 1:
                        str = "ns";
                        break;
                    case 2:
                        str = "μs";
                        break;
                    case 3:
                        str = "ms";
                        break;
                    case 4:
                        str = "s";
                        break;
                    case 5:
                        str = "min";
                        break;
                    case 6:
                        str = "h";
                        break;
                    case 7:
                        str = "d";
                        break;
                    default:
                        throw new AssertionError();
                }
                return v9PYFr2V.ETXmI(str2, " ", str);
            default:
                return super.toString();
        }
    }

    @Override // core.gx1
    public void whjgU(C0044b1 c0044b1) {
        if (this.AAWjF6fH) {
            f6rOkeW(l844Z());
        }
        this.yzolvGg = c0044b1;
    }

    public /* synthetic */ C0333df() {
    }
}

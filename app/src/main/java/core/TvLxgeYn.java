package core;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

public final class TvLxgeYn {
    public final AtomicReference ezDzCv6;
    public final XtwijCz6z f6rOkeW;
    public final GyiDYV3 whjgU;

    public TvLxgeYn(URTwCe9Pt uRTwCe9Pt, XtwijCz6z xtwijCz6z, GyiDYV3 gyiDYV3) {
        uRTwCe9Pt.getClass();
        xtwijCz6z.getClass();
        gyiDYV3.getClass();
        this.f6rOkeW = xtwijCz6z;
        this.whjgU = gyiDYV3;
        this.ezDzCv6 = new AtomicReference();
        kpF3wsvz.udFZ2CUi(VVuLd.whjgU(uRTwCe9Pt), null, null, new T3Ybxn(this, null, 0), 3);
    }

    public final Object ezDzCv6(vIVJbt2 vivjbt2, ZoQjxgQI zoQjxgQI) {
        U6QVTZ u6qvtz;
        if (zoQjxgQI instanceof U6QVTZ) {
            u6qvtz = (U6QVTZ) zoQjxgQI;
            int i = u6qvtz.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                u6qvtz.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                u6qvtz = new U6QVTZ(this, zoQjxgQI);
            }
        } else {
            u6qvtz = new U6QVTZ(this, zoQjxgQI);
        }
        Object obj = u6qvtz.ADIKda;
        int i2 = u6qvtz.QVd7WzeM;
        Skjdi skjdi = null;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                GyiDYV3 gyiDYV3 = this.whjgU;
                YI9iFzkso yI9iFzkso = new YI9iFzkso(vivjbt2, skjdi, 9);
                u6qvtz.QVd7WzeM = 1;
                Object objF6rOkeW = gyiDYV3.f6rOkeW(yI9iFzkso, u6qvtz);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objF6rOkeW == chvqd) {
                    return chvqd;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
            }
        } catch (IOException e) {
            e.toString();
        }
        return RHta768t.f6rOkeW;
    }

    public final vIVJbt2 f6rOkeW() {
        AtomicReference atomicReference = this.ezDzCv6;
        if (atomicReference.get() == null) {
            lwH0w.u7AVZt5(atomicReference, null, kpF3wsvz.M2b6zB(eNIMli.ADIKda, new T3Ybxn(this, null, 1)));
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (vIVJbt2) obj;
    }

    public final boolean whjgU() {
        Long l = f6rOkeW().l844Z;
        Integer num = f6rOkeW().ul9uLJUM;
        if (l == null || num == null) {
            return true;
        }
        this.f6rOkeW.getClass();
        return XtwijCz6z.f6rOkeW().ezDzCv6 - l.longValue() >= ((long) num.intValue());
    }
}

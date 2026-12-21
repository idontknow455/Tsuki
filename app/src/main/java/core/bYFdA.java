package core;

import java.io.FileOutputStream;

public final class bYFdA extends BWP59mVuu {
    public final Object whjgU(Object obj, ZoQjxgQI zoQjxgQI) {
        JakHBsr jakHBsr;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (zoQjxgQI instanceof JakHBsr) {
            jakHBsr = (JakHBsr) zoQjxgQI;
            int i = jakHBsr.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                jakHBsr.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                jakHBsr = new JakHBsr(this, zoQjxgQI);
            }
        } else {
            jakHBsr = new JakHBsr(this, zoQjxgQI);
        }
        Object obj2 = jakHBsr.QVd7WzeM;
        int i2 = jakHBsr.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj2);
            if (this.ezDzCv6.get()) {
                xd5R7wH.UgSSdblux("This scope has already been closed.");
                return null;
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.f6rOkeW);
            try {
                djjszFd djjszfd = this.whjgU;
                thljBJY thljbjy = new thljBJY(fileOutputStream3);
                jakHBsr.ADIKda = fileOutputStream3;
                jakHBsr.AAWjF6fH = fileOutputStream3;
                jakHBsr.yzolvGg = 1;
                djjszfd.whjgU(obj, thljbjy);
                cHVQD chvqd = cHVQD.ADIKda;
                if (rHta768t == chvqd) {
                    return chvqd;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream2 = jakHBsr.AAWjF6fH;
            fileOutputStream = jakHBsr.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    ts0.DeqBrqJkz(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        ts0.DeqBrqJkz(fileOutputStream, null);
        return rHta768t;
    }
}

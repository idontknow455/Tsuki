package core;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;

public class BWP59mVuu implements jxv3lNbbN {
    public final AtomicBoolean ezDzCv6;
    public final File f6rOkeW;
    public final djjszFd whjgU;

    public BWP59mVuu(File file, djjszFd djjszfd) {
        djjszfd.getClass();
        this.f6rOkeW = file;
        this.whjgU = djjszfd;
        this.ezDzCv6 = new AtomicBoolean(false);
    }

    public static Object f6rOkeW(BWP59mVuu bWP59mVuu, ZoQjxgQI zoQjxgQI) {
        LokSU lokSU;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (zoQjxgQI instanceof LokSU) {
            lokSU = (LokSU) zoQjxgQI;
            int i = lokSU.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                lokSU.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                lokSU = new LokSU(bWP59mVuu, zoQjxgQI);
            }
        } else {
            lokSU = new LokSU(bWP59mVuu, zoQjxgQI);
        }
        Object obj = lokSU.QVd7WzeM;
//         ?? r1 = lokSU.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
//             if (r1 != 0) {
//                 if (r1 == 1) {
                    fileInputStream = lokSU.AAWjF6fH;
//                     r1 = (BWP59mVuu) lokSU.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(obj);
                        ts0.DeqBrqJkz(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            ts0.DeqBrqJkz(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
//                 if (r1 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) lokSU.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    ts0.DeqBrqJkz(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        ts0.DeqBrqJkz(closeable, th);
                        throw th6;
                    }
                }
            }
            s6jImW7A.rGxYDgGQl(obj);
            if (bWP59mVuu.ezDzCv6.get()) {
                xd5R7wH.UgSSdblux("This scope has already been closed.");
                return null;
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(bWP59mVuu.f6rOkeW);
                try {
                    djjszFd djjszfd = bWP59mVuu.whjgU;
                    lokSU.ADIKda = bWP59mVuu;
                    lokSU.AAWjF6fH = fileInputStream2;
                    lokSU.yzolvGg = 1;
                    Object objL844Z = djjszfd.l844Z(fileInputStream2);
                    if (objL844Z != chvqd) {
                        fileInputStream = fileInputStream2;
                        obj = objL844Z;
                        ts0.DeqBrqJkz(fileInputStream, null);
                        return obj;
                    }
                    return chvqd;
                } catch (Throwable th7) {
//                     r1 = bWP59mVuu;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                File file = bWP59mVuu.f6rOkeW;
                djjszFd djjszfd2 = bWP59mVuu.whjgU;
                if (!file.exists()) {
                    return djjszfd2.f6rOkeW();
                }
                FileInputStream fileInputStream3 = new FileInputStream(bWP59mVuu.f6rOkeW);
                try {
                    lokSU.ADIKda = fileInputStream3;
                    lokSU.AAWjF6fH = null;
                    lokSU.yzolvGg = 2;
                    Object objL844Z2 = djjszfd2.l844Z(fileInputStream3);
                    if (objL844Z2 != chvqd) {
                        obj = objL844Z2;
                        closeable = fileInputStream3;
                        ts0.DeqBrqJkz(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
        } catch (FileNotFoundException unused2) {
            bWP59mVuu = r1;
        }
    }

    @Override // core.jxv3lNbbN
    public final void close() {
        this.ezDzCv6.set(true);
    }
}

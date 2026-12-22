package core;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;

public final class DIjDCj683 implements jxv3lNbbN {
    public final IIKfq5vsI UgSSdblux;
    public final mRDEOdekU ezDzCv6;
    public final File f6rOkeW;
    public final AtomicBoolean l844Z;
    public final XLz1l ul9uLJUM;
    public final djjszFd whjgU;

    public DIjDCj683(File file, djjszFd djjszfd, mRDEOdekU mrdeodeku, XLz1l xLz1l) {
        djjszfd.getClass();
        mrdeodeku.getClass();
        this.f6rOkeW = file;
        this.whjgU = djjszfd;
        this.ezDzCv6 = mrdeodeku;
        this.ul9uLJUM = xLz1l;
        this.l844Z = new AtomicBoolean(false);
        this.UgSSdblux = new IIKfq5vsI();
    }

    @Override // core.jxv3lNbbN
    public final void close() {
        this.l844Z.set(true);
        this.ul9uLJUM.f6rOkeW();
    }

//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object f6rOkeW(core.LEH56G r8, core.ZoQjxgQI r9) throws java.lang.Throwable {
//         /*
//             r7 = this;
//             boolean r0 = r9 instanceof core.QIi0d
//             if (r0 == 0) goto L13
//             r0 = r9
//             QIi0d r0 = (core.QIi0d) r0
//             int r1 = r0.LyrUgTu
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.LyrUgTu = r1
//             goto L18
//         L13:
//             QIi0d r0 = new QIi0d
//             r0.<init>(r7, r9)
//         L18:
//             java.lang.Object r9 = r0.ETXmI
//             int r1 = r0.LyrUgTu
//             r2 = 1
//             r3 = 0
//             if (r1 == 0) goto L38
//             if (r1 != r2) goto L32
//             boolean r7 = r0.QVd7WzeM
//             BWP59mVuu r8 = r0.AAWjF6fH
//             DIjDCj683 r0 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r9)     // Catch: java.lang.Throwable -> L2c
//             goto L6b
//         L2c:
//             r9 = move-exception
//             r6 = r9
//             r9 = r7
//             r7 = r0
//             r0 = r6
//             goto L83
//         L32:
//             java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r7)
//             return r3
//         L38:
//             core.s6jImW7A.rGxYDgGQl(r9)
//             java.util.concurrent.atomic.AtomicBoolean r9 = r7.l844Z
//             boolean r9 = r9.get()
//             if (r9 != 0) goto L95
//             IIKfq5vsI r9 = r7.UgSSdblux
//             boolean r9 = r9.UgSSdblux()
//             BWP59mVuu r1 = new BWP59mVuu     // Catch: java.lang.Throwable -> L8c
//             java.io.File r4 = r7.f6rOkeW     // Catch: java.lang.Throwable -> L8c
//             djjszFd r5 = r7.whjgU     // Catch: java.lang.Throwable -> L8c
//             r1.<init>(r4, r5)     // Catch: java.lang.Throwable -> L8c
//             java.lang.Boolean r4 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Throwable -> L80
//             r0.ADIKda = r7     // Catch: java.lang.Throwable -> L80
//             r0.AAWjF6fH = r1     // Catch: java.lang.Throwable -> L80
//             r0.QVd7WzeM = r9     // Catch: java.lang.Throwable -> L80
//             r0.LyrUgTu = r2     // Catch: java.lang.Throwable -> L80
//             java.lang.Object r8 = r8.whjgU(r1, r4, r0)     // Catch: java.lang.Throwable -> L80
//             cHVQD r0 = core.cHVQD.ADIKda
//             if (r8 != r0) goto L67
//             return r0
//         L67:
//             r0 = r7
//             r7 = r9
//             r9 = r8
//             r8 = r1
//         L6b:
//             r8.close()     // Catch: java.lang.Throwable -> L70
//             r8 = r3
//             goto L71
//         L70:
//             r8 = move-exception
//         L71:
//             if (r8 != 0) goto L7b
//             if (r7 == 0) goto L7a
//             IIKfq5vsI r7 = r0.UgSSdblux
//             r7.pCMOplmOO(r3)
//         L7a:
//             return r9
//         L7b:
//             throw r8     // Catch: java.lang.Throwable -> L7c
//         L7c:
//             r8 = move-exception
//             r9 = r7
//             r7 = r0
//             goto L8d
//         L80:
//             r8 = move-exception
//             r0 = r8
//             r8 = r1
//         L83:
//             r8.close()     // Catch: java.lang.Throwable -> L87
//             goto L8b
//         L87:
//             r8 = move-exception
//             core.XG3j23Tea.yzolvGg(r0, r8)     // Catch: java.lang.Throwable -> L8c
//         L8b:
//             throw r0     // Catch: java.lang.Throwable -> L8c
//         L8c:
//             r8 = move-exception
//         L8d:
//             if (r9 == 0) goto L94
//             IIKfq5vsI r7 = r7.UgSSdblux
//             r7.pCMOplmOO(r3)
//         L94:
//             throw r8
//         L95:
//             java.lang.String r7 = "StorageConnection has already been disposed."
//             core.xd5R7wH.UgSSdblux(r7)
//             return r3
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public final Object whjgU(ZaccrRF zaccrRF, ZoQjxgQI zoQjxgQI) {
        aZeQV3R3H azeqv3r3h;
        File file;
        Mutex mutex;
        HZG6iE9 hZG6iE9;
        bYFdA byfda;
        Throwable th;
        bYFdA byfda2;
        DIjDCj683 dIjDCj683;
        File file2;
        if (zoQjxgQI instanceof aZeQV3R3H) {
            azeqv3r3h = (aZeQV3R3H) zoQjxgQI;
            int i = azeqv3r3h.wZgCypW;
            if ((i & Integer.MIN_VALUE) != 0) {
                azeqv3r3h.wZgCypW = i - Integer.MIN_VALUE;
            } else {
                azeqv3r3h = new aZeQV3R3H(this, zoQjxgQI);
            }
        } else {
            azeqv3r3h = new aZeQV3R3H(this, zoQjxgQI);
        }
        Object obj = azeqv3r3h.yzolvGg;
        int i2 = azeqv3r3h.wZgCypW;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            s6jImW7A.rGxYDgGQl(obj);
                            if (this.l844Z.get()) {
                                xd5R7wH.UgSSdblux("StorageConnection has already been disposed.");
                                return null;
                            }
                            File file3 = this.f6rOkeW;
                            File parentFile = file3.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    hLre3N.LyrUgTu(file3, "Unable to create parent directories of ");
                                    return null;
                                }
                            }
                            azeqv3r3h.ADIKda = this;
                            azeqv3r3h.AAWjF6fH = zaccrRF;
                            IIKfq5vsI iIKfq5vsI = this.UgSSdblux;
                            azeqv3r3h.QVd7WzeM = iIKfq5vsI;
                            azeqv3r3h.wZgCypW = 1;
                            if (iIKfq5vsI.l844Z(azeqv3r3h) != chvqd) {
                                mutex = iIKfq5vsI;
                                hZG6iE9 = zaccrRF;
                            }
                            return chvqd;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            byfda2 = azeqv3r3h.ETXmI;
                            File file4 = (File) azeqv3r3h.QVd7WzeM;
                            mutex = (Mutex) azeqv3r3h.AAWjF6fH;
                            dIjDCj683 = azeqv3r3h.ADIKda;
                            try {
                                s6jImW7A.rGxYDgGQl(obj);
                                file2 = file4;
                                try {
                                    byfda2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    try {
                                        Files.move(file2.toPath(), dIjDCj683.f6rOkeW.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                    } catch (IOException unused) {
                                        throw new IOException("Unable to rename " + file2 + " to " + dIjDCj683.f6rOkeW + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                ((IIKfq5vsI) mutex).pCMOplmOO(null);
                                return RHta768t.f6rOkeW;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    byfda2.close();
                                } catch (Throwable th4) {
                                    XG3j23Tea.yzolvGg(th, th4);
                                }
                                throw th;
                            }
                        }
                        Mutex mutex2 = (Mutex) azeqv3r3h.QVd7WzeM;
                        HZG6iE9 hZG6iE10 = (HZG6iE9) azeqv3r3h.AAWjF6fH;
                        DIjDCj683 dIjDCj684 = azeqv3r3h.ADIKda;
                        s6jImW7A.rGxYDgGQl(obj);
                        mutex = mutex2;
                        this = dIjDCj684;
                        hZG6iE9 = hZG6iE10;
                        azeqv3r3h.ADIKda = this;
                        azeqv3r3h.AAWjF6fH = mutex;
                        azeqv3r3h.QVd7WzeM = file;
                        azeqv3r3h.ETXmI = byfda;
                        azeqv3r3h.wZgCypW = 2;
                        if (hZG6iE9.invoke(byfda, azeqv3r3h) != chvqd) {
                            dIjDCj683 = this;
                            file2 = file;
                            byfda2 = byfda;
                            byfda2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                Files.move(file2.toPath(), dIjDCj683.f6rOkeW.toPath(), StandardCopyOption.REPLACE_EXISTING);
                            }
                            ((IIKfq5vsI) mutex).pCMOplmOO(null);
                            return RHta768t.f6rOkeW;
                        }
                        return chvqd;
                    } catch (Throwable th5) {
                        th = th5;
                        byfda2 = byfda;
                        byfda2.close();
                        throw th;
                    }
                    djjszFd djjszfd = this.whjgU;
                    djjszfd.getClass();
                    byfda = new bYFdA(file, djjszfd);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.f6rOkeW.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                ((IIKfq5vsI) mutex).pCMOplmOO(null);
                throw th6;
            }
        } catch (IOException e2) {
            e = e2;
            file = zaccrRF;
        }
    }
}

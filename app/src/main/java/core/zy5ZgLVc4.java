package core;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;
import kotlinx.coroutines.sync.Mutex;

public final class zy5ZgLVc4 implements mRDEOdekU {
    public final xTCUf4aI ADIKda;
    public final IIKfq5vsI HFMOOd6dn;
    public final String UgSSdblux;
    public final FWIPNX5 ezDzCv6;
    public final URTwCe9Pt f6rOkeW;
    public final String l844Z;
    public final xTCUf4aI pCMOplmOO;
    public final String ul9uLJUM;
    public final File whjgU;

    public zy5ZgLVc4(URTwCe9Pt uRTwCe9Pt, File file) {
        uRTwCe9Pt.getClass();
        file.getClass();
        this.f6rOkeW = uRTwCe9Pt;
        this.whjgU = file;
        Object obj = sa3EFmEoM.whjgU;
        this.ezDzCv6 = new FWIPNX5(new eC9x0(file, null, 3), eNIMli.ADIKda, -2, cLucnww.ADIKda);
        this.ul9uLJUM = ".lock";
        this.l844Z = ".version";
        this.UgSSdblux = "fcntl failed: EAGAIN";
        this.HFMOOd6dn = new IIKfq5vsI();
        this.pCMOplmOO = new xTCUf4aI(new dMK98(this, 1));
        this.ADIKda = new xTCUf4aI(new dMK98(this, 0));
    }

    public static final void UgSSdblux(zy5ZgLVc4 zy5zglvc4, File file) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                hLre3N.LyrUgTu(file, "Unable to create parent directories of ");
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // core.mRDEOdekU
    public final Object ezDzCv6(ZaccrRF zaccrRF) {
        xTCUf4aI xtcuf4ai = this.ADIKda;
        if (xtcuf4ai.f6rOkeW()) {
            return new Integer(P146zyBuY.whjgU.nativeIncrementAndGetCounterValue(((P146zyBuY) xtcuf4ai.getValue()).f6rOkeW));
        }
        return kpF3wsvz.K54fJgGL(this.f6rOkeW, new TWjDZmDNT(this, null, 1), zaccrRF);
    }

    @Override // core.mRDEOdekU
    public final Object f6rOkeW(dLG4I dlg4i, ZoQjxgQI zoQjxgQI) throws Throwable {
        zxOGS zxogs;
//         ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        Object obj;
        Object obj2;
//         ?? r1;
        Closeable closeable;
        FileLock fileLock;
        FileLock fileLock2;
        Object objInvoke;
        Object obj3;
        Object obj4;
        if (zoQjxgQI instanceof zxOGS) {
            zxogs = (zxOGS) zoQjxgQI;
            int i = zxogs.LyrUgTu;
            if ((i & Integer.MIN_VALUE) != 0) {
                zxogs.LyrUgTu = i - Integer.MIN_VALUE;
            } else {
                zxogs = new zxOGS(this, zoQjxgQI);
            }
        } else {
            zxogs = new zxOGS(this, zoQjxgQI);
        }
        Object obj5 = zxogs.ETXmI;
        int i2 = zxogs.LyrUgTu;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            try {
                try {
                    if (i2 == 0) {
                        s6jImW7A.rGxYDgGQl(obj5);
                        zxogs.ADIKda = this;
                        zxogs.AAWjF6fH = dlg4i;
                        IIKfq5vsI iIKfq5vsI = this.HFMOOd6dn;
                        zxogs.QVd7WzeM = iIKfq5vsI;
                        zxogs.LyrUgTu = 1;
                        Object objL844Z = iIKfq5vsI.l844Z(zxogs);
//                         r9 = dlg4i;
                        obj5 = iIKfq5vsI;
                        if (objL844Z != chvqd) {
                        }
                        return chvqd;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = (FileLock) zxogs.QVd7WzeM;
                            closeable = (Closeable) zxogs.AAWjF6fH;
                            Mutex mutex = (Mutex) zxogs.ADIKda;
                            try {
                                s6jImW7A.rGxYDgGQl(obj5);
                                obj3 = mutex;
                                obj4 = obj5;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    ts0.DeqBrqJkz(closeable, null);
                                    ((IIKfq5vsI) obj3).pCMOplmOO(null);
                                    return obj4;
                                } catch (Throwable th2) {
                                    th = th2;
                                    obj5 = obj3;
                                    ((IIKfq5vsI) obj5).pCMOplmOO(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        closeable = (Closeable) zxogs.QVd7WzeM;
                        obj2 = (Mutex) zxogs.AAWjF6fH;
                        dLG4I dlg4i2 = (dLG4I) zxogs.ADIKda;
                        try {
                            s6jImW7A.rGxYDgGQl(obj5);
//                             r1 = dlg4i2;
                            obj2 = obj2;
                            obj = obj5;
                            fileLock2 = (FileLock) obj;
                            try {
                                zxogs.ADIKda = obj2;
                                zxogs.AAWjF6fH = closeable;
                                zxogs.QVd7WzeM = fileLock2;
                                zxogs.LyrUgTu = 3;
                                objInvoke = r1.invoke(zxogs);
                                if (objInvoke != chvqd) {
                                    obj3 = obj2;
                                    fileLock = fileLock2;
                                    obj4 = objInvoke;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    ts0.DeqBrqJkz(closeable, null);
                                    ((IIKfq5vsI) obj3).pCMOplmOO(null);
                                    return obj4;
                                }
                                return chvqd;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    Mutex mutex2 = (Mutex) zxogs.QVd7WzeM;
                    dLG4I dlg4i3 = (dLG4I) zxogs.AAWjF6fH;
                    zy5ZgLVc4 zy5zglvc4 = (zy5ZgLVc4) zxogs.ADIKda;
                    s6jImW7A.rGxYDgGQl(obj5);
                    obj5 = mutex2;
                    this = zy5zglvc4;
//                     r9 = dlg4i3;
                    zxogs.ADIKda = r9;
                    zxogs.AAWjF6fH = obj5;
                    zxogs.QVd7WzeM = fileOutputStream;
                    zxogs.LyrUgTu = 2;
                    Object objYzolvGg = gYOzq72AO.yzolvGg(fileOutputStream, zxogs);
                    if (objYzolvGg != chvqd) {
                        Object obj6 = obj5;
                        obj = objYzolvGg;
                        obj2 = obj6;
//                         r1 = r9;
                        closeable = fileOutputStream;
                        fileLock2 = (FileLock) obj;
                        zxogs.ADIKda = obj2;
                        zxogs.AAWjF6fH = closeable;
                        zxogs.QVd7WzeM = fileLock2;
                        zxogs.LyrUgTu = 3;
                        objInvoke = r1.invoke(zxogs);
                        if (objInvoke != chvqd) {
                            obj3 = obj2;
                            fileLock = fileLock2;
                            obj4 = objInvoke;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            ts0.DeqBrqJkz(closeable, null);
                            ((IIKfq5vsI) obj3).pCMOplmOO(null);
                            return obj4;
                        }
                    }
                    return chvqd;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream((File) this.pCMOplmOO.getValue());
            } catch (Throwable th7) {
                th = th7;
                ((IIKfq5vsI) obj5).pCMOplmOO(null);
                throw th;
            }
        } catch (Throwable th8) {
            obj5 = zxogs;
            try {
                throw th8;
            } catch (Throwable th9) {
                ts0.DeqBrqJkz(dlg4i, th8);
                throw th9;
            }
        }
    }

    @Override // core.mRDEOdekU
    public final nioH8zx l844Z() {
        return this.ezDzCv6;
    }

    @Override // core.mRDEOdekU
    public final Object ul9uLJUM(HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) throws Throwable {
//         ?? wswy812j;
//         ?? r1;
//         ?? r2;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        FileInputStream fileInputStream;
//         ?? r3;
//         ?? r4;
        if (zoQjxgQI instanceof wSwY812j) {
            wSwY812j wswy812j2 = (wSwY812j) zoQjxgQI;
            int i = wswy812j2.wZgCypW;
            if ((i & Integer.MIN_VALUE) != 0) {
                wswy812j2.wZgCypW = i - Integer.MIN_VALUE;
                wswy812j = wswy812j2;
            } else {
                wswy812j = new wSwY812j(this, zoQjxgQI);
            }
        } else {
            wswy812j = new wSwY812j(this, zoQjxgQI);
        }
        Object objInvoke = wswy812j.yzolvGg;
//         ?? r5 = wswy812j.wZgCypW;
        try {
//             if (r5 == 0) {
                s6jImW7A.rGxYDgGQl(objInvoke);
                IIKfq5vsI iIKfq5vsI = this.HFMOOd6dn;
                boolean zUgSSdblux = iIKfq5vsI.UgSSdblux();
                cHVQD chvqd = cHVQD.ADIKda;
                try {
                    if (zUgSSdblux) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.pCMOplmOO.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (IOException e) {
                                String message2 = e.getMessage();
                                if (message2 == null) {
                                    message = e.getMessage();
                                    if (message != null) {
                                    }
                                    throw e;
                                }
                                String str = this.UgSSdblux;
                                str.getClass();
                                if (!message2.startsWith(str)) {
                                    message = e.getMessage();
                                    if (message != null || !message.startsWith("Resource deadlock would occur")) {
                                        throw e;
                                    }
                                }
                                fileLockTryLock = null;
                            }
                            try {
                                Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                                wswy812j.ADIKda = iIKfq5vsI;
                                wswy812j.AAWjF6fH = fileInputStream2;
                                wswy812j.QVd7WzeM = fileLockTryLock;
                                wswy812j.ETXmI = zUgSSdblux;
                                wswy812j.wZgCypW = 2;
                                objInvoke = hZG6iE9.invoke(boolValueOf, wswy812j);
                                if (objInvoke != chvqd) {
                                    fileLock = fileLockTryLock;
                                    wswy812j = iIKfq5vsI;
//                                     r1 = zUgSSdblux;
                                    fileInputStream = fileInputStream2;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    ts0.DeqBrqJkz(fileInputStream, null);
//                                     if (r1 != 0) {
                                        wswy812j.pCMOplmOO(null);
                                    }
                                    return objInvoke;
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileLock = fileLockTryLock;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        wswy812j.ADIKda = iIKfq5vsI;
                        wswy812j.ETXmI = zUgSSdblux;
                        wswy812j.wZgCypW = 1;
                        objInvoke = hZG6iE9.invoke(bool, wswy812j);
                        if (objInvoke != chvqd) {
//                             r3 = iIKfq5vsI;
//                             r4 = zUgSSdblux;
//                             if (r4 != 0) {
//                                 r3.pCMOplmOO(null);
                            }
                            return objInvoke;
                        }
                    }
                    return chvqd;
                } catch (Throwable th3) {
                    th = th3;
//                     r2 = iIKfq5vsI;
//                     r1 = zUgSSdblux;
                }
            } else if (r5 == 1) {
//                 r1 = wswy812j.ETXmI;
//                 r2 = wswy812j.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(objInvoke);
//                     r4 = r1;
//                     r3 = r2;
//                     if (r4 != 0) {
//                         r3.pCMOplmOO(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
//                 if (r5 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = wswy812j.ETXmI;
                fileLock = wswy812j.QVd7WzeM;
                fileInputStream = wswy812j.AAWjF6fH;
                IIKfq5vsI iIKfq5vsI2 = wswy812j.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(objInvoke);
//                     r1 = z;
                    wswy812j = iIKfq5vsI2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        ts0.DeqBrqJkz(fileInputStream, null);
//                         if (r1 != 0) {
                            wswy812j.pCMOplmOO(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    ts0.DeqBrqJkz(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
//                     r1 = this;
                }
            }
        }
//         r2 = wswy812j;
//         if (r1 != 0) {
//             r2.pCMOplmOO(null);
        }
        throw th;
    }

    @Override // core.mRDEOdekU
    public final Object whjgU(ZoQjxgQI zoQjxgQI) {
        xTCUf4aI xtcuf4ai = this.ADIKda;
        if (xtcuf4ai.f6rOkeW()) {
            return new Integer(P146zyBuY.whjgU.nativeGetCounterValue(((P146zyBuY) xtcuf4ai.getValue()).f6rOkeW));
        }
        return kpF3wsvz.K54fJgGL(this.f6rOkeW, new TWjDZmDNT(this, null, 0), zoQjxgQI);
    }
}

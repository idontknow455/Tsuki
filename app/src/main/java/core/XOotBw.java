package core;

import android.app.ActivityManager;
import android.content.Context;
import android.media.MediaCodec;
import android.os.SystemClock;
import com.tsuki.mai.export.ExportCacheManager;
import com.tsuki.mai.export.PreExportAudioHelper;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

public final class XOotBw {
    public static final XOotBw f6rOkeW = new XOotBw();

    public static yluye ezDzCv6(xIoW1C xiow1c, GrZwg grZwg) {
        int iRound;
        xiow1c.getClass();
        grZwg.getClass();
        float fF6rOkeW = xiow1c.f6rOkeW();
        int iRound2 = grZwg.AAWjF6fH;
        if (fF6rOkeW >= 1.0f) {
            iRound2 = Math.round(iRound2 * fF6rOkeW);
            iRound = iRound2;
        } else {
            iRound = Math.round(iRound2 / fF6rOkeW);
        }
        if (iRound2 % 2 != 0) {
            iRound2++;
        }
        if (iRound % 2 != 0) {
            iRound++;
        }
        return new yluye(Integer.valueOf(iRound2), Integer.valueOf(iRound));
    }

    public static w92sRi2E8 l844Z(wNMyfhe2 wnmyfhe2) {
        HashSet hashSet = jsGAsd.f6rOkeW;
        int i = wnmyfhe2.ADIKda;
        try {
            HashSet hashSet2 = jsGAsd.ezDzCv6;
            synchronized (hashSet2) {
                if (hashSet2.add(Integer.valueOf(i))) {
                    p2R7XI p2r7xiF6rOkeW = p2R7XI.f6rOkeW();
                    String strValueOf = String.valueOf(i);
                    strValueOf.getClass();
                    p2r7xiF6rOkeW.whjgU(new GWv0u(strValueOf, 3));
                }
            }
        } catch (Throwable unused) {
        }
        bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
        return ((Boolean) nz7Qygf.f6rOkeW.getValue()).booleanValue() ? w92sRi2E8.AAWjF6fH : w92sRi2E8.ADIKda;
    }

    public static fHeMXd0 whjgU(Exception exc) {
        boolean z = exc instanceof aE66pd;
        fHeMXd0 fhemxd0 = fHeMXd0.K9OlLG;
        if (z) {
            return fhemxd0;
        }
        if (exc instanceof j1bB5) {
            return fHeMXd0.ADIKda;
        }
        if (exc instanceof UbWvtI5) {
            return fHeMXd0.AAWjF6fH;
        }
        if (exc instanceof MediaCodec.CodecException) {
            return fhemxd0;
        }
        String message = exc.getMessage();
        fHeMXd0 fhemxd1 = fHeMXd0.wZgCypW;
        if (message != null && FrFCZD.UhKhm3qDn(message, "ENOSPC", true)) {
            return fhemxd1;
        }
        String message2 = exc.getMessage();
        return (message2 == null || !FrFCZD.UhKhm3qDn(message2, "No space left", true)) ? fHeMXd0.rj2oTU : fhemxd1;
    }

    public final Object ADIKda(Context context, HObstNi hObstNi, ZoQjxgQI zoQjxgQI) throws Throwable {
        uv6brndR uv6brndr;
        if (zoQjxgQI instanceof uv6brndR) {
            uv6brndr = (uv6brndR) zoQjxgQI;
            int i = uv6brndr.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                uv6brndr.ETXmI = i - Integer.MIN_VALUE;
            } else {
                uv6brndr = new uv6brndR(this, zoQjxgQI);
            }
        } else {
            uv6brndr = new uv6brndR(this, zoQjxgQI);
        }
        Object objK54fJgGL = uv6brndr.AAWjF6fH;
        int i2 = uv6brndr.ETXmI;
        Skjdi skjdi = null;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
            tfBHJ tfbhj = new tfBHJ(context, skjdi, 5);
            uv6brndr.ADIKda = hObstNi;
            uv6brndr.ETXmI = 1;
            objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG, tfbhj, uv6brndr);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hObstNi = uv6brndr.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        boolean zBooleanValue = ((Boolean) objK54fJgGL).booleanValue();
        w92sRi2E8 w92sri2e8 = w92sRi2E8.ADIKda;
        if (zBooleanValue) {
            n5w0Vs4q n5w0vs4q = n5w0Vs4q.f6rOkeW;
            return n5w0Vs4q.ezDzCv6(hObstNi) ? new lyDuvIv(hObstNi) : new GlRI1DOhN(w92sri2e8);
        }
        bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
        nz7Qygf.l844Z();
        n5w0Vs4q n5w0vs4q2 = n5w0Vs4q.f6rOkeW;
        hObstNi.getClass();
        n5w0vs4q2.f6rOkeW(hObstNi);
        return new GlRI1DOhN(w92sri2e8);
    }

    public final Object HFMOOd6dn(Context context, String str, String str2, xIoW1C xiow1c, long j, long j2, int i, GrZwg grZwg, RqU3d4l rqU3d4l, ZoQjxgQI zoQjxgQI) throws Throwable {
        z6Ts8kJX z6ts8kjx;
        boolean zIsLowRamDevice;
        int iIntValue;
        int iIntValue2;
        EyVXRY eyVXRY;
        ypHWXh yphwxh;
        File file;
        ExecutorService executorService;
        ypHWXh yphwxh2;
        EyVXRY eyVXRY2;
        long j3;
        boolean z;
        int i2;
        CIEeezFy cIEeezFy;
        String str3;
        int i3;
        ExecutorService executorService2;
        int i4;
        int i5;
        yluye yluyeVar;
        GQLkfXa gQLkfXa;
        GQLkfXa gQLkfXa2;
        GQLkfXa gQLkfXa3;
        GQLkfXa gQLkfXa4;
        if (zoQjxgQI instanceof z6Ts8kJX) {
            z6ts8kjx = (z6Ts8kJX) zoQjxgQI;
            int i6 = z6ts8kjx.v1apS;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                z6ts8kjx.v1apS = i6 - Integer.MIN_VALUE;
            } else {
                z6ts8kjx = new z6Ts8kJX(this, zoQjxgQI);
            }
        } else {
            z6ts8kjx = new z6Ts8kJX(this, zoQjxgQI);
        }
        Object obj = z6ts8kjx.rGxYDgGQl;
        int i7 = z6ts8kjx.v1apS;
        try {
            if (i7 != 0) {
                if (i7 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = z6ts8kjx.rj2oTU;
                i4 = z6ts8kjx.qLct9R1Ik;
                i5 = z6ts8kjx.VqSO4Lt;
                i2 = z6ts8kjx.K9OlLG;
                j3 = z6ts8kjx.wZgCypW;
                eyVXRY2 = z6ts8kjx.LyrUgTu;
                yphwxh2 = z6ts8kjx.yzolvGg;
                executorService = z6ts8kjx.ETXmI;
                file = z6ts8kjx.QVd7WzeM;
                str3 = z6ts8kjx.AAWjF6fH;
                cIEeezFy = z6ts8kjx.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    executorService2 = executorService;
                    z = true;
                    Ugh3Qh5.whjgU();
                    gQLkfXa4 = (GQLkfXa) eyVXRY2.ADIKda;
                    if (gQLkfXa4 != null) {
                        gQLkfXa4.close();
                    }
                    yphwxh2.close();
                    executorService2.shutdown();
                    String absolutePath = file.getAbsolutePath();
                    absolutePath.getClass();
                    if (i3 == 0) {
                        z = false;
                    }
                    return new GUZr0BlB(new OtmiHZcyb(i2, i5, i4, absolutePath, str3, z, PreExportAudioHelper.resolveAudioDropped(absolutePath, cIEeezFy, j3), false));
                } catch (OutOfMemoryError unused) {
                    file.delete();
                    Mz7uTrIs mz7uTrIs = new Mz7uTrIs(fHeMXd0.LyrUgTu);
                    Ugh3Qh5.whjgU();
                    gQLkfXa3 = (GQLkfXa) eyVXRY2.ADIKda;
                    if (gQLkfXa3 != null) {
                        gQLkfXa3.close();
                    }
                    yphwxh2.close();
                    executorService.shutdown();
                    return mz7uTrIs;
                } catch (CancellationException e) {
                    e = e;
                    file.delete();
                    throw e;
                } catch (wNMyfhe2 e2) {
                    e = e2;
                    file.delete();
                    OUURb oUURb = new OUURb(e.AAWjF6fH, l844Z(e));
                    Ugh3Qh5.whjgU();
                    gQLkfXa2 = (GQLkfXa) eyVXRY2.ADIKda;
                    if (gQLkfXa2 != null) {
                        gQLkfXa2.close();
                    }
                    yphwxh2.close();
                    executorService.shutdown();
                    return oUURb;
                } catch (Exception e3) {
                    e = e3;
                    file.delete();
                    Mz7uTrIs mz7uTrIs2 = new Mz7uTrIs(whjgU(e), e.getMessage());
                    Ugh3Qh5.whjgU();
                    gQLkfXa = (GQLkfXa) eyVXRY2.ADIKda;
                    if (gQLkfXa != null) {
                        gQLkfXa.close();
                    }
                    yphwxh2.close();
                    executorService.shutdown();
                    return mz7uTrIs2;
                }
            }
            s6jImW7A.rGxYDgGQl(obj);
            CIEeezFy cIEeezFyV1apS = kg2B870dM.v1apS(context, str, str2);
            if (cIEeezFyV1apS == null) {
                return new Mz7uTrIs(fHeMXd0.ETXmI);
            }
            List list = cIEeezFyV1apS.f6rOkeW;
            if (list.isEmpty()) {
                return new Mz7uTrIs(fHeMXd0.QVd7WzeM);
            }
            bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
            zB4Pml1Uz zb4pml1uzF6rOkeW = nz7Qygf.f6rOkeW();
            Long l = new Long(pE6DD.f6rOkeW(null, list));
            if (list.isEmpty()) {
                l = null;
            }
            long jLongValue = l != null ? l.longValue() : 5000L;
            if (jLongValue <= 0) {
                return new Mz7uTrIs(fHeMXd0.yzolvGg);
            }
            long jBeCsUfuE = p54LN8d.BeCsUfuE(j, 0L, jLongValue);
            long jBeCsUfuE2 = p54LN8d.BeCsUfuE(j2, jBeCsUfuE, jLongValue);
            long j4 = i;
            int iRound = (int) Math.round((jBeCsUfuE * j4) / 1000.0d);
            int iRound2 = ((int) Math.round((jBeCsUfuE2 * j4) / 1000.0d)) - iRound;
            if (iRound2 < 1) {
                iRound2 = 1;
            }
            yluye yluyeVarEzDzCv6 = ezDzCv6(xiow1c, grZwg);
            int iIntValue3 = ((Number) yluyeVarEzDzCv6.ADIKda).intValue();
            int iIntValue4 = ((Number) yluyeVarEzDzCv6.AAWjF6fH).intValue();
            try {
                Object systemService = context.getSystemService("activity");
                systemService.getClass();
                zIsLowRamDevice = ((ActivityManager) systemService).isLowRamDevice();
            } catch (Exception unused2) {
                zIsLowRamDevice = false;
            }
            if (zIsLowRamDevice) {
                xTCUf4aI xtcuf4ai = PuumZWNyP.f6rOkeW;
                int iMin = Math.min(iIntValue3, iIntValue4);
                if (iMin <= 720) {
                    yluyeVar = new yluye(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue4));
                } else {
                    double d = 720.0d / ((double) iMin);
                    int iRound3 = (((int) Math.round(((double) iIntValue3) * d)) / 2) * 2;
                    if (iRound3 < 2) {
                        iRound3 = 2;
                    }
                    Integer numValueOf = Integer.valueOf(iRound3);
                    int iRound4 = (((int) Math.round(((double) iIntValue4) * d)) / 2) * 2;
                    yluyeVar = new yluye(numValueOf, Integer.valueOf(iRound4 >= 2 ? iRound4 : 2));
                }
                iIntValue2 = ((Number) yluyeVar.ADIKda).intValue();
                iIntValue = ((Number) yluyeVar.AAWjF6fH).intValue();
            } else {
                iRound2 = iRound2;
                cIEeezFyV1apS = cIEeezFyV1apS;
                iIntValue = iIntValue4;
                iIntValue2 = iIntValue3;
            }
            int i8 = (int) (((long) iIntValue2) * ((long) iIntValue) * j4 * 0.1d);
            if (i8 < 2000000) {
                i8 = 2000000;
            }
            MqzS0vao mqzS0vaoF6rOkeW = PuumZWNyP.f6rOkeW(iIntValue2, iIntValue, i, i8, null);
            int i9 = mqzS0vaoF6rOkeW.f6rOkeW;
            int i10 = mqzS0vaoF6rOkeW.whjgU;
            int i11 = mqzS0vaoF6rOkeW.UgSSdblux;
            int i12 = mqzS0vaoF6rOkeW.HFMOOd6dn;
            int i13 = (i9 == iIntValue3 && i10 == iIntValue4) ? 0 : 1;
            int i14 = iRound2;
            QMBjA qMBjA = new QMBjA(zb4pml1uzF6rOkeW, i14, null, 12);
            long j5 = ((long) i14) / ((long) (i11 < 1 ? 1 : i11));
            if (j5 < 1) {
                j5 = 1;
            }
            if (context.getCacheDir().getUsableSpace() < ((((long) i12) / 8) * j5 * 2) + 67108864) {
                return new Mz7uTrIs(fHeMXd0.wZgCypW);
            }
            Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile.getClass();
            str2.getClass();
            String strReplaceAll = patternCompile.matcher(str2).replaceAll("_");
            strReplaceAll.getClass();
            String str4 = "TsukiPreview_" + strReplaceAll + "_" + System.currentTimeMillis() + ".mp4";
            File cacheDir = context.getCacheDir();
            File file2 = new File(cacheDir, str4);
            PreExportAudioHelper.cleanupOldPreExports(cacheDir, file2);
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            executorServiceNewSingleThreadExecutor.getClass();
            ypHWXh yphwxh3 = new ypHWXh(executorServiceNewSingleThreadExecutor);
            EyVXRY eyVXRY3 = new EyVXRY();
            Ugh3Qh5.f6rOkeW();
            int i15 = i13;
            try {
                CIEeezFy cIEeezFy2 = cIEeezFyV1apS;
                yphwxh = yphwxh3;
                try {
                    MR8tVFy mR8tVFy = new MR8tVFy(eyVXRY3, context, i9, i10, xiow1c, mqzS0vaoF6rOkeW, cIEeezFy2, jLongValue, i11, i12, file2, qMBjA, rqU3d4l, iRound, i14, null);
                    eyVXRY = eyVXRY3;
                    j3 = jLongValue;
                    file = file2;
                    try {
                        z6ts8kjx.ADIKda = cIEeezFy2;
                        z6ts8kjx.AAWjF6fH = str4;
                        z6ts8kjx.QVd7WzeM = file;
                        z6ts8kjx.ETXmI = executorServiceNewSingleThreadExecutor;
                        z6ts8kjx.yzolvGg = yphwxh;
                        z6ts8kjx.LyrUgTu = eyVXRY;
                        z6ts8kjx.wZgCypW = j3;
                        z6ts8kjx.K9OlLG = i9;
                        z6ts8kjx.VqSO4Lt = i10;
                        z6ts8kjx.qLct9R1Ik = i11;
                        z6ts8kjx.rj2oTU = i15;
                        z = true;
                        z6ts8kjx.v1apS = 1;
                        Object objK54fJgGL = kpF3wsvz.K54fJgGL(yphwxh, mR8tVFy, z6ts8kjx);
                        cHVQD chvqd = cHVQD.ADIKda;
                        if (objK54fJgGL == chvqd) {
                            return chvqd;
                        }
                        i2 = i9;
                        cIEeezFy = cIEeezFy2;
                        str3 = str4;
                        i3 = i15;
                        executorService2 = executorServiceNewSingleThreadExecutor;
                        i4 = i11;
                        eyVXRY2 = eyVXRY;
                        i5 = i10;
                        yphwxh2 = yphwxh;
                        Ugh3Qh5.whjgU();
                        gQLkfXa4 = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa4 != null) {
                            gQLkfXa4.close();
                        }
                        yphwxh2.close();
                        executorService2.shutdown();
                        String absolutePath2 = file.getAbsolutePath();
                        absolutePath2.getClass();
                        if (i3 == 0) {
                            z = false;
                        }
                        return new GUZr0BlB(new OtmiHZcyb(i2, i5, i4, absolutePath2, str3, z, PreExportAudioHelper.resolveAudioDropped(absolutePath2, cIEeezFy, j3), false));
                    } catch (OutOfMemoryError unused3) {
                        executorService = executorServiceNewSingleThreadExecutor;
                        yphwxh2 = yphwxh;
                        eyVXRY2 = eyVXRY;
                        file.delete();
                        Mz7uTrIs mz7uTrIs3 = new Mz7uTrIs(fHeMXd0.LyrUgTu);
                        Ugh3Qh5.whjgU();
                        gQLkfXa3 = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa3 != null) {
                            gQLkfXa3.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return mz7uTrIs3;
                    } catch (CancellationException e4) {
                        e = e4;
                        file.delete();
                        throw e;
                    } catch (wNMyfhe2 e5) {
                        e = e5;
                        executorService = executorServiceNewSingleThreadExecutor;
                        yphwxh2 = yphwxh;
                        eyVXRY2 = eyVXRY;
                        file.delete();
                        OUURb oUURb2 = new OUURb(e.AAWjF6fH, l844Z(e));
                        Ugh3Qh5.whjgU();
                        gQLkfXa2 = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa2 != null) {
                            gQLkfXa2.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return oUURb2;
                    } catch (Exception e6) {
                        e = e6;
                        executorService = executorServiceNewSingleThreadExecutor;
                        yphwxh2 = yphwxh;
                        eyVXRY2 = eyVXRY;
                        file.delete();
                        Mz7uTrIs mz7uTrIs4 = new Mz7uTrIs(whjgU(e), e.getMessage());
                        Ugh3Qh5.whjgU();
                        gQLkfXa = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa != null) {
                            gQLkfXa.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return mz7uTrIs4;
                    } catch (Throwable th) {
                        th = th;
                        ypHWXh yphwxh4 = yphwxh;
                        EyVXRY eyVXRY4 = eyVXRY;
                        Ugh3Qh5.whjgU();
                        GQLkfXa gQLkfXa5 = (GQLkfXa) eyVXRY4.ADIKda;
                        if (gQLkfXa5 != null) {
                            gQLkfXa5.close();
                        }
                        yphwxh4.close();
                        executorServiceNewSingleThreadExecutor.shutdown();
                        throw th;
                    }
                } catch (OutOfMemoryError unused4) {
                    eyVXRY = eyVXRY3;
                    file = file2;
                } catch (CancellationException e7) {
                    e = e7;
                    eyVXRY = eyVXRY3;
                    file = file2;
                } catch (wNMyfhe2 e8) {
                    e = e8;
                    eyVXRY = eyVXRY3;
                    file = file2;
                } catch (Exception e9) {
                    e = e9;
                    eyVXRY = eyVXRY3;
                    file = file2;
                } catch (Throwable th2) {
                    th = th2;
                    eyVXRY = eyVXRY3;
                }
            } catch (OutOfMemoryError unused5) {
                file = file2;
                eyVXRY = eyVXRY3;
                yphwxh = yphwxh3;
            } catch (CancellationException e10) {
                e = e10;
                file = file2;
                eyVXRY = eyVXRY3;
                yphwxh = yphwxh3;
            } catch (wNMyfhe2 e11) {
                e = e11;
                file = file2;
                eyVXRY = eyVXRY3;
                yphwxh = yphwxh3;
            } catch (Exception e12) {
                e = e12;
                file = file2;
                eyVXRY = eyVXRY3;
                yphwxh = yphwxh3;
            } catch (Throwable th3) {
                th = th3;
                eyVXRY = eyVXRY3;
                yphwxh = yphwxh3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

//   0x0462: PHI (r0v46 GQLkfXa) = (r0v43 GQLkfXa), (r0v50 GQLkfXa) binds: [B:161:0x04a3, B:146:0x0460] A[DONT_GENERATE, DONT_INLINE]
//   0x0462: PHI (r1v20 java.lang.Object) = (r1v15 java.lang.Object), (r1v21 java.lang.Object) binds: [B:161:0x04a3, B:146:0x0460] A[DONT_GENERATE, DONT_INLINE]
//   0x0462: PHI (r6v39 ypHWXh) = (r6v36 ypHWXh), (r6v40 ypHWXh) binds: [B:161:0x04a3, B:146:0x0460] A[DONT_GENERATE, DONT_INLINE]
//   0x0462: PHI (r7v15 java.util.concurrent.ExecutorService) = (r7v12 java.util.concurrent.ExecutorService), (r7v16 java.util.concurrent.ExecutorService) binds: [B:161:0x04a3, B:146:0x0460] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object UgSSdblux(Context context, String str, String str2, xIoW1C xiow1c, GrZwg grZwg, int i, oV6mVb ov6mvb, vQg7V vqg7v, ZoQjxgQI zoQjxgQI) throws Throwable {
        TzFy9S tzFy9S;
        long j;
        HObstNi hObstNi;
        CIEeezFy cIEeezFyV1apS;
        zB4Pml1Uz zb4pml1uzF6rOkeW;
        xIoW1C xiow1c2;
        GrZwg grZwg2;
        oV6mVb ov6mvb2;
        vQg7V vqg7v2;
        Context context2;
        long j2;
        int i2;
        String str3;
        String str4;
        long j3;
        List list;
        HObstNi hObstNi2;
        List list2;
        Long lValueOf;
        long jLongValue;
        long j4;
        long j5;
        OtmiHZcyb otmiHZcybLookupCachedResult;
        JFQRMx jFQRMx;
        MqzS0vao mqzS0vao;
        Context context3;
        int i3;
        int i4;
        int i5;
        xIoW1C xiow1c3;
        int i6;
        boolean z;
        double d;
        double d2;
        int iMax;
        QMBjA qMBjA;
        int iMax2;
        int i7;
        String str5;
        File file;
        float f;
        ExecutorService executorServiceNewSingleThreadExecutor;
        ypHWXh yphwxh;
        EyVXRY eyVXRY;
        TXEfk3 tXEfk3;
        File file2;
        File file3;
        ExecutorService executorService;
        ypHWXh yphwxh2;
        EyVXRY eyVXRY2;
        bkAoTYPI bkaotypi;
        int i8;
        int i9;
        TXEfk3 tXEfk4;
        String str6;
        HObstNi hObstNi3;
        boolean z2;
        String str7;
        HObstNi hObstNi4;
        EyVXRY eyVXRY3;
        Context context4;
        int i10;
        int i11;
        String str8;
        TXEfk3 tXEfk5;
        long j6;
        Object oUURb;
        GQLkfXa gQLkfXa;
        GQLkfXa gQLkfXa2;
        GQLkfXa gQLkfXa3;
        long jElapsedRealtime;
        Double dValueOf;
        double dDoubleValue;
        int i12;
        if (!(zoQjxgQI instanceof TzFy9S) || ( = (i12 = (tzFy9S = (TzFy9S) zoQjxgQI).Nz1TwXGk) & Integer.MIN_VALUE) == 0) {
            tzFy9S = new TzFy9S(this, zoQjxgQI);
        } else {
            tzFy9S.Nz1TwXGk = i12 - Integer.MIN_VALUE;
        }
        Object objUl9uLJUM = tzFy9S.lfEweIeJ;
        int i13 = tzFy9S.Nz1TwXGk;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i13 == 0) {
                j = 0;
                hObstNi = null;
                s6jImW7A.rGxYDgGQl(objUl9uLJUM);
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                cIEeezFyV1apS = kg2B870dM.v1apS(context, str, str2);
                if (cIEeezFyV1apS == null) {
                    return new Mz7uTrIs(fHeMXd0.ETXmI);
                }
                if (cIEeezFyV1apS.f6rOkeW.isEmpty()) {
                    return new Mz7uTrIs(fHeMXd0.QVd7WzeM);
                }
                bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
                zb4pml1uzF6rOkeW = nz7Qygf.f6rOkeW();
                ArrayList arrayList = lw0.bZnQgG(cIEeezFyV1apS).f6rOkeW;
                if (arrayList.isEmpty()) {
                    xiow1c2 = xiow1c;
                    grZwg2 = grZwg;
                    ov6mvb2 = ov6mvb;
                    vqg7v2 = vqg7v;
                    context2 = context;
                    j2 = jElapsedRealtime2;
                    i2 = i;
                    str3 = str2;
                    str4 = str;
                } else {
                    tzFy9S.ADIKda = context;
                    tzFy9S.AAWjF6fH = str;
                    tzFy9S.QVd7WzeM = str2;
                    xiow1c2 = xiow1c;
                    tzFy9S.ETXmI = xiow1c2;
                    grZwg2 = grZwg;
                    tzFy9S.yzolvGg = grZwg2;
                    ov6mvb2 = ov6mvb;
                    tzFy9S.LyrUgTu = ov6mvb2;
                    vqg7v2 = vqg7v;
                    tzFy9S.wZgCypW = vqg7v2;
                    tzFy9S.K9OlLG = cIEeezFyV1apS;
                    tzFy9S.VqSO4Lt = zb4pml1uzF6rOkeW;
                    tzFy9S.qLct9R1Ik = arrayList;
                    tzFy9S.nccOKIk2y = i;
                    tzFy9S.JDp16 = jElapsedRealtime2;
                    tzFy9S.Nz1TwXGk = 1;
                    objUl9uLJUM = ul9uLJUM(context, tzFy9S);
                    if (objUl9uLJUM == chvqd) {
                        return chvqd;
                    }
                    context2 = context;
                    j3 = jElapsedRealtime2;
                    i2 = i;
                    str3 = str2;
                    str4 = str;
                    list = arrayList;
                }
                hObstNi2 = hObstNi;
                cIEeezFyV1apS.getClass();
                list2 = cIEeezFyV1apS.f6rOkeW;
                lValueOf = Long.valueOf(pE6DD.f6rOkeW(hObstNi, list2));
                if (list2.isEmpty()) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = 5000;
                }
                j4 = j2;
                j5 = jLongValue;
                if (j5 <= j) {
                    return new Mz7uTrIs(fHeMXd0.yzolvGg);
                }
                ExportCacheManager.beginExportLookup(context2, str4, str3, cIEeezFyV1apS);
                otmiHZcybLookupCachedResult = ExportCacheManager.lookupCachedResult(xiow1c2, grZwg2, i2, ov6mvb2);
                if (otmiHZcybLookupCachedResult != null) {
                    return new GUZr0BlB(otmiHZcybLookupCachedResult);
                }
                Y09XYd5v y09XYd5vJ8bBm6Bc = QJYaQJypl.j8bBm6Bc(context2, xiow1c2, grZwg2, i2, ov6mvb2);
                jFQRMx = y09XYd5vJ8bBm6Bc.ul9uLJUM;
                mqzS0vao = y09XYd5vJ8bBm6Bc.ezDzCv6;
                context3 = context2;
                i3 = mqzS0vao.f6rOkeW;
                i4 = mqzS0vao.whjgU;
                i5 = mqzS0vao.UgSSdblux;
                xiow1c3 = xiow1c2;
                i6 = mqzS0vao.HFMOOd6dn;
                z = y09XYd5vJ8bBm6Bc.f6rOkeW(null).UgSSdblux;
                String str9 = ov6mvb2.f6rOkeW.ADIKda;
                Objects.toString(mqzS0vao.AAWjF6fH);
                d = j5;
                double d3 = d / 1000.0d;
                d2 = i5;
                iMax = Math.max(1, (int) Math.ceil(d3 * d2));
                qMBjA = new QMBjA(zb4pml1uzF6rOkeW, iMax, hObstNi2, 4);
                iMax2 = Math.max(i6, mqzS0vao.ADIKda);
                i7 = mqzS0vao.QVd7WzeM;
                if (context3.getCacheDir().getUsableSpace() < ((iMax2 > 0 || j5 <= j || i5 <= 0 || i7 <= 0) ? Long.MAX_VALUE : (long) Math.ceil((Math.ceil(((((double) iMax2) * d) / 8000.0d) * Math.max(1.0d, d2 / ((double) i7))) * 2.0d) + 6.7108864E7d))) {
                    return new Mz7uTrIs(fHeMXd0.wZgCypW);
                }
                Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
                patternCompile.getClass();
                str3.getClass();
                String strReplaceAll = patternCompile.matcher(str3).replaceAll("_");
                strReplaceAll.getClass();
                str5 = "Tsuki_" + strReplaceAll + "_" + System.currentTimeMillis() + ".mp4";
                File cacheDir = context3.getCacheDir();
                file = new File(cacheDir, str5);
                ExportCacheManager.attachSessionFile(cacheDir, file);
                if (vOY1MgJ.wG8XtF(cIEeezFyV1apS, j5)) {
                    f = 0.1f;
                } else {
                    f = 0.0f;
                }
                sG9PT sg9pt = new sG9PT(f, 0, vqg7v2);
                executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                executorServiceNewSingleThreadExecutor.getClass();
                yphwxh = new ypHWXh(executorServiceNewSingleThreadExecutor);
                eyVXRY = new EyVXRY();
                TXEfk3 tXEfk6 = new TXEfk3();
                tXEfk3 = new TXEfk3();
                Ugh3Qh5.f6rOkeW();
                try {
                    try {
                        try {
                            bkaotypi = new bkAoTYPI(eyVXRY, context3, i3, i4, xiow1c3, mqzS0vao, cIEeezFyV1apS, j5, i5, i6, file, qMBjA, sg9pt, jFQRMx, tXEfk3, iMax, str5, tXEfk6, vqg7v2, f, null);
                            i8 = i5;
                            file2 = file;
                            i9 = iMax;
                            tXEfk4 = tXEfk6;
                            try {
                                tzFy9S.ADIKda = context3;
                                tzFy9S.AAWjF6fH = str4;
                                tzFy9S.QVd7WzeM = null;
                                tzFy9S.ETXmI = null;
                                tzFy9S.yzolvGg = null;
                                tzFy9S.LyrUgTu = null;
                                tzFy9S.wZgCypW = null;
                                tzFy9S.K9OlLG = null;
                                tzFy9S.VqSO4Lt = null;
                                tzFy9S.qLct9R1Ik = hObstNi2;
                                tzFy9S.rj2oTU = str5;
                                tzFy9S.rGxYDgGQl = file2;
                                tzFy9S.O6GpiiET = executorServiceNewSingleThreadExecutor;
                                tzFy9S.v1apS = yphwxh;
                                tzFy9S.LjzdkTaiR = eyVXRY;
                                tzFy9S.kYyJL6z = tXEfk4;
                                tzFy9S.u7AVZt5 = tXEfk3;
                                tzFy9S.nccOKIk2y = i2;
                                eyVXRY = eyVXRY;
                                str6 = str4;
                                try {
                                    tzFy9S.JDp16 = j4;
                                    tzFy9S.efpUr = i3;
                                    tzFy9S.wG8XtF = i4;
                                    tzFy9S.YjE2wtb2 = i8;
                                    tzFy9S.rDKpR1 = z;
                                    tzFy9S.wDcZsq = i9;
                                    hObstNi3 = hObstNi2;
                                    tzFy9S.Nz1TwXGk = 2;
                                    if (kpF3wsvz.K54fJgGL(yphwxh, bkaotypi, tzFy9S) == chvqd) {
                                        return chvqd;
                                    }
                                    z2 = z;
                                    str7 = str6;
                                    hObstNi4 = hObstNi3;
                                    eyVXRY3 = eyVXRY;
                                    context4 = context3;
                                    i10 = i4;
                                    i11 = i3;
                                    str8 = str5;
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    tXEfk5 = tXEfk3;
                                    j6 = j4;
                                    Ugh3Qh5.whjgU();
                                    gQLkfXa3 = (GQLkfXa) eyVXRY3.ADIKda;
                                    if (gQLkfXa3 != null) {
                                        gQLkfXa3.close();
                                    }
                                    yphwxh.close();
                                    executorService.shutdown();
                                    jElapsedRealtime = SystemClock.elapsedRealtime() - j6;
                                    context4.getClass();
                                    str7.getClass();
                                    if (i11 > 0) {
                                    }
                                    if (dValueOf != null) {
                                        dDoubleValue = dValueOf.doubleValue();
                                        if (jElapsedRealtime > j) {
                                            context4.getSharedPreferences("tsuki_export_speed", 0).edit().putString(str7, "v1|" + dDoubleValue + "|" + jElapsedRealtime).apply();
                                        }
                                    }
                                    if (hObstNi4 != null) {
                                        n5w0Vs4q.f6rOkeW.f6rOkeW(hObstNi4);
                                    }
                                    String absolutePath = file2.getAbsolutePath();
                                    absolutePath.getClass();
                                    boolean z3 = tXEfk4.ADIKda;
                                    return new GUZr0BlB(ExportCacheManager.storeExportResult(new OtmiHZcyb(i11, i10, i8, absolutePath, str8, z2, z3, tXEfk5.ADIKda), str8, i11, i10, i8, z2, z3));
                                } catch (OutOfMemoryError unused) {
                                    file3 = file2;
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    yphwxh2 = yphwxh;
                                    eyVXRY2 = eyVXRY;
                                    file3.delete();
                                    Mz7uTrIs mz7uTrIs = new Mz7uTrIs(fHeMXd0.LyrUgTu);
                                    Ugh3Qh5.whjgU();
                                    gQLkfXa2 = (GQLkfXa) eyVXRY2.ADIKda;
                                    if (gQLkfXa2 != null) {
                                        gQLkfXa2.close();
                                    }
                                    yphwxh2.close();
                                    executorService.shutdown();
                                    return mz7uTrIs;
                                } catch (CancellationException e) {
                                    e = e;
                                    file3 = file2;
                                    file3.delete();
                                    throw e;
                                } catch (wNMyfhe2 e2) {
                                    e = e2;
                                    file3 = file2;
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    yphwxh2 = yphwxh;
                                    eyVXRY2 = eyVXRY;
                                    file3.delete();
                                    oUURb = new OUURb(e.AAWjF6fH, l844Z(e));
                                    Ugh3Qh5.whjgU();
                                    gQLkfXa = (GQLkfXa) eyVXRY2.ADIKda;
                                    if (gQLkfXa != null) {
                                        gQLkfXa.close();
                                    }
                                    yphwxh2.close();
                                    executorService.shutdown();
                                    return oUURb;
                                } catch (Exception e3) {
                                    e = e3;
                                    file3 = file2;
                                    executorService = executorServiceNewSingleThreadExecutor;
                                    yphwxh2 = yphwxh;
                                    eyVXRY2 = eyVXRY;
                                    file3.delete();
                                    oUURb = new Mz7uTrIs(whjgU(e), e.getMessage());
                                    Ugh3Qh5.whjgU();
                                    gQLkfXa = (GQLkfXa) eyVXRY2.ADIKda;
                                    if (gQLkfXa != null) {
                                        gQLkfXa.close();
                                    }
                                    yphwxh2.close();
                                    executorService.shutdown();
                                    return oUURb;
                                }
                            } catch (CancellationException e4) {
                                e = e4;
                                eyVXRY = eyVXRY;
                            } catch (wNMyfhe2 e5) {
                                e = e5;
                                eyVXRY = eyVXRY;
                            } catch (Exception e6) {
                                e = e6;
                                eyVXRY = eyVXRY;
                            } catch (OutOfMemoryError unused2) {
                                eyVXRY = eyVXRY;
                            } catch (Throwable th) {
                                th = th;
                                eyVXRY = eyVXRY;
//                                 ?? r6 = yphwxh;
                                EyVXRY eyVXRY4 = eyVXRY;
                                Ugh3Qh5.whjgU();
                                GQLkfXa gQLkfXa4 = (GQLkfXa) eyVXRY4.ADIKda;
                                if (gQLkfXa4 != null) {
                                    gQLkfXa4.close();
                                }
//                                 r6.close();
                                executorServiceNewSingleThreadExecutor.shutdown();
                                throw th;
                            }
                        } catch (CancellationException e7) {
                            e = e7;
                            file2 = file;
                        } catch (Exception e8) {
                            e = e8;
                            file2 = file;
                        } catch (OutOfMemoryError unused3) {
                            file2 = file;
                        } catch (wNMyfhe2 e9) {
                            e = e9;
                            file2 = file;
                        }
                    } catch (OutOfMemoryError unused4) {
                        file2 = file;
                    } catch (CancellationException e10) {
                        e = e10;
                        file2 = file;
                    } catch (wNMyfhe2 e11) {
                        e = e11;
                        file2 = file;
                    } catch (Exception e12) {
                        e = e12;
                        file2 = file;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } else {
                if (i13 != 1) {
                    if (i13 != 2) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i14 = tzFy9S.wDcZsq;
                    boolean z4 = tzFy9S.rDKpR1;
                    int i15 = tzFy9S.YjE2wtb2;
                    i10 = tzFy9S.wG8XtF;
                    i11 = tzFy9S.efpUr;
                    j6 = tzFy9S.JDp16;
                    tXEfk5 = tzFy9S.u7AVZt5;
                    tXEfk4 = tzFy9S.kYyJL6z;
                    eyVXRY2 = tzFy9S.LjzdkTaiR;
                    j = 0;
                    yphwxh2 = tzFy9S.v1apS;
                    executorService = tzFy9S.O6GpiiET;
                    file3 = tzFy9S.rGxYDgGQl;
                    str8 = tzFy9S.rj2oTU;
                    HObstNi hObstNi5 = (HObstNi) tzFy9S.qLct9R1Ik;
                    str7 = tzFy9S.AAWjF6fH;
                    Context context5 = tzFy9S.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(objUl9uLJUM);
                        context4 = context5;
                        eyVXRY3 = eyVXRY2;
                        yphwxh = yphwxh2;
                        file2 = file3;
                        i8 = i15;
                        hObstNi4 = hObstNi5;
                        z2 = z4;
                        i9 = i14;
                        Ugh3Qh5.whjgU();
                        gQLkfXa3 = (GQLkfXa) eyVXRY3.ADIKda;
                        if (gQLkfXa3 != null) {
                            gQLkfXa3.close();
                        }
                        yphwxh.close();
                        executorService.shutdown();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - j6;
                        context4.getClass();
                        str7.getClass();
                        dValueOf = (i11 > 0 || i10 <= 0 || i9 <= 0) ? null : Double.valueOf(((double) i9) * ((double) i10) * ((double) i11));
                        if (dValueOf != null) {
                            dDoubleValue = dValueOf.doubleValue();
                            if (jElapsedRealtime > j) {
                                try {
                                    context4.getSharedPreferences("tsuki_export_speed", 0).edit().putString(str7, "v1|" + dDoubleValue + "|" + jElapsedRealtime).apply();
                                } catch (Throwable unused5) {
                                }
                            }
                        }
                        if (hObstNi4 != null) {
                            n5w0Vs4q.f6rOkeW.f6rOkeW(hObstNi4);
                        }
                        String absolutePath2 = file2.getAbsolutePath();
                        absolutePath2.getClass();
                        boolean z5 = tXEfk4.ADIKda;
                        return new GUZr0BlB(ExportCacheManager.storeExportResult(new OtmiHZcyb(i11, i10, i8, absolutePath2, str8, z2, z5, tXEfk5.ADIKda), str8, i11, i10, i8, z2, z5));
                    } catch (Exception e13) {
                        e = e13;
                        file3.delete();
                        oUURb = new Mz7uTrIs(whjgU(e), e.getMessage());
                        Ugh3Qh5.whjgU();
                        gQLkfXa = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa != null) {
                            gQLkfXa.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return oUURb;
                    } catch (OutOfMemoryError unused6) {
                        file3.delete();
                        Mz7uTrIs mz7uTrIs2 = new Mz7uTrIs(fHeMXd0.LyrUgTu);
                        Ugh3Qh5.whjgU();
                        gQLkfXa2 = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa2 != null) {
                            gQLkfXa2.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return mz7uTrIs2;
                    } catch (CancellationException e14) {
                        e = e14;
                        file3.delete();
                        throw e;
                    } catch (wNMyfhe2 e15) {
                        e = e15;
                        file3.delete();
                        oUURb = new OUURb(e.AAWjF6fH, l844Z(e));
                        Ugh3Qh5.whjgU();
                        gQLkfXa = (GQLkfXa) eyVXRY2.ADIKda;
                        if (gQLkfXa != null) {
                            gQLkfXa.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return oUURb;
                    }
                }
                j = 0;
                hObstNi = null;
                j3 = tzFy9S.JDp16;
                i2 = tzFy9S.nccOKIk2y;
                list = (List) tzFy9S.qLct9R1Ik;
                zb4pml1uzF6rOkeW = tzFy9S.VqSO4Lt;
                cIEeezFyV1apS = tzFy9S.K9OlLG;
                vQg7V vqg7v3 = tzFy9S.wZgCypW;
                oV6mVb ov6mvb3 = tzFy9S.LyrUgTu;
                GrZwg grZwg3 = tzFy9S.yzolvGg;
                xIoW1C xiow1c4 = tzFy9S.ETXmI;
                str3 = tzFy9S.QVd7WzeM;
                str4 = tzFy9S.AAWjF6fH;
                context2 = tzFy9S.ADIKda;
                s6jImW7A.rGxYDgGQl(objUl9uLJUM);
                vqg7v2 = vqg7v3;
                xiow1c2 = xiow1c4;
                ov6mvb2 = ov6mvb3;
                grZwg2 = grZwg3;
            }
            Nv5wZA nv5wZA = (Nv5wZA) objUl9uLJUM;
            long j7 = j3;
            if (nv5wZA instanceof DgRr5w) {
                zb4pml1uzF6rOkeW = ((DgRr5w) nv5wZA).f6rOkeW;
                j2 = j7;
                hObstNi2 = hObstNi;
            } else {
                if (!(nv5wZA instanceof lyDuvIv)) {
                    if (nv5wZA instanceof GlRI1DOhN) {
                        return new OUURb(list, ((GlRI1DOhN) nv5wZA).f6rOkeW);
                    }
                    hLre3N.ADIKda();
                    return hObstNi;
                }
                hObstNi2 = ((lyDuvIv) nv5wZA).f6rOkeW;
                j2 = j7;
            }
            cIEeezFyV1apS.getClass();
            list2 = cIEeezFyV1apS.f6rOkeW;
            lValueOf = Long.valueOf(pE6DD.f6rOkeW(hObstNi, list2));
            if (list2.isEmpty()) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                jLongValue = lValueOf.longValue();
            } else {
                jLongValue = 5000;
            }
            j4 = j2;
            j5 = jLongValue;
            if (j5 <= j) {
                return new Mz7uTrIs(fHeMXd0.yzolvGg);
            }
            ExportCacheManager.beginExportLookup(context2, str4, str3, cIEeezFyV1apS);
            otmiHZcybLookupCachedResult = ExportCacheManager.lookupCachedResult(xiow1c2, grZwg2, i2, ov6mvb2);
            if (otmiHZcybLookupCachedResult != null) {
                return new GUZr0BlB(otmiHZcybLookupCachedResult);
            }
            Y09XYd5v y09XYd5vJ8bBm6Bc2 = QJYaQJypl.j8bBm6Bc(context2, xiow1c2, grZwg2, i2, ov6mvb2);
            jFQRMx = y09XYd5vJ8bBm6Bc2.ul9uLJUM;
            mqzS0vao = y09XYd5vJ8bBm6Bc2.ezDzCv6;
            context3 = context2;
            i3 = mqzS0vao.f6rOkeW;
            i4 = mqzS0vao.whjgU;
            i5 = mqzS0vao.UgSSdblux;
            xiow1c3 = xiow1c2;
            i6 = mqzS0vao.HFMOOd6dn;
            z = y09XYd5vJ8bBm6Bc2.f6rOkeW(null).UgSSdblux;
            String str10 = ov6mvb2.f6rOkeW.ADIKda;
            Objects.toString(mqzS0vao.AAWjF6fH);
            d = j5;
            double d4 = d / 1000.0d;
            d2 = i5;
            iMax = Math.max(1, (int) Math.ceil(d4 * d2));
            qMBjA = new QMBjA(zb4pml1uzF6rOkeW, iMax, hObstNi2, 4);
            iMax2 = Math.max(i6, mqzS0vao.ADIKda);
            i7 = mqzS0vao.QVd7WzeM;
            if (context3.getCacheDir().getUsableSpace() < ((iMax2 > 0 || j5 <= j || i5 <= 0 || i7 <= 0) ? Long.MAX_VALUE : (long) Math.ceil((Math.ceil(((((double) iMax2) * d) / 8000.0d) * Math.max(1.0d, d2 / ((double) i7))) * 2.0d) + 6.7108864E7d))) {
                return new Mz7uTrIs(fHeMXd0.wZgCypW);
            }
            Pattern patternCompile2 = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile2.getClass();
            str3.getClass();
            String strReplaceAll2 = patternCompile2.matcher(str3).replaceAll("_");
            strReplaceAll2.getClass();
            str5 = "Tsuki_" + strReplaceAll2 + "_" + System.currentTimeMillis() + ".mp4";
            File cacheDir2 = context3.getCacheDir();
            file = new File(cacheDir2, str5);
            ExportCacheManager.attachSessionFile(cacheDir2, file);
            if (vOY1MgJ.wG8XtF(cIEeezFyV1apS, j5)) {
                f = 0.1f;
            } else {
                f = 0.0f;
            }
            sG9PT sg9pt2 = new sG9PT(f, 0, vqg7v2);
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            executorServiceNewSingleThreadExecutor.getClass();
            yphwxh = new ypHWXh(executorServiceNewSingleThreadExecutor);
            eyVXRY = new EyVXRY();
            TXEfk3 tXEfk7 = new TXEfk3();
            tXEfk3 = new TXEfk3();
            Ugh3Qh5.f6rOkeW();
            bkaotypi = new bkAoTYPI(eyVXRY, context3, i3, i4, xiow1c3, mqzS0vao, cIEeezFyV1apS, j5, i5, i6, file, qMBjA, sg9pt2, jFQRMx, tXEfk3, iMax, str5, tXEfk7, vqg7v2, f, null);
            i8 = i5;
            file2 = file;
            i9 = iMax;
            tXEfk4 = tXEfk7;
            tzFy9S.ADIKda = context3;
            tzFy9S.AAWjF6fH = str4;
            tzFy9S.QVd7WzeM = null;
            tzFy9S.ETXmI = null;
            tzFy9S.yzolvGg = null;
            tzFy9S.LyrUgTu = null;
            tzFy9S.wZgCypW = null;
            tzFy9S.K9OlLG = null;
            tzFy9S.VqSO4Lt = null;
            tzFy9S.qLct9R1Ik = hObstNi2;
            tzFy9S.rj2oTU = str5;
            tzFy9S.rGxYDgGQl = file2;
            tzFy9S.O6GpiiET = executorServiceNewSingleThreadExecutor;
            tzFy9S.v1apS = yphwxh;
            tzFy9S.LjzdkTaiR = eyVXRY;
            tzFy9S.kYyJL6z = tXEfk4;
            tzFy9S.u7AVZt5 = tXEfk3;
            tzFy9S.nccOKIk2y = i2;
            eyVXRY = eyVXRY;
            str6 = str4;
            tzFy9S.JDp16 = j4;
            tzFy9S.efpUr = i3;
            tzFy9S.wG8XtF = i4;
            tzFy9S.YjE2wtb2 = i8;
            tzFy9S.rDKpR1 = z;
            tzFy9S.wDcZsq = i9;
            hObstNi3 = hObstNi2;
            tzFy9S.Nz1TwXGk = 2;
            if (kpF3wsvz.K54fJgGL(yphwxh, bkaotypi, tzFy9S) == chvqd) {
                return chvqd;
            }
            z2 = z;
            str7 = str6;
            hObstNi4 = hObstNi3;
            eyVXRY3 = eyVXRY;
            context4 = context3;
            i10 = i4;
            i11 = i3;
            str8 = str5;
            executorService = executorServiceNewSingleThreadExecutor;
            tXEfk5 = tXEfk3;
            j6 = j4;
            Ugh3Qh5.whjgU();
            gQLkfXa3 = (GQLkfXa) eyVXRY3.ADIKda;
            if (gQLkfXa3 != null) {
                gQLkfXa3.close();
            }
            yphwxh.close();
            executorService.shutdown();
            jElapsedRealtime = SystemClock.elapsedRealtime() - j6;
            context4.getClass();
            str7.getClass();
            if (i11 > 0) {
            }
            if (dValueOf != null) {
                dDoubleValue = dValueOf.doubleValue();
                if (jElapsedRealtime > j) {
                    context4.getSharedPreferences("tsuki_export_speed", 0).edit().putString(str7, "v1|" + dDoubleValue + "|" + jElapsedRealtime).apply();
                }
            }
            if (hObstNi4 != null) {
                n5w0Vs4q.f6rOkeW.f6rOkeW(hObstNi4);
            }
            String absolutePath3 = file2.getAbsolutePath();
            absolutePath3.getClass();
            boolean z6 = tXEfk4.ADIKda;
            return new GUZr0BlB(ExportCacheManager.storeExportResult(new OtmiHZcyb(i11, i10, i8, absolutePath3, str8, z2, z6, tXEfk5.ADIKda), str8, i11, i10, i8, z2, z6));
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final Object f6rOkeW(Context context, String str, String str2, xIoW1C xiow1c, GrZwg grZwg, int i, long j, ZoQjxgQI zoQjxgQI) throws Throwable {
        HzCk0 hzCk0;
        CIEeezFy cIEeezFyV1apS;
        Context context2;
        HObstNi hObstNi;
        int i2;
        GrZwg grZwg2;
        zB4Pml1Uz zb4pml1uz;
        long j2;
        String str3;
        xIoW1C xiow1c2;
        List list;
        int i3;
        QMBjA qMBjA;
        long jF6rOkeW;
        long jBeCsUfuE;
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        int i4;
        String str4;
        File file;
        ExecutorService executorServiceNewSingleThreadExecutor;
        ypHWXh yphwxh;
        EyVXRY eyVXRY;
        File file2;
        EyVXRY eyVXRY2;
        EyVXRY eyVXRY3;
        ExecutorService executorService;
        ypHWXh yphwxh2;
        bamtfkutb bamtfkutbVar;
        int i5;
        int i6;
        HObstNi hObstNi2;
        int i7;
        long j3;
        GQLkfXa gQLkfXa;
        GQLkfXa gQLkfXa2;
        GQLkfXa gQLkfXa3;
        GQLkfXa gQLkfXa4;
        boolean z;
        Context context3 = context;
        if (zoQjxgQI instanceof HzCk0) {
            hzCk0 = (HzCk0) zoQjxgQI;
            int i8 = hzCk0.YjE2wtb2;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                hzCk0.YjE2wtb2 = i8 - Integer.MIN_VALUE;
            } else {
                hzCk0 = new HzCk0(this, zoQjxgQI);
            }
        } else {
            hzCk0 = new HzCk0(this, zoQjxgQI);
        }
        Object obj = hzCk0.efpUr;
        int i9 = hzCk0.YjE2wtb2;
        EyVXRY eyVXRY4 = cHVQD.ADIKda;
        try {
            if (i9 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                cIEeezFyV1apS = kg2B870dM.v1apS(context, str, str2);
                if (cIEeezFyV1apS == null) {
                    return new jRVUJdE(fHeMXd0.ETXmI);
                }
                if (cIEeezFyV1apS.f6rOkeW.isEmpty()) {
                    return new jRVUJdE(fHeMXd0.QVd7WzeM);
                }
                bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
                zB4Pml1Uz zb4pml1uzF6rOkeW = nz7Qygf.f6rOkeW();
                ArrayList arrayList = lw0.bZnQgG(cIEeezFyV1apS).f6rOkeW;
                if (arrayList.isEmpty()) {
                    context2 = context3;
                    hObstNi = null;
                    i2 = i;
                    grZwg2 = grZwg;
                    zb4pml1uz = zb4pml1uzF6rOkeW;
                    j2 = j;
                    str3 = str2;
                    xiow1c2 = xiow1c;
                } else {
                    hzCk0.ADIKda = context3;
                    hzCk0.AAWjF6fH = str2;
                    hzCk0.QVd7WzeM = xiow1c;
                    hzCk0.ETXmI = grZwg;
                    hzCk0.yzolvGg = cIEeezFyV1apS;
                    hzCk0.LyrUgTu = zb4pml1uzF6rOkeW;
                    hzCk0.wZgCypW = arrayList;
                    hzCk0.O6GpiiET = i;
                    hzCk0.u7AVZt5 = j;
                    hzCk0.YjE2wtb2 = 1;
                    Object objUl9uLJUM = ul9uLJUM(context3, hzCk0);
                    if (objUl9uLJUM == eyVXRY4) {
                        return eyVXRY4;
                    }
                    obj = objUl9uLJUM;
                    list = arrayList;
                    str3 = str2;
                    xiow1c2 = xiow1c;
                    i3 = i;
                    grZwg2 = grZwg;
                    zb4pml1uz = zb4pml1uzF6rOkeW;
                    j2 = j;
                }
                qMBjA = new QMBjA(zb4pml1uz, 1, hObstNi, 4);
                jF6rOkeW = pE6DD.f6rOkeW(null, cIEeezFyV1apS.f6rOkeW);
                if (jF6rOkeW <= 0) {
                    return new jRVUJdE(fHeMXd0.yzolvGg);
                }
                jBeCsUfuE = p54LN8d.BeCsUfuE(j2, 0L, jF6rOkeW - 1);
                yluye yluyeVarEzDzCv6 = ezDzCv6(xiow1c2, grZwg2);
                iIntValue = ((Number) yluyeVarEzDzCv6.ADIKda).intValue();
                int iIntValue4 = ((Number) yluyeVarEzDzCv6.AAWjF6fH).intValue();
                Integer num = new Integer(iIntValue);
                Integer num2 = new Integer(iIntValue4);
                iIntValue2 = num.intValue();
                iIntValue3 = num2.intValue();
                if (iIntValue2 == iIntValue || iIntValue3 != iIntValue4) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
                patternCompile.getClass();
                str3.getClass();
                String strReplaceAll = patternCompile.matcher(str3).replaceAll("_");
                strReplaceAll.getClass();
                str4 = "Tsuki_" + strReplaceAll + "_" + System.currentTimeMillis() + ".png";
                file = new File(context2.getCacheDir(), str4);
                executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                executorServiceNewSingleThreadExecutor.getClass();
                yphwxh = new ypHWXh(executorServiceNewSingleThreadExecutor);
                eyVXRY = new EyVXRY();
                Ugh3Qh5.f6rOkeW();
                try {
                    try {
                        try {
                            bamtfkutbVar = new bamtfkutb(eyVXRY, context2, iIntValue2, iIntValue3, xiow1c2, cIEeezFyV1apS, jBeCsUfuE, jF6rOkeW, i2, qMBjA, file, null);
                            eyVXRY2 = eyVXRY;
                            i5 = iIntValue2;
                            i6 = iIntValue3;
                            int i10 = i2;
                            file2 = file;
                            try {
                                hzCk0.ADIKda = null;
                                hzCk0.AAWjF6fH = null;
                                hzCk0.QVd7WzeM = null;
                                hzCk0.ETXmI = null;
                                hzCk0.yzolvGg = null;
                                hzCk0.LyrUgTu = null;
                                hzCk0.wZgCypW = hObstNi;
                                hzCk0.K9OlLG = str4;
                                hzCk0.VqSO4Lt = file2;
                                hzCk0.qLct9R1Ik = executorServiceNewSingleThreadExecutor;
                                hzCk0.rj2oTU = yphwxh;
                                hzCk0.rGxYDgGQl = eyVXRY2;
                                hzCk0.O6GpiiET = i10;
                                hzCk0.u7AVZt5 = j2;
                                hzCk0.nccOKIk2y = jBeCsUfuE;
                                hzCk0.v1apS = i5;
                                hzCk0.LjzdkTaiR = i6;
                                hzCk0.kYyJL6z = i4;
                                hzCk0.YjE2wtb2 = 2;
                                if (kpF3wsvz.K54fJgGL(yphwxh, bamtfkutbVar, hzCk0) == eyVXRY4) {
                                    return eyVXRY4;
                                }
                                hObstNi2 = hObstNi;
                                i7 = i4;
                                eyVXRY3 = eyVXRY2;
                                executorService = executorServiceNewSingleThreadExecutor;
                                yphwxh2 = yphwxh;
                                j3 = jBeCsUfuE;
                                Ugh3Qh5.whjgU();
                                gQLkfXa4 = (GQLkfXa) eyVXRY3.ADIKda;
                                if (gQLkfXa4 != null) {
                                    gQLkfXa4.close();
                                }
                                yphwxh2.close();
                                executorService.shutdown();
                                if (hObstNi2 != null) {
                                    n5w0Vs4q.f6rOkeW.f6rOkeW(hObstNi2);
                                }
                                String absolutePath = file2.getAbsolutePath();
                                absolutePath.getClass();
                                if (i7 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                return new o6kNui(new NIurx(absolutePath, str4, i5, i6, j3, z));
                            } catch (OutOfMemoryError unused) {
                                eyVXRY3 = eyVXRY2;
                                executorService = executorServiceNewSingleThreadExecutor;
                                yphwxh2 = yphwxh;
                                file2.delete();
                                jRVUJdE jrvujde = new jRVUJdE(fHeMXd0.LyrUgTu);
                                Ugh3Qh5.whjgU();
                                gQLkfXa = (GQLkfXa) eyVXRY3.ADIKda;
                                if (gQLkfXa != null) {
                                    gQLkfXa.close();
                                }
                                yphwxh2.close();
                                executorService.shutdown();
                                return jrvujde;
                            } catch (CancellationException e) {
                                e = e;
                                file2.delete();
                                throw e;
                            } catch (wNMyfhe2 e2) {
                                e = e2;
                                eyVXRY3 = eyVXRY2;
                                executorService = executorServiceNewSingleThreadExecutor;
                                yphwxh2 = yphwxh;
                                file2.delete();
                                AmuHbwgxH amuHbwgxH = new AmuHbwgxH(e.AAWjF6fH, l844Z(e));
                                Ugh3Qh5.whjgU();
                                gQLkfXa3 = (GQLkfXa) eyVXRY3.ADIKda;
                                if (gQLkfXa3 != null) {
                                    gQLkfXa3.close();
                                }
                                yphwxh2.close();
                                executorService.shutdown();
                                return amuHbwgxH;
                            } catch (Exception e3) {
                                e = e3;
                                eyVXRY3 = eyVXRY2;
                                executorService = executorServiceNewSingleThreadExecutor;
                                yphwxh2 = yphwxh;
                                file2.delete();
                                jRVUJdE jrvujde2 = new jRVUJdE(whjgU(e), e.getMessage());
                                Ugh3Qh5.whjgU();
                                gQLkfXa2 = (GQLkfXa) eyVXRY3.ADIKda;
                                if (gQLkfXa2 != null) {
                                    gQLkfXa2.close();
                                }
                                yphwxh2.close();
                                executorService.shutdown();
                                return jrvujde2;
                            } catch (Throwable th) {
                                th = th;
                                eyVXRY4 = eyVXRY2;
                                Ugh3Qh5.whjgU();
                                GQLkfXa gQLkfXa5 = (GQLkfXa) eyVXRY4.ADIKda;
                                if (gQLkfXa5 != null) {
                                    gQLkfXa5.close();
                                }
                                yphwxh.close();
                                executorServiceNewSingleThreadExecutor.shutdown();
                                throw th;
                            }
                        } catch (CancellationException e4) {
                            e = e4;
                            eyVXRY2 = eyVXRY;
                            file2 = file;
                        } catch (Exception e5) {
                            e = e5;
                            eyVXRY2 = eyVXRY;
                            file2 = file;
                        } catch (OutOfMemoryError unused2) {
                            eyVXRY2 = eyVXRY;
                            file2 = file;
                        } catch (wNMyfhe2 e6) {
                            e = e6;
                            eyVXRY2 = eyVXRY;
                            file2 = file;
                        }
                    } catch (OutOfMemoryError unused3) {
                        file2 = file;
                        eyVXRY2 = eyVXRY;
                    } catch (CancellationException e7) {
                        e = e7;
                        file2 = file;
                        eyVXRY2 = eyVXRY;
                    } catch (wNMyfhe2 e8) {
                        e = e8;
                        file2 = file;
                        eyVXRY2 = eyVXRY;
                    } catch (Exception e9) {
                        e = e9;
                        file2 = file;
                        eyVXRY2 = eyVXRY;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    eyVXRY2 = eyVXRY;
                }
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i7 = hzCk0.kYyJL6z;
                    i6 = hzCk0.LjzdkTaiR;
                    i5 = hzCk0.v1apS;
                    j3 = hzCk0.nccOKIk2y;
                    eyVXRY3 = hzCk0.rGxYDgGQl;
                    yphwxh2 = hzCk0.rj2oTU;
                    executorService = hzCk0.qLct9R1Ik;
                    file2 = hzCk0.VqSO4Lt;
                    str4 = hzCk0.K9OlLG;
                    hObstNi2 = (HObstNi) hzCk0.wZgCypW;
                    try {
                        s6jImW7A.rGxYDgGQl(obj);
                        Ugh3Qh5.whjgU();
                        gQLkfXa4 = (GQLkfXa) eyVXRY3.ADIKda;
                        if (gQLkfXa4 != null) {
                            gQLkfXa4.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        if (hObstNi2 != null) {
                            n5w0Vs4q.f6rOkeW.f6rOkeW(hObstNi2);
                        }
                        String absolutePath2 = file2.getAbsolutePath();
                        absolutePath2.getClass();
                        if (i7 != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        return new o6kNui(new NIurx(absolutePath2, str4, i5, i6, j3, z));
                    } catch (wNMyfhe2 e10) {
                        e = e10;
                        file2.delete();
                        AmuHbwgxH amuHbwgxH2 = new AmuHbwgxH(e.AAWjF6fH, l844Z(e));
                        Ugh3Qh5.whjgU();
                        gQLkfXa3 = (GQLkfXa) eyVXRY3.ADIKda;
                        if (gQLkfXa3 != null) {
                            gQLkfXa3.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return amuHbwgxH2;
                    } catch (Exception e11) {
                        e = e11;
                        file2.delete();
                        jRVUJdE jrvujde3 = new jRVUJdE(whjgU(e), e.getMessage());
                        Ugh3Qh5.whjgU();
                        gQLkfXa2 = (GQLkfXa) eyVXRY3.ADIKda;
                        if (gQLkfXa2 != null) {
                            gQLkfXa2.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return jrvujde3;
                    } catch (OutOfMemoryError unused4) {
                        file2.delete();
                        jRVUJdE jrvujde4 = new jRVUJdE(fHeMXd0.LyrUgTu);
                        Ugh3Qh5.whjgU();
                        gQLkfXa = (GQLkfXa) eyVXRY3.ADIKda;
                        if (gQLkfXa != null) {
                            gQLkfXa.close();
                        }
                        yphwxh2.close();
                        executorService.shutdown();
                        return jrvujde4;
                    } catch (CancellationException e12) {
                        e = e12;
                        file2.delete();
                        throw e;
                    }
                }
                long j4 = hzCk0.u7AVZt5;
                i3 = hzCk0.O6GpiiET;
                List list2 = (List) hzCk0.wZgCypW;
                zB4Pml1Uz zb4pml1uz2 = hzCk0.LyrUgTu;
                cIEeezFyV1apS = hzCk0.yzolvGg;
                grZwg2 = hzCk0.ETXmI;
                xiow1c2 = hzCk0.QVd7WzeM;
                str3 = hzCk0.AAWjF6fH;
                Context context4 = hzCk0.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                context3 = context4;
                list = list2;
                zb4pml1uz = zb4pml1uz2;
                j2 = j4;
            }
            Nv5wZA nv5wZA = (Nv5wZA) obj;
            if (nv5wZA instanceof DgRr5w) {
                zb4pml1uz = ((DgRr5w) nv5wZA).f6rOkeW;
                context2 = context3;
                i2 = i3;
                hObstNi = null;
            } else {
                if (!(nv5wZA instanceof lyDuvIv)) {
                    if (nv5wZA instanceof GlRI1DOhN) {
                        return new AmuHbwgxH(list, ((GlRI1DOhN) nv5wZA).f6rOkeW);
                    }
                    hLre3N.ADIKda();
                    return null;
                }
                hObstNi = ((lyDuvIv) nv5wZA).f6rOkeW;
                context2 = context3;
                i2 = i3;
            }
            qMBjA = new QMBjA(zb4pml1uz, 1, hObstNi, 4);
            jF6rOkeW = pE6DD.f6rOkeW(null, cIEeezFyV1apS.f6rOkeW);
            if (jF6rOkeW <= 0) {
                return new jRVUJdE(fHeMXd0.yzolvGg);
            }
            jBeCsUfuE = p54LN8d.BeCsUfuE(j2, 0L, jF6rOkeW - 1);
            yluye yluyeVarEzDzCv7 = ezDzCv6(xiow1c2, grZwg2);
            iIntValue = ((Number) yluyeVarEzDzCv7.ADIKda).intValue();
            int iIntValue5 = ((Number) yluyeVarEzDzCv7.AAWjF6fH).intValue();
            Integer num3 = new Integer(iIntValue);
            Integer num4 = new Integer(iIntValue5);
            iIntValue2 = num3.intValue();
            iIntValue3 = num4.intValue();
            if (iIntValue2 == iIntValue) {
                i4 = 1;
            } else {
                i4 = 1;
            }
            Pattern patternCompile2 = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile2.getClass();
            str3.getClass();
            String strReplaceAll2 = patternCompile2.matcher(str3).replaceAll("_");
            strReplaceAll2.getClass();
            str4 = "Tsuki_" + strReplaceAll2 + "_" + System.currentTimeMillis() + ".png";
            file = new File(context2.getCacheDir(), str4);
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            executorServiceNewSingleThreadExecutor.getClass();
            yphwxh = new ypHWXh(executorServiceNewSingleThreadExecutor);
            eyVXRY = new EyVXRY();
            Ugh3Qh5.f6rOkeW();
            bamtfkutbVar = new bamtfkutb(eyVXRY, context2, iIntValue2, iIntValue3, xiow1c2, cIEeezFyV1apS, jBeCsUfuE, jF6rOkeW, i2, qMBjA, file, null);
            eyVXRY2 = eyVXRY;
            i5 = iIntValue2;
            i6 = iIntValue3;
            int i11 = i2;
            file2 = file;
            hzCk0.ADIKda = null;
            hzCk0.AAWjF6fH = null;
            hzCk0.QVd7WzeM = null;
            hzCk0.ETXmI = null;
            hzCk0.yzolvGg = null;
            hzCk0.LyrUgTu = null;
            hzCk0.wZgCypW = hObstNi;
            hzCk0.K9OlLG = str4;
            hzCk0.VqSO4Lt = file2;
            hzCk0.qLct9R1Ik = executorServiceNewSingleThreadExecutor;
            hzCk0.rj2oTU = yphwxh;
            hzCk0.rGxYDgGQl = eyVXRY2;
            hzCk0.O6GpiiET = i11;
            hzCk0.u7AVZt5 = j2;
            hzCk0.nccOKIk2y = jBeCsUfuE;
            hzCk0.v1apS = i5;
            hzCk0.LjzdkTaiR = i6;
            hzCk0.kYyJL6z = i4;
            hzCk0.YjE2wtb2 = 2;
            if (kpF3wsvz.K54fJgGL(yphwxh, bamtfkutbVar, hzCk0) == eyVXRY4) {
                return eyVXRY4;
            }
            hObstNi2 = hObstNi;
            i7 = i4;
            eyVXRY3 = eyVXRY2;
            executorService = executorServiceNewSingleThreadExecutor;
            yphwxh2 = yphwxh;
            j3 = jBeCsUfuE;
            Ugh3Qh5.whjgU();
            gQLkfXa4 = (GQLkfXa) eyVXRY3.ADIKda;
            if (gQLkfXa4 != null) {
                gQLkfXa4.close();
            }
            yphwxh2.close();
            executorService.shutdown();
            if (hObstNi2 != null) {
                n5w0Vs4q.f6rOkeW.f6rOkeW(hObstNi2);
            }
            String absolutePath3 = file2.getAbsolutePath();
            absolutePath3.getClass();
            if (i7 != 0) {
                z = true;
            } else {
                z = false;
            }
            return new o6kNui(new NIurx(absolutePath3, str4, i5, i6, j3, z));
        } catch (Throwable th3) {
            th = th3;
        }
    }

    
//         if (core.s6jImW7A.O6GpiiET(10000, r11, r0) == r7) goto L35;
//      */
    
//         if (r11 == r7) goto L35;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object pCMOplmOO(android.content.Context r12, core.ZoQjxgQI r13) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 218
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.XOotBw.pCMOplmOO(android.content.Context, ZoQjxgQI):java.lang.Object");
    }

    public final Object ul9uLJUM(Context context, ZoQjxgQI zoQjxgQI) {
        return new DgRr5w(new zB4Pml1Uz("", ""));
    }
}


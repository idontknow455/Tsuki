package core;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;

public final class C0456gs extends AbstractC0309cs implements InterfaceC0344dr {
    public C0922rs ETXmI;
    public C1032ur K9OlLG;
    public boolean LyrUgTu;
    public long VqSO4Lt;
    public long qLct9R1Ik;
    public boolean wZgCypW;
    public String yzolvGg;

    public static String O6GpiiET(Exception exc, String str) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(str.length() + 1 + length + 1 + String.valueOf(message).length());
        x81uH1X.O6GpiiET(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    public static final String rGxYDgGQl(String str) {
        return "cache:".concat(String.valueOf(pj0.ul9uLJUM(str, "MD5")));
    }

    @Override // core.AbstractC0309cs
    public final boolean ADIKda(String str, String[] strArr) throws Throwable {
        boolean z;
//         ?? r2;
//         ?? r3;
//         ?? r1;
        long j;
        long j2;
//         ?? r4 = this;
//         ?? r5 = str;
        r4.yzolvGg = r5;
//         ?? RGxYDgGQl = rGxYDgGQl(r5);
        String str2 = " ms";
        String str3 = "Timeout reached. Limit: ";
        boolean z2 = false;
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            C0922rs c0922rs = r4.ETXmI;
            c0922rs.getClass();
            c0922rs.O6GpiiET(uriArr, ByteBuffer.allocate(0), false);
//             ?? r0 = (InterfaceC1218zs) r4.QVd7WzeM.get();
//             if (r0 != 0) {
//                 r0.kpJ6UDC(RGxYDgGQl, r4);
            }
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0869qc c0869qc = AbstractC0980tc.OR3ZV9Ue;
            C0433g5 c0433g5 = C0433g5.l844Z;
            long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).longValue();
            long jLongValue2 = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.nATouEU)).longValue() * 1000;
            long jIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.efpUr)).intValue();
            boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue();
            long j3 = -1;
//             r4 = r4;
//             r5 = r5;
            RGxYDgGQl = RGxYDgGQl;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLongValue2) {
                            String str4 = str3;
                            long j4 = jLongValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j4).length() + 27);
                            sb.append(str4);
                            sb.append(j4);
                            sb.append(str2);
                            throw new IOException(sb.toString());
                        }
//                         if (r4.LyrUgTu) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
//                         if (r4.wZgCypW) {
                            return true;
                        }
                        ry1 ry1Var = r4.ETXmI.wZgCypW;
                        if (!(ry1Var != null ? true : z2)) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jA18VK = ry1Var.A18VK();
                        if (jA18VK > 0) {
                            long jISKYepzJ = r4.ETXmI.wZgCypW.ISKYepzJ();
                            if (jISKYepzJ != j3) {
                                boolean z3 = jISKYepzJ > 0 ? true : z2;
                                if (zBooleanValue) {
                                    try {
                                        C0922rs c0922rs2 = r4.ETXmI;
                                        j2 = (c0922rs2.efpUr == null || !c0922rs2.efpUr.kYyJL6z) ? c0922rs2.rj2oTU : 0L;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
//                                         r1 = r4;
//                                         r3 = r5;
                                    }
                                } else {
                                    j2 = -1;
                                }
                                long jK9OlLG = zBooleanValue ? r4.ETXmI.K9OlLG() : -1L;
                                long jVqSO4Lt = zBooleanValue ? r4.ETXmI.VqSO4Lt() : -1L;
                                try {
                                    int i2 = C0922rs.YjE2wtb2.get();
                                    int i3 = C0922rs.wDcZsq.get();
                                    PtZjJ ptZjJ = pj0.whjgU;
                                    long j5 = jK9OlLG;
                                    z = false;
                                    try {
                                        RunnableC1143xr runnableC1143xr = new RunnableC1143xr(r4, r5, RGxYDgGQl, jISKYepzJ, jA18VK, j2, j5, jVqSO4Lt, z3, i2, i3);
                                        j = jISKYepzJ;
                                        RGxYDgGQl = jA18VK;
                                        ptZjJ.post(runnableC1143xr);
                                        j3 = j;
                                    } catch (Throwable th2) {
                                        th = th2;
//                                         r2 = this;
                                        RGxYDgGQl = RGxYDgGQl;
                                        RGxYDgGQl = str;
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    z = false;
//                                     r2 = this;
                                    RGxYDgGQl = RGxYDgGQl;
                                    RGxYDgGQl = str;
                                    throw th;
                                }
                            } else {
                                z = z2;
                                RGxYDgGQl = jA18VK;
                                j = jISKYepzJ;
                            }
//                             r2 = (j > RGxYDgGQl ? 1 : (j == RGxYDgGQl ? 0 : -1));
//                             if (r2 >= 0) {
                                C0456gs c0456gs = this;
                                String str5 = str;
                                try {
                                    pj0.whjgU.post(new RunnableC0071bs(c0456gs, str5, (String) RGxYDgGQl, (long) RGxYDgGQl));
                                    return true;
                                } catch (Throwable th4) {
                                    th = th4;
//                                     r1 = c0456gs;
//                                     r3 = str5;
                                }
                            } else {
                                try {
                                    C0456gs c0456gs2 = this;
                                    RGxYDgGQl = str;
                                    if (c0456gs2.ETXmI.rj2oTU >= jIntValue && j > 0) {
                                        return true;
                                    }
//                                     r2 = c0456gs2;
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            }
                        } else {
                            str2 = str2;
                            str3 = str3;
                            z = z2;
                            jLongValue2 = jLongValue2;
                            jIntValue = jIntValue;
                            RGxYDgGQl = r5;
//                             r2 = r4;
                        }
                        try {
//                             r2.wait(jLongValue);
                        } catch (InterruptedException unused) {
                            throw new IOException("Wait interrupted.");
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        z = z2;
//                         r1 = r4;
//                         r3 = r5;
                    }
                    RGxYDgGQl = r3;
//                     r2 = r1;
                }
                try {
                    throw th;
                } catch (Exception e) {
                    e = e;
                    String message = e.getMessage();
                    String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(String.valueOf((Object) RGxYDgGQl).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", RGxYDgGQl, " Exception: ", message);
                    int i4 = s90.whjgU;
                    s90.HFMOOd6dn(strWZgCypW);
                    h32.YjE2wtb2.pCMOplmOO.l844Z("VideoStreamExoPlayerCache.preload", e);
//                     r2.HFMOOd6dn();
//                     r2.qLct9R1Ik(RGxYDgGQl, RGxYDgGQl, "error", O6GpiiET(e, "error"));
                    return z;
                }
                jLongValue = jLongValue;
//                 r4 = r2;
//                 r5 = RGxYDgGQl;
                RGxYDgGQl = RGxYDgGQl;
                jLongValue2 = jLongValue2;
                jIntValue = jIntValue;
                z2 = z;
                str2 = str2;
                str3 = str3;
            }
        } catch (Exception e2) {
            e = e2;
            RGxYDgGQl = RGxYDgGQl;
            z = z2;
            RGxYDgGQl = r5;
//             r2 = r4;
        }
    }

    @Override // core.AbstractC0309cs
    public final void HFMOOd6dn() {
        C0922rs c0922rs = this.ETXmI;
        if (c0922rs != null) {
            c0922rs.qLct9R1Ik = null;
            ry1 ry1Var = c0922rs.wZgCypW;
            if (ry1Var != null) {
                ry1Var.QVd7WzeM.whjgU();
                ry1Var.AAWjF6fH.E9Jdjt(c0922rs);
                ry1 ry1Var2 = c0922rs.wZgCypW;
                ry1Var2.QVd7WzeM.whjgU();
                ry1Var2.AAWjF6fH.ISKYepzJ();
                c0922rs.wZgCypW = null;
                C0922rs.wDcZsq.decrementAndGet();
            }
        }
    }

    @Override // core.AbstractC0309cs
    public final void K9OlLG(int i) {
        C0565js c0565js = this.ETXmI.AAWjF6fH;
        synchronized (c0565js) {
            c0565js.l844Z = ((long) i) * 1000;
        }
    }

    @Override // core.AbstractC0309cs
    public final void LyrUgTu(int i) {
        C0565js c0565js = this.ETXmI.AAWjF6fH;
        synchronized (c0565js) {
            c0565js.whjgU = ((long) i) * 1000;
        }
    }

    @Override // core.InterfaceC0344dr
    public final void NypfFTf(int i) {
    }

    @Override // core.AbstractC0309cs
    public final boolean QVd7WzeM(String str, String[] strArr, C1032ur c1032ur) {
        this.yzolvGg = str;
        this.K9OlLG = c1032ur;
        String strRGxYDgGQl = rGxYDgGQl(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            C0922rs c0922rs = this.ETXmI;
            c0922rs.getClass();
            c0922rs.O6GpiiET(uriArr, ByteBuffer.allocate(0), false);
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM.get();
            if (interfaceC1218zs != null) {
                interfaceC1218zs.kpJ6UDC(strRGxYDgGQl, this);
            }
            h32.YjE2wtb2.QVd7WzeM.getClass();
            this.VqSO4Lt = System.currentTimeMillis();
            this.qLct9R1Ik = -1L;
            d22.ETXmI.postDelayed(new RunnableC1017uc(13, this), 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i2 = s90.whjgU;
            s90.HFMOOd6dn(strWZgCypW);
            h32.YjE2wtb2.pCMOplmOO.l844Z("VideoStreamExoPlayerCache.preload", e);
            HFMOOd6dn();
            qLct9R1Ik(str, strRGxYDgGQl, "error", O6GpiiET(e, "error"));
            return false;
        }
    }

    @Override // core.InterfaceC0344dr
    public final void UgSSdblux(Exception exc, String str) {
        int i = s90.whjgU;
        s90.AAWjF6fH(5);
        h32.YjE2wtb2.pCMOplmOO.l844Z("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // core.AbstractC0309cs
    public final void VqSO4Lt() {
        synchronized (this) {
            this.LyrUgTu = true;
            notify();
            HFMOOd6dn();
        }
        String str = this.yzolvGg;
        if (str != null) {
            qLct9R1Ik(this.yzolvGg, rGxYDgGQl(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // core.InterfaceC0344dr
    public final void ezDzCv6(IOException iOException) {
        int i = s90.whjgU;
        s90.AAWjF6fH(5);
        h32.YjE2wtb2.pCMOplmOO.l844Z("VideoStreamExoPlayerCache.onException", iOException);
    }

    @Override // core.InterfaceC0344dr
    public final void f6rOkeW() {
        int i = s90.whjgU;
        s90.HFMOOd6dn("Precache onRenderedFirstFrame");
    }

    @Override // core.InterfaceC0344dr
    public final void l844Z(int i, int i2) {
    }

    @Override // core.AbstractC0309cs
    public final boolean pCMOplmOO(String str) {
        return ADIKda(str, new String[]{str});
    }

    @Override // core.AbstractC0309cs
    public final void wZgCypW(int i) {
        C0565js c0565js = this.ETXmI.AAWjF6fH;
        synchronized (c0565js) {
            c0565js.ul9uLJUM = ((long) i) * 1000;
        }
    }

    @Override // core.InterfaceC0344dr
    public final void whjgU(long j, boolean z) {
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM.get();
        if (interfaceC1218zs != null) {
            AbstractC0600kq.UgSSdblux.execute(new RunnableC0749or(interfaceC1218zs, z, j, 1));
        }
    }

    @Override // core.AbstractC0309cs
    public final void yzolvGg(int i) {
        C0565js c0565js = this.ETXmI.AAWjF6fH;
        synchronized (c0565js) {
            c0565js.ezDzCv6 = ((long) i) * 1000;
        }
    }
}

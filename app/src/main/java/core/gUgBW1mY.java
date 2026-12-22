package core;

import android.net.Uri;
import android.os.RemoteException;
import android.os.SystemClock;
import android.webkit.WebView;
import java.io.EOFException;
import java.lang.reflect.InvocationHandler;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.locks.ReentrantLock;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.typedarrays.NativeArrayBuffer;

public final class gUgBW1mY implements WebMessageListenerBoundaryInterface, m6fd1, B1IL0ID, fj0NI, hXeIg6i, INDktqpx, j81, ZqhwpIqb, InterfaceC0920rq, dPByL, y71, h30, cy1 {
    public static final HjxE9 QVd7WzeM = new HjxE9(1);
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

//   0x0029: PHI (r11v1 int) = (r11v0 int), (r11v3 int), (r11v4 int) binds: [B:5:0x0018, B:10:0x0021, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    public gUgBW1mY(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.ADIKda = 2;
        int length = fArr.length - 1;
        RPUIAl[][] rPUIAlArr = new RPUIAl[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i3;
                            } else {
                                i = i6;
                            }
                        } else {
                            i = i6;
                        }
                    } else {
                        if (i2 != 1) {
                            i2 = 1;
                        }
                        i = i2;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int i7 = i4 + 1;
            float[] fArr4 = fArr2[i7];
            float f = fArr[i4];
            float f2 = fArr[i7];
            int length2 = (fArr3.length / 2) + (fArr3.length % 2);
            RPUIAl[] rPUIAlArr2 = new RPUIAl[length2];
            int i8 = 0;
            while (i8 < length2) {
                int i9 = i8 * 2;
                float[] fArr5 = fArr3;
                int i10 = length2;
                float f3 = fArr5[i9];
                int i11 = i9 + 1;
                RPUIAl[] rPUIAlArr3 = rPUIAlArr2;
                float f4 = fArr5[i11];
                float f5 = fArr4[i9];
                float f6 = fArr4[i11];
                int i12 = i8;
                rPUIAlArr3[i12] = new RPUIAl(f, f2, f3, f4, f5, f6, i);
                i8 = i12 + 1;
                fArr3 = fArr5;
                length2 = i10;
                rPUIAlArr2 = rPUIAlArr3;
            }
            rPUIAlArr[i4] = rPUIAlArr2;
            i3 = i;
            i4 = i7;
        }
        this.AAWjF6fH = rPUIAlArr;
    }

    private final void fOimT(Throwable th) {
    }

    private final void krCyMP(Throwable th) {
    }

    public void A05T2PMh() {
        ((ReentrantLock) this.AAWjF6fH).unlock();
    }

    public void ABtCvv(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            HashMap map2 = (HashMap) this.AAWjF6fH;
            if (value == null) {
                map2.put(str, null);
            } else {
                Class<?> cls = value.getClass();
                if (cls == Boolean.class || cls == Byte.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == String.class || cls == Boolean[].class || cls == Byte[].class || cls == Integer[].class || cls == Long[].class || cls == Float[].class || cls == Double[].class || cls == String[].class) {
                    map2.put(str, value);
                } else {
                    int i = 0;
                    if (cls == boolean[].class) {
                        boolean[] zArr = (boolean[]) value;
                        z3SpmYI z3spmyi = z3SpmYI.whjgU;
                        Boolean[] boolArr = new Boolean[zArr.length];
                        while (i < zArr.length) {
                            boolArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                        map2.put(str, boolArr);
                    } else if (cls == byte[].class) {
                        byte[] bArr = (byte[]) value;
                        z3SpmYI z3spmyi2 = z3SpmYI.whjgU;
                        Byte[] bArr2 = new Byte[bArr.length];
                        while (i < bArr.length) {
                            bArr2[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                        map2.put(str, bArr2);
                    } else if (cls == int[].class) {
                        int[] iArr = (int[]) value;
                        z3SpmYI z3spmyi3 = z3SpmYI.whjgU;
                        Integer[] numArr = new Integer[iArr.length];
                        while (i < iArr.length) {
                            numArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                        map2.put(str, numArr);
                    } else if (cls == long[].class) {
                        long[] jArr = (long[]) value;
                        z3SpmYI z3spmyi4 = z3SpmYI.whjgU;
                        Long[] lArr = new Long[jArr.length];
                        while (i < jArr.length) {
                            lArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                        map2.put(str, lArr);
                    } else if (cls == float[].class) {
                        float[] fArr = (float[]) value;
                        z3SpmYI z3spmyi5 = z3SpmYI.whjgU;
                        Float[] fArr2 = new Float[fArr.length];
                        while (i < fArr.length) {
                            fArr2[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                        map2.put(str, fArr2);
                    } else {
                        if (cls != double[].class) {
                            throw new IllegalArgumentException("Key " + str + " has invalid type " + cls);
                        }
                        double[] dArr = (double[]) value;
                        z3SpmYI z3spmyi6 = z3SpmYI.whjgU;
                        Double[] dArr2 = new Double[dArr.length];
                        while (i < dArr.length) {
                            dArr2[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                        map2.put(str, dArr2);
                    }
                }
            }
        }
    }

    @Override // core.hXeIg6i
    public float BeCsUfuE(float f, float f2) {
        oz6QaakP oz6qaakp = (oz6QaakP) this.AAWjF6fH;
        double dEzDzCv6 = oz6qaakp.ezDzCv6(f2);
        double d = Muak8PF.f6rOkeW;
        return (Math.signum(f2) * ((float) (Math.exp((d / (d - 1.0d)) * dEzDzCv6) * ((double) (oz6qaakp.ADIKda * oz6qaakp.AAWjF6fH))))) + f;
    }

    public void DeqBrqJkz() {
        ((ReentrantLock) this.AAWjF6fH).lock();
    }

    @Override // core.hXeIg6i
    public float HyZdy(long j, float f) {
        long j2 = j / 1000000;
        gkaB2qL gkab2qlF6rOkeW = ((oz6QaakP) this.AAWjF6fH).f6rOkeW(f);
        long j3 = gkab2qlF6rOkeW.ezDzCv6;
        return (((Math.signum(gkab2qlF6rOkeW.f6rOkeW) * A212o.f6rOkeW(j3 > 0 ? j2 / j3 : 1.0f).whjgU) * gkab2qlF6rOkeW.whjgU) / j3) * 1000.0f;
    }

    @Override // core.cy1
    public void JDp16() {
        m20 m20Var = ((r80) this.AAWjF6fH).HFMOOd6dn;
        synchronized (m20Var) {
            try {
                if (m20Var.VqSO4Lt) {
                    return;
                }
                ScheduledFuture scheduledFuture = m20Var.qLct9R1Ik;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    m20Var.wZgCypW = -1L;
                } else {
                    m20Var.qLct9R1Ik.cancel(false);
                    long j = m20Var.yzolvGg;
                    m20Var.QVd7WzeM.getClass();
                    m20Var.wZgCypW = j - SystemClock.elapsedRealtime();
                }
                ScheduledFuture scheduledFuture2 = m20Var.rj2oTU;
                if (scheduledFuture2 == null || scheduledFuture2.isCancelled()) {
                    m20Var.K9OlLG = -1L;
                } else {
                    m20Var.rj2oTU.cancel(false);
                    long j2 = m20Var.LyrUgTu;
                    m20Var.QVd7WzeM.getClass();
                    m20Var.K9OlLG = j2 - SystemClock.elapsedRealtime();
                }
                m20Var.VqSO4Lt = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.m6fd1
    public void UgSSdblux(Object obj) {
        switch (this.ADIKda) {
            case 4:
                ((CountDownLatch) this.AAWjF6fH).countDown();
                break;
            default:
                ((HOSPPx) this.AAWjF6fH).mo5f();
                break;
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        switch (this.ADIKda) {
            case 24:
                break;
            case 27:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HFHAhMtLz)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("omid native display exp", th);
                }
                break;
        }
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        return new QJu39(((xPgZWIjS) ((uv0) this.AAWjF6fH).AAWjF6fH).AAWjF6fH);
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // core.j81
    public /* synthetic */ void l844Z(long j, xi0 xi0Var) {
        SzY3wFc.j8bBm6Bc(j, xi0Var, ((wWhYZlND) this.AAWjF6fH).Nz1TwXGk);
    }

    @Override // core.cy1
    public void lfEweIeJ() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        m20 m20Var = ((r80) this.AAWjF6fH).HFMOOd6dn;
        synchronized (m20Var) {
            try {
                if (m20Var.VqSO4Lt) {
                    if (m20Var.wZgCypW > 0 && (scheduledFuture2 = m20Var.qLct9R1Ik) != null && scheduledFuture2.isCancelled()) {
                        m20Var.E9Jdjt(m20Var.wZgCypW);
                    }
                    if (m20Var.K9OlLG > 0 && (scheduledFuture = m20Var.rj2oTU) != null && scheduledFuture.isCancelled()) {
                        m20Var.ISKYepzJ(m20Var.K9OlLG);
                    }
                    m20Var.VqSO4Lt = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public KQeVqO oi1me3gJ(wxsYeFdA7 wxsyefda7, SidGeT8 sidGeT8, int i) {
        int i2;
        g50 g50Var;
        int i3;
        int i4;
        boolean z;
        int iRDKpR1;
        boolean z2;
        armd1bwwd armd1bwwdVarWG8XtF;
        xi0 xi0Var = (xi0) this.AAWjF6fH;
        KQeVqO kQeVqO = null;
        int i5 = 0;
        while (true) {
            int i6 = 0;
            while (true) {
                int i7 = i6 % 10;
                if (i7 == 0) {
                    if (i6 != 0) {
                        byte[] bArr = xi0Var.f6rOkeW;
                        System.arraycopy(bArr, 10, bArr, 0, 9);
                    }
                    i2 = 0;
                } else {
                    i2 = i7;
                }
                int i8 = i6 == 0 ? 10 : 1;
                try {
                    int i9 = i7 + 10;
                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, i9 - i8, i8);
                    xi0Var.JDp16(i2);
                    xi0Var.YjE2wtb2(i9);
                    if (xi0Var.wG8XtF() < 3) {
                        int i10 = xi0Var.whjgU;
                        int i11 = xi0Var.ezDzCv6;
                        xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i10, i11, "position=", ", limit=", new StringBuilder(String.valueOf(i10).length() + 17 + String.valueOf(i11).length())));
                        return null;
                    }
                    int iNxY6Wnl = xi0Var.nxY6Wnl();
                    xi0Var.whjgU -= 3;
                    if (iNxY6Wnl == 4801587) {
                        xi0Var.lfEweIeJ(3);
                        int iBeCsUfuE = xi0Var.BeCsUfuE();
                        if (iBeCsUfuE < 2 || iBeCsUfuE > 4) {
                            if (i6 == 0) {
                                xi0Var.efpUr(20);
                            }
                            i6++;
                            if (i6 > i) {
                            }
                        }
                    } else if (vOY1MgJ.oi1me3gJ(xi0Var.IexGxNR()) == -1) {
                        if (i6 == 0) {
                            xi0Var.efpUr(20);
                        }
                        i6++;
                        if (i6 > i) {
                        }
                    }
                    wxsyefda7.QVd7WzeM();
                    wxsyefda7.rj2oTU(i5);
                    return kQeVqO;
                } catch (EOFException unused) {
                }
            }
            xi0Var.JDp16(i2);
            int i12 = xi0Var.whjgU;
            xi0Var.lfEweIeJ(6);
            int iHFMOOd6dn = xi0Var.HFMOOd6dn();
            int i13 = iHFMOOd6dn + 10;
            if (wxsyefda7.qLct9R1Ik() != -1 && wxsyefda7.yzolvGg() + ((long) iHFMOOd6dn) > wxsyefda7.qLct9R1Ik()) {
                long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
                StringBuilder sb = new StringBuilder(String.valueOf(i13).length() + 59 + String.valueOf(jQLct9R1Ik).length());
                sb.append("Skipping ID3 tag with tagLength=");
                sb.append(i13);
                sb.append(" greater than input length=");
                sb.append(jQLct9R1Ik);
                ZbzY8.EdgpIq(sb.toString());
                wxsyefda7.QVd7WzeM();
                wxsyefda7.rj2oTU(i5);
                return kQeVqO;
            }
            if (kQeVqO == null) {
                byte[] bArr2 = new byte[i13];
                System.arraycopy(xi0Var.f6rOkeW, i12, bArr2, 0, 10);
                wxsyefda7.kYyJL6z(bArr2, 10, iHFMOOd6dn);
                ArrayList arrayList = new ArrayList();
                xi0 xi0Var2 = new xi0(i13, bArr2);
                if (xi0Var2.wG8XtF() < 10) {
                    ZbzY8.EdgpIq("Data too short to be an ID3 tag");
                } else {
                    int iNxY6Wnl2 = xi0Var2.nxY6Wnl();
                    if (iNxY6Wnl2 != 4801587) {
                        ZbzY8.EdgpIq("Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iNxY6Wnl2))));
                    } else {
                        int iBeCsUfuE2 = xi0Var2.BeCsUfuE();
                        if (iBeCsUfuE2 < 2 || iBeCsUfuE2 > 4) {
                            cJndfciT.u7AVZt5("Skipped ID3 tag with unsupported majorVersion=", iBeCsUfuE2, new StringBuilder(String.valueOf(iBeCsUfuE2).length() + 46));
                        } else {
                            xi0Var2.lfEweIeJ(1);
                            int iBeCsUfuE3 = xi0Var2.BeCsUfuE();
                            int iHFMOOd6dn2 = xi0Var2.HFMOOd6dn();
                            if (iBeCsUfuE2 == 2) {
                                if ((iBeCsUfuE3 & 64) != 0) {
                                    ZbzY8.EdgpIq("Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                                }
                                if (g50Var == null) {
                                    kQeVqO = null;
                                } else {
                                    i3 = g50Var.f6rOkeW;
                                    int i14 = xi0Var2.whjgU;
                                    i4 = i3 == 2 ? 6 : 10;
                                    z = g50Var.whjgU;
                                    iRDKpR1 = g50Var.ezDzCv6;
                                    if (z) {
                                        iRDKpR1 = s4NUsDJA4.rDKpR1(iRDKpR1, xi0Var2);
                                    }
                                    xi0Var2.YjE2wtb2(i14 + iRDKpR1);
                                    if (s4NUsDJA4.nccOKIk2y(xi0Var2, i3, i4, false)) {
                                        z2 = false;
                                    } else {
                                        if (i3 == 4) {
                                            z2 = true;
                                            if (s4NUsDJA4.nccOKIk2y(xi0Var2, 4, i4, true)) {
                                            }
                                        }
                                        cJndfciT.u7AVZt5("Failed to validate ID3 tag with majorVersion=", i3, new StringBuilder(String.valueOf(i3).length() + 45));
                                        kQeVqO = null;
                                    }
                                    while (xi0Var2.wG8XtF() >= i4) {
                                        armd1bwwdVarWG8XtF = s4NUsDJA4.wG8XtF(i3, xi0Var2, z2, sidGeT8);
                                        if (armd1bwwdVarWG8XtF != null) {
                                            arrayList.add(armd1bwwdVarWG8XtF);
                                        }
                                    }
                                    kQeVqO = new KQeVqO(arrayList);
                                }
                            } else if (iBeCsUfuE2 == 3) {
                                if ((iBeCsUfuE3 & 64) != 0) {
                                    int iWhjgU = xi0Var2.whjgU();
                                    xi0Var2.lfEweIeJ(iWhjgU);
                                    iHFMOOd6dn2 -= iWhjgU + 4;
                                }
                            } else if (iBeCsUfuE2 == 4) {
                                if ((iBeCsUfuE3 & 64) != 0) {
                                    int iHFMOOd6dn3 = xi0Var2.HFMOOd6dn();
                                    xi0Var2.lfEweIeJ(iHFMOOd6dn3 - 4);
                                    iHFMOOd6dn2 -= iHFMOOd6dn3;
                                }
                                if ((iBeCsUfuE3 & 16) != 0) {
                                    iHFMOOd6dn2 -= 10;
                                }
                                iBeCsUfuE2 = 4;
                            }
                            g50Var = new g50(iBeCsUfuE2, iBeCsUfuE2 < 4 && (iBeCsUfuE3 & Token.CATCH) != 0, iHFMOOd6dn2);
                            if (g50Var == null) {
                                kQeVqO = null;
                            } else {
                                i3 = g50Var.f6rOkeW;
                                int i15 = xi0Var2.whjgU;
                                if (i3 == 2) {
                                }
                                z = g50Var.whjgU;
                                iRDKpR1 = g50Var.ezDzCv6;
                                if (z) {
                                    iRDKpR1 = s4NUsDJA4.rDKpR1(iRDKpR1, xi0Var2);
                                }
                                xi0Var2.YjE2wtb2(i15 + iRDKpR1);
                                if (s4NUsDJA4.nccOKIk2y(xi0Var2, i3, i4, false)) {
                                    if (i3 == 4) {
                                        z2 = true;
                                        if (s4NUsDJA4.nccOKIk2y(xi0Var2, 4, i4, true)) {
                                        }
                                    }
                                    cJndfciT.u7AVZt5("Failed to validate ID3 tag with majorVersion=", i3, new StringBuilder(String.valueOf(i3).length() + 45));
                                    kQeVqO = null;
                                } else {
                                    z2 = false;
                                }
                                while (xi0Var2.wG8XtF() >= i4) {
                                    armd1bwwdVarWG8XtF = s4NUsDJA4.wG8XtF(i3, xi0Var2, z2, sidGeT8);
                                    if (armd1bwwdVarWG8XtF != null) {
                                        arrayList.add(armd1bwwdVarWG8XtF);
                                    }
                                }
                                kQeVqO = new KQeVqO(arrayList);
                            }
                        }
                    }
                }
                g50Var = null;
                if (g50Var == null) {
                    kQeVqO = null;
                } else {
                    i3 = g50Var.f6rOkeW;
                    int i16 = xi0Var2.whjgU;
                    if (i3 == 2) {
                    }
                    z = g50Var.whjgU;
                    iRDKpR1 = g50Var.ezDzCv6;
                    if (z) {
                        iRDKpR1 = s4NUsDJA4.rDKpR1(iRDKpR1, xi0Var2);
                    }
                    xi0Var2.YjE2wtb2(i16 + iRDKpR1);
                    if (s4NUsDJA4.nccOKIk2y(xi0Var2, i3, i4, false)) {
                        if (i3 == 4) {
                            z2 = true;
                            if (s4NUsDJA4.nccOKIk2y(xi0Var2, 4, i4, true)) {
                            }
                        }
                        cJndfciT.u7AVZt5("Failed to validate ID3 tag with majorVersion=", i3, new StringBuilder(String.valueOf(i3).length() + 45));
                        kQeVqO = null;
                    } else {
                        z2 = false;
                    }
                    while (xi0Var2.wG8XtF() >= i4) {
                        armd1bwwdVarWG8XtF = s4NUsDJA4.wG8XtF(i3, xi0Var2, z2, sidGeT8);
                        if (armd1bwwdVarWG8XtF != null) {
                            arrayList.add(armd1bwwdVarWG8XtF);
                        }
                    }
                    kQeVqO = new KQeVqO(arrayList);
                }
            } else {
                wxsyefda7.rj2oTU(iHFMOOd6dn);
            }
            i5 += i13;
        }
    }

    @Override // core.B1IL0ID
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.AAWjF6fH).countDown();
    }

    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        K6fzuJ k6fzuJ;
        K6fzuJ k6fzuJ2;
        v01 v01Var;
        int i;
        String str;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) P7QN3tBz.yzolvGg(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        ODfsaj[] oDfsajArr = new ODfsaj[ports.length];
        for (int i2 = 0; i2 < ports.length; i2++) {
            InvocationHandler invocationHandler3 = ports[i2];
            ODfsaj oDfsaj = new ODfsaj((char) 0, 19);
            oDfsaj.AAWjF6fH = (WebMessagePortBoundaryInterface) P7QN3tBz.yzolvGg(WebMessagePortBoundaryInterface.class, invocationHandler3);
            oDfsajArr[i2] = oDfsaj;
        }
        if (so0X0XY.f6rOkeW.whjgU()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) P7QN3tBz.yzolvGg(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type != 0) {
                if (type != 1) {
                    k6fzuJ2 = null;
                } else {
                    k6fzuJ = new K6fzuJ(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
                }
                if (k6fzuJ2 != null) {
                    JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) P7QN3tBz.yzolvGg(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                    v01Var = (v01) ((z30) this.AAWjF6fH).AAWjF6fH;
                    i = k6fzuJ2.f6rOkeW;
                    if (i != 0) {
                        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
                        if (i != 0) {
                            str = "String";
                        } else if (i != 1) {
                            str = "Unknown";
                        } else {
                            str = NativeArrayBuffer.CLASS_NAME;
                        }
                        throw new IllegalStateException(lwH0w.LyrUgTu(str, " expected, but got ", "String", sb));
                    }
                    String str2 = k6fzuJ2.whjgU;
                    v01Var.getClass();
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        ((ns0) v01Var.QVd7WzeM).HFMOOd6dn(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
                        return;
                    } catch (JSONException unused) {
                        return;
                    }
                }
            }
            k6fzuJ = new K6fzuJ(5, webMessagePayloadBoundaryInterface.getAsString(), false);
        } else {
            k6fzuJ = new K6fzuJ(5, webMessageBoundaryInterface.getData(), false);
        }
        k6fzuJ2 = k6fzuJ;
        if (k6fzuJ2 != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface2 = (JsReplyProxyBoundaryInterface) P7QN3tBz.yzolvGg(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            v01Var = (v01) ((z30) this.AAWjF6fH).AAWjF6fH;
            i = k6fzuJ2.f6rOkeW;
            if (i != 0) {
                String str3 = k6fzuJ2.whjgU;
                v01Var.getClass();
                JSONObject jSONObject2 = new JSONObject(str3);
                ((ns0) v01Var.QVd7WzeM).HFMOOd6dn(jSONObject2.getString("method"), jSONObject2.getJSONObject("data"));
                return;
            }
            StringBuilder sb2 = new StringBuilder("Wrong data accessor type detected. ");
            if (i != 0) {
                str = "String";
            } else if (i != 1) {
                str = "Unknown";
            } else {
                str = NativeArrayBuffer.CLASS_NAME;
            }
            throw new IllegalStateException(lwH0w.LyrUgTu(str, " expected, but got ", "String", sb2));
        }
    }

    @Override // core.hXeIg6i
    public long rDKpR1(float f) {
        return ((long) (Math.exp(((oz6QaakP) this.AAWjF6fH).ezDzCv6(f) / (((double) Muak8PF.f6rOkeW) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        switch (this.ADIKda) {
            case 24:
                C0498hx c0498hx = (C0498hx) this.AAWjF6fH;
                qq0 qq0Var = c0498hx.wZgCypW;
                in0 in0Var = c0498hx.yzolvGg;
                zm0 zm0Var = c0498hx.LyrUgTu;
                c0498hx.K9OlLG.whjgU(true == h32.YjE2wtb2.pCMOplmOO.ADIKda(c0498hx.ADIKda) ? 2 : 1, qq0Var.f6rOkeW(in0Var, zm0Var, false, "", (String) obj, zm0Var.ezDzCv6, null, null));
                break;
            case 27:
                try {
                    InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) ((List) obj).get(0);
                    if (interfaceC1218zs != null) {
                        try {
                            s60 s60Var = (s60) this.AAWjF6fH;
                            s60Var.getClass();
                            s60Var.QVd7WzeM.execute(new RunnableC0566jt(interfaceC1218zs, 5));
                        } catch (ClassCastException e) {
                            e = e;
                        }
                    }
                } catch (ClassCastException | IndexOutOfBoundsException e2) {
                    e = e2;
                }
                Throwable th = e;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HFHAhMtLz)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("omid native display exp", th);
                }
                break;
            default:
                ((jb0) obj).v1apS = true;
                ((zb0) this.AAWjF6fH).ETXmI.whjgU();
                break;
        }
    }

    @Override // core.fj0NI
    public void rj2oTU() {
        ((CountDownLatch) this.AAWjF6fH).countDown();
    }

    @Override // core.hXeIg6i
    public float ul9uLJUM(float f, float f2, long j) {
        long j2 = j / 1000000;
        gkaB2qL gkab2qlF6rOkeW = ((oz6QaakP) this.AAWjF6fH).f6rOkeW(f2);
        long j3 = gkab2qlF6rOkeW.ezDzCv6;
        return (Math.signum(gkab2qlF6rOkeW.f6rOkeW) * gkab2qlF6rOkeW.whjgU * A212o.f6rOkeW(j3 > 0 ? j2 / j3 : 1.0f).f6rOkeW) + f;
    }

    public void vm8bbaTX(int i, Object obj, XLjnt xLjnt) {
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) this.AAWjF6fH;
        aWlPVa7dD.wG8XtF(i, 3);
        xLjnt.UgSSdblux((AXBD2JJD) obj, aWlPVa7dD.f6rOkeW);
        aWlPVa7dD.wG8XtF(i, 4);
    }

    @Override // core.ZqhwpIqb
    public void vnhhF08tq(NmSZyOoG nmSZyOoG) {
        OJUnVTXYQ oJUnVTXYQ = (OJUnVTXYQ) this.AAWjF6fH;
        synchronized (oJUnVTXYQ.QVd7WzeM) {
            try {
                oJUnVTXYQ.LyrUgTu = null;
                if (((C0089ca) oJUnVTXYQ.ETXmI) != null) {
                    oJUnVTXYQ.ETXmI = null;
                }
                oJUnVTXYQ.QVd7WzeM.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            ((InterfaceC0840pk) this.AAWjF6fH).rGxYDgGQl(kyvkgun.UgSSdblux());
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    @Override // core.InterfaceC0920rq
    public void mo466wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 21:
                C0740oi c0740oi = (C0740oi) obj;
                s90.f6rOkeW("Getting a new session for JS Engine.");
                c0740oi.getClass();
                ((C0846pq) ((C1060vi) this.AAWjF6fH).whjgU).f6rOkeW(new C0062bj(c0740oi));
                break;
            case 25:
                ((o10) obj).ul9uLJUM((q90) this.AAWjF6fH);
                break;
            default:
                ((i20) obj).UgSSdblux((c32) this.AAWjF6fH);
                break;
        }
    }

    @Override // core.hXeIg6i
    public float whjgU() {
        return 0.0f;
    }

    public /* synthetic */ gUgBW1mY(int i, boolean z) {
        this.ADIKda = i;
    }

    public gUgBW1mY(QaVInR qaVInR) {
        this.ADIKda = 8;
        qaVInR.getClass();
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(new pBbhew(qaVInR));
        while (arrayList.size() < 4) {
            qaVInR = qaVInR.f6rOkeW();
            if (qaVInR.f6rOkeW < 32 || qaVInR.whjgU < 32) {
                break;
            } else {
                arrayList.add(new pBbhew(qaVInR));
            }
        }
        this.AAWjF6fH = arrayList;
    }

    public gUgBW1mY(C1097wi c1097wi, C1060vi c1060vi) {
        this.ADIKda = 21;
        this.AAWjF6fH = c1060vi;
        Objects.requireNonNull(c1097wi);
    }

    public gUgBW1mY(BinderC0027al binderC0027al, InterfaceC0840pk interfaceC0840pk) {
        this.ADIKda = 22;
        this.AAWjF6fH = interfaceC0840pk;
    }

    public gUgBW1mY(RIs4oPKOG rIs4oPKOG) {
        this.ADIKda = 10;
        this.AAWjF6fH = new oz6QaakP(nKjK4vwB.f6rOkeW, rIs4oPKOG);
    }

    public gUgBW1mY(AWlPVa7dD aWlPVa7dD) {
        this.ADIKda = 3;
        rrq6Us.f6rOkeW(aWlPVa7dD, "output");
        this.AAWjF6fH = aWlPVa7dD;
        aWlPVa7dD.f6rOkeW = this;
    }

    public /* synthetic */ gUgBW1mY(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public gUgBW1mY(int i) {
        aZe0rq84c aze0rq84c;
        this.ADIKda = i;
        switch (i) {
            case 4:
                this.AAWjF6fH = new CountDownLatch(1);
                break;
            case 5:
                this.AAWjF6fH = new HashMap();
                break;
            case 7:
                this.AAWjF6fH = new ReentrantLock();
                break;
            case 17:
                this.AAWjF6fH = new xi0(10);
                break;
            default:
                try {
                    aze0rq84c = (aZe0rq84c) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    aze0rq84c = QVd7WzeM;
                }
                aZe0rq84c[] aze0rq84cArr = {HjxE9.whjgU, aze0rq84c};
                oj3rCXq oj3rcxq = new oj3rCXq();
                oj3rcxq.f6rOkeW = aze0rq84cArr;
                Charset charset = piv5era.f6rOkeW;
                this.AAWjF6fH = oj3rcxq;
                break;
        }
    }
}

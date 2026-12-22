package core;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.os.Build;
import java.util.Arrays;
import java.util.Objects;

public final /* synthetic */ class G6YF8r implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ G6YF8r(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

//   0x03d7: PHI (r9v29 int) = (r9v28 int), (r9v30 int) binds: [B:163:0x03d5, B:166:0x03df] A[DONT_GENERATE, DONT_INLINE]
//   0x03d7: PHI (r10v28 double) = (r10v25 double), (r10v29 double) binds: [B:163:0x03d5, B:166:0x03df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws PendingIntent.CanceledException {
        OeH2scV0n oeH2scV0n;
        double d;
        int i;
        double[] dArr;
        double d2;
        Integer numValueOf;
        double[][] dArr2;
        double[][] dArr3;
        double d3;
        double[] dArr4;
        double[] dArr5;
        double[][] dArr6;
        double d4;
        double dMax;
        boolean z;
        boolean z2;
        double d5;
        double d6;
        double d7;
        double dMax2;
        int iMax;
        double[] dArr7;
        int i2;
        double[] dArr8;
        double d8;
        int i3;
        int iMax2;
        int iMin;
        int i4;
        int i5;
        double d9;
        double d10;
        double d11;
        int iMax3;
        double[] dArr9;
        int iMin2;
        double dMin;
        double d12;
        double[] dArr10;
        double d13;
        double d14;
        double d15;
        int i6 = this.ADIKda;
        int i7 = 0;
        Object obj = this.AAWjF6fH;
        switch (i6) {
            case 0:
                jQluvKfRB jqluvkfrb = (jQluvKfRB) obj;
                if (!((Boolean) jqluvkfrb.LyrUgTu.getValue()).booleanValue() && (oeH2scV0n = jqluvkfrb.whjgU) != null) {
                    oeH2scV0n.f6rOkeW();
                }
                return RHta768t.f6rOkeW;
            case 1:
                fPHcPXCO fphcpxco = ((xwLV3Abo9) obj).whjgU;
                if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
                    fphcpxco.resumeWith(lrIgohtC.ADIKda);
                }
                return Boolean.TRUE;
            case 2:
                wEPXO wepxo = (wEPXO) obj;
                do {
                    synchronized (wepxo.HFMOOd6dn) {
                        try {
                            if (!wepxo.ezDzCv6) {
                                wepxo.ezDzCv6 = true;
                                try {
                                    vu2EyTO vu2eyto = wepxo.UgSSdblux;
                                    Object[] objArr = vu2eyto.ADIKda;
                                    int i8 = vu2eyto.QVd7WzeM;
                                    for (int i9 = 0; i9 < i8; i9++) {
                                        rKDzJOU rkdzjou = (rKDzJOU) objArr[i9];
                                        Kbp5XgXS7 kbp5XgXS7 = rkdzjou.HFMOOd6dn;
                                        dLG4I dlg4i = rkdzjou.f6rOkeW;
                                        Object[] objArr2 = kbp5XgXS7.whjgU;
                                        long[] jArr = kbp5XgXS7.f6rOkeW;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            int i10 = 0;
                                            while (true) {
                                                long j = jArr[i10];
                                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                                                    long j2 = j;
                                                    for (int i12 = 0; i12 < i11; i12++) {
                                                        if ((j2 & 255) < 128) {
                                                            dlg4i.invoke(objArr2[(i10 << 3) + i12]);
                                                        }
                                                        j2 >>= 8;
                                                    }
                                                    if (i11 == 8) {
                                                        if (i10 != length) {
                                                            i10++;
                                                        }
                                                    }
                                                } else if (i10 != length) {
                                                    i10++;
                                                }
                                            }
                                        }
                                        kbp5XgXS7.whjgU();
                                    }
                                    wepxo.ezDzCv6 = false;
                                } catch (Throwable th) {
                                    wepxo.ezDzCv6 = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } while (wepxo.whjgU());
                return RHta768t.f6rOkeW;
            case 3:
                return Long.valueOf(((co48WC) obj).UgSSdblux.l844Z());
            case 4:
                CfLoI5QLQ cfLoI5QLQ = (CfLoI5QLQ) obj;
                cfLoI5QLQ.jFnKp = null;
                uoUWWh.QVd7WzeM(cfLoI5QLQ);
                q6Jrxn.kYyJL6z(cfLoI5QLQ);
                ZbzY8.O6GpiiET(cfLoI5QLQ);
                return Boolean.TRUE;
            case 5:
                PendingIntent actionIntent = ((RemoteAction) obj).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Objects.toString(actionIntent);
                        e.toString();
                    }
                    break;
                } else {
                    actionIntent.send();
                }
                return RHta768t.f6rOkeW;
            case 6:
                JdR6a jdR6a = (JdR6a) obj;
                return jdR6a.v1apS ? qaKvrPKX.UgSSdblux(jdR6a) : x1eZIHhAu.whjgU;
            case 7:
                return new Lk9JHt1hY(((ulLZ5hwB) obj).ezDzCv6());
            case 8:
                dIu78hX diu78hx = (dIu78hX) obj;
                diu78hx.lfEweIeJ = null;
                uoUWWh.QVd7WzeM(diu78hx);
                q6Jrxn.kYyJL6z(diu78hx);
                ZbzY8.O6GpiiET(diu78hx);
                return Boolean.TRUE;
            case 9:
                mI6SK mi6sk = (mI6SK) obj;
                mi6sk.EdgpIq.invoke(Boolean.valueOf(!mi6sk.UhKhm3qDn));
                return RHta768t.f6rOkeW;
            case 10:
                return (S0HUl) obj;
            case 11:
                return (mRYsLmT) obj;
            case 12:
                DiUbf diUbf = (DiUbf) obj;
                diUbf.ADIKda.setValue(Boolean.valueOf(!((Boolean) diUbf.ADIKda.getValue()).booleanValue()));
                return RHta768t.f6rOkeW;
            default:
                nyPG7 nypg7 = (nyPG7) obj;
                iJZPcrYwG ijzpcrywg = nypg7.ezDzCv6;
                LQRhjGo lQRhjGo = nypg7.pCMOplmOO;
                dXgw8gEq dxgw8geq = nypg7.f6rOkeW;
                long[] jArr2 = dxgw8geq.ezDzCv6;
                float[] fArr = dxgw8geq.HFMOOd6dn;
                float[] fArr2 = dxgw8geq.l844Z;
                int i13 = dxgw8geq.whjgU;
                float[] fArr3 = dxgw8geq.ul9uLJUM;
                int i14 = dxgw8geq.f6rOkeW;
                float[] fArr4 = dxgw8geq.UgSSdblux;
                int length2 = jArr2.length;
                if (length2 == 0) {
                    return new ezUq655(i14, i13, new long[0], new float[0], 1.0f, false, 1.0f);
                }
                long j3 = jArr2[0];
                double[] dArr11 = new double[length2];
                int i15 = 0;
                while (i7 < length2) {
                    double[] dArr12 = dArr11;
                    dArr12[i7] = (jArr2[i7] - j3) / 1000000.0d;
                    i7++;
                    dArr11 = dArr12;
                }
                double[] dArr13 = dArr11;
                boolean z3 = nypg7.l844Z == bCU4c2.SIMILARITY;
                if (z3 || lQRhjGo == null) {
                    d = 0.5d;
                    i = 1;
                    dArr = null;
                } else {
                    d = 0.5d;
                    long j4 = lQRhjGo.f6rOkeW;
                    i = 1;
                    int length3 = jArr2.length;
                    int i16 = 0;
                    for (int i17 = 0; i17 < length3; i17++) {
                        if (Math.abs(jArr2[i17] - j4) < Math.abs(jArr2[i16] - j4)) {
                            i16 = i17;
                        }
                    }
                    double d16 = ((((double) lQRhjGo.whjgU) - 0.5d) * ((double) i14)) - ((double) fArr3[i16]);
                    double d17 = ((((double) lQRhjGo.ezDzCv6) - 0.5d) * ((double) i13)) - ((double) fArr2[i16]);
                    double dExp = Math.exp(-fArr[i16]);
                    double dCos = Math.cos(-fArr4[i16]);
                    double dSin = Math.sin(-fArr4[i16]);
                    dArr = new double[]{lwH0w.f6rOkeW(dSin, d17, dCos * d16, dExp), ((dCos * d17) + (dSin * d16)) * dExp};
                }
                double[] dArr14 = new double[length2];
                for (int i18 = 0; i18 < length2; i18++) {
                    dArr14[i18] = ((double) fArr3[i18]) + (dArr != null ? Ws70Ncn.O6GpiiET(dxgw8geq, i18, dArr)[0] : 0.0d);
                }
                double[] dArr15 = new double[length2];
                for (int i19 = 0; i19 < length2; i19++) {
                    dArr15[i19] = ((double) fArr2[i19]) + (dArr != null ? Ws70Ncn.O6GpiiET(dxgw8geq, i19, dArr)[i] : 0.0d);
                }
                double[] dArr16 = new double[length2];
                for (int i20 = 0; i20 < length2; i20++) {
                    dArr16[i20] = z3 ? fArr4[i20] : 0.0d;
                }
                double[] dArr17 = new double[length2];
                for (int i21 = 0; i21 < length2; i21++) {
                    dArr17[i21] = z3 != 0 ? fArr[i21] : 0.0d;
                }
                double[][] dArr18 = {dArr14, dArr15, dArr16, dArr17};
                double dJ8bBm6Bc = p54LN8d.j8bBm6Bc(nypg7.ul9uLJUM, 0.0f, 1.0f);
                double d18 = dJ8bBm6Bc * dJ8bBm6Bc * 2.0d;
                int i22 = q6A2gdUd.f6rOkeW[ijzpcrywg.ordinal()];
                if (i22 == i) {
                    d2 = d18;
                    if (lQRhjGo != null) {
                        long j5 = lQRhjGo.f6rOkeW;
                        int length4 = jArr2.length;
                        int i23 = 0;
                        for (int i24 = 0; i24 < length4; i24++) {
                            if (Math.abs(jArr2[i24] - j5) < Math.abs(jArr2[i23] - j5)) {
                                i23 = i24;
                            }
                        }
                        numValueOf = Integer.valueOf(i23);
                    } else {
                        numValueOf = null;
                    }
                    dArr2 = new double[4][];
                    int i25 = 0;
                    for (int i26 = 4; i25 < i26; i26 = 4) {
                        double[] dArr19 = new double[length2];
                        if (numValueOf != null) {
                            d3 = dArr18[i25][numValueOf.intValue()];
                            dArr3 = dArr2;
                        } else {
                            double[] dArr20 = dArr18[i25];
                            int length5 = dArr20.length;
                            double dMin2 = Double.POSITIVE_INFINITY;
                            double dMax3 = Double.NEGATIVE_INFINITY;
                            int i27 = 0;
                            while (i27 < length5) {
                                double[][] dArr21 = dArr2;
                                int i28 = i27;
                                double d19 = dArr20[i28];
                                dMin2 = Math.min(dMin2, d19);
                                dMax3 = Math.max(dMax3, d19);
                                i27 = i28 + 1;
                                dArr2 = dArr21;
                            }
                            dArr3 = dArr2;
                            d3 = (dMin2 + dMax3) / 2.0d;
                        }
                        Arrays.fill(dArr19, 0, length2, d3);
                        dArr3[i25] = dArr19;
                        i25++;
                        numValueOf = numValueOf;
                        dArr2 = dArr3;
                    }
                } else {
                    if (i22 != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    if (d18 < 0.001d || length2 < 3) {
                        d2 = d18;
                        dArr2 = new double[4][];
                        int i29 = 0;
                        for (int i30 = 4; i29 < i30; i30 = 4) {
                            double[] dArr22 = dArr18[i29];
                            dArr2[i29] = Arrays.copyOf(dArr22, dArr22.length);
                            i29++;
                        }
                    } else {
                        double d20 = 3.0d * d18;
                        double d21 = 1.0d / ((d18 * 2.0d) * d18);
                        dArr2 = new double[4][];
                        for (int i31 = 0; i31 < 4; i31++) {
                            dArr2[i31] = new double[length2];
                        }
                        double[] dArr23 = new double[4];
                        double[] dArr24 = new double[4];
                        int i32 = 0;
                        int i33 = 0;
                        int i34 = 0;
                        while (i33 < length2) {
                            int i35 = i34;
                            while (dArr13[i33] - dArr13[i35] > d20) {
                                i35++;
                            }
                            if (i32 < i33) {
                                i32 = i33;
                            }
                            while (true) {
                                d12 = d21;
                                int i36 = i32 + 1;
                                if (i36 < length2 && dArr13[i36] - dArr13[i33] <= d20) {
                                    i32 = i36;
                                    d21 = d12;
                                }
                            }
                            double d22 = d18;
                            int i37 = i15;
                            Arrays.fill(dArr23, i37, 4, 0.0d);
                            Arrays.fill(dArr24, i37, 4, 0.0d);
                            if (i35 <= i32) {
                                int i38 = i35;
                                double d23 = 0.0d;
                                d14 = 0.0d;
                                double d24 = 0.0d;
                                while (true) {
                                    dArr10 = dArr23;
                                    double d25 = dArr13[i38] - dArr13[i33];
                                    double d26 = d23;
                                    double dExp2 = Math.exp((-d25) * d25 * d12);
                                    d24 += dExp2;
                                    double d27 = dExp2 * d25;
                                    double d28 = d26 + d27;
                                    d14 = (d25 * d27) + d14;
                                    for (int i39 = 0; i39 < 4; i39++) {
                                        double d29 = dArr18[i39][i38];
                                        dArr10[i39] = (dExp2 * d29) + dArr10[i39];
                                        dArr24[i39] = (d29 * d27) + dArr24[i39];
                                    }
                                    if (i38 != i32) {
                                        i38++;
                                        dArr23 = dArr10;
                                        d23 = d28;
                                    } else {
                                        d13 = d24;
                                        d15 = d28;
                                    }
                                }
                            } else {
                                dArr10 = dArr23;
                                d13 = 0.0d;
                                d14 = 0.0d;
                                d15 = 0.0d;
                            }
                            double d30 = (d13 * d14) - (d15 * d15);
                            boolean z4 = d30 > (1.0E-9d * d13) * d14;
                            for (int i40 = 0; i40 < 4; i40++) {
                                dArr2[i40][i33] = z4 ? H6OWkXZ5h.whjgU(d15, dArr24[i40], d14 * dArr10[i40], d30) : dArr10[i40] / d13;
                            }
                            i33++;
                            dArr23 = dArr10;
                            d21 = d12;
                            d18 = d22;
                            i15 = 0;
                            i34 = i35;
                        }
                        d2 = d18;
                    }
                }
                double d31 = ((double) i14) / 2.0d;
                double d32 = ((double) i13) / 2.0d;
                double[] dArr25 = new double[4];
                double[] dArr26 = new double[length2];
                for (int i41 = 0; i41 < length2; i41++) {
                    dArr26[i41] = 1.0d;
                }
                if (nypg7.UgSSdblux == qcxform.CROP) {
                    double dJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(nypg7.HFMOOd6dn, 1.0f, 2.0f);
                    double dMax4 = 1.0d;
                    int i42 = 0;
                    boolean z5 = false;
                    while (i42 < length2) {
                        int i43 = i42;
                        double[] dArr27 = dArr25;
                        double[][] dArr28 = dArr2;
                        Ws70Ncn.ADIKda(dArr18, dArr28, i43, 1.0d, dArr27);
                        double[] dArr29 = dArr26;
                        boolean z6 = z5;
                        double[] dArr30 = dArr27;
                        double dLjzdkTaiR = Ws70Ncn.LjzdkTaiR(d31, d32, dArr30);
                        dMax4 = Math.max(dMax4, dLjzdkTaiR);
                        if (dLjzdkTaiR > dJ8bBm6Bc2) {
                            double d33 = 1.0d;
                            double d34 = 0.0d;
                            int i44 = 0;
                            while (true) {
                                double[] dArr31 = dArr30;
                                if (i44 < 18) {
                                    double d35 = (d34 + d33) / 2.0d;
                                    Ws70Ncn.ADIKda(dArr18, dArr28, i43, d35, dArr31);
                                    dArr30 = dArr31;
                                    if (Ws70Ncn.LjzdkTaiR(d31, d32, dArr30) <= dJ8bBm6Bc2) {
                                        d34 = d35;
                                    } else {
                                        d33 = d35;
                                    }
                                    i44++;
                                } else {
                                    dArr30 = dArr31;
                                    dArr29[i43] = d34;
                                    z5 = true;
                                }
                            }
                        } else {
                            z5 = z6;
                        }
                        dArr25 = dArr30;
                        i42 = i43 + 1;
                        dArr26 = dArr29;
                        dArr2 = dArr28;
                    }
                    double[] dArr32 = dArr25;
                    double[] dArr33 = dArr26;
                    dArr6 = dArr2;
                    boolean z7 = z5;
                    if (z7) {
                        if (length2 > 1) {
                            int i45 = length2 - 1;
                            double d36 = dArr13[i45];
                            d7 = 0.0d;
                            double d37 = d36 > 0.0d ? ((double) i45) / d36 : 30.0d;
                            if (ijzpcrywg == iJZPcrYwG.NO_MOTION) {
                                dMax2 = d;
                            } else {
                                dMax2 = Math.max(d2, 0.1d);
                            }
                            iMax = Math.max(1, (int) Math.ceil(dMax2 * 2.0d * d37));
                            dArr7 = new double[length2];
                            i2 = 0;
                            while (i2 < length2) {
                                double[] dArr34 = dArr7;
                                iMax3 = Math.max(0, i2 - iMax);
                                dArr9 = dArr33;
                                iMin2 = Math.min(length2 - 1, i2 + iMax);
                                boolean z8 = z7;
                                double d38 = dJ8bBm6Bc2;
                                double d39 = dMax4;
                                dMin = 1.0d;
                                if (iMax3 <= iMin2) {
                                    while (true) {
                                        dMin = Math.min(dMin, dArr9[iMax3]);
                                        if (iMax3 != iMin2) {
                                            iMax3++;
                                        }
                                    }
                                }
                                dArr34[i2] = dMin;
                                i2++;
                                z7 = z8;
                                dArr7 = dArr34;
                                dJ8bBm6Bc2 = d38;
                                dMax4 = d39;
                                dArr33 = dArr9;
                            }
                            dArr8 = dArr7;
                            dArr5 = dArr33;
                            z2 = z7;
                            d5 = dJ8bBm6Bc2;
                            d6 = dMax4;
                            double d40 = ((double) iMax) / 2.0d;
                            d8 = 1.0d / ((d40 * 2.0d) * d40);
                            i3 = 0;
                            while (i3 < length2) {
                                iMax2 = Math.max(0, i3 - iMax);
                                iMin = Math.min(length2 - 1, i3 + iMax);
                                if (iMax2 <= iMin) {
                                    d10 = d7;
                                    d11 = d10;
                                    while (true) {
                                        i4 = iMax;
                                        i5 = i3;
                                        double d41 = iMax2 - i3;
                                        d9 = d8;
                                        double dExp3 = Math.exp((-d41) * d41 * d9);
                                        d10 += dExp3;
                                        d11 = (dExp3 * dArr8[iMax2]) + d11;
                                        if (iMax2 != iMin) {
                                            iMax2++;
                                            iMax = i4;
                                            i3 = i5;
                                            d8 = d9;
                                        }
                                    }
                                } else {
                                    i4 = iMax;
                                    i5 = i3;
                                    d9 = d8;
                                    d10 = d7;
                                    d11 = d10;
                                }
                                dArr5[i5] = Math.min(dArr5[i5], d11 / d10);
                                i3 = i5 + 1;
                                iMax = i4;
                                d8 = d9;
                            }
                        } else {
                            d7 = 0.0d;
                        }
                        if (ijzpcrywg == iJZPcrYwG.NO_MOTION) {
                            dMax2 = d;
                        } else {
                            dMax2 = Math.max(d2, 0.1d);
                        }
                        iMax = Math.max(1, (int) Math.ceil(dMax2 * 2.0d * d37));
                        dArr7 = new double[length2];
                        i2 = 0;
                        while (i2 < length2) {
                            double[] dArr35 = dArr7;
                            iMax3 = Math.max(0, i2 - iMax);
                            dArr9 = dArr33;
                            iMin2 = Math.min(length2 - 1, i2 + iMax);
                            boolean z9 = z7;
                            double d310 = dJ8bBm6Bc2;
                            double d311 = dMax4;
                            dMin = 1.0d;
                            if (iMax3 <= iMin2) {
                                while (true) {
                                    dMin = Math.min(dMin, dArr9[iMax3]);
                                    if (iMax3 != iMin2) {
                                        iMax3++;
                                    }
                                }
                            }
                            dArr35[i2] = dMin;
                            i2++;
                            z7 = z9;
                            dArr7 = dArr35;
                            dJ8bBm6Bc2 = d310;
                            dMax4 = d311;
                            dArr33 = dArr9;
                        }
                        dArr8 = dArr7;
                        dArr5 = dArr33;
                        z2 = z7;
                        d5 = dJ8bBm6Bc2;
                        d6 = dMax4;
                        double d42 = ((double) iMax) / 2.0d;
                        d8 = 1.0d / ((d42 * 2.0d) * d42);
                        i3 = 0;
                        while (i3 < length2) {
                            iMax2 = Math.max(0, i3 - iMax);
                            iMin = Math.min(length2 - 1, i3 + iMax);
                            if (iMax2 <= iMin) {
                                d10 = d7;
                                d11 = d10;
                                while (true) {
                                    i4 = iMax;
                                    i5 = i3;
                                    double d43 = iMax2 - i3;
                                    d9 = d8;
                                    double dExp4 = Math.exp((-d43) * d43 * d9);
                                    d10 += dExp4;
                                    d11 = (dExp4 * dArr8[iMax2]) + d11;
                                    if (iMax2 != iMin) {
                                        iMax2++;
                                        iMax = i4;
                                        i3 = i5;
                                        d8 = d9;
                                    }
                                }
                            } else {
                                i4 = iMax;
                                i5 = i3;
                                d9 = d8;
                                d10 = d7;
                                d11 = d10;
                            }
                            dArr5[i5] = Math.min(dArr5[i5], d11 / d10);
                            i3 = i5 + 1;
                            iMax = i4;
                            d8 = d9;
                        }
                    } else {
                        dArr5 = dArr33;
                        z2 = z7;
                        d5 = dJ8bBm6Bc2;
                        d6 = dMax4;
                    }
                    dMax = 1.0d;
                    int i46 = 0;
                    while (i46 < length2) {
                        int i47 = i46;
                        Ws70Ncn.ADIKda(dArr18, dArr6, i47, dArr5[i46], dArr32);
                        dMax = Math.max(dMax, Ws70Ncn.LjzdkTaiR(d31, d32, dArr32));
                        i46 = i47 + 1;
                    }
                    dArr4 = dArr32;
                    z = z2;
                    if (Math.abs(dMax) > Double.MAX_VALUE) {
                        dMax = d5;
                    }
                    d4 = d6;
                } else {
                    dArr4 = dArr25;
                    dArr5 = dArr26;
                    dArr6 = dArr2;
                    d4 = 1.0d;
                    dMax = 1.0d;
                    z = false;
                }
                float[] fArr5 = new float[length2 * 4];
                int i48 = 0;
                while (i48 < length2) {
                    double[] dArr36 = dArr4;
                    int i49 = i48;
                    Ws70Ncn.ADIKda(dArr18, dArr6, i49, dArr5[i48], dArr36);
                    double d44 = dArr36[0];
                    double d45 = dArr36[1];
                    double d46 = dArr36[2];
                    double d47 = dArr36[3];
                    double d48 = (d45 * d45) + (d44 * d44);
                    double d49 = d44 / d48;
                    double d50 = (-d45) / d48;
                    int i50 = i49 * 4;
                    float[] fArr6 = fArr5;
                    fArr6[i50] = (float) (d49 / dMax);
                    fArr6[i50 + 1] = (float) (d50 / dMax);
                    fArr6[i50 + 2] = (float) (-((d46 * d49) - (d47 * d50)));
                    fArr6[i50 + 3] = (float) (-((d47 * d49) + (d46 * d50)));
                    i48 = i49 + 1;
                    dArr4 = dArr36;
                    fArr5 = fArr6;
                }
                return new ezUq655(dxgw8geq.f6rOkeW, dxgw8geq.whjgU, dxgw8geq.ezDzCv6, fArr5, (float) dMax, z, (float) d4);
        }
    }
}

package core;

import android.graphics.Bitmap;
import com.tsuki.mai.roto.RotoImageHelper;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.NormalizedKeypoint;
import com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

public final class uIY5Upc {
    public e6dch HFMOOd6dn;
    public Long ezDzCv6;
    public final YZf6FGvH f6rOkeW;
    public Long ul9uLJUM;
    public String whjgU;
    public final LinkedHashMap l844Z = new LinkedHashMap();
    public final LinkedHashMap UgSSdblux = new LinkedHashMap();

    public uIY5Upc(YZf6FGvH yZf6FGvH) {
        this.f6rOkeW = yZf6FGvH;
    }

    public static XaeDjnlqw ezDzCv6(XaeDjnlqw xaeDjnlqw) {
        int i = xaeDjnlqw.f6rOkeW;
        int i2 = xaeDjnlqw.whjgU;
        int i3 = 1;
        int iMin = Math.min(640, (Math.max(i, i2) + 1) / 2);
        int i4 = xaeDjnlqw.f6rOkeW;
        int iMax = Math.max(i4, i2);
        if (iMax > iMin) {
            float f = iMin / iMax;
            float f2 = i4;
            int iJYycKj = QJYaQJypl.JYycKj(f2 * f);
            if (iJYycKj < 1) {
                iJYycKj = 1;
            }
            float f3 = i2;
            int iJYycKj2 = QJYaQJypl.JYycKj(f * f3);
            if (iJYycKj2 < 1) {
                iJYycKj2 = 1;
            }
            int[] iArr = xaeDjnlqw.ezDzCv6;
            if (iJYycKj != i4 || iJYycKj2 != i2) {
                int[] iArr2 = new int[iJYycKj * iJYycKj2];
                char c = 255;
                if (i4 == iJYycKj * 2 && i2 == iJYycKj2 * 2) {
                    int i5 = 0;
                    while (i5 < iJYycKj2) {
                        int i6 = 0;
                        while (i6 < iJYycKj) {
                            int i7 = (i6 * 2) + (i5 * 2 * i4);
                            int i8 = iArr[i7];
                            int i9 = iArr[i7 + 1];
                            int i10 = i7 + i4;
                            int i11 = iArr[i10];
                            int i12 = iArr[i10 + i3];
                            iArr2[(i5 * iJYycKj) + i6] = ((((((i8 & 255) + (i9 & 255)) + (i11 & 255)) + (i12 & 255)) + 2) / 4) | ((((((((i8 >> 16) & 255) + ((i9 >> 16) & 255)) + ((i11 >> 16) & 255)) + ((i12 >> 16) & 255)) + 2) / 4) << 16) | ((((((((i8 >> 8) & 255) + ((i9 >> 8) & 255)) + ((i11 >> 8) & 255)) + ((i12 >> 8) & 255)) + 2) / 4) << 8);
                            i6++;
                            i3 = 1;
                        }
                        i5++;
                        i3 = 1;
                    }
                    return new XaeDjnlqw(iArr2, iJYycKj, iJYycKj2);
                }
                float f4 = f2 / iJYycKj;
                float f5 = f3 / iJYycKj2;
                float f6 = 1.0f;
                float f7 = 1.0f / (f4 * f5);
                int i13 = 0;
                while (i13 < iJYycKj2) {
                    int i14 = 0;
                    while (i14 < iJYycKj) {
                        float f8 = i14 * f4;
                        int i15 = i14 + 1;
                        float f9 = f6;
                        float f10 = i15 * f4;
                        float f11 = i13 * f5;
                        float f12 = (i13 + 1) * f5;
                        float f13 = f7;
                        int i16 = (int) f11;
                        float f14 = f5;
                        int[] iArr3 = iArr;
                        int iCeil = (int) Math.ceil(f12);
                        if (iCeil > i2) {
                            iCeil = i2;
                        }
                        float f15 = 0.0f;
                        float f16 = 0.0f;
                        float f17 = 0.0f;
                        while (i16 < iCeil) {
                            int i17 = i2;
                            float f18 = i16;
                            int i18 = i16;
                            float fMin = Math.min(f12, f18 + f9) - Math.max(f11, f18);
                            int i19 = (int) f8;
                            int iCeil2 = (int) Math.ceil(f10);
                            if (iCeil2 > i4) {
                                iCeil2 = i4;
                            }
                            int i20 = i19;
                            while (i20 < iCeil2) {
                                int i21 = iCeil2;
                                float f19 = i20;
                                int i22 = i20;
                                float fMin2 = (Math.min(f10, f19 + f9) - Math.max(f8, f19)) * fMin;
                                int i23 = iArr3[(i18 * i4) + i22];
                                f15 += ((i23 >> 16) & 255) * fMin2;
                                f16 = (((i23 >> 8) & 255) * fMin2) + f16;
                                f17 = ((i23 & 255) * fMin2) + f17;
                                i20 = i22 + 1;
                                iCeil2 = i21;
                                i4 = i4;
                            }
                            i16 = i18 + 1;
                            i2 = i17;
                        }
                        iArr2[(i13 * iJYycKj) + i14] = (p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(f15 * f13), 0, 255) << 16) | (p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(f16 * f13), 0, 255) << 8) | p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(f17 * f13), 0, 255);
                        f6 = f9;
                        c = 255;
                        i14 = i15;
                        f7 = f13;
                        iArr = iArr3;
                        f5 = f14;
                        i2 = i2;
                        i4 = i4;
                    }
                    i13++;
                    f5 = f5;
                    i4 = i4;
                }
                return new XaeDjnlqw(iArr2, iJYycKj, iJYycKj2);
            }
        }
        return xaeDjnlqw;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object f6rOkeW(core.uIY5Upc r21, core.MpAp3zo r22, long r23, boolean r25, core.ZoQjxgQI r26) {
//         /*
//             Method dump skipped, instruction units count: 339
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.uIY5Upc.f6rOkeW(uIY5Upc, MpAp3zo, long, boolean, ZoQjxgQI):java.lang.Object");
    }

    public static final Object whjgU(uIY5Upc uiy5upc, MpAp3zo mpAp3zo, ePIJk3pl epijk3pl, long j, ZoQjxgQI zoQjxgQI) throws Throwable {
        uhzrq1CS uhzrq1cs;
        byte[] bArr;
        if (zoQjxgQI instanceof uhzrq1CS) {
            uhzrq1cs = (uhzrq1CS) zoQjxgQI;
            int i = uhzrq1cs.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                uhzrq1cs.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                uhzrq1cs = new uhzrq1CS(uiy5upc, zoQjxgQI);
            }
        } else {
            uhzrq1cs = new uhzrq1CS(uiy5upc, zoQjxgQI);
        }
        Object objUgSSdblux = uhzrq1cs.QVd7WzeM;
        int i2 = uhzrq1cs.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objUgSSdblux);
            if (epijk3pl != null && epijk3pl.ezDzCv6(j) >= 0) {
                uhzrq1cs.ADIKda = epijk3pl;
                uhzrq1cs.AAWjF6fH = j;
                uhzrq1cs.yzolvGg = 1;
                objUgSSdblux = uiy5upc.UgSSdblux(mpAp3zo, j, uhzrq1cs);
                Object obj = cHVQD.ADIKda;
                if (objUgSSdblux == obj) {
                    return obj;
                }
            }
            return null;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = uhzrq1cs.AAWjF6fH;
        epijk3pl = uhzrq1cs.ADIKda;
        s6jImW7A.rGxYDgGQl(objUgSSdblux);
        XaeDjnlqw xaeDjnlqw = (XaeDjnlqw) objUgSSdblux;
        XaeDjnlqw xaeDjnlqwEzDzCv6 = ezDzCv6(xaeDjnlqw);
        int iEzDzCv6 = epijk3pl.ezDzCv6(j);
        int i3 = epijk3pl.whjgU;
        byte[] bArrF6rOkeW = epijk3pl.f6rOkeW(iEzDzCv6, null);
        if (bArrF6rOkeW != null) {
            int i4 = epijk3pl.f6rOkeW;
            int i5 = xaeDjnlqw.f6rOkeW;
            if (i4 == i5 && i3 == xaeDjnlqw.whjgU) {
                bArr = bArrF6rOkeW;
            } else {
                int i6 = xaeDjnlqw.whjgU;
                bArr = new byte[i5 * i6];
                b7ZaW2Sr.QVd7WzeM(bArrF6rOkeW, i4, epijk3pl.whjgU, bArr, i5, i6);
            }
            float[] fArrUgSSdblux = AzTh91e.UgSSdblux(bArrF6rOkeW, epijk3pl.f6rOkeW, i3, xaeDjnlqwEzDzCv6.f6rOkeW, xaeDjnlqwEzDzCv6.whjgU);
            byjmRN byjmrn = VIVzxCgmI.f6rOkeW;
            QaVInR qaVInR = (QaVInR) xaeDjnlqwEzDzCv6.ul9uLJUM.getValue();
            qaVInR.getClass();
            return new vAoclda6(xaeDjnlqwEzDzCv6, fArrUgSSdblux, bArr, new gUgBW1mY(qaVInR.f6rOkeW()));
        }
        return null;
    }

    public final void HFMOOd6dn(String str, XaeDjnlqw xaeDjnlqw, long j) {
        boolean zEfpUr = kpF3wsvz.efpUr(this.whjgU, str);
        LinkedHashMap linkedHashMap = this.l844Z;
        if (!zEfpUr) {
            linkedHashMap.clear();
            this.UgSSdblux.clear();
            this.whjgU = str;
            this.ezDzCv6 = null;
            this.ul9uLJUM = null;
        }
        linkedHashMap.remove(Long.valueOf(j));
        linkedHashMap.put(Long.valueOf(j), xaeDjnlqw);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
        }
    }

    public final Object UgSSdblux(MpAp3zo mpAp3zo, long j, ZoQjxgQI zoQjxgQI) throws Throwable {
        jLzI1Hx jlzi1hx;
        EyVXRY eyVXRY;
        if (zoQjxgQI instanceof jLzI1Hx) {
            jlzi1hx = (jLzI1Hx) zoQjxgQI;
            int i = jlzi1hx.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                jlzi1hx.ETXmI = i - Integer.MIN_VALUE;
            } else {
                jlzi1hx = new jLzI1Hx(this, zoQjxgQI);
            }
        } else {
            jlzi1hx = new jLzI1Hx(this, zoQjxgQI);
        }
        jLzI1Hx jlzi1hx2 = jlzi1hx;
        Object obj = jlzi1hx2.AAWjF6fH;
        int i2 = jlzi1hx2.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (kpF3wsvz.efpUr(this.whjgU, mpAp3zo.f6rOkeW)) {
                XaeDjnlqw xaeDjnlqw = (XaeDjnlqw) this.l844Z.get(new Long(j));
                if (xaeDjnlqw != null) {
                    return xaeDjnlqw;
                }
            }
            EyVXRY eyVXRY2 = new EyVXRY();
            String str = mpAp3zo.f6rOkeW;
            GDlMcAC pc0w88 = new PC0W88(j, this, mpAp3zo, eyVXRY2, (Skjdi) null);
            jlzi1hx2.ADIKda = eyVXRY2;
            jlzi1hx2.ETXmI = 1;
            Object objL844Z = l844Z(str, j, j, pc0w88, jlzi1hx2);
            Object obj2 = cHVQD.ADIKda;
            if (objL844Z == obj2) {
                return obj2;
            }
            eyVXRY = eyVXRY2;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eyVXRY = jlzi1hx2.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        XaeDjnlqw xaeDjnlqw2 = (XaeDjnlqw) eyVXRY.ADIKda;
        if (xaeDjnlqw2 != null) {
            return xaeDjnlqw2;
        }
        throw new PTAhI();
    }

    public final Object l844Z(String str, long j, long j2, GDlMcAC gDlMcAC, ZoQjxgQI zoQjxgQI) throws Throwable {
        qmxdPMc3 qmxdpmc3;
        if (RotoImageHelper.isImageFile(str)) {
            XaeDjnlqw xaeDjnlqwDecodeImageToFrame = RotoImageHelper.decodeImageToFrame(str);
            if (xaeDjnlqwDecodeImageToFrame == null) {
                return RHta768t.f6rOkeW;
            }
            Object objWhjgU = gDlMcAC.whjgU(xaeDjnlqwDecodeImageToFrame, RotoImageHelper.getLongZero(), zoQjxgQI);
            cHVQD chvqd = cHVQD.ADIKda;
            return objWhjgU == chvqd ? chvqd : RHta768t.f6rOkeW;
        }
        if (zoQjxgQI instanceof qmxdPMc3) {
            qmxdpmc3 = (qmxdPMc3) zoQjxgQI;
            int i = qmxdpmc3.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                qmxdpmc3.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                qmxdpmc3 = new qmxdPMc3(this, zoQjxgQI);
            }
        } else {
            qmxdpmc3 = new qmxdPMc3(this, zoQjxgQI);
        }
        qmxdPMc3 qmxdpmc4 = qmxdpmc3;
        Object objKYyJL6z = qmxdpmc4.ADIKda;
        int i2 = qmxdpmc4.QVd7WzeM;
        boolean zBooleanValue = true;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(objKYyJL6z);
                qmxdpmc4.QVd7WzeM = 1;
                objKYyJL6z = k91.nccOKIk2y.kYyJL6z(str, j, j2, new YhfZh(1280), gDlMcAC, qmxdpmc4);
                cHVQD chvqd2 = cHVQD.ADIKda;
                if (objKYyJL6z == chvqd2) {
                    return chvqd2;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(objKYyJL6z);
            }
            zBooleanValue = ((Boolean) objKYyJL6z).booleanValue();
        } catch (d1bFw6BF unused) {
        }
        if (zBooleanValue) {
            return RHta768t.f6rOkeW;
        }
        throw new PTAhI();
    }

//   0x0866: PHI (r6v9 int) = (r6v8 int), (r6v24 int) binds: [B:334:0x085e, B:332:0x0856] A[DONT_GENERATE, DONT_INLINE]
//   0x0866: PHI (r11v11 int) = (r11v10 int), (r11v16 int) binds: [B:334:0x085e, B:332:0x0856] A[DONT_GENERATE, DONT_INLINE]
//   0x0866: PHI (r12v17 int) = (r12v16 int), (r12v21 int) binds: [B:334:0x085e, B:332:0x0856] A[DONT_GENERATE, DONT_INLINE]
//   0x0866: PHI (r18v4 float) = (r18v3 float), (r18v12 float) binds: [B:334:0x085e, B:332:0x0856] A[DONT_GENERATE, DONT_INLINE]] */
    public final yluye ul9uLJUM(MpAp3zo mpAp3zo, EXaioM eXaioM, XaeDjnlqw xaeDjnlqw, long j, vAoclda6 vaoclda6, float[] fArr) {
        float f;
        float f2;
        gUgBW1mY gugbw1my;
        Hew5naon hew5naon;
        float[] fArr2;
        HxsXtpw4 hxsXtpw4;
        float[] fArrYAWRFT8N;
        float[] fArr3;
        uIY5Upc uiy5upc;
        int i;
        int i2;
        int i3;
        float f3;
        float[] fArrCopyOf;
        Bitmap bitmap;
        float[] fArr4;
        Object qTFpCLH;
        int length;
        int i4;
        float f4;
        int length2;
        int i5;
        float fMin;
        byte[] bArr;
        int i6;
        int i7;
        int i8;
        int i9;
        float f5;
        int length3;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        byte b;
        int length4;
        int i15;
        int i16;
        int i17;
        float f6;
        int i18;
        int i19;
        e6dch e6dchVar;
        float f7;
        float f8;
        int i20;
        float[] fArr5;
        float f9;
        float f10;
        int size;
        int i21;
        float[] fArr6;
        uheUD uheud;
        byte[] bArrO6GpiiET;
        ArrayList arrayList;
        float f11;
        float[] fArr7;
        int length5;
        int i22;
        int i23;
        float fFloatValue;
        float f12;
        int i24;
        float[] fArr8;
        int i25;
        float f13;
        float f14;
        int i26;
        float[] fArr9;
        float f15;
        int i27;
        float f16;
        int i28;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        ArrayList arrayList2;
        byte[] bArr2;
        float[] fArr10;
        float[] fArr11;
        byte[] bArr3;
        byte[] bArr4;
        int length6;
        int i39;
        byte b2;
        float f22;
        int length7;
        int i40;
        float f23;
        float f24;
        int[] iArr;
        int[] iArr2;
        float fFloatValue2;
        float fFloatValue3;
        gUgBW1mY gugbw1my2;
        gUgBW1mY gugbw1my3;
        float[] fArr12;
        float[] fArr13;
        XaeDjnlqw xaeDjnlqwEzDzCv6 = ezDzCv6(xaeDjnlqw);
        int i41 = xaeDjnlqwEzDzCv6.whjgU;
        int i42 = xaeDjnlqwEzDzCv6.f6rOkeW;
        int[] iArr3 = xaeDjnlqwEzDzCv6.ezDzCv6;
        int i43 = xaeDjnlqwEzDzCv6.f6rOkeW;
        int i44 = xaeDjnlqwEzDzCv6.whjgU;
        ArrayList arrayListUgSSdblux = eXaioM.UgSSdblux(j);
        byte[] bArrO6GpiiET2 = hIZMnwM.O6GpiiET(arrayListUgSSdblux, mpAp3zo, i43, i44);
        float f25 = mpAp3zo.ezDzCv6;
        float f26 = mpAp3zo.whjgU;
        byjmRN byjmrn = VIVzxCgmI.f6rOkeW;
        QaVInR qaVInR = (QaVInR) xaeDjnlqwEzDzCv6.ul9uLJUM.getValue();
        qaVInR.getClass();
        gUgBW1mY gugbw1my4 = new gUgBW1mY(qaVInR.f6rOkeW());
        float f27 = 1.0f;
        if (vaoclda6 != null) {
            gUgBW1mY gugbw1my5 = vaoclda6.ul9uLJUM;
            float[] fArr14 = vaoclda6.whjgU;
            int i45 = i43;
            int i46 = i44;
            int i47 = -1;
            int i48 = -1;
            int i49 = 0;
            while (i49 < i44) {
                gUgBW1mY gugbw1my6 = gugbw1my5;
                float f28 = f26;
                float f29 = f25;
                int i50 = i47;
                int i51 = i45;
                int i52 = i46;
                int i53 = i48;
                for (int i54 = 0; i54 < i43; i54++) {
                    if (fArr14[(i49 * i43) + i54] > 0.02f) {
                        if (i54 < i51) {
                            i51 = i54;
                        }
                        if (i54 > i50) {
                            i50 = i54;
                        }
                        if (i49 < i52) {
                            i52 = i49;
                        }
                        if (i49 > i53) {
                            i53 = i49;
                        }
                    }
                }
                i49++;
                i47 = i50;
                i45 = i51;
                i46 = i52;
                i48 = i53;
                gugbw1my5 = gugbw1my6;
                f26 = f28;
                f25 = f29;
            }
            gUgBW1mY gugbw1my7 = gugbw1my5;
            f = f26;
            f2 = f25;
            if (i47 < 0) {
                iArr = null;
            } else {
                int iMax = Math.max(i43, i44) / 8;
                if (iMax < 32) {
                    iMax = 32;
                }
                int i55 = i45 - iMax;
                if (i55 < 0) {
                    i55 = 0;
                }
                int i56 = i46 - iMax;
                if (i56 < 0) {
                    i56 = 0;
                }
                int i57 = i47 + iMax;
                int i58 = i43 - 1;
                if (i57 > i58) {
                    i57 = i58;
                }
                int i59 = i48 + iMax;
                int i60 = i44 - 1;
                if (i59 > i60) {
                    i59 = i60;
                }
                iArr = new int[]{i55, i56, i57, i59};
            }
            int i61 = (i43 + 1) / 2;
            int i62 = (i44 + 1) / 2;
            if (iArr != null) {
                iArr2 = new int[4];
                for (int i63 = 0; i63 < 4; i63++) {
                    iArr2[i63] = iArr[i63] / 2;
                }
            } else {
                iArr2 = null;
            }
            int i64 = ((i61 + 3) / 4) + 1;
            int i65 = ((i62 + 3) / 4) + 1;
            int i66 = i64 * i65;
            int[] iArr4 = iArr2;
            float[] fArr15 = new float[i66];
            float[] fArr16 = new float[i66];
            boolean[] zArr = new boolean[i66];
            float[] fArr17 = new float[i66];
            h3kLAdYFg h3kladyfg = new h3kLAdYFg(VIVzxCgmI.f6rOkeW);
            float[] fArr18 = new float[2];
            float[] fArr19 = new float[2];
            int i67 = 0;
            while (i67 < i65) {
                float[] fArr20 = fArr19;
                int i68 = 0;
                while (i68 < i64) {
                    int i69 = i68;
                    int i70 = i69 * 4;
                    int i71 = i67;
                    int i72 = i61 - 1;
                    if (i70 > i72) {
                        i70 = i72;
                    }
                    float f30 = i70;
                    int i73 = i71 * 4;
                    int i74 = i62 - 1;
                    if (i73 > i74) {
                        i73 = i74;
                    }
                    float f31 = i73;
                    if (iArr4 == null || (f30 >= iArr4[0] && f31 >= iArr4[1] && f30 <= iArr4[2] && f31 <= iArr4[3])) {
                        gugbw1my2 = gugbw1my7;
                        float[] fArr21 = fArr18;
                        if (h3kladyfg.ul9uLJUM(gugbw1my4, gugbw1my2, f30, f31, 0.0f, 0.0f, fArr18)) {
                            float f32 = fArr21[0];
                            float f33 = fArr21[1];
                            gUgBW1mY gugbw1my8 = gugbw1my4;
                            fArr12 = fArr20;
                            boolean zUl9uLJUM = h3kladyfg.ul9uLJUM(gugbw1my2, gugbw1my8, f32, f33, f30 - f32, f31 - f33, fArr12);
                            gugbw1my3 = gugbw1my8;
                            gugbw1my2 = gugbw1my2;
                            if (zUl9uLJUM) {
                                float f34 = fArr12[0] - f30;
                                float f35 = fArr12[1] - f31;
                                float f36 = (f35 * f35) + (f34 * f34);
                                if (f36 <= 1.44f) {
                                    int i75 = (i71 * i64) + i69;
                                    fArr15[i75] = fArr21[0] - f30;
                                    fArr16[i75] = fArr21[1] - f31;
                                    zArr[i75] = true;
                                    float f37 = f27 - (f36 / 1.44f);
                                    fArr13 = fArr21;
                                    fArr17[i75] = p54LN8d.j8bBm6Bc(f37, 0.0f, f27);
                                }
                            }
                        } else {
                            gugbw1my3 = gugbw1my4;
                            fArr12 = fArr20;
                        }
                        fArr13 = fArr21;
                    } else {
                        gugbw1my3 = gugbw1my4;
                        gugbw1my2 = gugbw1my7;
                        fArr13 = fArr18;
                        fArr12 = fArr20;
                    }
                    i68 = i69 + 1;
                    gugbw1my7 = gugbw1my2;
                    fArr20 = fArr12;
                    i67 = i71;
                    f27 = 1.0f;
                    fArr18 = fArr13;
                    gugbw1my4 = gugbw1my3;
                }
                i67++;
                fArr19 = fArr20;
                f27 = 1.0f;
                fArr18 = fArr18;
                gugbw1my4 = gugbw1my4;
            }
            gugbw1my = gugbw1my4;
            yLL1s yll1s = new yLL1s(0, i66 - 1, 1);
            ArrayList arrayList3 = new ArrayList();
            Iterator it = yll1s.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                Object next = vga4y9fVar.next();
                if (zArr[((Number) next).intValue()]) {
                    arrayList3.add(next);
                }
            }
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
            int i76 = 0;
            for (int size2 = arrayList3.size(); i76 < size2; size2 = size2) {
                Object obj = arrayList3.get(i76);
                i76++;
                arrayList4.add(Float.valueOf(fArr15[((Number) obj).intValue()]));
            }
            if (arrayList4.isEmpty()) {
                fFloatValue2 = 0.0f;
            } else {
                List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList4);
                fFloatValue2 = ((Number) listKpJ6UDC.get(listKpJ6UDC.size() / 2)).floatValue();
            }
            float f38 = fFloatValue2;
            ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
            int i77 = 0;
            for (int size3 = arrayList3.size(); i77 < size3; size3 = size3) {
                Object obj2 = arrayList3.get(i77);
                i77++;
                arrayList5.add(Float.valueOf(fArr16[((Number) obj2).intValue()]));
            }
            if (arrayList5.isEmpty()) {
                fFloatValue3 = 0.0f;
            } else {
                List listKpJ6UDC2 = BVWVeKmIb.kpJ6UDC(arrayList5);
                fFloatValue3 = ((Number) listKpJ6UDC2.get(listKpJ6UDC2.size() / 2)).floatValue();
            }
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, i66);
            int i78 = 0;
            while (i78 < 6) {
                boolean[] zArrCopyOf2 = Arrays.copyOf(zArrCopyOf, zArrCopyOf.length);
                for (int i79 = 0; i79 < i65; i79++) {
                    int i80 = 0;
                    while (i80 < i64) {
                        int i81 = (i79 * i64) + i80;
                        float f39 = fFloatValue3;
                        int i82 = i78;
                        boolean[] zArr2 = zArrCopyOf2;
                        if (!zArrCopyOf[i81]) {
                            int i83 = -1;
                            int i84 = 0;
                            float f40 = 0.0f;
                            float f41 = 0.0f;
                            while (true) {
                                if (i83 >= 2) {
                                    break;
                                }
                                int i85 = i84;
                                int i86 = -1;
                                for (int i87 = 2; i86 < i87; i87 = 2) {
                                    int i88 = i80 + i86;
                                    int i89 = i86;
                                    int i90 = i79 + i83;
                                    if (i88 >= 0 && i90 >= 0 && i88 < i64 && i90 < i65) {
                                        int i91 = (i90 * i64) + i88;
                                        if (zArrCopyOf[i91]) {
                                            f40 += fArr15[i91];
                                            f41 += fArr16[i91];
                                            i85++;
                                        }
                                    }
                                    i86 = i89 + 1;
                                }
                                i83++;
                                i84 = i85;
                            }
                            if (i84 > 0) {
                                float f42 = i84;
                                fArr15[i81] = f40 / f42;
                                fArr16[i81] = f41 / f42;
                                zArr2[i81] = true;
                            }
                        }
                        i80++;
                        fFloatValue3 = f39;
                        i78 = i82;
                        zArrCopyOf2 = zArr2;
                    }
                }
                i78++;
                zArrCopyOf = zArrCopyOf2;
            }
            float f43 = fFloatValue3;
            int length8 = zArrCopyOf.length;
            for (int i92 = 0; i92 < length8; i92++) {
                if (!zArrCopyOf[i92]) {
                    fArr15[i92] = f38;
                    fArr16[i92] = f43;
                }
            }
            int i93 = i61 * i62;
            float[] fArr22 = new float[i93];
            float[] fArr23 = new float[i93];
            float[] fArr24 = new float[i93];
            for (int i94 = 0; i94 < i62; i94++) {
                int i95 = 0;
                while (i95 < i61) {
                    int i96 = (i94 * i61) + i95;
                    float f44 = i95 / 4.0f;
                    int i97 = i95;
                    float f45 = i94 / 4.0f;
                    fArr22[i96] = lEaEuxc.K9OlLG(fArr15, i64, i65, f44, f45);
                    fArr23[i96] = lEaEuxc.K9OlLG(fArr16, i64, i65, f44, f45);
                    fArr24[i96] = lEaEuxc.K9OlLG(fArr17, i64, i65, f44, f45);
                    i95 = i97 + 1;
                }
            }
            int i98 = i43 * i44;
            float[] fArr25 = new float[i98];
            float[] fArr26 = new float[i98];
//             ?? r0 = new float[i98];
            for (int i99 = 0; i99 < i44; i99++) {
                for (int i100 = 0; i100 < i43; i100++) {
                    int i101 = (i99 * i43) + i100;
                    float f46 = ((i100 + 0.5f) / 2.0f) - 0.5f;
                    float f47 = ((i99 + 0.5f) / 2.0f) - 0.5f;
                    fArr25[i101] = lEaEuxc.K9OlLG(fArr22, i61, i62, f46, f47) * 2.0f;
                    fArr26[i101] = lEaEuxc.K9OlLG(fArr23, i61, i62, f46, f47) * 2.0f;
                    r0[i101] = lEaEuxc.K9OlLG(fArr24, i61, i62, f46, f47);
                }
            }
            hew5naon = new Hew5naon();
            hew5naon.ADIKda = i43;
            hew5naon.AAWjF6fH = i44;
            hew5naon.QVd7WzeM = fArr25;
            hew5naon.ETXmI = fArr26;
            hew5naon.yzolvGg = r0;
        } else {
            f = f26;
            f2 = f25;
            gugbw1my = gugbw1my4;
            hew5naon = null;
        }
        if (hew5naon != null) {
            float[] fArr27 = (float[]) hew5naon.ETXmI;
            float[] fArr28 = (float[]) hew5naon.QVd7WzeM;
            for (int i102 = 0; i102 < i44; i102++) {
                for (int i103 = 0; i103 < i43; i103++) {
                    int i104 = (i102 * i43) + i103;
                    float fAbs = Math.abs(fArr27[i104]) + Math.abs(fArr28[i104]);
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (i103 + fArr28[i104] + 0.5f), 0, i43 - 1);
                    int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) (i102 + fArr27[i104] + 0.5f), 0, i44 - 1);
                    int[] iArr5 = e6dch.l844Z;
                    int i105 = iArr3[i104];
                    vaoclda6.getClass();
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(1.0f - (SidGeT8.pCMOplmOO(i105, vaoclda6.f6rOkeW.ezDzCv6[(iNz1TwXGk2 * i43) + iNz1TwXGk]) / 0.04f), 0.0f, 1.0f);
                    float[] fArr29 = (float[]) hew5naon.yzolvGg;
                    float f48 = fArr29[i104] * fJ8bBm6Bc;
                    fArr29[i104] = f48;
                    if (fAbs <= 1.0f) {
                        fArr29[i104] = Math.max(f48, fJ8bBm6Bc * fJ8bBm6Bc);
                    }
                }
            }
        }
        if (hew5naon != null) {
            vaoclda6.getClass();
            float[] fArr30 = vaoclda6.whjgU;
            int i106 = hew5naon.ADIKda;
            int i107 = hew5naon.AAWjF6fH;
            float[] fArr31 = new float[i106 * i107];
            for (int i108 = 0; i108 < i107; i108++) {
                for (int i109 = 0; i109 < i106; i109++) {
                    int i110 = (i108 * i106) + i109;
                    fArr31[i110] = lEaEuxc.K9OlLG(fArr30, i43, i44, i109 + ((float[]) hew5naon.QVd7WzeM)[i110], i108 + ((float[]) hew5naon.ETXmI)[i110]);
                }
            }
            fArr2 = fArr31;
        } else {
            fArr2 = fArr;
        }
        if (vaoclda6 != null) {
            XaeDjnlqw xaeDjnlqw2 = vaoclda6.f6rOkeW;
            int i111 = i43 * i44;
            boolean[] zArr3 = new boolean[i111];
            for (int i112 = 0; i112 < i111; i112++) {
                zArr3[i112] = vaoclda6.whjgU[i112] >= 0.5f;
            }
            HxsXtpw4 hxsXtpw5 = new HxsXtpw4();
            int i113 = xaeDjnlqw2.f6rOkeW * xaeDjnlqw2.whjgU;
            for (int i114 = 0; i114 < i113; i114 += 2) {
                hxsXtpw5.f6rOkeW(1.0f, xaeDjnlqw2.ezDzCv6[i114], zArr3[i114]);
            }
            hxsXtpw4 = hxsXtpw5;
        } else {
            hxsXtpw4 = null;
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayListUgSSdblux.size();
        int i115 = 0;
        while (i115 < size4) {
            ArrayList arrayList7 = arrayListUgSSdblux;
            Object obj3 = arrayList7.get(i115);
            i115++;
            if (((uheUD) obj3).whjgU) {
                arrayList6.add(obj3);
            }
            arrayListUgSSdblux = arrayList7;
        }
        ArrayList arrayList8 = arrayListUgSSdblux;
        if (arrayList6.isEmpty()) {
            if (fArr2 != null) {
                e6dch e6dchVar2 = new e6dch(i43, i44);
                int i116 = i43 * i44;
                byte[] bArr5 = new byte[i116];
                for (int i117 = 0; i117 < i116; i117++) {
                    bArr5[i117] = fArr2[i117] < 0.5f ? (byte) 1 : (byte) 0;
                }
                int i118 = e6dchVar2.ezDzCv6;
                float[] fArr32 = new float[i118];
                for (int i119 = 0; i119 < i118; i119++) {
                    fArr32[i119] = bArr5[i119] == 1 ? 0.0f : 1.0E9f;
                }
                e6dchVar2.ezDzCv6(fArr32);
                int i120 = i43;
                int i121 = i44;
                int i122 = -1;
                int i123 = -1;
                for (int i124 = 0; i124 < i44; i124++) {
                    for (int i125 = 0; i125 < i43; i125++) {
                        if (fArr2[(i124 * i43) + i125] >= 0.5f) {
                            if (i125 < i120) {
                                i120 = i125;
                            }
                            if (i125 > i122) {
                                i122 = i125;
                            }
                            if (i124 < i121) {
                                i121 = i124;
                            }
                            if (i124 > i123) {
                                i123 = i124;
                            }
                        }
                    }
                }
                if (i122 < 0) {
                    fArrYAWRFT8N = new float[0];
                } else {
                    ArrayList arrayList9 = new ArrayList();
                    int i126 = 3;
                    int i127 = 0;
                    while (i127 < i126) {
                        int i128 = 0;
                        while (i128 < i126) {
                            int i129 = (i122 - i120) + 1;
                            int iEzDzCv6 = x81uH1X.ezDzCv6(i129, i128, i126, i120);
                            i128++;
                            int iEzDzCv7 = x81uH1X.ezDzCv6(i129, i128, i126, i120);
                            int i130 = i122;
                            int i131 = (i123 - i121) + 1;
                            int iEzDzCv8 = x81uH1X.ezDzCv6(i131, i127, i126, i121);
                            int i132 = (((i127 + 1) * i131) / 3) + i121;
                            float f49 = 3.0f;
                            int i133 = i120;
                            int i134 = iEzDzCv8;
                            int i135 = -1;
                            int i136 = -1;
                            while (i134 < i132) {
                                int i137 = i132;
                                for (int i138 = iEzDzCv6; i138 < iEzDzCv7; i138++) {
                                    float f50 = fArr32[(i134 * i43) + i138];
                                    if (f50 > f49) {
                                        i135 = i138;
                                        i136 = i134;
                                        f49 = f50;
                                    }
                                }
                                i134++;
                                i132 = i137;
                            }
                            if (i135 >= 0) {
                                arrayList9.add(new ghIqyIBc(Float.valueOf(f49), Integer.valueOf(i135), Integer.valueOf(i136)));
                            }
                            i120 = i133;
                            i122 = i130;
                            i126 = 3;
                        }
                        i127++;
                        i126 = 3;
                    }
                    List listTDwmhV29 = BVWVeKmIb.tDwmhV29(BVWVeKmIb.pKfbhz1(arrayList9, new sYPHYbc(13)), 8);
                    int size5 = listTDwmhV29.size() * 2;
                    fArr3 = new float[size5];
                    for (int i139 = 0; i139 < size5; i139++) {
                        fArr3[i139] = ((Number) (i139 % 2 == 0 ? ((ghIqyIBc) listTDwmhV29.get(i139 / 2)).AAWjF6fH : ((ghIqyIBc) listTDwmhV29.get(i139 / 2)).QVd7WzeM)).intValue();
                    }
                }
            } else {
                fArrYAWRFT8N = new float[0];
            }
            fArr3 = fArrYAWRFT8N;
        } else {
            float f51 = i43 / f;
            float f52 = i44 / f2;
            ArrayList arrayList10 = new ArrayList();
            float fSqrt = ((float) Math.sqrt((i44 * i44) + (i43 * i43))) / 40.0f;
            int size6 = arrayList6.size();
            int i140 = 0;
            while (i140 < size6) {
                Object obj4 = arrayList6.get(i140);
                i140++;
                uheUD uheud2 = (uheUD) obj4;
                float[] fArr33 = uheud2.ul9uLJUM;
                float[] fArr34 = uheud2.l844Z;
                int iMin = Math.min(fArr33.length, fArr34.length);
                float f53 = Float.NaN;
                ArrayList arrayList11 = arrayList6;
                float f54 = Float.NaN;
                int i141 = 0;
                while (i141 < iMin) {
                    int i142 = i141;
                    float f55 = uheud2.ul9uLJUM[i142] * f51;
                    float f56 = fArr34[i142] * f52;
                    if (Float.isNaN(f53)) {
                        arrayList10.add(Float.valueOf(f55));
                        arrayList10.add(Float.valueOf(f56));
                        f53 = f55;
                        f54 = f56;
                    } else {
                        float f57 = f55 - f53;
                        float f58 = f56 - f54;
                        if ((f58 * f58) + (f57 * f57) >= fSqrt * fSqrt) {
                            arrayList10.add(Float.valueOf(f55));
                            arrayList10.add(Float.valueOf(f56));
                            f53 = f55;
                            f54 = f56;
                        }
                    }
                    i141 = i142 + 1;
                }
                arrayList6 = arrayList11;
            }
            fArrYAWRFT8N = BVWVeKmIb.yAWRFT8N(arrayList10);
            int length9 = fArrYAWRFT8N.length / 2;
            if (length9 <= 32) {
                fArr3 = fArrYAWRFT8N;
            } else {
                float[] fArr35 = new float[64];
                for (int i143 = 0; i143 < 64; i143++) {
                    fArr35[i143] = fArrYAWRFT8N[(i143 % 2) + ((((i143 / 2) * length9) / 32) * 2)];
                }
                fArr3 = fArr35;
            }
        }
        if (fArr3.length == 0) {
            i3 = 0;
            f3 = 0.35f;
            uiy5upc = this;
            fArrCopyOf = null;
            i = i41;
            i2 = i42;
        } else {
            uiy5upc = this;
            YZf6FGvH yZf6FGvH = uiy5upc.f6rOkeW;
            if (yZf6FGvH != null) {
                mFRjVOUR mfrjvour = (mFRjVOUR) yZf6FGvH;
                int length10 = fArr3.length / 2;
                if (length10 == 0) {
                    fArr4 = null;
                    i = i41;
                    i2 = i42;
                    i3 = 0;
                    f3 = 0.35f;
                } else {
                    int i144 = i42 * i41;
                    int[] iArr6 = new int[i144];
                    for (int i145 = 0; i145 < i144; i145++) {
                        iArr6[i145] = (-16777216) | iArr3[i145];
                    }
                    i = i41;
                    i2 = i42;
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr6, i2, i, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    MPImage mPImageBuild = new BitmapImageBuilder(bitmapCreateBitmap).build();
                    try {
                        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, length10);
                        try {
                            ArrayList arrayList12 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                            for (Iterator it2 = yll1sRinpGNjq6.iterator(); ((vga4y9f) it2).QVd7WzeM; it2 = it2) {
                                try {
                                    int iNextInt = ((vga4y9f) it2).nextInt() * 2;
                                    f3 = 0.35f;
                                    bitmap = bitmapCreateBitmap;
                                    try {
                                        arrayList12.add(NormalizedKeypoint.create(p54LN8d.j8bBm6Bc(fArr3[iNextInt] / i2, 0.0f, 1.0f), p54LN8d.j8bBm6Bc(fArr3[iNextInt + 1] / i, 0.0f, 1.0f)));
                                        bitmapCreateBitmap = bitmap;
                                    } catch (Throwable unused) {
                                        i3 = 0;
                                        mPImageBuild.close();
                                        bitmap.recycle();
                                        fArr4 = null;
                                        if (fArr4 != null) {
                                            fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                                        } else {
                                            fArrCopyOf = null;
                                        }
                                        if (fArrCopyOf == null) {
                                            bArr = bArrO6GpiiET2;
                                            fMin = 0.0f;
                                            f5 = 0.1f;
                                        } else {
                                            if (fArr2 != null) {
                                                length4 = fArrCopyOf.length;
                                                i15 = i3;
                                                i16 = i15;
                                                i17 = i16;
                                                while (i15 < length4) {
                                                    if (fArrCopyOf[i15] >= 0.5f) {
                                                        i18 = 1;
                                                    } else {
                                                        i18 = i3;
                                                    }
                                                    if (fArr2[i15] >= 0.5f) {
                                                        i19 = 1;
                                                    } else {
                                                        i19 = i3;
                                                    }
                                                    if (i18 != 0) {
                                                        i17++;
                                                    }
                                                    if (i18 == 0) {
                                                        i16++;
                                                    } else {
                                                        i16++;
                                                    }
                                                    i15++;
                                                }
                                                if (i16 == 0) {
                                                    f6 = 1.0f;
                                                } else {
                                                    f6 = i17 / i16;
                                                }
                                                if (f6 < f3) {
                                                    fMin = 0.3f;
                                                } else {
                                                    fMin = 1.0f;
                                                }
                                            } else {
                                                fMin = 1.0f;
                                            }
                                            bArr = bArrO6GpiiET2;
                                            if (bArrO6GpiiET2 != 0) {
                                                length3 = bArr.length;
                                                i10 = i3;
                                                i11 = i10;
                                                i12 = i11;
                                                i13 = i12;
                                                i14 = i13;
                                                while (i10 < length3) {
                                                    b = bArr[i10];
                                                    if (b == 2) {
                                                        i11++;
                                                        if (fArrCopyOf[i10] >= 0.5f) {
                                                            i12++;
                                                        }
                                                    }
                                                    if (b == 1) {
                                                        i13++;
                                                        if (fArrCopyOf[i10] < 0.5f) {
                                                            i14++;
                                                        }
                                                    }
                                                    i10++;
                                                }
                                                i6 = i11;
                                                i7 = i12;
                                                i8 = i13;
                                                i9 = i14;
                                            } else {
                                                i6 = i3;
                                                i7 = i6;
                                                i8 = i7;
                                                i9 = i8;
                                            }
                                            f5 = 0.1f;
                                            fMin = i6 <= 0 ? Math.min(fMin, 0.15f) : Math.min(fMin, 0.15f);
                                        }
                                        if (fArrCopyOf != null) {
                                            length7 = fArrCopyOf.length;
                                            for (i40 = i3; i40 < length7; i40++) {
                                                f23 = fArr2[i40];
                                                if (f23 < 0.5f) {
                                                    f24 = fArrCopyOf[i40];
                                                    if (f24 > 0.5f) {
                                                        fArrCopyOf[i40] = ((f24 - 0.5f) * f23 * f23) + 0.5f;
                                                    }
                                                }
                                            }
                                        }
                                        e6dchVar = uiy5upc.HFMOOd6dn;
                                        if (e6dchVar == null) {
                                            e6dchVar = new e6dch(i43, i44);
                                            uiy5upc.HFMOOd6dn = e6dchVar;
                                        } else {
                                            if (e6dchVar.f6rOkeW == i43) {
                                                e6dchVar = null;
                                            } else {
                                                e6dchVar = null;
                                            }
                                            if (e6dchVar == null) {
                                                e6dchVar = new e6dch(i43, i44);
                                                uiy5upc.HFMOOd6dn = e6dchVar;
                                            }
                                        }
                                        e6dch e6dchVar3 = e6dchVar;
                                        if (arrayList8.isEmpty()) {
                                            f7 = 1.3f;
                                        } else {
                                            f7 = 0.7f;
                                        }
                                        float f59 = f7;
                                        f8 = eXaioM.ezDzCv6;
                                        if (arrayList8.isEmpty()) {
                                            fArr6 = null;
                                        } else {
                                            i20 = i2 * i;
                                            fArr5 = new float[i20];
                                            f9 = i2 / f;
                                            f10 = i / f2;
                                            size = arrayList8.size();
                                            i21 = 0;
                                            while (i21 < size) {
                                                size = size;
                                                uheud = (uheUD) arrayList8.get(i21);
                                                i21++;
                                                f8 = f8;
                                                bArrO6GpiiET = hIZMnwM.O6GpiiET(xc1.LjzdkTaiR(uheud), mpAp3zo, i2, i);
                                                if (bArrO6GpiiET != null) {
                                                    arrayList = arrayList8;
                                                    f11 = fMin;
                                                    fArr7 = new float[512];
                                                    length5 = bArrO6GpiiET.length;
                                                    i23 = 0;
                                                    for (i22 = 0; i22 < length5; i22++) {
                                                        if (bArrO6GpiiET[i22] != 0) {
                                                            int i146 = iArr3[i22];
                                                            int i147 = (((i146 >> 21) & 7) << 6) | (((i146 >> 13) & 7) << 3) | ((i146 >> 5) & 7);
                                                            fArr7[i147] = fArr7[i147] + 1.0f;
                                                            i23++;
                                                        }
                                                    }
                                                    if (i23 != 0) {
                                                        Float fNrZbcH = vgE25n5N.NrZbcH(fArr7);
                                                        fNrZbcH.getClass();
                                                        fFloatValue = fNrZbcH.floatValue();
                                                        if (fFloatValue < 1.0f) {
                                                            f12 = 1.0f;
                                                        } else {
                                                            f12 = fFloatValue;
                                                        }
                                                        fArr8 = new float[512];
                                                        i25 = 0;
                                                        for (i24 = 512; i25 < i24; i24 = 512) {
                                                            i29 = i25 >> 6;
                                                            i30 = (i25 >> 3) & 7;
                                                            i31 = i25 & 7;
                                                            int i148 = i25;
                                                            float[] fArr36 = fArr7;
                                                            i32 = -1;
                                                            float fMax = 0.0f;
                                                            while (true) {
                                                                i33 = 2;
                                                                if (i32 < 2) {
                                                                    i34 = i32;
                                                                    i35 = -1;
                                                                    while (i35 < i33) {
                                                                        i36 = i35;
                                                                        i37 = -1;
                                                                        while (i37 < i33) {
                                                                            i38 = i29 + i34;
                                                                            int i149 = i37;
                                                                            int i150 = i30 + i36;
                                                                            byte[] bArr6 = bArr;
                                                                            int i151 = i31 + i149;
                                                                            int i152 = i43;
                                                                            if (i38 < 0) {
                                                                            }
                                                                            i37 = i149 + 1;
                                                                            bArr = bArr6;
                                                                            i43 = i152;
                                                                            i33 = 2;
                                                                        }
                                                                        i35 = i36 + 1;
                                                                        i33 = 2;
                                                                    }
                                                                    i32 = i34 + 1;
                                                                }
                                                            }
                                                            fArr8[i148] = (float) Math.sqrt(fMax);
                                                            i25 = i148 + 1;
                                                            fArr7 = fArr36;
                                                            bArr = bArr;
                                                        }
                                                        byte[] bArr7 = bArr;
                                                        int i153 = i43;
                                                        f13 = ((f9 + f10) * uheud.ezDzCv6) / 2.0f;
                                                        if (f13 < 1.0f) {
                                                            f13 = 1.0f;
                                                        }
                                                        f14 = 2.5f * f13;
                                                        e6dch e6dchVar4 = new e6dch(i2, i);
                                                        i26 = e6dchVar4.ezDzCv6;
                                                        fArr9 = new float[i26];
                                                        f15 = f13;
                                                        for (i27 = 0; i27 < i26; i27++) {
                                                            if (bArrO6GpiiET[i27] != 0) {
                                                                f21 = 0.0f;
                                                            } else {
                                                                f21 = 1.0E9f;
                                                            }
                                                            fArr9[i27] = f21;
                                                        }
                                                        e6dchVar4.ezDzCv6(fArr9);
                                                        if (uheud.whjgU) {
                                                            f16 = 1.0f;
                                                        } else {
                                                            f16 = -1.0f;
                                                        }
                                                        for (i28 = 0; i28 < i20; i28++) {
                                                            f17 = fArr9[i28];
                                                            f18 = f14 - f15;
                                                            if (f17 <= f18) {
                                                                f19 = 1.0f - (f17 / f18);
                                                                if (f19 < 0.0f) {
                                                                    f19 = 0.0f;
                                                                }
                                                                float f60 = 9.0f * f16 * f19;
                                                                int i154 = iArr3[i28];
                                                                f20 = f60 * fArr8[(((i154 >> 21) & 7) << 6) | (((i154 >> 13) & 7) << 3) | ((i154 >> 5) & 7)];
                                                                if (Math.abs(f20) > f5) {
                                                                    fArr5[i28] = f20;
                                                                }
                                                            }
                                                        }
                                                        fMin = f11;
                                                        arrayList8 = arrayList;
                                                        bArr = bArr7;
                                                        i43 = i153;
                                                    } else {
                                                        fMin = f11;
                                                        arrayList8 = arrayList;
                                                    }
                                                }
                                            }
                                            fArr6 = fArr5;
                                        }
                                        arrayList2 = arrayList8;
                                        float f61 = fMin;
                                        bArr2 = bArr;
                                        int i155 = i43;
                                        float f62 = f8;
                                        if (hew5naon != null) {
                                            fArr10 = (float[]) hew5naon.yzolvGg;
                                        } else {
                                            fArr10 = null;
                                        }
                                        lv1 lv1VarHFMOOd6dn = e6dchVar3.HFMOOd6dn(new UJelvtPo(xaeDjnlqwEzDzCv6, bArr2, fArr2, f59, fArrCopyOf, f61, hxsXtpw4, f62, fArr6, fArr10));
                                        fArr11 = (float[]) lv1VarHFMOOd6dn.AAWjF6fH;
                                        if (bArr2 != null) {
                                            length6 = bArr2.length;
                                            for (i39 = 0; i39 < length6; i39++) {
                                                b2 = bArr2[i39];
                                                if (b2 != 0) {
                                                    if (b2 == 1) {
                                                        f22 = 1.0f;
                                                    } else {
                                                        f22 = 0.0f;
                                                    }
                                                    fArr11[i39] = f22;
                                                }
                                            }
                                        }
                                        boolean[] zArr4 = (boolean[]) lv1VarHFMOOd6dn.QVd7WzeM;
                                        float f63 = eXaioM.ezDzCv6;
                                        if (vaoclda6 != null) {
                                            bArr3 = vaoclda6.ezDzCv6;
                                        } else {
                                            bArr3 = null;
                                        }
                                        if (arrayList2.isEmpty()) {
                                            bArr4 = bArr3;
                                        } else {
                                            bArr4 = null;
                                        }
                                        byte[] bArrADIKda = e6dchVar3.ADIKda(xaeDjnlqwEzDzCv6, xaeDjnlqw, zArr4, fArr11, f63, bArr4, hew5naon, eXaioM.ul9uLJUM, bArr2, (BwRocq) lv1VarHFMOOd6dn.ETXmI);
                                        TLjlLQ tLjlLQ = new TLjlLQ(xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, j, t78RT.O6GpiiET(bArrADIKda));
                                        vAoclda6 vaoclda7 = new vAoclda6(xaeDjnlqwEzDzCv6, AzTh91e.UgSSdblux(bArrADIKda, xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, i155, i44), bArrADIKda, gugbw1my);
                                        uiy5upc.HFMOOd6dn(mpAp3zo.f6rOkeW, xaeDjnlqw, j);
                                        return new yluye(tLjlLQ, vaoclda7);
                                    }
                                } catch (Throwable unused2) {
                                    bitmap = bitmapCreateBitmap;
                                    f3 = 0.35f;
                                    i3 = 0;
                                    mPImageBuild.close();
                                    bitmap.recycle();
                                    fArr4 = null;
                                    if (fArr4 != null) {
                                        fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                                    } else {
                                        fArrCopyOf = null;
                                    }
                                    if (fArrCopyOf == null) {
                                        bArr = bArrO6GpiiET2;
                                        fMin = 0.0f;
                                        f5 = 0.1f;
                                    } else {
                                        if (fArr2 != null) {
                                            length4 = fArrCopyOf.length;
                                            i15 = i3;
                                            i16 = i15;
                                            i17 = i16;
                                            while (i15 < length4) {
                                                if (fArrCopyOf[i15] >= 0.5f) {
                                                    i18 = 1;
                                                } else {
                                                    i18 = i3;
                                                }
                                                if (fArr2[i15] >= 0.5f) {
                                                    i19 = 1;
                                                } else {
                                                    i19 = i3;
                                                }
                                                if (i18 != 0) {
                                                    i17++;
                                                }
                                                if (i18 == 0) {
                                                    i16++;
                                                } else {
                                                    i16++;
                                                }
                                                i15++;
                                            }
                                            if (i16 == 0) {
                                                f6 = 1.0f;
                                            } else {
                                                f6 = i17 / i16;
                                            }
                                            if (f6 < f3) {
                                                fMin = 0.3f;
                                            } else {
                                                fMin = 1.0f;
                                            }
                                        } else {
                                            fMin = 1.0f;
                                        }
                                        bArr = bArrO6GpiiET2;
                                        if (bArrO6GpiiET2 != 0) {
                                            length3 = bArr.length;
                                            i10 = i3;
                                            i11 = i10;
                                            i12 = i11;
                                            i13 = i12;
                                            i14 = i13;
                                            while (i10 < length3) {
                                                b = bArr[i10];
                                                if (b == 2) {
                                                    i11++;
                                                    if (fArrCopyOf[i10] >= 0.5f) {
                                                        i12++;
                                                    }
                                                }
                                                if (b == 1) {
                                                    i13++;
                                                    if (fArrCopyOf[i10] < 0.5f) {
                                                        i14++;
                                                    }
                                                }
                                                i10++;
                                            }
                                            i6 = i11;
                                            i7 = i12;
                                            i8 = i13;
                                            i9 = i14;
                                        } else {
                                            i6 = i3;
                                            i7 = i6;
                                            i8 = i7;
                                            i9 = i8;
                                        }
                                        f5 = 0.1f;
                                        if (i6 <= 0) {
                                        }
                                    }
                                    if (fArrCopyOf != null) {
                                        length7 = fArrCopyOf.length;
                                        while (i40 < length7) {
                                            f23 = fArr2[i40];
                                            if (f23 < 0.5f) {
                                                f24 = fArrCopyOf[i40];
                                                if (f24 > 0.5f) {
                                                    fArrCopyOf[i40] = ((f24 - 0.5f) * f23 * f23) + 0.5f;
                                                }
                                            }
                                        }
                                    }
                                    e6dchVar = uiy5upc.HFMOOd6dn;
                                    if (e6dchVar == null) {
                                        e6dchVar = new e6dch(i43, i44);
                                        uiy5upc.HFMOOd6dn = e6dchVar;
                                    } else {
                                        if (e6dchVar.f6rOkeW == i43) {
                                            e6dchVar = null;
                                        } else {
                                            e6dchVar = null;
                                        }
                                        if (e6dchVar == null) {
                                            e6dchVar = new e6dch(i43, i44);
                                            uiy5upc.HFMOOd6dn = e6dchVar;
                                        }
                                    }
                                    e6dch e6dchVar5 = e6dchVar;
                                    if (arrayList8.isEmpty()) {
                                        f7 = 1.3f;
                                    } else {
                                        f7 = 0.7f;
                                    }
                                    float f510 = f7;
                                    f8 = eXaioM.ezDzCv6;
                                    if (arrayList8.isEmpty()) {
                                        fArr6 = null;
                                    } else {
                                        i20 = i2 * i;
                                        fArr5 = new float[i20];
                                        f9 = i2 / f;
                                        f10 = i / f2;
                                        size = arrayList8.size();
                                        i21 = 0;
                                        while (i21 < size) {
                                            size = size;
                                            uheud = (uheUD) arrayList8.get(i21);
                                            i21++;
                                            f8 = f8;
                                            bArrO6GpiiET = hIZMnwM.O6GpiiET(xc1.LjzdkTaiR(uheud), mpAp3zo, i2, i);
                                            if (bArrO6GpiiET != null) {
                                                arrayList = arrayList8;
                                                f11 = fMin;
                                                fArr7 = new float[512];
                                                length5 = bArrO6GpiiET.length;
                                                i23 = 0;
                                                while (i22 < length5) {
                                                    if (bArrO6GpiiET[i22] != 0) {
                                                        int i1410 = iArr3[i22];
                                                        int i1411 = (((i1410 >> 21) & 7) << 6) | (((i1410 >> 13) & 7) << 3) | ((i1410 >> 5) & 7);
                                                        fArr7[i1411] = fArr7[i1411] + 1.0f;
                                                        i23++;
                                                    }
                                                }
                                                if (i23 != 0) {
                                                    Float fNrZbcH2 = vgE25n5N.NrZbcH(fArr7);
                                                    fNrZbcH2.getClass();
                                                    fFloatValue = fNrZbcH2.floatValue();
                                                    if (fFloatValue < 1.0f) {
                                                        f12 = 1.0f;
                                                    } else {
                                                        f12 = fFloatValue;
                                                    }
                                                    fArr8 = new float[512];
                                                    i25 = 0;
                                                    while (i25 < i24) {
                                                        i29 = i25 >> 6;
                                                        i30 = (i25 >> 3) & 7;
                                                        i31 = i25 & 7;
                                                        int i1412 = i25;
                                                        float[] fArr37 = fArr7;
                                                        i32 = -1;
                                                        float fMax2 = 0.0f;
                                                        while (true) {
                                                            i33 = 2;
                                                            if (i32 < 2) {
                                                                i34 = i32;
                                                                i35 = -1;
                                                                while (i35 < i33) {
                                                                    i36 = i35;
                                                                    i37 = -1;
                                                                    while (i37 < i33) {
                                                                        i38 = i29 + i34;
                                                                        int i1413 = i37;
                                                                        int i156 = i30 + i36;
                                                                        byte[] bArr8 = bArr;
                                                                        int i157 = i31 + i1413;
                                                                        int i158 = i43;
                                                                        if (i38 < 0) {
                                                                        }
                                                                        i37 = i1413 + 1;
                                                                        bArr = bArr8;
                                                                        i43 = i158;
                                                                        i33 = 2;
                                                                    }
                                                                    i35 = i36 + 1;
                                                                    i33 = 2;
                                                                }
                                                                i32 = i34 + 1;
                                                            }
                                                        }
                                                        fArr8[i1412] = (float) Math.sqrt(fMax2);
                                                        i25 = i1412 + 1;
                                                        fArr7 = fArr37;
                                                        bArr = bArr;
                                                    }
                                                    byte[] bArr9 = bArr;
                                                    int i159 = i43;
                                                    f13 = ((f9 + f10) * uheud.ezDzCv6) / 2.0f;
                                                    if (f13 < 1.0f) {
                                                        f13 = 1.0f;
                                                    }
                                                    f14 = 2.5f * f13;
                                                    e6dch e6dchVar6 = new e6dch(i2, i);
                                                    i26 = e6dchVar6.ezDzCv6;
                                                    fArr9 = new float[i26];
                                                    f15 = f13;
                                                    while (i27 < i26) {
                                                        if (bArrO6GpiiET[i27] != 0) {
                                                            f21 = 0.0f;
                                                        } else {
                                                            f21 = 1.0E9f;
                                                        }
                                                        fArr9[i27] = f21;
                                                    }
                                                    e6dchVar6.ezDzCv6(fArr9);
                                                    if (uheud.whjgU) {
                                                        f16 = 1.0f;
                                                    } else {
                                                        f16 = -1.0f;
                                                    }
                                                    while (i28 < i20) {
                                                        f17 = fArr9[i28];
                                                        f18 = f14 - f15;
                                                        if (f17 <= f18) {
                                                            f19 = 1.0f - (f17 / f18);
                                                            if (f19 < 0.0f) {
                                                                f19 = 0.0f;
                                                            }
                                                            float f64 = 9.0f * f16 * f19;
                                                            int i1510 = iArr3[i28];
                                                            f20 = f64 * fArr8[(((i1510 >> 21) & 7) << 6) | (((i1510 >> 13) & 7) << 3) | ((i1510 >> 5) & 7)];
                                                            if (Math.abs(f20) > f5) {
                                                                fArr5[i28] = f20;
                                                            }
                                                        }
                                                    }
                                                    fMin = f11;
                                                    arrayList8 = arrayList;
                                                    bArr = bArr9;
                                                    i43 = i159;
                                                } else {
                                                    fMin = f11;
                                                    arrayList8 = arrayList;
                                                }
                                            }
                                        }
                                        fArr6 = fArr5;
                                    }
                                    arrayList2 = arrayList8;
                                    float f65 = fMin;
                                    bArr2 = bArr;
                                    int i1511 = i43;
                                    float f66 = f8;
                                    if (hew5naon != null) {
                                        fArr10 = (float[]) hew5naon.yzolvGg;
                                    } else {
                                        fArr10 = null;
                                    }
                                    lv1 lv1VarHFMOOd6dn2 = e6dchVar5.HFMOOd6dn(new UJelvtPo(xaeDjnlqwEzDzCv6, bArr2, fArr2, f510, fArrCopyOf, f65, hxsXtpw4, f66, fArr6, fArr10));
                                    fArr11 = (float[]) lv1VarHFMOOd6dn2.AAWjF6fH;
                                    if (bArr2 != null) {
                                        length6 = bArr2.length;
                                        while (i39 < length6) {
                                            b2 = bArr2[i39];
                                            if (b2 != 0) {
                                                if (b2 == 1) {
                                                    f22 = 1.0f;
                                                } else {
                                                    f22 = 0.0f;
                                                }
                                                fArr11[i39] = f22;
                                            }
                                        }
                                    }
                                    boolean[] zArr5 = (boolean[]) lv1VarHFMOOd6dn2.QVd7WzeM;
                                    float f67 = eXaioM.ezDzCv6;
                                    if (vaoclda6 != null) {
                                        bArr3 = vaoclda6.ezDzCv6;
                                    } else {
                                        bArr3 = null;
                                    }
                                    if (arrayList2.isEmpty()) {
                                        bArr4 = bArr3;
                                    } else {
                                        bArr4 = null;
                                    }
                                    byte[] bArrADIKda2 = e6dchVar5.ADIKda(xaeDjnlqwEzDzCv6, xaeDjnlqw, zArr5, fArr11, f67, bArr4, hew5naon, eXaioM.ul9uLJUM, bArr2, (BwRocq) lv1VarHFMOOd6dn2.ETXmI);
                                    TLjlLQ tLjlLQ2 = new TLjlLQ(xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, j, t78RT.O6GpiiET(bArrADIKda2));
                                    vAoclda6 vaoclda8 = new vAoclda6(xaeDjnlqwEzDzCv6, AzTh91e.UgSSdblux(bArrADIKda2, xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, i1511, i44), bArrADIKda2, gugbw1my);
                                    uiy5upc.HFMOOd6dn(mpAp3zo.f6rOkeW, xaeDjnlqw, j);
                                    return new yluye(tLjlLQ2, vaoclda8);
                                }
                            }
                            bitmap = bitmapCreateBitmap;
                            f3 = 0.35f;
                            if (arrayList12.size() == 1) {
                                fArr4 = null;
                            } else {
                                try {
                                    mPImageBuild.getClass();
                                    InteractiveSegmenter.RegionOfInterest regionOfInterestCreate = InteractiveSegmenter.RegionOfInterest.create(arrayList12);
                                    regionOfInterestCreate.getClass();
                                    qTFpCLH = mfrjvour.f6rOkeW(mPImageBuild, regionOfInterestCreate, i2, i);
                                } catch (Throwable th) {
                                    qTFpCLH = new QTFpCLH(th);
                                }
                                if (qTFpCLH instanceof QTFpCLH) {
                                    qTFpCLH = null;
                                }
                                fArr4 = (float[]) qTFpCLH;
                            }
                            if (fArr4 == null) {
                                float[] fArr38 = null;
                                for (NormalizedKeypoint normalizedKeypoint : BVWVeKmIb.tDwmhV29(arrayList12, 4)) {
                                    mPImageBuild.getClass();
                                    InteractiveSegmenter.RegionOfInterest regionOfInterestCreate2 = InteractiveSegmenter.RegionOfInterest.create(normalizedKeypoint);
                                    regionOfInterestCreate2.getClass();
                                    float[] fArrF6rOkeW = mfrjvour.f6rOkeW(mPImageBuild, regionOfInterestCreate2, i2, i);
                                    if (fArrF6rOkeW != null) {
                                        if (fArr38 == null) {
                                            fArr38 = fArrF6rOkeW;
                                        } else {
                                            int length11 = fArr38.length;
                                            for (int i160 = 0; i160 < length11; i160++) {
                                                float f68 = fArrF6rOkeW[i160];
                                                if (f68 > fArr38[i160]) {
                                                    fArr38[i160] = f68;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (fArr38 == null) {
                                    mPImageBuild.close();
                                    bitmap.recycle();
                                    fArr4 = null;
                                    i3 = 0;
                                } else {
                                    fArr4 = fArr38;
                                    length = fArr3.length / 2;
                                    i4 = 0;
                                    f4 = 0.0f;
                                    while (i4 < length) {
                                        int i161 = i4 * 2;
                                        float[] fArr39 = fArr3;
                                        int i162 = i4;
                                        i3 = 0;
                                        try {
                                            f4 += fArr4[(p54LN8d.Nz1TwXGk((int) fArr39[i161 + 1], 0, i - 1) * i2) + p54LN8d.Nz1TwXGk((int) fArr3[i161], 0, i2 - 1)];
                                            i4 = i162 + 1;
                                            fArr3 = fArr39;
                                        } catch (Throwable unused3) {
                                            mPImageBuild.close();
                                            bitmap.recycle();
                                            fArr4 = null;
                                            if (fArr4 != null) {
                                                fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                                            } else {
                                                fArrCopyOf = null;
                                            }
                                            if (fArrCopyOf == null) {
                                                bArr = bArrO6GpiiET2;
                                                fMin = 0.0f;
                                                f5 = 0.1f;
                                            } else {
                                                if (fArr2 != null) {
                                                    length4 = fArrCopyOf.length;
                                                    i15 = i3;
                                                    i16 = i15;
                                                    i17 = i16;
                                                    while (i15 < length4) {
                                                        if (fArrCopyOf[i15] >= 0.5f) {
                                                            i18 = 1;
                                                        } else {
                                                            i18 = i3;
                                                        }
                                                        if (fArr2[i15] >= 0.5f) {
                                                            i19 = 1;
                                                        } else {
                                                            i19 = i3;
                                                        }
                                                        if (i18 != 0) {
                                                            i17++;
                                                        }
                                                        if (i18 == 0) {
                                                            i16++;
                                                        } else {
                                                            i16++;
                                                        }
                                                        i15++;
                                                    }
                                                    if (i16 == 0) {
                                                        f6 = 1.0f;
                                                    } else {
                                                        f6 = i17 / i16;
                                                    }
                                                    if (f6 < f3) {
                                                        fMin = 0.3f;
                                                    } else {
                                                        fMin = 1.0f;
                                                    }
                                                } else {
                                                    fMin = 1.0f;
                                                }
                                                bArr = bArrO6GpiiET2;
                                                if (bArrO6GpiiET2 != 0) {
                                                    length3 = bArr.length;
                                                    i10 = i3;
                                                    i11 = i10;
                                                    i12 = i11;
                                                    i13 = i12;
                                                    i14 = i13;
                                                    while (i10 < length3) {
                                                        b = bArr[i10];
                                                        if (b == 2) {
                                                            i11++;
                                                            if (fArrCopyOf[i10] >= 0.5f) {
                                                                i12++;
                                                            }
                                                        }
                                                        if (b == 1) {
                                                            i13++;
                                                            if (fArrCopyOf[i10] < 0.5f) {
                                                                i14++;
                                                            }
                                                        }
                                                        i10++;
                                                    }
                                                    i6 = i11;
                                                    i7 = i12;
                                                    i8 = i13;
                                                    i9 = i14;
                                                } else {
                                                    i6 = i3;
                                                    i7 = i6;
                                                    i8 = i7;
                                                    i9 = i8;
                                                }
                                                f5 = 0.1f;
                                                if (i6 <= 0) {
                                                }
                                            }
                                            if (fArrCopyOf != null) {
                                                length7 = fArrCopyOf.length;
                                                while (i40 < length7) {
                                                    f23 = fArr2[i40];
                                                    if (f23 < 0.5f) {
                                                        f24 = fArrCopyOf[i40];
                                                        if (f24 > 0.5f) {
                                                            fArrCopyOf[i40] = ((f24 - 0.5f) * f23 * f23) + 0.5f;
                                                        }
                                                    }
                                                }
                                            }
                                            e6dchVar = uiy5upc.HFMOOd6dn;
                                            if (e6dchVar == null) {
                                                e6dchVar = new e6dch(i43, i44);
                                                uiy5upc.HFMOOd6dn = e6dchVar;
                                            } else {
                                                if (e6dchVar.f6rOkeW == i43) {
                                                    e6dchVar = null;
                                                } else {
                                                    e6dchVar = null;
                                                }
                                                if (e6dchVar == null) {
                                                    e6dchVar = new e6dch(i43, i44);
                                                    uiy5upc.HFMOOd6dn = e6dchVar;
                                                }
                                            }
                                            e6dch e6dchVar7 = e6dchVar;
                                            if (arrayList8.isEmpty()) {
                                                f7 = 1.3f;
                                            } else {
                                                f7 = 0.7f;
                                            }
                                            float f511 = f7;
                                            f8 = eXaioM.ezDzCv6;
                                            if (arrayList8.isEmpty()) {
                                                fArr6 = null;
                                            } else {
                                                i20 = i2 * i;
                                                fArr5 = new float[i20];
                                                f9 = i2 / f;
                                                f10 = i / f2;
                                                size = arrayList8.size();
                                                i21 = 0;
                                                while (i21 < size) {
                                                    size = size;
                                                    uheud = (uheUD) arrayList8.get(i21);
                                                    i21++;
                                                    f8 = f8;
                                                    bArrO6GpiiET = hIZMnwM.O6GpiiET(xc1.LjzdkTaiR(uheud), mpAp3zo, i2, i);
                                                    if (bArrO6GpiiET != null) {
                                                        arrayList = arrayList8;
                                                        f11 = fMin;
                                                        fArr7 = new float[512];
                                                        length5 = bArrO6GpiiET.length;
                                                        i23 = 0;
                                                        while (i22 < length5) {
                                                            if (bArrO6GpiiET[i22] != 0) {
                                                                int i1414 = iArr3[i22];
                                                                int i1415 = (((i1414 >> 21) & 7) << 6) | (((i1414 >> 13) & 7) << 3) | ((i1414 >> 5) & 7);
                                                                fArr7[i1415] = fArr7[i1415] + 1.0f;
                                                                i23++;
                                                            }
                                                        }
                                                        if (i23 != 0) {
                                                            Float fNrZbcH3 = vgE25n5N.NrZbcH(fArr7);
                                                            fNrZbcH3.getClass();
                                                            fFloatValue = fNrZbcH3.floatValue();
                                                            if (fFloatValue < 1.0f) {
                                                                f12 = 1.0f;
                                                            } else {
                                                                f12 = fFloatValue;
                                                            }
                                                            fArr8 = new float[512];
                                                            i25 = 0;
                                                            while (i25 < i24) {
                                                                i29 = i25 >> 6;
                                                                i30 = (i25 >> 3) & 7;
                                                                i31 = i25 & 7;
                                                                int i1416 = i25;
                                                                float[] fArr310 = fArr7;
                                                                i32 = -1;
                                                                float fMax3 = 0.0f;
                                                                while (true) {
                                                                    i33 = 2;
                                                                    if (i32 < 2) {
                                                                        i34 = i32;
                                                                        i35 = -1;
                                                                        while (i35 < i33) {
                                                                            i36 = i35;
                                                                            i37 = -1;
                                                                            while (i37 < i33) {
                                                                                i38 = i29 + i34;
                                                                                int i1417 = i37;
                                                                                int i1512 = i30 + i36;
                                                                                byte[] bArr10 = bArr;
                                                                                int i1513 = i31 + i1417;
                                                                                int i1514 = i43;
                                                                                if (i38 < 0) {
                                                                                }
                                                                                i37 = i1417 + 1;
                                                                                bArr = bArr10;
                                                                                i43 = i1514;
                                                                                i33 = 2;
                                                                            }
                                                                            i35 = i36 + 1;
                                                                            i33 = 2;
                                                                        }
                                                                        i32 = i34 + 1;
                                                                    }
                                                                }
                                                                fArr8[i1416] = (float) Math.sqrt(fMax3);
                                                                i25 = i1416 + 1;
                                                                fArr7 = fArr310;
                                                                bArr = bArr;
                                                            }
                                                            byte[] bArr11 = bArr;
                                                            int i1515 = i43;
                                                            f13 = ((f9 + f10) * uheud.ezDzCv6) / 2.0f;
                                                            if (f13 < 1.0f) {
                                                                f13 = 1.0f;
                                                            }
                                                            f14 = 2.5f * f13;
                                                            e6dch e6dchVar8 = new e6dch(i2, i);
                                                            i26 = e6dchVar8.ezDzCv6;
                                                            fArr9 = new float[i26];
                                                            f15 = f13;
                                                            while (i27 < i26) {
                                                                if (bArrO6GpiiET[i27] != 0) {
                                                                    f21 = 0.0f;
                                                                } else {
                                                                    f21 = 1.0E9f;
                                                                }
                                                                fArr9[i27] = f21;
                                                            }
                                                            e6dchVar8.ezDzCv6(fArr9);
                                                            if (uheud.whjgU) {
                                                                f16 = 1.0f;
                                                            } else {
                                                                f16 = -1.0f;
                                                            }
                                                            while (i28 < i20) {
                                                                f17 = fArr9[i28];
                                                                f18 = f14 - f15;
                                                                if (f17 <= f18) {
                                                                    f19 = 1.0f - (f17 / f18);
                                                                    if (f19 < 0.0f) {
                                                                        f19 = 0.0f;
                                                                    }
                                                                    float f69 = 9.0f * f16 * f19;
                                                                    int i1516 = iArr3[i28];
                                                                    f20 = f69 * fArr8[(((i1516 >> 21) & 7) << 6) | (((i1516 >> 13) & 7) << 3) | ((i1516 >> 5) & 7)];
                                                                    if (Math.abs(f20) > f5) {
                                                                        fArr5[i28] = f20;
                                                                    }
                                                                }
                                                            }
                                                            fMin = f11;
                                                            arrayList8 = arrayList;
                                                            bArr = bArr11;
                                                            i43 = i1515;
                                                        } else {
                                                            fMin = f11;
                                                            arrayList8 = arrayList;
                                                        }
                                                    }
                                                }
                                                fArr6 = fArr5;
                                            }
                                            arrayList2 = arrayList8;
                                            float f610 = fMin;
                                            bArr2 = bArr;
                                            int i1517 = i43;
                                            float f611 = f8;
                                            if (hew5naon != null) {
                                                fArr10 = (float[]) hew5naon.yzolvGg;
                                            } else {
                                                fArr10 = null;
                                            }
                                            lv1 lv1VarHFMOOd6dn3 = e6dchVar7.HFMOOd6dn(new UJelvtPo(xaeDjnlqwEzDzCv6, bArr2, fArr2, f511, fArrCopyOf, f610, hxsXtpw4, f611, fArr6, fArr10));
                                            fArr11 = (float[]) lv1VarHFMOOd6dn3.AAWjF6fH;
                                            if (bArr2 != null) {
                                                length6 = bArr2.length;
                                                while (i39 < length6) {
                                                    b2 = bArr2[i39];
                                                    if (b2 != 0) {
                                                        if (b2 == 1) {
                                                            f22 = 1.0f;
                                                        } else {
                                                            f22 = 0.0f;
                                                        }
                                                        fArr11[i39] = f22;
                                                    }
                                                }
                                            }
                                            boolean[] zArr6 = (boolean[]) lv1VarHFMOOd6dn3.QVd7WzeM;
                                            float f612 = eXaioM.ezDzCv6;
                                            if (vaoclda6 != null) {
                                                bArr3 = vaoclda6.ezDzCv6;
                                            } else {
                                                bArr3 = null;
                                            }
                                            if (arrayList2.isEmpty()) {
                                                bArr4 = bArr3;
                                            } else {
                                                bArr4 = null;
                                            }
                                            byte[] bArrADIKda3 = e6dchVar7.ADIKda(xaeDjnlqwEzDzCv6, xaeDjnlqw, zArr6, fArr11, f612, bArr4, hew5naon, eXaioM.ul9uLJUM, bArr2, (BwRocq) lv1VarHFMOOd6dn3.ETXmI);
                                            TLjlLQ tLjlLQ3 = new TLjlLQ(xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, j, t78RT.O6GpiiET(bArrADIKda3));
                                            vAoclda6 vaoclda9 = new vAoclda6(xaeDjnlqwEzDzCv6, AzTh91e.UgSSdblux(bArrADIKda3, xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, i1517, i44), bArrADIKda3, gugbw1my);
                                            uiy5upc.HFMOOd6dn(mpAp3zo.f6rOkeW, xaeDjnlqw, j);
                                            return new yluye(tLjlLQ3, vaoclda9);
                                        }
                                    }
                                    i3 = 0;
                                    if (f4 / length >= 0.35f) {
                                        length2 = fArr4.length;
                                        for (i5 = 0; i5 < length2; i5++) {
                                            fArr4[i5] = 1.0f - fArr4[i5];
                                        }
                                    }
                                    mPImageBuild.close();
                                    bitmap.recycle();
                                }
                            } else {
                                length = fArr3.length / 2;
                                i4 = 0;
                                f4 = 0.0f;
                                while (i4 < length) {
                                    int i163 = i4 * 2;
                                    float[] fArr311 = fArr3;
                                    int i164 = i4;
                                    i3 = 0;
                                    f4 += fArr4[(p54LN8d.Nz1TwXGk((int) fArr311[i163 + 1], 0, i - 1) * i2) + p54LN8d.Nz1TwXGk((int) fArr3[i163], 0, i2 - 1)];
                                    i4 = i164 + 1;
                                    fArr3 = fArr311;
                                }
                                i3 = 0;
                                if (f4 / length >= 0.35f) {
                                    length2 = fArr4.length;
                                    while (i5 < length2) {
                                        fArr4[i5] = 1.0f - fArr4[i5];
                                    }
                                }
                                mPImageBuild.close();
                                bitmap.recycle();
                            }
                        } catch (Throwable unused4) {
                            bitmap = bitmapCreateBitmap;
                            i3 = 0;
                            f3 = 0.35f;
                            mPImageBuild.close();
                            bitmap.recycle();
                            fArr4 = null;
                            if (fArr4 != null) {
                                fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                            } else {
                                fArrCopyOf = null;
                            }
                            if (fArrCopyOf == null) {
                                bArr = bArrO6GpiiET2;
                                fMin = 0.0f;
                                f5 = 0.1f;
                            } else {
                                if (fArr2 != null) {
                                    length4 = fArrCopyOf.length;
                                    i15 = i3;
                                    i16 = i15;
                                    i17 = i16;
                                    while (i15 < length4) {
                                        if (fArrCopyOf[i15] >= 0.5f) {
                                            i18 = 1;
                                        } else {
                                            i18 = i3;
                                        }
                                        if (fArr2[i15] >= 0.5f) {
                                            i19 = 1;
                                        } else {
                                            i19 = i3;
                                        }
                                        if (i18 != 0) {
                                            i17++;
                                        }
                                        if (i18 == 0) {
                                            i16++;
                                        } else {
                                            i16++;
                                        }
                                        i15++;
                                    }
                                    if (i16 == 0) {
                                        f6 = 1.0f;
                                    } else {
                                        f6 = i17 / i16;
                                    }
                                    if (f6 < f3) {
                                        fMin = 0.3f;
                                    } else {
                                        fMin = 1.0f;
                                    }
                                } else {
                                    fMin = 1.0f;
                                }
                                bArr = bArrO6GpiiET2;
                                if (bArrO6GpiiET2 != 0) {
                                    length3 = bArr.length;
                                    i10 = i3;
                                    i11 = i10;
                                    i12 = i11;
                                    i13 = i12;
                                    i14 = i13;
                                    while (i10 < length3) {
                                        b = bArr[i10];
                                        if (b == 2) {
                                            i11++;
                                            if (fArrCopyOf[i10] >= 0.5f) {
                                                i12++;
                                            }
                                        }
                                        if (b == 1) {
                                            i13++;
                                            if (fArrCopyOf[i10] < 0.5f) {
                                                i14++;
                                            }
                                        }
                                        i10++;
                                    }
                                    i6 = i11;
                                    i7 = i12;
                                    i8 = i13;
                                    i9 = i14;
                                } else {
                                    i6 = i3;
                                    i7 = i6;
                                    i8 = i7;
                                    i9 = i8;
                                }
                                f5 = 0.1f;
                                if (i6 <= 0) {
                                }
                            }
                            if (fArrCopyOf != null) {
                                length7 = fArrCopyOf.length;
                                while (i40 < length7) {
                                    f23 = fArr2[i40];
                                    if (f23 < 0.5f) {
                                        f24 = fArrCopyOf[i40];
                                        if (f24 > 0.5f) {
                                            fArrCopyOf[i40] = ((f24 - 0.5f) * f23 * f23) + 0.5f;
                                        }
                                    }
                                }
                            }
                            e6dchVar = uiy5upc.HFMOOd6dn;
                            if (e6dchVar == null) {
                                e6dchVar = new e6dch(i43, i44);
                                uiy5upc.HFMOOd6dn = e6dchVar;
                            } else {
                                if (e6dchVar.f6rOkeW == i43) {
                                    e6dchVar = null;
                                } else {
                                    e6dchVar = null;
                                }
                                if (e6dchVar == null) {
                                    e6dchVar = new e6dch(i43, i44);
                                    uiy5upc.HFMOOd6dn = e6dchVar;
                                }
                            }
                            e6dch e6dchVar9 = e6dchVar;
                            if (arrayList8.isEmpty()) {
                                f7 = 1.3f;
                            } else {
                                f7 = 0.7f;
                            }
                            float f512 = f7;
                            f8 = eXaioM.ezDzCv6;
                            if (arrayList8.isEmpty()) {
                                fArr6 = null;
                            } else {
                                i20 = i2 * i;
                                fArr5 = new float[i20];
                                f9 = i2 / f;
                                f10 = i / f2;
                                size = arrayList8.size();
                                i21 = 0;
                                while (i21 < size) {
                                    size = size;
                                    uheud = (uheUD) arrayList8.get(i21);
                                    i21++;
                                    f8 = f8;
                                    bArrO6GpiiET = hIZMnwM.O6GpiiET(xc1.LjzdkTaiR(uheud), mpAp3zo, i2, i);
                                    if (bArrO6GpiiET != null) {
                                        arrayList = arrayList8;
                                        f11 = fMin;
                                        fArr7 = new float[512];
                                        length5 = bArrO6GpiiET.length;
                                        i23 = 0;
                                        while (i22 < length5) {
                                            if (bArrO6GpiiET[i22] != 0) {
                                                int i1418 = iArr3[i22];
                                                int i1419 = (((i1418 >> 21) & 7) << 6) | (((i1418 >> 13) & 7) << 3) | ((i1418 >> 5) & 7);
                                                fArr7[i1419] = fArr7[i1419] + 1.0f;
                                                i23++;
                                            }
                                        }
                                        if (i23 != 0) {
                                            Float fNrZbcH4 = vgE25n5N.NrZbcH(fArr7);
                                            fNrZbcH4.getClass();
                                            fFloatValue = fNrZbcH4.floatValue();
                                            if (fFloatValue < 1.0f) {
                                                f12 = 1.0f;
                                            } else {
                                                f12 = fFloatValue;
                                            }
                                            fArr8 = new float[512];
                                            i25 = 0;
                                            while (i25 < i24) {
                                                i29 = i25 >> 6;
                                                i30 = (i25 >> 3) & 7;
                                                i31 = i25 & 7;
                                                int i14110 = i25;
                                                float[] fArr312 = fArr7;
                                                i32 = -1;
                                                float fMax4 = 0.0f;
                                                while (true) {
                                                    i33 = 2;
                                                    if (i32 < 2) {
                                                        i34 = i32;
                                                        i35 = -1;
                                                        while (i35 < i33) {
                                                            i36 = i35;
                                                            i37 = -1;
                                                            while (i37 < i33) {
                                                                i38 = i29 + i34;
                                                                int i14111 = i37;
                                                                int i1518 = i30 + i36;
                                                                byte[] bArr12 = bArr;
                                                                int i1519 = i31 + i14111;
                                                                int i15110 = i43;
                                                                if (i38 < 0) {
                                                                }
                                                                i37 = i14111 + 1;
                                                                bArr = bArr12;
                                                                i43 = i15110;
                                                                i33 = 2;
                                                            }
                                                            i35 = i36 + 1;
                                                            i33 = 2;
                                                        }
                                                        i32 = i34 + 1;
                                                    }
                                                }
                                                fArr8[i14110] = (float) Math.sqrt(fMax4);
                                                i25 = i14110 + 1;
                                                fArr7 = fArr312;
                                                bArr = bArr;
                                            }
                                            byte[] bArr13 = bArr;
                                            int i15111 = i43;
                                            f13 = ((f9 + f10) * uheud.ezDzCv6) / 2.0f;
                                            if (f13 < 1.0f) {
                                                f13 = 1.0f;
                                            }
                                            f14 = 2.5f * f13;
                                            e6dch e6dchVar10 = new e6dch(i2, i);
                                            i26 = e6dchVar10.ezDzCv6;
                                            fArr9 = new float[i26];
                                            f15 = f13;
                                            while (i27 < i26) {
                                                if (bArrO6GpiiET[i27] != 0) {
                                                    f21 = 0.0f;
                                                } else {
                                                    f21 = 1.0E9f;
                                                }
                                                fArr9[i27] = f21;
                                            }
                                            e6dchVar10.ezDzCv6(fArr9);
                                            if (uheud.whjgU) {
                                                f16 = 1.0f;
                                            } else {
                                                f16 = -1.0f;
                                            }
                                            while (i28 < i20) {
                                                f17 = fArr9[i28];
                                                f18 = f14 - f15;
                                                if (f17 <= f18) {
                                                    f19 = 1.0f - (f17 / f18);
                                                    if (f19 < 0.0f) {
                                                        f19 = 0.0f;
                                                    }
                                                    float f613 = 9.0f * f16 * f19;
                                                    int i15112 = iArr3[i28];
                                                    f20 = f613 * fArr8[(((i15112 >> 21) & 7) << 6) | (((i15112 >> 13) & 7) << 3) | ((i15112 >> 5) & 7)];
                                                    if (Math.abs(f20) > f5) {
                                                        fArr5[i28] = f20;
                                                    }
                                                }
                                            }
                                            fMin = f11;
                                            arrayList8 = arrayList;
                                            bArr = bArr13;
                                            i43 = i15111;
                                        } else {
                                            fMin = f11;
                                            arrayList8 = arrayList;
                                        }
                                    }
                                }
                                fArr6 = fArr5;
                            }
                            arrayList2 = arrayList8;
                            float f614 = fMin;
                            bArr2 = bArr;
                            int i15113 = i43;
                            float f615 = f8;
                            if (hew5naon != null) {
                                fArr10 = (float[]) hew5naon.yzolvGg;
                            } else {
                                fArr10 = null;
                            }
                            lv1 lv1VarHFMOOd6dn4 = e6dchVar9.HFMOOd6dn(new UJelvtPo(xaeDjnlqwEzDzCv6, bArr2, fArr2, f512, fArrCopyOf, f614, hxsXtpw4, f615, fArr6, fArr10));
                            fArr11 = (float[]) lv1VarHFMOOd6dn4.AAWjF6fH;
                            if (bArr2 != null) {
                                length6 = bArr2.length;
                                while (i39 < length6) {
                                    b2 = bArr2[i39];
                                    if (b2 != 0) {
                                        if (b2 == 1) {
                                            f22 = 1.0f;
                                        } else {
                                            f22 = 0.0f;
                                        }
                                        fArr11[i39] = f22;
                                    }
                                }
                            }
                            boolean[] zArr7 = (boolean[]) lv1VarHFMOOd6dn4.QVd7WzeM;
                            float f616 = eXaioM.ezDzCv6;
                            if (vaoclda6 != null) {
                                bArr3 = vaoclda6.ezDzCv6;
                            } else {
                                bArr3 = null;
                            }
                            if (arrayList2.isEmpty()) {
                                bArr4 = bArr3;
                            } else {
                                bArr4 = null;
                            }
                            byte[] bArrADIKda4 = e6dchVar9.ADIKda(xaeDjnlqwEzDzCv6, xaeDjnlqw, zArr7, fArr11, f616, bArr4, hew5naon, eXaioM.ul9uLJUM, bArr2, (BwRocq) lv1VarHFMOOd6dn4.ETXmI);
                            TLjlLQ tLjlLQ4 = new TLjlLQ(xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, j, t78RT.O6GpiiET(bArrADIKda4));
                            vAoclda6 vaoclda10 = new vAoclda6(xaeDjnlqwEzDzCv6, AzTh91e.UgSSdblux(bArrADIKda4, xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, i15113, i44), bArrADIKda4, gugbw1my);
                            uiy5upc.HFMOOd6dn(mpAp3zo.f6rOkeW, xaeDjnlqw, j);
                            return new yluye(tLjlLQ4, vaoclda10);
                        }
                    } catch (Throwable unused5) {
                        bitmap = bitmapCreateBitmap;
                        i3 = 0;
                    }
                }
                if (fArr4 != null) {
                    fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                }
            } else {
                i = i41;
                i2 = i42;
                i3 = 0;
                f3 = 0.35f;
            }
            fArrCopyOf = null;
        }
        if (fArrCopyOf == null) {
            bArr = bArrO6GpiiET2;
            fMin = 0.0f;
            f5 = 0.1f;
        } else {
            if (fArr2 != null) {
                length4 = fArrCopyOf.length;
                i15 = i3;
                i16 = i15;
                i17 = i16;
                while (i15 < length4) {
                    if (fArrCopyOf[i15] >= 0.5f) {
                        i18 = 1;
                    } else {
                        i18 = i3;
                    }
                    if (fArr2[i15] >= 0.5f) {
                        i19 = 1;
                    } else {
                        i19 = i3;
                    }
                    if (i18 != 0 && i19 != 0) {
                        i17++;
                    }
                    if (i18 == 0 || i19 != 0) {
                        i16++;
                    }
                    i15++;
                }
                if (i16 == 0) {
                    f6 = 1.0f;
                } else {
                    f6 = i17 / i16;
                }
                if (f6 < f3) {
                    fMin = 0.3f;
                } else {
                    fMin = 1.0f;
                }
            } else {
                fMin = 1.0f;
            }
            bArr = bArrO6GpiiET2;
            if (bArrO6GpiiET2 != 0) {
                length3 = bArr.length;
                i10 = i3;
                i11 = i10;
                i12 = i11;
                i13 = i12;
                i14 = i13;
                while (i10 < length3) {
                    b = bArr[i10];
                    if (b == 2) {
                        i11++;
                        if (fArrCopyOf[i10] >= 0.5f) {
                            i12++;
                        }
                    }
                    if (b == 1) {
                        i13++;
                        if (fArrCopyOf[i10] < 0.5f) {
                            i14++;
                        }
                    }
                    i10++;
                }
                i6 = i11;
                i7 = i12;
                i8 = i13;
                i9 = i14;
            } else {
                i6 = i3;
                i7 = i6;
                i8 = i7;
                i9 = i8;
            }
            f5 = 0.1f;
            if ((i6 <= 0 && i7 / i6 > 0.3f) || (i8 > 0 && i9 / i8 > 0.1f)) {
            }
        }
        if (fArrCopyOf != null && fArr2 != null) {
            length7 = fArrCopyOf.length;
            while (i40 < length7) {
                f23 = fArr2[i40];
                if (f23 < 0.5f) {
                    f24 = fArrCopyOf[i40];
                    if (f24 > 0.5f) {
                        fArrCopyOf[i40] = ((f24 - 0.5f) * f23 * f23) + 0.5f;
                    }
                }
            }
        }
        e6dchVar = uiy5upc.HFMOOd6dn;
        if (e6dchVar == null) {
            e6dchVar = new e6dch(i43, i44);
            uiy5upc.HFMOOd6dn = e6dchVar;
        } else {
            if (e6dchVar.f6rOkeW == i43 || e6dchVar.whjgU != i44) {
                e6dchVar = null;
            }
            if (e6dchVar == null) {
                e6dchVar = new e6dch(i43, i44);
                uiy5upc.HFMOOd6dn = e6dchVar;
            }
        }
        e6dch e6dchVar11 = e6dchVar;
        if (arrayList8.isEmpty()) {
            f7 = 1.3f;
        } else {
            f7 = 0.7f;
        }
        float f513 = f7;
        f8 = eXaioM.ezDzCv6;
        if (arrayList8.isEmpty()) {
            fArr6 = null;
        } else {
            i20 = i2 * i;
            fArr5 = new float[i20];
            f9 = i2 / f;
            f10 = i / f2;
            size = arrayList8.size();
            i21 = 0;
            while (i21 < size) {
                size = size;
                uheud = (uheUD) arrayList8.get(i21);
                i21++;
                f8 = f8;
                bArrO6GpiiET = hIZMnwM.O6GpiiET(xc1.LjzdkTaiR(uheud), mpAp3zo, i2, i);
                if (bArrO6GpiiET != null) {
                    arrayList = arrayList8;
                    f11 = fMin;
                    fArr7 = new float[512];
                    length5 = bArrO6GpiiET.length;
                    i23 = 0;
                    while (i22 < length5) {
                        if (bArrO6GpiiET[i22] != 0) {
                            int i14112 = iArr3[i22];
                            int i14113 = (((i14112 >> 21) & 7) << 6) | (((i14112 >> 13) & 7) << 3) | ((i14112 >> 5) & 7);
                            fArr7[i14113] = fArr7[i14113] + 1.0f;
                            i23++;
                        }
                    }
                    if (i23 != 0) {
                        Float fNrZbcH5 = vgE25n5N.NrZbcH(fArr7);
                        fNrZbcH5.getClass();
                        fFloatValue = fNrZbcH5.floatValue();
                        if (fFloatValue < 1.0f) {
                            f12 = 1.0f;
                        } else {
                            f12 = fFloatValue;
                        }
                        fArr8 = new float[512];
                        i25 = 0;
                        while (i25 < i24) {
                            i29 = i25 >> 6;
                            i30 = (i25 >> 3) & 7;
                            i31 = i25 & 7;
                            int i14114 = i25;
                            float[] fArr313 = fArr7;
                            i32 = -1;
                            float fMax5 = 0.0f;
                            while (true) {
                                i33 = 2;
                                if (i32 < 2) {
                                    i34 = i32;
                                    i35 = -1;
                                    while (i35 < i33) {
                                        i36 = i35;
                                        i37 = -1;
                                        while (i37 < i33) {
                                            i38 = i29 + i34;
                                            int i14115 = i37;
                                            int i15114 = i30 + i36;
                                            byte[] bArr14 = bArr;
                                            int i15115 = i31 + i14115;
                                            int i15116 = i43;
                                            if (i38 < 0 && i38 < 8 && i15114 >= 0 && i15114 < 8 && i15115 >= 0 && i15115 < 8) {
                                                fMax5 = Math.max(fMax5, (fArr313[((i15114 << 3) | (i38 << 6)) | i15115] / f12) * ((float) Math.exp(((i14115 * i14115) + (i36 * i36) + (i34 * i34)) * (-1.5f))));
                                            }
                                            i37 = i14115 + 1;
                                            bArr = bArr14;
                                            i43 = i15116;
                                            i33 = 2;
                                        }
                                        i35 = i36 + 1;
                                        i33 = 2;
                                    }
                                    i32 = i34 + 1;
                                }
                            }
                            fArr8[i14114] = (float) Math.sqrt(fMax5);
                            i25 = i14114 + 1;
                            fArr7 = fArr313;
                            bArr = bArr;
                        }
                        byte[] bArr15 = bArr;
                        int i15117 = i43;
                        f13 = ((f9 + f10) * uheud.ezDzCv6) / 2.0f;
                        if (f13 < 1.0f) {
                            f13 = 1.0f;
                        }
                        f14 = 2.5f * f13;
                        e6dch e6dchVar12 = new e6dch(i2, i);
                        i26 = e6dchVar12.ezDzCv6;
                        fArr9 = new float[i26];
                        f15 = f13;
                        while (i27 < i26) {
                            if (bArrO6GpiiET[i27] != 0) {
                                f21 = 0.0f;
                            } else {
                                f21 = 1.0E9f;
                            }
                            fArr9[i27] = f21;
                        }
                        e6dchVar12.ezDzCv6(fArr9);
                        if (uheud.whjgU) {
                            f16 = 1.0f;
                        } else {
                            f16 = -1.0f;
                        }
                        while (i28 < i20) {
                            f17 = fArr9[i28];
                            f18 = f14 - f15;
                            if (f17 <= f18) {
                                f19 = 1.0f - (f17 / f18);
                                if (f19 < 0.0f) {
                                    f19 = 0.0f;
                                }
                                float f617 = 9.0f * f16 * f19;
                                int i15118 = iArr3[i28];
                                f20 = f617 * fArr8[(((i15118 >> 21) & 7) << 6) | (((i15118 >> 13) & 7) << 3) | ((i15118 >> 5) & 7)];
                                if (Math.abs(f20) > f5) {
                                    fArr5[i28] = f20;
                                }
                            }
                        }
                        fMin = f11;
                        arrayList8 = arrayList;
                        bArr = bArr15;
                        i43 = i15117;
                    } else {
                        fMin = f11;
                        arrayList8 = arrayList;
                    }
                }
            }
            fArr6 = fArr5;
        }
        arrayList2 = arrayList8;
        float f618 = fMin;
        bArr2 = bArr;
        int i15119 = i43;
        float f619 = f8;
        if (hew5naon != null) {
            fArr10 = (float[]) hew5naon.yzolvGg;
        } else {
            fArr10 = null;
        }
        lv1 lv1VarHFMOOd6dn5 = e6dchVar11.HFMOOd6dn(new UJelvtPo(xaeDjnlqwEzDzCv6, bArr2, fArr2, f513, fArrCopyOf, f618, hxsXtpw4, f619, fArr6, fArr10));
        fArr11 = (float[]) lv1VarHFMOOd6dn5.AAWjF6fH;
        if (bArr2 != null) {
            length6 = bArr2.length;
            while (i39 < length6) {
                b2 = bArr2[i39];
                if (b2 != 0) {
                    if (b2 == 1) {
                        f22 = 1.0f;
                    } else {
                        f22 = 0.0f;
                    }
                    fArr11[i39] = f22;
                }
            }
        }
        boolean[] zArr8 = (boolean[]) lv1VarHFMOOd6dn5.QVd7WzeM;
        float f6110 = eXaioM.ezDzCv6;
        if (vaoclda6 != null) {
            bArr3 = vaoclda6.ezDzCv6;
        } else {
            bArr3 = null;
        }
        if (arrayList2.isEmpty()) {
            bArr4 = bArr3;
        } else {
            bArr4 = null;
        }
        byte[] bArrADIKda5 = e6dchVar11.ADIKda(xaeDjnlqwEzDzCv6, xaeDjnlqw, zArr8, fArr11, f6110, bArr4, hew5naon, eXaioM.ul9uLJUM, bArr2, (BwRocq) lv1VarHFMOOd6dn5.ETXmI);
        TLjlLQ tLjlLQ5 = new TLjlLQ(xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, j, t78RT.O6GpiiET(bArrADIKda5));
        vAoclda6 vaoclda11 = new vAoclda6(xaeDjnlqwEzDzCv6, AzTh91e.UgSSdblux(bArrADIKda5, xaeDjnlqw.f6rOkeW, xaeDjnlqw.whjgU, i15119, i44), bArrADIKda5, gugbw1my);
        uiy5upc.HFMOOd6dn(mpAp3zo.f6rOkeW, xaeDjnlqw, j);
        return new yluye(tLjlLQ5, vaoclda11);
    }
}

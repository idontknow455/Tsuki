package core;

import android.graphics.Paint;
import android.graphics.Path;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

public final class hYcqyvGd implements InterfaceC1221zv {
    public Object HFMOOd6dn;
    public Object UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public Object l844Z;
    public Object pCMOplmOO;
    public final Object ul9uLJUM;
    public int whjgU;
    public static final int[] ADIKda = new int[3];
    public static final float[] AAWjF6fH = {0.0f, 0.5f, 1.0f};
    public static final int[] QVd7WzeM = new int[4];
    public static final float[] ETXmI = {0.0f, 0.0f, 0.5f, 1.0f};

    public hYcqyvGd(int i) {
        switch (i) {
            case 2:
                this.ul9uLJUM = new byjmRN(1023);
                this.l844Z = new ArrayList();
                this.UgSSdblux = new ArrayList();
                this.HFMOOd6dn = new ArrayList();
                this.f6rOkeW = 16777216;
                break;
            default:
                this.pCMOplmOO = new Path();
                Paint paint = new Paint();
                this.HFMOOd6dn = paint;
                Paint paint2 = new Paint();
                this.ul9uLJUM = paint2;
                this.f6rOkeW = BV1igo.ul9uLJUM(-16777216, 68);
                this.whjgU = BV1igo.ul9uLJUM(-16777216, 20);
                this.ezDzCv6 = BV1igo.ul9uLJUM(-16777216, 0);
                paint2.setColor(this.f6rOkeW);
                paint.setColor(0);
                Paint paint3 = new Paint(4);
                this.l844Z = paint3;
                paint3.setStyle(Paint.Style.FILL);
                this.UgSSdblux = new Paint(paint3);
                break;
        }
    }

    @Override // core.InterfaceC1221zv
    public void AAWjF6fH() {
        this.ezDzCv6 = this.f6rOkeW;
    }

    @Override // core.InterfaceC1221zv
    public void ADIKda(ByteBuffer byteBuffer, int i) {
        C0815ow c0815ow = (C0815ow) this.pCMOplmOO;
        byteBuffer.asShortBuffer().get((short[]) this.l844Z, c0815ow.AAWjF6fH * c0815ow.whjgU, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // core.InterfaceC1221zv
    public void ETXmI(int i, int i2) {
        int i3;
        short[] sArr = (short[]) this.l844Z;
        int i4 = 0;
        while (true) {
            C0815ow c0815ow = (C0815ow) this.pCMOplmOO;
            if (i4 >= c0815ow.pCMOplmOO / i2) {
                return;
            }
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = c0815ow.whjgU;
                i3 = i7 * i2;
                if (i5 < i3) {
                    i6 += sArr[H6OWkXZ5h.l844Z(i4, i3, i7 * i, i5)];
                    i5++;
                }
            }
            ((short[]) this.ul9uLJUM)[i4] = (short) (i6 / i3);
            i4++;
        }
    }

    @Override // core.InterfaceC1221zv
    public void HFMOOd6dn(int i) {
        this.HFMOOd6dn = O6GpiiET((short[]) this.HFMOOd6dn, ((C0815ow) this.pCMOplmOO).ETXmI, i);
    }

    @Override // core.InterfaceC1221zv
    public int K9OlLG(int i, int i2) {
        return rGxYDgGQl((short[]) this.ul9uLJUM, 0, i, i2);
    }

    @Override // core.InterfaceC1221zv
    public /* synthetic */ Object LjzdkTaiR() {
        return (short[]) this.l844Z;
    }

    @Override // core.InterfaceC1221zv
    public /* synthetic */ Object LyrUgTu() {
        return (short[]) this.UgSSdblux;
    }

    public short[] O6GpiiET(short[] sArr, int i, int i2) {
        C0815ow c0815ow = (C0815ow) this.pCMOplmOO;
        int length = sArr.length;
        int i3 = c0815ow.whjgU;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // core.InterfaceC1221zv
    public void QVd7WzeM(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = (short[]) this.UgSSdblux;
        short[] sArr2 = (short[]) this.l844Z;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i9] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i7])) / i);
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // core.InterfaceC1221zv
    public boolean UgSSdblux() {
        int i = this.f6rOkeW;
        return i != 0 && ((C0815ow) this.pCMOplmOO).K9OlLG != 0 && this.whjgU <= i * 3 && i + i > this.ezDzCv6 * 3;
    }

    @Override // core.InterfaceC1221zv
    public /* synthetic */ Object VqSO4Lt() {
        return (short[]) this.HFMOOd6dn;
    }

    @Override // core.InterfaceC1221zv
    public void ezDzCv6(int i) {
        this.l844Z = O6GpiiET((short[]) this.l844Z, ((C0815ow) this.pCMOplmOO).AAWjF6fH, i);
    }

    @Override // core.InterfaceC1221zv
    public int f6rOkeW() {
        return 2;
    }

    @Override // core.InterfaceC1221zv
    public void l844Z() {
        this.ezDzCv6 = 0;
        this.f6rOkeW = 0;
        this.whjgU = 0;
    }

    @Override // core.InterfaceC1221zv
    public void pCMOplmOO(ByteBuffer byteBuffer, int i) {
        C0815ow c0815ow = (C0815ow) this.pCMOplmOO;
        byteBuffer.asShortBuffer().put((short[]) this.UgSSdblux, 0, c0815ow.whjgU * i);
        byteBuffer.position(((i + i) * c0815ow.whjgU) + byteBuffer.position());
    }

    public Serializable qLct9R1Ik(gUgBW1mY gugbw1my, gUgBW1mY gugbw1my2, List list, ZoQjxgQI zoQjxgQI) {
        LTAoL lTAoL;
        int i;
        List list2;
        float[] fArr;
        float[] fArr2;
        boolean[] zArr;
        if (zoQjxgQI instanceof LTAoL) {
            lTAoL = (LTAoL) zoQjxgQI;
            int i2 = lTAoL.K9OlLG;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                lTAoL.K9OlLG = i2 - Integer.MIN_VALUE;
            } else {
                lTAoL = new LTAoL(this, zoQjxgQI);
            }
        } else {
            lTAoL = new LTAoL(this, zoQjxgQI);
        }
        Object obj = lTAoL.LyrUgTu;
        int i3 = lTAoL.K9OlLG;
        if (i3 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            int size = list.size();
            float[] fArr3 = new float[size];
            float[] fArr4 = new float[size];
            boolean[] zArr2 = new boolean[size];
            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(0, size), 64);
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(aksdoeQsFrG, 10));
            Iterator it = aksdoeQsFrG.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                int iNextInt = vga4y9fVar.nextInt();
                arrayList.add(p54LN8d.rinpGNjq6(iNextInt, Math.min(size, iNextInt + 64)));
            }
            HGtiPmD5Y hGtiPmD5Y = new HGtiPmD5Y(arrayList, this, list, gugbw1my, gugbw1my2, fArr3, fArr4, zArr2, null);
            lTAoL.ADIKda = list;
            lTAoL.AAWjF6fH = fArr3;
            lTAoL.QVd7WzeM = fArr4;
            lTAoL.ETXmI = zArr2;
            lTAoL.yzolvGg = size;
            lTAoL.K9OlLG = 1;
            Object objAAWjF6fH = VVuLd.AAWjF6fH(hGtiPmD5Y, lTAoL);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objAAWjF6fH == chvqd) {
                return chvqd;
            }
            i = size;
            list2 = list;
            fArr = fArr3;
            fArr2 = fArr4;
            zArr = zArr2;
        } else {
            if (i3 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = lTAoL.yzolvGg;
            zArr = lTAoL.ETXmI;
            fArr2 = lTAoL.QVd7WzeM;
            fArr = lTAoL.AAWjF6fH;
            list2 = lTAoL.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        ArrayList arrayList2 = new ArrayList(i);
        for (int i4 = 0; i4 < i; i4++) {
            if (zArr[i4]) {
                ((iCSxP) list2.get(i4)).f6rOkeW(fArr[i4], fArr2[i4]);
                arrayList2.add(list2.get(i4));
            }
        }
        return arrayList2;
    }

    public int rGxYDgGQl(short[] sArr, int i, int i2, int i3) {
        int i4 = 1;
        int i5 = 255;
        int i6 = 0;
        int i7 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                int i9 = ((C0815ow) this.pCMOplmOO).whjgU * i;
                iAbs += Math.abs(sArr[i9 + i8] - sArr[(i9 + i2) + i8]);
            }
            int i10 = iAbs * i6;
            int i11 = i4 * i2;
            if (i10 < i11) {
                i4 = iAbs;
            }
            if (i10 < i11) {
                i6 = i2;
            }
            int i12 = iAbs * i5;
            int i13 = i7 * i2;
            if (i12 > i13) {
                i7 = iAbs;
            }
            if (i12 > i13) {
                i5 = i2;
            }
            i2++;
        }
        this.f6rOkeW = i4 / i6;
        this.whjgU = i7 / i5;
        return i6;
    }

    @Override // core.InterfaceC1221zv
    public void rj2oTU(int i) {
        this.UgSSdblux = O6GpiiET((short[]) this.UgSSdblux, ((C0815ow) this.pCMOplmOO).QVd7WzeM, i);
    }

    @Override // core.InterfaceC1221zv
    public int ul9uLJUM(int i, int i2, int i3) {
        return rGxYDgGQl((short[]) this.l844Z, i, i2, i3);
    }

    @Override // core.InterfaceC1221zv
    public void wZgCypW(long j, long j2, int i) {
        int i2 = 0;
        while (true) {
            C0815ow c0815ow = (C0815ow) this.pCMOplmOO;
            int i3 = c0815ow.whjgU;
            if (i2 >= i3) {
                return;
            }
            short[] sArr = (short[]) this.UgSSdblux;
            int i4 = c0815ow.QVd7WzeM;
            short[] sArr2 = (short[]) this.HFMOOd6dn;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = ((long) c0815ow.LyrUgTu) * j;
            int i6 = c0815ow.yzolvGg;
            long j4 = ((long) i6) * j2;
            long j5 = ((long) (i6 + 1)) * j2;
            int i7 = i2;
            long j6 = j5 - j4;
            long j7 = j5 - j3;
            sArr[(i4 * i3) + i7] = (short) ((((j6 - j7) * ((long) s2)) + (j7 * ((long) s))) / j6);
            i2 = i7 + 1;
        }
    }

    public Object whjgU(QaVInR qaVInR, long j, ZoQjxgQI zoQjxgQI) {
        wW3Xxo8 ww3xxo8;
        gUgBW1mY gugbw1my;
        int size;
        gUgBW1mY gugbw1my2;
        hYcqyvGd hycqyvgd;
        pBbhew pbbhew;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        int i7;
        boolean z;
        float[] fArr4;
        int i8;
        int i9;
        float[] fArr5;
        int i10;
        float f;
        float fMax;
        float f2;
        int i11;
        int i12;
        float f3;
        int i13;
        boolean[] zArr;
        Iterator it;
        float f4;
        int i14;
        int size2;
        int i15;
        float fSqrt;
        int i16;
        int i17;
        ArrayList arrayList;
        int i18;
        Iterator it2;
        int i19;
        Lgwgrg lgwgrg;
        float f5;
        float f6;
        int i20;
        int i21;
        int i22;
        int i23;
        Iterator it3;
        int i24;
        int i25;
        int i26;
        int i27;
        int iMax;
        int iMin;
        int iMax2;
        int iMin2;
        int i28;
        int i29;
        int i30;
        float f7;
        int i31;
        int i32;
        float f8;
        float f9;
        int i33;
        int i34;
        int i35;
        float f10;
        float f11;
        float f12;
        float[] fArr6;
        int i36;
        int i37;
        int i38;
        int i39;
        float f13;
        float f14;
        float f15;
        int i40;
        int i41;
        ArrayList arrayList2 = (ArrayList) this.HFMOOd6dn;
        byjmRN byjmrn = (byjmRN) this.ul9uLJUM;
        if (zoQjxgQI instanceof wW3Xxo8) {
            ww3xxo8 = (wW3Xxo8) zoQjxgQI;
            int i42 = ww3xxo8.LyrUgTu;
            if ((i42 & Integer.MIN_VALUE) != 0) {
                ww3xxo8.LyrUgTu = i42 - Integer.MIN_VALUE;
            } else {
                ww3xxo8 = new wW3Xxo8(this, zoQjxgQI);
            }
        } else {
            ww3xxo8 = new wW3Xxo8(this, zoQjxgQI);
        }
        Object obj = ww3xxo8.ETXmI;
        int i43 = ww3xxo8.LyrUgTu;
        boolean z2 = true;
        if (i43 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (arrayList2.isEmpty()) {
                this.whjgU = qaVInR.f6rOkeW;
                this.ezDzCv6 = qaVInR.whjgU;
            }
            if (qaVInR.f6rOkeW != this.whjgU || qaVInR.whjgU != this.ezDzCv6) {
                hLre3N.wZgCypW("frame size changed mid-clip");
                return null;
            }
            gugbw1my = new gUgBW1mY(qaVInR);
            size = arrayList2.size();
            arrayList2.add(new Long(j));
            gUgBW1mY gugbw1my3 = (gUgBW1mY) this.pCMOplmOO;
            if (gugbw1my3 != null && !((ArrayList) this.UgSSdblux).isEmpty()) {
                ArrayList arrayList3 = (ArrayList) this.UgSSdblux;
                ww3xxo8.ADIKda = gugbw1my;
                ww3xxo8.AAWjF6fH = this;
                ww3xxo8.QVd7WzeM = size;
                ww3xxo8.LyrUgTu = 1;
                Serializable serializableQLct9R1Ik = qLct9R1Ik(gugbw1my3, gugbw1my, arrayList3, ww3xxo8);
                cHVQD chvqd = cHVQD.ADIKda;
                if (serializableQLct9R1Ik == chvqd) {
                    return chvqd;
                }
                gugbw1my2 = gugbw1my;
                obj = serializableQLct9R1Ik;
                hycqyvgd = this;
            }
            if (((ArrayList) this.UgSSdblux).size() < 200.0f || (((ArrayList) this.UgSSdblux).size() < 360.0f && size % 3 == 0)) {
                pbbhew = (pBbhew) ((ArrayList) gugbw1my.AAWjF6fH).get(0);
                QaVInR qaVInR2 = pbbhew.f6rOkeW;
                i = qaVInR2.f6rOkeW;
                i2 = qaVInR2.whjgU;
                i3 = 3;
                i4 = byjmrn.f6rOkeW + 3;
                i5 = i4 * 2;
                if (i > i5 && i2 > i5) {
                    i6 = i * i2;
                    fArr = new float[i6];
                    fArr2 = new float[i6];
                    fArr3 = new float[i6];
                    i7 = 0;
                    while (i7 < i2) {
                        i36 = i7 * i;
                        i37 = i - 3;
                        boolean z3 = z2;
                        i38 = i3;
                        while (i38 < i37) {
                            i39 = -3;
                            f13 = 0.0f;
                            f14 = 0.0f;
                            f15 = 0.0f;
                            while (true) {
                                i40 = i36 + i38;
                                int i44 = i40 + i39;
                                float f16 = pbbhew.whjgU[i44];
                                i41 = i38;
                                float f17 = pbbhew.ezDzCv6[i44];
                                f13 = (f16 * f16) + f13;
                                f14 = (f16 * f17) + f14;
                                f15 = (f17 * f17) + f15;
                                if (i39 != 3) {
                                    i39++;
                                    i38 = i41;
                                }
                            }
                            fArr[i40] = f13;
                            fArr2[i40] = f14;
                            fArr3[i40] = f15;
                            i38 = i41 + 1;
                        }
                        i7++;
                        z2 = z3;
                        i3 = 3;
                    }
                    z = z2;
                    fArr4 = new float[i6];
                    i8 = i2 - i4;
                    i9 = i4;
                    while (i9 < i8) {
                        i33 = i - i4;
                        i34 = i4;
                        while (i34 < i33) {
                            i35 = -3;
                            f10 = 0.0f;
                            f11 = 0.0f;
                            f12 = 0.0f;
                            while (true) {
                                int iU7AVZt5 = x81uH1X.u7AVZt5(i9, i35, i, i34);
                                f10 += fArr[iU7AVZt5];
                                f11 += fArr2[iU7AVZt5];
                                f12 += fArr3[iU7AVZt5];
                                fArr6 = fArr4;
                                if (i35 != 3) {
                                    i35++;
                                    fArr4 = fArr6;
                                }
                            }
                            float f18 = f10 * 0.020408163f;
                            float f19 = f11 * 0.020408163f;
                            float f20 = f12 * 0.020408163f;
                            float f21 = (f18 + f20) * 0.5f;
                            float f22 = (f18 - f20) * 0.5f;
                            fArr6[(i9 * i) + i34] = f21 - ((float) Math.sqrt((f19 * f19) + (f22 * f22)));
                            i34++;
                            i9 = i9;
                            i33 = i33;
                            fArr4 = fArr6;
                        }
                        i9++;
                    }
                    fArr5 = fArr4;
                    f = 0.0f;
                    for (i10 = 0; i10 < i6; i10++) {
                        f9 = fArr5[i10];
                        if (f9 > f) {
                            f = f9;
                        }
                    }
                    fMax = Math.max(0.002f * f, 5.0E-5f);
                    if (f >= fMax) {
                        f2 = i;
                        i11 = (int) (f2 / 10.0f);
                        i12 = i11 + 1;
                        f3 = i2;
                        i13 = (int) (f3 / 10.0f);
                        int i45 = i13 + 1;
                        zArr = new boolean[i12 * i45];
                        it = ((ArrayList) this.UgSSdblux).iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            float f23 = fMax;
                            iCSxP icsxp = (iCSxP) next;
                            int i46 = i2;
                            float[] fArr7 = icsxp.ezDzCv6;
                            int i47 = icsxp.l844Z;
                            float f24 = fArr7[i47 - 1];
                            zArr[(p54LN8d.Nz1TwXGk((int) (icsxp.ul9uLJUM[i47 - 1] / 10.0f), 0, i13) * i12) + p54LN8d.Nz1TwXGk((int) (f24 / 10.0f), 0, i11)] = z;
                            fMax = f23;
                            i2 = i46;
                        }
                        f4 = fMax;
                        i14 = i2;
                        size2 = 400 - ((ArrayList) this.UgSSdblux).size();
                        if (size2 > 0) {
                            i15 = i;
                            fSqrt = (float) Math.sqrt((f2 * f3) / 400.0f);
                            if (fSqrt < 10.0f) {
                                fSqrt = 10.0f;
                            }
                            i16 = (int) (f2 / fSqrt);
                            if (i16 < z) {
                                i16 = z ? 1 : 0;
                            }
                            i17 = (int) (f3 / fSqrt);
                            if (i17 < z) {
                                i17 = 1;
                            }
                            arrayList = new ArrayList(i16 * i17);
                            i18 = 0;
                            while (i18 < i17) {
                                i26 = i17;
                                i27 = 0;
                                while (i27 < i16) {
                                    int i48 = i27;
                                    iMax = Math.max(i4, (i27 * i15) / (i16 == true ? 1 : 0));
                                    int i49 = i48 + 1;
                                    byte b = i16 == true ? 1 : 0;
                                    iMin = Math.min(i15 - i4, (i49 * i15) / (b == true ? 1 : 0));
                                    iMax2 = Math.max(i4, (i18 * i14) / i26);
                                    int i50 = i4;
                                    iMin2 = Math.min(i8, ((i18 + 1) * i14) / i26);
                                    int i51 = i8;
                                    i28 = i15;
                                    int i52 = i18;
                                    i29 = -1;
                                    i30 = -1;
                                    f7 = f4;
                                    while (iMax2 < iMin2) {
                                        i31 = iMax2 * i28;
                                        int i53 = iMin2;
                                        for (i32 = iMax; i32 < iMin; i32++) {
                                            f8 = fArr5[i31 + i32];
                                            if (f8 > f7) {
                                                i29 = i32;
                                                i30 = iMax2;
                                                f7 = f8;
                                            }
                                        }
                                        iMax2++;
                                        iMin2 = i53;
                                    }
                                    if (i29 >= 0) {
                                        arrayList.add(new Lgwgrg(f7, i29, i30));
                                    }
                                    i27 = i49;
                                    i8 = i51;
                                    i16 = b == true ? 1 : 0;
                                    i4 = i50;
                                    i15 = i28;
                                    i18 = i52;
                                }
                                byte b2 = i16 == true ? 1 : 0;
                                i18++;
                                i17 = i26;
                            }
                            if (arrayList.size() > 1) {
                                ZX2rm3VDs.CaRhJh1(arrayList, new hmdnWs(11));
                            }
                            it2 = arrayList.iterator();
                            it2.getClass();
                            i19 = 0;
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                lgwgrg = (Lgwgrg) next2;
                                if (i19 >= size2) {
                                    break;
                                }
                                f5 = lgwgrg.f6rOkeW;
                                f6 = lgwgrg.whjgU;
                                i20 = (int) (f5 / 10.0f);
                                i21 = (int) (f6 / 10.0f);
                                int i54 = size2;
                                i22 = -1;
                                while (true) {
                                    if (i22 >= 2) {
                                        it3 = it2;
                                        int i55 = this.f6rOkeW;
                                        this.f6rOkeW = i55 + 1;
                                        iCSxP icsxp2 = new iCSxP(i55, size);
                                        icsxp2.f6rOkeW(f5, f6);
                                        ((ArrayList) this.l844Z).add(icsxp2);
                                        ((ArrayList) this.UgSSdblux).add(icsxp2);
                                        zArr[(p54LN8d.Nz1TwXGk(i21, 0, i13) * i12) + p54LN8d.Nz1TwXGk(i20, 0, i11)] = true;
                                        i19++;
                                        break;
                                    }
                                    it3 = it2;
                                    i24 = -1;
                                    for (i23 = 2; i24 < i23; i23 = 2) {
                                        i25 = i20 + i24;
                                        int i56 = i24;
                                        int i57 = i21 + i22;
                                        if (i25 < 0 && i57 >= 0 && i25 < i12 && i57 < i45 && zArr[(i57 * i12) + i25]) {
                                            break;
                                        }
                                        i24 = i56 + 1;
                                    }
                                    i22++;
                                    it2 = it3;
                                }
                                it2 = it3;
                                size2 = i54;
                            }
                        }
                    }
                }
            }
            this.pCMOplmOO = gugbw1my;
            return RHta768t.f6rOkeW;
        }
        if (i43 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        size = ww3xxo8.QVd7WzeM;
        hycqyvgd = ww3xxo8.AAWjF6fH;
        gugbw1my2 = ww3xxo8.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        hycqyvgd.UgSSdblux = (ArrayList) obj;
        gugbw1my = gugbw1my2;
        if (((ArrayList) this.UgSSdblux).size() < 200.0f) {
            pbbhew = (pBbhew) ((ArrayList) gugbw1my.AAWjF6fH).get(0);
            QaVInR qaVInR3 = pbbhew.f6rOkeW;
            i = qaVInR3.f6rOkeW;
            i2 = qaVInR3.whjgU;
            i3 = 3;
            i4 = byjmrn.f6rOkeW + 3;
            i5 = i4 * 2;
            if (i > i5) {
                i6 = i * i2;
                fArr = new float[i6];
                fArr2 = new float[i6];
                fArr3 = new float[i6];
                i7 = 0;
                while (i7 < i2) {
                    i36 = i7 * i;
                    i37 = i - 3;
                    boolean z4 = z2;
                    i38 = i3;
                    while (i38 < i37) {
                        i39 = -3;
                        f13 = 0.0f;
                        f14 = 0.0f;
                        f15 = 0.0f;
                        while (true) {
                            i40 = i36 + i38;
                            int i410 = i40 + i39;
                            float f110 = pbbhew.whjgU[i410];
                            i41 = i38;
                            float f111 = pbbhew.ezDzCv6[i410];
                            f13 = (f110 * f110) + f13;
                            f14 = (f110 * f111) + f14;
                            f15 = (f111 * f111) + f15;
                            if (i39 != 3) {
                                i39++;
                                i38 = i41;
                            }
                        }
                        fArr[i40] = f13;
                        fArr2[i40] = f14;
                        fArr3[i40] = f15;
                        i38 = i41 + 1;
                    }
                    i7++;
                    z2 = z4;
                    i3 = 3;
                }
                z = z2;
                fArr4 = new float[i6];
                i8 = i2 - i4;
                i9 = i4;
                while (i9 < i8) {
                    i33 = i - i4;
                    i34 = i4;
                    while (i34 < i33) {
                        i35 = -3;
                        f10 = 0.0f;
                        f11 = 0.0f;
                        f12 = 0.0f;
                        while (true) {
                            int iU7AVZt6 = x81uH1X.u7AVZt5(i9, i35, i, i34);
                            f10 += fArr[iU7AVZt6];
                            f11 += fArr2[iU7AVZt6];
                            f12 += fArr3[iU7AVZt6];
                            fArr6 = fArr4;
                            if (i35 != 3) {
                                i35++;
                                fArr4 = fArr6;
                            }
                        }
                        float f112 = f10 * 0.020408163f;
                        float f113 = f11 * 0.020408163f;
                        float f25 = f12 * 0.020408163f;
                        float f26 = (f112 + f25) * 0.5f;
                        float f27 = (f112 - f25) * 0.5f;
                        fArr6[(i9 * i) + i34] = f26 - ((float) Math.sqrt((f113 * f113) + (f27 * f27)));
                        i34++;
                        i9 = i9;
                        i33 = i33;
                        fArr4 = fArr6;
                    }
                    i9++;
                }
                fArr5 = fArr4;
                f = 0.0f;
                while (i10 < i6) {
                    f9 = fArr5[i10];
                    if (f9 > f) {
                        f = f9;
                    }
                }
                fMax = Math.max(0.002f * f, 5.0E-5f);
                if (f >= fMax) {
                    f2 = i;
                    i11 = (int) (f2 / 10.0f);
                    i12 = i11 + 1;
                    f3 = i2;
                    i13 = (int) (f3 / 10.0f);
                    int i411 = i13 + 1;
                    zArr = new boolean[i12 * i411];
                    it = ((ArrayList) this.UgSSdblux).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next3 = it.next();
                        next3.getClass();
                        float f28 = fMax;
                        iCSxP icsxp3 = (iCSxP) next3;
                        int i412 = i2;
                        float[] fArr8 = icsxp3.ezDzCv6;
                        int i413 = icsxp3.l844Z;
                        float f29 = fArr8[i413 - 1];
                        zArr[(p54LN8d.Nz1TwXGk((int) (icsxp3.ul9uLJUM[i413 - 1] / 10.0f), 0, i13) * i12) + p54LN8d.Nz1TwXGk((int) (f29 / 10.0f), 0, i11)] = z;
                        fMax = f28;
                        i2 = i412;
                    }
                    f4 = fMax;
                    i14 = i2;
                    size2 = 400 - ((ArrayList) this.UgSSdblux).size();
                    if (size2 > 0) {
                        i15 = i;
                        fSqrt = (float) Math.sqrt((f2 * f3) / 400.0f);
                        if (fSqrt < 10.0f) {
                            fSqrt = 10.0f;
                        }
                        i16 = (int) (f2 / fSqrt);
                        if (i16 < z) {
                            i16 = z ? 1 : 0;
                        }
                        i17 = (int) (f3 / fSqrt);
                        if (i17 < z) {
                            i17 = 1;
                        }
                        arrayList = new ArrayList(i16 * i17);
                        i18 = 0;
                        while (i18 < i17) {
                            i26 = i17;
                            i27 = 0;
                            while (i27 < i16) {
                                int i414 = i27;
                                iMax = Math.max(i4, (i27 * i15) / (i16 == true ? 1 : 0));
                                int i415 = i414 + 1;
                                byte b3 = i16 == true ? 1 : 0;
                                iMin = Math.min(i15 - i4, (i415 * i15) / (b3 == true ? 1 : 0));
                                iMax2 = Math.max(i4, (i18 * i14) / i26);
                                int i58 = i4;
                                iMin2 = Math.min(i8, ((i18 + 1) * i14) / i26);
                                int i59 = i8;
                                i28 = i15;
                                int i510 = i18;
                                i29 = -1;
                                i30 = -1;
                                f7 = f4;
                                while (iMax2 < iMin2) {
                                    i31 = iMax2 * i28;
                                    int i511 = iMin2;
                                    while (i32 < iMin) {
                                        f8 = fArr5[i31 + i32];
                                        if (f8 > f7) {
                                            i29 = i32;
                                            i30 = iMax2;
                                            f7 = f8;
                                        }
                                    }
                                    iMax2++;
                                    iMin2 = i511;
                                }
                                if (i29 >= 0) {
                                    arrayList.add(new Lgwgrg(f7, i29, i30));
                                }
                                i27 = i415;
                                i8 = i59;
                                i16 = b3 == true ? 1 : 0;
                                i4 = i58;
                                i15 = i28;
                                i18 = i510;
                            }
                            byte b4 = i16 == true ? 1 : 0;
                            i18++;
                            i17 = i26;
                        }
                        if (arrayList.size() > 1) {
                            ZX2rm3VDs.CaRhJh1(arrayList, new hmdnWs(11));
                        }
                        it2 = arrayList.iterator();
                        it2.getClass();
                        i19 = 0;
                        while (it2.hasNext()) {
                            Object next4 = it2.next();
                            next4.getClass();
                            lgwgrg = (Lgwgrg) next4;
                            if (i19 >= size2) {
                                break;
                                break;
                            }
                            f5 = lgwgrg.f6rOkeW;
                            f6 = lgwgrg.whjgU;
                            i20 = (int) (f5 / 10.0f);
                            i21 = (int) (f6 / 10.0f);
                            int i512 = size2;
                            i22 = -1;
                            while (true) {
                                if (i22 >= 2) {
                                    it3 = it2;
                                    int i513 = this.f6rOkeW;
                                    this.f6rOkeW = i513 + 1;
                                    iCSxP icsxp4 = new iCSxP(i513, size);
                                    icsxp4.f6rOkeW(f5, f6);
                                    ((ArrayList) this.l844Z).add(icsxp4);
                                    ((ArrayList) this.UgSSdblux).add(icsxp4);
                                    zArr[(p54LN8d.Nz1TwXGk(i21, 0, i13) * i12) + p54LN8d.Nz1TwXGk(i20, 0, i11)] = true;
                                    i19++;
                                    break;
                                    break;
                                }
                                it3 = it2;
                                i24 = -1;
                                while (i24 < i23) {
                                    i25 = i20 + i24;
                                    int i514 = i24;
                                    int i515 = i21 + i22;
                                    if (i25 < 0) {
                                    }
                                    i24 = i514 + 1;
                                }
                                i22++;
                                it2 = it3;
                            }
                            it2 = it3;
                            size2 = i512;
                        }
                    }
                }
            }
        } else {
            pbbhew = (pBbhew) ((ArrayList) gugbw1my.AAWjF6fH).get(0);
            QaVInR qaVInR4 = pbbhew.f6rOkeW;
            i = qaVInR4.f6rOkeW;
            i2 = qaVInR4.whjgU;
            i3 = 3;
            i4 = byjmrn.f6rOkeW + 3;
            i5 = i4 * 2;
            if (i > i5) {
                i6 = i * i2;
                fArr = new float[i6];
                fArr2 = new float[i6];
                fArr3 = new float[i6];
                i7 = 0;
                while (i7 < i2) {
                    i36 = i7 * i;
                    i37 = i - 3;
                    boolean z5 = z2;
                    i38 = i3;
                    while (i38 < i37) {
                        i39 = -3;
                        f13 = 0.0f;
                        f14 = 0.0f;
                        f15 = 0.0f;
                        while (true) {
                            i40 = i36 + i38;
                            int i416 = i40 + i39;
                            float f114 = pbbhew.whjgU[i416];
                            i41 = i38;
                            float f115 = pbbhew.ezDzCv6[i416];
                            f13 = (f114 * f114) + f13;
                            f14 = (f114 * f115) + f14;
                            f15 = (f115 * f115) + f15;
                            if (i39 != 3) {
                                i39++;
                                i38 = i41;
                            }
                        }
                        fArr[i40] = f13;
                        fArr2[i40] = f14;
                        fArr3[i40] = f15;
                        i38 = i41 + 1;
                    }
                    i7++;
                    z2 = z5;
                    i3 = 3;
                }
                z = z2;
                fArr4 = new float[i6];
                i8 = i2 - i4;
                i9 = i4;
                while (i9 < i8) {
                    i33 = i - i4;
                    i34 = i4;
                    while (i34 < i33) {
                        i35 = -3;
                        f10 = 0.0f;
                        f11 = 0.0f;
                        f12 = 0.0f;
                        while (true) {
                            int iU7AVZt7 = x81uH1X.u7AVZt5(i9, i35, i, i34);
                            f10 += fArr[iU7AVZt7];
                            f11 += fArr2[iU7AVZt7];
                            f12 += fArr3[iU7AVZt7];
                            fArr6 = fArr4;
                            if (i35 != 3) {
                                i35++;
                                fArr4 = fArr6;
                            }
                        }
                        float f116 = f10 * 0.020408163f;
                        float f117 = f11 * 0.020408163f;
                        float f210 = f12 * 0.020408163f;
                        float f211 = (f116 + f210) * 0.5f;
                        float f212 = (f116 - f210) * 0.5f;
                        fArr6[(i9 * i) + i34] = f211 - ((float) Math.sqrt((f117 * f117) + (f212 * f212)));
                        i34++;
                        i9 = i9;
                        i33 = i33;
                        fArr4 = fArr6;
                    }
                    i9++;
                }
                fArr5 = fArr4;
                f = 0.0f;
                while (i10 < i6) {
                    f9 = fArr5[i10];
                    if (f9 > f) {
                        f = f9;
                    }
                }
                fMax = Math.max(0.002f * f, 5.0E-5f);
                if (f >= fMax) {
                    f2 = i;
                    i11 = (int) (f2 / 10.0f);
                    i12 = i11 + 1;
                    f3 = i2;
                    i13 = (int) (f3 / 10.0f);
                    int i417 = i13 + 1;
                    zArr = new boolean[i12 * i417];
                    it = ((ArrayList) this.UgSSdblux).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next5 = it.next();
                        next5.getClass();
                        float f213 = fMax;
                        iCSxP icsxp5 = (iCSxP) next5;
                        int i418 = i2;
                        float[] fArr9 = icsxp5.ezDzCv6;
                        int i419 = icsxp5.l844Z;
                        float f214 = fArr9[i419 - 1];
                        zArr[(p54LN8d.Nz1TwXGk((int) (icsxp5.ul9uLJUM[i419 - 1] / 10.0f), 0, i13) * i12) + p54LN8d.Nz1TwXGk((int) (f214 / 10.0f), 0, i11)] = z;
                        fMax = f213;
                        i2 = i418;
                    }
                    f4 = fMax;
                    i14 = i2;
                    size2 = 400 - ((ArrayList) this.UgSSdblux).size();
                    if (size2 > 0) {
                        i15 = i;
                        fSqrt = (float) Math.sqrt((f2 * f3) / 400.0f);
                        if (fSqrt < 10.0f) {
                            fSqrt = 10.0f;
                        }
                        i16 = (int) (f2 / fSqrt);
                        if (i16 < z) {
                            i16 = z ? 1 : 0;
                        }
                        i17 = (int) (f3 / fSqrt);
                        if (i17 < z) {
                            i17 = 1;
                        }
                        arrayList = new ArrayList(i16 * i17);
                        i18 = 0;
                        while (i18 < i17) {
                            i26 = i17;
                            i27 = 0;
                            while (i27 < i16) {
                                int i4110 = i27;
                                iMax = Math.max(i4, (i27 * i15) / (i16 == true ? 1 : 0));
                                int i4111 = i4110 + 1;
                                byte b5 = i16 == true ? 1 : 0;
                                iMin = Math.min(i15 - i4, (i4111 * i15) / (b5 == true ? 1 : 0));
                                iMax2 = Math.max(i4, (i18 * i14) / i26);
                                int i516 = i4;
                                iMin2 = Math.min(i8, ((i18 + 1) * i14) / i26);
                                int i517 = i8;
                                i28 = i15;
                                int i518 = i18;
                                i29 = -1;
                                i30 = -1;
                                f7 = f4;
                                while (iMax2 < iMin2) {
                                    i31 = iMax2 * i28;
                                    int i519 = iMin2;
                                    while (i32 < iMin) {
                                        f8 = fArr5[i31 + i32];
                                        if (f8 > f7) {
                                            i29 = i32;
                                            i30 = iMax2;
                                            f7 = f8;
                                        }
                                    }
                                    iMax2++;
                                    iMin2 = i519;
                                }
                                if (i29 >= 0) {
                                    arrayList.add(new Lgwgrg(f7, i29, i30));
                                }
                                i27 = i4111;
                                i8 = i517;
                                i16 = b5 == true ? 1 : 0;
                                i4 = i516;
                                i15 = i28;
                                i18 = i518;
                            }
                            byte b6 = i16 == true ? 1 : 0;
                            i18++;
                            i17 = i26;
                        }
                        if (arrayList.size() > 1) {
                            ZX2rm3VDs.CaRhJh1(arrayList, new hmdnWs(11));
                        }
                        it2 = arrayList.iterator();
                        it2.getClass();
                        i19 = 0;
                        while (it2.hasNext()) {
                            Object next6 = it2.next();
                            next6.getClass();
                            lgwgrg = (Lgwgrg) next6;
                            if (i19 >= size2) {
                                break;
                                break;
                            }
                            f5 = lgwgrg.f6rOkeW;
                            f6 = lgwgrg.whjgU;
                            i20 = (int) (f5 / 10.0f);
                            i21 = (int) (f6 / 10.0f);
                            int i5110 = size2;
                            i22 = -1;
                            while (true) {
                                if (i22 >= 2) {
                                    it3 = it2;
                                    int i5111 = this.f6rOkeW;
                                    this.f6rOkeW = i5111 + 1;
                                    iCSxP icsxp6 = new iCSxP(i5111, size);
                                    icsxp6.f6rOkeW(f5, f6);
                                    ((ArrayList) this.l844Z).add(icsxp6);
                                    ((ArrayList) this.UgSSdblux).add(icsxp6);
                                    zArr[(p54LN8d.Nz1TwXGk(i21, 0, i13) * i12) + p54LN8d.Nz1TwXGk(i20, 0, i11)] = true;
                                    i19++;
                                    break;
                                    break;
                                }
                                it3 = it2;
                                i24 = -1;
                                while (i24 < i23) {
                                    i25 = i20 + i24;
                                    int i5112 = i24;
                                    int i5113 = i21 + i22;
                                    if (i25 < 0) {
                                    }
                                    i24 = i5112 + 1;
                                }
                                i22++;
                                it2 = it3;
                            }
                            it2 = it3;
                            size2 = i5110;
                        }
                    }
                }
            }
        }
        this.pCMOplmOO = gugbw1my;
        return RHta768t.f6rOkeW;
    }

    @Override // core.InterfaceC1221zv
    public void yzolvGg(int i, int i2) {
        for (int i3 = 0; i3 < ((C0815ow) this.pCMOplmOO).whjgU * i2; i3++) {
            ((short[]) this.l844Z)[i + i3] = 0;
        }
    }

    public hYcqyvGd(C0815ow c0815ow) {
        this.pCMOplmOO = c0815ow;
        int i = c0815ow.pCMOplmOO;
        this.ul9uLJUM = new short[i];
        int i2 = i * c0815ow.whjgU;
        this.l844Z = new short[i2];
        this.UgSSdblux = new short[i2];
        this.HFMOOd6dn = new short[i2];
    }

    public hYcqyvGd(int i, ArrayList arrayList, ArrayList arrayList2, List list, MQETX mqetx, PhzDg1d4w phzDg1d4w, int i2, int i3) {
        this.f6rOkeW = i;
        this.ul9uLJUM = arrayList;
        this.l844Z = arrayList2;
        this.UgSSdblux = list;
        this.HFMOOd6dn = mqetx;
        this.pCMOplmOO = phzDg1d4w;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
    }
}

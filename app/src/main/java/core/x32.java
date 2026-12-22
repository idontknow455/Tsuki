package core;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

public final class x32 {
    public long A05T2PMh;
    public final Rpx5juwcg AAWjF6fH;
    public long ABtCvv;
    public final Rpx5juwcg ADIKda;
    public int BeCsUfuE;
    public boolean DeqBrqJkz;
    public l10 ETXmI;
    public int EdgpIq;
    public final ArrayDeque HFMOOd6dn;
    public boolean HyZdy;
    public ByteBuffer IexGxNR;
    public boolean JDp16;
    public Handler Je7HgT;
    public final p32 K9OlLG;
    public boolean LjzdkTaiR;
    public C0849pt LyrUgTu;
    public boolean NypfFTf;
    public float Nz1TwXGk;
    public u32 O6GpiiET;
    public s02 QVd7WzeM;
    public final l51 UgSSdblux;
    public AudioDeviceInfo UhKhm3qDn;
    public long VIhQS3;
    public t32 VqSO4Lt;
    public int YjE2wtb2;
    public long efpUr;
    public final d42 ezDzCv6;
    public final Context f6rOkeW;
    public long j8bBm6Bc;
    public ByteBuffer jFnKp;
    public long kYyJL6z;
    public final C1038ux l844Z;
    public long lfEweIeJ;
    public final M1A8Hm7 nRQYckxJL;
    public long nccOKIk2y;
    public boolean nxY6Wnl;
    public s32 pCMOplmOO;
    public n32 qLct9R1Ik;
    public boolean rDKpR1;
    public u32 rGxYDgGQl;
    public C0609kz rj2oTU;
    public long u7AVZt5;
    public int udFZ2CUi;
    public final C1038ux ul9uLJUM;
    public C0044b1 v1apS;
    public boolean vnhhF08tq;
    public k90 w1oFEcp8;
    public long wDcZsq;
    public int wG8XtF;
    public C1217zr wZgCypW;
    public final r32 whjgU;
    public C0849pt yzolvGg;

    public x32(NcFkgVSma ncFkgVSma) {
        int deviceId;
        Context context = (Context) ncFkgVSma.ezDzCv6;
        this.f6rOkeW = context == null ? null : context.getApplicationContext();
        this.rj2oTU = C0609kz.whjgU;
        this.nRQYckxJL = (M1A8Hm7) ncFkgVSma.UgSSdblux;
        this.K9OlLG = (p32) ncFkgVSma.l844Z;
        r32 r32Var = new r32();
        this.whjgU = r32Var;
        d42 d42Var = new d42();
        d42Var.yzolvGg = to0.whjgU;
        this.ezDzCv6 = d42Var;
        this.ul9uLJUM = new C1038ux(0);
        this.l844Z = new C1038ux(1);
        this.UgSSdblux = h41.qLct9R1Ik(d42Var, r32Var);
        this.Nz1TwXGk = 1.0f;
        this.udFZ2CUi = 0;
        this.w1oFEcp8 = new k90();
        C0044b1 c0044b1 = C0044b1.ul9uLJUM;
        this.O6GpiiET = new u32(c0044b1, 0L, 0L);
        this.v1apS = c0044b1;
        this.LjzdkTaiR = false;
        this.HFMOOd6dn = new ArrayDeque();
        this.ADIKda = new Rpx5juwcg(this);
        this.AAWjF6fH = new Rpx5juwcg(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.EdgpIq = i;
    }

    public static int ezDzCv6(ByteBuffer byteBuffer, int i) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i10 = 28;
                int i11 = 28;
                for (int i12 = 0; i12 < b2; i12++) {
                    i11 += byteBuffer.get(i12 + 27);
                }
                byte b3 = byteBuffer.get(i11 + 26);
                for (int i13 = 0; i13 < b3; i13++) {
                    i10 += byteBuffer.get(i11 + 27 + i13);
                }
                i2 = i11 + i10;
            }
            int i14 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((lc1.IexGxNR(byteBuffer.get(i14), byteBuffer.limit() - i14 > 1 ? byteBuffer.get(i14 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = to0.f6rOkeW;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i7 = (iReverseBytes >>> 19) & 3) == 1 || (i8 = (iReverseBytes >>> 17) & 3) == 0) {
                        i6 = -1;
                    } else {
                        int i15 = iReverseBytes >>> 12;
                        int i16 = (iReverseBytes >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            i6 = -1;
                        } else {
                            i6 = 1152;
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    i6 = 384;
                                }
                            } else if (i7 != 3) {
                                i6 = 576;
                            }
                        }
                    }
                    if (i6 != -1) {
                        return i6;
                    }
                    hLre3N.whjgU();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition2;
                            while (true) {
                                if (i18 <= iLimit) {
                                    String str2 = to0.f6rOkeW;
                                    int iReverseBytes2 = byteBuffer.getInt(i18 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i9 = i18 - iPosition2;
                                    } else {
                                        i18++;
                                    }
                                } else {
                                    i9 = -1;
                                }
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) * 16;
                            }
                            return 0;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return kg2B870dM.NypfFTf(new tg0(16, bArr)).ezDzCv6;
                        case 18:
                            break;
                        default:
                            xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("Unexpected audio encoding: ", i, new StringBuilder(String.valueOf(i).length() + 27)));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return P7QN3tBz.yzolvGg[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition4);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition4 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition4 + 6);
                }
                i3 = (i5 >> 2) | i4;
            } else {
                i4 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition4 + 7);
            }
            i5 = b & 60;
            i3 = (i5 >> 2) | i4;
        } else {
            i3 = ((byteBuffer.get(iPosition4 + 4) & 252) >> 2) | ((byteBuffer.get(iPosition4 + 5) & 1) << 6);
        }
        return (i3 + 1) * 32;
    }

    public final void AAWjF6fH() {
        if (this.LyrUgTu != null) {
            C0849pt c0849pt = this.yzolvGg;
            if (c0849pt != null) {
                this.LyrUgTu = c0849pt;
                this.yzolvGg = null;
            }
            try {
                this.LyrUgTu = this.LyrUgTu.whjgU(this.K9OlLG.whjgU(LyrUgTu((i42) this.LyrUgTu.ul9uLJUM)));
            } catch (j12 e) {
                BvM6dqV.ADIKda(new m22(e, (i42) this.LyrUgTu.ezDzCv6));
                return;
            }
        }
        f6rOkeW();
    }

    public final void ADIKda() throws o22 {
        boolean z;
        Rpx5juwcg rpx5juwcg = this.AAWjF6fH;
        if (this.jFnKp == null) {
            return;
        }
        boolean z2 = false;
        if (((Exception) rpx5juwcg.QVd7WzeM) != null) {
            synchronized (n32.wZgCypW) {
                z = n32.VqSO4Lt > 0;
            }
            if (z || SystemClock.elapsedRealtime() < rpx5juwcg.AAWjF6fH) {
                return;
            }
        }
        int iRemaining = this.jFnKp.remaining();
        try {
            boolean zF6rOkeW = this.qLct9R1Ik.f6rOkeW(this.jFnKp, this.BeCsUfuE);
            this.ABtCvv = SystemClock.elapsedRealtime();
            rpx5juwcg.QVd7WzeM = null;
            rpx5juwcg.ADIKda = -9223372036854775807L;
            rpx5juwcg.AAWjF6fH = -9223372036854775807L;
            this.qLct9R1Ik.whjgU();
            int iRemaining2 = iRemaining - this.jFnKp.remaining();
            if (this.LyrUgTu.ezDzCv6()) {
                this.nccOKIk2y += (long) iRemaining2;
            }
            C0849pt c0849pt = this.LyrUgTu;
            if (zF6rOkeW) {
                if (!c0849pt.ezDzCv6()) {
                    ATPsxy9L.QsFrG(this.jFnKp == this.IexGxNR);
                    this.efpUr = ((((long) this.wG8XtF) * ((long) this.BeCsUfuE)) - this.wDcZsq) + this.efpUr;
                    this.wDcZsq = 0L;
                }
                this.jFnKp = null;
                return;
            }
            if (c0849pt.ezDzCv6() || iRemaining2 <= 0) {
                return;
            }
            ATPsxy9L.QsFrG(this.YjE2wtb2 > 0);
            long jLjzdkTaiR = to0.LjzdkTaiR(this.YjE2wtb2 - this.jFnKp.remaining(), ((long) this.wG8XtF) * ((long) this.BeCsUfuE), this.YjE2wtb2, RoundingMode.CEILING);
            this.efpUr += jLjzdkTaiR - this.wDcZsq;
            this.wDcZsq = jLjzdkTaiR;
        } catch (h12 e) {
            boolean z3 = e.AAWjF6fH;
            if (z3) {
                if (yzolvGg() > 0) {
                    z2 = true;
                } else if (this.qLct9R1Ik.whjgU()) {
                    this.LyrUgTu.getClass();
                    z2 = true;
                }
            }
            o22 o22Var = new o22(e.ADIKda, (i42) this.LyrUgTu.ezDzCv6, z2);
            l10 l10Var = this.ETXmI;
            if (l10Var != null) {
                l10Var.JDp16(o22Var);
            }
            if (z3) {
                throw o22Var;
            }
            rpx5juwcg.whjgU(o22Var);
        }
    }

    public final boolean ETXmI() {
        return this.qLct9R1Ik != null;
    }

    public final boolean HFMOOd6dn() throws o22 {
        ByteBuffer byteBuffer;
        if (!this.wZgCypW.whjgU()) {
            ADIKda();
            if (this.jFnKp == null) {
                return true;
            }
            return false;
        }
        C1217zr c1217zr = this.wZgCypW;
        if (c1217zr.whjgU() && !c1217zr.ul9uLJUM) {
            c1217zr.ul9uLJUM = true;
            ((InterfaceC0887qu) c1217zr.whjgU.get(0)).whjgU();
        }
        UgSSdblux();
        if (!this.wZgCypW.ezDzCv6() || ((byteBuffer = this.jFnKp) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    public final int K9OlLG(i42 i42Var) {
        boolean z;
        int i = i42Var.BeCsUfuE;
        if (!to0.ul9uLJUM(i) || i == 2) {
            z = false;
        } else {
            f32 f32Var = new f32(i42Var);
            f32Var.IexGxNR = 2;
            i42Var = new i42(f32Var);
            z = true;
        }
        int i2 = this.K9OlLG.f6rOkeW(LyrUgTu(i42Var)).ul9uLJUM;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final k12 LyrUgTu(i42 i42Var) {
        k12 k12Var = new k12(i42Var);
        k12Var.whjgU = this.rj2oTU;
        k12Var.ezDzCv6 = this.UhKhm3qDn;
        k12Var.ul9uLJUM = this.udFZ2CUi;
        k12Var.UgSSdblux = -1;
        k12Var.l844Z = this.EdgpIq;
        return new k12(k12Var);
    }

    public final void QVd7WzeM(long j) {
        C0044b1 c0044b1;
        boolean zEzDzCv6 = this.LyrUgTu.ezDzCv6();
        boolean z = false;
        M1A8Hm7 m1A8Hm7 = this.nRQYckxJL;
        if (zEzDzCv6) {
            int i = ((i42) this.LyrUgTu.ezDzCv6).BeCsUfuE;
            c0044b1 = this.v1apS;
            C0350dx c0350dx = (C0350dx) m1A8Hm7.ETXmI;
            float f = c0044b1.f6rOkeW;
            c0350dx.getClass();
            ATPsxy9L.IexGxNR(f > 0.0f);
            if (c0350dx.ezDzCv6 != f) {
                c0350dx.ezDzCv6 = f;
                c0350dx.ADIKda = true;
            }
            float f2 = c0044b1.whjgU;
            ATPsxy9L.IexGxNR(f2 > 0.0f);
            if (c0350dx.ul9uLJUM != f2) {
                c0350dx.ul9uLJUM = f2;
                c0350dx.ADIKda = true;
            }
        } else {
            c0044b1 = C0044b1.ul9uLJUM;
        }
        C0044b1 c0044b2 = c0044b1;
        this.v1apS = c0044b2;
        if (this.LyrUgTu.ezDzCv6()) {
            int i2 = ((i42) this.LyrUgTu.ezDzCv6).BeCsUfuE;
            z = this.LjzdkTaiR;
            ((b42) m1A8Hm7.QVd7WzeM).AAWjF6fH = z;
        }
        this.LjzdkTaiR = z;
        this.HFMOOd6dn.add(new u32(c0044b2, Math.max(0L, j), to0.v1apS(((r12) this.LyrUgTu.l844Z).whjgU, yzolvGg())));
        ul9uLJUM(j);
        l10 l10Var = this.ETXmI;
        if (l10Var != null) {
            boolean z2 = this.LjzdkTaiR;
            c62 c62Var = ((z32) l10Var.AAWjF6fH).Wfzx5PyIL;
            Handler handler = (Handler) c62Var.f6rOkeW;
            if (handler != null) {
                handler.post(new RunnableC0595kl(c62Var, z2, 4));
            }
        }
    }

    public final void UgSSdblux() throws o22 {
        ByteBuffer byteBuffer;
        ADIKda();
        if (this.jFnKp != null) {
            return;
        }
        if (!this.wZgCypW.whjgU()) {
            ByteBuffer byteBuffer2 = this.IexGxNR;
            if (byteBuffer2 != null) {
                pCMOplmOO(byteBuffer2);
                ADIKda();
                return;
            }
            return;
        }
        while (!this.wZgCypW.ezDzCv6()) {
            do {
                C1217zr c1217zr = this.wZgCypW;
                if (c1217zr.whjgU()) {
                    ByteBuffer byteBuffer3 = c1217zr.ezDzCv6[c1217zr.l844Z()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        c1217zr.ul9uLJUM(InterfaceC0887qu.f6rOkeW);
                        byteBuffer = c1217zr.ezDzCv6[c1217zr.l844Z()];
                    }
                } else {
                    byteBuffer = InterfaceC0887qu.f6rOkeW;
                }
                if (byteBuffer.hasRemaining()) {
                    pCMOplmOO(byteBuffer);
                    ADIKda();
                } else {
                    ByteBuffer byteBuffer4 = this.IexGxNR;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    C1217zr c1217zr2 = this.wZgCypW;
                    ByteBuffer byteBuffer5 = this.IexGxNR;
                    if (c1217zr2.whjgU() && !c1217zr2.ul9uLJUM) {
                        c1217zr2.ul9uLJUM(byteBuffer5);
                    }
                }
            } while (this.jFnKp == null);
            return;
        }
    }

    public final void VqSO4Lt(l22 l22Var) throws m22 {
        C1217zr c1217zr;
        int iUgSSdblux;
        int iUgSSdblux2;
        i42 i42Var;
        t32 t32Var = this.VqSO4Lt;
        p32 p32Var = this.K9OlLG;
        if (t32Var == null && this.f6rOkeW != null) {
            t32 t32Var2 = new t32(this);
            this.VqSO4Lt = t32Var2;
            p32Var.l844Z();
            if (p32Var.ezDzCv6 == null) {
                p32Var.ezDzCv6 = new kc0(Thread.currentThread());
            }
            p32Var.ezDzCv6.f6rOkeW(t32Var2);
        }
        i42 i42Var2 = l22Var.f6rOkeW;
        String str = i42Var2.wZgCypW;
        int i = i42Var2.j8bBm6Bc;
        if ("audio/raw".equals(str)) {
            int i2 = i42Var2.BeCsUfuE;
            ATPsxy9L.IexGxNR(to0.ul9uLJUM(i2));
            iUgSSdblux = to0.UgSSdblux(i2) * i;
            c41 c41Var = new c41(4);
            c41Var.whjgU(this.UgSSdblux);
            c41Var.f6rOkeW(this.ul9uLJUM);
            InterfaceC0887qu[] interfaceC0887quArr = (InterfaceC0887qu[]) this.nRQYckxJL.AAWjF6fH;
            Ws70Ncn.YjE2wtb2(2, interfaceC0887quArr);
            c41Var.l844Z(2);
            System.arraycopy(interfaceC0887quArr, 0, c41Var.f6rOkeW, c41Var.whjgU, 2);
            c41Var.whjgU += 2;
            c1217zr = new C1217zr(c41Var.UgSSdblux());
            if (c1217zr.equals(this.wZgCypW)) {
                c1217zr = this.wZgCypW;
            }
            int i3 = i42Var2.jFnKp;
            int i4 = i42Var2.HyZdy;
            d42 d42Var = this.ezDzCv6;
            d42Var.ADIKda = i3;
            d42Var.AAWjF6fH = i4;
            this.whjgU.ADIKda = l22Var.whjgU;
            try {
                C0811os c0811osF6rOkeW = c1217zr.f6rOkeW(new C0811os(i42Var2.IexGxNR, i, i2));
                f32 f32Var = new f32(i42Var2);
                int i5 = c0811osF6rOkeW.ezDzCv6;
                f32Var.IexGxNR = i5;
                f32Var.Nz1TwXGk = c0811osF6rOkeW.f6rOkeW;
                int i6 = c0811osF6rOkeW.whjgU;
                f32Var.lfEweIeJ = i6;
                f32Var.j8bBm6Bc = i6 == i ? i42Var2.Nz1TwXGk : -1;
                i42Var = new i42(f32Var);
                iUgSSdblux2 = to0.UgSSdblux(i5) * i6;
            } catch (C0347du e) {
                throw new m22(e, i42Var2);
            }
        } else {
            c1217zr = new C1217zr(l51.yzolvGg);
            iUgSSdblux = -1;
            iUgSSdblux2 = -1;
            i42Var = i42Var2;
        }
        C1217zr c1217zr2 = c1217zr;
        k12 k12VarLyrUgTu = LyrUgTu(i42Var);
        i42 i42Var3 = k12VarLyrUgTu.f6rOkeW;
        try {
            r12 r12VarWhjgU = p32Var.whjgU(k12VarLyrUgTu);
//             if (r12VarWhjgU.f6rOkeW == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 36);
                sb.append("Invalid output encoding (isOffload=false)");
                throw new m22(sb.toString(), i42Var3);
            }
//             if (r12VarWhjgU.ezDzCv6 == 0) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 42);
                sb2.append("Invalid output channel config (isOffload=false)");
                throw new m22(sb2.toString(), i42Var3);
            }
            AbstractC0436g8 abstractC0436g8 = l22Var.ezDzCv6;
            w52 w52Var = l22Var.ul9uLJUM;
            C0849pt c0849pt = new C0849pt(i42Var2, i42Var, iUgSSdblux, iUgSSdblux2, r12VarWhjgU, c1217zr2, abstractC0436g8, w52Var != null ? w52Var.f6rOkeW : null);
            if (ETXmI()) {
                this.yzolvGg = c0849pt;
            } else {
                this.LyrUgTu = c0849pt;
            }
        } catch (j12 e2) {
            throw new m22(e2, i42Var2);
        }
    }

    public final void f6rOkeW() {
        if (ETXmI()) {
            this.kYyJL6z = 0L;
            this.u7AVZt5 = 0L;
            this.nccOKIk2y = 0L;
            this.efpUr = 0L;
            this.wG8XtF = 0;
            this.YjE2wtb2 = 0;
            this.wDcZsq = 0L;
            this.O6GpiiET = new u32(this.v1apS, 0L, 0L);
            this.lfEweIeJ = 0L;
            this.rGxYDgGQl = null;
            this.HFMOOd6dn.clear();
            this.IexGxNR = null;
            this.BeCsUfuE = 0;
            this.jFnKp = null;
            this.DeqBrqJkz = false;
            this.HyZdy = false;
            this.nxY6Wnl = false;
            this.ezDzCv6.wZgCypW = 0L;
            ul9uLJUM(-9223372036854775807L);
            this.pCMOplmOO = null;
            C0849pt c0849pt = this.yzolvGg;
            if (c0849pt != null) {
                this.LyrUgTu = c0849pt;
                this.yzolvGg = null;
            }
            n32 n32Var = this.qLct9R1Ik;
            if (n32Var.l844Z.ul9uLJUM.getPlayState() == 3) {
                n32Var.f6rOkeW.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && n32Var.whjgU()) {
                M1A8Hm7 m1A8Hm7 = n32Var.pCMOplmOO;
                m1A8Hm7.getClass();
                ((n32) m1A8Hm7.ETXmI).f6rOkeW.unregisterStreamEventCallback((k32) m1A8Hm7.QVd7WzeM);
                ((Handler) m1A8Hm7.AAWjF6fH).removeCallbacksAndMessages(null);
            }
            ktUO5n5xH ktuo5n5xh = n32Var.ul9uLJUM;
            if (ktuo5n5xh != null) {
                z22 z22Var = (z22) ktuo5n5xh.yzolvGg;
                z22Var.getClass();
                ((AudioTrack) ktuo5n5xh.AAWjF6fH).removeOnRoutingChangedListener(z22Var);
                ktuo5n5xh.yzolvGg = null;
                n32Var.ul9uLJUM = null;
            }
            AudioTrack audioTrack = n32Var.f6rOkeW;
            kc0 kc0Var = n32Var.ADIKda;
            Handler handlerK9OlLG = to0.K9OlLG();
            synchronized (n32.wZgCypW) {
                try {
                    if (n32.K9OlLG == null) {
                        n32.K9OlLG = Executors.newSingleThreadScheduledExecutor(new fTo5hQ(3));
                    }
                    n32.VqSO4Lt++;
                    n32.K9OlLG.schedule(new v22(0, audioTrack, handlerK9OlLG, kc0Var), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.qLct9R1Ik = null;
        }
        Rpx5juwcg rpx5juwcg = this.AAWjF6fH;
        rpx5juwcg.QVd7WzeM = null;
        rpx5juwcg.ADIKda = -9223372036854775807L;
        rpx5juwcg.AAWjF6fH = -9223372036854775807L;
        Rpx5juwcg rpx5juwcg2 = this.ADIKda;
        rpx5juwcg2.QVd7WzeM = null;
        rpx5juwcg2.ADIKda = -9223372036854775807L;
        rpx5juwcg2.AAWjF6fH = -9223372036854775807L;
        this.A05T2PMh = 0L;
        this.VIhQS3 = 0L;
        Handler handler = this.Je7HgT;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final n32 l844Z(r12 r12Var) throws n22 {
        try {
            return this.K9OlLG.ezDzCv6(r12Var);
        } catch (o12 e) {
            int i = r12Var.whjgU;
            int i2 = r12Var.ezDzCv6;
            int i3 = r12Var.f6rOkeW;
            int i4 = r12Var.ul9uLJUM;
            String strValueOf = String.valueOf((i42) this.LyrUgTu.ezDzCv6);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + strValueOf.length());
            cJndfciT.O6GpiiET(i, i2, "AudioTrack init failed 0 Config(", ", ", sb);
            cJndfciT.O6GpiiET(i3, i4, ", ", ", ", sb);
            n22 n22Var = new n22(lwH0w.LyrUgTu(") ", strValueOf, "", sb), e);
            l10 l10Var = this.ETXmI;
            if (l10Var == null) {
                throw n22Var;
            }
            l10Var.JDp16(n22Var);
            throw n22Var;
        }
    }

//   0x00bd: PHI (r3v98 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f9, B:34:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
//   0x00c3: PHI (r3v94 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f9, B:34:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
//   0x00e2: PHI (r3v68 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x01a0, B:41:0x00e0] A[DONT_GENERATE, DONT_INLINE]
//   0x00e2: PHI (r23v7 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x01a0, B:41:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
//   0x00e8: PHI (r3v64 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x01a0, B:41:0x00e0] A[DONT_GENERATE, DONT_INLINE]
//   0x00e8: PHI (r23v5 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x01a0, B:41:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    public final void pCMOplmOO(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float fMax;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dMax;
        double d2;
        ATPsxy9L.QsFrG(this.jFnKp == null);
        if (byteBuffer.hasRemaining()) {
            if (this.LyrUgTu.ezDzCv6()) {
                int iLjzdkTaiR = (int) to0.LjzdkTaiR(to0.O6GpiiET(20L), ((r12) this.LyrUgTu.l844Z).whjgU, 1000000L, RoundingMode.UP);
                long jYzolvGg = yzolvGg();
                long j = iLjzdkTaiR;
                if (jYzolvGg < j) {
                    C0849pt c0849pt = this.LyrUgTu;
                    int i12 = ((r12) c0849pt.l844Z).f6rOkeW;
                    int i13 = c0849pt.whjgU;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jYzolvGg;
                    while (byteBuffer.hasRemaining() && i14 < iLjzdkTaiR) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                j = j;
                                i3 = (byteBuffer.get() & 255) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & 255;
                                        i9 = (byteBuffer.get() & 255) << 8;
                                        i10 = (byteBuffer.get() & 255) << 16;
                                        i11 = (byteBuffer.get() & 255) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & 255) << 24;
                                        i6 = (byteBuffer.get() & 255) << 16;
                                        i7 = (byteBuffer.get() & 255) << 8;
                                    } else if (i12 != 1610612736) {
                                        j = j;
                                        if (i12 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fMax = Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), 1.0f));
                                            if (fMax < 0.0f) {
                                                f2 = (-fMax) * (-2.1474836E9f);
                                            } else {
                                                f2 = fMax * 2.1474836E9f;
                                            }
                                            i3 = (int) f2;
                                        } else {
                                            if (i12 != 1912602624) {
                                                xd5R7wH.ADIKda();
                                                return;
                                            }
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & 255) << 24;
                                        i9 = (byteBuffer.get() & 255) << 16;
                                        i10 = (byteBuffer.get() & 255) << 8;
                                        i11 = byteBuffer.get() & 255;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & 255) << 8;
                                    i6 = (byteBuffer.get() & 255) << 16;
                                    i7 = (byteBuffer.get() & 255) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                j = j;
                                fMax = Math.max(-1.0f, Math.min(byteBuffer.getFloat(), 1.0f));
                                if (fMax < 0.0f) {
                                    f2 = (-fMax) * (-2.1474836E9f);
                                } else {
                                    f2 = fMax * 2.1474836E9f;
                                }
                                i3 = (int) f2;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i12 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i12 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i12 != 1879048192) {
                                    if (i12 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.1474836E9f);
                                        } else {
                                            f = i4 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i12 == 1912602624) {
                                            xd5R7wH.ADIKda();
                                            return;
                                        }
                                        if (i4 < 0) {
                                            d = (-i4) / (-2.147483648E9d);
                                        } else {
                                            d = ((double) i4) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                    }
                                } else if (i4 < 0) {
                                    byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                            j = j;
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            i2 = (byteBuffer.get() & 255) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 4) {
                            if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.1474836E9f);
                                    } else {
                                        f = i4 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i12 == 1912602624) {
                                        xd5R7wH.ADIKda();
                                        return;
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                        j = j;
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.jFnKp = byteBuffer2;
        }
    }

    public final void qLct9R1Ik() {
        this.vnhhF08tq = true;
        if (ETXmI()) {
            n32 n32Var = this.qLct9R1Ik;
            q32 q32Var = n32Var.l844Z;
            if (q32Var.O6GpiiET != -9223372036854775807L) {
                q32Var.whjgU.getClass();
                q32Var.O6GpiiET = to0.O6GpiiET(SystemClock.elapsedRealtime());
            }
            q32Var.AAWjF6fH = to0.v1apS(q32Var.l844Z, q32Var.ezDzCv6());
            q32Var.pCMOplmOO.f6rOkeW(0);
            if (!n32Var.AAWjF6fH || n32Var.whjgU()) {
                n32Var.f6rOkeW.play();
            }
        }
    }

    public final boolean rGxYDgGQl() {
        if (!ETXmI()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.qLct9R1Ik.whjgU() && this.nxY6Wnl) {
            return false;
        }
        long jYzolvGg = yzolvGg();
        long jEzDzCv6 = this.qLct9R1Ik.ezDzCv6();
        n32 n32Var = this.qLct9R1Ik;
        n32Var.getClass();
        return jYzolvGg > to0.LjzdkTaiR(jEzDzCv6, (long) n32Var.f6rOkeW.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    
//         if (r0 != 0) goto L150;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean rj2oTU(java.nio.ByteBuffer r22, long r23, int r25) throws core.o22 {
//         /*
//             Method dump skipped, instruction units count: 964
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented: core.x32.rj2oTU(java.nio.ByteBuffer, long, int):boolean");
    }

    public final void ul9uLJUM(long j) {
        long j2;
        C0849pt c0849pt = this.LyrUgTu;
        this.wZgCypW = (C1217zr) c0849pt.UgSSdblux;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.j8bBm6Bc;
            if (((AbstractC0436g8) c0849pt.HFMOOd6dn) != AbstractC0436g8.f6rOkeW && c0849pt.pCMOplmOO != null) {
                C0013a7 c0013a7 = new C0013a7();
                C0849pt c0849pt2 = this.LyrUgTu;
                ((AbstractC0436g8) c0849pt2.HFMOOd6dn).wZgCypW(c0849pt2.pCMOplmOO, c0013a7);
            }
        }
        C1217zr c1217zr = this.wZgCypW;
        y7TgmE y7tgme = new y7TgmE(3);
        C0849pt c0849pt3 = this.LyrUgTu;
        y7tgme.whjgU = (AbstractC0436g8) c0849pt3.HFMOOd6dn;
        y7tgme.ezDzCv6 = c0849pt3.pCMOplmOO;
        y7tgme.f6rOkeW = j2;
        C0812ot c0812otL844Z = y7tgme.l844Z();
        ArrayList arrayList = c1217zr.whjgU;
        arrayList.clear();
        c1217zr.ul9uLJUM = false;
        int i = 0;
        while (true) {
            h41 h41Var = c1217zr.f6rOkeW;
            if (i >= h41Var.size()) {
                break;
            }
            InterfaceC0887qu interfaceC0887qu = (InterfaceC0887qu) h41Var.get(i);
            interfaceC0887qu.f6rOkeW(c0812otL844Z);
            if (interfaceC0887qu.UgSSdblux()) {
                y7TgmE y7tgme2 = new y7TgmE();
                long j3 = c0812otL844Z.f6rOkeW;
                y7tgme2.f6rOkeW = j3;
                y7tgme2.whjgU = c0812otL844Z.whjgU;
                y7tgme2.ezDzCv6 = c0812otL844Z.ezDzCv6;
                y7tgme2.f6rOkeW = interfaceC0887qu.HFMOOd6dn(j3);
                c0812otL844Z = y7tgme2.l844Z();
                arrayList.add(interfaceC0887qu);
            }
            i++;
        }
        c1217zr.ezDzCv6 = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= c1217zr.l844Z(); i2++) {
            c1217zr.ezDzCv6[i2] = ((InterfaceC0887qu) arrayList.get(i2)).ezDzCv6();
        }
    }

    public final void wZgCypW() {
        if (this.DeqBrqJkz) {
            return;
        }
        this.DeqBrqJkz = true;
        if (this.qLct9R1Ik.whjgU()) {
            this.nxY6Wnl = false;
        }
        n32 n32Var = this.qLct9R1Ik;
        if (n32Var.AAWjF6fH) {
            return;
        }
        n32Var.AAWjF6fH = true;
        q32 q32Var = n32Var.l844Z;
        long jUl9uLJUM = n32Var.ul9uLJUM();
        q32Var.LjzdkTaiR = q32Var.ezDzCv6();
        q32Var.whjgU.getClass();
        q32Var.O6GpiiET = to0.O6GpiiET(SystemClock.elapsedRealtime());
        q32Var.kYyJL6z = jUl9uLJUM;
        n32Var.f6rOkeW.stop();
    }

    public final void whjgU() {
        f6rOkeW();
        l51 l51Var = this.UgSSdblux;
        int i = l51Var.ETXmI;
        for (int i2 = 0; i2 < i; i2++) {
            ((InterfaceC0887qu) l51Var.get(i2)).pCMOplmOO();
        }
        this.ul9uLJUM.pCMOplmOO();
        this.l844Z.pCMOplmOO();
        C1217zr c1217zr = this.wZgCypW;
        if (c1217zr != null) {
            int i3 = 0;
            while (true) {
                h41 h41Var = c1217zr.f6rOkeW;
                if (i3 >= h41Var.size()) {
                    break;
                }
                InterfaceC0887qu interfaceC0887qu = (InterfaceC0887qu) h41Var.get(i3);
                interfaceC0887qu.f6rOkeW(C0812ot.ul9uLJUM);
                interfaceC0887qu.pCMOplmOO();
                i3++;
            }
            c1217zr.whjgU.clear();
            c1217zr.ezDzCv6 = new ByteBuffer[0];
            C0811os c0811os = C0811os.l844Z;
            c1217zr.ul9uLJUM = false;
        }
        this.vnhhF08tq = false;
    }

    public final long yzolvGg() {
        if (!this.LyrUgTu.ezDzCv6()) {
            return this.efpUr;
        }
        long j = this.nccOKIk2y;
        long j2 = this.LyrUgTu.whjgU;
        String str = to0.f6rOkeW;
        return ((j + j2) - 1) / j2;
    }
}

package core;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Token;

public abstract class z42 implements fy1 {
    public MediaFormat A05T2PMh;
    public final int AAWjF6fH;
    public i42 ABtCvv;
    public final a42 BeCsUfuE;
    public boolean CaRhJh1;
    public boolean DVehOvVpO;
    public i42 DeqBrqJkz;
    public ly1 ETXmI;
    public r42 EdgpIq;
    public i42 HyZdy;
    public int ICM9sxe;
    public final ArrayDeque IexGxNR;
    public int IlzY9q;
    public final xs1 JDp16;
    public boolean JYycKj;
    public float Je7HgT;
    public boolean Jtx7w0m;
    public long K54fJgGL;
    public int K9OlLG;
    public boolean KGq6Kc274;
    public long Kw4VCW3;
    public boolean LjzdkTaiR;
    public s02 LyrUgTu;
    public int M2b6zB;
    public boolean NrZbcH;
    public final long NypfFTf;
    public final MediaCodec.BufferInfo Nz1TwXGk;
    public final s51 OOSfM96gc;
    public boolean OR3ZV9Ue;
    public u42 QsFrG;
    public y42 RB9Whqf;
    public boolean RJNeFuOXC;
    public float UhKhm3qDn;
    public boolean VIhQS3;
    public u62 VqSO4Lt;
    public int WfEYtijf;
    public final ir6TacJiO YjE2wtb2;
    public final at1 ZcicS;
    public int bZnQgG;
    public nMQlWfB efpUr;
    public long fOimT;
    public long hRCPsn;
    public bt1 hnbcH;
    public final p42 j8bBm6Bc;
    public final AtomicInteger jFnKp;
    public boolean krCyMP;
    public final xs1 lfEweIeJ;
    public ByteBuffer nATouEU;
    public ArrayDeque nRQYckxJL;
    public yc0 nxY6Wnl;
    public long oi1me3gJ;
    public boolean qKXwb9;
    public i42[] qLct9R1Ik;
    public final xs1 rDKpR1;
    public long rGxYDgGQl;
    public boolean rhcemTaC;
    public boolean rinpGNjq6;
    public long rj2oTU;
    public long tGbU5au;
    public boolean tbvUv;
    public w52 u7AVZt5;
    public hw1 udFZ2CUi;
    public boolean v1apS;
    public boolean vMWSEP5G;
    public x42 vm8bbaTX;
    public yc0 vnhhF08tq;
    public at1 vw9q9qHLp;
    public float w1oFEcp8;
    public final iz1 wDcZsq;
    public final Context wG8XtF;
    public t78RT wZgCypW;
    public boolean y5Wb1RRUB;
    public int yzolvGg;
    public final Object ADIKda = new Object();
    public final ax1 QVd7WzeM = new ax1();
    public long O6GpiiET = Long.MIN_VALUE;
    public AbstractC0436g8 kYyJL6z = AbstractC0436g8.f6rOkeW;
    public long nccOKIk2y = -9223372036854775807L;

    public z42(Context context, int i, ir6TacJiO ir6tacjio, iz1 iz1Var) {
        this.AAWjF6fH = i;
        this.wG8XtF = context.getApplicationContext();
        this.YjE2wtb2 = ir6tacjio;
        iz1Var.getClass();
        this.wDcZsq = iz1Var;
        this.jFnKp = new AtomicInteger();
        this.JDp16 = new xs1(0);
        this.rDKpR1 = new xs1(0);
        this.lfEweIeJ = new xs1(2);
        p42 p42Var = new p42(2);
        p42Var.AAWjF6fH = 32;
        this.j8bBm6Bc = p42Var;
        this.Nz1TwXGk = new MediaCodec.BufferInfo();
        this.w1oFEcp8 = 1.0f;
        this.UhKhm3qDn = 1.0f;
        this.NypfFTf = -9223372036854775807L;
        this.IexGxNR = new ArrayDeque();
        this.RB9Whqf = y42.ADIKda;
        p42Var.ul9uLJUM(0);
        p42Var.ul9uLJUM.order(ByteOrder.nativeOrder());
        a42 a42Var = new a42();
        a42Var.f6rOkeW = InterfaceC0887qu.f6rOkeW;
        a42Var.ezDzCv6 = 0;
        a42Var.whjgU = 2;
        this.BeCsUfuE = a42Var;
        this.Je7HgT = -1.0f;
        this.IlzY9q = 0;
        this.M2b6zB = -1;
        this.WfEYtijf = -1;
        this.tGbU5au = -9223372036854775807L;
        this.K54fJgGL = -9223372036854775807L;
        this.fOimT = -9223372036854775807L;
        this.Kw4VCW3 = -9223372036854775807L;
        this.oi1me3gJ = -9223372036854775807L;
        this.bZnQgG = 0;
        this.ICM9sxe = 0;
        this.hnbcH = new bt1();
        this.KGq6Kc274 = false;
        this.hRCPsn = 0L;
        int i2 = n41.QVd7WzeM;
        this.OOSfM96gc = s51.qLct9R1Ik;
        at1 at1Var = at1.whjgU;
        this.ZcicS = at1Var;
        this.vw9q9qHLp = at1Var;
    }

    public static boolean BeCsUfuE(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public abstract void A05T2PMh(String str);

    public abstract void AAWjF6fH();

    public abstract void ABtCvv(long j, long j2, String str);

    public void ADIKda() {
        this.HyZdy = null;
        IlzY9q(y42.ADIKda);
        this.IexGxNR.clear();
        if (!this.OR3ZV9Ue) {
            WfEYtijf();
        } else {
            this.OR3ZV9Ue = false;
            M2b6zB();
        }
    }

    public abstract void CaRhJh1(at1 at1Var);

    public final void DeqBrqJkz(long j, boolean z, boolean z2) {
        this.v1apS = false;
        this.rGxYDgGQl = j;
        this.O6GpiiET = j;
        if (!z2) {
            u62 u62Var = this.VqSO4Lt;
            u62Var.getClass();
            z2 = u62Var.f6rOkeW(j - this.rj2oTU) != 0;
        }
        f6rOkeW(j, z, z2);
    }

    public final void ETXmI() {
        this.ETXmI.getClass();
    }

    public abstract float EdgpIq(float f, i42 i42Var, i42[] i42VarArr);

    public abstract int HyZdy(iz1 iz1Var, i42 i42Var);

    public final boolean ICM9sxe(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        i42 i42Var = this.DeqBrqJkz;
        return i42Var == null || !Objects.equals(i42Var.wZgCypW, "audio/opus") || j - j2 > 80000;
    }

    public abstract boolean IexGxNR();

    public final void IlzY9q(y42 y42Var) {
        this.RB9Whqf = y42Var;
        long j = y42Var.ezDzCv6;
        if (j != -9223372036854775807L) {
            this.NrZbcH = true;
            oi1me3gJ(j);
        }
    }

    public void JDp16(xs1 xs1Var) {
    }

    public final void JYycKj(i42 i42Var) {
        if (this.EdgpIq == null || this.ICM9sxe == 3 || this.K9OlLG == 0) {
            return;
        }
        float f = this.UhKhm3qDn;
        i42Var.getClass();
        i42[] i42VarArr = this.qLct9R1Ik;
        i42VarArr.getClass();
        float fEdgpIq = EdgpIq(f, i42Var, i42VarArr);
        float f2 = this.Je7HgT;
        if (f2 == fEdgpIq || fEdgpIq == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fEdgpIq > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fEdgpIq);
            r42 r42Var = this.EdgpIq;
            r42Var.getClass();
            r42Var.UgSSdblux(bundle);
            this.Je7HgT = fEdgpIq;
        }
    }

    public dt1 Je7HgT(ax1 ax1Var) {
        int i;
        Pair pairEzDzCv6;
        String str;
        this.qKXwb9 = true;
        i42 i42Var = ax1Var.ADIKda;
        i42Var.getClass();
        String str2 = i42Var.wZgCypW;
        if (str2 == null) {
            throw LyrUgTu(new IllegalArgumentException("Sample MIME type is null."), i42Var, false, 4005);
        }
        if (str2.equals("video/av01") || str2.equals("video/x-vnd.on2.vp9") || str2.equals("audio/eac3") || str2.equals("audio/eac3-joc")) {
            if (!i42Var.qLct9R1Ik.isEmpty()) {
                f32 f32Var = new f32(i42Var);
                f32Var.VqSO4Lt = null;
                i42Var = new i42(f32Var);
            }
        } else if (str2.equals("video/dolby-vision")) {
            byte[] bArr = q50.f6rOkeW;
            if (str2.equals("video/dolby-vision") && (pairEzDzCv6 = q50.ezDzCv6(i42Var)) != null) {
                int iIntValue = ((Integer) pairEzDzCv6.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = "video/hevc";
                } else if (iIntValue == 512) {
                    str = "video/avc";
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = "video/av01";
                }
            } else {
                str = null;
            }
            if (Objects.equals(str, "video/av01")) {
                if (!i42Var.qLct9R1Ik.isEmpty()) {
                    f32 f32Var2 = new f32(i42Var);
                    f32Var2.VqSO4Lt = null;
                    i42Var = new i42(f32Var2);
                }
            }
        }
        i42 i42Var2 = i42Var;
        this.vnhhF08tq = (yc0) ax1Var.AAWjF6fH;
        this.HyZdy = i42Var2;
        if (this.OR3ZV9Ue) {
            this.RJNeFuOXC = true;
            return null;
        }
        r42 r42Var = this.EdgpIq;
//         if (r42Var == null) {
            this.nRQYckxJL = null;
            v1apS();
            return null;
        }
        u42 u42Var = this.QsFrG;
        u42Var.getClass();
        i42 i42Var3 = this.ABtCvv;
        i42Var3.getClass();
        yc0 yc0Var = this.nxY6Wnl;
        yc0 yc0Var2 = this.vnhhF08tq;
        if (yc0Var != yc0Var2) {
            if (this.tbvUv) {
                this.bZnQgG = 1;
                this.ICM9sxe = 3;
            } else {
                kYyJL6z();
                v1apS();
            }
            return new dt1(u42Var.f6rOkeW, i42Var3, i42Var2, 0, Token.CATCH);
        }
        dt1 dt1VarW1oFEcp8 = w1oFEcp8(u42Var, i42Var3, i42Var2, bZnQgG().HFMOOd6dn);
        int i2 = dt1VarW1oFEcp8.ul9uLJUM;
        if (i2 != 0) {
            if (i2 == 1) {
                JYycKj(i42Var2);
                this.ABtCvv = i42Var2;
                if (yc0Var2 != yc0Var) {
                    if (!RJNeFuOXC()) {
                        i = 2;
                    }
                } else if (this.tbvUv) {
                    this.bZnQgG = 1;
                    if (u7AVZt5()) {
                        this.ICM9sxe = 3;
                        i = 2;
                    } else {
                        this.ICM9sxe = 1;
                    }
                }
            } else if (i2 != 2) {
                JYycKj(i42Var2);
                this.ABtCvv = i42Var2;
                if (yc0Var2 != yc0Var && !RJNeFuOXC()) {
                    i = 2;
                }
            } else {
                JYycKj(i42Var2);
                this.krCyMP = true;
                this.IlzY9q = 1;
                this.ABtCvv = i42Var2;
                if (yc0Var2 != yc0Var && !RJNeFuOXC()) {
                    i = 2;
                }
            }
            return (i2 != 0 || (this.EdgpIq == r42Var && this.ICM9sxe != 3)) ? dt1VarW1oFEcp8 : new dt1(u42Var.f6rOkeW, i42Var3, i42Var2, 0, i);
        }
        if (this.tbvUv) {
            this.bZnQgG = 1;
            this.ICM9sxe = 3;
        } else {
            kYyJL6z();
            v1apS();
        }
        i = 0;
        if (i2 != 0) {
        }
    }

    public abstract void Jtx7w0m(boolean z, boolean z2);

    public gx1 K54fJgGL() {
        return null;
    }

    public abstract String K9OlLG();

    public boolean LjzdkTaiR(u42 u42Var) {
        return true;
    }

    public final ot1 LyrUgTu(Exception exc, i42 i42Var, boolean z, int i) {
        int iJFnKp;
        if (i42Var == null || this.LjzdkTaiR) {
            iJFnKp = 4;
        } else {
            this.LjzdkTaiR = true;
            try {
                iJFnKp = jFnKp(i42Var) & 7;
                this.LjzdkTaiR = false;
            } catch (ot1 unused) {
                this.LjzdkTaiR = false;
                iJFnKp = 4;
            } catch (Throwable th) {
                this.LjzdkTaiR = false;
                throw th;
            }
        }
        return new ot1(1, exc, i, K9OlLG(), this.yzolvGg, i42Var, i42Var == null ? 4 : iJFnKp, this.u7AVZt5, z);
    }

    public final void M2b6zB() {
        this.K54fJgGL = -9223372036854775807L;
        this.fOimT = -9223372036854775807L;
        bZnQgG().pCMOplmOO = -9223372036854775807L;
        this.Kw4VCW3 = -9223372036854775807L;
        this.RJNeFuOXC = false;
        this.j8bBm6Bc.f6rOkeW();
        this.lfEweIeJ.f6rOkeW();
        this.JYycKj = false;
        a42 a42Var = this.BeCsUfuE;
        a42Var.getClass();
        a42Var.f6rOkeW = InterfaceC0887qu.f6rOkeW;
        a42Var.ezDzCv6 = 0;
        a42Var.whjgU = 2;
    }

    public abstract VfGLH9F NypfFTf(u42 u42Var, i42 i42Var, float f);

    public abstract boolean Nz1TwXGk();

    public final boolean O6GpiiET(int i) throws Throwable {
        ax1 ax1Var = this.QVd7WzeM;
        ax1Var.AAWjF6fH = null;
        ax1Var.ADIKda = null;
        xs1 xs1Var = this.JDp16;
        xs1Var.f6rOkeW();
        int iWZgCypW = wZgCypW(ax1Var, xs1Var, i | 4);
        if (iWZgCypW == -5) {
            Je7HgT(ax1Var);
            return true;
        }
        if (iWZgCypW != -4 || !xs1Var.ezDzCv6(4)) {
            return false;
        }
        this.Jtx7w0m = true;
        krCyMP();
        return false;
    }

    public final void OR3ZV9Ue(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.ZcicS.f6rOkeW.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    public abstract void QVd7WzeM();

    public abstract boolean QsFrG(long j, long j2, r42 r42Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, i42 i42Var);

    public final boolean RJNeFuOXC() {
        if (this.tbvUv) {
            this.bZnQgG = 1;
            if (u7AVZt5()) {
                this.ICM9sxe = 3;
                return false;
            }
            this.ICM9sxe = 2;
            return true;
        }
        yc0 yc0Var = this.vnhhF08tq;
        yc0Var.getClass();
        this.nxY6Wnl = yc0Var;
        this.bZnQgG = 0;
        this.ICM9sxe = 0;
        return true;
    }

    public abstract void UgSSdblux();

    public long UhKhm3qDn(long j) {
        if (this.K9OlLG == 1) {
            return (Nz1TwXGk() || IexGxNR()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public abstract void VIhQS3(Exception exc);

    public boolean VqSO4Lt(long j) {
        return false;
    }

    public final boolean WfEYtijf() {
        if (this.EdgpIq == null) {
            return false;
        }
        if (u7AVZt5()) {
            kYyJL6z();
            return true;
        }
        if (nccOKIk2y()) {
            rGxYDgGQl();
            return false;
        }
        if (!this.tbvUv) {
            return false;
        }
        this.KGq6Kc274 = true;
        return false;
    }

    public t42 YjE2wtb2(IllegalStateException illegalStateException, u42 u42Var) {
        return new t42(illegalStateException, u42Var);
    }

    public final y42 bZnQgG() {
        ArrayDeque arrayDeque = this.IexGxNR;
        return !arrayDeque.isEmpty() ? (y42) arrayDeque.getLast() : this.RB9Whqf;
    }

    public void efpUr() {
        this.M2b6zB = -1;
        this.rDKpR1.ul9uLJUM = null;
        this.WfEYtijf = -1;
        this.nATouEU = null;
        this.K54fJgGL = -9223372036854775807L;
        this.fOimT = -9223372036854775807L;
        bZnQgG().pCMOplmOO = -9223372036854775807L;
        this.Kw4VCW3 = -9223372036854775807L;
        this.tGbU5au = -9223372036854775807L;
        this.y5Wb1RRUB = false;
        this.oi1me3gJ = -9223372036854775807L;
        this.tbvUv = false;
        this.bZnQgG = 0;
        this.ICM9sxe = 0;
        this.IlzY9q = this.krCyMP ? 1 : 0;
        this.KGq6Kc274 = false;
        this.hRCPsn = 0L;
    }

    public void f6rOkeW(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.IexGxNR;
        if (!arrayDeque.isEmpty()) {
            this.RB9Whqf = (y42) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.Jtx7w0m = false;
            this.rhcemTaC = false;
            if (this.OR3ZV9Ue) {
                M2b6zB();
            } else if (WfEYtijf()) {
                v1apS();
            }
            if (this.RB9Whqf.ul9uLJUM.VqSO4Lt() > 0) {
                this.qKXwb9 = true;
            }
            gvdXcGa4 gvdxcga4 = this.RB9Whqf.ul9uLJUM;
            synchronized (gvdxcga4) {
                gvdxcga4.whjgU = 0;
                gvdxcga4.ezDzCv6 = 0;
                Arrays.fill((Object[]) gvdxcga4.l844Z, (Object) null);
            }
            this.RB9Whqf.HFMOOd6dn = false;
        }
    }

    public final void fOimT() {
        synchronized (this.ADIKda) {
            this.efpUr = null;
        }
    }

    public void j8bBm6Bc(long j, long j2) {
        boolean z;
//         ?? r5;
        boolean z2;
//         ?? r2;
        t42 t42VarYjE2wtb2;
        int i;
        StackTraceElement[] stackTrace;
        ax1 ax1Var;
//         ?? r3;
        boolean z3;
        ax1 ax1Var2;
        int iWZgCypW;
        int i2;
        char c;
        i42 i42Var;
        long j3;
        i42 i42Var2;
        long j4;
        boolean z4;
        boolean z5;
//         ?? r6;
//         ?? r4;
        int i3;
        xs1 xs1Var;
        boolean z6;
//         ?? r7;
//         ?? r0;
        long j5;
        int iRDKpR1;
        long j6;
        int i4;
        ByteBuffer byteBuffer;
        long j7;
        boolean z7;
//         ?? r28;
        xs1 xs1Var2;
        boolean z8;
        boolean z9;
        boolean z10;
        ByteBuffer byteBuffer2;
        int i5;
        int i6;
        long j8;
        boolean z11;
        s51 s51Var = this.OOSfM96gc;
        boolean z12 = true;
        try {
            try {
                if (this.rhcemTaC) {
                    rinpGNjq6();
                    return;
                }
//                 r5 = 2;
                int i7 = 2;
//                 ?? r8 = 2;
//                 ?? r9 = 2;
                if (this.HyZdy == null && !O6GpiiET(2)) {
                    return;
                }
                v1apS();
                boolean z13 = this.OR3ZV9Ue;
                char c2 = 0;
                char c3 = 0;
                ax1 ax1Var3 = this.QVd7WzeM;
                byte b = -5;
                int i8 = 4;
                xs1 xs1Var3 = this.rDKpR1;
//                 ?? r13 = 0;
                try {
                    try {
                        try {
                            try {
                                try {
                                    if (z13) {
                                        try {
                                            try {
                                                Trace.beginSection("bypassRender");
                                                while (true) {
                                                    ATPsxy9L.QsFrG(this.rhcemTaC ^ z12);
                                                    p42 p42Var = this.j8bBm6Bc;
                                                    try {
                                                        if (p42Var.ADIKda()) {
                                                            ByteBuffer byteBuffer3 = p42Var.ul9uLJUM;
                                                            int i9 = this.WfEYtijf;
                                                            int iPCMOplmOO = p42Var.pCMOplmOO();
                                                            long j9 = p42Var.l844Z;
                                                            boolean zICM9sxe = ICM9sxe(this.rGxYDgGQl, p42Var.pCMOplmOO);
                                                            boolean zEzDzCv6 = p42Var.ezDzCv6(i8);
                                                            i42 i42Var3 = this.DeqBrqJkz;
                                                            if (i42Var3 == null) {
//                                                                 throw r13;
                                                            }
                                                            ax1Var = ax1Var3;
                                                            if (QsFrG(j, j2, null, byteBuffer3, i9, 0, iPCMOplmOO, j9, zICM9sxe, zEzDzCv6, i42Var3)) {
                                                                nATouEU(p42Var.pCMOplmOO);
                                                                p42Var.f6rOkeW();
//                                                                 r3 = 0;
                                                            } else {
                                                                z12 = true;
                                                            }
                                                            z3 = false;
                                                            break;
                                                        }
                                                        ax1Var = ax1Var3;
//                                                         r3 = r13;
                                                        if (this.Jtx7w0m) {
                                                            z12 = true;
                                                            this.rhcemTaC = true;
                                                            z3 = false;
                                                            break;
                                                        }
                                                        z12 = true;
                                                        boolean z14 = this.JYycKj;
                                                        xs1 xs1Var4 = this.lfEweIeJ;
                                                        if (z14) {
                                                            ATPsxy9L.QsFrG(p42Var.AAWjF6fH(xs1Var4));
                                                            z3 = false;
                                                            this.JYycKj = false;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        if (this.RJNeFuOXC) {
                                                            if (!p42Var.ADIKda()) {
                                                                this.OR3ZV9Ue = z3;
                                                                M2b6zB();
                                                                this.RJNeFuOXC = z3;
                                                                v1apS();
                                                                if (!this.OR3ZV9Ue) {
                                                                    break;
                                                                }
                                                                ATPsxy9L.QsFrG(!this.Jtx7w0m);
                                                                ax1Var2 = ax1Var;
                                                                ax1Var2.AAWjF6fH = r3;
                                                                ax1Var2.ADIKda = r3;
                                                                xs1Var4.f6rOkeW();
                                                                while (true) {
                                                                    xs1Var4.f6rOkeW();
                                                                    iWZgCypW = wZgCypW(ax1Var2, xs1Var4, z3 ? 1 : 0);
                                                                    if (iWZgCypW != -5) {
                                                                        xs1Var3 = xs1Var3;
                                                                        i2 = 4;
                                                                        c = 0;
                                                                        Je7HgT(ax1Var2);
                                                                        break;
                                                                    }
                                                                    if (iWZgCypW != -4) {
                                                                        if (vMWSEP5G()) {
                                                                            bZnQgG().ezDzCv6(this.K54fJgGL);
                                                                        }
                                                                        i2 = 4;
                                                                    } else {
                                                                        i2 = 4;
                                                                        if (xs1Var4.ezDzCv6(4)) {
                                                                            this.Jtx7w0m = true;
                                                                            bZnQgG().ezDzCv6(this.K54fJgGL);
                                                                        } else {
                                                                            this.K54fJgGL = Math.max(this.K54fJgGL, xs1Var4.l844Z);
                                                                            if (vMWSEP5G()) {
                                                                                xs1Var3 = xs1Var3;
                                                                            } else {
                                                                                xs1Var3 = xs1Var3;
                                                                                if (xs1Var3.ezDzCv6(536870912)) {
                                                                                }
                                                                                if (!this.qKXwb9) {
                                                                                    i42Var2 = this.HyZdy;
                                                                                    if (i42Var2 != null) {
//                                                                                         throw r3;
                                                                                    }
                                                                                    this.DeqBrqJkz = i42Var2;
                                                                                    if (!Objects.equals(i42Var2.wZgCypW, "audio/opus")) {
                                                                                    }
                                                                                    nRQYckxJL(this.DeqBrqJkz, r3);
                                                                                    this.qKXwb9 = z3;
                                                                                }
                                                                                xs1Var4.UgSSdblux();
                                                                                i42Var = this.DeqBrqJkz;
                                                                                if (i42Var == null) {
                                                                                    c = 0;
                                                                                } else {
                                                                                    c = 0;
                                                                                }
                                                                                if (!p42Var.ADIKda()) {
                                                                                    j3 = this.rGxYDgGQl;
                                                                                    if (ICM9sxe(j3, p42Var.pCMOplmOO) == ICM9sxe(j3, xs1Var4.l844Z)) {
                                                                                    }
                                                                                    this.JYycKj = true;
                                                                                    break;
                                                                                }
                                                                                if (!p42Var.AAWjF6fH(xs1Var4)) {
                                                                                    this.JYycKj = true;
                                                                                    break;
                                                                                }
                                                                                xs1Var3 = xs1Var3;
                                                                            }
                                                                            bZnQgG().ezDzCv6(this.K54fJgGL);
                                                                            if (!this.qKXwb9) {
                                                                                i42Var2 = this.HyZdy;
                                                                                if (i42Var2 != null) {
//                                                                                     throw r3;
                                                                                }
                                                                                this.DeqBrqJkz = i42Var2;
                                                                                if (!Objects.equals(i42Var2.wZgCypW, "audio/opus")) {
                                                                                }
                                                                                nRQYckxJL(this.DeqBrqJkz, r3);
                                                                                this.qKXwb9 = z3;
                                                                            }
                                                                            xs1Var4.UgSSdblux();
                                                                            i42Var = this.DeqBrqJkz;
                                                                            if (i42Var == null) {
                                                                                c = 0;
                                                                            } else {
                                                                                c = 0;
                                                                            }
                                                                            if (!p42Var.ADIKda()) {
                                                                                j3 = this.rGxYDgGQl;
                                                                                if (ICM9sxe(j3, p42Var.pCMOplmOO) == ICM9sxe(j3, xs1Var4.l844Z)) {
                                                                                }
                                                                                this.JYycKj = true;
                                                                                break;
                                                                            }
                                                                            if (!p42Var.AAWjF6fH(xs1Var4)) {
                                                                                this.JYycKj = true;
                                                                                break;
                                                                            }
                                                                            xs1Var3 = xs1Var3;
                                                                        }
                                                                    }
                                                                    c = 0;
                                                                    break;
                                                                }
                                                                if (p42Var.ADIKda()) {
                                                                    p42Var.UgSSdblux();
                                                                }
                                                                if (!p42Var.ADIKda()) {
                                                                    break;
                                                                    break;
                                                                }
                                                                continue;
                                                            } else {
                                                                ax1Var2 = ax1Var;
                                                                xs1Var3 = xs1Var3;
                                                                i2 = 4;
                                                                c = 0;
                                                            }
                                                            char c4 = c;
                                                            i8 = i2;
                                                            c2 = c4;
//                                                             r13 = r3;
                                                            ax1Var3 = ax1Var2;
                                                            xs1Var3 = xs1Var3;
                                                            c3 = 0;
                                                            b = -5;
                                                        } else {
                                                            ATPsxy9L.QsFrG(!this.Jtx7w0m);
                                                            ax1Var2 = ax1Var;
                                                            ax1Var2.AAWjF6fH = r3;
                                                            ax1Var2.ADIKda = r3;
                                                            xs1Var4.f6rOkeW();
                                                            while (true) {
                                                                xs1Var4.f6rOkeW();
                                                                iWZgCypW = wZgCypW(ax1Var2, xs1Var4, z3 ? 1 : 0);
                                                                if (iWZgCypW != -5) {
                                                                    xs1Var3 = xs1Var3;
                                                                    i2 = 4;
                                                                    c = 0;
                                                                    Je7HgT(ax1Var2);
                                                                    break;
                                                                }
                                                                if (iWZgCypW != -4) {
                                                                    if (vMWSEP5G()) {
                                                                        bZnQgG().ezDzCv6(this.K54fJgGL);
                                                                    }
                                                                    i2 = 4;
                                                                } else {
                                                                    i2 = 4;
                                                                    if (xs1Var4.ezDzCv6(4)) {
                                                                        this.Jtx7w0m = true;
                                                                        bZnQgG().ezDzCv6(this.K54fJgGL);
                                                                    } else {
                                                                        this.K54fJgGL = Math.max(this.K54fJgGL, xs1Var4.l844Z);
                                                                        if (vMWSEP5G()) {
                                                                            xs1Var3 = xs1Var3;
                                                                            if (xs1Var3.ezDzCv6(536870912)) {
                                                                            }
                                                                            if (!this.qKXwb9) {
                                                                                i42Var2 = this.HyZdy;
                                                                                if (i42Var2 != null) {
//                                                                                     throw r3;
                                                                                }
                                                                                this.DeqBrqJkz = i42Var2;
                                                                                if (!Objects.equals(i42Var2.wZgCypW, "audio/opus") && !this.DeqBrqJkz.qLct9R1Ik.isEmpty()) {
                                                                                    byte[] bArr = (byte[]) this.DeqBrqJkz.qLct9R1Ik.get(z3 ? 1 : 0);
                                                                                    int i10 = (bArr[10] & 255) | ((bArr[11] & 255) << 8);
                                                                                    f32 f32VarF6rOkeW = this.DeqBrqJkz.f6rOkeW();
                                                                                    f32VarF6rOkeW.f6rOkeW(i10);
                                                                                    this.DeqBrqJkz = f32VarF6rOkeW.whjgU();
                                                                                }
                                                                                nRQYckxJL(this.DeqBrqJkz, r3);
                                                                                this.qKXwb9 = z3;
                                                                            }
                                                                            xs1Var4.UgSSdblux();
                                                                            i42Var = this.DeqBrqJkz;
                                                                            if (i42Var == null && Objects.equals(i42Var.wZgCypW, "audio/opus")) {
                                                                                c = 0;
                                                                                if (xs1Var4.ezDzCv6(268435456)) {
                                                                                    xs1Var4.whjgU = this.DeqBrqJkz;
                                                                                    tGbU5au(xs1Var4);
                                                                                }
                                                                                if (this.rGxYDgGQl - xs1Var4.l844Z <= 80000 ? true : z3 ? 1 : 0) {
                                                                                    this.BeCsUfuE.f6rOkeW(xs1Var4, this.DeqBrqJkz.qLct9R1Ik);
                                                                                }
                                                                            } else {
                                                                                c = 0;
                                                                            }
                                                                            if (!p42Var.ADIKda()) {
                                                                                j3 = this.rGxYDgGQl;
                                                                                if (ICM9sxe(j3, p42Var.pCMOplmOO) == ICM9sxe(j3, xs1Var4.l844Z)) {
                                                                                }
                                                                                this.JYycKj = true;
                                                                                break;
                                                                            }
                                                                            if (!p42Var.AAWjF6fH(xs1Var4)) {
                                                                                this.JYycKj = true;
                                                                                break;
                                                                            }
                                                                            xs1Var3 = xs1Var3;
                                                                        } else {
                                                                            xs1Var3 = xs1Var3;
                                                                        }
                                                                        bZnQgG().ezDzCv6(this.K54fJgGL);
                                                                        if (!this.qKXwb9) {
                                                                            i42Var2 = this.HyZdy;
                                                                            if (i42Var2 != null) {
//                                                                                 throw r3;
                                                                            }
                                                                            this.DeqBrqJkz = i42Var2;
                                                                            if (!Objects.equals(i42Var2.wZgCypW, "audio/opus")) {
                                                                            }
                                                                            nRQYckxJL(this.DeqBrqJkz, r3);
                                                                            this.qKXwb9 = z3;
                                                                        }
                                                                        xs1Var4.UgSSdblux();
                                                                        i42Var = this.DeqBrqJkz;
                                                                        if (i42Var == null) {
                                                                            c = 0;
                                                                        } else {
                                                                            c = 0;
                                                                        }
                                                                        if (!p42Var.ADIKda()) {
                                                                            j3 = this.rGxYDgGQl;
                                                                            if (ICM9sxe(j3, p42Var.pCMOplmOO) == ICM9sxe(j3, xs1Var4.l844Z)) {
                                                                            }
                                                                            this.JYycKj = true;
                                                                            break;
                                                                        }
                                                                        if (!p42Var.AAWjF6fH(xs1Var4)) {
                                                                            this.JYycKj = true;
                                                                            break;
                                                                        }
                                                                        xs1Var3 = xs1Var3;
                                                                    }
                                                                }
                                                                c = 0;
                                                                break;
                                                            }
                                                            if (p42Var.ADIKda()) {
                                                                p42Var.UgSSdblux();
                                                            }
                                                            if (!p42Var.ADIKda() && !this.Jtx7w0m && !this.RJNeFuOXC) {
                                                                break;
                                                            }
                                                            char c5 = c;
                                                            i8 = i2;
                                                            c2 = c5;
//                                                             r13 = r3;
                                                            ax1Var3 = ax1Var2;
                                                            xs1Var3 = xs1Var3;
                                                            c3 = 0;
                                                            b = -5;
                                                        }
                                                    } catch (IllegalStateException e) {
                                                        e = e;
                                                        z12 = true;
                                                        z13 = false;
                                                        z = z12;
//                                                         r9 = z13;
                                                        z2 = e instanceof MediaCodec.CodecException;
                                                        if (!z2) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        VIhQS3(e);
                                                        if (z2) {
//                                                             r2 = r9;
                                                        } else {
//                                                             r2 = r9;
                                                        }
//                                                         if (r2 != 0) {
                                                            kYyJL6z();
                                                        }
                                                        t42VarYjE2wtb2 = YjE2wtb2(e, this.QsFrG);
                                                        if (t42VarYjE2wtb2.ADIKda == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw LyrUgTu(t42VarYjE2wtb2, this.HyZdy, r2, i);
                                                    }
                                                }
                                                Trace.endSection();
                                            } catch (MediaCodec.CryptoException e2) {
                                                e = e2;
                                                z13 = false;
//                                                 r5 = z13;
                                                throw LyrUgTu(e, this.HyZdy, r5, to0.HFMOOd6dn(e.getErrorCode()));
                                            }
                                        } catch (IllegalStateException e3) {
                                            e = e3;
                                        }
                                    } else {
                                        int i11 = 4;
                                        xs1 xs1Var5 = xs1Var3;
//                                         ?? r10 = 0;
                                        boolean z15 = false;
                                        try {
                                            if (this.EdgpIq != null) {
                                                try {
                                                    t78RT t78rt = this.wZgCypW;
                                                    t78rt.getClass();
                                                    long jWfEYtijf = t78rt.WfEYtijf();
                                                    Trace.beginSection("drainAndFeed");
                                                    ax1 ax1Var4 = ax1Var3;
                                                    while (true) {
                                                        r42 r42Var = this.EdgpIq;
//                                                         if (r42Var == null) {
//                                                             throw r10;
                                                        }
                                                        boolean z16 = this.WfEYtijf >= 0 ? z12 : z15;
                                                        j4 = this.NypfFTf;
                                                        MediaCodec.BufferInfo bufferInfo = this.Nz1TwXGk;
                                                        try {
                                                            try {
                                                                if (z16) {
//                                                                     r28 = r10;
                                                                    z4 = z12;
                                                                    z5 = z15;
                                                                } else {
                                                                    try {
                                                                        try {
                                                                            int iETXmI = r42Var.ETXmI(bufferInfo);
                                                                            if (iETXmI >= 0) {
//                                                                                 ?? r29 = r10;
                                                                                z4 = z12;
                                                                                try {
                                                                                    try {
                                                                                        bufferInfo.presentationTimeUs -= this.hRCPsn;
                                                                                        if (bufferInfo.size == 0) {
                                                                                            try {
                                                                                                if ((bufferInfo.flags & i11) != 0) {
                                                                                                    krCyMP();
//                                                                                                     r4 = r29;
                                                                                                }
                                                                                            } catch (IllegalStateException e4) {
                                                                                                e = e4;
                                                                                                z = z4;
//                                                                                                 r9 = 0;
                                                                                                z2 = e instanceof MediaCodec.CodecException;
                                                                                                if (!z2) {
                                                                                                    stackTrace = e.getStackTrace();
                                                                                                    if (stackTrace.length > 0) {
                                                                                                    }
                                                                                                    throw e;
                                                                                                }
                                                                                                VIhQS3(e);
                                                                                                if (z2) {
//                                                                                                     r2 = r9;
                                                                                                } else {
//                                                                                                     r2 = r9;
                                                                                                }
//                                                                                                 if (r2 != 0) {
                                                                                                    kYyJL6z();
                                                                                                }
                                                                                                t42VarYjE2wtb2 = YjE2wtb2(e, this.QsFrG);
                                                                                                if (t42VarYjE2wtb2.ADIKda == 1101) {
                                                                                                    i = 4006;
                                                                                                } else {
                                                                                                    i = 4003;
                                                                                                }
                                                                                                throw LyrUgTu(t42VarYjE2wtb2, this.HyZdy, r2, i);
                                                                                            }
                                                                                        }
                                                                                        this.WfEYtijf = iETXmI;
                                                                                        ByteBuffer byteBufferEzDzCv6 = r42Var.ezDzCv6(iETXmI);
                                                                                        this.nATouEU = byteBufferEzDzCv6;
                                                                                        if (byteBufferEzDzCv6 != null) {
                                                                                            byteBufferEzDzCv6.position(bufferInfo.offset);
                                                                                            this.nATouEU.limit(bufferInfo.offset + bufferInfo.size);
                                                                                        }
                                                                                        i42 i42Var4 = (i42) this.RB9Whqf.ul9uLJUM.rGxYDgGQl(bufferInfo.presentationTimeUs);
                                                                                        if (i42Var4 == null && this.NrZbcH && this.A05T2PMh != null) {
                                                                                            i42Var4 = (i42) this.RB9Whqf.ul9uLJUM.rj2oTU();
                                                                                        }
                                                                                        if (i42Var4 != null) {
                                                                                            this.DeqBrqJkz = i42Var4;
                                                                                        } else if (!this.VIhQS3 || this.DeqBrqJkz == null) {
                                                                                            z5 = false;
//                                                                                             r28 = r29;
                                                                                        }
                                                                                        i42 i42Var5 = this.DeqBrqJkz;
                                                                                        if (i42Var5 == null) {
                                                                                            z5 = false;
//                                                                                             throw r29;
                                                                                        }
                                                                                        nRQYckxJL(i42Var5, this.A05T2PMh);
                                                                                        z5 = false;
                                                                                        try {
                                                                                            try {
                                                                                                this.VIhQS3 = false;
                                                                                                this.NrZbcH = false;
//                                                                                                 r28 = r29;
                                                                                            } catch (IllegalStateException e5) {
                                                                                                e = e5;
//                                                                                                 r6 = z5;
                                                                                                z = z4;
//                                                                                                 r9 = r6;
                                                                                                z2 = e instanceof MediaCodec.CodecException;
                                                                                                if (!z2) {
                                                                                                    stackTrace = e.getStackTrace();
                                                                                                    if (stackTrace.length > 0) {
                                                                                                    }
                                                                                                    throw e;
                                                                                                }
                                                                                                VIhQS3(e);
                                                                                                if (z2) {
//                                                                                                     r2 = r9;
                                                                                                } else {
//                                                                                                     r2 = r9;
                                                                                                }
//                                                                                                 if (r2 != 0) {
                                                                                                    kYyJL6z();
                                                                                                }
                                                                                                t42VarYjE2wtb2 = YjE2wtb2(e, this.QsFrG);
                                                                                                if (t42VarYjE2wtb2.ADIKda == 1101) {
                                                                                                    i = 4006;
                                                                                                } else {
                                                                                                    i = 4003;
                                                                                                }
                                                                                                throw LyrUgTu(t42VarYjE2wtb2, this.HyZdy, r2, i);
                                                                                            }
                                                                                        } catch (MediaCodec.CryptoException e6) {
                                                                                            e = e6;
//                                                                                             r5 = z5;
                                                                                            throw LyrUgTu(e, this.HyZdy, r5, to0.HFMOOd6dn(e.getErrorCode()));
                                                                                        }
                                                                                    } catch (MediaCodec.CryptoException e7) {
                                                                                        e = e7;
                                                                                        z5 = false;
                                                                                    } catch (IllegalStateException e8) {
                                                                                        e = e8;
                                                                                        z5 = false;
                                                                                    }
                                                                                } catch (IllegalStateException e9) {
                                                                                    e = e9;
                                                                                    z5 = z15;
//                                                                                     r6 = z5;
                                                                                    z = z4;
//                                                                                     r9 = r6;
                                                                                    z2 = e instanceof MediaCodec.CodecException;
                                                                                    if (!z2) {
                                                                                        stackTrace = e.getStackTrace();
                                                                                        if (stackTrace.length > 0) {
                                                                                        }
                                                                                        throw e;
                                                                                    }
                                                                                    VIhQS3(e);
                                                                                    if (z2) {
//                                                                                         r2 = r9;
                                                                                    } else {
//                                                                                         r2 = r9;
                                                                                    }
//                                                                                     if (r2 != 0) {
                                                                                        kYyJL6z();
                                                                                    }
                                                                                    t42VarYjE2wtb2 = YjE2wtb2(e, this.QsFrG);
                                                                                    if (t42VarYjE2wtb2.ADIKda == 1101) {
                                                                                        i = 4006;
                                                                                    } else {
                                                                                        i = 4003;
                                                                                    }
                                                                                    throw LyrUgTu(t42VarYjE2wtb2, this.HyZdy, r2, i);
                                                                                }
                                                                            } else if (iETXmI == -2) {
                                                                                this.vMWSEP5G = z12;
                                                                                r42 r42Var2 = this.EdgpIq;
//                                                                                 if (r42Var2 == null) {
//                                                                                     throw r10;
                                                                                }
                                                                                MediaFormat mediaFormatL844Z = r42Var2.l844Z();
                                                                                if (Build.VERSION.SDK_INT >= 29 && !s51Var.isEmpty()) {
                                                                                    at1 at1Var = at1.whjgU;
                                                                                    HashMap map = new HashMap();
                                                                                    Iterator it = s51Var.iterator();
                                                                                    while (true) {
                                                                                        x21 x21Var = (x21) it;
                                                                                        if (!x21Var.hasNext()) {
                                                                                            break;
                                                                                        }
                                                                                        String str = (String) x21Var.next();
                                                                                        if (mediaFormatL844Z.containsKey(str)) {
                                                                                            int valueTypeForKey = mediaFormatL844Z.getValueTypeForKey(str);
                                                                                            if (valueTypeForKey == z12) {
                                                                                                map.put(str, Integer.valueOf(mediaFormatL844Z.getInteger(str)));
                                                                                            } else if (valueTypeForKey == i7) {
                                                                                                map.put(str, Long.valueOf(mediaFormatL844Z.getLong(str)));
                                                                                            } else if (valueTypeForKey == 3) {
                                                                                                map.put(str, Float.valueOf(mediaFormatL844Z.getFloat(str)));
                                                                                            } else if (valueTypeForKey == i11) {
                                                                                                map.put(str, mediaFormatL844Z.getString(str));
                                                                                            } else if (valueTypeForKey == 5) {
                                                                                                ByteBuffer byteBuffer4 = mediaFormatL844Z.getByteBuffer(str);
                                                                                                if (byteBuffer4 == null) {
                                                                                                    map.put(str, r10);
                                                                                                } else {
                                                                                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer4.remaining());
                                                                                                    byteBufferAllocate.put(byteBuffer4.duplicate());
                                                                                                    byteBufferAllocate.flip();
                                                                                                    map.put(str, byteBufferAllocate);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    at1 at1Var2 = new at1(map);
                                                                                    if (!at1Var2.equals(this.vw9q9qHLp)) {
                                                                                        this.vw9q9qHLp = at1Var2;
                                                                                        CaRhJh1(at1Var2);
                                                                                    }
                                                                                }
                                                                                this.A05T2PMh = mediaFormatL844Z;
                                                                                this.VIhQS3 = z12;
//                                                                                 r4 = r10;
                                                                                xs1Var5 = xs1Var5;
                                                                                j4 = j4;
                                                                                ax1Var4 = ax1Var4;
                                                                                i3 = -1;
                                                                                if (j4 != -9223372036854775807L) {
                                                                                    this.wZgCypW.getClass();
                                                                                    if (SystemClock.elapsedRealtime() - jWfEYtijf < j4) {
                                                                                        z7 = true;
                                                                                    } else {
                                                                                        z7 = false;
                                                                                    }
                                                                                } else {
                                                                                    z7 = true;
                                                                                }
                                                                                if (!z7) {
                                                                                    break;
                                                                                }
//                                                                                 r10 = r4;
                                                                                ax1Var4 = ax1Var4;
                                                                                xs1Var5 = xs1Var5;
                                                                                z12 = true;
                                                                                z15 = false;
                                                                                i7 = 2;
                                                                            } else {
                                                                                if (this.rinpGNjq6 && (this.Jtx7w0m || this.bZnQgG == i7)) {
                                                                                    krCyMP();
                                                                                }
                                                                                long j10 = this.oi1me3gJ;
                                                                                if (j10 != -9223372036854775807L) {
                                                                                    long j11 = j10 + 100;
                                                                                    this.wZgCypW.getClass();
                                                                                    if (j11 < System.currentTimeMillis()) {
                                                                                        krCyMP();
                                                                                    }
                                                                                }
//                                                                                 r4 = r10;
                                                                            }
                                                                            i3 = -1;
                                                                            break;
                                                                        } catch (IllegalStateException e10) {
                                                                            e = e10;
                                                                            z4 = z12;
                                                                        }
                                                                    } catch (MediaCodec.CryptoException e11) {
                                                                        e = e11;
                                                                        z5 = z15;
                                                                    }
                                                                }
                                                                i42 i42Var6 = this.DeqBrqJkz;
                                                                if (i42Var6 == null) {
//                                                                     throw r28;
                                                                }
                                                                j4 = j4;
                                                                ax1Var4 = ax1Var4;
                                                                xs1Var5 = xs1Var2;
                                                                boolean z17 = z10;
                                                                if (!QsFrG(j, j2, r42Var, byteBuffer2, i5, i6, 1, j8, z9, z17, i42Var6)) {
                                                                    i3 = -1;
//                                                                     r4 = 0;
                                                                    i11 = 4;
                                                                    break;
                                                                }
                                                                nATouEU(bufferInfo.presentationTimeUs);
                                                                i11 = 4;
                                                                boolean z18 = (bufferInfo.flags & 4) != 0;
                                                                if (!z18 && this.y5Wb1RRUB && z17) {
                                                                    this.wZgCypW.getClass();
                                                                    this.oi1me3gJ = System.currentTimeMillis();
                                                                }
                                                                i3 = -1;
                                                                this.WfEYtijf = -1;
//                                                                 r4 = 0;
//                                                                 r4 = 0;
                                                                this.nATouEU = null;
                                                                if (z18) {
                                                                    krCyMP();
                                                                    break;
                                                                }
                                                                if (j4 != -9223372036854775807L) {
                                                                    this.wZgCypW.getClass();
                                                                    if (SystemClock.elapsedRealtime() - jWfEYtijf < j4) {
                                                                        z7 = true;
                                                                    } else {
                                                                        z7 = false;
                                                                    }
                                                                } else {
                                                                    z7 = true;
                                                                }
                                                                if (!z7) {
                                                                    break;
                                                                    break;
                                                                }
//                                                                 r10 = r4;
                                                                ax1Var4 = ax1Var4;
                                                                xs1Var5 = xs1Var5;
                                                                z12 = true;
                                                                z15 = false;
                                                                i7 = 2;
                                                            } catch (MediaCodec.CryptoException e12) {
                                                                e = e12;
//                                                                 r5 = z11;
                                                                throw LyrUgTu(e, this.HyZdy, r5, to0.HFMOOd6dn(e.getErrorCode()));
                                                            } catch (IllegalStateException e13) {
                                                                e = e13;
//                                                                 r8 = z11;
                                                                z = true;
//                                                                 r9 = r8;
                                                            }
                                                            y42 y42Var = this.RB9Whqf;
                                                            if ((y42Var.UgSSdblux & 1) != 0 ? z4 : z5) {
                                                                long j12 = y42Var.l844Z;
                                                                if (j12 != -9223372036854775807L) {
                                                                    xs1Var2 = xs1Var5;
                                                                    if (bufferInfo.presentationTimeUs - y42Var.ezDzCv6 >= j12) {
                                                                        z8 = z4;
                                                                    }
                                                                } else {
                                                                    xs1Var2 = xs1Var5;
                                                                }
                                                                z8 = z5;
                                                            } else {
                                                                xs1Var2 = xs1Var5;
                                                                z8 = z5;
                                                            }
                                                            z9 = (this.KGq6Kc274 || bufferInfo.presentationTimeUs < this.rGxYDgGQl || z8) ? z4 : z5;
                                                            long j13 = y42Var.pCMOplmOO;
                                                            z10 = (j13 == -9223372036854775807L || j13 > bufferInfo.presentationTimeUs || z8) ? z5 : z4;
                                                            byteBuffer2 = this.nATouEU;
                                                            i5 = this.WfEYtijf;
                                                            i6 = bufferInfo.flags;
                                                            j8 = bufferInfo.presentationTimeUs;
                                                            z11 = z5;
                                                        } catch (IllegalStateException e14) {
                                                            e = e14;
//                                                             r8 = z5;
                                                        }
                                                        z = true;
//                                                         r9 = r8;
                                                        z2 = e instanceof MediaCodec.CodecException;
                                                        if (!z2) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0 || !stackTrace[r9].getClassName().equals("android.media.MediaCodec")) {
                                                                throw e;
                                                            }
                                                        }
                                                        VIhQS3(e);
                                                        if (z2 || !((MediaCodec.CodecException) e).isRecoverable()) {
//                                                             r2 = r9;
                                                        } else {
//                                                             r2 = z;
                                                        }
//                                                         if (r2 != 0) {
                                                            kYyJL6z();
                                                        }
                                                        t42VarYjE2wtb2 = YjE2wtb2(e, this.QsFrG);
                                                        if (t42VarYjE2wtb2.ADIKda == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw LyrUgTu(t42VarYjE2wtb2, this.HyZdy, r2, i);
                                                    }
                                                    while (true) {
                                                        y42 y42VarBZnQgG = bZnQgG();
                                                        u62 u62VarY5Wb1RRUB = y5Wb1RRUB();
                                                        if (u62VarY5Wb1RRUB == null) {
//                                                             throw r4;
                                                        }
                                                        y42VarBZnQgG.f6rOkeW(u62VarY5Wb1RRUB.l844Z());
                                                        r42 r42Var3 = this.EdgpIq;
//                                                         if (r42Var3 != null && this.bZnQgG != 2 && !this.Jtx7w0m) {
                                                            if (this.M2b6zB < 0) {
                                                                int iWhjgU = r42Var3.whjgU();
                                                                this.M2b6zB = iWhjgU;
                                                                if (iWhjgU >= 0) {
                                                                    xs1Var = xs1Var5;
                                                                    xs1Var.ul9uLJUM = r42Var3.YjE2wtb2(iWhjgU);
                                                                    xs1Var.f6rOkeW();
                                                                }
                                                            } else {
                                                                xs1Var = xs1Var5;
                                                            }
                                                            z = true;
                                                            if (this.bZnQgG == 1) {
                                                                if (!this.rinpGNjq6) {
                                                                    this.y5Wb1RRUB = true;
                                                                    r42Var3.wZgCypW(this.M2b6zB, 0, 4, 0L);
                                                                    this.M2b6zB = i3;
                                                                    xs1Var.ul9uLJUM = r4;
                                                                }
                                                                this.bZnQgG = 2;
                                                            } else {
                                                                if (this.IlzY9q == 1) {
                                                                    int i12 = 0;
                                                                    while (true) {
                                                                        try {
                                                                            i42 i42Var7 = this.ABtCvv;
                                                                            if (i42Var7 == null) {
//                                                                                 throw r4;
                                                                            }
                                                                            if (i12 >= i42Var7.qLct9R1Ik.size()) {
                                                                                this.IlzY9q = 2;
                                                                                break;
                                                                            }
                                                                            byte[] bArr2 = (byte[]) this.ABtCvv.qLct9R1Ik.get(i12);
                                                                            ByteBuffer byteBuffer5 = xs1Var.ul9uLJUM;
                                                                            if (byteBuffer5 == null) {
//                                                                                 throw r4;
                                                                            }
                                                                            byteBuffer5.put(bArr2);
                                                                            i12++;
                                                                        } catch (IllegalStateException e15) {
                                                                            e = e15;
//                                                                             r9 = 0;
                                                                        }
                                                                    }
                                                                }
                                                                ByteBuffer byteBuffer6 = xs1Var.ul9uLJUM;
                                                                if (byteBuffer6 == null) {
//                                                                     throw r4;
                                                                }
                                                                int iPosition = byteBuffer6.position();
                                                                ax1 ax1Var5 = ax1Var4;
                                                                try {
                                                                    ax1Var5.AAWjF6fH = r4;
                                                                    ax1Var5.ADIKda = r4;
                                                                    try {
                                                                        try {
                                                                            r42Var3.K9OlLG(new c51(this, 10, ax1Var5));
                                                                            int i13 = this.jFnKp.get();
                                                                            if (i13 != -3) {
                                                                                if (i13 == -5) {
                                                                                    if (this.IlzY9q == 2) {
                                                                                        xs1Var.f6rOkeW();
                                                                                        this.IlzY9q = 1;
                                                                                    }
                                                                                    Je7HgT(ax1Var5);
                                                                                } else if (xs1Var.ezDzCv6(i11)) {
                                                                                    bZnQgG().ezDzCv6((bZnQgG().UgSSdblux & 1) != 0 ? this.fOimT : this.K54fJgGL);
                                                                                    if (this.IlzY9q == 2) {
                                                                                        xs1Var.f6rOkeW();
                                                                                        this.IlzY9q = 1;
                                                                                    }
                                                                                    this.Jtx7w0m = true;
                                                                                    if (!this.tbvUv) {
                                                                                        krCyMP();
                                                                                    } else if (!this.rinpGNjq6) {
                                                                                        this.y5Wb1RRUB = true;
                                                                                        r42Var3.wZgCypW(this.M2b6zB, 0, 4, 0L);
                                                                                        this.M2b6zB = i3;
                                                                                        xs1Var.ul9uLJUM = r4;
                                                                                    }
                                                                                } else if (this.tbvUv || xs1Var.whjgU()) {
                                                                                    long j14 = xs1Var.l844Z;
                                                                                    if (!lfEweIeJ(xs1Var)) {
                                                                                        boolean zL844Z = xs1Var.l844Z();
                                                                                        if (zL844Z) {
                                                                                            xs1Var.ezDzCv6.f6rOkeW(iPosition);
                                                                                        }
                                                                                        if (this.qKXwb9) {
                                                                                            y42 y42VarBZnQgG2 = bZnQgG();
                                                                                            gvdXcGa4 gvdxcga4 = y42VarBZnQgG2.ul9uLJUM;
                                                                                            i42 i42Var8 = this.HyZdy;
                                                                                            if (i42Var8 == null) {
//                                                                                                 throw r4;
                                                                                            }
                                                                                            gvdxcga4.wZgCypW(j14, i42Var8);
                                                                                            y42VarBZnQgG2.whjgU();
//                                                                                             r6 = 0;
                                                                                            this.qKXwb9 = false;
                                                                                        } else {
//                                                                                             r6 = 0;
                                                                                        }
                                                                                        this.K54fJgGL = Math.max(this.K54fJgGL, j14);
                                                                                        long jYzolvGg = yzolvGg();
                                                                                        if (jYzolvGg != -9223372036854775807L) {
                                                                                            try {
                                                                                                z4 = true;
                                                                                                try {
                                                                                                    if (j14 - bZnQgG().ezDzCv6 < jYzolvGg) {
                                                                                                    }
                                                                                                    if (!vMWSEP5G() || xs1Var.ezDzCv6(536870912)) {
                                                                                                        y42 y42VarBZnQgG3 = bZnQgG();
                                                                                                        if ((bZnQgG().UgSSdblux & 1) != 0) {
                                                                                                            j5 = this.fOimT;
                                                                                                        } else {
                                                                                                            j5 = this.K54fJgGL;
                                                                                                        }
                                                                                                        y42VarBZnQgG3.ezDzCv6(j5);
                                                                                                    }
                                                                                                    xs1Var.UgSSdblux();
                                                                                                    if (xs1Var.ezDzCv6(268435456)) {
                                                                                                        tGbU5au(xs1Var);
                                                                                                    }
                                                                                                    if (this.KGq6Kc274) {
                                                                                                        j7 = this.K54fJgGL;
                                                                                                        if (j14 <= j7) {
                                                                                                            this.hRCPsn = (j7 - j14) + 1 + this.hRCPsn;
                                                                                                        }
                                                                                                        this.K54fJgGL = j14;
                                                                                                        this.fOimT = j14;
                                                                                                        this.KGq6Kc274 = r6;
                                                                                                    }
                                                                                                    JDp16(xs1Var);
                                                                                                    iRDKpR1 = rDKpR1(xs1Var);
                                                                                                    j6 = j14 + this.hRCPsn;
                                                                                                    i4 = this.M2b6zB;
                                                                                                    if (zL844Z) {
                                                                                                        r42Var3.pCMOplmOO(i4, xs1Var.ezDzCv6, j6, iRDKpR1);
                                                                                                    } else {
                                                                                                        byteBuffer = xs1Var.ul9uLJUM;
                                                                                                        if (byteBuffer != null) {
                                                                                                            throw null;
                                                                                                        }
                                                                                                        r42Var3.wZgCypW(i4, byteBuffer.limit(), iRDKpR1, j6);
                                                                                                    }
                                                                                                    i3 = -1;
                                                                                                    this.M2b6zB = -1;
                                                                                                    xs1Var.ul9uLJUM = null;
                                                                                                    boolean z19 = z4;
                                                                                                    this.tbvUv = z19;
                                                                                                    this.IlzY9q = r6;
                                                                                                    this.hnbcH.ezDzCv6 += z19 ? 1 : 0;
//                                                                                                     r7 = r6;
                                                                                                } catch (IllegalStateException e16) {
                                                                                                    e = e16;
                                                                                                    z = z4;
//                                                                                                     r9 = r6;
                                                                                                    z2 = e instanceof MediaCodec.CodecException;
                                                                                                    if (!z2) {
                                                                                                        stackTrace = e.getStackTrace();
                                                                                                        if (stackTrace.length > 0) {
                                                                                                        }
                                                                                                        throw e;
                                                                                                    }
                                                                                                    VIhQS3(e);
                                                                                                    if (z2) {
//                                                                                                         r2 = r9;
                                                                                                    } else {
//                                                                                                         r2 = r9;
                                                                                                    }
//                                                                                                     if (r2 != 0) {
                                                                                                        kYyJL6z();
                                                                                                    }
                                                                                                    t42VarYjE2wtb2 = YjE2wtb2(e, this.QsFrG);
                                                                                                    if (t42VarYjE2wtb2.ADIKda == 1101) {
                                                                                                        i = 4006;
                                                                                                    } else {
                                                                                                        i = 4003;
                                                                                                    }
                                                                                                    throw LyrUgTu(t42VarYjE2wtb2, this.HyZdy, r2, i);
                                                                                                }
                                                                                            } catch (IllegalStateException e17) {
                                                                                                e = e17;
//                                                                                                 r9 = r6;
                                                                                            }
                                                                                        } else {
                                                                                            z4 = true;
                                                                                        }
                                                                                        this.fOimT = Math.max(this.fOimT, j14);
                                                                                        if (!vMWSEP5G()) {
                                                                                        }
                                                                                        y42 y42VarBZnQgG4 = bZnQgG();
                                                                                        if ((bZnQgG().UgSSdblux & 1) != 0) {
                                                                                            j5 = this.fOimT;
                                                                                        } else {
                                                                                            j5 = this.K54fJgGL;
                                                                                        }
                                                                                        y42VarBZnQgG4.ezDzCv6(j5);
                                                                                        xs1Var.UgSSdblux();
                                                                                        if (xs1Var.ezDzCv6(268435456)) {
                                                                                            tGbU5au(xs1Var);
                                                                                        }
                                                                                        if (this.KGq6Kc274) {
                                                                                            j7 = this.K54fJgGL;
                                                                                            if (j14 <= j7) {
                                                                                                this.hRCPsn = (j7 - j14) + 1 + this.hRCPsn;
                                                                                            }
                                                                                            this.K54fJgGL = j14;
                                                                                            this.fOimT = j14;
                                                                                            this.KGq6Kc274 = r6;
                                                                                        }
                                                                                        JDp16(xs1Var);
                                                                                        iRDKpR1 = rDKpR1(xs1Var);
                                                                                        j6 = j14 + this.hRCPsn;
                                                                                        i4 = this.M2b6zB;
                                                                                        if (zL844Z) {
                                                                                            r42Var3.pCMOplmOO(i4, xs1Var.ezDzCv6, j6, iRDKpR1);
                                                                                        } else {
                                                                                            byteBuffer = xs1Var.ul9uLJUM;
                                                                                            if (byteBuffer != null) {
                                                                                                throw null;
                                                                                            }
                                                                                            r42Var3.wZgCypW(i4, byteBuffer.limit(), iRDKpR1, j6);
                                                                                        }
                                                                                        i3 = -1;
                                                                                        this.M2b6zB = -1;
                                                                                        xs1Var.ul9uLJUM = null;
                                                                                        boolean z110 = z4;
                                                                                        this.tbvUv = z110;
                                                                                        this.IlzY9q = r6;
                                                                                        this.hnbcH.ezDzCv6 += z110 ? 1 : 0;
//                                                                                         r7 = r6;
                                                                                    }
                                                                                    if (j4 != -9223372036854775807L) {
                                                                                        this.wZgCypW.getClass();
                                                                                        if (SystemClock.elapsedRealtime() - jWfEYtijf < j4) {
//                                                                                             r0 = 1;
                                                                                        } else {
//                                                                                             r0 = r7;
                                                                                        }
                                                                                    } else {
//                                                                                         r0 = 1;
                                                                                    }
//                                                                                     if (r0 != 0) {
                                                                                        break;
                                                                                    }
                                                                                    xs1Var5 = xs1Var;
                                                                                    ax1Var4 = ax1Var5;
//                                                                                     r4 = 0;
                                                                                    i11 = 4;
                                                                                } else {
                                                                                    xs1Var.f6rOkeW();
                                                                                    this.hnbcH.ul9uLJUM++;
                                                                                    if (this.IlzY9q == 2) {
                                                                                        this.IlzY9q = 1;
                                                                                    }
                                                                                }
//                                                                                 r7 = 0;
                                                                                if (j4 != -9223372036854775807L) {
                                                                                    this.wZgCypW.getClass();
                                                                                    if (SystemClock.elapsedRealtime() - jWfEYtijf < j4) {
//                                                                                         r0 = 1;
                                                                                    } else {
//                                                                                         r0 = r7;
                                                                                    }
                                                                                } else {
//                                                                                     r0 = 1;
                                                                                }
//                                                                                 if (r0 != 0) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                xs1Var5 = xs1Var;
                                                                                ax1Var4 = ax1Var5;
//                                                                                 r4 = 0;
                                                                                i11 = 4;
                                                                            } else if (vMWSEP5G()) {
                                                                                bZnQgG().ezDzCv6((bZnQgG().UgSSdblux & 1) != 0 ? this.fOimT : this.K54fJgGL);
                                                                            }
                                                                        } catch (vs1 e18) {
                                                                            e = e18;
                                                                            z6 = false;
                                                                            VIhQS3(e);
                                                                            O6GpiiET(z6 ? 1 : 0);
                                                                            rGxYDgGQl();
//                                                                             r7 = z6;
                                                                        }
                                                                    } catch (vs1 e19) {
                                                                        e = e19;
                                                                        z6 = false;
                                                                    }
                                                                } catch (IllegalStateException e20) {
                                                                    e = e20;
//                                                                     r8 = 0;
                                                                    z = true;
//                                                                     r9 = r8;
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    Trace.endSection();
                                                } catch (IllegalStateException e21) {
                                                    e = e21;
//                                                     r8 = z15;
                                                }
                                            } else {
                                                bt1 bt1Var = this.hnbcH;
                                                int i14 = bt1Var.ul9uLJUM;
                                                u62 u62Var = this.VqSO4Lt;
                                                u62Var.getClass();
                                                bt1Var.ul9uLJUM = i14 + u62Var.f6rOkeW(j - this.rj2oTU);
                                                O6GpiiET(1);
                                            }
                                        } catch (IllegalStateException e22) {
                                            e = e22;
                                        }
                                    }
                                    this.hnbcH.f6rOkeW();
                                } catch (IllegalStateException e23) {
                                    e = e23;
                                }
                            } catch (MediaCodec.CryptoException e24) {
                                e = e24;
                            }
                        } catch (MediaCodec.CryptoException e25) {
                            e = e25;
                        }
                    } catch (IllegalStateException e26) {
                        e = e26;
                    }
                } catch (IllegalStateException e27) {
                    e = e27;
                }
            } catch (IllegalStateException e28) {
                e = e28;
                z = true;
            }
        } catch (MediaCodec.CryptoException e29) {
            e = e29;
//             r5 = 0;
        }
    }

    public final int jFnKp(i42 i42Var) throws ot1 {
        try {
            return HyZdy(this.wDcZsq, i42Var);
        } catch (b52 e) {
            throw LyrUgTu(e, i42Var, false, 4002);
        }
    }

    public final void kYyJL6z() {
        try {
            r42 r42Var = this.EdgpIq;
//             if (r42Var != null) {
                r42Var.QVd7WzeM();
                this.hnbcH.whjgU++;
                u42 u42Var = this.QsFrG;
                if (u42Var == null) {
                    throw null;
                }
                A05T2PMh(u42Var.f6rOkeW);
            }
            this.EdgpIq = null;
            this.nxY6Wnl = null;
            wG8XtF();
        } catch (Throwable th) {
            this.EdgpIq = null;
            this.nxY6Wnl = null;
            wG8XtF();
            throw th;
        }
    }

    public final void krCyMP() throws Throwable {
        int i = this.ICM9sxe;
        if (i == 1) {
            rGxYDgGQl();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                this.rhcemTaC = true;
                rinpGNjq6();
                return;
            } else {
                kYyJL6z();
                v1apS();
                return;
            }
        }
        rGxYDgGQl();
        yc0 yc0Var = this.vnhhF08tq;
        yc0Var.getClass();
        this.nxY6Wnl = yc0Var;
        this.bZnQgG = 0;
        this.ICM9sxe = 0;
    }

    public boolean lfEweIeJ(xs1 xs1Var) {
        return false;
    }

    public void nATouEU(long j) {
        this.Kw4VCW3 = Math.max(j, this.Kw4VCW3);
        while (true) {
            ArrayDeque arrayDeque = this.IexGxNR;
            if (arrayDeque.isEmpty() || j < ((y42) arrayDeque.peek()).f6rOkeW) {
                return;
            }
            y42 y42Var = (y42) arrayDeque.poll();
            y42Var.getClass();
            IlzY9q(y42Var);
            vm8bbaTX();
        }
    }

    public abstract void nRQYckxJL(i42 i42Var, MediaFormat mediaFormat);

    public boolean nccOKIk2y() {
        return this.tbvUv;
    }

    public abstract ArrayList nxY6Wnl(iz1 iz1Var, i42 i42Var);

    public void oi1me3gJ(long j) {
    }

    public void qLct9R1Ik(float f, float f2) {
        this.w1oFEcp8 = f;
        this.UhKhm3qDn = f2;
        JYycKj(this.ABtCvv);
    }

    public int rDKpR1(xs1 xs1Var) {
        return 0;
    }

    public final void rGxYDgGQl() {
        try {
            r42 r42Var = this.EdgpIq;
//             if (r42Var == null) {
                throw null;
            }
            r42Var.ADIKda();
            efpUr();
        } catch (Throwable th) {
            efpUr();
            throw th;
        }
    }

    
//         if (r2 >= r0) goto L16;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public void rhcemTaC(core.i42[] r13, long r14, long r16, core.w52 r18) {
//         /*
//             r12 = this;
//             long r7 = r12.nccOKIk2y
//             u62 r13 = r12.VqSO4Lt
//             r13.getClass()
//             int r9 = r13.l844Z()
//             y42 r13 = r12.RB9Whqf
//             long r0 = r13.ezDzCv6
//             r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
//             int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
//             if (r13 != 0) goto L30
//             y42 r0 = new y42
//             r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
//             r3 = r14
//             r5 = r16
//             r0.<init>(r1, r3, r5, r7, r9)
//             r12.IlzY9q(r0)
//             boolean r13 = r12.DVehOvVpO
//             if (r13 == 0) goto L63
//             r12.vm8bbaTX()
            return
//         L30:
//             java.util.ArrayDeque r13 = r12.IexGxNR
//             boolean r0 = r13.isEmpty()
//             if (r0 == 0) goto L64
//             long r0 = r12.K54fJgGL
//             int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
//             if (r2 == 0) goto L48
//             long r2 = r12.Kw4VCW3
//             int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
//             if (r4 == 0) goto L64
//             int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
//             if (r0 < 0) goto L64
//         L48:
//             y42 r0 = new y42
//             r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
//             r3 = r14
//             r5 = r16
//             r0.<init>(r1, r3, r5, r7, r9)
//             r12.IlzY9q(r0)
//             y42 r13 = r12.RB9Whqf
//             long r0 = r13.ezDzCv6
//             int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
//             if (r13 == 0) goto L63
//             r12.vm8bbaTX()
//         L63:
            return
//         L64:
//             y42 r0 = new y42
//             long r1 = r12.K54fJgGL
//             r3 = r14
//             r5 = r16
//             r0.<init>(r1, r3, r5, r7, r9)
//             r13.add(r0)
            return
//         */
        throw new UnsupportedOperationException("Not implemented: core.z42.rhcemTaC(i42[], long, long, w52):void");
    }

    public abstract void rinpGNjq6();

    public void rj2oTU() {
    }

    public abstract void tGbU5au(xs1 xs1Var);

    public final void tbvUv(i42[] i42VarArr, u62 u62Var, long j, long j2, w52 w52Var) {
        ATPsxy9L.QsFrG(!this.v1apS);
        this.VqSO4Lt = u62Var;
        this.u7AVZt5 = w52Var;
        vnhhF08tq();
        if (this.O6GpiiET == Long.MIN_VALUE) {
            this.O6GpiiET = j;
        }
        this.qLct9R1Ik = i42VarArr;
        this.rj2oTU = j2;
        rhcemTaC(i42VarArr, j, j2, w52Var);
    }

    public boolean u7AVZt5() {
        int i = this.ICM9sxe;
        if (i == 3 || (this.CaRhJh1 && !this.vMWSEP5G)) {
            return true;
        }
        if (i == 2) {
            try {
                yc0 yc0Var = this.vnhhF08tq;
                yc0Var.getClass();
                this.nxY6Wnl = yc0Var;
                this.bZnQgG = 0;
                this.ICM9sxe = 0;
            } catch (ot1 e) {
                ZbzY8.ABtCvv("Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    public boolean udFZ2CUi(i42 i42Var) {
        return false;
    }

    public abstract void ul9uLJUM();

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void v1apS() throws Throwable {
        i42 i42Var;
        boolean z;
        Throwable th;
        z42 z42Var;
        Exception exc;
        x42 x42Var;
//         ?? diagnosticInfo;
        x42 x42Var2;
        z42 z42Var2;
        long j;
        LogSessionId logSessionId;
        z42 z42Var3 = this;
        s51 s51Var = z42Var3.OOSfM96gc;
        p42 p42Var = z42Var3.j8bBm6Bc;
        if (z42Var3.EdgpIq != null || z42Var3.OR3ZV9Ue || (i42Var = z42Var3.HyZdy) == null) {
            return;
        }
//         ?? r9 = 1;
        boolean z2 = true;
        if (z42Var3.vnhhF08tq == null && z42Var3.udFZ2CUi(i42Var)) {
            z42Var3.OR3ZV9Ue = false;
            z42Var3.M2b6zB();
            String str = i42Var.wZgCypW;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                p42Var.AAWjF6fH = 32;
            } else {
                p42Var.AAWjF6fH = 1;
            }
            z42Var3.OR3ZV9Ue = true;
            return;
        }
        yc0 yc0Var = z42Var3.vnhhF08tq;
        z42Var3.nxY6Wnl = yc0Var;
        if (yc0Var != null) {
            HashSet hashSet = rLT2732.f6rOkeW;
        }
        try {
            i42 i42Var2 = z42Var3.HyZdy;
            Throwable th2 = null;
            try {
                if (i42Var2 == null) {
                    throw null;
                }
                if (z42Var3.nRQYckxJL == null) {
                    try {
                        ArrayList arrayListNxY6Wnl = z42Var3.nxY6Wnl(z42Var3.wDcZsq, i42Var2);
                        arrayListNxY6Wnl.isEmpty();
                        z42Var3.nRQYckxJL = new ArrayDeque();
                        if (!arrayListNxY6Wnl.isEmpty()) {
                            z42Var3.nRQYckxJL.add((u42) arrayListNxY6Wnl.get(0));
                        }
                        z42Var3.vm8bbaTX = null;
                    } catch (b52 e) {
                        throw new x42(i42Var2, e, -49998);
                    }
                }
                if (z42Var3.nRQYckxJL.isEmpty()) {
                    throw new x42(i42Var2, null, -49999);
                }
                ArrayDeque arrayDeque = z42Var3.nRQYckxJL;
                z42 z42Var4 = z42Var3;
                if (arrayDeque == null) {
                    throw null;
                }
                while (z42Var4.EdgpIq == null) {
                    u42 u42Var = (u42) arrayDeque.peekFirst();
                    if (u42Var == null) {
                        throw th2;
                    }
                    z42Var4.wDcZsq(i42Var2);
                    if (!z42Var4.LjzdkTaiR(u42Var)) {
                        return;
                    }
                    try {
                        z42Var4.QsFrG = u42Var;
                        i42 i42Var3 = z42Var4.HyZdy;
                        if (i42Var3 == null) {
                            throw th2;
                        }
                        String str2 = u42Var.f6rOkeW;
                        float f = z42Var4.UhKhm3qDn;
                        try {
                            i42[] i42VarArr = z42Var4.qLct9R1Ik;
                            i42VarArr.getClass();
                            float fEdgpIq = z42Var4.EdgpIq(f, i42Var3, i42VarArr);
                            if (fEdgpIq <= 0.0f) {
                                fEdgpIq = -1.0f;
                            }
                            z42Var4.wZgCypW.getClass();
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            z = z2;
                            try {
                                VfGLH9F vfGLH9FNypfFTf = z42Var4.NypfFTf(u42Var, i42Var3, fEdgpIq);
                                int i = Build.VERSION.SDK_INT;
                                th = th2;
                                if (i >= 31) {
                                    try {
                                        s02 s02Var = z42Var4.LyrUgTu;
                                        s02Var.getClass();
                                        synchronized (s02Var) {
                                            j = jElapsedRealtime;
                                            l10 l10Var = s02Var.whjgU;
                                            if (l10Var == null) {
                                                throw th;
                                            }
                                            logSessionId = (LogSessionId) l10Var.AAWjF6fH;
                                        }
                                        LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                                        if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                            ((MediaFormat) vfGLH9FNypfFTf.QVd7WzeM).setString("log-session-id", logSessionId.getStringId());
                                        }
                                    } catch (Exception e2) {
                                        exc = e2;
                                        z42Var = z42Var4;
                                        ZbzY8.ABtCvv("Failed to initialize decoder: ".concat(u42Var.f6rOkeW), exc);
                                        arrayDeque.removeFirst();
                                        String str3 = u42Var.f6rOkeW;
                                        int length = str3.length();
                                        String string = i42Var2.toString();
                                        String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(length + 23 + string.length()), "Decoder init failed: ", str3, ", ", string);
                                        String str4 = i42Var2.wZgCypW;
                                        if (exc instanceof MediaCodec.CodecException) {
                                            diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                        } else {
                                            diagnosticInfo = th;
                                        }
                                        x42Var = new x42(strWZgCypW, exc, str4, u42Var, diagnosticInfo);
                                        z42Var.VIhQS3(x42Var);
                                        x42Var2 = z42Var.vm8bbaTX;
                                        if (x42Var2 == null) {
                                            z42Var.vm8bbaTX = x42Var;
                                        } else {
                                            z42Var.vm8bbaTX = new x42(x42Var2.getMessage(), x42Var2.getCause(), x42Var2.ADIKda, x42Var2.AAWjF6fH, x42Var2.QVd7WzeM);
                                        }
                                        if (!arrayDeque.isEmpty()) {
                                            throw z42Var.vm8bbaTX;
                                        }
                                    }
                                } else {
                                    j = jElapsedRealtime;
                                }
                                try {
                                    try {
                                        StringBuilder sb = new StringBuilder(str2.length() + 12);
                                        sb.append("createCodec:");
                                        sb.append(str2);
                                        Trace.beginSection(sb.toString());
                                        r42 r42VarWhjgU = z42Var4.YjE2wtb2.whjgU(vfGLH9FNypfFTf);
                                        z42Var4.EdgpIq = r42VarWhjgU;
                                        r42VarWhjgU.yzolvGg(new C0603kt(20, z42Var4));
                                        try {
                                            Trace.endSection();
                                            try {
                                                z42Var4.wZgCypW.getClass();
                                                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                if (!u42Var.whjgU(z42Var4.wG8XtF, i42Var3)) {
                                                    String strEzDzCv6 = i42.ezDzCv6(i42Var3);
                                                    String str5 = to0.f6rOkeW;
                                                    Locale locale = Locale.US;
                                                    ZbzY8.EdgpIq("Format exceeds selected codec's capabilities [" + strEzDzCv6 + ", " + str2 + "]");
                                                }
                                                z42Var4.Je7HgT = fEdgpIq;
                                                z42Var4.ABtCvv = i42Var3;
                                                HashSet hashSet2 = rLT2732.f6rOkeW;
                                                z42Var4.CaRhJh1 = (i == 29 && "c2.android.aac.decoder".equals(str2)) ? z : false;
                                                String str6 = u42Var.f6rOkeW;
                                                z42Var4.rinpGNjq6 = ((i > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str6) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str6) || "OMX.bcm.vdec.avc.tunnel".equals(str6) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str6) || "OMX.bcm.vdec.hevc.tunnel".equals(str6) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str6))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && u42Var.UgSSdblux)) ? false : z;
                                                if (z42Var4.EdgpIq == null) {
                                                    throw th;
                                                }
                                                if (z42Var4.K9OlLG == 2) {
                                                    z42Var4.wZgCypW.getClass();
                                                    z42Var4.tGbU5au = SystemClock.elapsedRealtime() + 1000;
                                                }
                                                z42Var4.hnbcH.f6rOkeW++;
                                                long j2 = jElapsedRealtime2 - j;
                                                if (i >= 31 && !s51Var.isEmpty()) {
                                                    r42 r42Var = z42Var4.EdgpIq;
//                                                     if (r42Var == null) {
                                                        throw th;
                                                    }
                                                    r42Var.f6rOkeW(new ArrayList(s51Var));
                                                }
                                                z42Var4.ABtCvv(jElapsedRealtime2, j2, str2);
                                                z42Var = z42Var4;
                                                z42Var4 = z42Var;
                                                z2 = z;
                                                th2 = th;
                                            } catch (Exception e3) {
                                                e = e3;
                                                z42Var2 = z42Var4;
                                                exc = e;
                                                z42Var = z42Var2;
                                                ZbzY8.ABtCvv("Failed to initialize decoder: ".concat(u42Var.f6rOkeW), exc);
                                                arrayDeque.removeFirst();
                                                String str7 = u42Var.f6rOkeW;
                                                int length2 = str7.length();
                                                String string2 = i42Var2.toString();
                                                String strWZgCypW2 = x81uH1X.wZgCypW(new StringBuilder(length2 + 23 + string2.length()), "Decoder init failed: ", str7, ", ", string2);
                                                String str8 = i42Var2.wZgCypW;
                                                if (exc instanceof MediaCodec.CodecException) {
                                                    diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                } else {
                                                    diagnosticInfo = th;
                                                }
                                                x42Var = new x42(strWZgCypW2, exc, str8, u42Var, diagnosticInfo);
                                                z42Var.VIhQS3(x42Var);
                                                x42Var2 = z42Var.vm8bbaTX;
                                                if (x42Var2 == null) {
                                                    z42Var.vm8bbaTX = x42Var;
                                                } else {
                                                    z42Var.vm8bbaTX = new x42(x42Var2.getMessage(), x42Var2.getCause(), x42Var2.ADIKda, x42Var2.AAWjF6fH, x42Var2.QVd7WzeM);
                                                }
                                                if (!arrayDeque.isEmpty()) {
                                                    throw z42Var.vm8bbaTX;
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        z42Var2 = vfGLH9FNypfFTf;
                                        exc = e;
                                        z42Var = z42Var2;
                                        ZbzY8.ABtCvv("Failed to initialize decoder: ".concat(u42Var.f6rOkeW), exc);
                                        arrayDeque.removeFirst();
                                        String str9 = u42Var.f6rOkeW;
                                        int length3 = str9.length();
                                        String string3 = i42Var2.toString();
                                        String strWZgCypW3 = x81uH1X.wZgCypW(new StringBuilder(length3 + 23 + string3.length()), "Decoder init failed: ", str9, ", ", string3);
                                        String str10 = i42Var2.wZgCypW;
                                        if (exc instanceof MediaCodec.CodecException) {
                                            diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                        } else {
                                            diagnosticInfo = th;
                                        }
                                        x42Var = new x42(strWZgCypW3, exc, str10, u42Var, diagnosticInfo);
                                        z42Var.VIhQS3(x42Var);
                                        x42Var2 = z42Var.vm8bbaTX;
                                        if (x42Var2 == null) {
                                            z42Var.vm8bbaTX = x42Var;
                                        } else {
                                            z42Var.vm8bbaTX = new x42(x42Var2.getMessage(), x42Var2.getCause(), x42Var2.ADIKda, x42Var2.AAWjF6fH, x42Var2.QVd7WzeM);
                                        }
                                        if (!arrayDeque.isEmpty()) {
                                            throw z42Var.vm8bbaTX;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            } catch (Exception e6) {
                                e = e6;
                                z42Var2 = z42Var4;
                                th = th2;
                            }
                        } catch (Exception e7) {
                            e = e7;
                            z = z2;
                            th = th2;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        z = z2;
                        th = th2;
                    }
                    z42Var2 = z42Var4;
                    exc = e;
                    z42Var = z42Var2;
                    ZbzY8.ABtCvv("Failed to initialize decoder: ".concat(u42Var.f6rOkeW), exc);
                    arrayDeque.removeFirst();
                    String str11 = u42Var.f6rOkeW;
                    int length4 = str11.length();
                    String string4 = i42Var2.toString();
                    String strWZgCypW4 = x81uH1X.wZgCypW(new StringBuilder(length4 + 23 + string4.length()), "Decoder init failed: ", str11, ", ", string4);
                    String str12 = i42Var2.wZgCypW;
                    if (exc instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = th;
                    }
                    x42Var = new x42(strWZgCypW4, exc, str12, u42Var, diagnosticInfo);
                    z42Var.VIhQS3(x42Var);
                    x42Var2 = z42Var.vm8bbaTX;
                    if (x42Var2 == null) {
                        z42Var.vm8bbaTX = x42Var;
                    } else {
                        z42Var.vm8bbaTX = new x42(x42Var2.getMessage(), x42Var2.getCause(), x42Var2.ADIKda, x42Var2.AAWjF6fH, x42Var2.QVd7WzeM);
                    }
                    if (!arrayDeque.isEmpty()) {
                        throw z42Var.vm8bbaTX;
                    }
                    z42Var4 = z42Var;
                    z2 = z;
                    th2 = th;
                }
                z42Var4.nRQYckxJL = th2;
            } catch (x42 e9) {
                e = e9;
//                 throw r9.LyrUgTu(e, i42Var, false, 4001);
            }
        } catch (x42 e10) {
            e = e10;
//             r9 = z42Var3;
//             throw r9.LyrUgTu(e, i42Var, false, 4001);
        }
    }

    public final boolean vMWSEP5G() {
        return this.O6GpiiET == Long.MIN_VALUE;
    }

    public abstract void vm8bbaTX();

    public final void vnhhF08tq() {
        w52 w52Var;
        int iL844Z;
        if (this.kYyJL6z.HFMOOd6dn() || (w52Var = this.u7AVZt5) == null || (iL844Z = this.kYyJL6z.l844Z(w52Var.f6rOkeW)) == -1) {
            this.nccOKIk2y = -9223372036854775807L;
            return;
        }
        C0013a7 c0013a7Ul9uLJUM = this.kYyJL6z.ul9uLJUM(iL844Z, new C0013a7(), false);
        this.nccOKIk2y = c0013a7Ul9uLJUM.ul9uLJUM;
        int i = w52Var.whjgU;
        if (i != -1) {
            this.nccOKIk2y = c0013a7Ul9uLJUM.UgSSdblux.f6rOkeW(i).l844Z[w52Var.ezDzCv6];
            return;
        }
        int i2 = w52Var.l844Z;
        if (i2 != -1) {
            c0013a7Ul9uLJUM.UgSSdblux.f6rOkeW(i2).getClass();
            this.nccOKIk2y = 0L;
        }
    }

    public abstract dt1 w1oFEcp8(u42 u42Var, i42 i42Var, i42 i42Var2, boolean z);

    public void wDcZsq(i42 i42Var) {
    }

    public final void wG8XtF() {
        efpUr();
        this.nRQYckxJL = null;
        this.QsFrG = null;
        this.ABtCvv = null;
        this.A05T2PMh = null;
        this.VIhQS3 = false;
        this.vMWSEP5G = false;
        this.Je7HgT = -1.0f;
        this.CaRhJh1 = false;
        this.rinpGNjq6 = false;
        this.krCyMP = false;
        this.IlzY9q = 0;
    }

    public final int wZgCypW(ax1 ax1Var, xs1 xs1Var, int i) {
        u62 u62Var = this.VqSO4Lt;
        u62Var.getClass();
        int iWhjgU = u62Var.whjgU(ax1Var, xs1Var, i);
        if (iWhjgU == -4) {
            int i2 = i & 1;
            if (xs1Var.ezDzCv6(4)) {
                if (i2 == 0) {
                    this.O6GpiiET = Long.MIN_VALUE;
                }
                return this.v1apS ? -4 : -3;
            }
            long j = xs1Var.l844Z + this.rj2oTU;
            xs1Var.l844Z = j;
            if (i2 == 0) {
                this.O6GpiiET = Math.max(this.O6GpiiET, j);
                return -4;
            }
        } else if (iWhjgU == -5) {
            i42 i42Var = ax1Var.ADIKda;
            i42Var.getClass();
            long j2 = i42Var.rGxYDgGQl;
            if (j2 != Long.MAX_VALUE) {
                f32 f32Var = new f32(i42Var);
                f32Var.rj2oTU = j2 + this.rj2oTU;
                ax1Var.ADIKda = new i42(f32Var);
                return -5;
            }
        }
        return iWhjgU;
    }

    public final u62 y5Wb1RRUB() {
        return this.VqSO4Lt;
    }

    public final long yzolvGg() {
        return this.nccOKIk2y;
    }
}

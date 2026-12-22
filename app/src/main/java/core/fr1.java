package core;

import android.content.Context;
import android.media.MediaExtractor;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.StrictMode;
import android.os.Trace;
import androidx.compose.foundation.ScrollingLayoutElement;
import androidx.compose.foundation.X5PRUel;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

public final class fr1 {
    public static PKZt48 UgSSdblux;
    public static PKZt48 ezDzCv6;
    public static Method l844Z;
    public static long ul9uLJUM;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public fr1(String str, int i) {
        this.f6rOkeW = i;
        switch (i) {
            case 1:
                this.whjgU = Logger.getLogger(str);
                break;
            default:
                this.whjgU = str;
                break;
        }
    }

    public static khwFzL AAWjF6fH(String str) {
        Object next;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            try {
                mediaExtractor.setDataSource(str);
                int i = 0;
                Iterator it = p54LN8d.rinpGNjq6(0, mediaExtractor.getTrackCount()).iterator();
                while (true) {
                    if (!((vga4y9f) it).QVd7WzeM) {
                        next = null;
                        break;
                    }
                    next = ((vga4y9f) it).next();
                    String string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
                    if (string != null && string.startsWith("video/")) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num == null) {
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    return null;
                }
                mediaExtractor.selectTrack(num.intValue());
                long[] jArrCopyOf = new long[1024];
                long[] jArrCopyOf2 = new long[64];
                int i2 = 0;
                while (true) {
                    long sampleTime = mediaExtractor.getSampleTime();
                    if (sampleTime < 0) {
                        break;
                    }
                    if (i == jArrCopyOf.length) {
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i * 2);
                    }
                    int i3 = i + 1;
                    jArrCopyOf[i] = sampleTime;
                    if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                        if (i2 == jArrCopyOf2.length) {
                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2 * 2);
                        }
                        jArrCopyOf2[i2] = sampleTime;
                        i2++;
                    }
                    if (!mediaExtractor.advance()) {
                        i = i3;
                        break;
                    }
                    i = i3;
                }
                khwFzL khwfzlLjzdkTaiR = eUIIUBuip.LjzdkTaiR(Arrays.copyOf(jArrCopyOf, i), Arrays.copyOf(jArrCopyOf2, i2));
                try {
                    mediaExtractor.release();
                } catch (Throwable unused2) {
                }
                return khwfzlLjzdkTaiR;
            } catch (Exception unused3) {
                mediaExtractor.release();
                return null;
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                } catch (Throwable unused4) {
                }
                throw th;
            }
        } catch (Throwable unused5) {
        }
        return null;
    }

    public static double[] ADIKda(float f, float f2, float f3) {
        double radians = Math.toRadians(f) * 0.5d;
        double radians2 = Math.toRadians(f2) * 0.5d;
        double radians3 = Math.toRadians(f3) * 0.5d;
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double dCos2 = Math.cos(radians2);
        double dSin2 = Math.sin(radians2);
        double dCos3 = Math.cos(radians3);
        double dSin3 = Math.sin(radians3);
        double d = dCos3 * dCos2;
        double d2 = dSin3 * dSin2;
        double d3 = dCos3 * dSin2;
        double d4 = dSin3 * dCos2;
        return new double[]{(d2 * dSin) + (d * dCos), (d * dSin) - (d2 * dCos), (d4 * dSin) + (d3 * dCos), (d4 * dCos) - (d3 * dSin)};
    }

    public static o81 BeCsUfuE(n71 n71Var, Executor executor) {
        o81 o81Var = new o81();
        o81Var.K9OlLG = new n81(o81Var, n71Var);
        executor.execute(o81Var);
        return o81Var;
    }

    public static h2YQEP DeqBrqJkz(h2YQEP h2yqep, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (h2yqep.isDone()) {
            return h2yqep;
        }
        m81 m81Var = new m81();
        m81Var.K9OlLG = h2yqep;
        rs0 rs0Var = new rs0();
        rs0Var.AAWjF6fH = m81Var;
        m81Var.VqSO4Lt = scheduledExecutorService.schedule(rs0Var, j, timeUnit);
        h2yqep.l844Z(rs0Var, t71.ADIKda);
        return m81Var;
    }

    public static float[] ETXmI(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        int i;
//         ?? r18;
        int i2 = 0;
        boolean z = true;
        boolean z2 = f == f4;
        boolean z3 = f2 == f5;
        boolean z4 = f3 == f6;
        if (z2 && z3 && z4) {
            return new float[]{f, f2, f3};
        }
        if (!z2 && z3 && z4) {
            return new float[]{LyrUgTu(f, f4, f7), f2, f3};
        }
        if (z2 && !z3 && z4) {
            return new float[]{f, LyrUgTu(f2, f5, f7), f3};
        }
        if (z2 && z3 && !z4) {
            return new float[]{f, f2, LyrUgTu(f3, f6, f7)};
        }
        if (f7 == 0.0f) {
            return new float[]{f, f2, f3};
        }
        if (f7 == 1.0f) {
            return new float[]{f4, f5, f6};
        }
        double[] dArrADIKda = ADIKda(f, f2, f3);
        double[] dArrADIKda2 = ADIKda(f4, f5, f6);
        double d = (dArrADIKda[3] * dArrADIKda2[3]) + (dArrADIKda[2] * dArrADIKda2[2]) + (dArrADIKda[1] * dArrADIKda2[1]) + (dArrADIKda[0] * dArrADIKda2[0]);
        if (d < 0.0d) {
            for (int i3 = 0; i3 < 4; i3++) {
                dArrADIKda2[i3] = -dArrADIKda2[i3];
            }
            d = -d;
        }
        double[] dArr = new double[4];
        if (d > 0.9999995d) {
            int i4 = 0;
            while (i4 < 4) {
                double d2 = dArrADIKda[i4];
                dArr[i4] = ((dArrADIKda2[i4] - d2) * ((double) f7)) + d2;
                i4++;
                i2 = i2;
                z = z;
            }
            i = i2;
//             r18 = z;
        } else {
            i = 0;
//             r18 = 1;
            double dAcos = Math.acos(d);
            double dSin = Math.sin(dAcos);
            double d3 = f7;
            double dSin2 = Math.sin((1.0d - d3) * dAcos) / dSin;
            double dSin3 = Math.sin(d3 * dAcos) / dSin;
            for (int i5 = 0; i5 < 4; i5++) {
                dArr[i5] = (dArrADIKda2[i5] * dSin3) + (dArrADIKda[i5] * dSin2);
            }
        }
        double d4 = dArr[i];
        double d5 = dArr[r18];
        double d6 = (d5 * d5) + (d4 * d4);
        double d7 = dArr[2];
        double d8 = (d7 * d7) + d6;
        double d9 = dArr[3];
        double dSqrt = Math.sqrt((d9 * d9) + d8);
        for (int i6 = i; i6 < 4; i6++) {
            dArr[i6] = dArr[i6] / dSqrt;
        }
        double d10 = dArr[i];
        double d11 = dArr[r18];
        double d12 = dArr[2];
        double d13 = dArr[3];
        double d14 = d12 * d12;
        double d15 = d13 * d13;
        double d16 = d11 * d12;
        double d17 = d10 * d13;
        double d18 = (d16 - d17) * 2.0d;
        double d19 = d11 * d13;
        double d20 = d10 * d12;
        double d21 = (d16 + d17) * 2.0d;
        double d22 = d11 * d11;
        double d23 = d12 * d13;
        double d24 = d10 * d11;
        double d25 = (d23 - d24) * 2.0d;
        double d26 = (d23 + d24) * 2.0d;
        double[] dArr2 = new double[9];
        dArr2[i] = 1.0d - ((d14 + d15) * 2.0d);
        dArr2[r18] = d18;
        dArr2[2] = (d19 + d20) * 2.0d;
        dArr2[3] = d21;
        dArr2[4] = 1.0d - ((d22 + d15) * 2.0d);
        dArr2[5] = d25;
        dArr2[6] = (d19 - d20) * 2.0d;
        dArr2[7] = d26;
        dArr2[8] = 1.0d - ((d22 + d14) * 2.0d);
        return ATPsxy9L.VqSO4Lt(dArr2);
    }

    public static Object EdgpIq(C0846pq c0846pq) {
        try {
            return ucfY3hUbt.JDp16(c0846pq);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new GHYEctFv((Error) e.getCause());
            }
            throw new FVZOGnye(13, e.getCause());
        }
    }

    public static boolean HFMOOd6dn() {
        if (Build.VERSION.SDK_INT >= 29) {
            return QebejtG.f6rOkeW();
        }
        try {
            if (l844Z == null) {
                ul9uLJUM = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                l844Z = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) l844Z.invoke(null, Long.valueOf(ul9uLJUM))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            w0AmcI.wZgCypW(cause);
            return false;
        }
    }

    public static q61 HyZdy(h2YQEP h2yqep, Class cls, o71 o71Var, Executor executor) {
        int i = s61.rj2oTU;
        q61 q61Var = new q61(h2yqep, cls, o71Var);
        h2yqep.l844Z(q61Var, bapWYK.LjzdkTaiR(executor, q61Var));
        return q61Var;
    }

    public static o81 IexGxNR(Callable callable, Executor executor) {
        o81 o81Var = new o81(callable);
        executor.execute(o81Var);
        return o81Var;
    }

    public static xxxBs8 K9OlLG(xxxBs8 xxxbs8, i54hsDt i54hsdt) {
        return yzolvGg(xxxbs8, i54hsdt, true);
    }

    public static void LjzdkTaiR(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeStringList(list);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static float LyrUgTu(float f, float f2, float f3) {
        float f4 = (f2 - f) % 360.0f;
        if (f4 > 180.0f) {
            f4 -= 360.0f;
        } else if (f4 < -180.0f) {
            f4 += 360.0f;
        }
        return (f4 * f3) + f;
    }

    public static NOXDWhz NypfFTf(Iterable iterable) {
        d41 d41Var = h41.AAWjF6fH;
        iterable.getClass();
        h41 h41VarO6GpiiET = h41.O6GpiiET((Collection) iterable);
        NOXDWhz nOXDWhz = new NOXDWhz();
        nOXDWhz.ADIKda = true;
        nOXDWhz.AAWjF6fH = h41VarO6GpiiET;
        return nOXDWhz;
    }

    public static void Nz1TwXGk(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static void O6GpiiET(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeString(str);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static final i54hsDt QVd7WzeM(A9wpCYS a9wpCYS) {
        Object[] objArr = new Object[0];
        boolean zL844Z = a9wpCYS.l844Z(0);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new t8uXYFVy(15);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        return (i54hsDt) L8WylxF6.VqSO4Lt(objArr, i54hsDt.ADIKda, (OeH2scV0n) objNypfFTf, a9wpCYS, 0);
    }

    public static final Zmx3Uz2p UgSSdblux(TYxuuP tYxuuP, int i) {
        Zmx3Uz2p zmx3Uz2p = tYxuuP.f6rOkeW;
        long j = tYxuuP.whjgU;
        return zmx3Uz2p.subSequence(Math.max(0, daAp3zg.UgSSdblux(j) - i), daAp3zg.UgSSdblux(j));
    }

    public static Object UhKhm3qDn(Future future) {
        if (future.isDone()) {
            return ucfY3hUbt.JDp16(future);
        }
        xd5R7wH.UgSSdblux(uoUWWh.LjzdkTaiR("Future was expected to be done: %s", future));
        return null;
    }

    public static void VqSO4Lt(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeBundle(bundle);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static c81 YjE2wtb2(Object obj) {
        return obj == null ? c81.AAWjF6fH : new c81(obj);
    }

    public static VOwvWeb efpUr(VOwvWeb vOwvWeb, String[] strArr, Map map) {
        int length;
        int i = 0;
        if (vOwvWeb == null) {
            if (strArr == null) {
                return null;
            }
            int length2 = strArr.length;
            if (length2 == 1) {
                return (VOwvWeb) map.get(strArr[0]);
            }
            if (length2 > 1) {
                VOwvWeb vOwvWeb2 = new VOwvWeb();
                while (i < length2) {
                    vOwvWeb2.ul9uLJUM((VOwvWeb) map.get(strArr[i]));
                    i++;
                }
                return vOwvWeb2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                vOwvWeb.ul9uLJUM((VOwvWeb) map.get(strArr[0]));
                return vOwvWeb;
            }
            if (strArr != null && (length = strArr.length) > 1) {
                while (i < length) {
                    vOwvWeb.ul9uLJUM((VOwvWeb) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return vOwvWeb;
    }

    public static void ezDzCv6(String str) {
        if (str.length() > 127) {
            str = str.substring(0, Token.WITH);
        }
        Trace.beginSection(str);
    }

    public static int f6rOkeW(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static b81 j8bBm6Bc(Throwable th) {
        th.getClass();
        b81 b81Var = new b81();
        b81Var.ul9uLJUM(th);
        return b81Var;
    }

    public static r61 jFnKp(h2YQEP h2yqep, Class cls, h21 h21Var, Executor executor) {
        int i = s61.rj2oTU;
        r61 r61Var = new r61(h2yqep, cls, h21Var);
        h2yqep.l844Z(r61Var, bapWYK.LjzdkTaiR(executor, r61Var));
        return r61Var;
    }

    public static void kYyJL6z(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static final Zmx3Uz2p l844Z(TYxuuP tYxuuP, int i) {
        Zmx3Uz2p zmx3Uz2p = tYxuuP.f6rOkeW;
        long j = tYxuuP.whjgU;
        return zmx3Uz2p.subSequence(daAp3zg.l844Z(j), Math.min(daAp3zg.l844Z(j) + i, tYxuuP.f6rOkeW.AAWjF6fH.length()));
    }

    public static fr1 lfEweIeJ(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new fr1(cls.getSimpleName(), 0) : new fr1(cls.getSimpleName(), 1);
    }

    public static Object nccOKIk2y(Context context, Callable callable) {
        try {
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return callable.call();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            s90.l844Z();
            C0066bn.HFMOOd6dn(context).AAWjF6fH("StrictModeUtil.runWithLaxStrictMode", th);
            return null;
        }
    }

    public static g71 nxY6Wnl(h2YQEP h2yqep, o71 o71Var, Executor executor) {
        int i = i71.qLct9R1Ik;
        g71 g71Var = new g71(h2yqep, o71Var);
        h2yqep.l844Z(g71Var, bapWYK.LjzdkTaiR(executor, g71Var));
        return g71Var;
    }

    public static boolean pCMOplmOO(byte b) {
        return b > -65;
    }

    public static void qLct9R1Ik(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeByteArray(bArr);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static int rDKpR1(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void rGxYDgGQl(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static void rj2oTU(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeStrongBinder(iBinder);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static void u7AVZt5(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static p71 udFZ2CUi(ArrayList arrayList) {
        return new p71(h41.O6GpiiET(arrayList), true);
    }

    public static final Zmx3Uz2p ul9uLJUM(TYxuuP tYxuuP) {
        Zmx3Uz2p zmx3Uz2p = tYxuuP.f6rOkeW;
        long j = tYxuuP.whjgU;
        zmx3Uz2p.getClass();
        return zmx3Uz2p.subSequence(daAp3zg.UgSSdblux(j), daAp3zg.l844Z(j));
    }

    public static void v1apS(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iRDKpR1 = rDKpR1(parcel, i);
        parcel.writeStringArray(strArr);
        Nz1TwXGk(parcel, iRDKpR1);
    }

    public static h71 vnhhF08tq(h2YQEP h2yqep, h21 h21Var, Executor executor) {
        int i = i71.qLct9R1Ik;
        h71 h71Var = new h71(h2yqep, h21Var);
        h2yqep.l844Z(h71Var, bapWYK.LjzdkTaiR(executor, h71Var));
        return h71Var;
    }

    public static h2YQEP w1oFEcp8(h2YQEP h2yqep) {
        if (h2yqep.isDone()) {
            return h2yqep;
        }
        a81 a81Var = new a81();
        a81Var.K9OlLG = h2yqep;
        h2yqep.l844Z(a81Var, t71.ADIKda);
        return a81Var;
    }

    public static void wDcZsq(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    public static C0432g4 wG8XtF(Context context, String str, String str2) {
        C0432g4 c0432g4;
        try {
            c0432g4 = (C0432g4) ((LinkedBlockingQueue) new VfGLH9F(context, str, str2).yzolvGg).poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            c0432g4 = null;
        }
        return c0432g4 == null ? VfGLH9F.v1apS() : c0432g4;
    }

    public static m9fuUr wZgCypW(m9fuUr m9fuur, m9fuUr m9fuur2, float f) {
        m9fuur.getClass();
        m9fuur2.getClass();
        float[] fArrETXmI = ETXmI(m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, m9fuur2.AAWjF6fH, m9fuur2.QVd7WzeM, m9fuur2.l844Z, f);
        float f2 = m9fuur.f6rOkeW;
        float fWhjgU = v9PYFr2V.whjgU(m9fuur2.f6rOkeW, f2, f, f2);
        float f3 = m9fuur.whjgU;
        float fWhjgU2 = v9PYFr2V.whjgU(m9fuur2.whjgU, f3, f, f3);
        float f4 = m9fuur.ezDzCv6;
        float fWhjgU3 = v9PYFr2V.whjgU(m9fuur2.ezDzCv6, f4, f, f4);
        float f5 = m9fuur.ul9uLJUM;
        float fWhjgU4 = v9PYFr2V.whjgU(m9fuur2.ul9uLJUM, f5, f, f5);
        float f6 = fArrETXmI[2];
        float f7 = m9fuur.UgSSdblux;
        float fWhjgU5 = v9PYFr2V.whjgU(m9fuur2.UgSSdblux, f7, f, f7);
        float f8 = m9fuur.HFMOOd6dn;
        float fWhjgU6 = v9PYFr2V.whjgU(m9fuur2.HFMOOd6dn, f8, f, f8);
        float f9 = m9fuur.pCMOplmOO;
        float fWhjgU7 = v9PYFr2V.whjgU(m9fuur2.pCMOplmOO, f9, f, f9);
        float f10 = m9fuur.ADIKda;
        return new m9fuUr(fWhjgU, fWhjgU2, fWhjgU3, fWhjgU4, f6, fWhjgU5, fWhjgU6, fWhjgU7, v9PYFr2V.whjgU(m9fuur2.ADIKda, f10, f, f10), fArrETXmI[0], fArrETXmI[1]);
    }

    public static ib3rYY whjgU(ib3rYY ib3ryy, long j) {
        Iterator it;
        int i;
        int i2;
        boolean z;
        double dLfEweIeJ;
        Iterator it2;
        double dHypot;
        int i3;
        ib3rYY ib3ryy2 = ib3ryy;
        List list = ib3ryy2.ADIKda;
        if (list == null || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (((q6SFg92) it3.next()).ezDzCv6) {
                    ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y(ib3ryy2.pCMOplmOO);
                    Iterator it4 = list.iterator();
                    int i4 = 0;
                    boolean z2 = false;
                    while (it4.hasNext()) {
                        q6SFg92 q6sfg92 = (q6SFg92) it4.next();
                        boolean z3 = q6sfg92.ezDzCv6;
                        List list2 = q6sfg92.ul9uLJUM;
                        if (z3) {
                            if (q6sfg92.QVd7WzeM) {
                                List listBZnQgG = BVWVeKmIb.bZnQgG(list2);
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listBZnQgG) {
                                    String str = (String) obj;
                                    if (!arrayListDvw0y.isEmpty()) {
                                        int size = arrayListDvw0y.size();
                                        int i5 = i4;
                                        while (i5 < size) {
                                            Object obj2 = arrayListDvw0y.get(i5);
                                            i5++;
                                            if (((u6rhnCywH) obj2).f6rOkeW.equals(str)) {
                                                arrayList.add(obj);
                                                break;
                                            }
                                        }
                                    }
                                }
                                if (arrayList.size() >= 2) {
                                    int size2 = arrayListDvw0y.size();
                                    int i6 = i4;
                                    int i7 = i6;
                                    while (true) {
                                        if (i7 >= size2) {
                                            i6 = -1;
                                            break;
                                        }
                                        Object obj3 = arrayListDvw0y.get(i7);
                                        i7++;
                                        if (((u6rhnCywH) obj3).f6rOkeW.equals(arrayList.get(i4))) {
                                            break;
                                        }
                                        i6++;
                                    }
                                    if (((u6rhnCywH) arrayListDvw0y.get(i6)).ezDzCv6 == Djsh1Uwy.MOVE) {
                                        arrayListDvw0y.set(i6, u6rhnCywH.f6rOkeW((u6rhnCywH) arrayListDvw0y.get(i6), null, null, Djsh1Uwy.STIFF, 0.0f, 0.0f, 0.0f, 0.0f, false, null, null, 1019));
                                        z2 = true;
                                    }
                                }
                            }
                            double d = 0.0d;
                            if (q6sfg92.ETXmI == vuVu21O4x.PHYSICS) {
                                i2 = i4;
                                z = z2;
                                double d2 = q6sfg92.K9OlLG;
                                dLfEweIeJ = Math.abs(d2) <= Double.MAX_VALUE ? p54LN8d.lfEweIeJ(d2, 0.0d, 1.0d) : 0.0d;
                            } else {
                                i2 = i4;
                                z = z2;
                                dLfEweIeJ = 1.0d;
                            }
                            if (dLfEweIeJ > 0.0d) {
                                int i8 = q6sfg92.AAWjF6fH;
                                List<String> listBZnQgG2 = BVWVeKmIb.bZnQgG(list2);
                                i = i2;
                                ArrayList arrayList2 = new ArrayList();
                                for (String str2 : listBZnQgG2) {
                                    int size3 = arrayListDvw0y.size();
                                    double d3 = d;
                                    int i9 = i;
                                    int i10 = i9;
                                    while (true) {
                                        if (i9 >= size3) {
                                            i10 = -1;
                                            break;
                                        }
                                        Object obj4 = arrayListDvw0y.get(i9);
                                        i9++;
                                        if (((u6rhnCywH) obj4).f6rOkeW.equals(str2)) {
                                            break;
                                        }
                                        i10++;
                                    }
                                    Integer numValueOf = Integer.valueOf(i10);
                                    if (i10 < 0) {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        arrayList2.add(numValueOf);
                                    }
                                    d = d3;
                                }
                                double d4 = d;
                                if (arrayList2.size() < 2) {
                                    it = it4;
                                    i3 = i;
                                } else {
                                    double dLfEweIeJ2 = ((p54LN8d.lfEweIeJ(q6sfg92.UgSSdblux, 0.0d, 90.0d) * 3.141592653589793d) / 180.0d) * dLfEweIeJ;
                                    if (dLfEweIeJ2 == d4) {
                                        it = it4;
                                    } else {
                                        int size4 = arrayList2.size() - 1;
                                        double[] dArr = new double[arrayList2.size()];
                                        if (1 <= size4) {
                                            int i11 = 1;
                                            dHypot = d4;
                                            while (true) {
                                                u6rhnCywH u6rhncywh = (u6rhnCywH) arrayListDvw0y.get(((Number) arrayList2.get(i11 - 1)).intValue());
                                                u6rhnCywH u6rhncywh2 = (u6rhnCywH) arrayListDvw0y.get(((Number) arrayList2.get(i11)).intValue());
                                                it2 = it4;
                                                dHypot += Math.hypot(u6rhncywh2.ul9uLJUM - u6rhncywh.ul9uLJUM, u6rhncywh2.l844Z - u6rhncywh.l844Z);
                                                dArr[i11] = dHypot;
                                                if (i11 == size4) {
                                                    break;
                                                }
                                                i11++;
                                                it4 = it2;
                                            }
                                        } else {
                                            it2 = it4;
                                            dHypot = d4;
                                        }
                                        if (1 <= size4) {
                                            int i12 = 1;
                                            while (true) {
                                                dArr[i12] = dHypot > 1.0E-6d ? dArr[i12] / dHypot : ((double) i12) / ((double) size4);
                                                if (i12 == size4) {
                                                    break;
                                                }
                                                i12++;
                                                it2 = it2;
                                            }
                                        } else {
                                            it2 = it2;
                                        }
                                        double d5 = j / 1000.0d;
                                        double dLfEweIeJ3 = p54LN8d.lfEweIeJ(q6sfg92.l844Z, 0.0d, 5.0d);
                                        Iterator it5 = it2;
                                        double dLfEweIeJ4 = p54LN8d.lfEweIeJ(q6sfg92.HFMOOd6dn, 0.0d, 2.0d);
                                        double dLfEweIeJ5 = p54LN8d.lfEweIeJ(q6sfg92.pCMOplmOO, 0.5d, 4.0d);
                                        double dLfEweIeJ6 = p54LN8d.lfEweIeJ(q6sfg92.ADIKda, 0.0d, 1.0d);
                                        double d6 = i8;
                                        double d7 = 0.6180339887d * d6;
                                        double dFloor = (d7 - Math.floor(d7)) * 6.283185307179586d;
                                        double d8 = (d6 * 0.7548776662d) + 0.31d;
                                        double dFloor2 = (d8 - Math.floor(d8)) * 6.283185307179586d;
                                        int size5 = arrayList2.size();
                                        double[] dArr2 = new double[size5];
                                        int i13 = i;
                                        while (i13 < size5) {
                                            double[] dArr3 = dArr2;
                                            int i14 = i13;
                                            dArr3[i14] = ((u6rhnCywH) arrayListDvw0y.get(((Number) arrayList2.get(i13)).intValue())).UgSSdblux;
                                            i13 = i14 + 1;
                                            dArr2 = dArr3;
                                        }
                                        double[] dArr4 = dArr2;
                                        int size6 = arrayList2.size();
                                        double[] dArr5 = new double[size6];
                                        int i15 = i;
                                        while (i15 < size6) {
                                            double[] dArr6 = dArr5;
                                            dArr6[i15] = ((u6rhnCywH) arrayListDvw0y.get(((Number) arrayList2.get(i15)).intValue())).HFMOOd6dn;
                                            i15++;
                                            size6 = size6;
                                            dArr5 = dArr6;
                                        }
                                        double[] dArr7 = dArr5;
                                        double d9 = dArr4[i];
                                        double d10 = dArr7[i];
                                        if (1 <= size4) {
                                            double d11 = d9;
                                            int i16 = 1;
                                            int i17 = i;
                                            double dF6rOkeW = d4;
                                            double d12 = d10;
                                            while (true) {
                                                int i18 = i16 - 1;
                                                double d13 = dArr[i18];
                                                it = it5;
                                                double d14 = dArr[i16];
                                                double d15 = (d13 + d14) / 2.0d;
                                                i3 = i17;
                                                double d16 = 0.7d * dLfEweIeJ6;
                                                dF6rOkeW = x81uH1X.f6rOkeW(dLfEweIeJ2, Math.pow(d14, dLfEweIeJ5) - Math.pow(dArr[i18], dLfEweIeJ5), ((Math.sin(((((1.618d * dLfEweIeJ3) * d5) - ((1.3d * dLfEweIeJ4) * d15)) * 6.283185307179586d) + dFloor2) * d16) + Math.sin((((dLfEweIeJ3 * d5) - (dLfEweIeJ4 * d15)) * 6.283185307179586d) + dFloor)) / (d16 + 1.0d), dF6rOkeW);
                                                double d17 = dArr4[i16] - dArr4[i18];
                                                double d18 = dArr7[i16] - dArr7[i18];
                                                double dCos = Math.cos(dF6rOkeW);
                                                double dSin = Math.sin(dF6rOkeW);
                                                double d19 = dLfEweIeJ5;
                                                double dNccOKIk2y = x81uH1X.nccOKIk2y(d18, dSin, d17 * dCos, d11);
                                                double d20 = (d18 * dCos) + (d17 * dSin) + d12;
                                                int iIntValue = ((Number) arrayList2.get(i16)).intValue();
                                                ArrayList arrayList3 = arrayList2;
                                                float f = (float) dNccOKIk2y;
                                                float f2 = (float) d20;
                                                if (Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && (f != ((u6rhnCywH) arrayListDvw0y.get(iIntValue)).UgSSdblux || f2 != ((u6rhnCywH) arrayListDvw0y.get(iIntValue)).HFMOOd6dn)) {
                                                    arrayListDvw0y.set(iIntValue, u6rhnCywH.f6rOkeW((u6rhnCywH) arrayListDvw0y.get(iIntValue), null, null, null, 0.0f, 0.0f, f, f2, false, null, null, 927));
                                                    i3 = 1;
                                                }
                                                if (i16 == size4) {
                                                    break;
                                                }
                                                i16++;
                                                arrayList2 = arrayList3;
                                                d11 = dNccOKIk2y;
                                                dLfEweIeJ5 = d19;
                                                it5 = it;
                                                d12 = d20;
                                                i17 = i3;
                                            }
                                        } else {
                                            it = it5;
                                        }
                                    }
                                    i3 = i;
                                }
                                if (i3 != 0) {
                                    z2 = true;
                                }
                            } else {
                                it = it4;
                                i = i2;
                            }
                            z2 = z;
                        } else {
                            it = it4;
                            i = i4;
                        }
                        i4 = i;
                        it4 = it;
                    }
                    if (!z2) {
                        break;
                    }
                    return ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayListDvw0y, null, 383);
                }
                ib3ryy2 = ib3ryy;
            }
        }
        return ib3ryy;
    }

    public static xxxBs8 yzolvGg(xxxBs8 xxxbs8, i54hsDt i54hsdt, boolean z) {
        return X5PRUel.yzolvGg(xxxbs8, i54hsdt, z ? m2OfPOg7.ADIKda : m2OfPOg7.AAWjF6fH, true, null, i54hsdt.ezDzCv6, true, null, null).l844Z(new ScrollingLayoutElement(i54hsdt, z));
    }

    public final void JDp16(String str) {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                new StringBuilder(str.length() + ((String) obj).length() + 1);
                break;
            default:
                ((Logger) obj).logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
                break;
        }
    }
}

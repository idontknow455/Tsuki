package core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

public final class dNXb2UIQd {
    public static final String HFMOOd6dn;
    public static final HashMap UgSSdblux;
    public final bTOPMZH ezDzCv6;
    public final Context f6rOkeW;
    public final uJAF4F l844Z;
    public final kKz4q ul9uLJUM;
    public final VTCCSLK whjgU;

    static {
        HashMap map = new HashMap();
        UgSSdblux = map;
        cJndfciT.v1apS(5, map, "armeabi", 6, "armeabi-v7a");
        cJndfciT.v1apS(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        HFMOOd6dn = "Crashlytics Android SDK/20.1.0";
    }

    public dNXb2UIQd(Context context, VTCCSLK vtccslk, bTOPMZH btopmzh, kKz4q kkz4q, uJAF4F ujaf4f) {
        this.f6rOkeW = context;
        this.whjgU = vtccslk;
        this.ezDzCv6 = btopmzh;
        this.ul9uLJUM = kkz4q;
        this.l844Z = ujaf4f;
    }

    public static mqfeEJ88 ezDzCv6(C0490hp c0490hp, int i) {
        String str = (String) c0490hp.QVd7WzeM;
        String str2 = (String) c0490hp.AAWjF6fH;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) c0490hp.ETXmI;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        C0490hp c0490hp2 = (C0490hp) c0490hp.yzolvGg;
        if (i >= 8) {
            C0490hp c0490hp3 = c0490hp2;
            while (c0490hp3 != null) {
                c0490hp3 = (C0490hp) c0490hp3.yzolvGg;
                i2++;
            }
        }
        int i3 = i2;
        List listUl9uLJUM = ul9uLJUM(stackTraceElementArr, 4);
        if (listUl9uLJUM == null) {
            hLre3N.HFMOOd6dn("Null frames");
            return null;
        }
        byte b = (byte) (0 | 1);
        mqfeEJ88 mqfeej88EzDzCv6 = (c0490hp2 == null || i3 != 0) ? null : ezDzCv6(c0490hp2, i + 1);
        if (b == 1) {
            return new mqfeEJ88(str, str2, listUl9uLJUM, mqfeej88EzDzCv6, i3);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }

    public static UcNYi51T l844Z() {
        return new UcNYi51T(0L, "0", "0");
    }

    public static List ul9uLJUM(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            paPkNiTPh papknitph = new paPkNiTPh();
            papknitph.l844Z = i;
            papknitph.UgSSdblux = (byte) (papknitph.UgSSdblux | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            papknitph.f6rOkeW = jMax;
            byte b = (byte) (papknitph.UgSSdblux | 1);
            papknitph.whjgU = str;
            papknitph.ezDzCv6 = fileName;
            papknitph.ul9uLJUM = lineNumber;
            papknitph.UgSSdblux = (byte) (b | 2);
            arrayList.add(papknitph.f6rOkeW());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final List f6rOkeW() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        bTOPMZH btopmzh = this.ezDzCv6;
        String str = (String) btopmzh.yzolvGg;
        if (str == null) {
            hLre3N.HFMOOd6dn("Null name");
            return null;
        }
        String str2 = (String) btopmzh.AAWjF6fH;
        if (b == 3) {
            return Collections.singletonList(new MwzWB35LY(0L, 0L, str, str2));
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
        return null;
    }

    public final OhizkMf whjgU(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        long j;
        Context context = this.f6rOkeW;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    if (intExtra2 != -1 && intExtra3 != -1) {
                        fValueOf = Float.valueOf(intExtra2 / intExtra3);
                    }
                } catch (IllegalStateException unused) {
                }
                Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
                if (z || fValueOf == null) {
                    i2 = 1;
                } else {
                    i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
                }
                if (!wUzRf.BeCsUfuE() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
                    z2 = true;
                }
                long jLyrUgTu = wUzRf.LyrUgTu(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = jLyrUgTu - memoryInfo.availMem;
                if (j <= 0) {
                    j = 0;
                }
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockSize = statFs.getBlockSize();
                long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
                tPQg8xqJI tpqg8xqji = new tPQg8xqJI();
                tpqg8xqji.f6rOkeW = dValueOf;
                tpqg8xqji.whjgU = i2;
                byte b = (byte) (1 | tpqg8xqji.HFMOOd6dn);
                tpqg8xqji.ezDzCv6 = z2;
                tpqg8xqji.ul9uLJUM = i;
                tpqg8xqji.l844Z = j;
                tpqg8xqji.UgSSdblux = blockCount;
                tpqg8xqji.HFMOOd6dn = (byte) (((byte) (((byte) (((byte) (2 | b)) | 4)) | 8)) | 16);
                return tpqg8xqji.f6rOkeW();
            }
            z = false;
        } catch (IllegalStateException unused2) {
        }
        fValueOf = null;
        if (fValueOf != null) {
        }
        if (z) {
            i2 = 1;
        } else {
            i2 = 1;
        }
        if (!wUzRf.BeCsUfuE()) {
            z2 = true;
        }
        long jLyrUgTu2 = wUzRf.LyrUgTu(context);
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
        j = jLyrUgTu2 - memoryInfo2.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize2 = statFs2.getBlockSize();
        long blockCount2 = (((long) statFs2.getBlockCount()) * blockSize2) - (blockSize2 * ((long) statFs2.getAvailableBlocks()));
        tPQg8xqJI tpqg8xqji2 = new tPQg8xqJI();
        tpqg8xqji2.f6rOkeW = dValueOf;
        tpqg8xqji2.whjgU = i2;
        byte b2 = (byte) (1 | tpqg8xqji2.HFMOOd6dn);
        tpqg8xqji2.ezDzCv6 = z2;
        tpqg8xqji2.ul9uLJUM = i;
        tpqg8xqji2.l844Z = j;
        tpqg8xqji2.UgSSdblux = blockCount2;
        tpqg8xqji2.HFMOOd6dn = (byte) (((byte) (((byte) (((byte) (2 | b2)) | 4)) | 8)) | 16);
        return tpqg8xqji2.f6rOkeW();
    }
}

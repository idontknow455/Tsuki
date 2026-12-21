package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public abstract class Tvdh24s {
    public static final Object ezDzCv6;
    public static final aTQs3 f6rOkeW = new aTQs3(16);
    public static final ZFJHZ41h ul9uLJUM;
    public static final ThreadPoolExecutor whjgU;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new fTo5hQ(0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        whjgU = threadPoolExecutor;
        ezDzCv6 = new Object();
        ul9uLJUM = new ZFJHZ41h(0);
    }

    public static String f6rOkeW(List list, int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((XuDD69K2) list.get(i2)).l844Z);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static BSw04AUW7 whjgU(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceETXmI;
        aTQs3 atqs3 = f6rOkeW;
        fr1.ezDzCv6("getFontSync");
        try {
            Typeface typeface = (Typeface) atqs3.f6rOkeW(str);
            if (typeface != null) {
                BSw04AUW7 bSw04AUW7 = new BSw04AUW7(typeface);
                Trace.endSection();
                return bSw04AUW7;
            }
            try {
                Q87EWmj q87EWmjF6rOkeW = aHZwOolX.f6rOkeW(context, list);
                List list2 = q87EWmjF6rOkeW.whjgU;
                int i3 = q87EWmjF6rOkeW.f6rOkeW;
                if (i3 == 0) {
                    EOUJD[] eoujdArr = (EOUJD[]) list2.get(0);
                    if (eoujdArr == null || eoujdArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = eoujdArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = eoujdArr[i4].l844Z;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    BSw04AUW7 bSw04AUW8 = new BSw04AUW7(i2);
                    Trace.endSection();
                    return bSw04AUW8;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    EOUJD[] eoujdArr2 = (EOUJD[]) list2.get(0);
                    BfODZc bfODZc = cog5hp36.f6rOkeW;
                    fr1.ezDzCv6("TypefaceCompat.createFromFontInfo");
                    try {
                        typefaceETXmI = cog5hp36.f6rOkeW.ETXmI(context, eoujdArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    BfODZc bfODZc2 = cog5hp36.f6rOkeW;
                    fr1.ezDzCv6("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceETXmI = cog5hp36.f6rOkeW.yzolvGg(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceETXmI == null) {
                    BSw04AUW7 bSw04AUW9 = new BSw04AUW7(-3);
                    Trace.endSection();
                    return bSw04AUW9;
                }
                atqs3.whjgU(str, typefaceETXmI);
                BSw04AUW7 bSw04AUW10 = new BSw04AUW7(typefaceETXmI);
                Trace.endSection();
                return bSw04AUW10;
            } catch (PackageManager.NameNotFoundException unused) {
                BSw04AUW7 bSw04AUW11 = new BSw04AUW7(-1);
                Trace.endSection();
                return bSw04AUW11;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}

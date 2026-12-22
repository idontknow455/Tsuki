package core;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

public final class C0049b6 implements InterfaceC0012a6 {
    public static L6QQSU2yD BeCsUfuE;
    public static C0434g6 HyZdy;
    public static C0361e7 IexGxNR;
    public static volatile C1048v6 JDp16;
    public static C0434g6 Nz1TwXGk;
    public static long j8bBm6Bc;
    public static SfPYoFu jFnKp;
    public static boolean lfEweIeJ;
    public static final Object rDKpR1 = new Object();
    public MotionEvent ADIKda;
    public float LjzdkTaiR;
    public float O6GpiiET;
    public final JFQRMx YjE2wtb2;
    public final DisplayMetrics efpUr;
    public float kYyJL6z;
    public double qLct9R1Ik;
    public double rGxYDgGQl;
    public double rj2oTU;
    public float v1apS;
    public ViewOnAttachStateChangeListenerC1159y6 wDcZsq;
    public final rg0 wG8XtF;
    public final LinkedList AAWjF6fH = new LinkedList();
    public long QVd7WzeM = 0;
    public long ETXmI = 0;
    public long yzolvGg = 0;
    public long LyrUgTu = 0;
    public long wZgCypW = 0;
    public long K9OlLG = 0;
    public long VqSO4Lt = 0;
    public boolean u7AVZt5 = false;
    public boolean nccOKIk2y = false;

    public C0049b6(Context context, JFQRMx jFQRMx) {
        try {
            AbstractC0727o5.f6rOkeW();
            this.efpUr = context.getResources().getDisplayMetrics();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.LhNpRwR)).booleanValue()) {
                this.wG8XtF = new rg0(26);
            }
        } catch (Throwable unused) {
        }
        new HashMap();
        this.YjE2wtb2 = jFQRMx;
    }

    public static C1085w6 K9OlLG(C1048v6 c1048v6, MotionEvent motionEvent, DisplayMetrics displayMetrics) throws C0826p6 {
        Method methodUl9uLJUM = c1048v6.ul9uLJUM("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=");
        if (methodUl9uLJUM == null || motionEvent == null) {
            throw new C0826p6();
        }
        try {
            return new C1085w6((String) methodUl9uLJUM.invoke(null, motionEvent, displayMetrics));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new C0826p6(e);
        }
    }

    public static final void qLct9R1Ik(List list) {
        ExecutorService executorService;
        if (JDp16 == null || (executorService = JDp16.whjgU) == null || list.isEmpty()) {
            return;
        }
        try {
            executorService.invokeAll(list, ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yNIvh7A)).longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
        }
    }

    public static C1048v6 wZgCypW(Context context, boolean z) {
        if (JDp16 == null) {
            synchronized (rDKpR1) {
                try {
                    if (JDp16 == null) {
                        C1048v6 c1048v6F6rOkeW = C1048v6.f6rOkeW(context, z, HyZdy);
                        if (c1048v6F6rOkeW.LyrUgTu) {
                            try {
                                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Cbmg8HJ)).booleanValue()) {
                                    c1048v6F6rOkeW.ezDzCv6("bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2", "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A=", new Class[0]);
                                }
                            } catch (IllegalStateException unused) {
                            }
                            c1048v6F6rOkeW.ezDzCv6("12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu", "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M=", Context.class);
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yotYfLty)).booleanValue()) {
                                c1048v6F6rOkeW.ezDzCv6("Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", new Class[0]);
                            }
                            c1048v6F6rOkeW.ezDzCv6("1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", Context.class);
                            Class cls = Boolean.TYPE;
                            c1048v6F6rOkeW.ezDzCv6("oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", Context.class, cls);
                            c1048v6F6rOkeW.ezDzCv6("O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=", MotionEvent.class, DisplayMetrics.class);
                            c1048v6F6rOkeW.ezDzCv6("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=", MotionEvent.class, DisplayMetrics.class);
                            c1048v6F6rOkeW.ezDzCv6("GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", Context.class, cls, String.class);
                            c1048v6F6rOkeW.ezDzCv6("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", StackTraceElement[].class);
                            c1048v6F6rOkeW.ezDzCv6("VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", View.class, DisplayMetrics.class, cls, cls);
                            c1048v6F6rOkeW.ezDzCv6("+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", Context.class, cls);
                            c1048v6F6rOkeW.ezDzCv6("QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", View.class, Activity.class, cls);
                            Class cls2 = Long.TYPE;
                            c1048v6F6rOkeW.ezDzCv6("uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", cls2);
                            c1048v6F6rOkeW.ezDzCv6("3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", new Class[0]);
                            c1048v6F6rOkeW.ezDzCv6("jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", Context.class);
                            c1048v6F6rOkeW.ezDzCv6("doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", NetworkCapabilities.class, cls2, cls2);
                            c1048v6F6rOkeW.ezDzCv6("GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", List.class);
                            c1048v6F6rOkeW.ezDzCv6("E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", cls2, cls2, cls2, cls2);
                        }
                        JDp16 = c1048v6F6rOkeW;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return JDp16;
    }

    public final C0823p3 AAWjF6fH(Context context) {
        long j;
        C0361e7 c0361e7 = IexGxNR;
        if (c0361e7 != null && c0361e7.ul9uLJUM) {
            c0361e7.whjgU = System.currentTimeMillis();
        }
        L6QQSU2yD l6QQSU2yD = BeCsUfuE;
        l6QQSU2yD.whjgU = l6QQSU2yD.f6rOkeW;
        l6QQSU2yD.f6rOkeW = SystemClock.uptimeMillis();
        C0823p3 c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
        JFQRMx jFQRMx = this.YjE2wtb2;
        String str = (String) jFQRMx.QVd7WzeM;
        if (!TextUtils.isEmpty(str)) {
            c0823p3OOSfM96gc.whjgU();
            ((C0432g4) c0823p3OOSfM96gc.AAWjF6fH).jaf6vzc1U(str);
        }
        C1048v6 c1048v6WZgCypW = wZgCypW(context, jFQRMx.AAWjF6fH);
        if (c1048v6WZgCypW.whjgU != null) {
            int iL844Z = c1048v6WZgCypW.l844Z();
            ArrayList arrayList = new ArrayList();
            if (c1048v6WZgCypW.LyrUgTu) {
                arrayList.add(new C0472h7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, context, (C0614l3) jFQRMx.ETXmI, jFnKp));
                arrayList.add(new C0544j7(c1048v6WZgCypW, c0823p3OOSfM96gc, j8bBm6Bc, iL844Z));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 3));
                arrayList.add(new C0398f7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, context));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 4));
                arrayList.add(new C0435g7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, context));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 7));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 9));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 10));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 0));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 2));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 13));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 6));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 12));
                arrayList.add(new C0655m7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z));
                C0361e7 c0361e8 = IexGxNR;
                long j2 = -1;
                if (c0361e8 != null) {
                    long j3 = c0361e8.ul9uLJUM ? c0361e8.whjgU - c0361e8.f6rOkeW : -1L;
                    long j4 = c0361e8.ezDzCv6;
                    c0361e8.ezDzCv6 = -1L;
                    j2 = j3;
                    j = j4;
                } else {
                    j = -1;
                }
                arrayList.add(new C0618l7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, Nz1TwXGk, j2, j));
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 11));
                C0509i7 c0509i7 = new C0509i7(c1048v6WZgCypW, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", c0823p3OOSfM96gc, iL844Z, 76, 8);
                c0823p3OOSfM96gc = c0823p3OOSfM96gc;
                arrayList.add(c0509i7);
                arrayList.add(new C0509i7(c1048v6WZgCypW, c0823p3OOSfM96gc, iL844Z, 5));
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yotYfLty)).booleanValue()) {
                    C0509i7 c0509i8 = new C0509i7(c1048v6WZgCypW, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", c0823p3OOSfM96gc, iL844Z, 82, 1);
                    c0823p3OOSfM96gc = c0823p3OOSfM96gc;
                    arrayList.add(c0509i8);
                }
            } else {
                c0823p3OOSfM96gc.HFMOOd6dn(16384L);
            }
            qLct9R1Ik(arrayList);
        }
        return c0823p3OOSfM96gc;
    }

    @Override // core.InterfaceC0012a6
    public final String ADIKda(Context context, View view, Activity activity) {
        return LyrUgTu(context, null, 2, view, activity);
    }

    public final long ETXmI(StackTraceElement[] stackTraceElementArr) throws C0826p6 {
        Method methodUl9uLJUM = JDp16.ul9uLJUM("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=");
        if (methodUl9uLJUM == null || stackTraceElementArr == null) {
            throw new C0826p6();
        }
        try {
            return new C0397f6((String) methodUl9uLJUM.invoke(null, stackTraceElementArr)).UgSSdblux.longValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new C0826p6(e);
        }
    }

    @Override // core.InterfaceC0012a6
    public final void HFMOOd6dn(View view) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.TPBS1O)).booleanValue()) {
            if (this.wDcZsq == null) {
                C1048v6 c1048v6 = JDp16;
                this.wDcZsq = new ViewOnAttachStateChangeListenerC1159y6(c1048v6.f6rOkeW, c1048v6.wZgCypW);
            }
            this.wDcZsq.f6rOkeW(view);
        }
    }

    public final String LyrUgTu(Context context, String str, int i, View view, Activity activity) {
        C1195z5 c1195z5;
        String str2;
        boolean z;
        char c;
        Exception exc;
        C0823p3 c0823p3OOSfM96gc;
        char c2;
        int i2;
        int i3;
        long jCurrentTimeMillis;
        int i4;
        C0542j5 c0542j5WhjgU;
        byte[] bArrWhjgU;
        String strEncodeToString;
        int i5;
        int i6;
//         ?? r8 = i;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ybHySMqe)).booleanValue();
        if (zBooleanValue) {
            c1195z5 = JDp16 != null ? JDp16.QVd7WzeM : null;
            str2 = "be";
        } else {
            c1195z5 = null;
            str2 = null;
        }
        try {
//             if (r8 == 3) {
                try {
                    C0361e7 c0361e7 = IexGxNR;
                    if (c0361e7 != null && c0361e7.ul9uLJUM) {
                        c0361e7.whjgU = System.currentTimeMillis();
                    }
                    L6QQSU2yD l6QQSU2yD = BeCsUfuE;
                    l6QQSU2yD.pCMOplmOO = l6QQSU2yD.HFMOOd6dn;
                    l6QQSU2yD.HFMOOd6dn = SystemClock.uptimeMillis();
                    c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
                    JFQRMx jFQRMx = this.YjE2wtb2;
                    String str3 = (String) jFQRMx.QVd7WzeM;
                    if (!TextUtils.isEmpty(str3)) {
                        c0823p3OOSfM96gc.whjgU();
                        ((C0432g4) c0823p3OOSfM96gc.AAWjF6fH).jaf6vzc1U(str3);
                    }
                    c2 = 3;
                    VqSO4Lt(wZgCypW(context, jFQRMx.AAWjF6fH), c0823p3OOSfM96gc, view, activity, true, context);
                    try {
                        this.u7AVZt5 = true;
                        i6 = 1002;
                    } catch (Exception e) {
                        exc = e;
                        z = true;
                        c = 2;
                        if (zBooleanValue && c1195z5 != null) {
//                             if (r8 == c2) {
                                i3 = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
                            } else {
//                                 if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
//                                     r8 = z;
                                }
                                c1195z5.f6rOkeW(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
//                             r8 = r8;
                            c1195z5.f6rOkeW(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (c0823p3OOSfM96gc != null) {
                            try {
                                if (((C0432g4) c0823p3OOSfM96gc.ezDzCv6()).ul9uLJUM(null) != 0) {
                                    C0432g4 c0432g4 = (C0432g4) c0823p3OOSfM96gc.ezDzCv6();
                                    Charset charset = AbstractC0727o5.f6rOkeW;
                                    c0542j5WhjgU = AbstractC0727o5.whjgU(str, c0432g4.whjgU());
                                    if (c0542j5WhjgU == null) {
                                        C0823p3 c0823p3OOSfM96gc2 = C0432g4.OOSfM96gc();
                                        c0823p3OOSfM96gc2.HFMOOd6dn(4096L);
                                        bArrWhjgU = AbstractC0727o5.ul9uLJUM(((C0432g4) c0823p3OOSfM96gc2.ezDzCv6()).whjgU(), str, z);
                                    } else {
                                        bArrWhjgU = ((C0579k5) c0542j5WhjgU.ezDzCv6()).whjgU();
                                    }
                                    strEncodeToString = Base64.encodeToString(bArrWhjgU, 11);
                                    if (zBooleanValue) {
                                        return strEncodeToString;
                                    }
                                    return strEncodeToString;
                                }
                            } catch (Exception e2) {
                                String string = Integer.toString(7);
                                if (!zBooleanValue || c1195z5 == null) {
                                    return string;
                                }
//                                 if (r8 == c2) {
                                    i4 = 1007;
                                } else {
                                    i4 = r8 == c ? 1011 : CalculatorProto.CalculatorGraphConfig.Node.EXTERNAL_INPUT_FIELD_NUMBER;
                                }
                                c1195z5.f6rOkeW(i4, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, e2);
                                return string;
                            }
                        }
                        return Integer.toString(5);
                    }
                } catch (Exception e3) {
                    e = e3;
                    c2 = 3;
                    z = true;
                    c = 2;
                    exc = e;
                    c0823p3OOSfM96gc = null;
                    if (zBooleanValue) {
//                         if (r8 == c2) {
                            i3 = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
                        } else {
//                             if (r8 == c) {
                                i3 = 1009;
                            } else {
                                i2 = 1001;
//                                 r8 = z;
                            }
                            c1195z5.f6rOkeW(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        i2 = i3;
//                         r8 = r8;
                        c1195z5.f6rOkeW(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (c0823p3OOSfM96gc != null) {
                        if (((C0432g4) c0823p3OOSfM96gc.ezDzCv6()).ul9uLJUM(null) != 0) {
                            C0432g4 c0432g5 = (C0432g4) c0823p3OOSfM96gc.ezDzCv6();
                            Charset charset2 = AbstractC0727o5.f6rOkeW;
                            c0542j5WhjgU = AbstractC0727o5.whjgU(str, c0432g5.whjgU());
                            if (c0542j5WhjgU == null) {
                                C0823p3 c0823p3OOSfM96gc3 = C0432g4.OOSfM96gc();
                                c0823p3OOSfM96gc3.HFMOOd6dn(4096L);
                                bArrWhjgU = AbstractC0727o5.ul9uLJUM(((C0432g4) c0823p3OOSfM96gc3.ezDzCv6()).whjgU(), str, z);
                            } else {
                                bArrWhjgU = ((C0579k5) c0542j5WhjgU.ezDzCv6()).whjgU();
                            }
                            strEncodeToString = Base64.encodeToString(bArrWhjgU, 11);
                            if (zBooleanValue) {
                                return strEncodeToString;
                            }
                            return strEncodeToString;
                        }
                    }
                    return Integer.toString(5);
                }
            } else {
                c2 = 3;
//                 if (r8 == 2) {
                    C0361e7 c0361e8 = IexGxNR;
                    if (c0361e8 != null && c0361e8.ul9uLJUM) {
                        c0361e8.whjgU = System.currentTimeMillis();
                    }
                    BeCsUfuE.whjgU(context, view);
                    c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
                    JFQRMx jFQRMx2 = this.YjE2wtb2;
                    String str4 = (String) jFQRMx2.QVd7WzeM;
                    c0823p3OOSfM96gc.whjgU();
                    ((C0432g4) c0823p3OOSfM96gc.AAWjF6fH).jaf6vzc1U(str4);
                    VqSO4Lt(wZgCypW(context, jFQRMx2.AAWjF6fH), c0823p3OOSfM96gc, view, activity, false, context);
                    i6 = 1008;
                } else {
                    c0823p3OOSfM96gc = AAWjF6fH(context);
                    i6 = 1000;
                }
            }
            if (!zBooleanValue || c1195z5 == null) {
                z = true;
                c = 2;
            } else {
                try {
                    c = 2;
                    z = true;
                    try {
                        c1195z5.f6rOkeW(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, null);
                    } catch (Exception e4) {
                        e = e4;
                        exc = e;
                        if (zBooleanValue) {
//                             if (r8 == c2) {
                                i3 = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
                            } else {
//                                 if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
//                                     r8 = z;
                                }
                                c1195z5.f6rOkeW(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
//                             r8 = r8;
                            c1195z5.f6rOkeW(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    z = true;
                    c = 2;
                }
            }
        } catch (Exception e6) {
            e = e6;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        if (c0823p3OOSfM96gc != null) {
            if (((C0432g4) c0823p3OOSfM96gc.ezDzCv6()).ul9uLJUM(null) != 0) {
                C0432g4 c0432g6 = (C0432g4) c0823p3OOSfM96gc.ezDzCv6();
                Charset charset3 = AbstractC0727o5.f6rOkeW;
                c0542j5WhjgU = AbstractC0727o5.whjgU(str, c0432g6.whjgU());
                if (c0542j5WhjgU == null) {
                    C0823p3 c0823p3OOSfM96gc4 = C0432g4.OOSfM96gc();
                    c0823p3OOSfM96gc4.HFMOOd6dn(4096L);
                    bArrWhjgU = AbstractC0727o5.ul9uLJUM(((C0432g4) c0823p3OOSfM96gc4.ezDzCv6()).whjgU(), str, z);
                } else {
                    bArrWhjgU = ((C0579k5) c0542j5WhjgU.ezDzCv6()).whjgU();
                }
                strEncodeToString = Base64.encodeToString(bArrWhjgU, 11);
                if (zBooleanValue || c1195z5 == null) {
                    return strEncodeToString;
                }
//                 if (r8 == c2) {
                    i5 = 1006;
                } else {
                    i5 = r8 == c ? 1010 : 1004;
                }
                c1195z5.f6rOkeW(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                return strEncodeToString;
            }
        }
        return Integer.toString(5);
    }

    public final C1085w6 QVd7WzeM(MotionEvent motionEvent) throws C0826p6 {
        Method methodUl9uLJUM = JDp16.ul9uLJUM("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=");
        if (methodUl9uLJUM == null || motionEvent == null) {
            throw new C0826p6();
        }
        try {
            return new C1085w6((String) methodUl9uLJUM.invoke(null, motionEvent, this.efpUr));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new C0826p6(e);
        }
    }

    @Override // core.InterfaceC0012a6
    public final String UgSSdblux(Context context) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return LyrUgTu(context, null, 1, null, null);
        }
        xd5R7wH.UgSSdblux("The caller must not be called from the UI thread.");
        return null;
    }

    public final void VqSO4Lt(C1048v6 c1048v6, C0823p3 c0823p3, View view, Activity activity, boolean z, Context context) {
        long j;
        long j2;
        MotionEvent motionEvent;
        List listAsList;
        if (c1048v6.LyrUgTu) {
            synchronized (this) {
                try {
                    try {
                        C1085w6 c1085w6K9OlLG = K9OlLG(c1048v6, this.ADIKda, this.efpUr);
                        Long l = c1085w6K9OlLG.l844Z;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).xBmcM(jLongValue);
                        }
                        Long l2 = c1085w6K9OlLG.UgSSdblux;
                        if (l2 != null) {
                            long jLongValue2 = l2.longValue();
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).WAs82OgJ(jLongValue2);
                        }
                        Long l3 = c1085w6K9OlLG.HFMOOd6dn;
                        if (l3 != null) {
                            long jLongValue3 = l3.longValue();
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).mGCpGuKJ(jLongValue3);
                        }
                        if (this.nccOKIk2y) {
                            Long l4 = c1085w6K9OlLG.pCMOplmOO;
                            if (l4 != null) {
                                long jLongValue4 = l4.longValue();
                                c0823p3.whjgU();
                                ((C0432g4) c0823p3.AAWjF6fH).j8bBm6Bc(jLongValue4);
                            }
                            Long l5 = c1085w6K9OlLG.ADIKda;
                            if (l5 != null) {
                                long jLongValue5 = l5.longValue();
                                c0823p3.whjgU();
                                ((C0432g4) c0823p3.AAWjF6fH).Nz1TwXGk(jLongValue5);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (C0826p6 unused) {
                }
                C0083c4 c0083c4NccOKIk2y = C0322d4.nccOKIk2y();
                if (this.QVd7WzeM > 0) {
                    DisplayMetrics displayMetrics = this.efpUr;
                    if ((displayMetrics == null || displayMetrics.density == 0.0f) ? false : true) {
                        long jJe7HgT = lEaEuxc.Je7HgT(this.qLct9R1Ik, displayMetrics);
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).DeqBrqJkz(jJe7HgT);
                        long jJe7HgT2 = lEaEuxc.Je7HgT(this.LjzdkTaiR - this.O6GpiiET, this.efpUr);
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).nxY6Wnl(jJe7HgT2);
                        long jJe7HgT3 = lEaEuxc.Je7HgT(this.kYyJL6z - this.v1apS, this.efpUr);
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).vnhhF08tq(jJe7HgT3);
                        long jJe7HgT4 = lEaEuxc.Je7HgT(this.O6GpiiET, this.efpUr);
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).w1oFEcp8(jJe7HgT4);
                        long jJe7HgT5 = lEaEuxc.Je7HgT(this.v1apS, this.efpUr);
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).UhKhm3qDn(jJe7HgT5);
                        if (this.nccOKIk2y && (motionEvent = this.ADIKda) != null) {
                            long jJe7HgT6 = lEaEuxc.Je7HgT(((this.O6GpiiET - this.LjzdkTaiR) + motionEvent.getRawX()) - this.ADIKda.getX(), this.efpUr);
                            if (jJe7HgT6 != 0) {
                                c0083c4NccOKIk2y.whjgU();
                                ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).udFZ2CUi(jJe7HgT6);
                            }
                            long jJe7HgT7 = lEaEuxc.Je7HgT(((this.v1apS - this.kYyJL6z) + this.ADIKda.getRawY()) - this.ADIKda.getY(), this.efpUr);
                            if (jJe7HgT7 != 0) {
                                c0083c4NccOKIk2y.whjgU();
                                ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).NypfFTf(jJe7HgT7);
                            }
                        }
                    }
                }
                try {
                    C1085w6 c1085w6QVd7WzeM = QVd7WzeM(this.ADIKda);
                    Long l6 = c1085w6QVd7WzeM.l844Z;
                    if (l6 != null) {
                        long jLongValue6 = l6.longValue();
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).efpUr(jLongValue6);
                    }
                    Long l7 = c1085w6QVd7WzeM.UgSSdblux;
                    if (l7 != null) {
                        long jLongValue7 = l7.longValue();
                        c0083c4NccOKIk2y.whjgU();
                        ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).wG8XtF(jLongValue7);
                    }
                    long jLongValue8 = c1085w6QVd7WzeM.HFMOOd6dn.longValue();
                    c0083c4NccOKIk2y.whjgU();
                    ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).Nz1TwXGk(jLongValue8);
                    if (this.nccOKIk2y) {
                        Long l8 = c1085w6QVd7WzeM.ADIKda;
                        if (l8 != null) {
                            long jLongValue9 = l8.longValue();
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).YjE2wtb2(jLongValue9);
                        }
                        Long l9 = c1085w6QVd7WzeM.pCMOplmOO;
                        if (l9 != null) {
                            long jLongValue10 = l9.longValue();
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).rDKpR1(jLongValue10);
                        }
                        Long l10 = c1085w6QVd7WzeM.AAWjF6fH;
                        if (l10 != null) {
                            int i = l10.longValue() != 0 ? 2 : 1;
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).j8bBm6Bc(i);
                        }
                        long j3 = this.ETXmI;
                        if (j3 > 0) {
                            DisplayMetrics displayMetrics2 = this.efpUr;
                            Long lValueOf = displayMetrics2 != null && (displayMetrics2.density > 0.0f ? 1 : (displayMetrics2.density == 0.0f ? 0 : -1)) != 0 ? Long.valueOf(Math.round(this.VqSO4Lt / j3)) : null;
                            if (lValueOf != null) {
                                long jLongValue11 = lValueOf.longValue();
                                c0083c4NccOKIk2y.whjgU();
                                ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).wDcZsq(jLongValue11);
                            } else {
                                c0083c4NccOKIk2y.whjgU();
                                ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).JDp16();
                            }
                            long jRound = Math.round(this.K9OlLG / this.ETXmI);
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).lfEweIeJ(jRound);
                        }
                        Long l11 = c1085w6QVd7WzeM.yzolvGg;
                        if (l11 != null) {
                            long jLongValue12 = l11.longValue();
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).BeCsUfuE(jLongValue12);
                        }
                        Long l12 = c1085w6QVd7WzeM.LyrUgTu;
                        if (l12 != null) {
                            long jLongValue13 = l12.longValue();
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).IexGxNR(jLongValue13);
                        }
                        Long l13 = c1085w6QVd7WzeM.wZgCypW;
                        if (l13 != null) {
                            int i2 = l13.longValue() != 0 ? 2 : 1;
                            c0083c4NccOKIk2y.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).jFnKp(i2);
                        }
                    }
                } catch (C0826p6 unused2) {
                }
                long j4 = this.wZgCypW;
                if (j4 > 0) {
                    c0083c4NccOKIk2y.whjgU();
                    ((C0322d4) c0083c4NccOKIk2y.AAWjF6fH).HyZdy(j4);
                }
                C0322d4 c0322d4 = (C0322d4) c0083c4NccOKIk2y.ezDzCv6();
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).VIhQS3(c0322d4);
                long j5 = this.QVd7WzeM;
                if (j5 > 0) {
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).jFnKp(j5);
                }
                long j6 = this.ETXmI;
                if (j6 > 0) {
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).BeCsUfuE(j6);
                }
                long j7 = this.yzolvGg;
                if (j7 > 0) {
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).IexGxNR(j7);
                }
                long j8 = this.LyrUgTu;
                if (j8 > 0) {
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).HyZdy(j8);
                }
                try {
                    LinkedList linkedList = this.AAWjF6fH;
                    int size = linkedList.size() - 1;
                    if (size > 0) {
                        c0823p3.whjgU();
                        ((C0432g4) c0823p3.AAWjF6fH).vm8bbaTX();
                        for (int i3 = 0; i3 < size; i3++) {
                            C1085w6 c1085w6K9OlLG2 = K9OlLG(JDp16, (MotionEvent) linkedList.get(i3), this.efpUr);
                            C0083c4 c0083c4NccOKIk2y2 = C0322d4.nccOKIk2y();
                            long jLongValue14 = c1085w6K9OlLG2.l844Z.longValue();
                            c0083c4NccOKIk2y2.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y2.AAWjF6fH).efpUr(jLongValue14);
                            long jLongValue15 = c1085w6K9OlLG2.UgSSdblux.longValue();
                            c0083c4NccOKIk2y2.whjgU();
                            ((C0322d4) c0083c4NccOKIk2y2.AAWjF6fH).wG8XtF(jLongValue15);
                            C0322d4 c0322d5 = (C0322d4) c0083c4NccOKIk2y2.ezDzCv6();
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).Je7HgT(c0322d5);
                        }
                    }
                } catch (C0826p6 unused3) {
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).vm8bbaTX();
                }
            }
            ArrayList arrayList = new ArrayList();
            listAsList = arrayList;
            if (c1048v6.whjgU != null) {
                int iL844Z = c1048v6.l844Z();
                C0869qc c0869qc = AbstractC0980tc.d15MIt;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    arrayList.add(new C0472h7(c1048v6, c0823p3, iL844Z, context, (C0614l3) this.YjE2wtb2.ETXmI, jFnKp));
                    arrayList.add(new C0435g7(c1048v6, c0823p3, iL844Z, context));
                    arrayList.add(new C0398f7(c1048v6, c0823p3, iL844Z, context));
                    arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 4));
                    C0361e7 c0361e7 = IexGxNR;
                    if (c0361e7 != null) {
                        long j9 = c0361e7.ul9uLJUM ? c0361e7.whjgU - c0361e7.f6rOkeW : -1L;
                        long j10 = c0361e7.ezDzCv6;
                        c0361e7.ezDzCv6 = -1L;
                        j2 = j9;
                        j = j10;
                    } else {
                        c0433g5 = c0433g5;
                        j = -1;
                        j2 = -1;
                    }
                    arrayList.add(new C0618l7(c1048v6, c0823p3, iL844Z, Nz1TwXGk, j2, j));
                    arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 11));
                } else {
                    c0433g5 = c0433g5;
                }
                arrayList.add(new CallableC0690n5(c1048v6, 1, c0823p3));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 3));
                arrayList.add(new C0544j7(c1048v6, c0823p3, j8bBm6Bc, iL844Z));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 0));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 9));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 10));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 2));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 7));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 13));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 6));
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 12));
                arrayList.add(new C0581k7(c1048v6, c0823p3, iL844Z, new Throwable().getStackTrace()));
                arrayList.add(new C0581k7(c1048v6, c0823p3, iL844Z, view));
                arrayList.add(new C0655m7(c1048v6, c0823p3, iL844Z));
                C0433g5 c0433g6 = c0433g5;
                if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.aiTr9M)).booleanValue()) {
                    arrayList.add(new C0398f7(c1048v6, c0823p3, iL844Z, view, activity));
                }
                arrayList.add(new C0509i7(c1048v6, c0823p3, iL844Z, 5));
                if (z) {
                    listAsList = arrayList;
                    if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.TPBS1O)).booleanValue()) {
                        arrayList.add(new C0692n7(c1048v6, c0823p3, iL844Z, this.wDcZsq));
                        listAsList = arrayList;
                    }
                } else {
                    arrayList.add(new C0581k7(c1048v6, c0823p3, iL844Z, BeCsUfuE));
                    arrayList.add(new C0581k7(c1048v6, c0823p3, iL844Z, this.wG8XtF));
                    listAsList = arrayList;
                }
            }
        } else {
            c0823p3.HFMOOd6dn(16384L);
            listAsList = Arrays.asList(new CallableC0690n5(c1048v6, 1, c0823p3));
        }
        qLct9R1Ik(listAsList);
    }

    @Override // core.InterfaceC0012a6
    public final String ezDzCv6(Context context, String str, View view, Activity activity) {
        return LyrUgTu(context, str, 3, view, activity);
    }

    @Override // core.InterfaceC0012a6
    public final synchronized void f6rOkeW(int i, int i2, int i3) {
        try {
            if (this.ADIKda != null) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.FDUUqOx)).booleanValue()) {
                    yzolvGg();
                } else {
                    this.ADIKda.recycle();
                }
            }
            DisplayMetrics displayMetrics = this.efpUr;
            if (displayMetrics != null) {
                float f = displayMetrics.density;
                this.ADIKda = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
            } else {
                this.ADIKda = null;
            }
            this.nccOKIk2y = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0012a6
    public final void l844Z(StackTraceElement[] stackTraceElementArr) {
        rg0 rg0Var;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.LhNpRwR)).booleanValue() || (rg0Var = this.wG8XtF) == null) {
            return;
        }
        rg0Var.AAWjF6fH = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // core.InterfaceC0012a6
    public final String pCMOplmOO(Context context, String str, View view) {
        return LyrUgTu(context, str, 3, view, null);
    }

    @Override // core.InterfaceC0012a6
    public final String ul9uLJUM(Context context) {
        return "19";
    }

    @Override // core.InterfaceC0012a6
    public final synchronized void whjgU(MotionEvent motionEvent) {
        Long l;
        try {
            if (this.u7AVZt5) {
                yzolvGg();
                this.u7AVZt5 = false;
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                this.qLct9R1Ik = 0.0d;
                this.rj2oTU = motionEvent.getRawX();
                this.rGxYDgGQl = motionEvent.getRawY();
            } else if (action == 1 || action == 2) {
                double rawX = motionEvent.getRawX();
                double rawY = motionEvent.getRawY();
                double d = rawX - this.rj2oTU;
                double d2 = rawY - this.rGxYDgGQl;
                this.qLct9R1Ik += Math.sqrt((d2 * d2) + (d * d));
                this.rj2oTU = rawX;
                this.rGxYDgGQl = rawY;
            }
            int action2 = motionEvent.getAction();
            if (action2 != 0) {
                try {
                    if (action2 == 1) {
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        this.ADIKda = motionEventObtain;
                        LinkedList linkedList = this.AAWjF6fH;
                        linkedList.add(motionEventObtain);
                        if (linkedList.size() > 6) {
                            ((MotionEvent) linkedList.remove()).recycle();
                        }
                        this.yzolvGg++;
                        this.wZgCypW = ETXmI(new Throwable().getStackTrace());
                    } else if (action2 == 2) {
                        this.ETXmI += (long) (motionEvent.getHistorySize() + 1);
                        C1085w6 c1085w6QVd7WzeM = QVd7WzeM(motionEvent);
                        Long l2 = c1085w6QVd7WzeM.pCMOplmOO;
                        if (l2 != null && c1085w6QVd7WzeM.QVd7WzeM != null) {
                            this.K9OlLG = l2.longValue() + c1085w6QVd7WzeM.QVd7WzeM.longValue() + this.K9OlLG;
                        }
                        if (this.efpUr != null && (l = c1085w6QVd7WzeM.ADIKda) != null && c1085w6QVd7WzeM.ETXmI != null) {
                            this.VqSO4Lt = l.longValue() + c1085w6QVd7WzeM.ETXmI.longValue() + this.VqSO4Lt;
                        }
                    } else if (action2 == 3) {
                        this.LyrUgTu++;
                    }
                } catch (C0826p6 unused) {
                }
            } else {
                this.O6GpiiET = motionEvent.getX();
                this.v1apS = motionEvent.getY();
                this.LjzdkTaiR = motionEvent.getRawX();
                this.kYyJL6z = motionEvent.getRawY();
                this.QVd7WzeM++;
            }
            this.nccOKIk2y = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void yzolvGg() {
        this.wZgCypW = 0L;
        this.QVd7WzeM = 0L;
        this.ETXmI = 0L;
        this.yzolvGg = 0L;
        this.LyrUgTu = 0L;
        this.K9OlLG = 0L;
        this.VqSO4Lt = 0L;
        LinkedList linkedList = this.AAWjF6fH;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.ADIKda;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            linkedList.clear();
        }
        this.ADIKda = null;
    }
}

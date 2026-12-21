package core;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Locale;

public final /* synthetic */ class cx0 implements Runnable {
    public final /* synthetic */ dx0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ cx0(int i, dx0 dx0Var) {
        this.ADIKda = i;
        this.AAWjF6fH = dx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1192z2 c1192z2;
        h41 h41VarO6GpiiET;
        int i;
        String string;
        int i2 = 2;
        switch (this.ADIKda) {
            case 0:
                dx0 dx0Var = this.AAWjF6fH;
                if (!dx0Var.l844Z || dx0Var.ETXmI.getAndSet(true)) {
                    return;
                }
                Context context = dx0Var.f6rOkeW;
                String str = dx0Var.AAWjF6fH;
                int i3 = dx0Var.rGxYDgGQl;
                double d = dx0Var.ADIKda;
                long j = dx0Var.QVd7WzeM;
                Locale locale = Locale.getDefault();
                if (i3 == 1) {
                    mn1.f6rOkeW();
                    throw null;
                }
                int iNz1TwXGk = SzY3wFc.Nz1TwXGk(i3 - 2);
                C1192z2 c1192z2NccOKIk2y = C0009a3.nccOKIk2y();
                long j2 = Build.VERSION.SDK_INT;
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).YjE2wtb2(j2);
                String str2 = Build.MODEL;
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).wDcZsq(str2);
                String language = locale.getLanguage();
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).JDp16(language);
                String country = locale.getCountry();
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).rDKpR1(country);
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).Nz1TwXGk(str);
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).nxY6Wnl(iNz1TwXGk);
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).vnhhF08tq(3);
                String packageName = context.getPackageName();
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).lfEweIeJ(packageName);
                c1192z2NccOKIk2y.whjgU();
                ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).jFnKp(j);
                if (d > 0.0d) {
                    long jRound = Math.round(1.0d / d);
                    c1192z2NccOKIk2y.whjgU();
                    ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).BeCsUfuE(jRound);
                }
                PackageManager packageManager = context.getPackageManager();
                try {
                    long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                    c1192z2NccOKIk2y.whjgU();
                    ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).j8bBm6Bc(j3);
                    break;
                } catch (Exception unused) {
                }
                try {
                    if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                        i2 = 5;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                        i2 = 4;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                        i2 = 7;
                    } else {
                        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                            i2 = 6;
                        }
                    }
                    c1192z2NccOKIk2y.whjgU();
                    ((C0009a3) c1192z2NccOKIk2y.AAWjF6fH).DeqBrqJkz(i2);
                    break;
                } catch (RuntimeException unused2) {
                }
                C0009a3 c0009a3 = (C0009a3) c1192z2NccOKIk2y.ezDzCv6();
                synchronized (dx0Var.yzolvGg) {
                    dx0Var.K9OlLG.ul9uLJUM(c0009a3);
                    break;
                }
                return;
            default:
                dx0 dx0Var2 = this.AAWjF6fH;
                synchronized (dx0Var2.yzolvGg) {
                    C1192z2 c1192z3 = dx0Var2.K9OlLG;
                    bn1 bn1Var = (bn1) c1192z3.ADIKda.v1apS(5, null);
                    boolean zPCMOplmOO = c1192z3.AAWjF6fH.pCMOplmOO();
                    en1 en1Var = c1192z3.AAWjF6fH;
                    if (zPCMOplmOO) {
                        en1Var.getClass();
                        bo1.whjgU.f6rOkeW(en1Var.getClass()).ezDzCv6(en1Var);
                        en1Var.ADIKda();
                        en1Var = c1192z3.AAWjF6fH;
                    }
                    bn1Var.AAWjF6fH = en1Var;
                    c1192z2 = (C1192z2) bn1Var;
                    break;
                }
                synchronized (dx0Var2.LyrUgTu) {
                    ArrayList arrayList = dx0Var2.VqSO4Lt;
                    h41VarO6GpiiET = h41.O6GpiiET(arrayList);
                    arrayList.clear();
                    dx0Var2.qLct9R1Ik = false;
                    break;
                }
                int size = h41VarO6GpiiET.size();
                int i4 = 0;
                int i5 = 0;
                while (i5 < size) {
                    bx0 bx0Var = (bx0) h41VarO6GpiiET.get(i5);
                    if (i4 >= dx0Var2.HFMOOd6dn) {
                        dx0Var2.ezDzCv6((C0009a3) c1192z2.ezDzCv6());
                        c1192z2.whjgU();
                        ((C0009a3) c1192z2.AAWjF6fH).wG8XtF();
                        i = 0;
                    } else {
                        i = i4;
                    }
                    C0651m3 c0651m3NccOKIk2y = C0688n3.nccOKIk2y();
                    long j4 = bx0Var.f6rOkeW;
                    c0651m3NccOKIk2y.whjgU();
                    ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).efpUr(j4);
                    long j5 = bx0Var.whjgU;
                    c0651m3NccOKIk2y.whjgU();
                    ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).wG8XtF(j5);
                    long j6 = bx0Var.l844Z;
                    c0651m3NccOKIk2y.whjgU();
                    ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).JDp16(j6);
                    String str3 = bx0Var.ul9uLJUM;
                    if (str3 != null) {
                        c0651m3NccOKIk2y.whjgU();
                        ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).rDKpR1(str3);
                    }
                    Throwable th = bx0Var.ezDzCv6;
                    int i6 = th == null ? 2 : 3;
                    c0651m3NccOKIk2y.whjgU();
                    ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).lfEweIeJ(i6);
                    if (th != null) {
                        String name = th.getClass().getName();
                        c0651m3NccOKIk2y.whjgU();
                        ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).YjE2wtb2(name);
                        try {
                            StringWriter stringWriter = new StringWriter();
                            try {
                                PrintWriter printWriter = new PrintWriter(stringWriter);
                                try {
                                    th.printStackTrace(printWriter);
                                    string = stringWriter.toString();
                                    printWriter.close();
                                    stringWriter.close();
                                    c0651m3NccOKIk2y.whjgU();
                                    ((C0688n3) c0651m3NccOKIk2y.AAWjF6fH).wDcZsq(string);
                                } catch (Throwable th2) {
                                    try {
                                        printWriter.close();
                                        break;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            } catch (Throwable th4) {
                                try {
                                    stringWriter.close();
                                    throw th4;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                    throw th4;
                                }
                            }
                        } catch (IOException unused3) {
                            string = "";
                        }
                    }
                    C0688n3 c0688n3 = (C0688n3) c0651m3NccOKIk2y.ezDzCv6();
                    c1192z2.whjgU();
                    ((C0009a3) c1192z2.AAWjF6fH).efpUr(c0688n3);
                    i5++;
                    i4 = i + 1;
                }
                if (i4 > 0) {
                    dx0Var2.ezDzCv6((C0009a3) c1192z2.ezDzCv6());
                    c1192z2.whjgU();
                    ((C0009a3) c1192z2.AAWjF6fH).wG8XtF();
                    return;
                }
                return;
        }
    }
}

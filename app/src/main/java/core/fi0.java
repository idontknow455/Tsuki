package core;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

public final class fi0 implements rk0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object ul9uLJUM;
    public final Object whjgU;

    public fi0(C0380eq c0380eq, ScheduledExecutorService scheduledExecutorService, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = 4;
        this.whjgU = c0380eq;
        this.ul9uLJUM = scheduledExecutorService;
        this.ezDzCv6 = executorServiceC0563jq;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        String strValueOf;
        String str;
        String str2;
        String installingPackageName;
        int i = this.f6rOkeW;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        String str3 = null;
        Object obj = this.whjgU;
        Object obj2 = this.ul9uLJUM;
        Object obj3 = this.ezDzCv6;
        switch (i) {
            case 0:
                Executor executor = (Executor) obj3;
                h2YQEP h2yqepNxY6Wnl = fr1.nxY6Wnl((h2YQEP) obj, M5e2D.AAWjF6fH, executor);
                C0869qc c0869qc = AbstractC0980tc.mepfe;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue() > 0) {
                    h2yqepNxY6Wnl = fr1.DeqBrqJkz(h2yqepNxY6Wnl, ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue(), timeUnit, (ScheduledExecutorService) obj2);
                }
                return fr1.HyZdy(h2yqepNxY6Wnl, Throwable.class, M5e2D.ADIKda, executor);
            case 1:
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(13, this));
            case 2:
                Context context = (Context) obj2;
                String str4 = ((ApplicationInfo) obj).packageName;
                PackageInfo packageInfo = (PackageInfo) obj3;
                Integer numValueOf = packageInfo == null ? null : Integer.valueOf(packageInfo.versionCode);
                String str5 = packageInfo == null ? null : packageInfo.versionName;
                try {
                    oj0 oj0Var = d22.ETXmI;
                    Context context2 = F2hTx.f6rOkeW(context).ADIKda;
                    strValueOf = String.valueOf(context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str4, 0)));
                } catch (PackageManager.NameNotFoundException unused) {
                    strValueOf = null;
                }
                if (Build.VERSION.SDK_INT >= 30) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zDGiPpt7)).booleanValue()) {
                        try {
                            InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(str4);
                            if (installSourceInfo != null) {
                                installingPackageName = installSourceInfo.getInstallingPackageName();
                                try {
                                    if (TextUtils.isEmpty(installingPackageName)) {
                                        s90.f6rOkeW("No installing package name found");
                                        installingPackageName = null;
                                    }
                                    try {
                                        String initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                                        try {
                                            if (TextUtils.isEmpty(initiatingPackageName)) {
                                                s90.f6rOkeW("No initiating package name found");
                                                str = installingPackageName;
                                                str2 = str3;
                                            } else {
                                                str2 = initiatingPackageName;
                                                str = installingPackageName;
                                            }
                                        } catch (PackageManager.NameNotFoundException e) {
                                            e = e;
                                            str3 = initiatingPackageName;
                                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PackageInfoSignalSource.getInstallSourceInfo", e);
                                        }
                                    } catch (PackageManager.NameNotFoundException e2) {
                                        e = e2;
                                    }
                                } catch (PackageManager.NameNotFoundException e3) {
                                    e = e3;
                                }
                            } else {
                                str = null;
                                str2 = null;
                            }
                        } catch (PackageManager.NameNotFoundException e4) {
                            e = e4;
                            installingPackageName = null;
                        }
                    } else {
                        str = null;
                        str2 = null;
                    }
                } else {
                    str = null;
                    str2 = null;
                }
                return fr1.YjE2wtb2(new fk0(str4, numValueOf, str5, strValueOf, str, str2));
            case 3:
                return ((ExecutorServiceC0563jq) obj3).whjgU(new CallableC0360e6(26, this));
            default:
                C0869qc c0869qc2 = AbstractC0980tc.HEa3aGKs;
                C0433g5 c0433g6 = C0433g5.l844Z;
                if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue()) {
                    if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.xzdBJO2)).booleanValue()) {
                        ExecutorServiceC0563jq executorServiceC0563jq = (ExecutorServiceC0563jq) obj3;
                        h2YQEP h2yqepNxY6Wnl2 = fr1.nxY6Wnl(L2rF0s4.IexGxNR(RG1xsfDXV.wZgCypW(null)), M5e2D.yzolvGg, executorServiceC0563jq);
                        if (((Boolean) AbstractC0870qd.f6rOkeW.udFZ2CUi()).booleanValue()) {
                            h2yqepNxY6Wnl2 = fr1.DeqBrqJkz(h2yqepNxY6Wnl2, ((Long) AbstractC0870qd.whjgU.udFZ2CUi()).longValue(), timeUnit, (ScheduledExecutorService) obj2);
                        }
                        return fr1.jFnKp(h2yqepNxY6Wnl2, Exception.class, new N8jPnP9z(6, this), executorServiceC0563jq);
                    }
                }
                return fr1.YjE2wtb2(new qi0(str3, -1, 2));
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 6;
            case 1:
                return 9;
            case 2:
                return 29;
            case 3:
                return 34;
            default:
                return 43;
        }
    }

    public /* synthetic */ fi0(int i, Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
        this.ul9uLJUM = obj3;
    }
}

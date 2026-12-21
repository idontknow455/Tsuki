package core;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import java.util.Set;

public final class xh0 implements rk0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public final Object whjgU;

    public xh0(Context context, ExecutorServiceC0563jq executorServiceC0563jq, mn0 mn0Var, vQk05GH vqk05gh) {
        this.f6rOkeW = 6;
        this.ezDzCv6 = context;
        this.ul9uLJUM = executorServiceC0563jq;
        this.whjgU = mn0Var;
        this.l844Z = vqk05gh;
    }

    public static final SZfC1kKe ezDzCv6(SZfC1kKe sZfC1kKe, float f) {
        return f == 0.0f ? SZfC1kKe.l844Z : SZfC1kKe.whjgU((int) Math.ceil(sZfC1kKe.f6rOkeW / f), (int) Math.ceil(sZfC1kKe.whjgU / f), (int) Math.ceil(sZfC1kKe.ezDzCv6 / f), (int) Math.ceil(sZfC1kKe.ul9uLJUM / f));
    }

    public static final int whjgU(float f, int i) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        ii0 ii0Var;
        int i = this.f6rOkeW;
        Object obj = this.ul9uLJUM;
        switch (i) {
            case 0:
                AbstractC0980tc.f6rOkeW((Context) this.ezDzCv6);
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(9, this));
            case 1:
                return fr1.vnhhF08tq(((cj0) obj).f6rOkeW(), new N8jPnP9z(4, this), AbstractC0600kq.pCMOplmOO);
            case 2:
                ji0 ji0Var = (ji0) this.l844Z;
                C0869qc c0869qc = AbstractC0980tc.oMuHQPV4C;
                C0433g5 c0433g5 = C0433g5.l844Z;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() && (ii0Var = ji0Var.whjgU) != null) {
                    return fr1.YjE2wtb2(ii0Var);
                }
                if (m6rBuRHqC.Nz1TwXGk((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.Zy8sLeM)) || (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc)).booleanValue() && (ji0Var.f6rOkeW.get() || !((eb0) this.whjgU).whjgU))) {
                    return fr1.YjE2wtb2(new ii0(0, new Bundle()));
                }
                ji0Var.f6rOkeW.set(true);
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(11, this));
            case 3:
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(17, this));
            case 4:
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(21, this));
            case 5:
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(23, this));
            case 6:
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(25, this));
            case 7:
                return ((ExecutorServiceC0563jq) obj).whjgU(new CallableC0360e6(27, this));
            default:
                return ((ExecutorServiceC0563jq) obj).whjgU(new xk0(0, this));
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 3;
            case 1:
                return 7;
            case 2:
                return 1;
            case 3:
                return 17;
            case 4:
                return 22;
            case 5:
                return 26;
            case 6:
                return 53;
            case 7:
                return 35;
            default:
                return 38;
        }
    }

    public /* synthetic */ xh0(Object obj, mn0 mn0Var, Object obj2, Object obj3, int i) {
        this.f6rOkeW = i;
        this.ul9uLJUM = obj;
        this.whjgU = mn0Var;
        this.ezDzCv6 = obj2;
        this.l844Z = obj3;
    }

    public xh0(ExecutorServiceC0563jq executorServiceC0563jq, ViewGroup viewGroup, Context context, Set set) {
        this.f6rOkeW = 4;
        this.ul9uLJUM = executorServiceC0563jq;
        this.whjgU = set;
        this.l844Z = viewGroup;
        this.ezDzCv6 = context;
    }

    public /* synthetic */ xh0(ExecutorServiceC0563jq executorServiceC0563jq, Object obj, Object obj2, Object obj3, int i) {
        this.f6rOkeW = i;
        this.ul9uLJUM = executorServiceC0563jq;
        this.ezDzCv6 = obj;
        this.whjgU = obj2;
        this.l844Z = obj3;
    }
}

package core;

import java.lang.reflect.Method;

public final class oy0 extends sy0 {
    public static volatile Long HFMOOd6dn;
    public static final Object pCMOplmOO = new Object();
    public final /* synthetic */ int UgSSdblux;

    public /* synthetic */ oy0(String str, String str2, C0823p3 c0823p3, dy0 dy0Var, pfhQSRUnJ pfhqsrunj, int i) {
        super(str, str2, c0823p3, dy0Var, pfhqsrunj);
        this.UgSSdblux = i;
    }

    @Override // core.sy0
    public final void f6rOkeW(Method method, C0823p3 c0823p3) {
        switch (this.UgSSdblux) {
            case 0:
                if (HFMOOd6dn == null) {
                    synchronized (pCMOplmOO) {
                        try {
                            if (HFMOOd6dn == null) {
                                Long l = (Long) method.invoke("", null);
                                if (l == null) {
                                    throw null;
                                }
                                HFMOOd6dn = l;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                synchronized (c0823p3) {
                    try {
                        if (HFMOOd6dn != null) {
                            long jLongValue = HFMOOd6dn.longValue();
                            c0823p3.whjgU();
                            ((C0432g4) c0823p3.AAWjF6fH).SVzd8(jLongValue);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            default:
                synchronized (c0823p3) {
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).Wfzx5PyIL("E");
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).DeqBrqJkz(0L);
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).krCyMP("D");
                    break;
                }
                Object[] objArr = (Object[]) method.invoke("", null);
                objArr.getClass();
                synchronized (c0823p3) {
                    String str = (String) objArr[0];
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).Wfzx5PyIL(str);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).DeqBrqJkz(jLongValue2);
                    String str2 = (String) objArr[2];
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).krCyMP(str2);
                    break;
                }
                return;
        }
    }
}

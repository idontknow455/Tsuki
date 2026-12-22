package core;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

public abstract class NiMjmtpSR implements Skjdi, zTKH9M, Serializable {
    private final Skjdi completion;

    public NiMjmtpSR(Skjdi skjdi) {
        this.completion = skjdi;
    }

    public Skjdi create(Skjdi skjdi) {
        skjdi.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // core.zTKH9M
    public zTKH9M getCallerFrame() {
        Skjdi skjdi = this.completion;
        if (skjdi instanceof zTKH9M) {
            return (zTKH9M) skjdi;
        }
        return null;
    }

    public final Skjdi getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strM0c;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        A8MsDJ a8MsDJ = (A8MsDJ) getClass().getAnnotation(A8MsDJ.class);
        String str = null;
        if (a8MsDJ == null) {
            return null;
        }
        int iM4v = a8MsDJ.m4v();
        if (iM4v > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iM4v + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? a8MsDJ.m2l()[iIntValue] : -1;
        lv1 lv1Var = AzTh91e.AAWjF6fH;
        lv1 lv1Var2 = AzTh91e.QVd7WzeM;
        if (lv1Var2 == null) {
            try {
                lv1 lv1Var3 = new lv1(16, Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                AzTh91e.QVd7WzeM = lv1Var3;
                lv1Var2 = lv1Var3;
            } catch (Exception unused2) {
                AzTh91e.QVd7WzeM = lv1Var;
                lv1Var2 = lv1Var;
            }
        }
        if (lv1Var2 != lv1Var && (method = (Method) lv1Var2.AAWjF6fH) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) lv1Var2.QVd7WzeM) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) lv1Var2.ETXmI;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strM0c = a8MsDJ.m0c();
        } else {
            strM0c = str + '/' + a8MsDJ.m0c();
        }
        return new StackTraceElement(strM0c, a8MsDJ.m3m(), a8MsDJ.m1f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    @Override // core.Skjdi
    public final void resumeWith(Object obj) {
//         ?? r2 = this;
        while (true) {
            NiMjmtpSR niMjmtpSR = (NiMjmtpSR) r2;
            Skjdi skjdi = niMjmtpSR.completion;
            skjdi.getClass();
            try {
                obj = niMjmtpSR.invokeSuspend(obj);
                if (obj == cHVQD.ADIKda) {
                    return;
                }
            } catch (Throwable th) {
                obj = new QTFpCLH(th);
            }
            niMjmtpSR.releaseIntercepted();
            if (!(skjdi instanceof NiMjmtpSR)) {
                skjdi.resumeWith(obj);
                return;
            }
//             r2 = skjdi;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public Skjdi create(Object obj, Skjdi skjdi) {
        skjdi.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}

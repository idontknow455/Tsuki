package com.tsuki.mai.scripts;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.BaseFunction;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.ClassShutter;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

public final class KfScriptHost {
    private static final long DEFAULT_MAX_INSTRUCTIONS = 150000000;
    private static final int FEATURE_ENHANCED_JAVA_ACCESS = 6;
    private final SandboxFactory factory = new SandboxFactory();

    public interface JsFn {
        Object invoke(Context context, Scriptable scriptable, Object[] objArr) throws Exception;
    }

    public static final class ScriptAbortException extends Error {
        public final boolean userCancelled;

        public ScriptAbortException(String str, boolean z) {
            super(str);
            this.userCancelled = z;
        }
    }

    public static final class RunBudget {
        public final AtomicBoolean cancelled;
        public long remainingInstructions;

        public RunBudget(AtomicBoolean atomicBoolean, long j) {
            this.cancelled = atomicBoolean;
            this.remainingInstructions = j;
        }
    }

    private static final class SandboxFactory extends ContextFactory {
        private final ThreadLocal<RunBudget> budgetLocal;

        private SandboxFactory() {
            this.budgetLocal = new ThreadLocal<>();
        }

        void setBudget(RunBudget runBudget) {
            this.budgetLocal.set(runBudget);
        }

        void clearBudget() {
            this.budgetLocal.remove();
        }

        @Override // org.mozilla.javascript.ContextFactory
        public Context makeContext() {
            Context contextMakeContext = super.makeContext();
            contextMakeContext.setOptimizationLevel(-1);
            contextMakeContext.setLanguageVersion(Context.VERSION_ES6);
            contextMakeContext.setInstructionObserverThreshold(50000);
            contextMakeContext.setClassShutter(new ClassShutter() { // from class: com.tsuki.mai.scripts.KfScriptHost.SandboxFactory.1
                @Override // org.mozilla.javascript.ClassShutter
                public boolean visibleToScripts(String str) {
                    return false;
                }
            });
            return contextMakeContext;
        }

        @Override // org.mozilla.javascript.ContextFactory
        public boolean hasFeature(Context context, int i) {
            if (i == 6) {
                return false;
            }
            return super.hasFeature(context, i);
        }

        @Override // org.mozilla.javascript.ContextFactory
        public void observeInstructionCount(Context context, int i) {
            RunBudget runBudget = this.budgetLocal.get();
            if (runBudget == null) {
                return;
            }
            if (runBudget.cancelled.get()) {
                throw new ScriptAbortException("Script cancelled", true);
            }
            runBudget.remainingInstructions -= (long) i;
            if (runBudget.remainingInstructions <= 0) {
                throw new ScriptAbortException("Script exceeded instruction limit", false);
            }
        }
    }

    public Context enter(AtomicBoolean atomicBoolean) {
        this.factory.setBudget(new RunBudget(atomicBoolean, DEFAULT_MAX_INSTRUCTIONS));
        return this.factory.enterContext();
    }

    public void resetBudget(AtomicBoolean atomicBoolean) {
        this.factory.setBudget(new RunBudget(atomicBoolean, DEFAULT_MAX_INSTRUCTIONS));
    }

    public void exit() {
        try {
            Context.exit();
        } finally {
            this.factory.clearBudget();
        }
    }

    public ScriptableObject createRunScope(Context context, Scriptable scriptable) {
        return createRunScope(context, context.initSafeStandardObjects(null, true), scriptable);
    }

    public ScriptableObject createRunScope(Context context, ScriptableObject scriptableObject, Scriptable scriptable) {
        ScriptableObject scriptableObject2 = (ScriptableObject) context.newObject(scriptableObject);
        scriptableObject2.setPrototype(scriptableObject);
        scriptableObject2.setParentScope(null);
        scriptableObject2.defineProperty("kf", scriptable, 5);
        return scriptableObject2;
    }

    public static ScriptableObject newNamespace(Context context, Scriptable scriptable) {
        return (ScriptableObject) context.newObject(scriptable);
    }

    public static void seal(ScriptableObject scriptableObject) {
        scriptableObject.sealObject();
    }

    public static void defFn(ScriptableObject scriptableObject, String str, final JsFn jsFn) {
        scriptableObject.defineProperty(str, new BaseFunction() { // from class: com.tsuki.mai.scripts.KfScriptHost.1
            @Override // org.mozilla.javascript.BaseFunction, org.mozilla.javascript.Function, org.mozilla.javascript.Callable
            public Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
                try {
                    JsFn jsFn2 = jsFn;
                    if (objArr == null) {
                        objArr = new Object[0];
                    }
                    Object objInvoke = jsFn2.invoke(context, scriptable, objArr);
                    return objInvoke == null ? Undefined.instance : objInvoke;
                } catch (ScriptAbortException e) {
                    throw e;
                } catch (RuntimeException e2) {
                    throw e2;
                } catch (Exception e3) {
                    throw new RuntimeException(e3.getMessage() != null ? e3.getMessage() : e3.toString(), e3);
                }
            }
        }, 5);
    }

    public static Object arg(Object[] objArr, int i) {
        if (objArr == null || i < 0 || i >= objArr.length) {
            return Undefined.instance;
        }
        return objArr[i];
    }

    public static boolean isUndefinedOrNull(Object obj) {
        return obj == null || obj == Undefined.instance || obj == Scriptable.NOT_FOUND;
    }

    public static String asString(Object[] objArr, int i, String str) {
        Object objArg = arg(objArr, i);
        return isUndefinedOrNull(objArg) ? str : Context.toString(objArg);
    }

    public static double asDouble(Object[] objArr, int i, double d) {
        Object objArg = arg(objArr, i);
        if (isUndefinedOrNull(objArg)) {
            return d;
        }
        double number = Context.toNumber(objArg);
        return Double.isNaN(number) ? d : number;
    }

    public static float asFloat(Object[] objArr, int i, float f) {
        return (float) asDouble(objArr, i, f);
    }

    public static int asInt(Object[] objArr, int i, int i2) {
        return (int) Math.round(asDouble(objArr, i, i2));
    }

    public static long asLong(Object[] objArr, int i, long j) {
        return Math.round(asDouble(objArr, i, j));
    }

    public static boolean asBool(Object[] objArr, int i, boolean z) {
        Object objArg = arg(objArr, i);
        return isUndefinedOrNull(objArg) ? z : Context.toBoolean(objArg);
    }

    public static Callable asCallable(Object[] objArr, int i) {
        Object objArg = arg(objArr, i);
        if (objArg instanceof Callable) {
            return (Callable) objArg;
        }
        return null;
    }

    public static Scriptable asScriptable(Object[] objArr, int i) {
        Object objArg = arg(objArr, i);
        if (objArg instanceof Scriptable) {
            return (Scriptable) objArg;
        }
        return null;
    }

    public static Map<String, Float> toFloatMap(Scriptable scriptable) {
        Object[] ids;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (scriptable == null || (ids = scriptable.getIds()) == null) {
            return linkedHashMap;
        }
        for (Object obj : ids) {
            if (obj instanceof String) {
                String str = (String) obj;
                Object obj2 = scriptable.get(str, scriptable);
                if (!isUndefinedOrNull(obj2)) {
                    double number = Context.toNumber(obj2);
                    if (!Double.isNaN(number)) {
                        linkedHashMap.put(str, Float.valueOf((float) number));
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static Object toJsValue(Context context, Scriptable scriptable, Object obj) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean) || (obj instanceof Scriptable)) {
            return obj;
        }
        if (obj instanceof Map) {
            Scriptable scriptableNewObject = context.newObject(scriptable);
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                if (entry.getKey() != null) {
                    scriptableNewObject.put(String.valueOf(entry.getKey()), scriptableNewObject, toJsValue(context, scriptable, entry.getValue()));
                }
            }
            return scriptableNewObject;
        }
        int i = 0;
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = new Object[list.size()];
            while (i < list.size()) {
                objArr[i] = toJsValue(context, scriptable, list.get(i));
                i++;
            }
            return context.newArray(scriptable, objArr);
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            Object[] objArr2 = new Object[bArr.length];
            while (i < bArr.length) {
                objArr2[i] = Integer.valueOf(bArr[i] & 255);
                i++;
            }
            return context.newArray(scriptable, objArr2);
        }
        return String.valueOf(obj);
    }
}

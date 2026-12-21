package org.mozilla.javascript;

import core.hLre3N;

public abstract class SecurityController {
    private static SecurityController global;

    public class C07751 implements Script {
        final /* synthetic */ Object[] val$args;
        final /* synthetic */ Callable val$callable;
        final /* synthetic */ Scriptable val$thisObj;

        public C07751() {
            callable = callable;
            scriptable = scriptable;
            objArr = objArr;
        }

        @Override // org.mozilla.javascript.Script
        public Object exec(Context context, Scriptable scriptable) {
            return callable.call(context, scriptable, scriptable, objArr);
        }
    }

    public static GeneratedClassLoader createLoader(ClassLoader classLoader, Object obj) {
        Context context = Context.getContext();
        if (classLoader == null) {
            classLoader = context.getApplicationClassLoader();
        }
        SecurityController securityController = context.getSecurityController();
        return securityController == null ? context.createClassLoader(classLoader) : securityController.createClassLoader(classLoader, securityController.getDynamicSecurityDomain(obj));
    }

    public static Class<?> getStaticSecurityDomainClass() {
        SecurityController securityController = Context.getContext().getSecurityController();
        if (securityController == null) {
            return null;
        }
        return securityController.getStaticSecurityDomainClassInternal();
    }

    public static SecurityController global() {
        return global;
    }

    public static boolean hasGlobal() {
        return global != null;
    }

    public static void initGlobal(SecurityController securityController) {
        if (securityController == null) {
            hLre3N.whjgU();
        } else {
            if (global != null) {
                throw new SecurityException("Cannot overwrite already installed global SecurityController");
            }
            global = securityController;
        }
    }

    public Object callWithDomain(Object obj, Context context, Callable callable, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        return execWithDomain(context, scriptable, new Script() { // from class: org.mozilla.javascript.SecurityController.1
            final /* synthetic */ Object[] val$args;
            final /* synthetic */ Callable val$callable;
            final /* synthetic */ Scriptable val$thisObj;

            public C07751() {
                callable = callable;
                scriptable = scriptable2;
                objArr = objArr;
            }

            @Override // org.mozilla.javascript.Script
            public Object exec(Context context2, Scriptable scriptable3) {
                return callable.call(context2, scriptable3, scriptable, objArr);
            }
        }, obj);
    }

    public abstract GeneratedClassLoader createClassLoader(ClassLoader classLoader, Object obj);

    @Deprecated
    public Object execWithDomain(Context context, Scriptable scriptable, Script script, Object obj) {
        throw new IllegalStateException("callWithDomain should be overridden");
    }

    public abstract Object getDynamicSecurityDomain(Object obj);

    public Class<?> getStaticSecurityDomainClassInternal() {
        return null;
    }
}

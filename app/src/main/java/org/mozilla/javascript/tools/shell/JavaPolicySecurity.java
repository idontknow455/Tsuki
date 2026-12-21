package org.mozilla.javascript.tools.shell;

import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.AccessControlContext;
import java.security.AccessControlException;
import java.security.AccessController;
import java.security.CodeSource;
import java.security.Permission;
import java.security.PermissionCollection;
import java.security.Policy;
import java.security.PrivilegedAction;
import java.security.ProtectionDomain;
import java.security.cert.Certificate;
import java.util.Enumeration;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.GeneratedClassLoader;
import org.mozilla.javascript.Scriptable;
import core.w0AmcI;

public class JavaPolicySecurity extends SecurityProxy {

    public class C07971 implements PrivilegedAction<Object> {
        final /* synthetic */ Context val$cx;
        final /* synthetic */ String val$filename;
        final /* synthetic */ Scriptable val$scope;

        public C07971() {
            str = str;
            context = context;
            scriptable = scriptable;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            URL urlObj = JavaPolicySecurity.this.getUrlObj(str);
            try {
                Main.processFileSecure(context, scriptable, urlObj.toExternalForm(), JavaPolicySecurity.this.getUrlDomain(urlObj));
                return null;
            } catch (IOException e) {
                w0AmcI.wZgCypW(e);
                return null;
            }
        }
    }

    public class C07982 implements PrivilegedAction<Loader> {
        final /* synthetic */ ProtectionDomain val$domain;
        final /* synthetic */ ClassLoader val$parentLoader;

        public C07982() {
            classLoader = classLoader;
            protectionDomain = protectionDomain;
        }

        @Override // java.security.PrivilegedAction
        public Loader run() {
            return new Loader(classLoader, protectionDomain);
        }
    }

    public class C07993 implements PrivilegedAction<Object> {
        final /* synthetic */ Object[] val$args;
        final /* synthetic */ Callable val$callable;
        final /* synthetic */ Context val$cx;
        final /* synthetic */ Scriptable val$scope;
        final /* synthetic */ Scriptable val$thisObj;

        public C07993() {
            callable = callable;
            context = context;
            scriptable = scriptable;
            scriptable = scriptable;
            objArr = objArr;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            return callable.call(context, scriptable, scriptable, objArr);
        }
    }

    public static class Loader extends ClassLoader implements GeneratedClassLoader {
        private ProtectionDomain domain;

        public Loader(ClassLoader classLoader, ProtectionDomain protectionDomain) {
            super(classLoader == null ? ClassLoader.getSystemClassLoader() : classLoader);
            this.domain = protectionDomain;
        }

        @Override // org.mozilla.javascript.GeneratedClassLoader
        public Class<?> defineClass(String str, byte[] bArr) {
            return super.defineClass(str, bArr, 0, bArr.length, this.domain);
        }

        @Override // org.mozilla.javascript.GeneratedClassLoader
        public void linkClass(Class<?> cls) {
            resolveClass(cls);
        }
    }

    public JavaPolicySecurity() {
        new CodeSource((URL) null, (Certificate[]) null);
    }

    private ProtectionDomain getDynamicDomain(ProtectionDomain protectionDomain) {
        return new ProtectionDomain(null, new ContextPermissions(protectionDomain));
    }

    public ProtectionDomain getUrlDomain(URL url) {
        CodeSource codeSource = new CodeSource(url, (Certificate[]) null);
        return new ProtectionDomain(codeSource, Policy.getPolicy().getPermissions(codeSource));
    }

    public URL getUrlObj(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException unused) {
            String strReplace = System.getProperty("user.dir").replace('\\', '/');
            if (!strReplace.endsWith("/")) {
                strReplace = strReplace.concat("/");
            }
            try {
                return new URL(new URL("file:".concat(strReplace)), str);
            } catch (MalformedURLException e) {
                throw new RuntimeException("Can not construct file URL for '" + str + "':" + e.getMessage());
            }
        }
    }

    @Override // org.mozilla.javascript.tools.shell.SecurityProxy
    public void callProcessFileSecure(Context context, Scriptable scriptable, String str) {
        AccessController.doPrivileged(new PrivilegedAction<Object>() { // from class: org.mozilla.javascript.tools.shell.JavaPolicySecurity.1
            final /* synthetic */ Context val$cx;
            final /* synthetic */ String val$filename;
            final /* synthetic */ Scriptable val$scope;

            public C07971() {
                str = str;
                context = context;
                scriptable = scriptable;
            }

            @Override // java.security.PrivilegedAction
            public Object run() {
                URL urlObj = JavaPolicySecurity.this.getUrlObj(str);
                try {
                    Main.processFileSecure(context, scriptable, urlObj.toExternalForm(), JavaPolicySecurity.this.getUrlDomain(urlObj));
                    return null;
                } catch (IOException e) {
                    w0AmcI.wZgCypW(e);
                    return null;
                }
            }
        });
    }

    @Override // org.mozilla.javascript.SecurityController
    public Object callWithDomain(Object obj, Context context, Callable callable, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        return AccessController.doPrivileged(new PrivilegedAction<Object>() { // from class: org.mozilla.javascript.tools.shell.JavaPolicySecurity.3
            final /* synthetic */ Object[] val$args;
            final /* synthetic */ Callable val$callable;
            final /* synthetic */ Context val$cx;
            final /* synthetic */ Scriptable val$scope;
            final /* synthetic */ Scriptable val$thisObj;

            public C07993() {
                callable = callable;
                context = context;
                scriptable = scriptable;
                scriptable = scriptable2;
                objArr = objArr;
            }

            @Override // java.security.PrivilegedAction
            public Object run() {
                return callable.call(context, scriptable, scriptable, objArr);
            }
        }, new AccessControlContext(new ProtectionDomain[]{getDynamicDomain((ProtectionDomain) obj)}));
    }

    @Override // org.mozilla.javascript.SecurityController
    public GeneratedClassLoader createClassLoader(ClassLoader classLoader, Object obj) {
        return (GeneratedClassLoader) AccessController.doPrivileged(new PrivilegedAction<Loader>() { // from class: org.mozilla.javascript.tools.shell.JavaPolicySecurity.2
            final /* synthetic */ ProtectionDomain val$domain;
            final /* synthetic */ ClassLoader val$parentLoader;

            public C07982() {
                classLoader = classLoader;
                protectionDomain = protectionDomain;
            }

            @Override // java.security.PrivilegedAction
            public Loader run() {
                return new Loader(classLoader, protectionDomain);
            }
        });
    }

    @Override // org.mozilla.javascript.SecurityController
    public Object getDynamicSecurityDomain(Object obj) {
        return getDynamicDomain((ProtectionDomain) obj);
    }

    @Override // org.mozilla.javascript.SecurityController
    public Class<?> getStaticSecurityDomainClassInternal() {
        return ProtectionDomain.class;
    }

    public static class ContextPermissions extends PermissionCollection {
        static final long serialVersionUID = -1721494496320750721L;
        AccessControlContext _context = AccessController.getContext();
        PermissionCollection _statisPermissions;

        public ContextPermissions(ProtectionDomain protectionDomain) {
            if (protectionDomain != null) {
                this._statisPermissions = protectionDomain.getPermissions();
            }
            setReadOnly();
        }

        @Override // java.security.PermissionCollection
        public void add(Permission permission) {
            throw new RuntimeException("NOT IMPLEMENTED");
        }

        @Override // java.security.PermissionCollection
        public Enumeration<Permission> elements() {
            return new Enumeration<Permission>() { // from class: org.mozilla.javascript.tools.shell.JavaPolicySecurity.ContextPermissions.1
                public C08001() {
                }

                @Override // java.util.Enumeration
                public boolean hasMoreElements() {
                    return false;
                }

                @Override // java.util.Enumeration
                public Permission nextElement() {
                    return null;
                }
            };
        }

        @Override // java.security.PermissionCollection
        public boolean implies(Permission permission) {
            PermissionCollection permissionCollection = this._statisPermissions;
            if (permissionCollection != null && !permissionCollection.implies(permission)) {
                return false;
            }
            try {
                this._context.checkPermission(permission);
                return true;
            } catch (AccessControlException unused) {
                return false;
            }
        }

        public String toString() {
            return getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " (context=" + this._context + ", static_permitions=" + this._statisPermissions + ')';
        }

        public class C08001 implements Enumeration<Permission> {
            public C08001() {
            }

            @Override // java.util.Enumeration
            public boolean hasMoreElements() {
                return false;
            }

            @Override // java.util.Enumeration
            public Permission nextElement() {
                return null;
            }
        }
    }
}

package core;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import org.mozilla.javascript.Token;

public final class KmKHK {
    public static f02 ETXmI = null;
    public static Boolean HFMOOd6dn = null;
    public static pz1 QVd7WzeM = null;
    public static int UgSSdblux = -1;
    public static Boolean ezDzCv6;
    public static boolean l844Z;
    public static String ul9uLJUM;
    public final Context f6rOkeW;
    public static final ThreadLocal pCMOplmOO = new ThreadLocal();
    public static final fhuwURNv ADIKda = new fhuwURNv(4);
    public static final C0102cn AAWjF6fH = new C0102cn(21, 0);
    public static final C0031ap whjgU = new C0031ap(23);

    public KmKHK(Context context) {
        this.f6rOkeW = context;
    }

    public static void HFMOOd6dn(ClassLoader classLoader) throws MHitOO {
        try {
            f02 f02Var = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                f02Var = iInterfaceQueryLocalInterface instanceof f02 ? (f02) iInterfaceQueryLocalInterface : new f02(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", 1);
            }
            ETXmI = f02Var;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new MHitOO("Failed to instantiate dynamite loader", e);
        }
    }

//   0x013a: PHI (r3v7 boolean) = (r3v6 boolean), (r3v9 boolean) binds: [B:58:0x00f1, B:83:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    public static int UgSSdblux(Context context, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(ModuleDescriptor.MODULE_ID).appendQueryParameter("requestStartUptime", String.valueOf(((Long) ADIKda.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i = 0; i < count; i++) {
                                    if (!cursorQuery.moveToPosition(i)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i2 = 0; i2 < columnCount; i2++) {
                                        int type = cursorQuery.getType(i2);
                                        if (type == 0) {
                                            objArr[i2] = null;
                                        } else if (type == 1) {
                                            objArr[i2] = Long.valueOf(cursorQuery.getLong(i2));
                                        } else if (type == 2) {
                                            objArr[i2] = Double.valueOf(cursorQuery.getDouble(i2));
                                        } else if (type == 3) {
                                            objArr[i2] = cursorQuery.getString(i2);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i2] = cursorQuery.getBlob(i2);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i3 = matrixCursor.getInt(0);
                            if (i3 > 0) {
                                synchronized (KmKHK.class) {
                                    try {
                                        ul9uLJUM = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            UgSSdblux = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = matrixCursor.getInt(columnIndex2) != 0;
                                            l844Z = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                                by1 by1Var = (by1) pCMOplmOO.get();
                                if (by1Var == null || by1Var.f6rOkeW != null) {
                                    z4 = false;
                                } else {
                                    by1Var.f6rOkeW = matrixCursor;
                                }
                                z5 = z3;
                                matrixCursor2 = z4 ? null : matrixCursor;
                            }
                            if (z2 && z5) {
                                throw new MHitOO("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i3;
                        }
                    } catch (Exception e) {
                        exc = e;
                        if (exc instanceof MHitOO) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new MHitOO(sb.toString(), exc);
                    } catch (Throwable th6) {
                        th = th6;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                throw new MHitOO("Failed to connect to dynamite module ContentResolver.");
            } catch (Exception e2) {
                exc = e2;
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public static KmKHK ezDzCv6(Context context, C0031ap c0031ap) throws Throwable {
        long j;
        long j2;
        KmKHK kmKHK;
        Cursor cursor;
        int i;
        Boolean bool;
        pz1 pz1VarPCMOplmOO;
        int i2;
        PXDHu pXDHuUbMtR;
        Object objVyNX2;
        by1 by1Var;
        f02 f02Var;
        by1 by1Var2;
        boolean z;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new MHitOO("null application Context");
        }
        ThreadLocal threadLocal = pCMOplmOO;
        by1 by1Var3 = (by1) threadLocal.get();
        by1 by1Var4 = new by1();
        threadLocal.set(by1Var4);
        fhuwURNv fhuwurnv = ADIKda;
        Long l = (Long) fhuwurnv.get();
        long jLongValue = l.longValue();
        try {
            j2 = 0;
            try {
                fhuwurnv.set(Long.valueOf(SystemClock.uptimeMillis()));
                C9ZOf8Kr8 c9ZOf8Kr8WhjgU = c0031ap.whjgU(context, AAWjF6fH);
                j = jLongValue;
                try {
                    new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 26 + String.valueOf(c9ZOf8Kr8WhjgU.f6rOkeW).length() + 19 + ModuleDescriptor.MODULE_ID.length() + 1 + String.valueOf(c9ZOf8Kr8WhjgU.whjgU).length());
                    int i3 = c9ZOf8Kr8WhjgU.ezDzCv6;
                    if (i3 != 0) {
                        if (i3 != -1) {
                            if (i3 == 1 || c9ZOf8Kr8WhjgU.whjgU != 0) {
                                if (i3 == -1) {
                                    "Selected local version of ".concat(ModuleDescriptor.MODULE_ID);
                                    KmKHK kmKHK2 = new KmKHK(applicationContext);
                                    if (j == 0) {
                                        fhuwurnv.remove();
                                    } else {
                                        fhuwurnv.set(l);
                                    }
                                    cursor2 = by1Var4.f6rOkeW;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    threadLocal.set(by1Var3);
                                    return kmKHK2;
                                }
                                if (i3 == 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 36);
                                    sb.append("VersionPolicy returned invalid code:");
                                    sb.append(i3);
                                    throw new MHitOO(sb.toString());
                                }
                                try {
                                    i = c9ZOf8Kr8WhjgU.whjgU;
                                    try {
                                        synchronized (KmKHK.class) {
                                            if (l844Z(context)) {
                                                throw new MHitOO("Remote loading disabled");
                                            }
                                            bool = ezDzCv6;
                                        }
                                        if (bool != null) {
                                            throw new MHitOO("Failed to determine which loading route to use.");
                                        }
                                        if (bool.booleanValue()) {
                                            new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 40 + String.valueOf(i).length());
                                            synchronized (KmKHK.class) {
                                                f02Var = ETXmI;
                                            }
                                            if (f02Var != null) {
                                                throw new MHitOO("DynamiteLoaderV2 was not cached.");
                                            }
                                            by1Var2 = (by1) threadLocal.get();
                                            if (by1Var2 != null || by1Var2.f6rOkeW == null) {
                                                throw new MHitOO("No result cursor");
                                            }
                                            Context applicationContext2 = context.getApplicationContext();
                                            Cursor cursor3 = by1Var2.f6rOkeW;
                                            new Pb4JcqXq(null);
                                            synchronized (KmKHK.class) {
                                                z = UgSSdblux >= 2;
                                            }
                                            Context context2 = (Context) Pb4JcqXq.VyNX2(z ? f02Var.LJVHr(new Pb4JcqXq(applicationContext2), i, new Pb4JcqXq(cursor3)) : f02Var.ubMtR(new Pb4JcqXq(applicationContext2), i, new Pb4JcqXq(cursor3)));
                                            if (context2 == null) {
                                                throw new MHitOO("Failed to get module context");
                                            }
                                            kmKHK = new KmKHK(context2);
                                        } else {
                                            new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 40 + String.valueOf(i).length());
                                            pz1VarPCMOplmOO = pCMOplmOO(context);
                                            if (pz1VarPCMOplmOO != null) {
                                                throw new MHitOO("Failed to create IDynamiteLoader.");
                                            }
                                            Parcel parcelVnhhF08tq = pz1VarPCMOplmOO.vnhhF08tq(pz1VarPCMOplmOO.rinpGNjq6(), 6);
                                            i2 = parcelVnhhF08tq.readInt();
                                            parcelVnhhF08tq.recycle();
                                            if (i2 >= 3) {
                                                by1Var = (by1) threadLocal.get();
                                                if (by1Var != null) {
                                                    throw new MHitOO("No cached result cursor holder");
                                                }
                                                pXDHuUbMtR = pz1VarPCMOplmOO.owLafKR(new Pb4JcqXq(context), i, new Pb4JcqXq(by1Var.f6rOkeW));
                                            } else if (i2 == 2) {
                                                pXDHuUbMtR = pz1VarPCMOplmOO.LJVHr(new Pb4JcqXq(context), i);
                                            } else {
                                                pXDHuUbMtR = pz1VarPCMOplmOO.ubMtR(new Pb4JcqXq(context), i);
                                            }
                                            objVyNX2 = Pb4JcqXq.VyNX2(pXDHuUbMtR);
                                            if (objVyNX2 != null) {
                                                throw new MHitOO("Failed to load remote module.");
                                            }
                                            kmKHK = new KmKHK((Context) objVyNX2);
                                        }
                                        if (j == 0) {
                                            ADIKda.remove();
                                        } else {
                                            ADIKda.set(l);
                                        }
                                        cursor = by1Var4.f6rOkeW;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        pCMOplmOO.set(by1Var3);
                                        return kmKHK;
                                    } catch (MHitOO e) {
                                        throw e;
                                    } catch (RemoteException e2) {
                                        throw new MHitOO("Failed to load remote module.", e2);
                                    } catch (Throwable th) {
                                        throw new MHitOO("Failed to load remote module.", th);
                                    }
                                } catch (MHitOO e3) {
                                    new StringBuilder(String.valueOf(e3.getMessage()).length() + 30);
                                    int i4 = c9ZOf8Kr8WhjgU.f6rOkeW;
                                    if (i4 == 0 || c0031ap.whjgU(context, new yvIgG(i4, 9)).ezDzCv6 != -1) {
                                        throw new MHitOO("Remote load failed. No local fallback found.", e3);
                                    }
                                    "Selected local version of ".concat(ModuleDescriptor.MODULE_ID);
                                    kmKHK = new KmKHK(applicationContext);
                                }
                            }
                        } else if (c9ZOf8Kr8WhjgU.f6rOkeW != 0) {
                            i3 = -1;
                            if (i3 == 1) {
                            }
                            if (i3 == -1) {
                                "Selected local version of ".concat(ModuleDescriptor.MODULE_ID);
                                KmKHK kmKHK3 = new KmKHK(applicationContext);
                                if (j == 0) {
                                    fhuwurnv.remove();
                                } else {
                                    fhuwurnv.set(l);
                                }
                                cursor2 = by1Var4.f6rOkeW;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                threadLocal.set(by1Var3);
                                return kmKHK3;
                            }
                            if (i3 == 1) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(i3).length() + 36);
                                sb2.append("VersionPolicy returned invalid code:");
                                sb2.append(i3);
                                throw new MHitOO(sb2.toString());
                            }
                            i = c9ZOf8Kr8WhjgU.whjgU;
                            synchronized (KmKHK.class) {
                                if (l844Z(context)) {
                                    throw new MHitOO("Remote loading disabled");
                                }
                                bool = ezDzCv6;
                                if (bool != null) {
                                    throw new MHitOO("Failed to determine which loading route to use.");
                                }
                                if (bool.booleanValue()) {
                                    new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 40 + String.valueOf(i).length());
                                    synchronized (KmKHK.class) {
                                        f02Var = ETXmI;
                                        if (f02Var != null) {
                                            throw new MHitOO("DynamiteLoaderV2 was not cached.");
                                        }
                                        by1Var2 = (by1) threadLocal.get();
                                        if (by1Var2 != null) {
                                        }
                                        throw new MHitOO("No result cursor");
                                    }
                                }
                                new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 40 + String.valueOf(i).length());
                                pz1VarPCMOplmOO = pCMOplmOO(context);
                                if (pz1VarPCMOplmOO != null) {
                                    throw new MHitOO("Failed to create IDynamiteLoader.");
                                }
                                Parcel parcelVnhhF08tq2 = pz1VarPCMOplmOO.vnhhF08tq(pz1VarPCMOplmOO.rinpGNjq6(), 6);
                                i2 = parcelVnhhF08tq2.readInt();
                                parcelVnhhF08tq2.recycle();
                                if (i2 >= 3) {
                                    by1Var = (by1) threadLocal.get();
                                    if (by1Var != null) {
                                        throw new MHitOO("No cached result cursor holder");
                                    }
                                    pXDHuUbMtR = pz1VarPCMOplmOO.owLafKR(new Pb4JcqXq(context), i, new Pb4JcqXq(by1Var.f6rOkeW));
                                } else if (i2 == 2) {
                                    pXDHuUbMtR = pz1VarPCMOplmOO.LJVHr(new Pb4JcqXq(context), i);
                                } else {
                                    pXDHuUbMtR = pz1VarPCMOplmOO.ubMtR(new Pb4JcqXq(context), i);
                                }
                                objVyNX2 = Pb4JcqXq.VyNX2(pXDHuUbMtR);
                                if (objVyNX2 != null) {
                                    throw new MHitOO("Failed to load remote module.");
                                }
                                kmKHK = new KmKHK((Context) objVyNX2);
                                if (j == 0) {
                                    ADIKda.remove();
                                } else {
                                    ADIKda.set(l);
                                }
                                cursor = by1Var4.f6rOkeW;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                pCMOplmOO.set(by1Var3);
                                return kmKHK;
                            }
                        }
                    }
                    int i5 = c9ZOf8Kr8WhjgU.f6rOkeW;
                    int i6 = c9ZOf8Kr8WhjgU.whjgU;
                    StringBuilder sb3 = new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 46 + String.valueOf(i5).length() + 23 + String.valueOf(i6).length() + 1);
                    sb3.append("No acceptable module com.google.android.gms.ads.dynamite found. Local version is ");
                    sb3.append(i5);
                    sb3.append(" and remote version is ");
                    sb3.append(i6);
                    sb3.append(".");
                    throw new MHitOO(sb3.toString());
                } catch (Throwable th2) {
                    th = th2;
                    if (j == j2) {
                        ADIKda.remove();
                    } else {
                        ADIKda.set(l);
                    }
                    Cursor cursor4 = by1Var4.f6rOkeW;
                    if (cursor4 != null) {
                        cursor4.close();
                    }
                    pCMOplmOO.set(by1Var3);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                j = jLongValue;
            }
        } catch (Throwable th4) {
            th = th4;
            j = jLongValue;
            j2 = 0;
        }
    }

    public static int f6rOkeW(Context context) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (mkhcLAB.IexGxNR(declaredField.get(null), ModuleDescriptor.MODULE_ID)) {
                return declaredField2.getInt(null);
            }
            new StringBuilder(String.valueOf(declaredField.get(null)).length() + 50 + ModuleDescriptor.MODULE_ID.length() + 1);
            return 0;
        } catch (ClassNotFoundException unused) {
            new StringBuilder(ModuleDescriptor.MODULE_ID.length() + 45);
            return 0;
        } catch (Exception e) {
            "Failed to load module descriptor class: ".concat(String.valueOf(e.getMessage()));
            return 0;
        }
    }

    public static boolean l844Z(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(HFMOOd6dn)) {
            return true;
        }
        boolean z = false;
        if (HFMOOd6dn == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (eOtbc5OOe.whjgU.ezDzCv6(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            HFMOOd6dn = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & Token.FINALLY) == 0) {
                l844Z = true;
            }
        }
        return z;
    }

    public static pz1 pCMOplmOO(Context context) {
        pz1 pz1Var;
        synchronized (KmKHK.class) {
            pz1 pz1Var2 = QVd7WzeM;
            if (pz1Var2 != null) {
                return pz1Var2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    pz1Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    pz1Var = iInterfaceQueryLocalInterface instanceof pz1 ? (pz1) iInterfaceQueryLocalInterface : new pz1(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", 1);
                }
                if (pz1Var != null) {
                    QVd7WzeM = pz1Var;
                    return pz1Var;
                }
            } catch (Exception e) {
                new StringBuilder(String.valueOf(e.getMessage()).length() + 45);
            }
            return null;
        }
    }

    public static int ul9uLJUM(Context context, boolean z) {
        Throwable th;
        RemoteException e;
        int i;
        Cursor cursor;
        try {
            synchronized (KmKHK.class) {
                Boolean bool = ezDzCv6;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        HFMOOd6dn(classLoader);
                                    } catch (MHitOO unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!l844Z(context)) {
                                        return 0;
                                    }
                                    if (l844Z) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iUgSSdblux = UgSSdblux(context, z, true);
                                                String str = ul9uLJUM;
                                                if (str != null && !str.isEmpty()) {
                                                    ClassLoader classLoaderOfb4fG = AbstractC0935s4.ofb4fG();
                                                    if (classLoaderOfb4fG == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            String str2 = ul9uLJUM;
                                                            Nah0nt.rj2oTU(str2);
                                                            classLoaderOfb4fG = new DelegateLastClassLoader(str2, ClassLoader.getSystemClassLoader());
                                                        } else {
                                                            String str3 = ul9uLJUM;
                                                            Nah0nt.rj2oTU(str3);
                                                            classLoaderOfb4fG = new C0572jz(str3, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    HFMOOd6dn(classLoaderOfb4fG);
                                                    declaredField.set(null, classLoaderOfb4fG);
                                                    ezDzCv6 = bool2;
                                                    return iUgSSdblux;
                                                }
                                                return iUgSSdblux;
                                            } catch (MHitOO unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                ezDzCv6 = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        new StringBuilder(e2.toString().length() + 30);
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return UgSSdblux(context, z, false);
                    } catch (MHitOO e3) {
                        new StringBuilder(String.valueOf(e3.getMessage()).length() + 42);
                        return 0;
                    }
                }
                pz1 pz1VarPCMOplmOO = pCMOplmOO(context);
                try {
                    if (pz1VarPCMOplmOO == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelVnhhF08tq = pz1VarPCMOplmOO.vnhhF08tq(pz1VarPCMOplmOO.rinpGNjq6(), 6);
                        int i2 = parcelVnhhF08tq.readInt();
                        parcelVnhhF08tq.recycle();
                        if (i2 < 3) {
                            if (i2 == 2) {
                                Pb4JcqXq pb4JcqXq = new Pb4JcqXq(context);
                                Parcel parcelRinpGNjq6 = pz1VarPCMOplmOO.rinpGNjq6();
                                AbstractC1100wl.whjgU(parcelRinpGNjq6, pb4JcqXq);
                                parcelRinpGNjq6.writeString(ModuleDescriptor.MODULE_ID);
                                parcelRinpGNjq6.writeInt(z ? 1 : 0);
                                Parcel parcelVnhhF08tq2 = pz1VarPCMOplmOO.vnhhF08tq(parcelRinpGNjq6, 5);
                                i = parcelVnhhF08tq2.readInt();
                                parcelVnhhF08tq2.recycle();
                            } else {
                                Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(context);
                                Parcel parcelRinpGNjq7 = pz1VarPCMOplmOO.rinpGNjq6();
                                AbstractC1100wl.whjgU(parcelRinpGNjq7, pb4JcqXq2);
                                parcelRinpGNjq7.writeString(ModuleDescriptor.MODULE_ID);
                                parcelRinpGNjq7.writeInt(z ? 1 : 0);
                                Parcel parcelVnhhF08tq3 = pz1VarPCMOplmOO.vnhhF08tq(parcelRinpGNjq7, 3);
                                i = parcelVnhhF08tq3.readInt();
                                parcelVnhhF08tq3.recycle();
                            }
                            return i;
                        }
                        ThreadLocal threadLocal = pCMOplmOO;
                        by1 by1Var = (by1) threadLocal.get();
                        if (by1Var != null && (cursor = by1Var.f6rOkeW) != null) {
                            return cursor.getInt(0);
                        }
                        Cursor cursor3 = (Cursor) Pb4JcqXq.VyNX2(pz1VarPCMOplmOO.czBZ9f(new Pb4JcqXq(context), z, ((Long) ADIKda.get()).longValue()));
                        if (cursor3 != null) {
                            try {
                                if (cursor3.moveToFirst()) {
                                    int i3 = cursor3.getInt(0);
                                    if (i3 > 0) {
                                        by1 by1Var2 = (by1) threadLocal.get();
                                        if (by1Var2 == null || by1Var2.f6rOkeW != null) {
                                            z2 = false;
                                        } else {
                                            by1Var2.f6rOkeW = cursor3;
                                        }
                                        cursor2 = z2 ? null : cursor3;
                                    }
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    return i3;
                                }
                            } catch (RemoteException e4) {
                                e = e4;
                                cursor2 = cursor3;
                                new StringBuilder(String.valueOf(e.getMessage()).length() + 42);
                                if (cursor2 == null) {
                                    return 0;
                                }
                                cursor2.close();
                                return 0;
                            } catch (Throwable th3) {
                                th = th3;
                                cursor2 = cursor3;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                throw th;
                            }
                        }
                        if (cursor3 == null) {
                            return 0;
                        }
                        cursor3.close();
                        return 0;
                    } catch (RemoteException e5) {
                        e = e5;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            try {
                Nah0nt.rj2oTU(context);
            } catch (Exception unused3) {
            }
            throw th5;
        }
    }

    public final IBinder whjgU(String str) {
        try {
            return (IBinder) this.f6rOkeW.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new MHitOO("Failed to instantiate module class: ".concat(str), e);
        }
    }
}

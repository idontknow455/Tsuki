package core;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

public class Ag7ghf extends BfODZc {
    public static Method O6GpiiET;
    public static Class qLct9R1Ik;
    public static Method rGxYDgGQl;
    public static Constructor rj2oTU;
    public static boolean v1apS;
    public final Constructor ETXmI;
    public final Method K9OlLG;
    public final Method LyrUgTu;
    public final Class QVd7WzeM;
    public final Method VqSO4Lt;
    public final Method wZgCypW;
    public final Method yzolvGg;

    public Ag7ghf() throws NoSuchMethodException {
        Method methodTGbU5au;
        Constructor<?> constructor;
        Method methodOi1me3gJ;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodOi1me3gJ = oi1me3gJ(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodTGbU5au = tGbU5au(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            methodTGbU5au = null;
            constructor = null;
            methodOi1me3gJ = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.QVd7WzeM = cls;
        this.ETXmI = constructor;
        this.yzolvGg = methodOi1me3gJ;
        this.LyrUgTu = method;
        this.wZgCypW = method2;
        this.K9OlLG = method3;
        this.VqSO4Lt = methodTGbU5au;
    }

    public static Method oi1me3gJ(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public static void rinpGNjq6() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (v1apS) {
            return;
        }
        v1apS = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            cls = null;
            method2 = null;
        }
        rj2oTU = constructor;
        qLct9R1Ik = cls;
        rGxYDgGQl = method2;
        O6GpiiET = method;
    }

    public static boolean vm8bbaTX(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        rinpGNjq6();
        try {
            return ((Boolean) rGxYDgGQl.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            w0AmcI.wZgCypW(e);
            return false;
        }
    }

    public final boolean CaRhJh1(Object obj) {
        try {
            return ((Boolean) this.wZgCypW.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // core.BfODZc
    public final Typeface ETXmI(Context context, EOUJD[] eoujdArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceQsFrG;
        boolean zBooleanValue;
        if (eoujdArr.length >= 1) {
            try {
                if (this.yzolvGg != null) {
                    HashMap map = new HashMap();
                    for (EOUJD eoujd : eoujdArr) {
                        if (eoujd.l844Z == 0) {
                            Uri uri = eoujd.f6rOkeW;
                            if (!map.containsKey(uri)) {
                                map.put(uri, qaKvrPKX.qLct9R1Ik(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.ETXmI.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = eoujdArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.K9OlLG;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!CaRhJh1(objNewInstance) || (typefaceQsFrG = QsFrG(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceQsFrG, i);
                            }
                            EOUJD eoujd2 = eoujdArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(eoujd2.f6rOkeW);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.LyrUgTu.invoke(objNewInstance, byteBuffer, Integer.valueOf(eoujd2.whjgU), null, Integer.valueOf(eoujd2.ezDzCv6), Integer.valueOf(eoujd2.ul9uLJUM ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    int i3 = (i & 1) == 0 ? 400 : 700;
                    boolean z2 = (i & 2) != 0;
                    int i4 = Integer.MAX_VALUE;
                    EOUJD eoujd3 = null;
                    for (EOUJD eoujd4 : eoujdArr) {
                        int iAbs = (Math.abs(eoujd4.ezDzCv6 - i3) * 2) + (eoujd4.ul9uLJUM == z2 ? 0 : 1);
                        if (eoujd3 == null || i4 > iAbs) {
                            eoujd3 = eoujd4;
                            i4 = iAbs;
                        }
                    }
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(eoujd3.f6rOkeW, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(eoujd3.ezDzCv6).setItalic(eoujd3.ul9uLJUM).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // core.BfODZc
    public final Typeface LyrUgTu(Context context, Resources resources, int i, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.yzolvGg != null) {
            try {
                objNewInstance = this.ETXmI.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!nRQYckxJL(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.K9OlLG.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else if (CaRhJh1(objNewInstance)) {
                    return QsFrG(objNewInstance);
                }
            }
        } else {
            File fileLyrUgTu = qaKvrPKX.LyrUgTu(context);
            if (fileLyrUgTu != null) {
                try {
                    if (qaKvrPKX.HFMOOd6dn(fileLyrUgTu, resources, i)) {
                        return Typeface.createFromFile(fileLyrUgTu.getPath());
                    }
                    return null;
                } catch (RuntimeException unused3) {
                    return null;
                } finally {
                    fileLyrUgTu.delete();
                }
            }
        }
        return null;
    }

    @Override // core.BfODZc
    public final Typeface QVd7WzeM(Context context, OBIHl oBIHl, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        fXh7NLQT[] fxh7nlqtArr = oBIHl.f6rOkeW;
        int i2 = 0;
        if (this.yzolvGg == null) {
            rinpGNjq6();
            try {
                Object objNewInstance2 = rj2oTU.newInstance(null);
                for (fXh7NLQT fxh7nlqt : fxh7nlqtArr) {
                    File fileLyrUgTu = qaKvrPKX.LyrUgTu(context);
                    if (fileLyrUgTu != null) {
                        try {
                            if (!qaKvrPKX.HFMOOd6dn(fileLyrUgTu, resources, fxh7nlqt.UgSSdblux)) {
                                fileLyrUgTu.delete();
                                return null;
                            }
                            if (!vm8bbaTX(objNewInstance2, fileLyrUgTu.getPath(), fxh7nlqt.whjgU, fxh7nlqt.ezDzCv6)) {
                                return null;
                            }
                            fileLyrUgTu.delete();
                        } catch (RuntimeException unused) {
                            return null;
                        } finally {
                            fileLyrUgTu.delete();
                        }
                    }
                }
                rinpGNjq6();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) qLct9R1Ik, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) O6GpiiET.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    w0AmcI.wZgCypW(e);
                    return null;
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                w0AmcI.wZgCypW(e2);
                return null;
            }
        }
        try {
            objNewInstance = this.ETXmI.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused2) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = fxh7nlqtArr.length;
            while (i2 < length) {
                fXh7NLQT fxh7nlqt2 = fxh7nlqtArr[i2];
                Ag7ghf ag7ghf = this;
                Context context2 = context;
                if (ag7ghf.nRQYckxJL(context2, objNewInstance, fxh7nlqt2.f6rOkeW, fxh7nlqt2.l844Z, fxh7nlqt2.whjgU, fxh7nlqt2.ezDzCv6 ? 1 : 0, FontVariationAxis.fromFontVariationSettings(fxh7nlqt2.ul9uLJUM))) {
                    i2++;
                    this = ag7ghf;
                    context = context2;
                } else {
                    try {
                        ag7ghf.K9OlLG.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused3) {
                    }
                }
            }
            Ag7ghf ag7ghf2 = this;
            if (ag7ghf2.CaRhJh1(objNewInstance)) {
                return ag7ghf2.QsFrG(objNewInstance);
            }
        }
        return null;
    }

    public Typeface QsFrG(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.QVd7WzeM, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.VqSO4Lt.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean nRQYckxJL(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.yzolvGg.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method tGbU5au(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}

package core;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

public abstract class ARhAvw {
    public final KSuEbfVb ezDzCv6;
    public final KSuEbfVb f6rOkeW;
    public final KSuEbfVb whjgU;

    public ARhAvw(KSuEbfVb kSuEbfVb, KSuEbfVb kSuEbfVb2, KSuEbfVb kSuEbfVb3) {
        this.f6rOkeW = kSuEbfVb;
        this.whjgU = kSuEbfVb2;
        this.ezDzCv6 = kSuEbfVb3;
    }

    public final void ADIKda(fDOicnaZ fdoicnaz) {
        if (fdoicnaz == null) {
            ((wMyfQ) this).l844Z.writeString(null);
            return;
        }
        try {
            ((wMyfQ) this).l844Z.writeString(whjgU(fdoicnaz.getClass()).getName());
            wMyfQ wmyfqF6rOkeW = f6rOkeW();
            try {
                ul9uLJUM(fdoicnaz.getClass()).invoke(null, fdoicnaz, wmyfqF6rOkeW);
                Parcel parcel = wmyfqF6rOkeW.l844Z;
                int i = wmyfqF6rOkeW.ADIKda;
                if (i >= 0) {
                    int i2 = wmyfqF6rOkeW.ul9uLJUM.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                w0AmcI.yzolvGg("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                w0AmcI.yzolvGg("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                w0AmcI.yzolvGg("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                w0AmcI.yzolvGg("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            w0AmcI.yzolvGg(fdoicnaz.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }

    public final fDOicnaZ HFMOOd6dn() {
        String string = ((wMyfQ) this).l844Z.readString();
        if (string == null) {
            return null;
        }
        try {
            return (fDOicnaZ) ezDzCv6(string).invoke(null, f6rOkeW());
        } catch (ClassNotFoundException e) {
            w0AmcI.yzolvGg("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            w0AmcI.yzolvGg("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            w0AmcI.yzolvGg("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            w0AmcI.yzolvGg("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public final Parcelable UgSSdblux(Parcelable parcelable, int i) {
        if (!l844Z(i)) {
            return parcelable;
        }
        return ((wMyfQ) this).l844Z.readParcelable(wMyfQ.class.getClassLoader());
    }

    public final Method ezDzCv6(String str) throws NoSuchMethodException {
        KSuEbfVb kSuEbfVb = this.f6rOkeW;
        Method method = (Method) kSuEbfVb.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, ARhAvw.class.getClassLoader()).getDeclaredMethod("read", ARhAvw.class);
        kSuEbfVb.put(str, declaredMethod);
        return declaredMethod;
    }

    public abstract wMyfQ f6rOkeW();

    public abstract boolean l844Z(int i);

    public abstract void pCMOplmOO(int i);

    public final Method ul9uLJUM(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        KSuEbfVb kSuEbfVb = this.whjgU;
        Method method = (Method) kSuEbfVb.get(name);
        if (method != null) {
            return method;
        }
        Class clsWhjgU = whjgU(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsWhjgU.getDeclaredMethod("write", cls, ARhAvw.class);
        kSuEbfVb.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public final Class whjgU(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        KSuEbfVb kSuEbfVb = this.ezDzCv6;
        Class cls2 = (Class) kSuEbfVb.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cJndfciT.VqSO4Lt(cls.getPackage().getName(), ".", cls.getSimpleName(), "Parcelizer"), false, cls.getClassLoader());
        kSuEbfVb.put(cls.getName(), cls3);
        return cls3;
    }
}

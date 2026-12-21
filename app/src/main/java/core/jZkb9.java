package core;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

public final class jZkb9 extends QU1NFV {
    public static jZkb9 LyrUgTu;
    public static final gYOzq72AO wZgCypW = new gYOzq72AO(14);
    public final Application yzolvGg;

    public jZkb9(Application application) {
        super(15);
        this.yzolvGg = application;
    }

    public final otdHhCrB LyrUgTu(Class cls, Application application) {
        if (!rxccO.class.isAssignableFrom(cls)) {
            return AbstractC0972t4.UgSSdblux(cls);
        }
        try {
            otdHhCrB otdhhcrb = (otdHhCrB) cls.getConstructor(Application.class).newInstance(application);
            otdhhcrb.getClass();
            return otdhhcrb;
        } catch (IllegalAccessException e) {
            w0AmcI.ETXmI("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            w0AmcI.ETXmI("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            w0AmcI.ETXmI("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            w0AmcI.ETXmI("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    @Override // core.QU1NFV, core.SDn1yRQ
    public final otdHhCrB ul9uLJUM(Class cls, Xvwkk4D xvwkk4D) {
        if (this.yzolvGg != null) {
            return whjgU(cls);
        }
        Application application = (Application) xvwkk4D.f6rOkeW.get(wZgCypW);
        if (application != null) {
            return LyrUgTu(cls, application);
        }
        if (!rxccO.class.isAssignableFrom(cls)) {
            return AbstractC0972t4.UgSSdblux(cls);
        }
        hLre3N.wZgCypW("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    @Override // core.QU1NFV, core.SDn1yRQ
    public final otdHhCrB whjgU(Class cls) {
        Application application = this.yzolvGg;
        if (application != null) {
            return LyrUgTu(cls, application);
        }
        w0AmcI.qLct9R1Ik("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }
}

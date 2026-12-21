package core;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

public final class gisf3 implements SDn1yRQ {
    public final jZkb9 AAWjF6fH;
    public final Application ADIKda;
    public final jS1gP9Y ETXmI;
    public final Bundle QVd7WzeM;
    public final y40 yzolvGg;

    public gisf3(Application application, tFO73nW tfo73nw, Bundle bundle) {
        jZkb9 jzkb9;
        this.yzolvGg = (y40) tfo73nw.yzolvGg.QVd7WzeM;
        this.ETXmI = tfo73nw.ETXmI;
        this.QVd7WzeM = bundle;
        this.ADIKda = application;
        if (application != null) {
            if (jZkb9.LyrUgTu == null) {
                jZkb9.LyrUgTu = new jZkb9(application);
            }
            jzkb9 = jZkb9.LyrUgTu;
            jzkb9.getClass();
        } else {
            jzkb9 = new jZkb9(null);
        }
        this.AAWjF6fH = jzkb9;
    }

    @Override // core.SDn1yRQ
    public final otdHhCrB AAWjF6fH(zSwqAfXe zswqafxe, Xvwkk4D xvwkk4D) {
        Class cls = zswqafxe.f6rOkeW;
        cls.getClass();
        return ul9uLJUM(cls, xvwkk4D);
    }

    public final otdHhCrB f6rOkeW(Class cls, String str) {
        AutoCloseable autoCloseable;
        Application application;
        jS1gP9Y js1gp9y = this.ETXmI;
        if (js1gp9y == null) {
            w0AmcI.qLct9R1Ik("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = rxccO.class.isAssignableFrom(cls);
        Constructor constructorF6rOkeW = (!zIsAssignableFrom || this.ADIKda == null) ? cOFRjD.f6rOkeW(cls, cOFRjD.whjgU) : cOFRjD.f6rOkeW(cls, cOFRjD.f6rOkeW);
        if (constructorF6rOkeW == null) {
            if (this.ADIKda != null) {
                return this.AAWjF6fH.whjgU(cls);
            }
            if (QU1NFV.QVd7WzeM == null) {
                QU1NFV.QVd7WzeM = new QU1NFV(15);
            }
            QU1NFV.QVd7WzeM.getClass();
            return AbstractC0972t4.UgSSdblux(cls);
        }
        y40 y40Var = this.yzolvGg;
        y40Var.getClass();
        uD7Bdup3 ud7bdup3WZgCypW = ucfY3hUbt.wZgCypW(y40Var.pCMOplmOO(str), this.QVd7WzeM);
        kNEPs kneps = new kNEPs(str, ud7bdup3WZgCypW);
        kneps.UgSSdblux(js1gp9y, y40Var);
        mKzeS6D9 mkzes6d9 = js1gp9y.ul9uLJUM;
        if (mkzes6d9 == mKzeS6D9.AAWjF6fH || mkzes6d9.compareTo(mKzeS6D9.ETXmI) >= 0) {
            y40Var.qLct9R1Ik();
        } else {
            js1gp9y.f6rOkeW(new jk0YwK0(js1gp9y, y40Var));
        }
        otdHhCrB otdhhcrbWhjgU = (!zIsAssignableFrom || (application = this.ADIKda) == null) ? cOFRjD.whjgU(cls, constructorF6rOkeW, ud7bdup3WZgCypW) : cOFRjD.whjgU(cls, constructorF6rOkeW, application, ud7bdup3WZgCypW);
        otdhhcrbWhjgU.getClass();
        iULHaVyf iulhavyf = otdhhcrbWhjgU.f6rOkeW;
        if (iulhavyf == null) {
            return otdhhcrbWhjgU;
        }
        if (iulhavyf.ul9uLJUM) {
            iULHaVyf.f6rOkeW(kneps);
            return otdhhcrbWhjgU;
        }
        synchronized (iulhavyf.f6rOkeW) {
            autoCloseable = (AutoCloseable) iulhavyf.whjgU.put("androidx.lifecycle.savedstate.vm.tag", kneps);
        }
        iULHaVyf.f6rOkeW(autoCloseable);
        return otdhhcrbWhjgU;
    }

    @Override // core.SDn1yRQ
    public final otdHhCrB ul9uLJUM(Class cls, Xvwkk4D xvwkk4D) {
        LinkedHashMap linkedHashMap = xvwkk4D.f6rOkeW;
        String str = (String) linkedHashMap.get(C0434g6.QVd7WzeM);
        if (str == null) {
            xd5R7wH.UgSSdblux("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(xc1.ezDzCv6) == null || linkedHashMap.get(xc1.ul9uLJUM) == null) {
            if (this.ETXmI != null) {
                return f6rOkeW(cls, str);
            }
            xd5R7wH.UgSSdblux("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(jZkb9.wZgCypW);
        boolean zIsAssignableFrom = rxccO.class.isAssignableFrom(cls);
        Constructor constructorF6rOkeW = (!zIsAssignableFrom || application == null) ? cOFRjD.f6rOkeW(cls, cOFRjD.whjgU) : cOFRjD.f6rOkeW(cls, cOFRjD.f6rOkeW);
        if (constructorF6rOkeW == null) {
            return this.AAWjF6fH.ul9uLJUM(cls, xvwkk4D);
        }
        return (!zIsAssignableFrom || application == null) ? cOFRjD.whjgU(cls, constructorF6rOkeW, xc1.LyrUgTu(xvwkk4D)) : cOFRjD.whjgU(cls, constructorF6rOkeW, application, xc1.LyrUgTu(xvwkk4D));
    }

    @Override // core.SDn1yRQ
    public final otdHhCrB whjgU(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return f6rOkeW(cls, canonicalName);
        }
        hLre3N.wZgCypW("Local and anonymous classes can not be ViewModels");
        return null;
    }
}

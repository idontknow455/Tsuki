package core;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public final class zSwqAfXe implements MPxJrk {
    public static final Map whjgU;
    public final Class f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(OeH2scV0n.class, dLG4I.class, HZG6iE9.class, GDlMcAC.class, vcdmTr.class, kmkB5Mu2w.class, YsV9M.class, DMmlvZrp.class, uuCIKQ.class, InrBp.class, opumC.class, nPAygCndc.class, pfnUN.class, XXCGk6r.class, WV2aqH.class, UftsY.class, VIdnNesEt.class, a9Ig0kYq.class, V23xdQX.class, DTLZnwC3.class, AE07N0.class, ouRKf1.class, OMO8hXY9O.class);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        int i = 0;
        for (Object obj : listW1oFEcp8) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            arrayList.add(new yluye((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        whjgU = P70L5.M2b6zB(arrayList);
    }

    public zSwqAfXe(Class cls) {
        cls.getClass();
        this.f6rOkeW = cls;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zSwqAfXe) && AbstractC0935s4.QsFrG(this).equals(AbstractC0935s4.QsFrG((zSwqAfXe) obj));
    }

    public final String f6rOkeW() {
        String strNxY6Wnl;
        Class cls = this.f6rOkeW;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strNxY6Wnl2 = AbstractC0638lr.nxY6Wnl(cls.getName());
                return strNxY6Wnl2 == null ? cls.getSimpleName() : strNxY6Wnl2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strNxY6Wnl = AbstractC0638lr.nxY6Wnl(componentType.getName())) != null) {
                strConcat = strNxY6Wnl.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return FrFCZD.rhcemTaC(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return FrFCZD.Jtx7w0m(simpleName, '$', simpleName);
        }
        return FrFCZD.rhcemTaC(simpleName, enclosingConstructor.getName() + '$');
    }

    public final int hashCode() {
        return AbstractC0935s4.QsFrG(this).hashCode();
    }

    public final String toString() {
        return this.f6rOkeW + " (Kotlin reflection is not available)";
    }
}

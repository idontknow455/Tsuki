package core;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

public final class h7H2UATz6 implements XKOUBzeFB {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ h7H2UATz6(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                bjqj4mf bjqj4mfVar = (bjqj4mf) obj;
                if (uwfzd8 != uWFZd8.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                fqrfctwk.HFMOOd6dn().UgSSdblux(this);
                Bundle bundlePCMOplmOO = bjqj4mfVar.UgSSdblux().pCMOplmOO("androidx.savedstate.Restarter");
                if (bundlePCMOplmOO == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundlePCMOplmOO.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    xd5R7wH.UgSSdblux("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, h7H2UATz6.class.getClassLoader()).asSubclass(KCGOM.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(bjqj4mfVar instanceof XrrhSesa)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + bjqj4mfVar).toString());
                                }
                                aL9tOwuD al9towudUl9uLJUM = ((XrrhSesa) bjqj4mfVar).ul9uLJUM();
                                y40 y40VarUgSSdblux = bjqj4mfVar.UgSSdblux();
                                al9towudUl9uLJUM.getClass();
                                LinkedHashMap linkedHashMap = al9towudUl9uLJUM.f6rOkeW;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    str3.getClass();
                                    otdHhCrB otdhhcrb = (otdHhCrB) linkedHashMap.get(str3);
                                    if (otdhhcrb != null) {
                                        rFNUJbAal.LyrUgTu(otdhhcrb, y40VarUgSSdblux, bjqj4mfVar.HFMOOd6dn());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    y40VarUgSSdblux.qLct9R1Ik();
                                }
                            } catch (Exception e) {
                                w0AmcI.yzolvGg(lwH0w.ETXmI("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        w0AmcI.yzolvGg(H6OWkXZ5h.VqSO4Lt("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                new HashMap();
                sV6QiOqb[] sv6qioqbArr = (sV6QiOqb[]) obj;
                if (sv6qioqbArr.length > 0) {
                    sV6QiOqb sv6qioqb = sv6qioqbArr[0];
                    throw null;
                }
                if (sv6qioqbArr.length <= 0) {
                    return;
                }
                sV6QiOqb sv6qioqb2 = sv6qioqbArr[0];
                throw null;
            default:
                if (uwfzd8 != uWFZd8.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + uwfzd8).toString());
                }
                fqrfctwk.HFMOOd6dn().UgSSdblux(this);
                ((sq8ba1kvs) obj).whjgU();
                return;
        }
    }
}

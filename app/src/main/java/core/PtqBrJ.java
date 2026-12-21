package core;

import java.util.HashMap;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

public final class PtqBrJ extends ScriptableObject {
    public final HashMap ADIKda = new HashMap();
    public final HashMap AAWjF6fH = new HashMap();

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object get(String str, Scriptable scriptable) {
        str.getClass();
        scriptable.getClass();
        Object obj = super.get(str, scriptable);
        Object obj2 = Scriptable.NOT_FOUND;
        if (!kpF3wsvz.efpUr(obj, obj2)) {
            return obj;
        }
        OeH2scV0n oeH2scV0n = (OeH2scV0n) this.ADIKda.get(str);
        if (oeH2scV0n == null) {
            return obj2;
        }
        HashMap map = this.AAWjF6fH;
        if (map.containsKey(str)) {
            return map.get(str);
        }
        Object objF6rOkeW = oeH2scV0n.f6rOkeW();
        if (objF6rOkeW == null) {
            objF6rOkeW = Undefined.instance;
        }
        map.put(str, objF6rOkeW);
        return objF6rOkeW;
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final String getClassName() {
        return "Object";
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final boolean has(String str, Scriptable scriptable) {
        str.getClass();
        scriptable.getClass();
        return this.ADIKda.containsKey(str) || super.has(str, scriptable);
    }

    public final void l844Z(OeH2scV0n oeH2scV0n, String str) {
        str.getClass();
        this.ADIKda.put(str, oeH2scV0n);
    }
}

package core;

import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

public final class dHQfs extends ScriptableObject {
    public final double ADIKda;

    public dHQfs(double d, Scriptable scriptable) {
        this.ADIKda = d;
        setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        setParentScope(scriptable);
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final String getClassName() {
        return "Property";
    }

    @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
    public final Object getDefaultValue(Class cls) {
        boolean zEfpUr = kpF3wsvz.efpUr(cls, ScriptRuntime.StringClass);
        double d = this.ADIKda;
        return zEfpUr ? ScriptRuntime.numberToString(d, 10) : Double.valueOf(d);
    }
}

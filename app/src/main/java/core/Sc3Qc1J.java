package core;

import org.mozilla.javascript.BaseFunction;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

public final class Sc3Qc1J extends BaseFunction {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ String ADIKda;

    public Sc3Qc1J(String str, dLG4I dlg4i) {
        this.ADIKda = str;
        this.AAWjF6fH = dlg4i;
    }

    @Override // org.mozilla.javascript.BaseFunction, org.mozilla.javascript.Function, org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        context.getClass();
        scriptable.getClass();
        objArr.getClass();
        return this.AAWjF6fH.invoke(objArr);
    }

    @Override // org.mozilla.javascript.BaseFunction
    public final String getFunctionName() {
        return this.ADIKda;
    }
}

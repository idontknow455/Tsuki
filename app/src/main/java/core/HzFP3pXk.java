package core;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class HzFP3pXk implements Callable {
    public final /* synthetic */ Scriptable AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Callable QVd7WzeM;

    public /* synthetic */ HzFP3pXk(Scriptable scriptable, Callable callable, Object obj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = scriptable;
        this.QVd7WzeM = callable;
        this.ETXmI = obj;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        switch (this.ADIKda) {
            case 0:
                return NativePromise.lambda$makeThenFinally$5(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, context, scriptable, scriptable2, objArr);
            default:
                return NativePromise.lambda$makeCatchFinally$7(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, context, scriptable, scriptable2, objArr);
        }
    }
}

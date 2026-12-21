package core;

import org.mozilla.javascript.Constructable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class wfWwQFOe implements Constructable {
    @Override // org.mozilla.javascript.Constructable
    public final Scriptable construct(Context context, Scriptable scriptable, Object[] objArr) {
        return NativePromise.constructor(context, scriptable, objArr);
    }
}

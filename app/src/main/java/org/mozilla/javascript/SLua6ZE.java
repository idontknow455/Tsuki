package org.mozilla.javascript;

public final /* synthetic */ class SLua6ZE implements Callable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ SLua6ZE(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        int i = this.ADIKda;
        Object obj = this.QVd7WzeM;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                NativePromise.PromiseAllResolver promiseAllResolver = (NativePromise.PromiseAllResolver) obj2;
                NativePromise.PromiseElementResolver promiseElementResolver = (NativePromise.PromiseElementResolver) obj;
                Object obj3 = objArr.length > 0 ? objArr[0] : Undefined.instance;
                if (!promiseAllResolver.failFast) {
                    Scriptable scriptableNewObject = context.newObject(scriptable);
                    scriptableNewObject.put("status", scriptableNewObject, "fulfilled");
                    scriptableNewObject.put(ES6Iterator.VALUE_PROPERTY, scriptableNewObject, obj3);
                    obj3 = scriptableNewObject;
                }
                return promiseElementResolver.resolve(context, scriptable, obj3, promiseAllResolver);
            case 1:
                NativePromise.PromiseAllResolver promiseAllResolver2 = (NativePromise.PromiseAllResolver) obj2;
                NativePromise.PromiseElementResolver promiseElementResolver2 = (NativePromise.PromiseElementResolver) obj;
                Scriptable scriptableNewObject2 = context.newObject(scriptable);
                scriptableNewObject2.put("status", scriptableNewObject2, " rejected");
                scriptableNewObject2.put("reason", scriptableNewObject2, objArr.length > 0 ? objArr[0] : Undefined.instance);
                return promiseElementResolver2.resolve(context, scriptable, scriptableNewObject2, promiseAllResolver2);
            default:
                return ((Interpreter.CallFrame) obj2).f6rOkeW(obj);
        }
    }
}

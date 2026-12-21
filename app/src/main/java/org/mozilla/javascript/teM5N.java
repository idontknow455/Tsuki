package org.mozilla.javascript;

public final /* synthetic */ class teM5N implements Runnable {
    public final /* synthetic */ NativePromise.Reaction AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Scriptable ETXmI;
    public final /* synthetic */ Context QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ teM5N(NativePromise.Reaction reaction, Context context, Scriptable scriptable, Object obj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = reaction;
        this.QVd7WzeM = context;
        this.ETXmI = scriptable;
        this.yzolvGg = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        Object obj = this.yzolvGg;
        Scriptable scriptable = this.ETXmI;
        Context context = this.QVd7WzeM;
        NativePromise.Reaction reaction = this.AAWjF6fH;
        switch (i) {
            case 0:
                reaction.invoke(context, scriptable, obj);
                break;
            default:
                reaction.invoke(context, scriptable, obj);
                break;
        }
    }
}

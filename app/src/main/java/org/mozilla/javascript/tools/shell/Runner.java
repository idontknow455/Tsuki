package org.mozilla.javascript.tools.shell;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;

class Runner implements Runnable, ContextAction<Object> {
    private Object[] args;

    private Function f209f;
    ContextFactory factory;

    private Script f210s;
    private Scriptable scope;

    public Runner(Scriptable scriptable, Function function, Object[] objArr) {
        this.scope = scriptable;
        this.f209f = function;
        this.args = objArr;
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(Context context) {
        Function function = this.f209f;
        if (function == null) {
            return this.f210s.exec(context, this.scope);
        }
        Scriptable scriptable = this.scope;
        return function.call(context, scriptable, scriptable, this.args);
    }

    public Runner(Scriptable scriptable, Script script) {
        this.scope = scriptable;
        this.f210s = script;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.factory.call(this);
    }
}

package org.mozilla.javascript;

import java.io.Serializable;
import java.util.function.Consumer;

public final /* synthetic */ class K1RHrz implements Consumer {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Serializable whjgU;

    public /* synthetic */ K1RHrz(int i, Serializable serializable) {
        this.f6rOkeW = i;
        this.whjgU = serializable;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f6rOkeW;
        Serializable serializable = this.whjgU;
        switch (i) {
            case 0:
                ((NativeError.ProtoProps) serializable).setStackTraceLimit(obj);
                break;
            case 1:
                ((NativeError.ProtoProps) serializable).setPrepareStackTrace(obj);
                break;
            default:
                ((NativeError) serializable).setStackDelegated(obj);
                break;
        }
    }
}

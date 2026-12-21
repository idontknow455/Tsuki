package org.mozilla.javascript;

import java.io.Serializable;
import java.util.function.Supplier;

public final /* synthetic */ class iPX7E8r implements Supplier {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Serializable whjgU;

    public /* synthetic */ iPX7E8r(int i, Serializable serializable) {
        this.f6rOkeW = i;
        this.whjgU = serializable;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.f6rOkeW;
        Serializable serializable = this.whjgU;
        switch (i) {
            case 0:
                return ((NativeError.ProtoProps) serializable).getStackTraceLimit();
            case 1:
                return ((NativeError.ProtoProps) serializable).getPrepareStackTrace();
            default:
                return ((NativeError) serializable).getStackDelegated();
        }
    }
}

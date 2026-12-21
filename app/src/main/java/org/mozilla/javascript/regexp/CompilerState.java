package org.mozilla.javascript.regexp;

import org.mozilla.javascript.Context;

class CompilerState {
    char[] cpbegin;
    int cpend;

    Context f193cx;
    int flags;
    int parenNesting;
    RENode result;

    int f192cp = 0;
    int backReferenceLimit = Integer.MAX_VALUE;
    int maxBackReference = 0;
    int parenCount = 0;
    int classCount = 0;
    int progLength = 0;

    public CompilerState(Context context, char[] cArr, int i, int i2) {
        this.f193cx = context;
        this.cpbegin = cArr;
        this.cpend = i;
        this.flags = i2;
    }
}

package org.mozilla.javascript.regexp;

class REBackTrackData {
    final int continuationOp;
    final int continuationPc;

    final int f195cp;

    final int f196op;
    final long[] parens;

    final int f197pc;
    final REBackTrackData previous;
    final REProgState stateStackTop;

    public REBackTrackData(REGlobalData rEGlobalData, int i, int i2, int i3, int i4, int i5) {
        this.previous = rEGlobalData.backTrackStackTop;
        this.f196op = i;
        this.f197pc = i2;
        this.f195cp = i3;
        this.continuationOp = i4;
        this.continuationPc = i5;
        this.parens = rEGlobalData.parens;
        this.stateStackTop = rEGlobalData.stateStackTop;
    }
}

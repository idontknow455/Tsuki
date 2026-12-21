package com.tsuki.mai.playback;

import core.OeH2scV0n;
import core.RHta768t;

public final class SkipButtonClick implements OeH2scV0n {
    private static final SkipButtonClick LEFT = new SkipButtonClick(false, null);
    private static final SkipButtonClick RIGHT = new SkipButtonClick(true, null);
    public final boolean forward;
    public OeH2scV0n normalAction;
    public boolean normalEnabled = true;

    public SkipButtonClick(boolean z, OeH2scV0n oeH2scV0n) {
        this.forward = z;
        this.normalAction = oeH2scV0n;
    }

    public static SkipButtonClick get(boolean z, OeH2scV0n oeH2scV0n) {
        SkipButtonClick skipButtonClick = z ? RIGHT : LEFT;
        skipButtonClick.normalAction = oeH2scV0n;
        return skipButtonClick;
    }

    @Override // core.OeH2scV0n
    public Object f6rOkeW() {
        FrameStepManager.onButtonClick(this.forward, this);
        return RHta768t.f6rOkeW;
    }
}

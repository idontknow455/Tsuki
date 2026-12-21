package com.tsuki.mai.effects.loader;

import core.KfSuiteUi;
import core.OeH2scV0n;
import core.RHta768t;
import core.dLG4I;

public final class SuiteOnClick implements OeH2scV0n, dLG4I {
    public static final SuiteOnClick INSTANCE = new SuiteOnClick();

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        KfSuiteUi.openSuiteManager();
        return RHta768t.f6rOkeW;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        return f6rOkeW();
    }
}

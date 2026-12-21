package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import core.CWnn3LT3;
import core.FUSQDn;
import core.LGOwEirfL;
import core.P7QN3tBz;
import core.T03oww;
import core.VduczD;
import core.kc5ja;
import core.xd5R7wH;

public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    public static /* synthetic */ T03oww lambda$getComponents$0(VduczD vduczD) {
        return new T03oww((Context) vduczD.f6rOkeW(Context.class), vduczD.l844Z(kc5ja.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<FUSQDn> getComponents() {
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(T03oww.class);
        lGOwEirfLWhjgU.QVd7WzeM = LIBRARY_NAME;
        lGOwEirfLWhjgU.whjgU(CWnn3LT3.whjgU(Context.class));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(0, 1, kc5ja.class));
        lGOwEirfLWhjgU.wZgCypW = new xd5R7wH(0);
        return Arrays.asList(lGOwEirfLWhjgU.ezDzCv6(), P7QN3tBz.K9OlLG(LIBRARY_NAME, "21.1.1"));
    }
}

package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import core.BvM6dqV;
import core.CWnn3LT3;
import core.FUSQDn;
import core.HJNK3PWbq;
import core.LGGkvL66m;
import core.LGOwEirfL;
import core.P7QN3tBz;
import core.SSp79;
import core.VduczD;
import core.XPtua;
import core.oOwmwT;
import core.yucobv2q;

public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    public static /* synthetic */ SSp79 lambda$getComponents$0(VduczD vduczD) {
        HJNK3PWbq.whjgU((Context) vduczD.f6rOkeW(Context.class));
        return HJNK3PWbq.f6rOkeW().ezDzCv6(XPtua.UgSSdblux);
    }

    public static /* synthetic */ SSp79 lambda$getComponents$1(VduczD vduczD) {
        HJNK3PWbq.whjgU((Context) vduczD.f6rOkeW(Context.class));
        return HJNK3PWbq.f6rOkeW().ezDzCv6(XPtua.UgSSdblux);
    }

    public static /* synthetic */ SSp79 lambda$getComponents$2(VduczD vduczD) {
        HJNK3PWbq.whjgU((Context) vduczD.f6rOkeW(Context.class));
        return HJNK3PWbq.f6rOkeW().ezDzCv6(XPtua.l844Z);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<FUSQDn> getComponents() {
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(SSp79.class);
        lGOwEirfLWhjgU.QVd7WzeM = LIBRARY_NAME;
        lGOwEirfLWhjgU.whjgU(CWnn3LT3.whjgU(Context.class));
        lGOwEirfLWhjgU.wZgCypW = new BvM6dqV(0);
        FUSQDn fUSQDnEzDzCv6 = lGOwEirfLWhjgU.ezDzCv6();
        LGOwEirfL lGOwEirfLF6rOkeW = FUSQDn.f6rOkeW(new oOwmwT(LGGkvL66m.class, SSp79.class));
        lGOwEirfLF6rOkeW.whjgU(CWnn3LT3.whjgU(Context.class));
        lGOwEirfLF6rOkeW.wZgCypW = new BvM6dqV(1);
        FUSQDn fUSQDnEzDzCv7 = lGOwEirfLF6rOkeW.ezDzCv6();
        LGOwEirfL lGOwEirfLF6rOkeW2 = FUSQDn.f6rOkeW(new oOwmwT(yucobv2q.class, SSp79.class));
        lGOwEirfLF6rOkeW2.whjgU(CWnn3LT3.whjgU(Context.class));
        lGOwEirfLF6rOkeW2.wZgCypW = new BvM6dqV(2);
        return Arrays.asList(fUSQDnEzDzCv6, fUSQDnEzDzCv7, lGOwEirfLF6rOkeW2.ezDzCv6(), P7QN3tBz.K9OlLG(LIBRARY_NAME, "19.0.0"));
    }
}

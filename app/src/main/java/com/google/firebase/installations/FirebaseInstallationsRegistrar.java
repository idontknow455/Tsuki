package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import core.Agf6HYCC;
import core.CWnn3LT3;
import core.FUSQDn;
import core.H9416mMY;
import core.LGOwEirfL;
import core.N1NvM;
import core.P7QN3tBz;
import core.VduczD;
import core.WmKiLjjMF;
import core.gp59EoWi;
import core.hLre3N;
import core.oOwmwT;
import core.oPISZ;
import core.t78RT;
import core.xAHeaZ;
import core.yFuKzuWZ;

public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    public static oPISZ lambda$getComponents$0(VduczD vduczD) {
        return new H9416mMY((xAHeaZ) vduczD.f6rOkeW(xAHeaZ.class), vduczD.l844Z(N1NvM.class), (ExecutorService) vduczD.ADIKda(new oOwmwT(WmKiLjjMF.class, ExecutorService.class)), new gp59EoWi((Executor) vduczD.ADIKda(new oOwmwT(Agf6HYCC.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<FUSQDn> getComponents() {
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(oPISZ.class);
        lGOwEirfLWhjgU.QVd7WzeM = LIBRARY_NAME;
        lGOwEirfLWhjgU.whjgU(CWnn3LT3.whjgU(xAHeaZ.class));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(0, 1, N1NvM.class));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(new oOwmwT(WmKiLjjMF.class, ExecutorService.class), 1, 0));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(new oOwmwT(Agf6HYCC.class, Executor.class), 1, 0));
        lGOwEirfLWhjgU.wZgCypW = new hLre3N(9);
        FUSQDn fUSQDnEzDzCv6 = lGOwEirfLWhjgU.ezDzCv6();
        t78RT t78rt = new t78RT(0);
        LGOwEirfL lGOwEirfLWhjgU2 = FUSQDn.whjgU(t78RT.class);
        lGOwEirfLWhjgU2.AAWjF6fH = 1;
        lGOwEirfLWhjgU2.wZgCypW = new yFuKzuWZ(0, t78rt);
        return Arrays.asList(fUSQDnEzDzCv6, lGOwEirfLWhjgU2.ezDzCv6(), P7QN3tBz.K9OlLG(LIBRARY_NAME, "19.1.2"));
    }
}

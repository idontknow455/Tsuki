package com.google.firebase.crashlytics;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import core.Agf6HYCC;
import core.CWnn3LT3;
import core.FUSQDn;
import core.LGOwEirfL;
import core.P7QN3tBz;
import core.QbB3Yj;
import core.UkNN4wF;
import core.WmKiLjjMF;
import core.XpT5l;
import core.fUJkroJoT;
import core.kc5ja;
import core.nlSvfQ9z;
import core.oOwmwT;
import core.oPISZ;
import core.p2R7XI;
import core.pM7cIXOB;
import core.tpdBX5TzA;
import core.xAHeaZ;

public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int ul9uLJUM = 0;
    public final oOwmwT f6rOkeW = new oOwmwT(WmKiLjjMF.class, ExecutorService.class);
    public final oOwmwT whjgU = new oOwmwT(Agf6HYCC.class, ExecutorService.class);
    public final oOwmwT ezDzCv6 = new oOwmwT(tpdBX5TzA.class, ExecutorService.class);

    static {
        Map map = XpT5l.whjgU;
        pM7cIXOB pm7cixob = pM7cIXOB.ADIKda;
        if (map.containsKey(pm7cixob)) {
            pm7cixob.toString();
        } else {
            map.put(pm7cixob, new nlSvfQ9z(new CountDownLatch(1)));
            pm7cixob.toString();
        }
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(p2R7XI.class);
        lGOwEirfLWhjgU.QVd7WzeM = "fire-cls";
        lGOwEirfLWhjgU.whjgU(CWnn3LT3.whjgU(xAHeaZ.class));
        lGOwEirfLWhjgU.whjgU(CWnn3LT3.whjgU(oPISZ.class));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(this.f6rOkeW, 1, 0));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(this.whjgU, 1, 0));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(this.ezDzCv6, 1, 0));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(0, 2, QbB3Yj.class));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(0, 2, kc5ja.class));
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(0, 2, fUJkroJoT.class));
        lGOwEirfLWhjgU.wZgCypW = new UkNN4wF(4, this);
        lGOwEirfLWhjgU.ul9uLJUM();
        return Arrays.asList(lGOwEirfLWhjgU.ezDzCv6(), P7QN3tBz.K9OlLG("fire-cls", "20.1.0"));
    }
}

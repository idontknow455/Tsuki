package com.google.firebase.remoteconfig;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import core.Agf6HYCC;
import core.CWnn3LT3;
import core.FUSQDn;
import core.LGOwEirfL;
import core.P7QN3tBz;
import core.T03oww;
import core.VduczD;
import core.ao9g51FtR;
import core.fUJkroJoT;
import core.favAhDHu;
import core.kc5ja;
import core.oOwmwT;
import core.oPISZ;
import core.viSpF;
import core.xAHeaZ;

public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    public static viSpF lambda$getComponents$0(oOwmwT oowmwt, VduczD vduczD) {
        ao9g51FtR ao9g51ftr;
        Context context = (Context) vduczD.f6rOkeW(Context.class);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) vduczD.ADIKda(oowmwt);
        xAHeaZ xaheaz = (xAHeaZ) vduczD.f6rOkeW(xAHeaZ.class);
        oPISZ opisz = (oPISZ) vduczD.f6rOkeW(oPISZ.class);
        T03oww t03oww = (T03oww) vduczD.f6rOkeW(T03oww.class);
        synchronized (t03oww) {
            try {
                if (!t03oww.f6rOkeW.containsKey("frc")) {
                    t03oww.f6rOkeW.put("frc", new ao9g51FtR(t03oww.whjgU));
                }
                ao9g51ftr = (ao9g51FtR) t03oww.f6rOkeW.get("frc");
            } catch (Throwable th) {
                throw th;
            }
        }
        return new viSpF(context, scheduledExecutorService, xaheaz, opisz, ao9g51ftr, vduczD.l844Z(kc5ja.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<FUSQDn> getComponents() {
        oOwmwT oowmwt = new oOwmwT(Agf6HYCC.class, ScheduledExecutorService.class);
        LGOwEirfL lGOwEirfL = new LGOwEirfL(viSpF.class, new Class[]{fUJkroJoT.class});
        lGOwEirfL.QVd7WzeM = LIBRARY_NAME;
        lGOwEirfL.whjgU(CWnn3LT3.whjgU(Context.class));
        lGOwEirfL.whjgU(new CWnn3LT3(oowmwt, 1, 0));
        lGOwEirfL.whjgU(CWnn3LT3.whjgU(xAHeaZ.class));
        lGOwEirfL.whjgU(CWnn3LT3.whjgU(oPISZ.class));
        lGOwEirfL.whjgU(CWnn3LT3.whjgU(T03oww.class));
        lGOwEirfL.whjgU(new CWnn3LT3(0, 1, kc5ja.class));
        lGOwEirfL.wZgCypW = new favAhDHu(oowmwt, 1);
        lGOwEirfL.ul9uLJUM();
        return Arrays.asList(lGOwEirfL.ezDzCv6(), P7QN3tBz.K9OlLG(LIBRARY_NAME, "23.1.0"));
    }
}

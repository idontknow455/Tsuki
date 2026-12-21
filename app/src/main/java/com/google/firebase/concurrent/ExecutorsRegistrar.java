package com.google.firebase.concurrent;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import core.Agf6HYCC;
import core.FUSQDn;
import core.IbZHUkiv;
import core.Jk8VOc9D;
import core.LGOwEirfL;
import core.WmKiLjjMF;
import core.hLre3N;
import core.oOwmwT;
import core.pw0CC5f;
import core.tpdBX5TzA;
import core.uMhJuZ1D;
import core.xd5R7wH;

public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final uMhJuZ1D f6rOkeW = new uMhJuZ1D(new Jk8VOc9D(1));
    public static final uMhJuZ1D whjgU = new uMhJuZ1D(new Jk8VOc9D(2));
    public static final uMhJuZ1D ezDzCv6 = new uMhJuZ1D(new Jk8VOc9D(3));
    public static final uMhJuZ1D ul9uLJUM = new uMhJuZ1D(new Jk8VOc9D(4));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        oOwmwT oowmwt = new oOwmwT(WmKiLjjMF.class, ScheduledExecutorService.class);
        oOwmwT[] oowmwtArr = {new oOwmwT(WmKiLjjMF.class, ExecutorService.class), new oOwmwT(WmKiLjjMF.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(oowmwt);
        for (oOwmwT oowmwt2 : oowmwtArr) {
            IbZHUkiv.rDKpR1(oowmwt2, "Null interface");
        }
        Collections.addAll(hashSet, oowmwtArr);
        FUSQDn fUSQDn = new FUSQDn(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new xd5R7wH(28), hashSet3);
        oOwmwT oowmwt3 = new oOwmwT(Agf6HYCC.class, ScheduledExecutorService.class);
        oOwmwT[] oowmwtArr2 = {new oOwmwT(Agf6HYCC.class, ExecutorService.class), new oOwmwT(Agf6HYCC.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(oowmwt3);
        for (oOwmwT oowmwt4 : oowmwtArr2) {
            IbZHUkiv.rDKpR1(oowmwt4, "Null interface");
        }
        Collections.addAll(hashSet4, oowmwtArr2);
        FUSQDn fUSQDn2 = new FUSQDn(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new xd5R7wH(29), hashSet6);
        oOwmwT oowmwt5 = new oOwmwT(tpdBX5TzA.class, ScheduledExecutorService.class);
        oOwmwT[] oowmwtArr3 = {new oOwmwT(tpdBX5TzA.class, ExecutorService.class), new oOwmwT(tpdBX5TzA.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(oowmwt5);
        for (oOwmwT oowmwt6 : oowmwtArr3) {
            IbZHUkiv.rDKpR1(oowmwt6, "Null interface");
        }
        Collections.addAll(hashSet7, oowmwtArr3);
        FUSQDn fUSQDn3 = new FUSQDn(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new hLre3N(0), hashSet9);
        LGOwEirfL lGOwEirfLF6rOkeW = FUSQDn.f6rOkeW(new oOwmwT(pw0CC5f.class, Executor.class));
        lGOwEirfLF6rOkeW.wZgCypW = new hLre3N(1);
        return Arrays.asList(fUSQDn, fUSQDn2, fUSQDn3, lGOwEirfLF6rOkeW.ezDzCv6());
    }
}

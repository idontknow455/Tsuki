package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import core.CWnn3LT3;
import core.FUSQDn;
import core.LGOwEirfL;
import core.N1NvM;
import core.P7QN3tBz;
import core.VSC5IsCPU;
import core.WmKiLjjMF;
import core.ePGx5;
import core.favAhDHu;
import core.hLre3N;
import core.mwBAfJ;
import core.oOwmwT;
import core.sUMaKo;
import core.t78RT;
import core.xAHeaZ;
import core.xd5R7wH;
import core.zbBakjMk;

public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String f6rOkeW(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(VSC5IsCPU.class);
        lGOwEirfLWhjgU.whjgU(new CWnn3LT3(2, 0, mwBAfJ.class));
        lGOwEirfLWhjgU.wZgCypW = new xd5R7wH(21);
        arrayList.add(lGOwEirfLWhjgU.ezDzCv6());
        oOwmwT oowmwt = new oOwmwT(WmKiLjjMF.class, Executor.class);
        LGOwEirfL lGOwEirfL = new LGOwEirfL(zbBakjMk.class, new Class[]{N1NvM.class, ePGx5.class});
        lGOwEirfL.whjgU(CWnn3LT3.whjgU(Context.class));
        lGOwEirfL.whjgU(CWnn3LT3.whjgU(xAHeaZ.class));
        lGOwEirfL.whjgU(new CWnn3LT3(2, 0, t78RT.class));
        lGOwEirfL.whjgU(new CWnn3LT3(1, 1, VSC5IsCPU.class));
        lGOwEirfL.whjgU(new CWnn3LT3(oowmwt, 1, 0));
        lGOwEirfL.wZgCypW = new favAhDHu(oowmwt, 0);
        arrayList.add(lGOwEirfL.ezDzCv6());
        arrayList.add(P7QN3tBz.K9OlLG("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(P7QN3tBz.K9OlLG("fire-core", "22.2.0"));
        arrayList.add(P7QN3tBz.K9OlLG("device-name", f6rOkeW(Build.PRODUCT)));
        arrayList.add(P7QN3tBz.K9OlLG("device-model", f6rOkeW(Build.DEVICE)));
        arrayList.add(P7QN3tBz.K9OlLG("device-brand", f6rOkeW(Build.BRAND)));
        arrayList.add(P7QN3tBz.v1apS("android-target-sdk", new hLre3N(4)));
        arrayList.add(P7QN3tBz.v1apS("android-min-sdk", new hLre3N(5)));
        arrayList.add(P7QN3tBz.v1apS("android-platform", new hLre3N(6)));
        arrayList.add(P7QN3tBz.v1apS("android-installer", new hLre3N(7)));
        try {
            sUMaKo.AAWjF6fH.getClass();
            str = "2.2.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(P7QN3tBz.K9OlLG("kotlin", str));
        }
        return arrayList;
    }
}

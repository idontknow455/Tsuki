package core;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.JsonWriter;
import android.util.Log;
import android.view.View;
import android.webkit.WebSettings;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.Scanner;
import java.util.Set;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class uJAF4F implements INDktqpx {
    public static uJAF4F rj2oTU;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object K9OlLG;
    public Object LyrUgTu;
    public Object QVd7WzeM;
    public Object VqSO4Lt;
    public Object qLct9R1Ik;
    public Object wZgCypW;
    public Object yzolvGg;

    public uJAF4F(Application application) {
        this.ADIKda = 0;
        this.AAWjF6fH = this;
        q20 q20Var = new q20(17, application);
        this.QVd7WzeM = q20Var;
        l32 l32VarF6rOkeW = l32.f6rOkeW(new UCRH6ME(22, q20Var));
        this.ETXmI = l32VarF6rOkeW;
        l32 l32VarF6rOkeW2 = l32.f6rOkeW(mkhcLAB.pCMOplmOO);
        this.yzolvGg = l32VarF6rOkeW2;
        l32 l32VarF6rOkeW3 = l32.f6rOkeW(new ODfsaj(28, new UCRH6ME(20, this)));
        this.LyrUgTu = l32VarF6rOkeW3;
        qw1 qw1Var = new qw1(q20Var, l32VarF6rOkeW, 1);
        l32 l32VarF6rOkeW4 = l32.f6rOkeW(new C1028un(21));
        this.wZgCypW = l32VarF6rOkeW4;
        QMPlca qMPlca = new QMPlca(q20Var, l32VarF6rOkeW, l32.f6rOkeW(new qw1(q20Var, l32.f6rOkeW(new C0434g6(20, q20Var)), 0)));
        this.qLct9R1Ik = qMPlca;
        l32 l32VarF6rOkeW5 = l32.f6rOkeW(new SfPYoFu(8, l32VarF6rOkeW2, q20Var, l32.f6rOkeW(new C0559jm(1, q20Var))));
        this.K9OlLG = l32VarF6rOkeW5;
        this.VqSO4Lt = l32.f6rOkeW(new BwRocq(l32VarF6rOkeW, new bTOPMZH(q20Var, l32VarF6rOkeW2, l32VarF6rOkeW, l32VarF6rOkeW3, qw1Var, new C0490hp(l32VarF6rOkeW4, qMPlca, l32VarF6rOkeW, l32VarF6rOkeW5, 10), l32VarF6rOkeW4, l32VarF6rOkeW5), l32VarF6rOkeW3, l32VarF6rOkeW5));
    }

    public static final H2ruV ETXmI(String str, Map map) {
        tCN3uD tcn3ud;
        if (str == null || (tcn3ud = (tCN3uD) map.get(str)) == null) {
            return null;
        }
        return tcn3ud.f6rOkeW;
    }

    public static uJAF4F wZgCypW(Context context) {
        uJAF4F ujaf4f;
        synchronized (uJAF4F.class) {
            try {
                if (rj2oTU == null) {
                    Application application = (Application) context.getApplicationContext();
                    application.getClass();
                    rj2oTU = new uJAF4F(application);
                }
                ujaf4f = rj2oTU;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ujaf4f;
    }

    public static H2ruV yzolvGg(H2ruV h2ruV, H2ruV h2ruV2) {
        Object obj;
        h2ruV.getClass();
        h2ruV2.getClass();
        H2ruV h2ruV3 = UIZMtGUH.whjgU;
        H2ruV h2ruVL844Z = h2ruV3.l844Z(-1.0f);
        H2ruV h2ruV4 = UIZMtGUH.ezDzCv6;
        H2ruV h2ruVL844Z2 = h2ruV4.l844Z(-1.0f);
        H2ruV h2ruV5 = UIZMtGUH.ul9uLJUM;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(h2ruV3, h2ruVL844Z, h2ruV4, h2ruVL844Z2, h2ruV5, h2ruV5.l844Z(-1.0f));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listW1oFEcp8) {
            eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
            if (Math.abs(UIZMtGUH.whjgU((H2ruV) obj2, h2ruV2)) < 0.5f) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                eQlr9C eqlr9c2 = UIZMtGUH.f6rOkeW;
                float fWhjgU = UIZMtGUH.whjgU((H2ruV) next, h2ruV);
                do {
                    Object next2 = it.next();
                    eQlr9C eqlr9c3 = UIZMtGUH.f6rOkeW;
                    float fWhjgU2 = UIZMtGUH.whjgU((H2ruV) next2, h2ruV);
                    if (Float.compare(fWhjgU, fWhjgU2) < 0) {
                        next = next2;
                        fWhjgU = fWhjgU2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        H2ruV h2ruV6 = (H2ruV) obj;
        if (h2ruV6 == null) {
            h2ruV6 = UIZMtGUH.ul9uLJUM;
        }
        eQlr9C eqlr9c4 = UIZMtGUH.f6rOkeW;
        H2ruV h2ruVF6rOkeW = UIZMtGUH.f6rOkeW(h2ruV6.ezDzCv6(h2ruV2.l844Z(UIZMtGUH.whjgU(h2ruV6, h2ruV2))));
        return h2ruVF6rOkeW == null ? h2ruV6 : h2ruVF6rOkeW;
    }

    public ziZyFV AAWjF6fH(ziZyFV zizyfv) {
        Boolean bool;
        float f;
        H2ruV h2ruVUl9uLJUM;
        H2ruV h2ruVF6rOkeW;
        H2ruV h2ruVF6rOkeW2;
        H2ruV h2ruV;
        H2ruV h2ruVQVd7WzeM;
        H2ruV h2ruV2;
        H2ruV h2ruVF6rOkeW3;
        float fSqrt;
//         ?? r8;
        float fFloatValue;
//         ?? r4;
        xTCUf4aI xtcuf4ai = (xTCUf4aI) this.VqSO4Lt;
        gUo9vfan guo9vfan = (gUo9vfan) this.AAWjF6fH;
        List list = zizyfv.ul9uLJUM;
        int iOrdinal = zizyfv.ezDzCv6.ordinal();
        if (iOrdinal == 1) {
            Map mapUgSSdblux = UgSSdblux();
            if (mapUgSSdblux == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                H2ruV h2ruV3 = (H2ruV) mapUgSSdblux.get((String) it.next());
                if (h2ruV3 == null) {
                    return null;
                }
                arrayList.add(h2ruV3);
            }
            H2ruV h2ruV4 = (H2ruV) arrayList.get(0);
            H2ruV h2ruV5 = (H2ruV) arrayList.get(1);
            H2ruV h2ruV6 = (H2ruV) arrayList.get(2);
            String str = (String) list.get(2);
            str.getClass();
            X6fMYNBX x6fMYNBX = (X6fMYNBX) this.LyrUgTu;
            if (x6fMYNBX == null) {
                bool = null;
            } else {
                QYVbb qYVbb = x6fMYNBX.UgSSdblux;
                QYVbb qYVbb2 = x6fMYNBX.l844Z;
                if (str.equals(qYVbb2.ul9uLJUM) || str.equals(qYVbb.ul9uLJUM)) {
                    bool = Boolean.TRUE;
                } else if (str.equals(qYVbb2.HFMOOd6dn) || str.equals(qYVbb.HFMOOd6dn)) {
                    bool = Boolean.FALSE;
                } else {
                    bool = null;
                }
            }
            h2ruV4.getClass();
            h2ruV5.getClass();
            h2ruV6.getClass();
            eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
            H2ruV h2ruVEzDzCv6 = h2ruV5.ezDzCv6(h2ruV4);
            float fSqrt2 = (float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruVEzDzCv6));
            H2ruV h2ruVEzDzCv7 = h2ruV6.ezDzCv6(h2ruV5);
            float fSqrt3 = ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv7, h2ruVEzDzCv7))) + fSqrt2;
            Float fValueOf = fSqrt3 > 1.0E-6f ? Float.valueOf(fSqrt3) : null;
            float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            H2ruV h2ruVF6rOkeW4 = UIZMtGUH.f6rOkeW(h2ruV6.ezDzCv6(h2ruV4));
            if (h2ruVF6rOkeW4 != null) {
                H2ruV h2ruVEzDzCv8 = h2ruV5.ezDzCv6(h2ruV4);
                H2ruV h2ruVEzDzCv9 = h2ruVEzDzCv8.ezDzCv6(h2ruVF6rOkeW4.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv8, h2ruVF6rOkeW4)));
                if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv9, h2ruVEzDzCv9))) <= 0.02f * fFloatValue2 || (h2ruVF6rOkeW2 = UIZMtGUH.f6rOkeW(h2ruVEzDzCv9)) == null) {
                    if (kpF3wsvz.efpUr(bool, Boolean.TRUE)) {
                        f = -1.0f;
                    } else {
                        f = 1.0f;
                    }
                    for (H2ruV h2ruVEzDzCv10 : oq9Xze3p.w1oFEcp8(((H2ruV) xtcuf4ai.getValue()).l844Z(f), ((H2ruV) ((xTCUf4aI) this.K9OlLG).getValue()).l844Z(f))) {
                        if (h2ruVF6rOkeW4 != null) {
                            eQlr9C eqlr9c2 = UIZMtGUH.f6rOkeW;
                            h2ruVEzDzCv10 = h2ruVEzDzCv10.ezDzCv6(h2ruVF6rOkeW4.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv10, h2ruVF6rOkeW4)));
                        }
                        eQlr9C eqlr9c3 = UIZMtGUH.f6rOkeW;
                        if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv10, h2ruVEzDzCv10))) <= 0.1f && (h2ruVF6rOkeW = UIZMtGUH.f6rOkeW(h2ruVEzDzCv10)) != null) {
                            h2ruVUl9uLJUM = h2ruV5.ul9uLJUM(h2ruVF6rOkeW.l844Z(fFloatValue2));
                        }
                    }
                    h2ruVUl9uLJUM = h2ruV5.ul9uLJUM(((H2ruV) xtcuf4ai.getValue()).l844Z(f * fFloatValue2));
                } else {
                    h2ruVUl9uLJUM = h2ruV5.ul9uLJUM(h2ruVF6rOkeW2.l844Z(fFloatValue2));
                }
            } else {
                if (kpF3wsvz.efpUr(bool, Boolean.TRUE)) {
                    f = -1.0f;
                } else {
                    f = 1.0f;
                }
                while (r0.hasNext()) {
                    if (h2ruVF6rOkeW4 != null) {
                        eQlr9C eqlr9c4 = UIZMtGUH.f6rOkeW;
                        h2ruVEzDzCv10 = h2ruVEzDzCv10.ezDzCv6(h2ruVF6rOkeW4.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv10, h2ruVF6rOkeW4)));
                    }
                    eQlr9C eqlr9c5 = UIZMtGUH.f6rOkeW;
                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv10, h2ruVEzDzCv10))) <= 0.1f) {
                    }
                }
                h2ruVUl9uLJUM = h2ruV5.ul9uLJUM(((H2ruV) xtcuf4ai.getValue()).l844Z(f * fFloatValue2));
            }
            return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, h2ruV6, h2ruVUl9uLJUM, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 261759);
        }
        if (iOrdinal != 4) {
            return zizyfv;
        }
        Map mapUgSSdblux2 = UgSSdblux();
        if (mapUgSSdblux2 == null || (h2ruV = (H2ruV) mapUgSSdblux2.get(list.get(0))) == null) {
            return null;
        }
        String str2 = (String) list.get(0);
        H2ruV h2ruV7 = zizyfv.VqSO4Lt;
        str2.getClass();
        h2ruV7.getClass();
        VyuNBw vyuNBw = (VyuNBw) this.yzolvGg;
        Float f2 = (Float) this.QVd7WzeM;
        H2ruV h2ruVQVd7WzeM2 = vyuNBw.QVd7WzeM(guo9vfan, f2, str2, UIZMtGUH.whjgU);
        if (h2ruVQVd7WzeM2 == null || (h2ruVQVd7WzeM = vyuNBw.QVd7WzeM(guo9vfan, f2, str2, UIZMtGUH.ezDzCv6)) == null) {
            h2ruVF6rOkeW3 = null;
            h2ruV2 = null;
        } else {
            h2ruV2 = null;
            H2ruV h2ruVQVd7WzeM3 = vyuNBw.QVd7WzeM(guo9vfan, f2, str2, UIZMtGUH.ul9uLJUM);
            if (h2ruVQVd7WzeM3 == null) {
                h2ruVF6rOkeW3 = null;
            } else {
                eQlr9C eqlr9c6 = UIZMtGUH.f6rOkeW;
                float fWhjgU = UIZMtGUH.whjgU(h2ruVQVd7WzeM2, h2ruV7);
                float fWhjgU2 = UIZMtGUH.whjgU(h2ruVQVd7WzeM, h2ruV7);
                float fWhjgU3 = UIZMtGUH.whjgU(h2ruVQVd7WzeM3, h2ruV7);
                if (Math.abs(fWhjgU) > Float.MAX_VALUE || Math.abs(fWhjgU2) > Float.MAX_VALUE || Math.abs(fWhjgU3) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float fFloatValue3 = ((Number) ((xTCUf4aI) this.qLct9R1Ik).getValue()).floatValue();
                h2ruVF6rOkeW3 = UIZMtGUH.f6rOkeW(new H2ruV(fWhjgU * fFloatValue3, fWhjgU2 * fFloatValue3, fWhjgU3 * fFloatValue3));
            }
        }
        if (h2ruVF6rOkeW3 == null) {
            h2ruVF6rOkeW3 = (H2ruV) xtcuf4ai.getValue();
        }
        H2ruV h2ruV8 = (H2ruV) mapUgSSdblux2.get(list.get(0));
        String str3 = (String) BVWVeKmIb.rhcemTaC(list, 1);
        H2ruV h2ruV9 = str3 != null ? (H2ruV) mapUgSSdblux2.get(str3) : h2ruV2;
        if (h2ruV8 == null || h2ruV9 == null) {
            eQlr9C eqlr9c7 = UIZMtGUH.f6rOkeW;
            x2H0KUDb1 x2h0kudb1 = guo9vfan.ul9uLJUM;
            H2ruV h2ruVEzDzCv11 = x2h0kudb1.whjgU.ezDzCv6(x2h0kudb1.f6rOkeW);
            fSqrt = ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv11, h2ruVEzDzCv11))) * 0.15f;
            Float fValueOf2 = Float.valueOf(fSqrt);
            if (Math.abs(fSqrt) <= Float.MAX_VALUE || fSqrt <= 1.0E-5f) {
//                 r8 = h2ruV2;
            } else {
//                 r8 = fValueOf2;
            }
//             if (r8 != 0) {
                fFloatValue = r8.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        } else {
            eQlr9C eqlr9c8 = UIZMtGUH.f6rOkeW;
            H2ruV h2ruVEzDzCv12 = h2ruV8.ezDzCv6(h2ruV9);
            float fSqrt4 = ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv12, h2ruVEzDzCv12))) * 3.0f;
            Float fValueOf3 = Float.valueOf(fSqrt4);
            if (Math.abs(fSqrt4) <= Float.MAX_VALUE) {
//                 r4 = fValueOf3;
                if (fSqrt4 <= 1.0E-5f) {
//                     r4 = h2ruV2;
                }
            } else {
//                 r4 = h2ruV2;
            }
//             if (r4 != 0) {
                fFloatValue = r4.floatValue();
            } else {
                eQlr9C eqlr9c9 = UIZMtGUH.f6rOkeW;
                x2H0KUDb1 x2h0kudb2 = guo9vfan.ul9uLJUM;
                H2ruV h2ruVEzDzCv13 = x2h0kudb2.whjgU.ezDzCv6(x2h0kudb2.f6rOkeW);
                fSqrt = ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv13, h2ruVEzDzCv13))) * 0.15f;
                Float fValueOf4 = Float.valueOf(fSqrt);
                if (Math.abs(fSqrt) <= Float.MAX_VALUE) {
//                     r8 = h2ruV2;
                } else {
//                     r8 = h2ruV2;
                }
//                 if (r8 != 0) {
                    fFloatValue = r8.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
            }
        }
        return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, h2ruV.ul9uLJUM(h2ruVF6rOkeW3.l844Z(fFloatValue)), null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262015);
    }

    public void ADIKda(final nq7dCf nq7dcf, int i) {
        byte[] bArr;
        KOOxifL3 kOOxifL3;
        long j;
        Iterable iterable;
        c4z6B6DGJ c4z6b6dgj;
        String str;
        c4z6B6DGJ c4z6b6dgj2;
        int i2;
        dVNAZ1rfE dvnaz1rfePCMOplmOO;
        String str2;
        Integer numValueOf;
        Iterable iterable2;
        uJAF4F ujaf4f;
        final uJAF4F ujaf4f2 = this;
        byte[] bArr2 = nq7dcf.whjgU;
        pcD6QGD1 pcd6qgd1 = (pcD6QGD1) ujaf4f2.wZgCypW;
        KOOxifL3 kOOxifL3F6rOkeW = ((ryEePtx) ujaf4f2.QVd7WzeM).f6rOkeW(nq7dcf.f6rOkeW);
        long jMax = 0;
        while (((Boolean) pcd6qgd1.HFMOOd6dn(new JMynTU3J(ujaf4f2) { // from class: Y3NQLaW
            public final /* synthetic */ uJAF4F AAWjF6fH;

            {
                this.AAWjF6fH = ujaf4f2;
            }

            @Override // core.JMynTU3J
            public final Object l844Z() {
                Boolean bool;
                int i3 = i;
                nq7dCf nq7dcf2 = nq7dcf;
                uJAF4F ujaf4f3 = this.AAWjF6fH;
                switch (i3) {
                    case 0:
                        pcD6QGD1 pcd6qgd2 = (pcD6QGD1) ujaf4f3.ETXmI;
                        SQLiteDatabase sQLiteDatabaseF6rOkeW = pcd6qgd2.f6rOkeW();
                        sQLiteDatabaseF6rOkeW.beginTransaction();
                        try {
                            Long lWhjgU = pcD6QGD1.whjgU(sQLiteDatabaseF6rOkeW, nq7dcf2);
                            if (lWhjgU == null) {
                                bool = Boolean.FALSE;
                            } else {
                                Cursor cursorRawQuery = pcd6qgd2.f6rOkeW().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lWhjgU.toString()});
                                try {
                                    Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                    cursorRawQuery.close();
                                    bool = boolValueOf;
                                } catch (Throwable th) {
                                    cursorRawQuery.close();
                                    throw th;
                                }
                            }
                            sQLiteDatabaseF6rOkeW.setTransactionSuccessful();
                            sQLiteDatabaseF6rOkeW.endTransaction();
                            return bool;
                        } catch (Throwable th2) {
                            sQLiteDatabaseF6rOkeW.endTransaction();
                            throw th2;
                        }
                    default:
                        pcD6QGD1 pcd6qgd3 = (pcD6QGD1) ujaf4f3.ETXmI;
                        pcd6qgd3.getClass();
                        return (Iterable) pcd6qgd3.ezDzCv6(new ZNhSUO(pcd6qgd3, 8, nq7dcf2));
                }
            }
        })).booleanValue()) {
            final int i3 = 1;
            Iterable iterable3 = (Iterable) pcd6qgd1.HFMOOd6dn(new JMynTU3J(ujaf4f2) { // from class: Y3NQLaW
                public final /* synthetic */ uJAF4F AAWjF6fH;

                {
                    this.AAWjF6fH = ujaf4f2;
                }

                @Override // core.JMynTU3J
                public final Object l844Z() {
                    Boolean bool;
                    int i4 = i3;
                    nq7dCf nq7dcf2 = nq7dcf;
                    uJAF4F ujaf4f3 = this.AAWjF6fH;
                    switch (i4) {
                        case 0:
                            pcD6QGD1 pcd6qgd2 = (pcD6QGD1) ujaf4f3.ETXmI;
                            SQLiteDatabase sQLiteDatabaseF6rOkeW = pcd6qgd2.f6rOkeW();
                            sQLiteDatabaseF6rOkeW.beginTransaction();
                            try {
                                Long lWhjgU = pcD6QGD1.whjgU(sQLiteDatabaseF6rOkeW, nq7dcf2);
                                if (lWhjgU == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = pcd6qgd2.f6rOkeW().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lWhjgU.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseF6rOkeW.setTransactionSuccessful();
                                sQLiteDatabaseF6rOkeW.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseF6rOkeW.endTransaction();
                                throw th2;
                            }
                        default:
                            pcD6QGD1 pcd6qgd3 = (pcD6QGD1) ujaf4f3.ETXmI;
                            pcd6qgd3.getClass();
                            return (Iterable) pcd6qgd3.ezDzCv6(new ZNhSUO(pcd6qgd3, 8, nq7dcf2));
                    }
                }
            });
            if (!iterable3.iterator().hasNext()) {
                return;
            }
            if (kOOxifL3F6rOkeW == null) {
                Vc02bE4.yzolvGg("Uploader", "Unknown backend for %s, deleting event batch for it...", nq7dcf);
                c4z6b6dgj2 = new c4z6B6DGJ(3, -1L);
                bArr = bArr2;
                kOOxifL3 = kOOxifL3F6rOkeW;
                j = jMax;
                iterable = iterable3;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable3.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Hcyt6H) it.next()).ezDzCv6);
                }
                if (bArr2 != null) {
                    pcD6QGD1 pcd6qgd2 = (pcD6QGD1) ujaf4f2.qLct9R1Ik;
                    Objects.requireNonNull(pcd6qgd2);
                    TinHsmT tinHsmT = (TinHsmT) pcd6qgd1.HFMOOd6dn(new cLD1B(pcd6qgd2, 1));
                    wCoRN wcorn = new wCoRN();
                    wcorn.VqSO4Lt = new HashMap();
                    wcorn.wZgCypW = Long.valueOf(((Lavgh) ujaf4f2.K9OlLG).QVd7WzeM());
                    wcorn.K9OlLG = Long.valueOf(((Lavgh) ujaf4f2.VqSO4Lt).QVd7WzeM());
                    wcorn.AAWjF6fH = "GDT_CLIENT_METRICS";
                    kXHpHa kxhpha = new kXHpHa("proto");
                    tinHsmT.getClass();
                    lv1 lv1Var = q4MEx2.f6rOkeW;
                    lv1Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        lv1Var.K9OlLG(tinHsmT, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    wcorn.LyrUgTu = new ArnLv(kxhpha, byteArrayOutputStream.toByteArray());
                    arrayList.add(((QWwQGN) kOOxifL3F6rOkeW).f6rOkeW(wcorn.l844Z()));
                }
                QWwQGN qWwQGN = (QWwQGN) kOOxifL3F6rOkeW;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    kaS2GEz kas2gez = (kaS2GEz) obj;
                    String str3 = kas2gez.f6rOkeW;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(kas2gez);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(kas2gez);
                        map.put(str3, arrayList2);
                    }
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    kaS2GEz kas2gez2 = (kaS2GEz) ((List) entry.getValue()).get(0);
                    Pckcv pckcv = Pckcv.ADIKda;
                    long jQVd7WzeM = qWwQGN.UgSSdblux.QVd7WzeM();
                    long jQVd7WzeM2 = qWwQGN.l844Z.QVd7WzeM();
                    quPEnPcJn qupenpcjn = new quPEnPcJn(new nj08KjS(Integer.valueOf(kas2gez2.whjgU("sdk-version")), kas2gez2.f6rOkeW("model"), kas2gez2.f6rOkeW("hardware"), kas2gez2.f6rOkeW("device"), kas2gez2.f6rOkeW("product"), kas2gez2.f6rOkeW("os-uild"), kas2gez2.f6rOkeW("manufacturer"), kas2gez2.f6rOkeW("fingerprint"), kas2gez2.f6rOkeW("locale"), kas2gez2.f6rOkeW("country"), kas2gez2.f6rOkeW("mcc_mnc"), kas2gez2.f6rOkeW("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (kaS2GEz kas2gez3 : (List) entry.getValue()) {
                        KOOxifL3 kOOxifL4 = kOOxifL3F6rOkeW;
                        long j2 = jMax;
                        ArnLv arnLv = kas2gez3.ezDzCv6;
                        byte[] bArr3 = kas2gez3.AAWjF6fH;
                        kXHpHa kxhpha2 = arnLv.f6rOkeW;
                        byte[] bArr4 = arnLv.whjgU;
                        if (kxhpha2.equals(new kXHpHa("proto"))) {
                            ujaf4f = new uJAF4F(1);
                            ujaf4f.LyrUgTu = bArr4;
                            iterable2 = iterable3;
                        } else {
                            iterable2 = iterable3;
                            if (kxhpha2.equals(new kXHpHa("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                uJAF4F ujaf4f3 = new uJAF4F(1);
                                ujaf4f3.wZgCypW = str4;
                                ujaf4f = ujaf4f3;
                            } else if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 5)) {
                                kxhpha2.toString();
                            }
                            kOOxifL3F6rOkeW = kOOxifL4;
                            jMax = j2;
                            iterable3 = iterable2;
                        }
                        ujaf4f.AAWjF6fH = Long.valueOf(kas2gez3.ul9uLJUM);
                        ujaf4f.yzolvGg = Long.valueOf(kas2gez3.l844Z);
                        String str5 = (String) kas2gez3.UgSSdblux.get("tz-offset");
                        ujaf4f.K9OlLG = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        ujaf4f.VqSO4Lt = new ZXbwcl2((IbUSLwg) IbUSLwg.ADIKda.get(kas2gez3.whjgU("net-type")), (j7hEA) j7hEA.ADIKda.get(kas2gez3.whjgU("mobile-subtype")));
                        Integer num = kas2gez3.whjgU;
                        if (num != null) {
                            ujaf4f.QVd7WzeM = num;
                        }
                        Integer num2 = kas2gez3.HFMOOd6dn;
                        if (num2 != null) {
                            xWF2F xwf2f = new xWF2F(new dsYFH(num2));
                            zceOkXYzK zceokxyzk = zceOkXYzK.ADIKda;
                            ujaf4f.ETXmI = new RKdSrAPkp(xwf2f);
                        }
                        byte[] bArr5 = kas2gez3.ADIKda;
                        if (bArr5 != null || bArr3 != null) {
                            if (bArr5 == null) {
                                bArr5 = null;
                            }
                            ujaf4f.qLct9R1Ik = new ZlDME(bArr5, bArr3 != null ? bArr3 : null);
                        }
                        String strConcat = ((Long) ujaf4f.AAWjF6fH) == null ? " eventTimeMs" : "";
                        if (((Long) ujaf4f.yzolvGg) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) ujaf4f.K9OlLG) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
                            return;
                        }
                        arrayList4.add(new OSqczYR(((Long) ujaf4f.AAWjF6fH).longValue(), (Integer) ujaf4f.QVd7WzeM, (RKdSrAPkp) ujaf4f.ETXmI, ((Long) ujaf4f.yzolvGg).longValue(), (byte[]) ujaf4f.LyrUgTu, (String) ujaf4f.wZgCypW, ((Long) ujaf4f.K9OlLG).longValue(), (ZXbwcl2) ujaf4f.VqSO4Lt, (ZlDME) ujaf4f.qLct9R1Ik));
                        kOOxifL3F6rOkeW = kOOxifL4;
                        jMax = j2;
                        iterable3 = iterable2;
                    }
                    arrayList3.add(new H4w0zFX(jQVd7WzeM, jQVd7WzeM2, qupenpcjn, numValueOf, str2, arrayList4));
                    kOOxifL3F6rOkeW = kOOxifL3F6rOkeW;
                }
                kOOxifL3 = kOOxifL3F6rOkeW;
                j = jMax;
                iterable = iterable3;
                Vzlkr vzlkr = new Vzlkr(arrayList3);
                URL urlWhjgU = qWwQGN.ul9uLJUM;
                if (bArr != null) {
                    try {
                        XPtua xPtuaF6rOkeW = XPtua.f6rOkeW(bArr);
                        str = xPtuaF6rOkeW.whjgU;
                        if (str == null) {
                            str = null;
                        }
                        String str6 = xPtuaF6rOkeW.f6rOkeW;
                        if (str6 != null) {
                            urlWhjgU = QWwQGN.whjgU(str6);
                        }
                    } catch (IllegalArgumentException unused3) {
                        c4z6b6dgj = new c4z6B6DGJ(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    lv1 lv1Var2 = new lv1(5, urlWhjgU, vzlkr, str);
                    UkNN4wF ukNN4wF = new UkNN4wF(1, qWwQGN);
                    int i5 = 5;
                    do {
                        dvnaz1rfePCMOplmOO = ukNN4wF.pCMOplmOO(lv1Var2);
                        URL url = (URL) dvnaz1rfePCMOplmOO.ETXmI;
                        if (url != null) {
                            Vc02bE4.yzolvGg("CctTransportBackend", "Following redirect to: %s", url);
                            lv1Var2 = new lv1(5, url, (Vzlkr) lv1Var2.QVd7WzeM, (String) lv1Var2.ETXmI);
                        } else {
                            lv1Var2 = null;
                        }
                        if (lv1Var2 == null) {
                            break;
                        } else {
                            i5--;
                        }
                    } while (i5 >= 1);
                    int i6 = dvnaz1rfePCMOplmOO.QVd7WzeM;
                    if (i6 == 200) {
                        c4z6b6dgj2 = new c4z6B6DGJ(1, dvnaz1rfePCMOplmOO.AAWjF6fH);
                    } else {
                        if (i6 >= 500 || i6 == 404) {
                            c4z6b6dgj = new c4z6B6DGJ(2, -1L);
                        } else if (i6 == 400) {
                            try {
                                c4z6b6dgj = new c4z6B6DGJ(4, -1L);
                            } catch (IOException unused4) {
                                Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
                                i2 = 2;
                                c4z6b6dgj2 = new c4z6B6DGJ(2, -1L);
                            }
                        } else {
                            c4z6b6dgj = new c4z6B6DGJ(3, -1L);
                        }
                        c4z6b6dgj2 = c4z6b6dgj;
                    }
                } catch (IOException unused5) {
                }
            }
            i2 = 2;
            int i7 = c4z6b6dgj2.f6rOkeW;
            if (i7 == i2) {
                pcd6qgd1.HFMOOd6dn(new u4a1Hk(3, j, this, iterable, nq7dcf));
                ((un0) this.yzolvGg).wG8XtF(nq7dcf, i + 1, true);
                return;
            }
            ujaf4f2 = this;
            jMax = j;
            Iterable iterable4 = iterable;
            pcd6qgd1.HFMOOd6dn(new ZNhSUO(ujaf4f2, 11, iterable4));
            if (i7 == 1) {
                jMax = Math.max(jMax, c4z6b6dgj2.whjgU);
                if (bArr != null) {
                    pcd6qgd1.HFMOOd6dn(new UkNN4wF(13, ujaf4f2));
                }
            } else if (i7 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable4.iterator();
                while (it2.hasNext()) {
                    String str7 = ((Hcyt6H) it2.next()).ezDzCv6.f6rOkeW;
                    if (map2.containsKey(str7)) {
                        map2.put(str7, Integer.valueOf(((Integer) map2.get(str7)).intValue() + 1));
                    } else {
                        map2.put(str7, 1);
                    }
                }
                pcd6qgd1.HFMOOd6dn(new ZNhSUO(ujaf4f2, 12, map2));
            }
            bArr2 = bArr;
            kOOxifL3F6rOkeW = kOOxifL3;
        }
        pcd6qgd1.HFMOOd6dn(new C8L3r(ujaf4f2, nq7dcf, jMax));
    }

    public y8Gazsl HFMOOd6dn() {
        return (y8Gazsl) ((AtomicReference) this.VqSO4Lt).get();
    }

    public C0642lv K9OlLG() {
        ucfY3hUbt.BeCsUfuE((Context) this.ETXmI, Context.class);
        ucfY3hUbt.BeCsUfuE((HashMap) this.K9OlLG, Map.class);
        ucfY3hUbt.BeCsUfuE((C0823p3) this.VqSO4Lt, C0823p3.class);
        ucfY3hUbt.BeCsUfuE((iw0) this.qLct9R1Ik, iw0.class);
        return new C0642lv((k30) this.AAWjF6fH, (ktUO5n5xH) this.QVd7WzeM, (Context) this.ETXmI, (View) this.yzolvGg, (Activity) this.LyrUgTu, (String) this.wZgCypW, (HashMap) this.K9OlLG, (C0823p3) this.VqSO4Lt, (iw0) this.qLct9R1Ik);
    }

    public synchronized void LyrUgTu(int i) {
        ((W5H5um5N) this.VqSO4Lt).getClass();
        Date date = new Date(new Date(System.currentTimeMillis()).getTime() + (((long) i) * 1000));
        bCaxHSD bcaxhsd = (bCaxHSD) this.qLct9R1Ik;
        synchronized (bcaxhsd.ul9uLJUM) {
            bcaxhsd.f6rOkeW.edit().putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
        }
    }

    public synchronized void QVd7WzeM(B0iq3dAE b0iq3dAE) {
        Iterator it = ((LinkedHashSet) this.AAWjF6fH).iterator();
        while (it.hasNext()) {
            ((q2XPLm) it.next()).f6rOkeW(b0iq3dAE);
        }
    }

    public Map UgSSdblux() {
        return (Map) ((xTCUf4aI) this.wZgCypW).getValue();
    }

    public LinkedHashMap VqSO4Lt(LinkedHashMap linkedHashMap, Map map) {
        LinkedHashMap linkedHashMap2;
        synchronized (linkedHashMap) {
            linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String str3 = (String) linkedHashMap2.get(str);
            C1054vc c1054vc = (C1054vc) ((HashMap) this.ETXmI).get(str);
            if (c1054vc == null) {
                c1054vc = C1054vc.whjgU;
            }
            linkedHashMap2.put(str, c1054vc.f6rOkeW(str3, str2));
        }
        return linkedHashMap2;
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        switch (this.ADIKda) {
            case 7:
                Context context = ((xPgZWIjS) ((uv0) this.AAWjF6fH).AAWjF6fH).AAWjF6fH;
                Object objEzDzCv6 = ((VEpzW) this.QVd7WzeM).ezDzCv6();
                Object objEzDzCv7 = ((VEpzW) this.ETXmI).ezDzCv6();
                VEpzW vEpzW = new VEpzW(new rg0(18, (N8df0) this.yzolvGg));
                Object objEzDzCv8 = ((VEpzW) this.LyrUgTu).ezDzCv6();
                Object objEzDzCv9 = ((VEpzW) this.wZgCypW).ezDzCv6();
                return new gqQv0(context, (nhEnV) objEzDzCv6, (za5AagO1W) objEzDzCv7, vEpzW, (SKWcI1I) objEzDzCv8, (a9bhO7Wg) objEzDzCv9, new VEpzW(new rg0(18, (VEpzW) this.K9OlLG)), new VEpzW(new rg0(18, (VEpzW) this.VqSO4Lt)), (NmlOR8) ((VEpzW) this.qLct9R1Ik).ezDzCv6());
            default:
                Object objEzDzCv10 = ((VEpzW) this.AAWjF6fH).ezDzCv6();
                return new za5AagO1W((nhEnV) objEzDzCv10, new VEpzW(new rg0(18, (N8df0) this.QVd7WzeM)), (wP7BB) ((VEpzW) this.ETXmI).ezDzCv6(), (GabkmoP) ((VEpzW) this.yzolvGg).ezDzCv6(), (fJvUSwX) ((VEpzW) this.LyrUgTu).ezDzCv6(), (iI3NQF0NA) ((VEpzW) this.wZgCypW).ezDzCv6(), (uMYi5kesC) ((VEpzW) this.K9OlLG).ezDzCv6(), (IGrrIq) ((VEpzW) this.VqSO4Lt).ezDzCv6(), (uR55rKslV) ((VEpzW) this.qLct9R1Ik).ezDzCv6());
        }
    }

    public void f6rOkeW(int i, long j) {
        if (i == 0) {
            QVd7WzeM(new qWG4ljV("Unable to fetch the latest version of the template.", 4));
        } else {
            ((ScheduledExecutorService) this.wZgCypW).schedule(new ieazIlAfS(i, 0, j, this), ((Random) this.K9OlLG).nextInt(4), TimeUnit.SECONDS);
        }
    }

    public y8Gazsl l844Z(int i) {
        try {
            if (v9PYFr2V.f6rOkeW(2, i)) {
                return null;
            }
            JSONObject jSONObjectQLct9R1Ik = ((qv0) this.LyrUgTu).qLct9R1Ik();
            if (jSONObjectQLct9R1Ik == null) {
                Log.isLoggable("FirebaseCrashlytics", 3);
                return null;
            }
            gUgBW1mY gugbw1my = (gUgBW1mY) this.ETXmI;
            gugbw1my.getClass();
            y8Gazsl y8gazslWhjgU = (jSONObjectQLct9R1Ik.getInt("settings_version") != 3 ? new as1(19) : new SidGeT8(9)).whjgU((QU1NFV) gugbw1my.AAWjF6fH, jSONObjectQLct9R1Ik);
            jSONObjectQLct9R1Ik.toString();
            Log.isLoggable("FirebaseCrashlytics", 3);
            ((QU1NFV) this.yzolvGg).getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!v9PYFr2V.f6rOkeW(3, i) && y8gazslWhjgU.ezDzCv6 < jCurrentTimeMillis) {
                Log.isLoggable("FirebaseCrashlytics", 2);
                return null;
            }
            try {
                Log.isLoggable("FirebaseCrashlytics", 2);
                return y8gazslWhjgU;
            } catch (Exception unused) {
                return y8gazslWhjgU;
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public void pCMOplmOO(InputStream inputStream) throws IOException {
        boolean zIsEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String strConcat = "";
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            strConcat = strConcat.concat(line);
            if (line.contains("}")) {
                int iIndexOf = strConcat.indexOf(Token.FOR);
                int iLastIndexOf = strConcat.lastIndexOf(Token.CONTINUE);
                strConcat = (iIndexOf < 0 || iLastIndexOf < 0 || iIndexOf >= iLastIndexOf) ? "" : strConcat.substring(iIndexOf, iLastIndexOf + 1);
                if (strConcat.isEmpty()) {
                    continue;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(strConcat);
                        if (jSONObject.has("featureDisabled") && jSONObject.getBoolean("featureDisabled")) {
                            ((q2XPLm) this.LyrUgTu).f6rOkeW(new qWG4ljV("The server is temporarily unavailable. Try again in a few minutes.", 5));
                            break;
                        }
                        synchronized (this) {
                            zIsEmpty = ((LinkedHashSet) this.AAWjF6fH).isEmpty();
                        }
                        if (zIsEmpty) {
                            break;
                        }
                        if (jSONObject.has("latestTemplateVersionNumber")) {
                            long j = ((bCaxHSD) ((bTOPMZH) this.ETXmI).wZgCypW).f6rOkeW.getLong("last_template_version", 0L);
                            long j2 = jSONObject.getLong("latestTemplateVersionNumber");
                            if (j2 > j) {
                                f6rOkeW(3, j2);
                            }
                        }
                        if (jSONObject.has("retryIntervalSeconds")) {
                            LyrUgTu(jSONObject.getInt("retryIntervalSeconds"));
                        }
                        strConcat = "";
                    } catch (JSONException e) {
                        QVd7WzeM(new NuDET4P(e.getCause()));
                    }
                }
            }
        }
        bufferedReader.close();
    }

    public C0849pt qLct9R1Ik(uJAF4F ujaf4f) throws ft0 {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://fundingchoicesmessages.google.com/a/consent").openConnection();
            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent((Application) this.AAWjF6fH));
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
            try {
                JsonWriter jsonWriter = new JsonWriter(outputStreamWriter);
                try {
                    jsonWriter.beginObject();
                    String str = (String) ujaf4f.AAWjF6fH;
                    if (str != null) {
                        jsonWriter.name("admob_app_id");
                        jsonWriter.value(str);
                    }
                    C1079w0 c1079w0 = (C1079w0) ujaf4f.QVd7WzeM;
                    if (c1079w0 != null) {
                        jsonWriter.name("device_info");
                        jsonWriter.beginObject();
                        int i = c1079w0.AAWjF6fH;
                        if (i != 1) {
                            jsonWriter.name("os_type");
                            int i2 = i - 1;
                            if (i2 == 0) {
                                jsonWriter.value("UNKNOWN");
                            } else if (i2 == 1) {
                                jsonWriter.value("ANDROID");
                            }
                        }
                        String str2 = (String) c1079w0.QVd7WzeM;
                        if (str2 != null) {
                            jsonWriter.name("model");
                            jsonWriter.value(str2);
                        }
                        Integer num = (Integer) c1079w0.ETXmI;
                        if (num != null) {
                            jsonWriter.name("android_api_level");
                            jsonWriter.value(num);
                        }
                        jsonWriter.endObject();
                    }
                    String str3 = (String) ujaf4f.ETXmI;
                    if (str3 != null) {
                        jsonWriter.name("language_code");
                        jsonWriter.value(str3);
                    }
                    Boolean bool = (Boolean) ujaf4f.yzolvGg;
                    if (bool != null) {
                        jsonWriter.name("tag_for_under_age_of_consent");
                        jsonWriter.value(bool.booleanValue());
                    }
                    Map map = (Map) ujaf4f.LyrUgTu;
                    if (!map.isEmpty()) {
                        jsonWriter.name("stored_infos_map");
                        jsonWriter.beginObject();
                        for (Map.Entry entry : map.entrySet()) {
                            jsonWriter.name((String) entry.getKey());
                            jsonWriter.value((String) entry.getValue());
                        }
                        jsonWriter.endObject();
                    }
                    ktUO5n5xH ktuo5n5xh = (ktUO5n5xH) ujaf4f.wZgCypW;
                    if (ktuo5n5xh != null) {
                        jsonWriter.name("screen_info");
                        jsonWriter.beginObject();
                        Integer num2 = (Integer) ktuo5n5xh.AAWjF6fH;
                        if (num2 != null) {
                            jsonWriter.name("width");
                            jsonWriter.value(num2);
                        }
                        Integer num3 = (Integer) ktuo5n5xh.QVd7WzeM;
                        if (num3 != null) {
                            jsonWriter.name("height");
                            jsonWriter.value(num3);
                        }
                        Double d = (Double) ktuo5n5xh.ETXmI;
                        if (d != null) {
                            jsonWriter.name("density");
                            jsonWriter.value(d);
                        }
                        List<C1216zq> list = (List) ktuo5n5xh.yzolvGg;
                        if (!list.isEmpty()) {
                            jsonWriter.name("screen_insets");
                            jsonWriter.beginArray();
                            for (C1216zq c1216zq : list) {
                                jsonWriter.beginObject();
                                Integer num4 = c1216zq.f6rOkeW;
                                if (num4 != null) {
                                    jsonWriter.name("top");
                                    jsonWriter.value(num4);
                                }
                                Integer num5 = c1216zq.whjgU;
                                if (num5 != null) {
                                    jsonWriter.name("left");
                                    jsonWriter.value(num5);
                                }
                                Integer num6 = c1216zq.ezDzCv6;
                                if (num6 != null) {
                                    jsonWriter.name("right");
                                    jsonWriter.value(num6);
                                }
                                Integer num7 = c1216zq.ul9uLJUM;
                                if (num7 != null) {
                                    jsonWriter.name("bottom");
                                    jsonWriter.value(num7);
                                }
                                jsonWriter.endObject();
                            }
                            jsonWriter.endArray();
                        }
                        jsonWriter.endObject();
                    }
                    M1A8Hm7 m1A8Hm7 = (M1A8Hm7) ujaf4f.K9OlLG;
                    if (m1A8Hm7 != null) {
                        jsonWriter.name("app_info");
                        jsonWriter.beginObject();
                        String str4 = (String) m1A8Hm7.AAWjF6fH;
                        if (str4 != null) {
                            jsonWriter.name("package_name");
                            jsonWriter.value(str4);
                        }
                        String str5 = (String) m1A8Hm7.QVd7WzeM;
                        if (str5 != null) {
                            jsonWriter.name("publisher_display_name");
                            jsonWriter.value(str5);
                        }
                        String str6 = (String) m1A8Hm7.ETXmI;
                        if (str6 != null) {
                            jsonWriter.name(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                            jsonWriter.value(str6);
                        }
                        jsonWriter.endObject();
                    }
                    if (((C0992to) ujaf4f.VqSO4Lt) != null) {
                        jsonWriter.name("sdk_info");
                        jsonWriter.beginObject();
                        jsonWriter.name(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                        jsonWriter.value("4.0.0");
                        jsonWriter.endObject();
                    }
                    List list2 = (List) ujaf4f.qLct9R1Ik;
                    if (!list2.isEmpty()) {
                        jsonWriter.name("debug_params");
                        jsonWriter.beginArray();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            switch (((EnumC1178yp) it.next()).ordinal()) {
                                case 0:
                                    jsonWriter.value("DEBUG_PARAM_UNKNOWN");
                                    break;
                                case 1:
                                    jsonWriter.value("ALWAYS_SHOW");
                                    break;
                                case 2:
                                    jsonWriter.value("GEO_OVERRIDE_EEA");
                                    break;
                                case 3:
                                    jsonWriter.value("GEO_OVERRIDE_REGULATED_US_STATE");
                                    break;
                                case 4:
                                    jsonWriter.value("GEO_OVERRIDE_OTHER");
                                    break;
                                case 5:
                                    jsonWriter.value("GEO_OVERRIDE_NON_EEA");
                                    break;
                                case 6:
                                    jsonWriter.value("PREVIEWING_DEBUG_MESSAGES");
                                    break;
                                case 7:
                                    jsonWriter.value("GEO_OVERRIDE_USFL");
                                    break;
                            }
                        }
                        jsonWriter.endArray();
                    }
                    jsonWriter.endObject();
                    jsonWriter.close();
                    outputStreamWriter.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200) {
                        throw new IOException("Http error code - " + responseCode + ".\n" + new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next());
                    }
                    String headerField = httpURLConnection.getHeaderField("x-ump-using-header");
                    if (headerField != null) {
                        C0849pt c0849ptF6rOkeW = C0849pt.f6rOkeW(new JsonReader(new StringReader(headerField)));
                        c0849ptF6rOkeW.ezDzCv6 = new Scanner(httpURLConnection.getInputStream()).useDelimiter("\\A").next();
                        return c0849ptF6rOkeW;
                    }
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), "UTF-8"));
                    try {
                        bufferedReader.readLine();
                        JsonReader jsonReader = new JsonReader(bufferedReader);
                        try {
                            C0849pt c0849ptF6rOkeW2 = C0849pt.f6rOkeW(jsonReader);
                            jsonReader.close();
                            bufferedReader.close();
                            return c0849ptF6rOkeW2;
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    try {
                        jsonWriter.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            } catch (Throwable th7) {
                try {
                    outputStreamWriter.close();
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                }
                throw th7;
            }
        } catch (SocketTimeoutException e) {
            throw new ft0(4, "The server timed out.", e);
        } catch (IOException e2) {
            throw new ft0(2, "Error making request.", e2);
        }
    }

    public void rj2oTU(LinkedHashMap linkedHashMap, C0019ad c0019ad) throws Throwable {
        Uri.Builder builderBuildUpon = Uri.parse((String) this.yzolvGg).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderBuildUpon.build().toString();
        if (c0019ad != null) {
            String str = c0019ad.AAWjF6fH;
            String str2 = c0019ad.ADIKda;
            StringBuilder sb = new StringBuilder(string);
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&it=");
                sb.append(str2);
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&blat=");
                sb.append(str);
            }
            string = sb.toString();
        }
        FileOutputStream fileOutputStream = null;
        if (!((AtomicBoolean) this.VqSO4Lt).get()) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            new C1207zh((Context) this.LyrUgTu, (String) this.wZgCypW, string, null).UJwlhs();
            return;
        }
        File file = (File) this.qLct9R1Ik;
        if (file == null) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("CsiReporter: File doesn't exist. Cannot write CSI data to file.");
            return;
        }
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
                try {
                    fileOutputStream2.write(string.getBytes());
                    fileOutputStream2.write(10);
                    try {
                        fileOutputStream2.close();
                    } catch (IOException unused) {
                        int i2 = s90.whjgU;
                        s90.AAWjF6fH(5);
                    }
                } catch (IOException unused2) {
                    fileOutputStream = fileOutputStream2;
                    int i3 = s90.whjgU;
                    s90.AAWjF6fH(5);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                            s90.AAWjF6fH(5);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused4) {
                            int i4 = s90.whjgU;
                            s90.AAWjF6fH(5);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused5) {
        }
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:130:0x0269
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
//         */
    public core.ziZyFV ul9uLJUM(core.WewPgth r17, java.lang.String r18, java.lang.String r19) {
//         /*
//             Method dump skipped, instruction units count: 748
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented: core.uJAF4F.ul9uLJUM(WewPgth, java.lang.String, java.lang.String):ziZyFV");
    }

    public uJAF4F whjgU(List list) {
        Iterable iterableLjzdkTaiR;
        gUo9vfan guo9vfan = (gUo9vfan) this.AAWjF6fH;
        list.getClass();
        eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
        AQxJ86p36 aQxJ86p36 = (AQxJ86p36) this.ETXmI;
        aQxJ86p36.getClass();
        LinkedHashMap linkedHashMap = aQxJ86p36.whjgU;
        String str = (String) BVWVeKmIb.Jtx7w0m(list);
        if (str != null) {
            String str2 = (String) BVWVeKmIb.rhcemTaC(list, 1);
            if (str2 != null) {
                ArrayList arrayListEdgpIq = oq9Xze3p.EdgpIq(str);
                Ary37 ary37 = (Ary37) linkedHashMap.get(str);
                String str3 = ary37 != null ? ary37.ezDzCv6 : null;
                int i = 0;
                while (true) {
                    if (str3 != null) {
                        int i2 = i + 1;
                        if (i <= aQxJ86p36.f6rOkeW.size()) {
                            arrayListEdgpIq.add(str3);
                            if (str3.equals(str2)) {
                                iterableLjzdkTaiR = arrayListEdgpIq;
                                break;
                            }
                            Ary37 ary38 = (Ary37) linkedHashMap.get(str3);
                            str3 = ary38 != null ? ary38.ezDzCv6 : null;
                            i = i2;
                        }
                    }
                    iterableLjzdkTaiR = xc1.LjzdkTaiR(str);
                    break;
                }
            } else {
                iterableLjzdkTaiR = xc1.LjzdkTaiR(str);
            }
        } else {
            iterableLjzdkTaiR = iSrlW8ZYG.ADIKda;
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(iterableLjzdkTaiR);
        if (!(setVeVFw0SX instanceof Collection) || !setVeVFw0SX.isEmpty()) {
            Iterator it = setVeVFw0SX.iterator();
            while (it.hasNext()) {
                if (guo9vfan.rGxYDgGQl.containsKey((String) it.next())) {
                    return new uJAF4F(gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, null, null, P70L5.nRQYckxJL(guo9vfan.rGxYDgGQl, setVeVFw0SX), null, null, null, null, null, null, null, 133693439), (Float) this.QVd7WzeM, aQxJ86p36, (VyuNBw) this.yzolvGg);
                }
            }
        }
        return this;
    }

    public /* synthetic */ uJAF4F(int i) {
        this.ADIKda = i;
    }

    public /* synthetic */ uJAF4F(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
        this.wZgCypW = obj6;
        this.K9OlLG = obj7;
        this.VqSO4Lt = obj8;
        this.qLct9R1Ik = obj9;
    }

    public /* synthetic */ uJAF4F(k30 k30Var, ktUO5n5xH ktuo5n5xh) {
        this.ADIKda = 12;
        this.AAWjF6fH = k30Var;
        this.QVd7WzeM = ktuo5n5xh;
    }

    public uJAF4F() {
        this.ADIKda = 9;
        this.AAWjF6fH = new ArrayBlockingQueue(100);
        this.QVd7WzeM = new LinkedHashMap();
        this.ETXmI = new HashMap();
        this.K9OlLG = new HashSet(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));
    }

    public uJAF4F(gw1 gw1Var, su1 su1Var, t78RT t78rt, int i, int i2, int i3, int i4) {
        this.ADIKda = 11;
        this.AAWjF6fH = gw1Var;
        this.ETXmI = su1Var;
        this.yzolvGg = new C0013a7();
        this.LyrUgTu = t78rt.nATouEU(gw1Var.nccOKIk2y, new ac0(1, this));
        this.wZgCypW = new ck0(this, i);
        this.K9OlLG = new sk0(this, i2);
        this.VqSO4Lt = new dl0(this, i3);
        this.qLct9R1Ik = new jl0(this, i4);
        sj0 sj0Var = new sj0(this);
        this.QVd7WzeM = sj0Var;
        gw1Var.O6GpiiET.f6rOkeW(sj0Var);
    }

    public uJAF4F(Context context, zMijNvmXN zmijnvmxn, QU1NFV qu1nfv, gUgBW1mY gugbw1my, qv0 qv0Var, z81 z81Var, VfGLH9F vfGLH9F) {
        this.ADIKda = 5;
        AtomicReference atomicReference = new AtomicReference();
        this.VqSO4Lt = atomicReference;
        this.qLct9R1Ik = new AtomicReference(new pvwaZB());
        this.AAWjF6fH = context;
        this.QVd7WzeM = zmijnvmxn;
        this.yzolvGg = qu1nfv;
        this.ETXmI = gugbw1my;
        this.LyrUgTu = qv0Var;
        this.wZgCypW = z81Var;
        this.K9OlLG = vfGLH9F;
        atomicReference.set(as1.ADIKda(qu1nfv));
    }

    public uJAF4F(HttpURLConnection httpURLConnection, bTOPMZH btopmzh, Ynvd67L ynvd67L, LinkedHashSet linkedHashSet, q2XPLm q2xplm, ScheduledExecutorService scheduledExecutorService, bCaxHSD bcaxhsd) {
        this.ADIKda = 2;
        this.QVd7WzeM = httpURLConnection;
        this.ETXmI = btopmzh;
        this.yzolvGg = ynvd67L;
        this.AAWjF6fH = linkedHashSet;
        this.LyrUgTu = q2xplm;
        this.wZgCypW = scheduledExecutorService;
        this.K9OlLG = new Random();
        this.qLct9R1Ik = bcaxhsd;
        this.VqSO4Lt = W5H5um5N.f6rOkeW;
    }

    public uJAF4F(ku1nCC8J ku1ncc8j, t5tKsKVF0 t5tkskvf0, BiWD0 biWD0, N1fObMQ n1fObMQ, LeA3oG leA3oG, Map map, Map map2, Map map3, Map map4) {
        this.ADIKda = 4;
        ku1ncc8j.getClass();
        n1fObMQ.getClass();
        leA3oG.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        this.AAWjF6fH = ku1ncc8j;
        this.QVd7WzeM = t5tkskvf0;
        this.ETXmI = biWD0;
        this.yzolvGg = n1fObMQ;
        this.LyrUgTu = leA3oG;
        this.wZgCypW = map;
        this.K9OlLG = map2;
        this.VqSO4Lt = map3;
        this.qLct9R1Ik = map4;
    }

    public uJAF4F(gUo9vfan guo9vfan, Float f, AQxJ86p36 aQxJ86p36, VyuNBw vyuNBw) {
        final int i = 3;
        this.ADIKda = 3;
        guo9vfan.getClass();
        aQxJ86p36.getClass();
        vyuNBw.getClass();
        this.AAWjF6fH = guo9vfan;
        this.QVd7WzeM = f;
        this.ETXmI = aQxJ86p36;
        this.yzolvGg = vyuNBw;
        this.LyrUgTu = aQxJ86p36.whjgU();
        final int i2 = 0;
        this.wZgCypW = new xTCUf4aI(new OeH2scV0n(this) { // from class: whoqfdk
            public final /* synthetic */ uJAF4F AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                H2ruV h2ruVF6rOkeW;
                H2ruV h2ruV;
                H2ruV h2ruVF6rOkeW2;
                Object obj;
                Ary37 ary37;
                Object qTFpCLH;
                float f2;
                int i3;
                tCN3uD tcn3ud;
                H2ruV h2ruV2;
                H2ruV h2ruV3;
                H2ruV h2ruVQVd7WzeM;
                H2ruV h2ruVF6rOkeW3;
                int i4 = i2;
                int i5 = 0;
                uJAF4F ujaf4f = this.AAWjF6fH;
                switch (i4) {
                    case 0:
                        return ((VyuNBw) ujaf4f.yzolvGg).ETXmI((gUo9vfan) ujaf4f.AAWjF6fH, (Float) ujaf4f.QVd7WzeM);
                    case 1:
                        X6fMYNBX x6fMYNBX = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux = ujaf4f.UgSSdblux();
                        if (x6fMYNBX != null && mapUgSSdblux != null) {
                            H2ruV h2ruV4 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.f6rOkeW);
                            H2ruV h2ruV5 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.ul9uLJUM);
                            if (h2ruV4 != null && h2ruV5 != null) {
                                eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
                                H2ruV h2ruVF6rOkeW4 = UIZMtGUH.f6rOkeW(h2ruV5.ezDzCv6(h2ruV4));
                                if (h2ruVF6rOkeW4 != null) {
                                    return h2ruVF6rOkeW4;
                                }
                            }
                        }
                        return UIZMtGUH.l844Z;
                    case 2:
                        H2ruV h2ruV6 = (H2ruV) ((xTCUf4aI) ujaf4f.K9OlLG).getValue();
                        X6fMYNBX x6fMYNBX2 = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux2 = ujaf4f.UgSSdblux();
                        if (x6fMYNBX2 == null || mapUgSSdblux2 == null) {
                            return uJAF4F.yzolvGg(UIZMtGUH.ul9uLJUM, h2ruV6);
                        }
                        H2ruV h2ruV7 = new H2ruV(0.0f, 0.0f, 0.0f);
                        ArrayList arrayList = new ArrayList();
                        int i6 = 0;
                        for (QYVbb qYVbb : oq9Xze3p.w1oFEcp8(x6fMYNBX2.l844Z, x6fMYNBX2.UgSSdblux)) {
                            H2ruV h2ruV8 = (H2ruV) mapUgSSdblux2.get(qYVbb.HFMOOd6dn);
                            if (h2ruV8 != null) {
                                String str = qYVbb.pCMOplmOO;
                                if (str == null) {
                                    ArrayList arrayListF6rOkeW = ((AQxJ86p36) ujaf4f.ETXmI).f6rOkeW(qYVbb.HFMOOd6dn);
                                    int size = arrayListF6rOkeW.size();
                                    int i7 = 0;
                                    do {
                                        if (i7 < size) {
                                            obj = arrayListF6rOkeW.get(i7);
                                            i7++;
                                        } else {
                                            obj = null;
                                        }
                                        ary37 = (Ary37) obj;
                                        if (ary37 != null) {
                                            str = ary37.f6rOkeW;
                                        } else {
                                            str = null;
                                        }
                                    } while (!mapUgSSdblux2.containsKey(((Ary37) obj).f6rOkeW));
                                    ary37 = (Ary37) obj;
                                    if (ary37 != null) {
                                        str = ary37.f6rOkeW;
                                    } else {
                                        str = null;
                                    }
                                }
                                if (str != null && (h2ruV = (H2ruV) mapUgSSdblux2.get(str)) != null) {
                                    arrayList.add(h2ruV);
                                    H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV8);
                                    eQlr9C eqlr9c2 = UIZMtGUH.f6rOkeW;
                                    H2ruV h2ruVEzDzCv7 = h2ruVEzDzCv6.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruV6)));
                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv7, h2ruVEzDzCv7))) > ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruVEzDzCv6))) * 0.25f && (h2ruVF6rOkeW2 = UIZMtGUH.f6rOkeW(h2ruVEzDzCv7)) != null) {
                                        h2ruV7 = h2ruV7.ul9uLJUM(h2ruVF6rOkeW2);
                                        i6++;
                                    }
                                }
                            }
                        }
                        if (i6 > 0) {
                            eQlr9C eqlr9c3 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruVF6rOkeW5 = UIZMtGUH.f6rOkeW(h2ruV7);
                            if (h2ruVF6rOkeW5 != null) {
                                return h2ruVF6rOkeW5;
                            }
                        }
                        H2ruV h2ruV9 = (H2ruV) mapUgSSdblux2.get(x6fMYNBX2.f6rOkeW);
                        if (h2ruV9 == null || arrayList.isEmpty()) {
                            h2ruVF6rOkeW = null;
                        } else {
                            eQlr9C eqlr9c4 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruV10 = new H2ruV(0.0f, 0.0f, 0.0f);
                            int size2 = arrayList.size();
                            while (i5 < size2) {
                                Object obj2 = arrayList.get(i5);
                                i5++;
                                h2ruV10 = h2ruV10.ul9uLJUM((H2ruV) obj2);
                            }
                            H2ruV h2ruVEzDzCv8 = h2ruV10.l844Z(1.0f / arrayList.size()).ezDzCv6(h2ruV9);
                            h2ruVF6rOkeW = UIZMtGUH.f6rOkeW(h2ruVEzDzCv8.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv8, h2ruV6))));
                        }
                        if (h2ruVF6rOkeW == null) {
                            h2ruVF6rOkeW = UIZMtGUH.ul9uLJUM;
                        }
                        return uJAF4F.yzolvGg(h2ruVF6rOkeW, h2ruV6);
                    default:
                        gUo9vfan guo9vfan2 = (gUo9vfan) ujaf4f.AAWjF6fH;
                        VyuNBw vyuNBw2 = (VyuNBw) ujaf4f.yzolvGg;
                        try {
                            qTFpCLH = vyuNBw2.AAWjF6fH(guo9vfan2);
                            break;
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        Map map = (Map) qTFpCLH;
                        if (map == null) {
                            f2 = 1.0f;
                        } else {
                            Map mapUgSSdblux3 = ujaf4f.UgSSdblux();
                            AQxJ86p36 aQxJ86p37 = (AQxJ86p36) ujaf4f.ETXmI;
                            if (mapUgSSdblux3 == null) {
                                f2 = 1.0f;
                            } else {
                                List list = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : list) {
                                    if (((Ary37) obj3).ul9uLJUM) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                List list2 = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj4 : list2) {
                                    if (!((Ary37) obj4).ul9uLJUM) {
                                        arrayList3.add(obj4);
                                    }
                                }
                                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList3, arrayList2);
                                int size3 = arrayListUwABhz.size();
                                int i8 = 0;
                                float fWhjgU = 0.0f;
                                while (i8 < size3) {
                                    Object obj5 = arrayListUwABhz.get(i8);
                                    i8++;
                                    Ary37 ary38 = (Ary37) obj5;
                                    if (i5 < 5) {
                                        String str2 = ary38.ezDzCv6;
                                        String str3 = ary38.f6rOkeW;
                                        if (str2 != null) {
                                            X6fMYNBX x6fMYNBX3 = (X6fMYNBX) ujaf4f.LyrUgTu;
                                            if (!kpF3wsvz.efpUr(str3, x6fMYNBX3 != null ? x6fMYNBX3.f6rOkeW : null) && (tcn3ud = (tCN3uD) map.get(str2)) != null) {
                                                tCN3uD tcn3ud2 = (tCN3uD) map.get(str3);
                                                if (tcn3ud2 == null || (h2ruV2 = (H2ruV) mapUgSSdblux3.get(str3)) == null || (h2ruV3 = (H2ruV) mapUgSSdblux3.get(str2)) == null) {
                                                    i3 = i5;
                                                    i5 = i3;
                                                } else {
                                                    H2ruV h2ruVEzDzCv9 = h2ruV2.ezDzCv6(h2ruV3);
                                                    eQlr9C eqlr9c5 = UIZMtGUH.f6rOkeW;
                                                    i3 = i5;
                                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv9, h2ruVEzDzCv9))) >= 1.0E-6f) {
                                                        H2ruV h2ruVEzDzCv10 = tcn3ud2.f6rOkeW.ezDzCv6(tcn3ud.f6rOkeW);
                                                        H2ruV h2ruVF6rOkeW6 = UIZMtGUH.f6rOkeW(new H2ruV(UIZMtGUH.whjgU(tcn3ud.whjgU, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ezDzCv6, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ul9uLJUM, h2ruVEzDzCv10)));
                                                        if (h2ruVF6rOkeW6 != null && (h2ruVQVd7WzeM = vyuNBw2.QVd7WzeM(guo9vfan2, (Float) ujaf4f.QVd7WzeM, str2, h2ruVEzDzCv9)) != null && (h2ruVF6rOkeW3 = UIZMtGUH.f6rOkeW(h2ruVQVd7WzeM)) != null) {
                                                            fWhjgU += UIZMtGUH.whjgU(h2ruVF6rOkeW3, h2ruVF6rOkeW6);
                                                            i5 = i3 + 1;
                                                        }
                                                    }
                                                    i5 = i3;
                                                }
                                            }
                                        }
                                        i3 = i5;
                                        i5 = i3;
                                    } else if (fWhjgU < 0.0f) {
                                        f2 = -1.0f;
                                    } else {
                                        f2 = 1.0f;
                                    }
                                }
                                if (fWhjgU < 0.0f) {
                                    f2 = -1.0f;
                                } else {
                                    f2 = 1.0f;
                                }
                            }
                        }
                        return Float.valueOf(f2);
                }
            }
        });
        final int i3 = 1;
        this.K9OlLG = new xTCUf4aI(new OeH2scV0n(this) { // from class: whoqfdk
            public final /* synthetic */ uJAF4F AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                H2ruV h2ruVF6rOkeW;
                H2ruV h2ruV;
                H2ruV h2ruVF6rOkeW2;
                Object obj;
                Ary37 ary37;
                Object qTFpCLH;
                float f2;
                int i4;
                tCN3uD tcn3ud;
                H2ruV h2ruV2;
                H2ruV h2ruV3;
                H2ruV h2ruVQVd7WzeM;
                H2ruV h2ruVF6rOkeW3;
                int i5 = i3;
                int i6 = 0;
                uJAF4F ujaf4f = this.AAWjF6fH;
                switch (i5) {
                    case 0:
                        return ((VyuNBw) ujaf4f.yzolvGg).ETXmI((gUo9vfan) ujaf4f.AAWjF6fH, (Float) ujaf4f.QVd7WzeM);
                    case 1:
                        X6fMYNBX x6fMYNBX = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux = ujaf4f.UgSSdblux();
                        if (x6fMYNBX != null && mapUgSSdblux != null) {
                            H2ruV h2ruV4 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.f6rOkeW);
                            H2ruV h2ruV5 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.ul9uLJUM);
                            if (h2ruV4 != null && h2ruV5 != null) {
                                eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
                                H2ruV h2ruVF6rOkeW4 = UIZMtGUH.f6rOkeW(h2ruV5.ezDzCv6(h2ruV4));
                                if (h2ruVF6rOkeW4 != null) {
                                    return h2ruVF6rOkeW4;
                                }
                            }
                        }
                        return UIZMtGUH.l844Z;
                    case 2:
                        H2ruV h2ruV6 = (H2ruV) ((xTCUf4aI) ujaf4f.K9OlLG).getValue();
                        X6fMYNBX x6fMYNBX2 = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux2 = ujaf4f.UgSSdblux();
                        if (x6fMYNBX2 == null || mapUgSSdblux2 == null) {
                            return uJAF4F.yzolvGg(UIZMtGUH.ul9uLJUM, h2ruV6);
                        }
                        H2ruV h2ruV7 = new H2ruV(0.0f, 0.0f, 0.0f);
                        ArrayList arrayList = new ArrayList();
                        int i7 = 0;
                        for (QYVbb qYVbb : oq9Xze3p.w1oFEcp8(x6fMYNBX2.l844Z, x6fMYNBX2.UgSSdblux)) {
                            H2ruV h2ruV8 = (H2ruV) mapUgSSdblux2.get(qYVbb.HFMOOd6dn);
                            if (h2ruV8 != null) {
                                String str = qYVbb.pCMOplmOO;
                                if (str == null) {
                                    ArrayList arrayListF6rOkeW = ((AQxJ86p36) ujaf4f.ETXmI).f6rOkeW(qYVbb.HFMOOd6dn);
                                    int size = arrayListF6rOkeW.size();
                                    int i8 = 0;
                                    do {
                                        if (i8 < size) {
                                            obj = arrayListF6rOkeW.get(i8);
                                            i8++;
                                        } else {
                                            obj = null;
                                        }
                                        ary37 = (Ary37) obj;
                                        if (ary37 != null) {
                                            str = ary37.f6rOkeW;
                                        } else {
                                            str = null;
                                        }
                                    } while (!mapUgSSdblux2.containsKey(((Ary37) obj).f6rOkeW));
                                    ary37 = (Ary37) obj;
                                    if (ary37 != null) {
                                        str = ary37.f6rOkeW;
                                    } else {
                                        str = null;
                                    }
                                }
                                if (str != null && (h2ruV = (H2ruV) mapUgSSdblux2.get(str)) != null) {
                                    arrayList.add(h2ruV);
                                    H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV8);
                                    eQlr9C eqlr9c2 = UIZMtGUH.f6rOkeW;
                                    H2ruV h2ruVEzDzCv7 = h2ruVEzDzCv6.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruV6)));
                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv7, h2ruVEzDzCv7))) > ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruVEzDzCv6))) * 0.25f && (h2ruVF6rOkeW2 = UIZMtGUH.f6rOkeW(h2ruVEzDzCv7)) != null) {
                                        h2ruV7 = h2ruV7.ul9uLJUM(h2ruVF6rOkeW2);
                                        i7++;
                                    }
                                }
                            }
                        }
                        if (i7 > 0) {
                            eQlr9C eqlr9c3 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruVF6rOkeW5 = UIZMtGUH.f6rOkeW(h2ruV7);
                            if (h2ruVF6rOkeW5 != null) {
                                return h2ruVF6rOkeW5;
                            }
                        }
                        H2ruV h2ruV9 = (H2ruV) mapUgSSdblux2.get(x6fMYNBX2.f6rOkeW);
                        if (h2ruV9 == null || arrayList.isEmpty()) {
                            h2ruVF6rOkeW = null;
                        } else {
                            eQlr9C eqlr9c4 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruV10 = new H2ruV(0.0f, 0.0f, 0.0f);
                            int size2 = arrayList.size();
                            while (i6 < size2) {
                                Object obj2 = arrayList.get(i6);
                                i6++;
                                h2ruV10 = h2ruV10.ul9uLJUM((H2ruV) obj2);
                            }
                            H2ruV h2ruVEzDzCv8 = h2ruV10.l844Z(1.0f / arrayList.size()).ezDzCv6(h2ruV9);
                            h2ruVF6rOkeW = UIZMtGUH.f6rOkeW(h2ruVEzDzCv8.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv8, h2ruV6))));
                        }
                        if (h2ruVF6rOkeW == null) {
                            h2ruVF6rOkeW = UIZMtGUH.ul9uLJUM;
                        }
                        return uJAF4F.yzolvGg(h2ruVF6rOkeW, h2ruV6);
                    default:
                        gUo9vfan guo9vfan2 = (gUo9vfan) ujaf4f.AAWjF6fH;
                        VyuNBw vyuNBw2 = (VyuNBw) ujaf4f.yzolvGg;
                        try {
                            qTFpCLH = vyuNBw2.AAWjF6fH(guo9vfan2);
                            break;
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        Map map = (Map) qTFpCLH;
                        if (map == null) {
                            f2 = 1.0f;
                        } else {
                            Map mapUgSSdblux3 = ujaf4f.UgSSdblux();
                            AQxJ86p36 aQxJ86p37 = (AQxJ86p36) ujaf4f.ETXmI;
                            if (mapUgSSdblux3 == null) {
                                f2 = 1.0f;
                            } else {
                                List list = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : list) {
                                    if (((Ary37) obj3).ul9uLJUM) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                List list2 = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj4 : list2) {
                                    if (!((Ary37) obj4).ul9uLJUM) {
                                        arrayList3.add(obj4);
                                    }
                                }
                                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList3, arrayList2);
                                int size3 = arrayListUwABhz.size();
                                int i9 = 0;
                                float fWhjgU = 0.0f;
                                while (i9 < size3) {
                                    Object obj5 = arrayListUwABhz.get(i9);
                                    i9++;
                                    Ary37 ary38 = (Ary37) obj5;
                                    if (i6 < 5) {
                                        String str2 = ary38.ezDzCv6;
                                        String str3 = ary38.f6rOkeW;
                                        if (str2 != null) {
                                            X6fMYNBX x6fMYNBX3 = (X6fMYNBX) ujaf4f.LyrUgTu;
                                            if (!kpF3wsvz.efpUr(str3, x6fMYNBX3 != null ? x6fMYNBX3.f6rOkeW : null) && (tcn3ud = (tCN3uD) map.get(str2)) != null) {
                                                tCN3uD tcn3ud2 = (tCN3uD) map.get(str3);
                                                if (tcn3ud2 == null || (h2ruV2 = (H2ruV) mapUgSSdblux3.get(str3)) == null || (h2ruV3 = (H2ruV) mapUgSSdblux3.get(str2)) == null) {
                                                    i4 = i6;
                                                    i6 = i4;
                                                } else {
                                                    H2ruV h2ruVEzDzCv9 = h2ruV2.ezDzCv6(h2ruV3);
                                                    eQlr9C eqlr9c5 = UIZMtGUH.f6rOkeW;
                                                    i4 = i6;
                                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv9, h2ruVEzDzCv9))) >= 1.0E-6f) {
                                                        H2ruV h2ruVEzDzCv10 = tcn3ud2.f6rOkeW.ezDzCv6(tcn3ud.f6rOkeW);
                                                        H2ruV h2ruVF6rOkeW6 = UIZMtGUH.f6rOkeW(new H2ruV(UIZMtGUH.whjgU(tcn3ud.whjgU, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ezDzCv6, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ul9uLJUM, h2ruVEzDzCv10)));
                                                        if (h2ruVF6rOkeW6 != null && (h2ruVQVd7WzeM = vyuNBw2.QVd7WzeM(guo9vfan2, (Float) ujaf4f.QVd7WzeM, str2, h2ruVEzDzCv9)) != null && (h2ruVF6rOkeW3 = UIZMtGUH.f6rOkeW(h2ruVQVd7WzeM)) != null) {
                                                            fWhjgU += UIZMtGUH.whjgU(h2ruVF6rOkeW3, h2ruVF6rOkeW6);
                                                            i6 = i4 + 1;
                                                        }
                                                    }
                                                    i6 = i4;
                                                }
                                            }
                                        }
                                        i4 = i6;
                                        i6 = i4;
                                    } else if (fWhjgU < 0.0f) {
                                        f2 = -1.0f;
                                    } else {
                                        f2 = 1.0f;
                                    }
                                }
                                if (fWhjgU < 0.0f) {
                                    f2 = -1.0f;
                                } else {
                                    f2 = 1.0f;
                                }
                            }
                        }
                        return Float.valueOf(f2);
                }
            }
        });
        final int i4 = 2;
        this.VqSO4Lt = new xTCUf4aI(new OeH2scV0n(this) { // from class: whoqfdk
            public final /* synthetic */ uJAF4F AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                H2ruV h2ruVF6rOkeW;
                H2ruV h2ruV;
                H2ruV h2ruVF6rOkeW2;
                Object obj;
                Ary37 ary37;
                Object qTFpCLH;
                float f2;
                int i5;
                tCN3uD tcn3ud;
                H2ruV h2ruV2;
                H2ruV h2ruV3;
                H2ruV h2ruVQVd7WzeM;
                H2ruV h2ruVF6rOkeW3;
                int i6 = i4;
                int i7 = 0;
                uJAF4F ujaf4f = this.AAWjF6fH;
                switch (i6) {
                    case 0:
                        return ((VyuNBw) ujaf4f.yzolvGg).ETXmI((gUo9vfan) ujaf4f.AAWjF6fH, (Float) ujaf4f.QVd7WzeM);
                    case 1:
                        X6fMYNBX x6fMYNBX = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux = ujaf4f.UgSSdblux();
                        if (x6fMYNBX != null && mapUgSSdblux != null) {
                            H2ruV h2ruV4 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.f6rOkeW);
                            H2ruV h2ruV5 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.ul9uLJUM);
                            if (h2ruV4 != null && h2ruV5 != null) {
                                eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
                                H2ruV h2ruVF6rOkeW4 = UIZMtGUH.f6rOkeW(h2ruV5.ezDzCv6(h2ruV4));
                                if (h2ruVF6rOkeW4 != null) {
                                    return h2ruVF6rOkeW4;
                                }
                            }
                        }
                        return UIZMtGUH.l844Z;
                    case 2:
                        H2ruV h2ruV6 = (H2ruV) ((xTCUf4aI) ujaf4f.K9OlLG).getValue();
                        X6fMYNBX x6fMYNBX2 = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux2 = ujaf4f.UgSSdblux();
                        if (x6fMYNBX2 == null || mapUgSSdblux2 == null) {
                            return uJAF4F.yzolvGg(UIZMtGUH.ul9uLJUM, h2ruV6);
                        }
                        H2ruV h2ruV7 = new H2ruV(0.0f, 0.0f, 0.0f);
                        ArrayList arrayList = new ArrayList();
                        int i8 = 0;
                        for (QYVbb qYVbb : oq9Xze3p.w1oFEcp8(x6fMYNBX2.l844Z, x6fMYNBX2.UgSSdblux)) {
                            H2ruV h2ruV8 = (H2ruV) mapUgSSdblux2.get(qYVbb.HFMOOd6dn);
                            if (h2ruV8 != null) {
                                String str = qYVbb.pCMOplmOO;
                                if (str == null) {
                                    ArrayList arrayListF6rOkeW = ((AQxJ86p36) ujaf4f.ETXmI).f6rOkeW(qYVbb.HFMOOd6dn);
                                    int size = arrayListF6rOkeW.size();
                                    int i9 = 0;
                                    do {
                                        if (i9 < size) {
                                            obj = arrayListF6rOkeW.get(i9);
                                            i9++;
                                        } else {
                                            obj = null;
                                        }
                                        ary37 = (Ary37) obj;
                                        if (ary37 != null) {
                                            str = ary37.f6rOkeW;
                                        } else {
                                            str = null;
                                        }
                                    } while (!mapUgSSdblux2.containsKey(((Ary37) obj).f6rOkeW));
                                    ary37 = (Ary37) obj;
                                    if (ary37 != null) {
                                        str = ary37.f6rOkeW;
                                    } else {
                                        str = null;
                                    }
                                }
                                if (str != null && (h2ruV = (H2ruV) mapUgSSdblux2.get(str)) != null) {
                                    arrayList.add(h2ruV);
                                    H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV8);
                                    eQlr9C eqlr9c2 = UIZMtGUH.f6rOkeW;
                                    H2ruV h2ruVEzDzCv7 = h2ruVEzDzCv6.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruV6)));
                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv7, h2ruVEzDzCv7))) > ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruVEzDzCv6))) * 0.25f && (h2ruVF6rOkeW2 = UIZMtGUH.f6rOkeW(h2ruVEzDzCv7)) != null) {
                                        h2ruV7 = h2ruV7.ul9uLJUM(h2ruVF6rOkeW2);
                                        i8++;
                                    }
                                }
                            }
                        }
                        if (i8 > 0) {
                            eQlr9C eqlr9c3 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruVF6rOkeW5 = UIZMtGUH.f6rOkeW(h2ruV7);
                            if (h2ruVF6rOkeW5 != null) {
                                return h2ruVF6rOkeW5;
                            }
                        }
                        H2ruV h2ruV9 = (H2ruV) mapUgSSdblux2.get(x6fMYNBX2.f6rOkeW);
                        if (h2ruV9 == null || arrayList.isEmpty()) {
                            h2ruVF6rOkeW = null;
                        } else {
                            eQlr9C eqlr9c4 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruV10 = new H2ruV(0.0f, 0.0f, 0.0f);
                            int size2 = arrayList.size();
                            while (i7 < size2) {
                                Object obj2 = arrayList.get(i7);
                                i7++;
                                h2ruV10 = h2ruV10.ul9uLJUM((H2ruV) obj2);
                            }
                            H2ruV h2ruVEzDzCv8 = h2ruV10.l844Z(1.0f / arrayList.size()).ezDzCv6(h2ruV9);
                            h2ruVF6rOkeW = UIZMtGUH.f6rOkeW(h2ruVEzDzCv8.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv8, h2ruV6))));
                        }
                        if (h2ruVF6rOkeW == null) {
                            h2ruVF6rOkeW = UIZMtGUH.ul9uLJUM;
                        }
                        return uJAF4F.yzolvGg(h2ruVF6rOkeW, h2ruV6);
                    default:
                        gUo9vfan guo9vfan2 = (gUo9vfan) ujaf4f.AAWjF6fH;
                        VyuNBw vyuNBw2 = (VyuNBw) ujaf4f.yzolvGg;
                        try {
                            qTFpCLH = vyuNBw2.AAWjF6fH(guo9vfan2);
                            break;
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        Map map = (Map) qTFpCLH;
                        if (map == null) {
                            f2 = 1.0f;
                        } else {
                            Map mapUgSSdblux3 = ujaf4f.UgSSdblux();
                            AQxJ86p36 aQxJ86p37 = (AQxJ86p36) ujaf4f.ETXmI;
                            if (mapUgSSdblux3 == null) {
                                f2 = 1.0f;
                            } else {
                                List list = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : list) {
                                    if (((Ary37) obj3).ul9uLJUM) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                List list2 = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj4 : list2) {
                                    if (!((Ary37) obj4).ul9uLJUM) {
                                        arrayList3.add(obj4);
                                    }
                                }
                                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList3, arrayList2);
                                int size3 = arrayListUwABhz.size();
                                int i10 = 0;
                                float fWhjgU = 0.0f;
                                while (i10 < size3) {
                                    Object obj5 = arrayListUwABhz.get(i10);
                                    i10++;
                                    Ary37 ary38 = (Ary37) obj5;
                                    if (i7 < 5) {
                                        String str2 = ary38.ezDzCv6;
                                        String str3 = ary38.f6rOkeW;
                                        if (str2 != null) {
                                            X6fMYNBX x6fMYNBX3 = (X6fMYNBX) ujaf4f.LyrUgTu;
                                            if (!kpF3wsvz.efpUr(str3, x6fMYNBX3 != null ? x6fMYNBX3.f6rOkeW : null) && (tcn3ud = (tCN3uD) map.get(str2)) != null) {
                                                tCN3uD tcn3ud2 = (tCN3uD) map.get(str3);
                                                if (tcn3ud2 == null || (h2ruV2 = (H2ruV) mapUgSSdblux3.get(str3)) == null || (h2ruV3 = (H2ruV) mapUgSSdblux3.get(str2)) == null) {
                                                    i5 = i7;
                                                    i7 = i5;
                                                } else {
                                                    H2ruV h2ruVEzDzCv9 = h2ruV2.ezDzCv6(h2ruV3);
                                                    eQlr9C eqlr9c5 = UIZMtGUH.f6rOkeW;
                                                    i5 = i7;
                                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv9, h2ruVEzDzCv9))) >= 1.0E-6f) {
                                                        H2ruV h2ruVEzDzCv10 = tcn3ud2.f6rOkeW.ezDzCv6(tcn3ud.f6rOkeW);
                                                        H2ruV h2ruVF6rOkeW6 = UIZMtGUH.f6rOkeW(new H2ruV(UIZMtGUH.whjgU(tcn3ud.whjgU, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ezDzCv6, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ul9uLJUM, h2ruVEzDzCv10)));
                                                        if (h2ruVF6rOkeW6 != null && (h2ruVQVd7WzeM = vyuNBw2.QVd7WzeM(guo9vfan2, (Float) ujaf4f.QVd7WzeM, str2, h2ruVEzDzCv9)) != null && (h2ruVF6rOkeW3 = UIZMtGUH.f6rOkeW(h2ruVQVd7WzeM)) != null) {
                                                            fWhjgU += UIZMtGUH.whjgU(h2ruVF6rOkeW3, h2ruVF6rOkeW6);
                                                            i7 = i5 + 1;
                                                        }
                                                    }
                                                    i7 = i5;
                                                }
                                            }
                                        }
                                        i5 = i7;
                                        i7 = i5;
                                    } else if (fWhjgU < 0.0f) {
                                        f2 = -1.0f;
                                    } else {
                                        f2 = 1.0f;
                                    }
                                }
                                if (fWhjgU < 0.0f) {
                                    f2 = -1.0f;
                                } else {
                                    f2 = 1.0f;
                                }
                            }
                        }
                        return Float.valueOf(f2);
                }
            }
        });
        this.qLct9R1Ik = new xTCUf4aI(new OeH2scV0n(this) { // from class: whoqfdk
            public final /* synthetic */ uJAF4F AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                H2ruV h2ruVF6rOkeW;
                H2ruV h2ruV;
                H2ruV h2ruVF6rOkeW2;
                Object obj;
                Ary37 ary37;
                Object qTFpCLH;
                float f2;
                int i5;
                tCN3uD tcn3ud;
                H2ruV h2ruV2;
                H2ruV h2ruV3;
                H2ruV h2ruVQVd7WzeM;
                H2ruV h2ruVF6rOkeW3;
                int i6 = i;
                int i7 = 0;
                uJAF4F ujaf4f = this.AAWjF6fH;
                switch (i6) {
                    case 0:
                        return ((VyuNBw) ujaf4f.yzolvGg).ETXmI((gUo9vfan) ujaf4f.AAWjF6fH, (Float) ujaf4f.QVd7WzeM);
                    case 1:
                        X6fMYNBX x6fMYNBX = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux = ujaf4f.UgSSdblux();
                        if (x6fMYNBX != null && mapUgSSdblux != null) {
                            H2ruV h2ruV4 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.f6rOkeW);
                            H2ruV h2ruV5 = (H2ruV) mapUgSSdblux.get(x6fMYNBX.ul9uLJUM);
                            if (h2ruV4 != null && h2ruV5 != null) {
                                eQlr9C eqlr9c = UIZMtGUH.f6rOkeW;
                                H2ruV h2ruVF6rOkeW4 = UIZMtGUH.f6rOkeW(h2ruV5.ezDzCv6(h2ruV4));
                                if (h2ruVF6rOkeW4 != null) {
                                    return h2ruVF6rOkeW4;
                                }
                            }
                        }
                        return UIZMtGUH.l844Z;
                    case 2:
                        H2ruV h2ruV6 = (H2ruV) ((xTCUf4aI) ujaf4f.K9OlLG).getValue();
                        X6fMYNBX x6fMYNBX2 = (X6fMYNBX) ujaf4f.LyrUgTu;
                        Map mapUgSSdblux2 = ujaf4f.UgSSdblux();
                        if (x6fMYNBX2 == null || mapUgSSdblux2 == null) {
                            return uJAF4F.yzolvGg(UIZMtGUH.ul9uLJUM, h2ruV6);
                        }
                        H2ruV h2ruV7 = new H2ruV(0.0f, 0.0f, 0.0f);
                        ArrayList arrayList = new ArrayList();
                        int i8 = 0;
                        for (QYVbb qYVbb : oq9Xze3p.w1oFEcp8(x6fMYNBX2.l844Z, x6fMYNBX2.UgSSdblux)) {
                            H2ruV h2ruV8 = (H2ruV) mapUgSSdblux2.get(qYVbb.HFMOOd6dn);
                            if (h2ruV8 != null) {
                                String str = qYVbb.pCMOplmOO;
                                if (str == null) {
                                    ArrayList arrayListF6rOkeW = ((AQxJ86p36) ujaf4f.ETXmI).f6rOkeW(qYVbb.HFMOOd6dn);
                                    int size = arrayListF6rOkeW.size();
                                    int i9 = 0;
                                    do {
                                        if (i9 < size) {
                                            obj = arrayListF6rOkeW.get(i9);
                                            i9++;
                                        } else {
                                            obj = null;
                                        }
                                        ary37 = (Ary37) obj;
                                        if (ary37 != null) {
                                            str = ary37.f6rOkeW;
                                        } else {
                                            str = null;
                                        }
                                    } while (!mapUgSSdblux2.containsKey(((Ary37) obj).f6rOkeW));
                                    ary37 = (Ary37) obj;
                                    if (ary37 != null) {
                                        str = ary37.f6rOkeW;
                                    } else {
                                        str = null;
                                    }
                                }
                                if (str != null && (h2ruV = (H2ruV) mapUgSSdblux2.get(str)) != null) {
                                    arrayList.add(h2ruV);
                                    H2ruV h2ruVEzDzCv6 = h2ruV.ezDzCv6(h2ruV8);
                                    eQlr9C eqlr9c2 = UIZMtGUH.f6rOkeW;
                                    H2ruV h2ruVEzDzCv7 = h2ruVEzDzCv6.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruV6)));
                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv7, h2ruVEzDzCv7))) > ((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv6, h2ruVEzDzCv6))) * 0.25f && (h2ruVF6rOkeW2 = UIZMtGUH.f6rOkeW(h2ruVEzDzCv7)) != null) {
                                        h2ruV7 = h2ruV7.ul9uLJUM(h2ruVF6rOkeW2);
                                        i8++;
                                    }
                                }
                            }
                        }
                        if (i8 > 0) {
                            eQlr9C eqlr9c3 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruVF6rOkeW5 = UIZMtGUH.f6rOkeW(h2ruV7);
                            if (h2ruVF6rOkeW5 != null) {
                                return h2ruVF6rOkeW5;
                            }
                        }
                        H2ruV h2ruV9 = (H2ruV) mapUgSSdblux2.get(x6fMYNBX2.f6rOkeW);
                        if (h2ruV9 == null || arrayList.isEmpty()) {
                            h2ruVF6rOkeW = null;
                        } else {
                            eQlr9C eqlr9c4 = UIZMtGUH.f6rOkeW;
                            H2ruV h2ruV10 = new H2ruV(0.0f, 0.0f, 0.0f);
                            int size2 = arrayList.size();
                            while (i7 < size2) {
                                Object obj2 = arrayList.get(i7);
                                i7++;
                                h2ruV10 = h2ruV10.ul9uLJUM((H2ruV) obj2);
                            }
                            H2ruV h2ruVEzDzCv8 = h2ruV10.l844Z(1.0f / arrayList.size()).ezDzCv6(h2ruV9);
                            h2ruVF6rOkeW = UIZMtGUH.f6rOkeW(h2ruVEzDzCv8.ezDzCv6(h2ruV6.l844Z(UIZMtGUH.whjgU(h2ruVEzDzCv8, h2ruV6))));
                        }
                        if (h2ruVF6rOkeW == null) {
                            h2ruVF6rOkeW = UIZMtGUH.ul9uLJUM;
                        }
                        return uJAF4F.yzolvGg(h2ruVF6rOkeW, h2ruV6);
                    default:
                        gUo9vfan guo9vfan2 = (gUo9vfan) ujaf4f.AAWjF6fH;
                        VyuNBw vyuNBw2 = (VyuNBw) ujaf4f.yzolvGg;
                        try {
                            qTFpCLH = vyuNBw2.AAWjF6fH(guo9vfan2);
                            break;
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        Map map = (Map) qTFpCLH;
                        if (map == null) {
                            f2 = 1.0f;
                        } else {
                            Map mapUgSSdblux3 = ujaf4f.UgSSdblux();
                            AQxJ86p36 aQxJ86p37 = (AQxJ86p36) ujaf4f.ETXmI;
                            if (mapUgSSdblux3 == null) {
                                f2 = 1.0f;
                            } else {
                                List list = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : list) {
                                    if (((Ary37) obj3).ul9uLJUM) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                List list2 = aQxJ86p37.f6rOkeW;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj4 : list2) {
                                    if (!((Ary37) obj4).ul9uLJUM) {
                                        arrayList3.add(obj4);
                                    }
                                }
                                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList3, arrayList2);
                                int size3 = arrayListUwABhz.size();
                                int i10 = 0;
                                float fWhjgU = 0.0f;
                                while (i10 < size3) {
                                    Object obj5 = arrayListUwABhz.get(i10);
                                    i10++;
                                    Ary37 ary38 = (Ary37) obj5;
                                    if (i7 < 5) {
                                        String str2 = ary38.ezDzCv6;
                                        String str3 = ary38.f6rOkeW;
                                        if (str2 != null) {
                                            X6fMYNBX x6fMYNBX3 = (X6fMYNBX) ujaf4f.LyrUgTu;
                                            if (!kpF3wsvz.efpUr(str3, x6fMYNBX3 != null ? x6fMYNBX3.f6rOkeW : null) && (tcn3ud = (tCN3uD) map.get(str2)) != null) {
                                                tCN3uD tcn3ud2 = (tCN3uD) map.get(str3);
                                                if (tcn3ud2 == null || (h2ruV2 = (H2ruV) mapUgSSdblux3.get(str3)) == null || (h2ruV3 = (H2ruV) mapUgSSdblux3.get(str2)) == null) {
                                                    i5 = i7;
                                                    i7 = i5;
                                                } else {
                                                    H2ruV h2ruVEzDzCv9 = h2ruV2.ezDzCv6(h2ruV3);
                                                    eQlr9C eqlr9c5 = UIZMtGUH.f6rOkeW;
                                                    i5 = i7;
                                                    if (((float) Math.sqrt(UIZMtGUH.whjgU(h2ruVEzDzCv9, h2ruVEzDzCv9))) >= 1.0E-6f) {
                                                        H2ruV h2ruVEzDzCv10 = tcn3ud2.f6rOkeW.ezDzCv6(tcn3ud.f6rOkeW);
                                                        H2ruV h2ruVF6rOkeW6 = UIZMtGUH.f6rOkeW(new H2ruV(UIZMtGUH.whjgU(tcn3ud.whjgU, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ezDzCv6, h2ruVEzDzCv10), UIZMtGUH.whjgU(tcn3ud.ul9uLJUM, h2ruVEzDzCv10)));
                                                        if (h2ruVF6rOkeW6 != null && (h2ruVQVd7WzeM = vyuNBw2.QVd7WzeM(guo9vfan2, (Float) ujaf4f.QVd7WzeM, str2, h2ruVEzDzCv9)) != null && (h2ruVF6rOkeW3 = UIZMtGUH.f6rOkeW(h2ruVQVd7WzeM)) != null) {
                                                            fWhjgU += UIZMtGUH.whjgU(h2ruVF6rOkeW3, h2ruVF6rOkeW6);
                                                            i7 = i5 + 1;
                                                        }
                                                    }
                                                    i7 = i5;
                                                }
                                            }
                                        }
                                        i5 = i7;
                                        i7 = i5;
                                    } else if (fWhjgU < 0.0f) {
                                        f2 = -1.0f;
                                    } else {
                                        f2 = 1.0f;
                                    }
                                }
                                if (fWhjgU < 0.0f) {
                                    f2 = -1.0f;
                                } else {
                                    f2 = 1.0f;
                                }
                            }
                        }
                        return Float.valueOf(f2);
                }
            }
        });
    }
}

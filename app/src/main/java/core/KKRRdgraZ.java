package core;

import com.google.protobuf.SLua6ZE;
import com.google.protobuf.V1u4irID;
import com.google.protobuf.YxwFqnhGZ;
import com.google.protobuf.mnVpqW;
import com.google.protobuf.teM5N;
import java.util.concurrent.ConcurrentHashMap;

public final class KKRRdgraZ {
    public static final KKRRdgraZ ezDzCv6 = new KKRRdgraZ();
    public final ConcurrentHashMap whjgU = new ConcurrentHashMap();
    public final gUgBW1mY f6rOkeW = new gUgBW1mY(1);

    public final W9I6SzU f6rOkeW(Class cls) {
        W9I6SzU w9I6SzUWG8XtF;
        Class cls2;
        piv5era.f6rOkeW(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.whjgU;
        W9I6SzU w9I6SzU = (W9I6SzU) concurrentHashMap.get(cls);
        if (w9I6SzU != null) {
            return w9I6SzU;
        }
        gUgBW1mY gugbw1my = this.f6rOkeW;
        gugbw1my.getClass();
        Class cls3 = YxwFqnhGZ.f6rOkeW;
        if (!V1u4irID.class.isAssignableFrom(cls) && (cls2 = YxwFqnhGZ.f6rOkeW) != null && !cls2.isAssignableFrom(cls)) {
            hLre3N.wZgCypW("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        f4LUBFf f4lubffF6rOkeW = ((oj3rCXq) gugbw1my.AAWjF6fH).f6rOkeW(cls);
        if ((f4lubffF6rOkeW.ul9uLJUM & 2) == 2) {
            if (V1u4irID.class.isAssignableFrom(cls)) {
                w9I6SzUWG8XtF = new mnVpqW(YxwFqnhGZ.ezDzCv6, ZFiZVGY.f6rOkeW, f4lubffF6rOkeW.f6rOkeW);
            } else {
                SLua6ZE sLua6ZE = YxwFqnhGZ.whjgU;
                El542b1N el542b1N = ZFiZVGY.whjgU;
                if (el542b1N == null) {
                    xd5R7wH.UgSSdblux("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                w9I6SzUWG8XtF = new mnVpqW(sLua6ZE, el542b1N, f4lubffF6rOkeW.f6rOkeW);
            }
        } else if (V1u4irID.class.isAssignableFrom(cls)) {
            w9I6SzUWG8XtF = v9PYFr2V.YjE2wtb2(f4lubffF6rOkeW.f6rOkeW()) != 1 ? teM5N.wG8XtF(f4lubffF6rOkeW, QzRXgBEA.whjgU, Q6dbp9cJf.whjgU, YxwFqnhGZ.ezDzCv6, ZFiZVGY.f6rOkeW, mY6Q2FD.whjgU) : teM5N.wG8XtF(f4lubffF6rOkeW, QzRXgBEA.whjgU, Q6dbp9cJf.whjgU, YxwFqnhGZ.ezDzCv6, null, mY6Q2FD.whjgU);
        } else if (v9PYFr2V.YjE2wtb2(f4lubffF6rOkeW.f6rOkeW()) != 1) {
            FXT1120q4 fXT1120q4 = QzRXgBEA.f6rOkeW;
            CVRknVs cVRknVs = Q6dbp9cJf.f6rOkeW;
            SLua6ZE sLua6ZE2 = YxwFqnhGZ.whjgU;
            El542b1N el542b1N2 = ZFiZVGY.whjgU;
            if (el542b1N2 == null) {
                xd5R7wH.UgSSdblux("Protobuf runtime is not correctly loaded.");
                return null;
            }
            w9I6SzUWG8XtF = teM5N.wG8XtF(f4lubffF6rOkeW, fXT1120q4, cVRknVs, sLua6ZE2, el542b1N2, mY6Q2FD.f6rOkeW);
        } else {
            w9I6SzUWG8XtF = teM5N.wG8XtF(f4lubffF6rOkeW, QzRXgBEA.f6rOkeW, Q6dbp9cJf.f6rOkeW, YxwFqnhGZ.whjgU, null, mY6Q2FD.f6rOkeW);
        }
        W9I6SzU w9I6SzU2 = (W9I6SzU) concurrentHashMap.putIfAbsent(cls, w9I6SzUWG8XtF);
        return w9I6SzU2 != null ? w9I6SzU2 : w9I6SzUWG8XtF;
    }
}

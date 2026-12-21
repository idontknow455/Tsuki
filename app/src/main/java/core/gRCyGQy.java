package core;

import android.content.Context;
import android.os.Trace;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

public final class gRCyGQy {
    public static final float[] v1apS = {1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public boolean AAWjF6fH;
    public final HashSet ADIKda;
    public final JAvXTOIr7 ETXmI;
    public XYqayj HFMOOd6dn;
    public DoSOwRon K9OlLG;
    public final HashMap LyrUgTu;
    public W3hUxZ O6GpiiET;
    public final HashMap QVd7WzeM;
    public DoSOwRon UgSSdblux;
    public final HashMap VqSO4Lt;
    public final xPgZWIjS ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public final Yh9SB1 l844Z;
    public final HashMap pCMOplmOO;
    public DoSOwRon qLct9R1Ik;
    public xEafzJ rGxYDgGQl;
    public DoSOwRon rj2oTU;
    public final tw5kSC8X ul9uLJUM;
    public DoSOwRon wZgCypW;
    public final iAknp whjgU;
    public final HashSet yzolvGg;

    public gRCyGQy(eiF65DCY eif65dcy, iAknp iaknp, xPgZWIjS xpgzwijs, tw5kSC8X tw5ksc8x, Yh9SB1 yh9SB1) {
        iaknp.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = iaknp;
        this.ezDzCv6 = xpgzwijs;
        this.ul9uLJUM = tw5ksc8x;
        this.l844Z = yh9SB1;
        this.pCMOplmOO = new HashMap();
        this.ADIKda = new HashSet();
        this.QVd7WzeM = new HashMap();
        this.ETXmI = new JAvXTOIr7();
        this.yzolvGg = new HashSet();
        this.LyrUgTu = new HashMap();
        this.VqSO4Lt = new HashMap();
    }

    public final MQETX f6rOkeW(String str, int i, Rq51cP rq51cP, String str2, dLG4I dlg4i) {
        Object qTFpCLH;
        Object mqetx;
        Object qTFpCLH2;
        str.getClass();
        rq51cP.getClass();
        String str3 = rq51cP.f6rOkeW;
        String strWG8XtF = merbN6e.wG8XtF(str, str3, i, str2);
        HashMap map = this.pCMOplmOO;
        boolean zContainsKey = map.containsKey(strWG8XtF);
        Yh9SB1 yh9SB1 = this.l844Z;
        HashSet hashSet = this.ADIKda;
        if (zContainsKey) {
            if (this.AAWjF6fH && hashSet.contains(strWG8XtF)) {
                yh9SB1.jFnKp(null, "model effect shader");
            }
            return (MQETX) map.get(strWG8XtF);
        }
        prCs5 prcs5 = (prCs5) this.QVd7WzeM.remove(strWG8XtF);
        boolean zF6rOkeW = tw5kSC8X.f6rOkeW();
        xPgZWIjS xpgzwijs = this.ezDzCv6;
        eiF65DCY eif65dcy = this.f6rOkeW;
        if (zF6rOkeW) {
            Trace.beginSection(FrFCZD.DVehOvVpO(Token.WITH, "kf:fxLink:".concat(strWG8XtF)));
            try {
                if (prcs5 != null) {
                    try {
                        mqetx = new MQETX(this, eif65dcy.f6rOkeW(prcs5));
                    } catch (Throwable th) {
                        qTFpCLH2 = new QTFpCLH(th);
                        mqetx = qTFpCLH2;
                    }
                    Trace.endSection();
                } else {
                    String strEzDzCv6 = xpgzwijs.ezDzCv6(i, str, str3);
                    if (strEzDzCv6 == null) {
                        mqetx = null;
                    } else {
                        try {
                            qTFpCLH2 = new MQETX(this, eif65dcy.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ziIvO.nccOKIk2y((String) dlg4i.invoke(strEzDzCv6))));
                        } catch (Throwable th2) {
                            qTFpCLH2 = new QTFpCLH(th2);
                        }
                        mqetx = qTFpCLH2;
                    }
                    Trace.endSection();
                }
            } catch (Throwable th3) {
                Trace.endSection();
                throw th3;
            }
        } else if (prcs5 != null) {
            try {
                mqetx = new MQETX(this, eif65dcy.f6rOkeW(prcs5));
            } catch (Throwable th4) {
                qTFpCLH = new QTFpCLH(th4);
                mqetx = qTFpCLH;
            }
        } else {
            String strEzDzCv7 = xpgzwijs.ezDzCv6(i, str, str3);
            if (strEzDzCv7 == null) {
                mqetx = null;
            } else {
                try {
                    qTFpCLH = new MQETX(this, eif65dcy.whjgU("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ziIvO.nccOKIk2y((String) dlg4i.invoke(strEzDzCv7))));
                } catch (Throwable th5) {
                    qTFpCLH = new QTFpCLH(th5);
                }
                mqetx = qTFpCLH;
            }
        }
        if (YFwOZ.f6rOkeW(mqetx) != null) {
            hashSet.add(strWG8XtF);
        }
        if (mqetx instanceof QTFpCLH) {
            mqetx = null;
        }
        MQETX mqetx2 = (MQETX) mqetx;
        map.put(strWG8XtF, mqetx2);
        if (this.AAWjF6fH && hashSet.contains(strWG8XtF)) {
            yh9SB1.jFnKp(null, "model effect shader");
        }
        return mqetx2;
    }

    public final ArrayList whjgU(List list) {
        if (list != null) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (Object wzstqrwb : list) {
                if (wzstqrwb instanceof wZSTQrWb) {
                    wZSTQrWb wzstqrwb2 = (wZSTQrWb) wzstqrwb;
                    ObpsH obpsH = wzstqrwb2.f6rOkeW;
                    String str = obpsH.O6GpiiET;
                    String str2 = obpsH.f6rOkeW;
                    if (kpF3wsvz.efpUr(str, "")) {
                        HashMap map = this.LyrUgTu;
                        ObpsH obpsHF6rOkeW = (ObpsH) map.get(str2);
                        if (obpsHF6rOkeW == null) {
                            ConcurrentHashMap concurrentHashMap = GmKBXCKW.f6rOkeW;
                            Context context = this.ezDzCv6.AAWjF6fH;
                            String strEzDzCv6 = obpsH.O6GpiiET;
                            String str3 = (strEzDzCv6 != null && (!strEzDzCv6.equals("") || ((strEzDzCv6 = GmKBXCKW.ezDzCv6(context, str2, obpsH.l844Z.size(), strEzDzCv6)) != null && strEzDzCv6.length() > 0))) ? strEzDzCv6 : null;
                            if (str3 != null) {
                                obpsHF6rOkeW = ObpsH.f6rOkeW(wzstqrwb2.f6rOkeW, null, null, null, null, null, null, null, null, str3, null, null, 133169151);
                                map.put(str2, obpsHF6rOkeW);
                            }
                        }
                        wzstqrwb = new wZSTQrWb(obpsHF6rOkeW, wzstqrwb2.whjgU, null);
                    } else {
                        continue;
                    }
                }
                arrayList.add(wzstqrwb);
            }
            return arrayList;
        }
        return null;
    }
}

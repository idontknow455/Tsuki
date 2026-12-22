package core;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.opengl.GLES20;
import android.os.SystemClock;
import android.os.Trace;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import com.tsuki.mai.scripts.KfGlOverlayRenderer;
import com.tsuki.mai.style.LayerStyleManager;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

public final class Yh9SB1 {
    public final LinkedHashMap A05T2PMh;
    public ld9AgrP2i AAWjF6fH;
    public volatile eLrpWci2 ABtCvv;
    public JSgGb7 ADIKda;
    public volatile long BeCsUfuE;
    public int CaRhJh1;
    public volatile long DVehOvVpO;
    public volatile rji1AGQ3U DeqBrqJkz;
    public uv0 ETXmI;
    public volatile int EdgpIq;
    public volatile boolean GzHHoVv;
    public co48WC HFMOOd6dn;
    public volatile Bf9bOH HyZdy;
    public int ICM9sxe;
    public int Iae6nVod2;
    public int IexGxNR;
    public int IlzY9q;
    public volatile OeH2scV0n JDp16;
    public boolean JYycKj;
    public final LinkedHashMap Je7HgT;
    public long Jtx7w0m;
    public long K54fJgGL;
    public volatile int K9OlLG;
    public volatile long KGq6Kc274;
    public volatile long Kw4VCW3;
    public volatile long LjzdkTaiR;
    public OJUnVTXYQ LyrUgTu;
    public final HashSet M2b6zB;
    public long MknLd6D;
    public long NrZbcH;
    public volatile LOUczobE NypfFTf;
    public long Nz1TwXGk;
    public volatile int O6GpiiET;
    public final int[] OOSfM96gc;
    public int OR3ZV9Ue;
    public qv0 QVd7WzeM;
    public int QsFrG;
    public long RB9Whqf;
    public int RJNeFuOXC;
    public sf5P1PBnt SVzd8;
    public lntaN UgSSdblux;
    public volatile wGMl1V UhKhm3qDn;
    public long UwABhz;
    public final kKz4q VIhQS3;
    public volatile float VqSO4Lt;
    public long WAs82OgJ;
    public boolean WfEYtijf;
    public long Wfzx5PyIL;
    public volatile boolean YjE2wtb2;
    public int ZcicS;
    public int bZnQgG;
    public long efpUr;
    public final tw5kSC8X ezDzCv6;
    public final iAknp f6rOkeW;
    public boolean f8UnRI8;
    public long fOimT;
    public volatile boolean hRCPsn;
    public int hnbcH;
    public int j8bBm6Bc;
    public volatile int jFnKp;
    public Rpx5juwcg jaf6vzc1U;
    public long jdqpC;
    public volatile wGMl1V kYyJL6z;
    public int kpJ6UDC;
    public int krCyMP;
    public GX4rmNf l844Z;
    public int lfEweIeJ;
    public long mGCpGuKJ;
    public boolean nATouEU;
    public boolean nRQYckxJL;
    public int nccOKIk2y;
    public volatile boolean nxY6Wnl;
    public long ofb4fG;
    public int oi1me3gJ;
    public QLRQuka pCMOplmOO;
    public int pKfbhz1;
    public long qKXwb9;
    public volatile long qLct9R1Ik;
    public int rDKpR1;
    public volatile long rGxYDgGQl;
    public long rhcemTaC;
    public int rinpGNjq6;
    public volatile long rj2oTU;
    public int s58UT5AXy;
    public final JAvXTOIr7 tDwmhV29;
    public final ArrayList tGbU5au;
    public long tbvUv;
    public volatile boolean u7AVZt5;
    public volatile int udFZ2CUi;
    public gRCyGQy ul9uLJUM;
    public volatile long v1apS;
    public long vMWSEP5G;
    public int vm8bbaTX;
    public volatile HFC7p vnhhF08tq;
    public long vw9q9qHLp;
    public volatile Rpx5juwcg w1oFEcp8;
    public volatile boolean wDcZsq;
    public volatile boolean wG8XtF;
    public volatile int wZgCypW;
    public final xuhRWx0Hg whjgU;
    public long xBmcM;
    public long y5Wb1RRUB;
    public igY21M yzolvGg;

    public Yh9SB1(eiF65DCY eif65dcy, iAknp iaknp, xuhRWx0Hg xuhrwx0hg, tw5kSC8X tw5ksc8x, xPgZWIjS xpgzwijs) {
        iaknp.getClass();
        this.f6rOkeW = iaknp;
        this.whjgU = xuhrwx0hg;
        this.ezDzCv6 = tw5ksc8x;
        this.VqSO4Lt = 1.0f;
        this.O6GpiiET = 30;
        this.v1apS = -1L;
        this.LjzdkTaiR = -1L;
        this.BeCsUfuE = 100663296L;
        this.jFnKp = 600;
        this.DeqBrqJkz = rji1AGQ3U.ADIKda;
        this.udFZ2CUi = 256;
        this.A05T2PMh = new LinkedHashMap(32, 0.75f, true);
        this.VIhQS3 = new kKz4q(5);
        this.Je7HgT = new LinkedHashMap(64);
        this.oi1me3gJ = -1;
        this.tGbU5au = new ArrayList(4);
        this.M2b6zB = new HashSet();
        this.vMWSEP5G = Long.MIN_VALUE;
        new HashMap();
        this.rhcemTaC = Long.MIN_VALUE;
        this.OOSfM96gc = new int[V52WZf.wZgCypW.l844Z()];
        this.ofb4fG = -1L;
        this.Wfzx5PyIL = -1L;
        this.jdqpC = -1L;
        this.xBmcM = Long.MIN_VALUE;
        this.SVzd8 = sf5P1PBnt.ADIKda;
        this.tDwmhV29 = new JAvXTOIr7();
    }

    public static void ETXmI(Yh9SB1 yh9SB1, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        JSgGb7 jSgGb7;
        long j3;
        HashMap map5;
        HashMap map6;
        LinkedHashMap linkedHashMap;
        Iterator it;
        Iterator it2;
        xuhRWx0Hg xuhrwx0hg;
        List list2;
        bGT0H10G bgt0h10gVm8bbaTX;
        HashMap map7;
        HashMap map8;
        xuhRWx0Hg xuhrwx0hg2;
        LinkedHashMap linkedHashMap2;
        JSgGb7 jSgGb8;
        qcMlACWN qcmlacwn;
        PquFic3D pquFic3D;
        JSgGb7 jSgGb7NccOKIk2y = yh9SB1.nccOKIk2y();
        list.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        xuhRWx0Hg xuhrwx0hg3 = jSgGb7NccOKIk2y.ezDzCv6;
        LinkedHashMap linkedHashMap3 = xuhrwx0hg3.ZcicS;
        HashMap map9 = xuhrwx0hg3.OOSfM96gc;
        HashMap map10 = xuhrwx0hg3.vw9q9qHLp;
        long j4 = xuhrwx0hg3.ofb4fG;
        jSgGb7NccOKIk2y.ezDzCv6.ZcicS = new LinkedHashMap();
        jSgGb7NccOKIk2y.ezDzCv6.OOSfM96gc = new HashMap();
        HashMap map11 = new HashMap();
        xuhRWx0Hg xuhrwx0hg4 = jSgGb7NccOKIk2y.ezDzCv6;
        xuhrwx0hg4.vw9q9qHLp = map11;
        xuhrwx0hg4.ofb4fG = j;
        if (xuhrwx0hg4.Nz1TwXGk == 0 && (pquFic3D = (qcmlacwn = (qcMlACWN) jSgGb7NccOKIk2y.ETXmI.ADIKda).Je7HgT) != null) {
            int i = qcmlacwn.vm8bbaTX + 1;
            qcmlacwn.vm8bbaTX = i;
            if (i > 2) {
                pquFic3D.ezDzCv6();
                qcmlacwn.Je7HgT = null;
            }
        }
        try {
            xuhRWx0Hg xuhrwx0hg5 = jSgGb7NccOKIk2y.ezDzCv6;
            long j5 = xuhrwx0hg5.Je7HgT;
            xuhrwx0hg5.Je7HgT = j;
            try {
                List listVm8bbaTX = r20.vm8bbaTX(hIZMnwM.u7AVZt5(list, j, xuhrwx0hg5.wZgCypW));
                Map mapV1apS = JSgGb7.v1apS(listVm8bbaTX, map3);
                jSgGb7NccOKIk2y.ul9uLJUM.AAWjF6fH = vOY1MgJ.LyrUgTu(listVm8bbaTX);
                try {
                    ixiNe ixineUl9uLJUM = jSgGb7NccOKIk2y.ezDzCv6.ul9uLJUM(listVm8bbaTX, map, j, j2, map2);
                    try {
                        xuhRWx0Hg xuhrwx0hg6 = jSgGb7NccOKIk2y.ezDzCv6;
                        xuhrwx0hg6.whjgU = ixineUl9uLJUM;
                        if (xuhrwx0hg6.Nz1TwXGk == 0) {
                            xuhrwx0hg6.krCyMP = ixineUl9uLJUM;
                        }
                        if (jSgGb7NccOKIk2y.ezDzCv6.M2b6zB == null) {
                            list2 = listVm8bbaTX;
                            bgt0h10gVm8bbaTX = p54LN8d.vm8bbaTX(list2, j, j2, map2, jSgGb7NccOKIk2y.ezDzCv6.wZgCypW);
                        } else {
                            list2 = listVm8bbaTX;
                            bgt0h10gVm8bbaTX = null;
                        }
                        xuhRWx0Hg xuhrwx0hg7 = jSgGb7NccOKIk2y.ezDzCv6;
                        xuhrwx0hg7.WfEYtijf = null;
                        jSgGb7NccOKIk2y.YjE2wtb2 = list2;
                        if (!((HashMap) xuhrwx0hg7.Wfzx5PyIL.AAWjF6fH).isEmpty()) {
                            Collection collectionValues = ((HashMap) jSgGb7NccOKIk2y.ezDzCv6.Wfzx5PyIL.AAWjF6fH).values();
                            collectionValues.getClass();
                            Iterator it3 = collectionValues.iterator();
                            while (it3.hasNext()) {
                                ((LinkedHashMap) it3.next()).clear();
                            }
                        }
                        bGT0H10G bgt0h10g = bgt0h10gVm8bbaTX;
                        jSgGb7 = jSgGb7NccOKIk2y;
                        Map map12 = mapV1apS;
                        try {
                            C1138xm c1138xmKYyJL6z = jSgGb7.kYyJL6z(j, j2, list2, map, map2, map12, map4);
                            List list3 = (List) c1138xmKYyJL6z.AAWjF6fH;
                            Map map13 = (Map) c1138xmKYyJL6z.QVd7WzeM;
                            jSgGb7.ezDzCv6.WfEYtijf = jSgGb7.WfEYtijf(bgt0h10g, list3, map13);
                            try {
                                jSgGb7.UgSSdblux.BeCsUfuE(fArr, j, j2, list3, map13, map2, map12, map4);
                                jSgGb7 = jSgGb7;
                                List<NNs2qiH1> listSUIDbO = jSgGb7.sUIDbO(j, j2, list3, map13, map2, map12, map4);
                                jSgGb7.ezDzCv6.EdgpIq = listSUIDbO.isEmpty();
                                for (NNs2qiH1 nNs2qiH1 : listSUIDbO) {
                                    try {
                                        try {
                                            if ((nNs2qiH1.ul9uLJUM == null || nNs2qiH1.f6rOkeW()) ? false : true) {
                                                map7 = map9;
                                                map8 = map10;
                                                xuhrwx0hg2 = xuhrwx0hg5;
                                            } else {
                                                if (nNs2qiH1.f6rOkeW()) {
                                                    try {
                                                        qv0 qv0Var = jSgGb7.ETXmI;
                                                        JSgGb7 jSgGb9 = jSgGb7;
                                                        try {
                                                            List list4 = nNs2qiH1.ul9uLJUM;
                                                            list4.getClass();
                                                            Map map14 = map13;
                                                            Map map15 = map12;
                                                            jSgGb8 = jSgGb9;
                                                            List list5 = list3;
                                                            try {
                                                                qv0Var.LyrUgTu(list4, fArr, j, j2, list5, map14, map2, map15, map4);
                                                                list3 = list5;
                                                                map13 = map14;
                                                                map12 = map15;
                                                                map7 = map9;
                                                                map8 = map10;
                                                                xuhrwx0hg2 = xuhrwx0hg5;
                                                                linkedHashMap2 = linkedHashMap3;
                                                                jSgGb7 = jSgGb8;
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                map5 = map9;
                                                                map6 = map10;
                                                                xuhrwx0hg = xuhrwx0hg5;
                                                                linkedHashMap = linkedHashMap3;
                                                                jSgGb7 = jSgGb8;
                                                                j5 = j5;
                                                                j3 = j4;
                                                                try {
                                                                    xuhrwx0hg.Je7HgT = j5;
                                                                    throw th;
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    Collection<Ua1erJ78> collectionValues2 = jSgGb7.ezDzCv6.ZcicS.values();
                                                                    collectionValues2.getClass();
                                                                    for (Ua1erJ78 ua1erJ78 : collectionValues2) {
                                                                        PquFic3D pquFic3DKYyJL6z = ((qcMlACWN) jSgGb7.ETXmI.ADIKda).kYyJL6z();
                                                                        ua1erJ78.getClass();
                                                                        pquFic3DKYyJL6z.pCMOplmOO(ua1erJ78);
                                                                    }
                                                                    Collection collectionValues3 = jSgGb7.ezDzCv6.vw9q9qHLp.values();
                                                                    collectionValues3.getClass();
                                                                    it = collectionValues3.iterator();
                                                                    while (it.hasNext()) {
                                                                        it2 = ((Map) it.next()).values().iterator();
                                                                        while (it2.hasNext()) {
                                                                            ((qcMlACWN) jSgGb7.ETXmI.ADIKda).kYyJL6z().pCMOplmOO((Ua1erJ78) it2.next());
                                                                        }
                                                                    }
                                                                    xuhRWx0Hg xuhrwx0hg8 = jSgGb7.ezDzCv6;
                                                                    linkedHashMap.getClass();
                                                                    xuhrwx0hg8.ZcicS = linkedHashMap;
                                                                    xuhRWx0Hg xuhrwx0hg9 = jSgGb7.ezDzCv6;
                                                                    map5.getClass();
                                                                    xuhrwx0hg9.OOSfM96gc = map5;
                                                                    xuhRWx0Hg xuhrwx0hg10 = jSgGb7.ezDzCv6;
                                                                    map6.getClass();
                                                                    xuhrwx0hg10.vw9q9qHLp = map6;
                                                                    jSgGb7.ezDzCv6.ofb4fG = j3;
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            jSgGb8 = jSgGb9;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        map5 = map9;
                                                        map6 = map10;
                                                        xuhrwx0hg = xuhrwx0hg5;
                                                        linkedHashMap = linkedHashMap3;
                                                        j5 = j5;
                                                        j3 = j4;
                                                        xuhrwx0hg.Je7HgT = j5;
                                                        throw th;
                                                    }
                                                } else {
                                                    JSgGb7 jSgGb10 = jSgGb7;
                                                    try {
                                                        wrznDVW wrzndvw = nNs2qiH1.f6rOkeW;
                                                        boolean z = wrzndvw.ul9uLJUM instanceof WqvhZ9;
                                                        xuhRWx0Hg xuhrwx0hg11 = xuhrwx0hg5;
                                                        List list6 = nNs2qiH1.whjgU;
                                                        if (z) {
                                                            xuhrwx0hg2 = xuhrwx0hg11;
                                                            Map map16 = map13;
                                                            map7 = map9;
                                                            map8 = map10;
                                                            jSgGb7 = jSgGb10;
                                                            Map map17 = map12;
                                                            List list7 = list3;
                                                            try {
                                                                jSgGb7.IexGxNR(wrzndvw, 0, fArr, j, j2, list7, map16, map2, map17, map4, list6);
                                                                list3 = list7;
                                                                map13 = map16;
                                                                map12 = map17;
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                map5 = map7;
                                                                map6 = map8;
                                                                linkedHashMap = linkedHashMap3;
                                                                j5 = j5;
                                                                j3 = j4;
                                                                xuhrwx0hg = xuhrwx0hg2;
                                                                xuhrwx0hg.Je7HgT = j5;
                                                                throw th;
                                                            }
                                                        } else {
                                                            xuhrwx0hg2 = xuhrwx0hg11;
                                                            map7 = map9;
                                                            map8 = map10;
                                                            jSgGb7 = jSgGb10;
                                                            try {
                                                                List list8 = list3;
                                                                Map map18 = map12;
                                                                linkedHashMap2 = linkedHashMap3;
                                                                Map map19 = map13;
                                                                try {
                                                                    jSgGb7.nRQYckxJL(wrzndvw, fArr, j, j2, list8, map19, map2, map18, -1L, -1, map4, list6, nNs2qiH1.ezDzCv6);
                                                                    list3 = list8;
                                                                    map13 = map19;
                                                                    map12 = map18;
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    map5 = map7;
                                                                    map6 = map8;
                                                                    linkedHashMap = linkedHashMap2;
                                                                    j5 = j5;
                                                                    j3 = j4;
                                                                    xuhrwx0hg = xuhrwx0hg2;
                                                                    xuhrwx0hg.Je7HgT = j5;
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                linkedHashMap2 = linkedHashMap3;
                                                                map5 = map7;
                                                                map6 = map8;
                                                                linkedHashMap = linkedHashMap2;
                                                                j5 = j5;
                                                                j3 = j4;
                                                                xuhrwx0hg = xuhrwx0hg2;
                                                                xuhrwx0hg.Je7HgT = j5;
                                                                throw th;
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        map7 = map9;
                                                        map8 = map10;
                                                        xuhrwx0hg2 = xuhrwx0hg5;
                                                        linkedHashMap2 = linkedHashMap3;
                                                        jSgGb7 = jSgGb10;
                                                    }
                                                }
                                                map9 = map7;
                                                map10 = map8;
                                                linkedHashMap3 = linkedHashMap2;
                                                xuhrwx0hg5 = xuhrwx0hg2;
                                            }
                                            linkedHashMap2 = linkedHashMap3;
                                            map9 = map7;
                                            map10 = map8;
                                            linkedHashMap3 = linkedHashMap2;
                                            xuhrwx0hg5 = xuhrwx0hg2;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            map7 = map9;
                                            map8 = map10;
                                            xuhrwx0hg2 = xuhrwx0hg5;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
                                        map7 = map9;
                                        map8 = map10;
                                        xuhrwx0hg2 = xuhrwx0hg5;
                                    }
                                }
                                HashMap map20 = map9;
                                HashMap map21 = map10;
                                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                try {
                                    xuhrwx0hg5.Je7HgT = j5;
                                    Collection<Ua1erJ78> collectionValues4 = jSgGb7.ezDzCv6.ZcicS.values();
                                    collectionValues4.getClass();
                                    for (Ua1erJ78 ua1erJ79 : collectionValues4) {
                                        PquFic3D pquFic3DKYyJL6z2 = ((qcMlACWN) jSgGb7.ETXmI.ADIKda).kYyJL6z();
                                        ua1erJ79.getClass();
                                        pquFic3DKYyJL6z2.pCMOplmOO(ua1erJ79);
                                    }
                                    Collection collectionValues5 = jSgGb7.ezDzCv6.vw9q9qHLp.values();
                                    collectionValues5.getClass();
                                    Iterator it4 = collectionValues5.iterator();
                                    while (it4.hasNext()) {
                                        Iterator it5 = ((Map) it4.next()).values().iterator();
                                        while (it5.hasNext()) {
                                            ((qcMlACWN) jSgGb7.ETXmI.ADIKda).kYyJL6z().pCMOplmOO((Ua1erJ78) it5.next());
                                        }
                                    }
                                    xuhRWx0Hg xuhrwx0hg12 = jSgGb7.ezDzCv6;
                                    linkedHashMap4.getClass();
                                    xuhrwx0hg12.ZcicS = linkedHashMap4;
                                    xuhRWx0Hg xuhrwx0hg13 = jSgGb7.ezDzCv6;
                                    map20.getClass();
                                    xuhrwx0hg13.OOSfM96gc = map20;
                                    xuhRWx0Hg xuhrwx0hg14 = jSgGb7.ezDzCv6;
                                    map21.getClass();
                                    xuhrwx0hg14.vw9q9qHLp = map21;
                                    jSgGb7.ezDzCv6.ofb4fG = j4;
                                } catch (Throwable th11) {
                                    th = th11;
                                    map5 = map20;
                                    map6 = map21;
                                    linkedHashMap = linkedHashMap4;
                                    j3 = j4;
                                    Collection<Ua1erJ78> collectionValues6 = jSgGb7.ezDzCv6.ZcicS.values();
                                    collectionValues6.getClass();
                                    while (r3.hasNext()) {
                                        PquFic3D pquFic3DKYyJL6z3 = ((qcMlACWN) jSgGb7.ETXmI.ADIKda).kYyJL6z();
                                        ua1erJ78.getClass();
                                        pquFic3DKYyJL6z3.pCMOplmOO(ua1erJ78);
                                    }
                                    Collection collectionValues7 = jSgGb7.ezDzCv6.vw9q9qHLp.values();
                                    collectionValues7.getClass();
                                    it = collectionValues7.iterator();
                                    while (it.hasNext()) {
                                        it2 = ((Map) it.next()).values().iterator();
                                        while (it2.hasNext()) {
                                            ((qcMlACWN) jSgGb7.ETXmI.ADIKda).kYyJL6z().pCMOplmOO((Ua1erJ78) it2.next());
                                        }
                                    }
                                    xuhRWx0Hg xuhrwx0hg15 = jSgGb7.ezDzCv6;
                                    linkedHashMap.getClass();
                                    xuhrwx0hg15.ZcicS = linkedHashMap;
                                    xuhRWx0Hg xuhrwx0hg16 = jSgGb7.ezDzCv6;
                                    map5.getClass();
                                    xuhrwx0hg16.OOSfM96gc = map5;
                                    xuhRWx0Hg xuhrwx0hg17 = jSgGb7.ezDzCv6;
                                    map6.getClass();
                                    xuhrwx0hg17.vw9q9qHLp = map6;
                                    jSgGb7.ezDzCv6.ofb4fG = j3;
                                    throw th;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                jSgGb7 = jSgGb7;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        jSgGb7 = jSgGb7NccOKIk2y;
                        j3 = j4;
                        map5 = map9;
                        map6 = map10;
                        xuhrwx0hg = xuhrwx0hg5;
                        linkedHashMap = linkedHashMap3;
                        j5 = j5;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    j5 = j5;
                    jSgGb7 = jSgGb7NccOKIk2y;
                    j3 = j4;
                    map5 = map9;
                    map6 = map10;
                    xuhrwx0hg = xuhrwx0hg5;
                    linkedHashMap = linkedHashMap3;
                    xuhrwx0hg.Je7HgT = j5;
                    throw th;
                }
            } catch (Throwable th16) {
                th = th16;
            }
        } catch (Throwable th17) {
            th = th17;
            jSgGb7 = jSgGb7NccOKIk2y;
            j3 = j4;
            map5 = map9;
            map6 = map10;
            linkedHashMap = linkedHashMap3;
        }
    }

    public static void oi1me3gJ(HashMap map) {
        Set setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((Number) ((Map.Entry) obj).getValue()).longValue() >= 1048576) {
                arrayList.add(obj);
            }
        }
        BVWVeKmIb.RB9Whqf(BVWVeKmIb.pKfbhz1(arrayList, new Z7Ehm3(13)), " ", null, null, new ySJ5HDW(11), 30);
    }

    public final void A05T2PMh(long j, int i, int i2) {
        this.A05T2PMh.remove(Long.valueOf(j));
        sAkN1kFKd sakn1kfkd = (sAkN1kFKd) this.Je7HgT.get(Long.valueOf(j));
        if (sakn1kfkd != null) {
            sakn1kfkd.f6rOkeW = i;
            sakn1kfkd.whjgU = this.K9OlLG;
            sakn1kfkd.ezDzCv6 = i2;
            return;
        }
        if (this.Je7HgT.size() >= 4096) {
            Set setKeySet = this.Je7HgT.keySet();
            setKeySet.getClass();
            Long l = (Long) BVWVeKmIb.fOimT(setKeySet);
            if (l != null) {
            }
        }
        LinkedHashMap linkedHashMap = this.Je7HgT;
        Long lValueOf = Long.valueOf(j);
        int i3 = this.K9OlLG;
        sAkN1kFKd sakn1kfkd2 = new sAkN1kFKd();
        sakn1kfkd2.f6rOkeW = i;
        sakn1kfkd2.whjgU = i3;
        sakn1kfkd2.ezDzCv6 = i2;
        linkedHashMap.put(lValueOf, sakn1kfkd2);
    }

    public final int AAWjF6fH(Yq3eB yq3eB) {
        JAvXTOIr7 jAvXTOIr7 = this.tDwmhV29;
        if (yq3eB == null) {
            Integer num = (Integer) (jAvXTOIr7.isEmpty() ? null : jAvXTOIr7.removeFirst());
            if (num != null) {
                return num.intValue();
            }
            return LjzdkTaiR().pCMOplmOO(this.vm8bbaTX, this.QsFrG, null, "frameCache");
        }
        int i = yq3eB.f6rOkeW;
        kKz4q kkz4q = this.VIhQS3;
        nbqLHb nbqlhb = (nbqLHb) ((HashMap) kkz4q.QVd7WzeM).get(Integer.valueOf(i));
        if ((nbqlhb != null ? nbqlhb.whjgU : 1) > 1) {
            EdgpIq(i);
            Integer num2 = (Integer) (jAvXTOIr7.isEmpty() ? null : jAvXTOIr7.removeFirst());
            if (num2 != null) {
                return num2.intValue();
            }
            return LjzdkTaiR().pCMOplmOO(this.vm8bbaTX, this.QsFrG, null, "frameCache");
        }
        HashMap map = (HashMap) kkz4q.AAWjF6fH;
        nbqLHb nbqlhb2 = (nbqLHb) ((HashMap) kkz4q.QVd7WzeM).remove(Integer.valueOf(i));
        if (nbqlhb2 != null) {
            long j = nbqlhb2.f6rOkeW;
            int i2 = nbqlhb2.whjgU;
            if (i2 > 1) {
                w0AmcI.UgSSdblux(lwH0w.yzolvGg("unregister of a shared texture (", " held ", i, "x)", i2));
                return 0;
            }
            Integer num3 = (Integer) map.get(Long.valueOf(j));
            if (num3 != null && num3.intValue() == i) {
                map.remove(Long.valueOf(j));
            }
        }
        return i;
    }

    public final void ABtCvv() {
        ((qcMlACWN) JDp16().AAWjF6fH).NypfFTf();
    }

    public final void ADIKda() {
        Collection collectionValues = this.A05T2PMh.values();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Yq3eB) it.next()).f6rOkeW));
        }
        Iterator it2 = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList)).iterator();
        while (it2.hasNext()) {
            QVd7WzeM(new int[]{((Number) it2.next()).intValue()});
        }
        this.A05T2PMh.clear();
        kKz4q kkz4q = this.VIhQS3;
        ((HashMap) kkz4q.AAWjF6fH).clear();
        ((HashMap) kkz4q.QVd7WzeM).clear();
        this.Je7HgT.clear();
        Iterator it3 = this.tDwmhV29.iterator();
        while (it3.hasNext()) {
            QVd7WzeM(new int[]{((Number) it3.next()).intValue()});
        }
        this.tDwmhV29.clear();
        this.RJNeFuOXC = 0;
        this.oi1me3gJ = -1;
        this.tbvUv = 0L;
        this.y5Wb1RRUB = 0L;
        this.f8UnRI8 = true;
        LOUczobE lOUczobE = this.NypfFTf;
        if (lOUczobE != null) {
            lOUczobE.invoke(iSrlW8ZYG.ADIKda);
        }
    }

    public final boolean BeCsUfuE(long j) {
        if (this.v1apS < 0) {
            return false;
        }
        LinkedHashMap linkedHashMap = this.A05T2PMh;
        long j2 = this.whjgU.v1apS;
        Yq3eB yq3eB = (Yq3eB) linkedHashMap.get(Long.valueOf((j + j2) / j2));
        return yq3eB != null && yq3eB.ezDzCv6 && yq3eB.ul9uLJUM == this.K9OlLG;
    }

    public final void CaRhJh1(int i) {
        this.whjgU.UgSSdblux = i;
    }

    public final void DeqBrqJkz(long j, V52WZf v52WZf, boolean z) {
        if (this.kYyJL6z == null) {
            return;
        }
        long j2 = this.Wfzx5PyIL;
        if (j2 >= 0 && j < j2) {
            rj2oTU();
        }
        this.Wfzx5PyIL = j;
        int[] iArr = this.OOSfM96gc;
        int iOrdinal = v52WZf.ordinal();
        iArr[iOrdinal] = iArr[iOrdinal] + 1;
        if (v52WZf.ordinal() < 2 || this.ofb4fG >= 0) {
            return;
        }
        this.ofb4fG = j;
    }

    public final void EdgpIq(int i) {
        if (i == 0) {
            return;
        }
        kKz4q kkz4q = this.VIhQS3;
        HashMap map = (HashMap) kkz4q.AAWjF6fH;
        HashMap map2 = (HashMap) kkz4q.QVd7WzeM;
        nbqLHb nbqlhb = (nbqLHb) map2.get(Integer.valueOf(i));
        if (nbqlhb != null) {
            long j = nbqlhb.f6rOkeW;
            int i2 = nbqlhb.whjgU - 1;
            nbqlhb.whjgU = i2;
            if (i2 > 0) {
                return;
            }
            map2.remove(Integer.valueOf(i));
            Integer num = (Integer) map.get(Long.valueOf(j));
            if (num != null && num.intValue() == i) {
                map.remove(Long.valueOf(j));
            }
        }
        if (i == this.RJNeFuOXC) {
            this.RJNeFuOXC = 0;
        }
        JAvXTOIr7 jAvXTOIr7 = this.tDwmhV29;
        if (jAvXTOIr7.QVd7WzeM < 6) {
            jAvXTOIr7.addLast(Integer.valueOf(i));
        } else {
            QVd7WzeM(new int[]{i});
        }
    }

    public final Bitmap HFMOOd6dn(int i, int i2) {
        int i3;
        int i4;
        DoSOwRon doSOwRon = YjE2wtb2().UgSSdblux;
        if (doSOwRon != null && i != 0 && this.whjgU.hRCPsn != 0 && (i3 = this.vm8bbaTX) > 0 && (i4 = this.QsFrG) > 0) {
            float f = i2;
            int iMax = Math.max(i3, i4);
            if (iMax < 1) {
                iMax = 1;
            }
            float f2 = f / iMax;
            int i5 = this.vm8bbaTX;
            int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (i5 * f2), 1, i5);
            int i6 = this.QsFrG;
            int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) (i6 * f2), 1, i6);
            int i7 = this.IlzY9q;
            if (i7 == 0 || this.bZnQgG != iNz1TwXGk || this.ICM9sxe != iNz1TwXGk2) {
                if (i7 != 0) {
                    QVd7WzeM(new int[]{i7});
                }
                this.IlzY9q = LjzdkTaiR().pCMOplmOO(iNz1TwXGk, iNz1TwXGk2, null, "thumb");
                this.bZnQgG = iNz1TwXGk;
                this.ICM9sxe = iNz1TwXGk2;
            }
            this.f6rOkeW.getClass();
            boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
            this.f6rOkeW.getClass();
            GLES20.glDisable(3042);
            iAknp.ul9uLJUM(this.f6rOkeW, this.whjgU.hRCPsn);
            iAknp.wZgCypW(this.f6rOkeW, this.IlzY9q);
            this.f6rOkeW.getClass();
            GLES20.glViewport(0, 0, iNz1TwXGk, iNz1TwXGk2);
            LjzdkTaiR().ezDzCv6(doSOwRon, 3553, i, this.whjgU.nccOKIk2y, LjzdkTaiR().AAWjF6fH, 1.0f, yd76zTXPk.whjgU, null, 0);
            ByteBuffer byteBufferW1oFEcp8 = vg0.w1oFEcp8(iNz1TwXGk * iNz1TwXGk2 * 4);
            this.f6rOkeW.getClass();
            GLES20.glReadPixels(0, 0, iNz1TwXGk, iNz1TwXGk2, 6408, 5121, byteBufferW1oFEcp8);
            iAknp.ul9uLJUM(this.f6rOkeW, 0);
            if (zGlIsEnabled) {
                this.f6rOkeW.getClass();
                GLES20.glEnable(3042);
            }
            if (GLES20.glGetError() == 0) {
                long j = LjzdkTaiR().ADIKda;
                byteBufferW1oFEcp8.rewind();
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iNz1TwXGk, iNz1TwXGk2, config);
                bitmapCreateBitmap.getClass();
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferW1oFEcp8);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iNz1TwXGk, iNz1TwXGk2, config);
                bitmapCreateBitmap2.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                canvas.drawColor((int) j, PorterDuff.Mode.SRC);
                canvas.scale(1.0f, -1.0f, iNz1TwXGk / 2.0f, iNz1TwXGk2 / 2.0f);
                canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
                bitmapCreateBitmap.recycle();
                return bitmapCreateBitmap2;
            }
        }
        return null;
    }

    public final int HyZdy(long j, List list) {
        lfMxK lfmxkLfEweIeJ;
        qv0 qv0VarEfpUr = efpUr();
        list.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) qv0VarEfpUr.ADIKda;
        RBMrQ rBMrQCaRhJh1 = qcmlacwn.CaRhJh1(j, false);
        int iIntValue = rBMrQCaRhJh1 != null ? ((Number) rBMrQCaRhJh1.ETXmI.getValue()).intValue() : 0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            if ((wrzndvw.ul9uLJUM instanceof uPkbNEF) && (lfmxkLfEweIeJ = qcmlacwn.lfEweIeJ(wrzndvw, j)) != null) {
                iIntValue = lfmxkLfEweIeJ.whjgU(new m9fuUr(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047), qcmlacwn.rDKpR1().vnhhF08tq(lfmxkLfEweIeJ.f6rOkeW), j) + (iIntValue * 31);
            }
        }
        return iIntValue;
    }

    public final void IexGxNR(RuntimeException runtimeException) {
        jsGAsd.f6rOkeW(runtimeException);
        UhKhm3qDn();
        int i = this.ZcicS;
        this.ZcicS = i + 1;
        if (i > 4) {
            i = 4;
        }
        long j = 1000 << i;
        if (j > 16000) {
            j = 16000;
        }
        this.vw9q9qHLp = SystemClock.uptimeMillis() + j;
        vm8bbaTX(j);
    }

    public final ld9AgrP2i JDp16() {
        ld9AgrP2i ld9agrp2i = this.AAWjF6fH;
        if (ld9agrp2i != null) {
            return ld9agrp2i;
        }
        kpF3wsvz.IlzY9q("video");
        throw null;
    }

    public final void Je7HgT() {
        Collection collectionValues = this.A05T2PMh.values();
        int i = 0;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((Yq3eB) it.next()).ezDzCv6 && (i = i + 1) < 0) {
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
            }
        }
        int size = this.Je7HgT.size() + i;
        if (size == this.oi1me3gJ) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.MknLd6D < 250) {
            if (this.GzHHoVv) {
                return;
            }
            this.GzHHoVv = true;
            this.ezDzCv6.ezDzCv6(250L, new Y0PHfW(this, 1));
            return;
        }
        this.MknLd6D = jUptimeMillis;
        this.oi1me3gJ = size;
        LOUczobE lOUczobE = this.NypfFTf;
        if (lOUczobE == null) {
            return;
        }
        Set<Map.Entry> setEntrySet = this.A05T2PMh.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Long l = ((Yq3eB) entry.getValue()).ezDzCv6 ? (Long) entry.getKey() : null;
            if (l != null) {
                arrayList.add(l);
            }
        }
        Set setKeySet = this.Je7HgT.keySet();
        setKeySet.getClass();
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.UwABhz(setKeySet, arrayList));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listKpJ6UDC.iterator();
        long j = Long.MIN_VALUE;
        long j2 = Long.MIN_VALUE;
        long j3 = Long.MIN_VALUE;
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            if (j2 != j) {
                if (jLongValue - j3 <= 2) {
                    j3 = jLongValue;
                } else {
                    long j4 = this.whjgU.v1apS;
                    arrayList2.add(new wGMl1V(j2 * j4, (j3 + 1) * j4));
                }
            }
            j2 = jLongValue;
            j3 = j2;
            j = j;
        }
        if (j2 != j) {
            long j5 = this.whjgU.v1apS;
            arrayList2.add(new wGMl1V(j2 * j5, (j3 + 1) * j5));
        }
        lOUczobE.invoke(arrayList2);
    }

    public final Map K9OlLG(List list, List list2, Map map, long j) {
        m9fuUr m9fuur;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        JSgGb7 jSgGb7NccOKIk2y = nccOKIk2y();
        list.getClass();
        list2.getClass();
        map.getClass();
        if (list.size() < 2) {
            jSgGb7NccOKIk2y.ezDzCv6.rGxYDgGQl = null;
            jSgGb7NccOKIk2y.ezDzCv6.O6GpiiET = null;
            jSgGb7NccOKIk2y.ezDzCv6.fOimT = null;
            jSgGb7NccOKIk2y.ezDzCv6.Jtx7w0m = null;
            return lQieKsISC;
        }
        xJ46S0Zd xj46s0zd = (xJ46S0Zd) BVWVeKmIb.K54fJgGL(list);
        xJ46S0Zd xj46s0zd2 = (xJ46S0Zd) BVWVeKmIb.Kw4VCW3(list);
        jSgGb7NccOKIk2y.ezDzCv6.O6GpiiET = new yluye(Long.valueOf(xj46s0zd.f6rOkeW), Long.valueOf(xj46s0zd2.f6rOkeW));
        jSgGb7NccOKIk2y.ezDzCv6.fOimT = xj46s0zd.ezDzCv6;
        jSgGb7NccOKIk2y.ezDzCv6.Jtx7w0m = xj46s0zd2.ezDzCv6;
        ixiNe ixineUl9uLJUM = jSgGb7NccOKIk2y.ezDzCv6.ul9uLJUM(list2, xj46s0zd.whjgU, xj46s0zd.f6rOkeW, j, map);
        ixiNe ixineUl9uLJUM2 = jSgGb7NccOKIk2y.ezDzCv6.ul9uLJUM(list2, xj46s0zd2.whjgU, xj46s0zd2.f6rOkeW, j, map);
        jSgGb7NccOKIk2y.ezDzCv6.rGxYDgGQl = ixineUl9uLJUM.equals(ixineUl9uLJUM2) ? null : new yluye(ixineUl9uLJUM, ixineUl9uLJUM2);
        boolean zADIKda = vOY1MgJ.ADIKda(list2);
        Map map2 = xj46s0zd.whjgU;
        if (zADIKda) {
            map2 = (Map) vOY1MgJ.Je7HgT(list2, map2, jSgGb7NccOKIk2y.DVehOvVpO(list2, map2, lQieKsISC)).QVd7WzeM;
        }
        Map map3 = xj46s0zd2.whjgU;
        if (zADIKda) {
            map3 = (Map) vOY1MgJ.Je7HgT(list2, map3, jSgGb7NccOKIk2y.DVehOvVpO(list2, map3, lQieKsISC)).QVd7WzeM;
        }
        Set<String> setJFnKp = vOY1MgJ.jFnKp(list2, jSgGb7NccOKIk2y.ezDzCv6.VqSO4Lt);
        ArrayList arrayList = new ArrayList();
        for (String str : setJFnKp) {
            m9fuUr m9fuur2 = (m9fuUr) map2.get(str);
            yluye yluyeVar = (m9fuur2 == null || (m9fuur = (m9fuUr) map3.get(str)) == null) ? null : new yluye(str, new yluye(m9fuur2, m9fuur));
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList);
    }

    public final GX4rmNf LjzdkTaiR() {
        GX4rmNf gX4rmNf = this.l844Z;
        if (gX4rmNf != null) {
            return gX4rmNf;
        }
        kpF3wsvz.IlzY9q("drawing");
        throw null;
    }

    public final void LyrUgTu(Rpx5juwcg rpx5juwcg, long j) {
        long j2;
        long j3;
        int i;
        long j4;
        int i2;
        long jUptimeMillis;
        int i3;
        int iNz1TwXGk;
        sf5P1PBnt sf5p1pbnt;
        Rpx5juwcg rpx5juwcg2;
        int iMin;
        Rpx5juwcg rpx5juwcg3;
        Yq3eB yq3eB;
        long j5;
        long j6;
        long j7;
        long j8;
        int i4;
        YAxeHcn2 yAxeHcn2W1oFEcp8;
        sf5P1PBnt sf5p1pbnt2;
        Pd4ELsId pd4ELsId = Pd4ELsId.ADIKda;
        Pd4ELsId pd4ELsId2 = Pd4ELsId.QVd7WzeM;
        JDp16().ETXmI();
        xIoW1C xiow1c = this.whjgU.f6rOkeW;
        long j9 = this.whjgU.oi1me3gJ;
        List list = this.whjgU.K9OlLG;
        pCMOplmOO(this.whjgU.rinpGNjq6, j9, list);
        VqSO4Lt(xiow1c);
        int[] iArrUdFZ2CUi = yhKfRoIU.udFZ2CUi(xiow1c.f6rOkeW(), LjzdkTaiR().QVd7WzeM, LjzdkTaiR().ETXmI);
        dLG4I dlg4i = this.whjgU.LyrUgTu;
        if (dlg4i == null || !this.nRQYckxJL || this.CaRhJh1 <= 0) {
            this.f6rOkeW.getClass();
            GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
            this.f6rOkeW.getClass();
            GLES20.glClear(16384);
            ul9uLJUM(this.RJNeFuOXC, iArrUdFZ2CUi);
            vm8bbaTX(32L);
            return;
        }
        int i5 = xiow1c.ezDzCv6;
        if (i5 < 1) {
            i5 = 1;
        }
        long j10 = i5;
        long jRound = Math.round((rpx5juwcg.ADIKda * j10) / 1000.0d);
        long j11 = j9;
        long jMax = Math.max(jRound, Math.round((rpx5juwcg.AAWjF6fH * j10) / 1000.0d));
        int i6 = (this.K9OlLG * 31) + this.rinpGNjq6;
        if (rpx5juwcg != this.jaf6vzc1U) {
            this.jaf6vzc1U = rpx5juwcg;
            this.jdqpC = -1L;
            this.kpJ6UDC = 0;
            this.f8UnRI8 = true;
        }
        if (this.f8UnRI8 || i6 != this.s58UT5AXy) {
            this.f8UnRI8 = false;
            this.s58UT5AXy = i6;
            this.UwABhz = jRound;
            this.Iae6nVod2 = 0;
            this.xBmcM = Long.MIN_VALUE;
            Bf9bOH bf9bOH = this.HyZdy;
            int iBeCsUfuE = this.CaRhJh1;
            if (bf9bOH != null) {
                long j12 = ((long) this.vm8bbaTX) * ((long) this.QsFrG) * 4;
                int iUgSSdblux = this.tDwmhV29.QVd7WzeM + UgSSdblux();
                long jLongValue = ((Number) bf9bOH.f6rOkeW()).longValue();
                if (iBeCsUfuE <= 0 || j12 <= 0) {
                    iBeCsUfuE = iBeCsUfuE;
                } else {
                    long j13 = ((long) iUgSSdblux) * j12;
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((jLongValue / 2) + j13) / j12, Math.min(8, iBeCsUfuE), iBeCsUfuE);
                }
            }
            this.pKfbhz1 = iBeCsUfuE;
            int iMin2 = Math.min(iBeCsUfuE, this.CaRhJh1);
            if (iMin2 != this.EdgpIq) {
                this.EdgpIq = iMin2;
                eLrpWci2 elrpwci2 = this.ABtCvv;
                if (elrpwci2 != null) {
                    elrpwci2.invoke(Integer.valueOf(iMin2));
                }
            }
        }
        float[] fArrY5Wb1RRUB = yhKfRoIU.y5Wb1RRUB(xiow1c.f6rOkeW, xiow1c.whjgU);
        long j14 = rpx5juwcg.AAWjF6fH;
        this.whjgU.s58UT5AXy = true;
        int i7 = 0;
        while (true) {
            List list2 = list;
            try {
                if (this.UwABhz <= jMax) {
                    int i8 = i7 + 1;
                    if (i7 <= 0 || SystemClock.uptimeMillis() - j < 48) {
                        long j15 = jRound;
                        long j16 = this.UwABhz;
                        j2 = j15;
                        long j17 = j14;
                        long jFloor = (long) Math.floor(((j16 * 1000.0d) / ((double) (i5 < 1 ? 1 : i5))) + 0.5d);
                        long j18 = jFloor / this.whjgU.v1apS;
                        if (this.A05T2PMh.get(Long.valueOf(j18)) != null || this.Je7HgT.containsKey(Long.valueOf(j18))) {
                            j5 = j16;
                        } else {
                            j5 = j16;
                            if (UgSSdblux() >= Math.min(this.pKfbhz1, this.CaRhJh1) && !qLct9R1Ik()) {
                                int i9 = this.pKfbhz1;
                                int i10 = this.CaRhJh1;
                                if (i9 < i10) {
                                    sf5p1pbnt2 = sf5P1PBnt.AAWjF6fH;
                                } else {
                                    sf5p1pbnt2 = i10 >= this.jFnKp ? sf5P1PBnt.QVd7WzeM : sf5P1PBnt.ADIKda;
                                }
                                this.SVzd8 = sf5p1pbnt2;
                                j3 = jFloor;
                                pd4ELsId = pd4ELsId2;
                                i = 0;
                            }
                        }
                        try {
                            j6 = j18;
                            int i11 = i5;
                            long j19 = j11;
                            j8 = j5;
                            i4 = 1;
                            try {
                                yAxeHcn2W1oFEcp8 = w1oFEcp8(j8, i11, j19, list2, this.whjgU.QsFrG, this.whjgU.CaRhJh1, dlg4i, fArrY5Wb1RRUB);
                                i5 = i11;
                                j7 = j19;
                                list = list2;
                            } catch (RuntimeException e) {
                                e = e;
                                i5 = i11;
                                j7 = j19;
                                list = list2;
                                HashSet hashSet = jsGAsd.f6rOkeW;
                                jsGAsd.f6rOkeW(e);
                                UhKhm3qDn();
                                yAxeHcn2W1oFEcp8 = YAxeHcn2.ETXmI;
                            }
                        } catch (RuntimeException e2) {
                            e = e2;
                            j6 = j18;
                            j7 = j11;
                            list = list2;
                            j8 = j5;
                            i4 = 1;
                        }
                        int iOrdinal = yAxeHcn2W1oFEcp8.ordinal();
                        if (iOrdinal == 0 || iOrdinal == i4) {
                            long j20 = j6;
                            int i12 = i4;
                            j11 = j7;
                            Yq3eB yq3eB2 = (Yq3eB) this.A05T2PMh.get(Long.valueOf(j20));
                            if (yAxeHcn2W1oFEcp8 == YAxeHcn2.AAWjF6fH || !(yq3eB2 == null || yq3eB2.ezDzCv6)) {
                                long jUptimeMillis2 = SystemClock.uptimeMillis();
                                if (this.xBmcM != j8) {
                                    this.xBmcM = j8;
                                    this.WAs82OgJ = jUptimeMillis2;
                                } else {
                                    if (jUptimeMillis2 - this.WAs82OgJ > (vOY1MgJ.LyrUgTu(list) ? 60000L : 3000L)) {
                                        this.Iae6nVod2++;
                                        this.UwABhz++;
                                        this.xBmcM = Long.MIN_VALUE;
                                    }
                                }
                                vm8bbaTX(32L);
                                i = i12;
                                j3 = j17;
                            } else {
                                this.jdqpC = j20;
                                this.UwABhz++;
                                this.xBmcM = Long.MIN_VALUE;
                            }
                            i7 = i8;
                            jRound = j2;
                            j14 = j17;
                        } else {
                            if (iOrdinal == 2) {
                                this.jdqpC = j6;
                                this.UwABhz++;
                            } else if (iOrdinal == 3) {
                                this.Iae6nVod2 += i4;
                                this.UwABhz++;
                            } else {
                                if (iOrdinal != 4) {
                                    throw new FVZOGnye(false);
                                }
                                i = i4;
                                j3 = j17;
                            }
                            j11 = j7;
                            i7 = i8;
                            jRound = j2;
                            j14 = j17;
                        }
                    }
                    this.whjgU.s58UT5AXy = false;
                    if (pd4ELsId == pd4ELsId && this.UwABhz > jMax) {
                        pd4ELsId = Pd4ELsId.AAWjF6fH;
                    }
                    this.f6rOkeW.getClass();
                    GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
                    this.f6rOkeW.getClass();
                    GLES20.glClear(16384);
                    j4 = this.jdqpC;
                    if (j4 >= 0) {
                        yq3eB = (Yq3eB) this.A05T2PMh.get(Long.valueOf(j4));
                        if (yq3eB != null) {
                            i2 = yq3eB.f6rOkeW;
                        } else {
                            i2 = 0;
                        }
                    } else {
                        i2 = this.RJNeFuOXC;
                    }
                    ul9uLJUM(i2, iArrUdFZ2CUi);
                    jUptimeMillis = SystemClock.uptimeMillis();
                    i3 = (int) ((jMax - j2) + 1);
                    iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (this.UwABhz - j2), 0, i3);
                    if (pd4ELsId == pd4ELsId || jUptimeMillis - this.mGCpGuKJ >= 125) {
                        this.mGCpGuKJ = jUptimeMillis;
                        if (pd4ELsId == pd4ELsId2) {
                            sf5p1pbnt = this.SVzd8;
                        } else {
                            sf5p1pbnt = null;
                        }
                        rpx5juwcg2 = rpx5juwcg;
                        EP5YqZ eP5YqZ = (EP5YqZ) rpx5juwcg2.QVd7WzeM;
                        long j21 = rpx5juwcg2.ADIKda;
                        long j22 = rpx5juwcg2.AAWjF6fH;
                        int i13 = this.Iae6nVod2;
                        if (sf5p1pbnt != null) {
                            iMin = Math.min(this.pKfbhz1, this.CaRhJh1);
                        } else {
                            iMin = 0;
                        }
                        Pd4ELsId pd4ELsId3 = pd4ELsId;
                        pd4ELsId = pd4ELsId3;
                        eP5YqZ.invoke(new U8xC5s(j21, j22, iNz1TwXGk, i3, pd4ELsId3, j3, i13, sf5p1pbnt, iMin));
                    } else {
                        rpx5juwcg2 = rpx5juwcg;
                    }
                    if (pd4ELsId != pd4ELsId) {
                        if (i == 0) {
                            this.ezDzCv6.ul9uLJUM();
                            return;
                        }
                        return;
                    }
                    this.A05T2PMh.size();
                    if (pd4ELsId == pd4ELsId2) {
                        Objects.toString(this.SVzd8);
                    }
                    pd4ELsId.toString();
                    if (this.w1oFEcp8 == rpx5juwcg2) {
                        rpx5juwcg3 = null;
                        this.w1oFEcp8 = null;
                    } else {
                        rpx5juwcg3 = null;
                    }
                    this.jaf6vzc1U = rpx5juwcg3;
                    ABtCvv();
                    Je7HgT();
                    this.ezDzCv6.ul9uLJUM();
                    return;
                }
                j2 = jRound;
                pd4ELsId = pd4ELsId;
                j3 = j14;
                i = 0;
                this.whjgU.s58UT5AXy = false;
                if (pd4ELsId == pd4ELsId) {
                    pd4ELsId = Pd4ELsId.AAWjF6fH;
                }
                this.f6rOkeW.getClass();
                GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
                this.f6rOkeW.getClass();
                GLES20.glClear(16384);
                j4 = this.jdqpC;
                if (j4 >= 0) {
                    yq3eB = (Yq3eB) this.A05T2PMh.get(Long.valueOf(j4));
                    if (yq3eB != null) {
                        i2 = yq3eB.f6rOkeW;
                    } else {
                        i2 = 0;
                    }
                } else {
                    i2 = this.RJNeFuOXC;
                }
                ul9uLJUM(i2, iArrUdFZ2CUi);
                jUptimeMillis = SystemClock.uptimeMillis();
                i3 = (int) ((jMax - j2) + 1);
                iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (this.UwABhz - j2), 0, i3);
                if (pd4ELsId == pd4ELsId) {
                    this.mGCpGuKJ = jUptimeMillis;
                    if (pd4ELsId == pd4ELsId2) {
                        sf5p1pbnt = this.SVzd8;
                    } else {
                        sf5p1pbnt = null;
                    }
                    rpx5juwcg2 = rpx5juwcg;
                    EP5YqZ eP5YqZ2 = (EP5YqZ) rpx5juwcg2.QVd7WzeM;
                    long j23 = rpx5juwcg2.ADIKda;
                    long j24 = rpx5juwcg2.AAWjF6fH;
                    int i14 = this.Iae6nVod2;
                    if (sf5p1pbnt != null) {
                        iMin = Math.min(this.pKfbhz1, this.CaRhJh1);
                    } else {
                        iMin = 0;
                    }
                    Pd4ELsId pd4ELsId4 = pd4ELsId;
                    pd4ELsId = pd4ELsId4;
                    eP5YqZ2.invoke(new U8xC5s(j23, j24, iNz1TwXGk, i3, pd4ELsId4, j3, i14, sf5p1pbnt, iMin));
                } else {
                    this.mGCpGuKJ = jUptimeMillis;
                    if (pd4ELsId == pd4ELsId2) {
                        sf5p1pbnt = this.SVzd8;
                    } else {
                        sf5p1pbnt = null;
                    }
                    rpx5juwcg2 = rpx5juwcg;
                    EP5YqZ eP5YqZ3 = (EP5YqZ) rpx5juwcg2.QVd7WzeM;
                    long j25 = rpx5juwcg2.ADIKda;
                    long j26 = rpx5juwcg2.AAWjF6fH;
                    int i15 = this.Iae6nVod2;
                    if (sf5p1pbnt != null) {
                        iMin = Math.min(this.pKfbhz1, this.CaRhJh1);
                    } else {
                        iMin = 0;
                    }
                    Pd4ELsId pd4ELsId5 = pd4ELsId;
                    pd4ELsId = pd4ELsId5;
                    eP5YqZ3.invoke(new U8xC5s(j25, j26, iNz1TwXGk, i3, pd4ELsId5, j3, i15, sf5p1pbnt, iMin));
                }
                if (pd4ELsId != pd4ELsId) {
                    if (i == 0) {
                        this.ezDzCv6.ul9uLJUM();
                        return;
                    }
                    return;
                }
                this.A05T2PMh.size();
                if (pd4ELsId == pd4ELsId2) {
                    Objects.toString(this.SVzd8);
                }
                pd4ELsId.toString();
                if (this.w1oFEcp8 == rpx5juwcg2) {
                    rpx5juwcg3 = null;
                    this.w1oFEcp8 = null;
                } else {
                    rpx5juwcg3 = null;
                }
                this.jaf6vzc1U = rpx5juwcg3;
                ABtCvv();
                Je7HgT();
                this.ezDzCv6.ul9uLJUM();
                return;
            } catch (Throwable th) {
                this.whjgU.s58UT5AXy = false;
                throw th;
            }
        }
    }

    public final void M2b6zB(int i) {
        if (this.UhKhm3qDn != null) {
            while (UgSSdblux() > i && qLct9R1Ik()) {
            }
        }
        while (UgSSdblux() > i) {
            Iterator it = this.A05T2PMh.entrySet().iterator();
            if (!it.hasNext()) {
                return;
            }
            EdgpIq(((Yq3eB) ((Map.Entry) it.next()).getValue()).f6rOkeW);
            it.remove();
        }
    }

    public final void NypfFTf(xIoW1C xiow1c, long j, long j2, List list, Map map, Map map2, Map map3, Map map4, float[] fArr) {
        long jUptimeMillis;
        long j3;
        List listSUIDbO;
        Iterator it;
        int iHashCode = this.wZgCypW + 31;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it2.next();
            if (wrzndvw.ul9uLJUM instanceof FLGIkr) {
                iHashCode = ((Long.hashCode(wrzndvw.ezDzCv6(j2)) + x81uH1X.UgSSdblux(wrzndvw.pCMOplmOO, cJndfciT.ETXmI(iHashCode * 31, 31, wrzndvw.f6rOkeW), 31)) * 31) + (!kpF3wsvz.efpUr(map2.get(wrzndvw.f6rOkeW), Boolean.FALSE) ? 1 : 0);
            }
        }
        if (iHashCode != this.hnbcH) {
            this.hnbcH = iHashCode;
            this.tbvUv = 0L;
            this.y5Wb1RRUB = 0L;
        }
        dLG4I dlg4i = this.whjgU.LyrUgTu;
        if (dlg4i != null && this.nRQYckxJL && this.CaRhJh1 > 0 && UgSSdblux() < this.CaRhJh1) {
            JSgGb7 jSgGb7NccOKIk2y = nccOKIk2y();
            map2.getClass();
            if (list.isEmpty()) {
                listSUIDbO = jSgGb7NccOKIk2y.sUIDbO(j, j2, list, map, map2, map3, map4);
                if (listSUIDbO != null || !listSUIDbO.isEmpty()) {
                    it = listSUIDbO.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (JSgGb7.QVd7WzeM(((NNs2qiH1) it.next()).f6rOkeW)) {
                                jUptimeMillis = SystemClock.uptimeMillis() - this.KGq6Kc274;
                                if (jUptimeMillis < 96) {
                                    vm8bbaTX(96 - jUptimeMillis);
                                    return;
                                }
                            }
                        }
                    }
                }
            } else {
                Iterator it3 = list.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        wrznDVW wrzndvw2 = (wrznDVW) it3.next();
                        if (wrzndvw2.AAWjF6fH == null || !JSgGb7.QVd7WzeM(wrzndvw2)) {
                        }
                    } else {
                        listSUIDbO = jSgGb7NccOKIk2y.sUIDbO(j, j2, list, map, map2, map3, map4);
                        if (listSUIDbO != null) {
                            it = listSUIDbO.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (JSgGb7.QVd7WzeM(((NNs2qiH1) it.next()).f6rOkeW)) {
                                    }
                                }
                            }
                        } else {
                            it = listSUIDbO.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (JSgGb7.QVd7WzeM(((NNs2qiH1) it.next()).f6rOkeW)) {
                                    }
                                }
                            }
                        }
                    }
                    jUptimeMillis = SystemClock.uptimeMillis() - this.KGq6Kc274;
                    if (jUptimeMillis < 96) {
                        vm8bbaTX(96 - jUptimeMillis);
                        return;
                    }
                }
            }
            int i = xiow1c.ezDzCv6;
            int i2 = i < 1 ? 1 : i;
            long j4 = i2;
            long jRound = Math.round((j * j4) / 1000.0d);
            long jRound2 = Math.round((j4 * j2) / 1000.0d);
            long jMin = Math.min(jRound2, ((long) Math.min(this.CaRhJh1 - 1, 300)) + jRound);
            long jMax = Math.max(jRound + 1, this.tbvUv);
            int i3 = 0;
            int i4 = 0;
            while (jMax <= jMin) {
                dLG4I dlg4i2 = dlg4i;
                long j5 = jRound2;
                long j6 = jMax;
                int iOrdinal = w1oFEcp8(j6, i2, j2, list, map2, map3, dlg4i2, fArr).ordinal();
                if (iOrdinal == 0) {
                    this.tbvUv = j6;
                    this.ezDzCv6.ul9uLJUM();
                    return;
                }
                if (iOrdinal == 1) {
                    vm8bbaTX(50L);
                    return;
                }
                if (iOrdinal == 2) {
                    jMax = j6 + 1;
                    this.tbvUv = jMax;
                    int i5 = i4 + 1;
                    if (i5 >= 8) {
                        this.ezDzCv6.ul9uLJUM();
                        return;
                    }
                    i4 = i5;
                } else if (iOrdinal != 3) {
                    if (iOrdinal == 4) {
                        return;
                    }
                    hLre3N.ADIKda();
                    return;
                } else {
                    jMax = j6 + 1;
                    this.tbvUv = jMax;
                    int i6 = i3 + 1;
                    if (i6 >= 24) {
                        this.ezDzCv6.ul9uLJUM();
                        return;
                    }
                    i3 = i6;
                }
                dlg4i = dlg4i2;
                jRound2 = j5;
            }
            dLG4I dlg4i3 = dlg4i;
            long j7 = jRound2;
            long j8 = this.y5Wb1RRUB;
            int i7 = 0;
            while (j8 <= j7) {
                if (j8 <= jRound || j8 > jMin) {
                    long j9 = j8;
                    int iOrdinal2 = w1oFEcp8(j9, i2, j2, list, map2, map3, dlg4i3, fArr).ordinal();
                    if (iOrdinal2 == 0) {
                        this.y5Wb1RRUB = j9;
                        this.ezDzCv6.ul9uLJUM();
                        return;
                    }
                    if (iOrdinal2 == 1) {
                        vm8bbaTX(50L);
                        return;
                    }
                    if (iOrdinal2 == 2) {
                        j3 = j9 + 1;
                        this.y5Wb1RRUB = j3;
                        int i8 = i4 + 1;
                        if (i8 >= 8) {
                            this.ezDzCv6.ul9uLJUM();
                            return;
                        } else {
                            i4 = i8;
                            i7 = 0;
                        }
                    } else {
                        if (iOrdinal2 != 3) {
                            if (iOrdinal2 == 4) {
                                return;
                            }
                            hLre3N.ADIKda();
                            return;
                        }
                        j3 = j9 + 1;
                        this.y5Wb1RRUB = j3;
                        int i9 = i7 + 1;
                        if (i9 >= 8) {
                            return;
                        }
                        int i10 = i3 + 1;
                        if (i10 >= 24) {
                            this.ezDzCv6.ul9uLJUM();
                            return;
                        } else {
                            i7 = i9;
                            i3 = i10;
                        }
                    }
                    j8 = j3;
                } else {
                    j8 = jMin + 1;
                }
            }
            ABtCvv();
        }
    }

    public final void Nz1TwXGk() {
        if (this.wG8XtF) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - this.efpUr < 2000) {
                return;
            }
            this.efpUr = jElapsedRealtime;
            nccOKIk2y();
            LjzdkTaiR().K9OlLG.size();
            Collection collectionValues = LjzdkTaiR().K9OlLG.values();
            collectionValues.getClass();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                ((Number) it.next()).longValue();
            }
            LjzdkTaiR();
            LjzdkTaiR();
            wG8XtF().rj2oTU.size();
            long j = wG8XtF().qLct9R1Ik.AAWjF6fH;
            long j2 = nccOKIk2y().BeCsUfuE.AAWjF6fH;
            ArrayList arrayList = nccOKIk2y().lfEweIeJ;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((Number) obj).intValue() != 0 && (i = i + 1) < 0) {
                        oq9Xze3p.VIhQS3();
                        throw null;
                    }
                }
            }
            nccOKIk2y().nxY6Wnl.size();
            nccOKIk2y().w1oFEcp8.size();
            nccOKIk2y().efpUr.f6rOkeW.size();
            nccOKIk2y().efpUr.whjgU.size();
            nccOKIk2y().wG8XtF.size();
            Collection collectionValues2 = nccOKIk2y().wG8XtF.values();
            collectionValues2.getClass();
            Iterator it2 = collectionValues2.iterator();
            while (it2.hasNext()) {
                int i3 = ((VPc94yT) it2.next()).pCMOplmOO;
            }
            if (this.pCMOplmOO == null) {
                kpF3wsvz.IlzY9q("text");
                throw null;
            }
            wDcZsq();
            ((qcMlACWN) JDp16().AAWjF6fH).rDKpR1.size();
            oi1me3gJ(LjzdkTaiR().qLct9R1Ik);
            oi1me3gJ(LjzdkTaiR().kYyJL6z);
            this.whjgU.y5Wb1RRUB.ADIKda();
            this.whjgU.vMWSEP5G.ADIKda();
            this.whjgU.K54fJgGL.ADIKda();
            xuhRWx0Hg xuhrwx0hg = this.whjgU;
            xuhrwx0hg.nATouEU = 0;
            xuhrwx0hg.OR3ZV9Ue = 0;
            xuhrwx0hg.JYycKj = 0;
            LjzdkTaiR();
            LjzdkTaiR();
            LjzdkTaiR().qLct9R1Ik.clear();
            LjzdkTaiR().kYyJL6z.clear();
            this.nccOKIk2y = 0;
        }
    }

//   0x0210: PHI (r8v10 int) = (r8v9 int), (r8v59 int) binds: [B:22:0x0083, B:29:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    public final int O6GpiiET(int i, wrznDVW wrzndvw, Map map, Map map2, Map map3, long j) {
        int i2;
        float f;
        float f2;
        int iHashCode;
        double d;
        int i3;
        int i4;
        ArrayList arrayList;
        long j2;
        yluye yluyeVar;
        Object next;
        Float fValueOf;
        S3jQSesO s3jQSesORinpGNjq6;
        MfuBd mfuBd;
        wrzndvw.getClass();
        map.getClass();
        map2.getClass();
        int i5 = 31;
        int iHashCode2 = this.whjgU.whjgU(wrzndvw, j).hashCode() + x81uH1X.UgSSdblux(wrzndvw.ADIKda, x81uH1X.UgSSdblux(wrzndvw.pCMOplmOO, cJndfciT.ETXmI(i * 31, 31, wrzndvw.f6rOkeW), 31), 31);
        if (wrzndvw.ETXmI) {
            iHashCode2 = (iHashCode2 * 31) + 61;
        }
        if (wrzndvw.rGxYDgGQl) {
            iHashCode2 = (iHashCode2 * 31) + 193;
        }
        if (s4NUsDJA4.ETXmI(wrzndvw) && (s3jQSesORinpGNjq6 = ((qcMlACWN) efpUr().ADIKda).rinpGNjq6(wrzndvw, j)) != null && (mfuBd = s3jQSesORinpGNjq6.l844Z) != null && mfuBd.f6rOkeW) {
            int i6 = iHashCode2 * 31;
            RBMrQ rBMrQCaRhJh1 = ((qcMlACWN) efpUr().ADIKda).CaRhJh1(j, false);
            iHashCode2 = i6 + (rBMrQCaRhJh1 != null ? ((Number) rBMrQCaRhJh1.ETXmI.getValue()).intValue() : 0);
        }
        if (wrzndvw.ul9uLJUM instanceof uPkbNEF) {
            if (this.whjgU.UwABhz != null) {
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                bR5hKZl9.getClass();
                if (((uPkbNEF) bR5hKZl9).f6rOkeW.ETXmI.pCMOplmOO) {
                    iHashCode2 = (iHashCode2 * 31) + nRQYckxJL(wrzndvw, j);
                }
            }
            lfMxK lfmxkLfEweIeJ = ((qcMlACWN) efpUr().ADIKda).lfEweIeJ(wrzndvw, j);
            if (lfmxkLfEweIeJ != null) {
                int i7 = iHashCode2 * 31;
                f = 2.0f;
                m9fuUr m9fuur = (m9fuUr) map.get(wrzndvw.f6rOkeW);
                if (m9fuur == null) {
                    m9fuur = wrzndvw.l844Z;
                }
                f2 = 0.0f;
                qv0 qv0VarEfpUr = efpUr();
                gUo9vfan guo9vfan = lfmxkLfEweIeJ.f6rOkeW;
                guo9vfan.getClass();
                int iWhjgU = lfmxkLfEweIeJ.whjgU(m9fuur, ((qcMlACWN) qv0VarEfpUr.ADIKda).rDKpR1().vnhhF08tq(guo9vfan), j) + i7;
                if (vOY1MgJ.jFnKp(this.whjgU.K9OlLG, this.whjgU.VqSO4Lt).contains(wrzndvw.f6rOkeW) && this.whjgU.qLct9R1Ik > 0.0f) {
                    xuhRWx0Hg xuhrwx0hg = this.whjgU;
                    float f3 = ((xuhrwx0hg.qLct9R1Ik / 360.0f) * xuhrwx0hg.v1apS) / 2.0f;
                    float f4 = j;
                    long j3 = 0;
                    long j4 = (long) (f4 - f3);
                    if (j4 < 0) {
                        j4 = 0;
                    }
                    long j5 = (long) (f4 + f3);
                    if (j5 < 0) {
                        j5 = 0;
                    }
                    ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(IbZHUkiv.IlzY9q(j4, j5, true), IbZHUkiv.IlzY9q(j4, j5, false));
                    int size = arrayListUwABhz.size();
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj = arrayListUwABhz.get(i8);
                        i8++;
                        s7imT48h s7imt48h = (s7imT48h) obj;
                        if (lfmxkLfEweIeJ.f6rOkeW.ETXmI.pCMOplmOO) {
                            iWhjgU = nRQYckxJL(wrzndvw, s7imt48h.f6rOkeW) + (iWhjgU * 31);
                        }
                        lfMxK lfmxkLfEweIeJ2 = ((qcMlACWN) efpUr().ADIKda).lfEweIeJ(wrzndvw, s7imt48h.f6rOkeW);
                        if (lfmxkLfEweIeJ2 != null) {
                            int iHashCode3 = (lfmxkLfEweIeJ2.f6rOkeW.hashCode() + (iWhjgU * 31)) * i5;
                            qv0 qv0VarEfpUr2 = efpUr();
                            gUo9vfan guo9vfan2 = lfmxkLfEweIeJ2.f6rOkeW;
                            guo9vfan2.getClass();
                            int iVnhhF08tq = (((qcMlACWN) qv0VarEfpUr2.ADIKda).rDKpR1().vnhhF08tq(guo9vfan2) + iHashCode3) * i5;
                            gUo9vfan guo9vfan3 = lfmxkLfEweIeJ2.f6rOkeW;
                            int i9 = i5;
                            lfMxK lfmxk = lfmxkLfEweIeJ;
                            long j6 = s7imt48h.f6rOkeW;
                            guo9vfan3.getClass();
                            long j7 = wrzndvw.pCMOplmOO;
                            R7ZJN r7zjnQVd7WzeM = AbstractC0638lr.QVd7WzeM(guo9vfan3);
//                             if (r7zjnQVd7WzeM != null) {
                                HsZSY hsZSY = guo9vfan3.qLct9R1Ik;
                                Float f5 = hsZSY.l844Z;
                                float f6 = r7zjnQVd7WzeM.ezDzCv6;
                                fValueOf = Float.valueOf(f5 != null ? AbstractC0638lr.rDKpR1(hsZSY, f5.floatValue() / 1000.0f, f6) : AbstractC0638lr.rDKpR1(hsZSY, ((Math.max(j3, j6 - j7) / 1000.0f) * hsZSY.whjgU) + hsZSY.ul9uLJUM, f6));
                            } else {
                                iVnhhF08tq = iVnhhF08tq;
                                size = size;
                                fValueOf = null;
                            }
                            int iHashCode4 = (iVnhhF08tq + (fValueOf != null ? fValueOf.hashCode() : 0)) * 31;
                            gUo9vfan guo9vfan4 = lfmxkLfEweIeJ2.f6rOkeW;
                            long j8 = s7imt48h.f6rOkeW;
                            qv0 qv0VarEfpUr3 = efpUr();
                            guo9vfan4.getClass();
                            iBO9FsVB ibo9fsvbJ8bBm6Bc = ((qcMlACWN) qv0VarEfpUr3.ADIKda).j8bBm6Bc(wrzndvw, guo9vfan4, j8);
                            ArrayList arrayList2 = ibo9fsvbJ8bBm6Bc != null ? ibo9fsvbJ8bBm6Bc.ezDzCv6 : null;
                            iWhjgU = iHashCode4 + (arrayList2 != null ? arrayList2.hashCode() : 0);
                            size = size;
                            lfmxkLfEweIeJ = lfmxk;
                            i5 = i9;
                        }
                        j3 = 0;
                    }
                }
                i2 = i5;
                iHashCode2 = iWhjgU;
            } else {
                i2 = 31;
                f = 2.0f;
                f2 = 0.0f;
            }
        } else {
            i2 = 31;
            f = 2.0f;
            f2 = 0.0f;
        }
        BR5hKZl9 bR5hKZl10 = wrzndvw.ul9uLJUM;
        FLGIkr fLGIkr = bR5hKZl10 instanceof FLGIkr ? (FLGIkr) bR5hKZl10 : null;
        if (fLGIkr != null) {
            iHashCode2 = (iHashCode2 * 31) + Long.hashCode(this.whjgU.rGxYDgGQl(wrzndvw, fLGIkr, j));
        }
        int i10 = iHashCode2 * 31;
        m9fuUr m9fuur2 = (m9fuUr) map.get(wrzndvw.f6rOkeW);
        if (m9fuur2 == null) {
            m9fuur2 = wrzndvw.l844Z;
        }
        int iHashCode5 = (m9fuur2.hashCode() + i10) * 31;
        DSuqhX dSuqhX = (DSuqhX) map2.get(wrzndvw.f6rOkeW);
        if (dSuqhX == null) {
            iHashCode = 0;
        } else {
            if (dSuqhX.ul9uLJUM()) {
                dSuqhX = null;
            }
            if (dSuqhX != null) {
                iHashCode = dSuqhX.hashCode();
            } else {
                iHashCode = 0;
            }
        }
        int i11 = (iHashCode5 + iHashCode) * 31;
        List list = (List) map3.get(wrzndvw.f6rOkeW);
        int iHashCode6 = i11 + (list != null ? list.hashCode() : 0);
        List<Xke4AdRM> list2 = (List) map3.get(wrzndvw.f6rOkeW);
        if (list2 != null) {
            if (l2o9aG.ezDzCv6(list2)) {
                for (Xke4AdRM xke4AdRM : list2) {
                    JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                    if (JmgJQgjg.HFMOOd6dn(xke4AdRM.f6rOkeW)) {
                        List list3 = X5eGk7w.f6rOkeW;
                        ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                        if (obpsHWhjgU != null) {
                            for (kGSD9xLP kgsd9xlp : obpsHWhjgU.K9OlLG) {
                                k2pIL3F2 k2pil3f2 = kgsd9xlp.ul9uLJUM;
                                if (k2pil3f2 == k2pIL3F2.TRANSFORM || k2pil3f2 == k2pIL3F2.PATH) {
                                    String str = (String) xke4AdRM.ul9uLJUM.get(kgsd9xlp.f6rOkeW);
                                    if (str != null) {
                                        Iterator it = this.whjgU.K9OlLG.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
                                        wrznDVW wrzndvw2 = (wrznDVW) next;
                                        int iETXmI = cJndfciT.ETXmI(iHashCode6 * 31, i2, str);
                                        m9fuUr m9fuur3 = (m9fuUr) map.get(str);
                                        if (m9fuur3 == null) {
                                            m9fuur3 = wrzndvw2 != null ? wrzndvw2.l844Z : null;
                                        }
                                        iHashCode6 = iETXmI + (m9fuur3 != null ? m9fuur3.hashCode() : 0);
                                        if (wrzndvw2 != null) {
                                            iHashCode6 = Boolean.hashCode(wrzndvw2.ETXmI) + ((wrzndvw2.f6rOkeW().hashCode() + (iHashCode6 * 31)) * 31);
                                            if (kgsd9xlp.ul9uLJUM == k2pIL3F2.PATH) {
                                                iHashCode6 = this.whjgU.whjgU(wrzndvw2, j).hashCode() + (iHashCode6 * 31);
                                            }
                                            if (wrzndvw2.ul9uLJUM instanceof WqvhZ9) {
                                                for (wrznDVW wrzndvw3 : this.whjgU.K9OlLG) {
                                                    if (kpF3wsvz.efpUr(wrzndvw3.AAWjF6fH, str)) {
                                                        int i12 = iHashCode6 * 31;
                                                        m9fuUr m9fuur4 = (m9fuUr) map.get(wrzndvw3.f6rOkeW);
                                                        if (m9fuur4 == null) {
                                                            m9fuur4 = wrzndvw3.l844Z;
                                                        }
                                                        iHashCode6 = i12 + m9fuur4.hashCode();
                                                    }
                                                }
                                            }
                                        }
                                        i2 = 31;
                                    }
                                }
                            }
                        }
                    }
                    i2 = 31;
                }
                d = 1000.0d;
                List list4 = l2o9aG.f6rOkeW;
                ArrayList arrayList3 = new ArrayList();
                for (Xke4AdRM xke4AdRM2 : list2) {
                    JmgJQgjg jmgJQgjg2 = JmgJQgjg.f6rOkeW;
                    String str2 = xke4AdRM2.f6rOkeW;
                    Map map4 = xke4AdRM2.whjgU;
                    if (JmgJQgjg.pCMOplmOO(str2)) {
                        Float f7 = (Float) map4.get("layout");
                        if (QJYaQJypl.JYycKj(f7 != null ? f7.floatValue() : f) != 7) {
                            yluyeVar = null;
                        } else {
                            Float f8 = (Float) map4.get("count");
                            int iNz1TwXGk = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(f8 != null ? f8.floatValue() : 8.0f), 1, 1024);
                            Float f9 = (Float) map4.get("trailDelay");
                            int iJYycKj = QJYaQJypl.JYycKj(f9 != null ? f9.floatValue() : 3.0f);
                            if (iJYycKj < 1) {
                                iJYycKj = 1;
                            }
                            yluyeVar = new yluye(Integer.valueOf(iNz1TwXGk), Integer.valueOf(iJYycKj));
                        }
                    } else {
                        yluyeVar = null;
                    }
                    if (yluyeVar != null) {
                        arrayList3.add(yluyeVar);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    int i13 = this.whjgU.f6rOkeW.ezDzCv6;
                    if (i13 < 1) {
                        i13 = 1;
                    }
                    List list5 = l2o9aG.f6rOkeW;
                    long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC((j * ((double) i13)) / 1000.0d);
                    int size2 = arrayList3.size();
                    int i14 = 0;
                    while (i14 < size2) {
                        Object obj2 = arrayList3.get(i14);
                        i14++;
                        yluye yluyeVar2 = (yluye) obj2;
                        int iIntValue = ((Number) yluyeVar2.ADIKda).intValue();
                        int iIntValue2 = ((Number) yluyeVar2.AAWjF6fH).intValue();
                        int i15 = 1;
                        while (true) {
                            i4 = iHashCode6;
                            arrayList = arrayList3;
                            if (i15 >= iIntValue) {
                                j2 = jRJNeFuOXC;
                                break;
                            }
                            long j9 = jRJNeFuOXC - (((long) iIntValue2) * ((long) i15));
                            j2 = jRJNeFuOXC;
                            if (l2o9aG.UgSSdblux(i13, j9) < wrzndvw.pCMOplmOO) {
                                break;
                            }
                            int i16 = i4 * 31;
                            m9fuUr m9fuurEdgpIq = wG8XtF().EdgpIq(i13, j9, wrzndvw.f6rOkeW);
                            iHashCode6 = (m9fuurEdgpIq != null ? m9fuurEdgpIq.hashCode() : 0) + i16;
                            i15++;
                            arrayList3 = arrayList;
                            jRJNeFuOXC = j2;
                        }
                        arrayList3 = arrayList;
                        iHashCode6 = i4;
                        jRJNeFuOXC = j2;
                    }
                }
            } else {
                d = 1000.0d;
            }
            i3 = 31;
        } else {
            d = 1000.0d;
            i3 = i2;
        }
        int iHashCode7 = Float.hashCode(this.whjgU.qLct9R1Ik) + ((Boolean.hashCode(this.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW)) + (iHashCode6 * i3)) * i3);
        if (!wrzndvw.wZgCypW.isEmpty()) {
            int iHashCode8 = this.whjgU.LyrUgTu(wrzndvw, j).hashCode() + (iHashCode7 * 31);
            for (l7wYZH l7wyzh : wrzndvw.wZgCypW) {
                if (l7wyzh.pCMOplmOO != null) {
                    int i17 = iHashCode8 * 31;
                    gUgBW1mY gugbw1my = S2zNE.f6rOkeW;
                    String strWhjgU = S2zNE.whjgU(wrzndvw.f6rOkeW, l7wyzh.f6rOkeW);
                    gUgBW1mY gugbw1my2 = S2zNE.f6rOkeW;
                    gugbw1my2.DeqBrqJkz();
                    try {
                        ePIJk3pl epijk3pl = (ePIJk3pl) S2zNE.ul9uLJUM.get(strWhjgU);
                        int iIdentityHashCode = epijk3pl != null ? System.identityHashCode(epijk3pl) : 0;
                        gugbw1my2.A05T2PMh();
                        iHashCode8 = i17 + iIdentityHashCode;
                    } catch (Throwable th) {
                        gugbw1my2.A05T2PMh();
                        throw th;
                    }
                }
            }
            iHashCode7 = iHashCode8;
        }
        if (wrzndvw.K9OlLG != null) {
            int i18 = iHashCode7 * 31;
            ib3rYY ib3ryyK9OlLG = this.whjgU.K9OlLG(wrzndvw, j);
            iHashCode7 = i18 + (ib3ryyK9OlLG != null ? ib3ryyK9OlLG.hashCode() : 0);
            if (this.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW) && this.whjgU.qLct9R1Ik > f2) {
                int i19 = this.whjgU.f6rOkeW.ezDzCv6;
                float f10 = this.whjgU.qLct9R1Ik;
                long j10 = this.whjgU.oi1me3gJ;
                double d2 = ((d / ((double) (i19 < 1 ? 1 : i19))) * ((double) (f10 < f2 ? f2 : f10))) / 720.0d;
                long j11 = j10 < 0 ? 0L : j10;
                double d3 = j;
                Long lValueOf = Long.valueOf(p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d3 - d2), 0L, j11));
                Long lValueOf2 = Long.valueOf(p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d3 + d2), 0L, j11));
                long jLongValue = lValueOf.longValue();
                long jLongValue2 = lValueOf2.longValue();
                int i20 = iHashCode7 * 31;
                ib3rYY ib3ryyK9OlLG2 = this.whjgU.K9OlLG(wrzndvw, jLongValue);
                int iHashCode9 = (i20 + (ib3ryyK9OlLG2 != null ? ib3ryyK9OlLG2.hashCode() : 0)) * 31;
                ib3rYY ib3ryyK9OlLG3 = this.whjgU.K9OlLG(wrzndvw, jLongValue2);
                iHashCode7 = iHashCode9 + (ib3ryyK9OlLG3 != null ? ib3ryyK9OlLG3.hashCode() : 0);
            }
        }
        if (wrzndvw.rj2oTU != null) {
            int i21 = iHashCode7 * 31;
            a1eFj a1efjKYyJL6z = this.whjgU.kYyJL6z(wrzndvw, j);
            iHashCode7 = i21 + (a1efjKYyJL6z != null ? Long.valueOf(a1efjKYyJL6z.f6rOkeW()).hashCode() : 0);
        }
        return (((iHashCode7 * 31) + LayerStyleManager.getLayerStyleHash(wrzndvw, j)) * 31) + MotionBlurLayerManager.getLayerShutterConfigHash();
    }

    public final void QVd7WzeM(int[] iArr) {
        LjzdkTaiR().whjgU(1, iArr);
    }

    public final void QsFrG(int i) {
        this.whjgU.HFMOOd6dn = i;
    }

    public final int UgSSdblux() {
        int size = this.A05T2PMh.size();
        int i = 0;
        for (Object obj : ((HashMap) this.VIhQS3.QVd7WzeM).values()) {
            obj.getClass();
            i += ((nbqLHb) obj).whjgU - 1;
        }
        return size - i;
    }

    public final void UhKhm3qDn() {
        qcMlACWN qcmlacwn = (qcMlACWN) efpUr().ADIKda;
        bc9lbTAx bc9lbtax = qcmlacwn.tGbU5au;
        if (bc9lbtax != null) {
            bc9lbtax.ezDzCv6();
        }
        qcmlacwn.tGbU5au = null;
        qcmlacwn.JDp16.LjzdkTaiR();
        qcmlacwn.ETXmI.getClass();
        q04aYW q04ayw = qcmlacwn.v1apS;
        if (q04ayw != null) {
            q04ayw.close();
        }
        PquFic3D pquFic3D = qcmlacwn.w1oFEcp8;
        if (pquFic3D != null) {
            pquFic3D.ezDzCv6();
        }
        qcmlacwn.w1oFEcp8 = null;
        qcmlacwn.udFZ2CUi(false);
        DoSOwRon doSOwRon = qcmlacwn.EdgpIq;
        if (doSOwRon != null) {
            eiF65DCY eif65dcy = qcmlacwn.QVd7WzeM;
            int i = doSOwRon.f6rOkeW;
            eif65dcy.getClass();
            GLES20.glDeleteProgram(i);
        }
        qcmlacwn.w1oFEcp8(true);
        qcmlacwn.EdgpIq = null;
        qcmlacwn.v1apS = null;
        xuhRWx0Hg xuhrwx0hg = this.whjgU;
        int i2 = xuhrwx0hg.u7AVZt5;
        xuhrwx0hg.u7AVZt5 = 0;
        if (i2 != 0) {
            Iterator it = this.A05T2PMh.entrySet().iterator();
            while (it.hasNext()) {
                if (((Yq3eB) ((Map.Entry) it.next()).getValue()).f6rOkeW == i2) {
                    it.remove();
                }
            }
            EdgpIq(i2);
            this.tbvUv = 0L;
            this.y5Wb1RRUB = 0L;
            Je7HgT();
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDisable(3089);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        GLES20.glActiveTexture(33984);
        GLES20.glUseProgram(0);
        while (GLES20.glGetError() != 0) {
        }
    }

    public final void VIhQS3(int i, long j, long j2, List list, Map map, Map map2, Map map3, float[] fArr, List list2, Map map4) {
        MotionBlurLayerManager.updateFrameTiming(this, j, j2, map2);
        Map mapFilterAndScaleVelocityMap = MotionBlurLayerManager.filterAndScaleVelocityMap(this, K9OlLG(list2, list, map2, j2), map, list);
        xuhRWx0Hg xuhrwx0hg = this.whjgU;
        xuhrwx0hg.rj2oTU = mapFilterAndScaleVelocityMap;
        xuhrwx0hg.u7AVZt5 = i;
        iAknp.ul9uLJUM(this.f6rOkeW, xuhrwx0hg.hRCPsn);
        iAknp.wZgCypW(this.f6rOkeW, i);
        iAknp iaknp = this.f6rOkeW;
        int i2 = this.vm8bbaTX;
        int i3 = this.QsFrG;
        iaknp.getClass();
        GLES20.glViewport(0, 0, i2, i3);
        iaknp.getClass();
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        iaknp.getClass();
        GLES20.glClear(16384);
        xuhrwx0hg.UgSSdblux = this.vm8bbaTX;
        xuhrwx0hg.HFMOOd6dn = this.QsFrG;
        ETXmI(this, fArr, j, j2, list, map, map2, map3, map4);
        iAknp.ul9uLJUM(this.f6rOkeW, 0);
        xuhrwx0hg.u7AVZt5 = 0;
    }

    public final void VqSO4Lt(xIoW1C xiow1c) {
        if (this.whjgU.hRCPsn == 0) {
            return;
        }
        int i = (int) (this.VqSO4Lt * 100.0f);
        int iRj2oTU = nccOKIk2y().rj2oTU(xiow1c);
        int i2 = ((((((xiow1c.f6rOkeW * 73856093) ^ (xiow1c.whjgU * 19349663)) ^ xiow1c.ezDzCv6) * 31) + i) * 31) + iRj2oTU;
        if (i2 == this.rinpGNjq6 && this.nRQYckxJL) {
            return;
        }
        if (this.UhKhm3qDn != null && !this.A05T2PMh.isEmpty()) {
            this.A05T2PMh.size();
        }
        this.rinpGNjq6 = i2;
        ADIKda();
        int iMin = Math.min(xiow1c.f6rOkeW, xiow1c.whjgU);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(this.VqSO4Lt, 0.1f, 1.0f) * (iMin > iRj2oTU ? iRj2oTU / iMin : 1.0f);
        int i3 = (int) (xiow1c.f6rOkeW * fJ8bBm6Bc);
        if (i3 < 2) {
            i3 = 2;
        }
        int i4 = i3 - (i3 % 2);
        this.vm8bbaTX = i4;
        int i5 = (int) (xiow1c.whjgU * fJ8bBm6Bc);
        int i6 = i5 >= 2 ? i5 : 2;
        int i7 = i6 - (i6 % 2);
        this.QsFrG = i7;
        int i8 = xiow1c.ezDzCv6;
        if (i8 < 1) {
            i8 = 1;
        }
        long j = 1000 / ((long) i8);
        if (j < 1) {
            j = 1;
        }
        this.whjgU.v1apS = j;
        long j2 = ((long) i4) * ((long) i7) * 4;
        long j3 = this.BeCsUfuE / j2;
        int i9 = this.jFnKp;
        if (i9 < 8) {
            i9 = 8;
        }
        this.CaRhJh1 = (int) p54LN8d.BeCsUfuE(j3, 8L, i9);
        this.nRQYckxJL = true;
        Bf9bOH bf9bOH = this.HyZdy;
        int iBeCsUfuE = this.CaRhJh1;
        if (bf9bOH != null) {
            int iUgSSdblux = this.tDwmhV29.QVd7WzeM + UgSSdblux();
            long jLongValue = ((Number) bf9bOH.f6rOkeW()).longValue();
            if (iBeCsUfuE > 0 && j2 > 0) {
                long j4 = ((long) iUgSSdblux) * j2;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((jLongValue / 2) + j4) / j2, Math.min(8, iBeCsUfuE), iBeCsUfuE);
            }
        }
        if (iBeCsUfuE == this.EdgpIq) {
            return;
        }
        this.EdgpIq = iBeCsUfuE;
        eLrpWci2 elrpwci2 = this.ABtCvv;
        if (elrpwci2 != null) {
            elrpwci2.invoke(Integer.valueOf(iBeCsUfuE));
        }
    }

    public final gRCyGQy YjE2wtb2() {
        gRCyGQy grcygqy = this.ul9uLJUM;
        if (grcygqy != null) {
            return grcygqy;
        }
        kpF3wsvz.IlzY9q("programs");
        throw null;
    }

    public final qv0 efpUr() {
        qv0 qv0Var = this.QVd7WzeM;
        if (qv0Var != null) {
            return qv0Var;
        }
        kpF3wsvz.IlzY9q("modelLayers");
        throw null;
    }

    public final void ezDzCv6() {
        qcMlACWN qcmlacwn = (qcMlACWN) JDp16().AAWjF6fH;
        co48WC co48wc = qcmlacwn.rj2oTU;
        long j = co48wc.wZgCypW;
        HashMap map = co48wc.AAWjF6fH;
        co48wc.wZgCypW = j + 1;
        Collection collectionValues = qcmlacwn.rDKpR1.values();
        collectionValues.getClass();
        Collection collectionValues2 = qcmlacwn.j8bBm6Bc.values();
        collectionValues2.getClass();
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(collectionValues2, collectionValues);
        int size = arrayListUwABhz.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListUwABhz.get(i2);
            i2++;
            obj.getClass();
            wd8jH wd8jh = (wd8jH) obj;
            hcmnrU0q hcmnru0q = wd8jh.nccOKIk2y;
            if (hcmnru0q != null && co48wc.wZgCypW - wd8jh.efpUr > 120) {
                hcmnru0q.whjgU(qcmlacwn.QVd7WzeM, true);
                wd8jh.nccOKIk2y = null;
            }
        }
        if (!map.isEmpty()) {
            Set setEntrySet = map.entrySet();
            setEntrySet.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : setEntrySet) {
                if (co48wc.wZgCypW - ((dUQeM8MP) ((Map.Entry) obj2).getValue()).ul9uLJUM > 120) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj3 = arrayList.get(i3);
                i3++;
                arrayList2.add((String) ((Map.Entry) obj3).getKey());
            }
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj4 = arrayList2.get(i);
                i++;
                String str = (String) obj4;
                str.getClass();
                co48wc.l844Z(str);
            }
        }
        if (co48wc.qLct9R1Ik.isEmpty() || co48wc.wZgCypW - co48wc.K9OlLG <= 120) {
            return;
        }
        co48wc.LyrUgTu();
    }

    public final void f6rOkeW(long j, int i, int i2, Yq3eB yq3eB, int i3) {
        if (yq3eB == null || yq3eB.f6rOkeW != i) {
            if (yq3eB != null) {
                EdgpIq(yq3eB.f6rOkeW);
            }
            nbqLHb nbqlhb = (nbqLHb) ((HashMap) this.VIhQS3.QVd7WzeM).get(Integer.valueOf(i));
            if (nbqlhb != null) {
                nbqlhb.whjgU++;
            }
        }
        this.Je7HgT.remove(Long.valueOf(j));
        this.A05T2PMh.put(Long.valueOf(j), new Yq3eB(i, i2, true, this.K9OlLG, i3, true));
    }

    public final void j8bBm6Bc(boolean z) {
        if (this.A05T2PMh.isEmpty()) {
            return;
        }
        int iUgSSdblux = UgSSdblux() / 2;
        if (z) {
            while (UgSSdblux() > iUgSSdblux && qLct9R1Ik()) {
            }
        } else {
            M2b6zB(iUgSSdblux);
        }
        Iterator it = this.tDwmhV29.iterator();
        while (it.hasNext()) {
            QVd7WzeM(new int[]{((Number) it.next()).intValue()});
        }
        this.tDwmhV29.clear();
        this.tbvUv = 0L;
        this.y5Wb1RRUB = 0L;
        if (!z || this.UhKhm3qDn == null) {
            this.f8UnRI8 = true;
        }
        Je7HgT();
    }

    public final void jFnKp(wrznDVW wrzndvw, String str) {
        this.whjgU.LjzdkTaiR = true;
        if (wrzndvw != null) {
            str = cJndfciT.VqSO4Lt(str, " '", wrzndvw.whjgU, "'");
        }
        if (this.M2b6zB.add(str)) {
            ArrayList arrayList = this.tGbU5au;
            if (arrayList.size() < 4) {
                arrayList.add(str);
            }
        }
    }

    public final String kYyJL6z() {
        ArrayList arrayList = this.tGbU5au;
        String strRB9Whqf = BVWVeKmIb.RB9Whqf(arrayList, "; ", null, null, null, 62);
        HashSet hashSet = this.M2b6zB;
        return strRB9Whqf.concat(hashSet.size() > arrayList.size() ? lwH0w.ADIKda(hashSet.size() - arrayList.size(), " (+", " more)") : "");
    }

    public final List l844Z(long j, Map map, Map map2) {
        dLG4I dlg4i;
        yluye yluyeVar;
        boolean z;
        boolean z2;
        Set set;
        Map map3;
        Object next;
        Map map4;
        List list;
        BR5hKZl9 bR5hKZl9WhjgU;
        yNf4kkN ynf4kkn;
        LRzXLP lRzXLP;
        wGMl1V wgml1v;
        long j2;
        long j3;
        Object next2;
        List list2;
        Collection collection;
        List list3;
        List list4;
        boolean z3;
        Set set2;
        Object next3;
        ib3rYY ib3ryy;
        boolean z4;
        Map map5;
        Map map6;
        boolean z5;
        Map map7;
        long j4;
        long j5;
        boolean z6;
        HashSet hashSet;
        String str;
        Object next4;
        float f;
        Object next5;
        JSgGb7 jSgGb7NccOKIk2y = nccOKIk2y();
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        map.getClass();
        Set set3 = jSgGb7NccOKIk2y.ezDzCv6.VqSO4Lt;
        float f2 = jSgGb7NccOKIk2y.ezDzCv6.qLct9R1Ik;
        if (set3.isEmpty() || f2 <= 0.0f || (dlg4i = jSgGb7NccOKIk2y.ezDzCv6.LyrUgTu) == null) {
            return isrlw8zyg;
        }
        List<wrznDVW> list5 = jSgGb7NccOKIk2y.ezDzCv6.K9OlLG;
        Set set4 = set3;
        HashSet hashSet2 = new HashSet();
        for (Object obj : set4) {
            iSrlW8ZYG isrlw8zyg2 = isrlw8zyg;
            String str2 = (String) obj;
            Iterator it = list5.iterator();
            while (true) {
                if (!it.hasNext()) {
                    f = f2;
                    next5 = null;
                    break;
                }
                next5 = it.next();
                f = f2;
                if (kpF3wsvz.efpUr(((wrznDVW) next5).f6rOkeW, str2)) {
                    break;
                }
                f2 = f;
            }
            wrznDVW wrzndvw = (wrznDVW) next5;
            if (!((wrzndvw != null ? wrzndvw.ul9uLJUM : null) instanceof xnXlp)) {
                List list6 = (List) map2.get(str2);
                if (list6 == null) {
                    list6 = isrlw8zyg2;
                }
                if (!list6.isEmpty()) {
                    Iterator it2 = list6.iterator();
                    while (it2.hasNext()) {
                        if (kpF3wsvz.efpUr(((Xke4AdRM) it2.next()).f6rOkeW, "camera_shake")) {
                            hashSet2.add(obj);
                            break;
                        }
                    }
                }
            }
            f2 = f;
            isrlw8zyg = isrlw8zyg2;
        }
        iSrlW8ZYG isrlw8zyg3 = isrlw8zyg;
        float f3 = f2;
        boolean zIsEmpty = hashSet2.isEmpty();
        xuhRWx0Hg xuhrwx0hg = jSgGb7NccOKIk2y.ezDzCv6;
        if (zIsEmpty) {
            float f4 = ((f3 / 360.0f) * xuhrwx0hg.v1apS) / 2.0f;
            float f5 = j;
            long j6 = (long) (f5 - f4);
            if (j6 < 0) {
                j6 = 0;
            }
            Long lValueOf = Long.valueOf(j6);
            long j7 = (long) (f5 + f4);
            yluyeVar = new yluye(lValueOf, Long.valueOf(j7 < 0 ? 0L : j7));
        } else {
            int i = xuhrwx0hg.f6rOkeW.ezDzCv6;
            long j8 = jSgGb7NccOKIk2y.ezDzCv6.oi1me3gJ;
            if (i < 1) {
                i = 1;
            }
            double d = ((1000.0d / ((double) i)) * ((double) (f2 < 0.0f ? 0.0f : f3))) / 720.0d;
            long j9 = j8 < 0 ? 0L : j8;
            double d2 = j;
            yluyeVar = new yluye(Long.valueOf(p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d2 - d), 0L, j9)), Long.valueOf(p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d2 + d), 0L, j9)));
        }
        long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
        long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
        Map map8 = (Map) dlg4i.invoke(Long.valueOf(jLongValue));
        Map map9 = (Map) dlg4i.invoke(Long.valueOf(jLongValue2));
        boolean z7 = set4 instanceof Collection;
        if (!z7 || !set4.isEmpty()) {
            Iterator it3 = set4.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z = false;
                    break;
                }
                if (jSgGb7NccOKIk2y.vw9q9qHLp((String) it3.next(), map2)) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        Map mapEzDzCv6 = z ? jSgGb7NccOKIk2y.ezDzCv6.ezDzCv6(jLongValue) : null;
        Map mapEzDzCv7 = z ? jSgGb7NccOKIk2y.ezDzCv6.ezDzCv6(jLongValue2) : null;
        if (z7 && set4.isEmpty()) {
            j2 = jLongValue2;
            j3 = jLongValue;
            map3 = map9;
            z2 = z7;
            set = set4;
            map4 = map8;
            set2 = set3;
            z4 = false;
        } else {
            Iterator it4 = set4.iterator();
            while (true) {
                if (it4.hasNext()) {
                    z2 = z7;
                    String str3 = (String) it4.next();
                    set = set4;
                    m9fuUr m9fuur = (m9fuUr) map8.get(str3);
                    map3 = map9;
                    m9fuUr m9fuur2 = (m9fuUr) map9.get(str3);
                    if (m9fuur == null || m9fuur2 == null || m9fuur.equals(m9fuur2)) {
                        Iterator it5 = jSgGb7NccOKIk2y.ezDzCv6.K9OlLG.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it5.next();
                            Iterator it6 = it5;
                            if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str3)) {
                                break;
                            }
                            it5 = it6;
                        }
                        wrznDVW wrzndvw2 = (wrznDVW) next;
                        if (wrzndvw2 == null) {
                            list = list5;
                            map4 = map8;
                        } else {
                            BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
                            map4 = map8;
                            yNf4kkN ynf4kkn2 = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                            if (ynf4kkn2 != null) {
                                List list7 = ynf4kkn2.LyrUgTu;
                                if (list7 == null || !list7.isEmpty()) {
                                    Iterator it7 = list7.iterator();
                                    while (true) {
                                        if (it7.hasNext()) {
                                            if (((xsf5Ve8AE) it7.next()).ul9uLJUM) {
                                                list = list5;
                                            }
                                        } else if (k91.JDp16(wrzndvw2)) {
                                            bR5hKZl9WhjgU = jSgGb7NccOKIk2y.ezDzCv6.whjgU(wrzndvw2, jLongValue);
                                            if (bR5hKZl9WhjgU instanceof yNf4kkN) {
                                                ynf4kkn = (yNf4kkN) bR5hKZl9WhjgU;
                                            } else {
                                                ynf4kkn = null;
                                            }
                                            if (ynf4kkn != null || (lRzXLP = ynf4kkn.K9OlLG) == null || (wgml1v = lRzXLP.HFMOOd6dn) == null || wgml1v.isEmpty()) {
                                                list = list5;
                                            } else {
                                                list = list5;
                                                if (jLongValue2 < wgml1v.ADIKda || jLongValue > wgml1v.AAWjF6fH) {
                                                }
                                            }
                                        } else {
                                            list = list5;
                                        }
                                    }
                                } else if (k91.JDp16(wrzndvw2)) {
                                    list = list5;
                                } else {
                                    bR5hKZl9WhjgU = jSgGb7NccOKIk2y.ezDzCv6.whjgU(wrzndvw2, jLongValue);
                                    if (bR5hKZl9WhjgU instanceof yNf4kkN) {
                                        ynf4kkn = (yNf4kkN) bR5hKZl9WhjgU;
                                    } else {
                                        ynf4kkn = null;
                                    }
                                    if (ynf4kkn != null) {
                                        list = list5;
                                    } else {
                                        list = list5;
                                    }
                                }
                            } else {
                                list = list5;
                            }
                            j2 = jLongValue2;
                            j3 = jLongValue;
                            list5 = list;
                        }
                        Iterator it8 = jSgGb7NccOKIk2y.ezDzCv6.K9OlLG.iterator();
                        do {
                            if (!it8.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it8.next();
                        } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str3));
                        wrznDVW wrzndvw3 = (wrznDVW) next2;
                        if (wrzndvw3 == null || (ib3ryy = wrzndvw3.K9OlLG) == null || !ib3ryy.ezDzCv6() || kpF3wsvz.efpUr(jSgGb7NccOKIk2y.ezDzCv6.K9OlLG(wrzndvw3, jLongValue), jSgGb7NccOKIk2y.ezDzCv6.K9OlLG(wrzndvw3, jLongValue2))) {
                            if (jSgGb7NccOKIk2y.vw9q9qHLp(str3, map2)) {
                                List list8 = (List) map2.get(str3);
                                if (list8 == null) {
                                    list8 = isrlw8zyg3;
                                }
                                if (list8.isEmpty()) {
                                    j2 = jLongValue2;
                                    j3 = jLongValue;
                                    list2 = list;
                                    collection = isrlw8zyg3;
                                } else {
                                    Iterator it9 = list8.iterator();
                                    while (true) {
                                        if (it9.hasNext()) {
                                            String str4 = ((Xke4AdRM) it9.next()).f6rOkeW;
                                            str4.getClass();
                                            j2 = jLongValue2;
                                            j3 = jLongValue;
                                            List list9 = list8;
                                            if (str4.equals("oscillate") || str4.equals("twitch") || str4.equals("swing") || str4.equals("spin") || str4.equals("pulse_size") || str4.equals("camera_shake")) {
                                                ArrayList arrayList = new ArrayList();
                                                Iterator it10 = list9.iterator();
                                                while (it10.hasNext()) {
                                                    List list10 = list;
                                                    Object next6 = it10.next();
                                                    Iterator it11 = it10;
                                                    String str5 = ((Xke4AdRM) next6).f6rOkeW;
                                                    str5.getClass();
                                                    if (str5.equals("oscillate") || str5.equals("twitch") || str5.equals("swing") || str5.equals("spin") || str5.equals("pulse_size") || str5.equals("camera_shake")) {
                                                        arrayList.add(next6);
                                                    }
                                                    list = list10;
                                                    it10 = it11;
                                                }
                                                list2 = list;
                                                collection = arrayList;
                                            } else {
                                                jLongValue = j3;
                                                jLongValue2 = j2;
                                                list8 = list9;
                                            }
                                        } else {
                                            j2 = jLongValue2;
                                            j3 = jLongValue;
                                            list2 = list;
                                            collection = isrlw8zyg3;
                                        }
                                    }
                                }
                                if (!collection.isEmpty()) {
                                    z3 = true;
                                } else if (mapEzDzCv6 != null && (list3 = (List) mapEzDzCv6.get(str3)) != null) {
                                    List listRj2oTU = vOY1MgJ.rj2oTU(list3);
                                    if (mapEzDzCv7 != null && (list4 = (List) mapEzDzCv7.get(str3)) != null) {
                                        z3 = !listRj2oTU.equals(vOY1MgJ.rj2oTU(list4));
                                    }
                                }
                                if (!z3 || hashSet2.contains(str3)) {
                                    list5 = list2;
                                } else {
                                    list5 = list2;
                                    set2 = set3;
                                    Set setJFnKp = vOY1MgJ.jFnKp(list5, set2);
                                    if (!(setJFnKp instanceof Collection) || !setJFnKp.isEmpty()) {
                                        Iterator it12 = setJFnKp.iterator();
                                        while (true) {
                                            if (it12.hasNext()) {
                                                String str6 = (String) it12.next();
                                                Iterator it13 = list5.iterator();
                                                do {
                                                    if (!it13.hasNext()) {
                                                        next3 = null;
                                                        break;
                                                    }
                                                    next3 = it13.next();
                                                } while (!kpF3wsvz.efpUr(((wrznDVW) next3).f6rOkeW, str6));
                                                wrznDVW wrzndvw4 = (wrznDVW) next3;
                                                if ((wrzndvw4 != null ? wrzndvw4.ul9uLJUM : null) instanceof uPkbNEF) {
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    map9 = map3;
                                    map8 = map4;
                                    set3 = set2;
                                    jLongValue = j3;
                                    z7 = z2;
                                    set4 = set;
                                    jLongValue2 = j2;
                                }
                            } else {
                                j2 = jLongValue2;
                                j3 = jLongValue;
                                list2 = list;
                            }
                            z3 = false;
                            if (z3) {
                            }
                            list5 = list2;
                        } else {
                            j2 = jLongValue2;
                            j3 = jLongValue;
                            list5 = list;
                        }
                        z4 = true;
                    } else {
                        j2 = jLongValue2;
                        j3 = jLongValue;
                        map4 = map8;
                    }
                    set2 = set3;
                    z4 = true;
                } else {
                    j2 = jLongValue2;
                    j3 = jLongValue;
                    map3 = map9;
                    z2 = z7;
                    set = set4;
                    map4 = map8;
                    set2 = set3;
                    z4 = false;
                }
            }
        }
        if (z4) {
            map5 = map3;
            map6 = map4;
            z5 = z4;
            map7 = mapEzDzCv6;
            j4 = j3;
            j5 = j2;
        } else {
            map7 = mapEzDzCv6;
            long j10 = j3;
            Map map10 = map4;
            ixiNe ixineUl9uLJUM = jSgGb7NccOKIk2y.ezDzCv6.ul9uLJUM(list5, map10, j10, jSgGb7NccOKIk2y.ezDzCv6.oi1me3gJ, jSgGb7NccOKIk2y.ezDzCv6.QsFrG);
            map6 = map10;
            j4 = j10;
            long j11 = j2;
            map5 = map3;
            j5 = j11;
            if (!ixineUl9uLJUM.equals(jSgGb7NccOKIk2y.ezDzCv6.ul9uLJUM(list5, map5, j11, jSgGb7NccOKIk2y.ezDzCv6.oi1me3gJ, jSgGb7NccOKIk2y.ezDzCv6.QsFrG)) && (!z2 || !set.isEmpty())) {
                Iterator it14 = set.iterator();
                while (true) {
                    if (it14.hasNext()) {
                        String str7 = (String) it14.next();
                        Iterator it15 = list5.iterator();
                        while (true) {
                            if (!it15.hasNext()) {
                                z5 = z4;
                                next4 = null;
                                break;
                            }
                            next4 = it15.next();
                            z5 = z4;
                            if (kpF3wsvz.efpUr(((wrznDVW) next4).f6rOkeW, str7)) {
                                break;
                            }
                            z4 = z5;
                        }
                        wrznDVW wrzndvw5 = (wrznDVW) next4;
                        if (wrzndvw5 != null) {
                            z6 = true;
                            if (wrzndvw5.ETXmI) {
                            }
                        } else {
                            z6 = true;
                        }
                        if (!xuhRWx0Hg.UgSSdblux((List) map2.get(str7))) {
                            z4 = z5;
                        }
                    }
                    if (z5 && !z6) {
                        return isrlw8zyg3;
                    }
                    list5.getClass();
                    hashSet = new HashSet();
                    for (wrznDVW wrzndvw6 : list5) {
                        if (wrzndvw6.ul9uLJUM instanceof Qcmk62) {
                            str = wrzndvw6.f6rOkeW;
                        } else {
                            str = null;
                        }
                        if (str != null) {
                            hashSet.add(str);
                        }
                    }
                    Set setETXmI = Ws70Ncn.ETXmI(list5, set2);
                    return oq9Xze3p.w1oFEcp8(new xJ46S0Zd(j4, p54LN8d.NypfFTf(map6, map, setETXmI, hashSet), map7), new xJ46S0Zd(j5, p54LN8d.NypfFTf(map5, map, setETXmI, hashSet), mapEzDzCv7));
                }
            }
            z5 = z4;
        }
        z6 = false;
        if (z5) {
        }
        list5.getClass();
        hashSet = new HashSet();
        while (r3.hasNext()) {
            if (wrzndvw6.ul9uLJUM instanceof Qcmk62) {
                str = wrzndvw6.f6rOkeW;
            } else {
                str = null;
            }
            if (str != null) {
                hashSet.add(str);
            }
        }
        Set setETXmI2 = Ws70Ncn.ETXmI(list5, set2);
        return oq9Xze3p.w1oFEcp8(new xJ46S0Zd(j4, p54LN8d.NypfFTf(map6, map, setETXmI2, hashSet), map7), new xJ46S0Zd(j5, p54LN8d.NypfFTf(map5, map, setETXmI2, hashSet), mapEzDzCv7));
    }

    public final int lfEweIeJ() {
        return LjzdkTaiR().QVd7WzeM;
    }

    public final int nRQYckxJL(wrznDVW wrzndvw, long j) {
        boolean z;
        qv0 qv0VarEfpUr = efpUr();
        wrzndvw.getClass();
        RBMrQ rBMrQCaRhJh1 = ((qcMlACWN) qv0VarEfpUr.ADIKda).CaRhJh1(j, false);
        if (rBMrQCaRhJh1 == null) {
            return 0;
        }
        wrznDVW wrzndvwUl9uLJUM = rBMrQCaRhJh1.ul9uLJUM(wrzndvw.f6rOkeW);
        if (wrzndvwUl9uLJUM != null) {
            wrzndvw = wrzndvwUl9uLJUM;
        }
        Map map = rBMrQCaRhJh1.whjgU;
        List<wrznDVW> list = (List) ((Map) rBMrQCaRhJh1.AAWjF6fH.getValue()).get(rBMrQCaRhJh1.l844Z(wrzndvw));
        if (list == null) {
            list = iSrlW8ZYG.ADIKda;
        }
        int iHashCode = 0;
        for (wrznDVW wrzndvw2 : list) {
            int iHashCode2 = (wrzndvw2.hashCode() + (iHashCode * 31)) * 31;
            Object obj = map.get(wrzndvw2.f6rOkeW);
            int iHashCode3 = (iHashCode2 + (obj != null ? obj.hashCode() : 0)) * 31;
            HashSet hashSet = new HashSet();
            wrznDVW wrzndvwUl9uLJUM2 = wrzndvw2;
            while (true) {
                String str = wrzndvwUl9uLJUM2.f6rOkeW;
                if (hashSet.add(str) && !kpF3wsvz.efpUr(rBMrQCaRhJh1.l844Z.get(str), Boolean.FALSE) && wrzndvwUl9uLJUM2.K9OlLG(rBMrQCaRhJh1.ezDzCv6, rBMrQCaRhJh1.ul9uLJUM)) {
                    String str2 = wrzndvwUl9uLJUM2.AAWjF6fH;
                    if (str2 == null) {
                        z = true;
                        break;
                    }
                    wrzndvwUl9uLJUM2 = rBMrQCaRhJh1.ul9uLJUM(str2);
                    if (wrzndvwUl9uLJUM2 == null) {
                    }
                }
                z = false;
                break;
            }
            iHashCode = Boolean.hashCode(z) + iHashCode3;
            String str3 = wrzndvw2.AAWjF6fH;
            HashSet hashSet2 = new HashSet();
            while (str3 != null && hashSet2.add(str3)) {
                wrznDVW wrzndvw3 = (wrznDVW) rBMrQCaRhJh1.HFMOOd6dn.get(str3);
                if (wrzndvw3 == null) {
                    break;
                }
                int iHashCode4 = (wrzndvw3.hashCode() + (iHashCode * 31)) * 31;
                Object obj2 = map.get(str3);
                iHashCode = (obj2 != null ? obj2.hashCode() : 0) + iHashCode4;
                str3 = wrzndvw3.AAWjF6fH;
            }
        }
        return iHashCode;
    }

    public final JSgGb7 nccOKIk2y() {
        JSgGb7 jSgGb7 = this.ADIKda;
        if (jSgGb7 != null) {
            return jSgGb7;
        }
        kpF3wsvz.IlzY9q("layer");
        throw null;
    }

    public final void nxY6Wnl(long j, long j2, List list, Map map, Set set) {
        Iterator it;
        ld9AgrP2i ld9agrp2iJDp16 = JDp16();
        list.getClass();
        map.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) ld9agrp2iJDp16.AAWjF6fH;
        ArrayList arrayList = new ArrayList(2);
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            wrznDVW wrzndvw = (wrznDVW) it2.next();
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            String str = wrzndvw.f6rOkeW;
            FLGIkr fLGIkr = bR5hKZl9 instanceof FLGIkr ? (FLGIkr) bR5hKZl9 : null;
            if (fLGIkr != null && (!kpF3wsvz.efpUr(map.get(str), Boolean.FALSE) || set.contains(str))) {
                if (wrzndvw.K9OlLG(j, j2)) {
                    if (set.contains(str)) {
                        i++;
                    }
                    if (set.contains(str)) {
                        qcMlACWN.jFnKp(qcmlacwn, wrzndvw, fLGIkr, j);
                    }
                } else {
                    it = it2;
                    long j3 = wrzndvw.pCMOplmOO - j;
                    if (0 <= j3 && j3 < 2501) {
                        arrayList.add(new yluye(Long.valueOf(j3), wrzndvw));
                    }
                }
                it2 = it;
            }
            it = it2;
            it2 = it;
        }
        int iMin = Math.min(qcmlacwn.IexGxNR, qcmlacwn.BeCsUfuE);
        if (iMin < 1) {
            iMin = 1;
        }
        int iMin2 = Math.min(2, iMin - Math.max(i, 1));
        int i2 = iMin2 >= 0 ? iMin2 : 0;
        if (arrayList.size() > 1) {
            ZX2rm3VDs.CaRhJh1(arrayList, new Z7Ehm3(14));
        }
        Iterator it3 = BVWVeKmIb.tDwmhV29(arrayList, i2).iterator();
        while (it3.hasNext()) {
            wrznDVW wrzndvw2 = (wrznDVW) ((yluye) it3.next()).AAWjF6fH;
            BR5hKZl9 bR5hKZl10 = wrzndvw2.ul9uLJUM;
            FLGIkr fLGIkr2 = bR5hKZl10 instanceof FLGIkr ? (FLGIkr) bR5hKZl10 : null;
            if (fLGIkr2 != null) {
                qcMlACWN.jFnKp(qcmlacwn, wrzndvw2, fLGIkr2, wrzndvw2.pCMOplmOO);
            }
        }
    }

    public final void pCMOplmOO(long j, long j2, List list) {
        int iMax;
        long j3;
//         ?? hashSet;
        int i;
        Object next;
        Object next2;
        int i2;
        gUo9vfan guo9vfan;
        ld9AgrP2i ld9agrp2iJDp16 = JDp16();
        list.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) ld9agrp2iJDp16.AAWjF6fH;
        qcmlacwn.ETXmI.getClass();
        q04aYW q04ayw = qcmlacwn.v1apS;
        long j4 = Long.MIN_VALUE;
        if (q04ayw != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                wrznDVW wrzndvw = (wrznDVW) it.next();
                if (wrzndvw.ul9uLJUM instanceof uPkbNEF) {
                    lfMxK lfmxkLfEweIeJ = qcmlacwn.lfEweIeJ(wrzndvw, j == Long.MIN_VALUE ? qcmlacwn.ezDzCv6.rinpGNjq6 : j);
                    if (lfmxkLfEweIeJ != null) {
                        guo9vfan = lfmxkLfEweIeJ.f6rOkeW;
                    } else {
                        guo9vfan = null;
                    }
                } else {
                    guo9vfan = null;
                }
                if (guo9vfan != null) {
                    arrayList.add(guo9vfan);
                }
            }
            q04ayw.j8bBm6Bc(BVWVeKmIb.veVFw0SX(arrayList));
        }
        int i3 = 0;
        if (!((HashMap) qcmlacwn.ezDzCv6.Wfzx5PyIL.AAWjF6fH).isEmpty() || qcmlacwn.tGbU5au != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (s4NUsDJA4.ETXmI((wrznDVW) obj)) {
                    arrayList2.add(obj);
                }
            }
            HashSet hashSet2 = new HashSet();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                hashSet2.add(((wrznDVW) obj2).f6rOkeW);
            }
            C0434g6 c0434g6 = qcmlacwn.ezDzCv6.Wfzx5PyIL;
            c0434g6.getClass();
            ((HashMap) c0434g6.AAWjF6fH).keySet().retainAll(hashSet2);
            if (hashSet2.isEmpty()) {
                bc9lbTAx bc9lbtax = qcmlacwn.tGbU5au;
                if (bc9lbtax != null) {
                    bc9lbtax.ezDzCv6();
                }
                qcmlacwn.tGbU5au = null;
            }
            bc9lbTAx bc9lbtax2 = qcmlacwn.tGbU5au;
            if (bc9lbtax2 != null) {
                C1079w0 c1079w0 = bc9lbtax2.ADIKda;
                c1079w0.ETXmI();
                XsqtT4 xsqtT4 = bc9lbtax2.AAWjF6fH;
                if (xsqtT4 == null || !c1079w0.pCMOplmOO(xsqtT4)) {
                    bc9lbtax2.AAWjF6fH = null;
                }
            }
        }
        if (!qcmlacwn.JDp16.nxY6Wnl.isEmpty() || !qcmlacwn.JDp16.vnhhF08tq.isEmpty() || !qcmlacwn.JDp16.w1oFEcp8.isEmpty() || !qcmlacwn.JDp16.UhKhm3qDn.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list) {
                if (((wrznDVW) obj3).ul9uLJUM instanceof WqvhZ9) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
            int size2 = arrayList3.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj4 = arrayList3.get(i5);
                i5++;
                arrayList4.add(((wrznDVW) obj4).f6rOkeW);
            }
            Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList4);
            Set setKeySet = qcmlacwn.JDp16.nxY6Wnl.keySet();
            setKeySet.getClass();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj5 : setKeySet) {
                if (!setVeVFw0SX.contains((String) obj5)) {
                    arrayList5.add(obj5);
                }
            }
            Iterator it2 = BVWVeKmIb.ChGta(arrayList5).iterator();
            while (it2.hasNext()) {
                KZP45 kzp45 = (KZP45) qcmlacwn.JDp16.nxY6Wnl.remove((String) it2.next());
                if (kzp45 != null) {
                    qcmlacwn.VqSO4Lt.whjgU(1, new int[]{kzp45.f6rOkeW});
                }
            }
            Set set = setVeVFw0SX;
            qcmlacwn.JDp16.vnhhF08tq.keySet().retainAll(set);
            qcmlacwn.JDp16.udFZ2CUi.keySet().retainAll(set);
            Set setKeySet2 = qcmlacwn.JDp16.w1oFEcp8.keySet();
            setKeySet2.getClass();
            ArrayList arrayList6 = new ArrayList();
            for (Object obj6 : setKeySet2) {
                if (!setVeVFw0SX.contains((String) obj6)) {
                    arrayList6.add(obj6);
                }
            }
            Iterator it3 = BVWVeKmIb.ChGta(arrayList6).iterator();
            while (it3.hasNext()) {
                HXViayZ hXViayZ = (HXViayZ) qcmlacwn.JDp16.w1oFEcp8.remove((String) it3.next());
                if (hXViayZ != null) {
                    qcmlacwn.VqSO4Lt.whjgU(1, new int[]{hXViayZ.f6rOkeW});
                }
            }
            qcmlacwn.JDp16.UhKhm3qDn.keySet().retainAll(set);
            qcmlacwn.JDp16.EdgpIq.keySet().retainAll(set);
            qcmlacwn.JDp16.kYyJL6z.keySet().retainAll(set);
        }
        OJUnVTXYQ oJUnVTXYQ = qcmlacwn.O6GpiiET;
        ArrayList arrayList7 = new ArrayList();
        for (Object obj7 : list) {
            if (!((wrznDVW) obj7).wZgCypW.isEmpty()) {
                arrayList7.add(obj7);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        int size3 = arrayList7.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj8 = arrayList7.get(i6);
            i6++;
            String str = ((wrznDVW) obj8).f6rOkeW;
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(str, v9PYFr2V.AAWjF6fH(str, "#pre")), arrayList8);
        }
        Set setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(arrayList8);
        oJUnVTXYQ.getClass();
        HashMap map = (HashMap) oJUnVTXYQ.yzolvGg;
        if (!map.isEmpty()) {
            Set setKeySet3 = map.keySet();
            setKeySet3.getClass();
            ArrayList arrayList9 = new ArrayList();
            for (Object obj9 : setKeySet3) {
                if (!setVeVFw0SX2.contains((String) obj9)) {
                    arrayList9.add(obj9);
                }
            }
            Iterator it4 = BVWVeKmIb.ChGta(arrayList9).iterator();
            while (it4.hasNext()) {
                bCrQ6rI8 bcrq6ri8 = (bCrQ6rI8) map.remove((String) it4.next());
                if (bcrq6ri8 != null && (i2 = bcrq6ri8.ul9uLJUM) != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                }
            }
        }
        ArrayList arrayList10 = new ArrayList();
        for (Object obj10 : list) {
            if (((wrznDVW) obj10).ul9uLJUM instanceof FLGIkr) {
                arrayList10.add(obj10);
            }
        }
        ArrayList arrayList11 = new ArrayList(vughN.nRQYckxJL(arrayList10, 10));
        int size4 = arrayList10.size();
        int i7 = 0;
        while (i7 < size4) {
            Object obj11 = arrayList10.get(i7);
            i7++;
            arrayList11.add(((wrznDVW) obj11).f6rOkeW);
        }
        Set setVeVFw0SX3 = BVWVeKmIb.veVFw0SX(arrayList11);
        Set setKeySet4 = qcmlacwn.rDKpR1.keySet();
        setKeySet4.getClass();
        ArrayList arrayList12 = new ArrayList();
        for (Object obj12 : setKeySet4) {
            if (!setVeVFw0SX3.contains((String) obj12)) {
                arrayList12.add(obj12);
            }
        }
        for (String str2 : BVWVeKmIb.ChGta(arrayList12)) {
            str2.getClass();
            qcmlacwn.UhKhm3qDn(str2);
        }
        if (!qcmlacwn.HyZdy.isEmpty()) {
            qcmlacwn.HyZdy.keySet().retainAll(setVeVFw0SX3);
        }
        Set setKeySet5 = qcmlacwn.j8bBm6Bc.keySet();
        setKeySet5.getClass();
        ArrayList arrayList13 = new ArrayList();
        for (Object obj13 : setKeySet5) {
            if (!setVeVFw0SX3.contains((String) obj13)) {
                arrayList13.add(obj13);
            }
        }
        for (String str3 : BVWVeKmIb.ChGta(arrayList13)) {
            HashMap map2 = qcmlacwn.j8bBm6Bc;
            str3.getClass();
            qcmlacwn.EdgpIq(str3, map2);
        }
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            wrznDVW wrzndvw2 = (wrznDVW) it5.next();
            BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
            FLGIkr fLGIkr = bR5hKZl9 instanceof FLGIkr ? (FLGIkr) bR5hKZl9 : null;
            if (fLGIkr != null) {
                yluye yluyeVarIlzY9q = qcmlacwn.IlzY9q(fLGIkr);
                int iIntValue = ((Number) yluyeVarIlzY9q.ADIKda).intValue();
                int iIntValue2 = ((Number) yluyeVarIlzY9q.AAWjF6fH).intValue();
                wd8jH wd8jh = (wd8jH) qcmlacwn.rDKpR1.get(wrzndvw2.f6rOkeW);
                if (wd8jh != null && (wd8jh.l844Z != iIntValue || wd8jh.UgSSdblux != iIntValue2)) {
                    qcmlacwn.UhKhm3qDn(wrzndvw2.f6rOkeW);
                }
                wd8jH wd8jh2 = (wd8jH) qcmlacwn.j8bBm6Bc.get(wrzndvw2.f6rOkeW);
                if (wd8jh2 != null && (wd8jh2.l844Z != iIntValue || wd8jh2.UgSSdblux != iIntValue2)) {
                    qcmlacwn.EdgpIq(wrzndvw2.f6rOkeW, qcmlacwn.j8bBm6Bc);
                }
            }
        }
        while (true) {
            int size5 = qcmlacwn.j8bBm6Bc.size();
            if (qcmlacwn.wZgCypW.w1oFEcp8 != null) {
                int iMin = Math.min(qcmlacwn.IexGxNR, qcmlacwn.BeCsUfuE);
                if (iMin < 1) {
                    iMin = 1;
                }
                iMax = Math.max(2, iMin);
            } else {
                iMax = 2;
            }
            if (size5 <= iMax) {
                j3 = j4;
                break;
            }
            Set setEntrySet = qcmlacwn.j8bBm6Bc.entrySet();
            setEntrySet.getClass();
            ArrayList arrayList14 = new ArrayList();
            for (Object obj14 : setEntrySet) {
                long j5 = j4;
                if (((wd8jH) ((Map.Entry) obj14).getValue()).wZgCypW < qcmlacwn.Nz1TwXGk) {
                    arrayList14.add(obj14);
                }
                j4 = j5;
            }
            j3 = j4;
            Iterator it6 = arrayList14.iterator();
            if (it6.hasNext()) {
                next2 = it6.next();
                if (it6.hasNext()) {
                    long j6 = ((wd8jH) ((Map.Entry) next2).getValue()).wZgCypW;
                    do {
                        Object next3 = it6.next();
                        long j7 = ((wd8jH) ((Map.Entry) next3).getValue()).wZgCypW;
                        if (j6 > j7) {
                            next2 = next3;
                            j6 = j7;
                        }
                    } while (it6.hasNext());
                }
            } else {
                next2 = null;
            }
            Map.Entry entry = (Map.Entry) next2;
            if (entry == null) {
                break;
            }
            HashMap map3 = qcmlacwn.j8bBm6Bc;
            Object key = entry.getKey();
            key.getClass();
            qcmlacwn.EdgpIq((String) key, map3);
            j4 = j3;
        }
        if (!qcmlacwn.jFnKp.isEmpty()) {
            Iterator it7 = qcmlacwn.jFnKp.iterator();
            while (it7.hasNext()) {
                qcmlacwn.UhKhm3qDn((String) it7.next());
                Set setEntrySet2 = qcmlacwn.rDKpR1.entrySet();
                setEntrySet2.getClass();
                ArrayList arrayList15 = new ArrayList();
                for (Object obj15 : setEntrySet2) {
                    if (((wd8jH) ((Map.Entry) obj15).getValue()).wZgCypW < qcmlacwn.Nz1TwXGk) {
                        arrayList15.add(obj15);
                    }
                }
                Iterator it8 = arrayList15.iterator();
                if (it8.hasNext()) {
                    next = it8.next();
                    if (it8.hasNext()) {
                        long j8 = ((wd8jH) ((Map.Entry) next).getValue()).wZgCypW;
                        do {
                            Object next4 = it8.next();
                            long j9 = ((wd8jH) ((Map.Entry) next4).getValue()).wZgCypW;
                            if (j8 > j9) {
                                next = next4;
                                j8 = j9;
                            }
                        } while (it8.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    Object key2 = entry2.getKey();
                    key2.getClass();
                    qcmlacwn.UhKhm3qDn((String) key2);
                }
            }
            qcmlacwn.jFnKp.clear();
        }
        if (j != j3) {
            int size6 = qcmlacwn.rDKpR1.size();
            int iMin2 = Math.min(qcmlacwn.IexGxNR, qcmlacwn.BeCsUfuE);
            if (iMin2 < 1) {
                iMin2 = 1;
            }
            if (size6 <= iMin2) {
                hashSet = u3kuG.ADIKda;
            } else {
                ArrayList arrayList16 = new ArrayList();
                for (Object obj16 : list) {
                    wrznDVW wrzndvw3 = (wrznDVW) obj16;
                    if ((wrzndvw3.ul9uLJUM instanceof FLGIkr) && wrzndvw3.K9OlLG(j, j2)) {
                        arrayList16.add(obj16);
                    }
                }
                hashSet = new HashSet();
                int size7 = arrayList16.size();
                int i8 = 0;
                while (i8 < size7) {
                    Object obj17 = arrayList16.get(i8);
                    i8++;
                    hashSet.add(((wrznDVW) obj17).f6rOkeW);
                }
            }
        } else {
            hashSet = u3kuG.ADIKda;
        }
        while (true) {
            int size8 = qcmlacwn.rDKpR1.size();
            int iMin3 = Math.min(qcmlacwn.IexGxNR, qcmlacwn.BeCsUfuE);
            if (iMin3 < 1) {
                iMin3 = 1;
            }
            if (size8 <= iMin3) {
                break;
            }
            Set setEntrySet3 = qcmlacwn.rDKpR1.entrySet();
            setEntrySet3.getClass();
            ArrayList arrayList17 = new ArrayList();
            for (Object obj18 : setEntrySet3) {
                if (((wd8jH) ((Map.Entry) obj18).getValue()).wZgCypW < qcmlacwn.Nz1TwXGk) {
                    arrayList17.add(obj18);
                }
            }
            Map.Entry entry3 = (Map.Entry) BVWVeKmIb.s58UT5AXy(arrayList17, vOY1MgJ.ETXmI(new qg4dZRcm(0, hashSet), new ySJ5HDW(17)));
            if (entry3 == null) {
                break;
            }
            Object key3 = entry3.getKey();
            key3.getClass();
            qcmlacwn.UhKhm3qDn((String) key3);
        }
        qcmlacwn.Nz1TwXGk++;
        ArrayList arrayList18 = new ArrayList();
        for (Object obj19 : list) {
            if (((wrznDVW) obj19).ul9uLJUM instanceof bDB2c) {
                arrayList18.add(obj19);
            }
        }
        ArrayList arrayList19 = new ArrayList(vughN.nRQYckxJL(arrayList18, 10));
        int size9 = arrayList18.size();
        int i9 = 0;
        while (i9 < size9) {
            Object obj20 = arrayList18.get(i9);
            i9++;
            arrayList19.add(((wrznDVW) obj20).f6rOkeW);
        }
        Set setVeVFw0SX4 = BVWVeKmIb.veVFw0SX(arrayList19);
        Set setKeySet6 = qcmlacwn.JDp16.efpUr.f6rOkeW.keySet();
        setKeySet6.getClass();
        ArrayList arrayList20 = new ArrayList();
        for (Object obj21 : setKeySet6) {
            if (!setVeVFw0SX4.contains((String) obj21)) {
                arrayList20.add(obj21);
            }
        }
        for (String str4 : BVWVeKmIb.ChGta(arrayList20)) {
            JSgGb7 jSgGb7 = qcmlacwn.JDp16;
            jSgGb7.getClass();
            str4.getClass();
            v02Ru v02ru = (v02Ru) jSgGb7.efpUr.f6rOkeW(str4);
            if (v02ru != null) {
                v02ru.f6rOkeW.ezDzCv6();
                if (v02ru.ezDzCv6 && (i = v02ru.whjgU) != 0) {
                    jSgGb7.l844Z.whjgU(1, new int[]{i});
                }
            }
        }
        ArrayList arrayList21 = new ArrayList();
        for (Object obj22 : list) {
            BR5hKZl9 bR5hKZl10 = ((wrznDVW) obj22).ul9uLJUM;
            qcmlacwn.ezDzCv6.getClass();
            if (xuhRWx0Hg.ADIKda(bR5hKZl10)) {
                arrayList21.add(obj22);
            }
        }
        ArrayList arrayList22 = new ArrayList(vughN.nRQYckxJL(arrayList21, 10));
        int size10 = arrayList21.size();
        int i10 = 0;
        while (i10 < size10) {
            Object obj23 = arrayList21.get(i10);
            i10++;
            arrayList22.add(((wrznDVW) obj23).f6rOkeW);
        }
        Set setVeVFw0SX5 = BVWVeKmIb.veVFw0SX(arrayList22);
        Set setKeySet7 = qcmlacwn.JDp16.wG8XtF.keySet();
        setKeySet7.getClass();
        ArrayList arrayList23 = new ArrayList();
        for (Object obj24 : setKeySet7) {
            String str5 = (String) obj24;
            str5.getClass();
            if (!setVeVFw0SX5.contains(FrFCZD.RB9Whqf(str5, '#', str5))) {
                arrayList23.add(obj24);
            }
        }
        for (String str6 : BVWVeKmIb.ChGta(arrayList23)) {
            str6.getClass();
            qcmlacwn.JDp16.x54gS(str6);
        }
        ArrayList arrayList24 = new ArrayList();
        for (Object obj25 : list) {
            if (((wrznDVW) obj25).ul9uLJUM instanceof yNf4kkN) {
                arrayList24.add(obj25);
            }
        }
        ArrayList arrayList25 = new ArrayList(vughN.nRQYckxJL(arrayList24, 10));
        int size11 = arrayList24.size();
        while (i3 < size11) {
            Object obj26 = arrayList24.get(i3);
            i3++;
            arrayList25.add(((wrznDVW) obj26).f6rOkeW);
        }
        Set setVeVFw0SX6 = BVWVeKmIb.veVFw0SX(arrayList25);
        Set setKeySet8 = qcmlacwn.rGxYDgGQl.AAWjF6fH.keySet();
        setKeySet8.getClass();
        ArrayList arrayList26 = new ArrayList();
        for (Object obj27 : setKeySet8) {
            if (!setVeVFw0SX6.contains((String) obj27)) {
                arrayList26.add(obj27);
            }
        }
        for (String str7 : BVWVeKmIb.ChGta(arrayList26)) {
            str7.getClass();
            qcmlacwn.vnhhF08tq(str7);
        }
    }

    public final boolean qLct9R1Ik() {
        wGMl1V wgml1v = this.UhKhm3qDn;
        Iterator it = this.A05T2PMh.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            long jLongValue = ((Number) entry.getKey()).longValue();
            if (wgml1v != null) {
                long j = wgml1v.ADIKda;
                long j2 = this.whjgU.v1apS;
                if (jLongValue < j / j2 || jLongValue > wgml1v.AAWjF6fH / j2) {
                }
            }
            EdgpIq(((Yq3eB) entry.getValue()).f6rOkeW);
            it.remove();
            return true;
        }
        return false;
    }

    public final int rDKpR1() {
        return LjzdkTaiR().ETXmI;
    }

    public final int rGxYDgGQl(int i, wrznDVW wrzndvw, List list, long j) {
        aqA7R aqa7rRj2oTU;
        lntaN lntanWG8XtF = wG8XtF();
        if (list != null && xuhRWx0Hg.UgSSdblux(list)) {
            float f = (j - wrzndvw.pCMOplmOO) / 1000.0f;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
                List list2 = X5eGk7w.f6rOkeW;
                ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                if (obpsHWhjgU != null && obpsHWhjgU.qLct9R1Ik == rNQUL1DZ.PARTICLES && (aqa7rRj2oTU = lntanWG8XtF.rj2oTU(wrzndvw, obpsHWhjgU, xke4AdRM.whjgU, f)) != null) {
                    i = (i * 31) + Arrays.hashCode((float[]) aqa7rRj2oTU.f6rOkeW);
                }
            }
        }
        return i;
    }

    public final int rinpGNjq6(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        boolean z;
        bGT0H10G bgt0h10gVm8bbaTX;
        u3kuG u3kug;
        long j3;
        boolean zK9OlLG;
        u3kuG u3kug2;
        int iRGxYDgGQl;
        long j4;
        boolean zK9OlLG2;
        u3kuG u3kug3 = u3kuG.ADIKda;
        int iHashCode = Long.hashCode(j2) + 31;
        Collection collectionValues = map4.values();
        int iHashCode2 = 0;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (!sZJ9jWcP.v1apS((List) it.next()).isEmpty()) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        Iterator it2 = list.iterator();
        int iRGxYDgGQl2 = iHashCode;
        while (it2.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it2.next();
            if (z) {
                int iO6GpiiET = O6GpiiET(iRGxYDgGQl2, wrzndvw, map, map3, map4, j) * 31;
                Boolean bool = (Boolean) map2.get(wrzndvw.f6rOkeW);
                int iHashCode3 = (iO6GpiiET + (bool != null ? bool.hashCode() : 0)) * 31;
                String str = wrzndvw.AAWjF6fH;
                int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 31;
                String str2 = wrzndvw.QVd7WzeM;
                int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
                if (xuhRWx0Hg.UgSSdblux((List) map4.get(wrzndvw.f6rOkeW))) {
                    if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                        String str3 = wrzndvw.f6rOkeW;
                        j4 = j;
                        u3kug2 = u3kug3;
                        zK9OlLG2 = pE6DD.pCMOplmOO(list, str3, j4, j2, u3kug2);
                    } else {
                        j4 = j;
                        u3kug2 = u3kug3;
                        zK9OlLG2 = wrzndvw.K9OlLG(j4, j2);
                    }
                    if (zK9OlLG2) {
                        iRGxYDgGQl = rGxYDgGQl(iHashCode5, wrzndvw, (List) map4.get(wrzndvw.f6rOkeW), j4);
                    }
                    u3kug = u3kug2;
                    iRGxYDgGQl2 = iRGxYDgGQl;
                } else {
                    u3kug2 = u3kug3;
                }
                iRGxYDgGQl = iHashCode5;
                u3kug = u3kug2;
                iRGxYDgGQl2 = iRGxYDgGQl;
            } else {
                u3kug = u3kug3;
                int i = iRGxYDgGQl2;
                if (kpF3wsvz.efpUr(map2.get(wrzndvw.f6rOkeW), Boolean.FALSE)) {
                    u3kug = u3kug;
                } else {
                    if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                        String str4 = wrzndvw.f6rOkeW;
                        j3 = j;
                        zK9OlLG = pE6DD.pCMOplmOO(list, str4, j3, j2, u3kug);
                    } else {
                        j3 = j;
                        zK9OlLG = wrzndvw.K9OlLG(j3, j2);
                    }
                    if (zK9OlLG) {
                        iRGxYDgGQl2 = rGxYDgGQl(O6GpiiET(i, wrzndvw, map, map3, map4, j3), wrzndvw, (List) map4.get(wrzndvw.f6rOkeW), j);
                    }
                }
                iRGxYDgGQl2 = i;
            }
            u3kug3 = u3kug;
        }
        int iHashCode6 = (this.whjgU.ul9uLJUM(list, map, j, j2, map2).hashCode() + (iRGxYDgGQl2 * 31)) * 31;
        JSgGb7 jSgGb7NccOKIk2y = nccOKIk2y();
        if (jSgGb7NccOKIk2y.ezDzCv6.M2b6zB == null && (bgt0h10gVm8bbaTX = p54LN8d.vm8bbaTX(list, j, j2, map2, jSgGb7NccOKIk2y.ezDzCv6.wZgCypW)) != null) {
            String str5 = bgt0h10gVm8bbaTX.whjgU;
            m9fuUr m9fuur = str5 != null ? (m9fuUr) map.get(str5) : null;
            iHashCode2 = (m9fuur != null ? m9fuur.hashCode() : 0) + (bgt0h10gVm8bbaTX.hashCode() * 31);
        }
        return ((((Float.hashCode(this.whjgU.qLct9R1Ik) + ((this.whjgU.VqSO4Lt.hashCode() + ((iHashCode6 + iHashCode2) * 31)) * 31)) * 31) + MotionBlurLayerManager.getLayerShutterConfigHash()) * 31) + LayerStyleManager.getGlobalStyleVersion();
    }

    public final void rj2oTU() {
        int[] iArr = this.OOSfM96gc;
        iArr.getClass();
        int i = 0;
        for (int i2 : iArr) {
            i += i2;
        }
        if (i > 0) {
            int i3 = iArr[0];
            int i4 = iArr[1];
            int i5 = iArr[2];
            int i6 = iArr[3];
            int i7 = iArr[4];
            this.A05T2PMh.size();
        }
        vgE25n5N.OR3ZV9Ue(0, iArr);
        this.ofb4fG = -1L;
        this.Wfzx5PyIL = -1L;
    }

    public final boolean tGbU5au() {
        long j;
        long jUptimeMillis = SystemClock.uptimeMillis();
        xuhRWx0Hg xuhrwx0hg = this.whjgU;
        if (xuhrwx0hg.s58UT5AXy) {
            j = 0;
        } else if (xuhrwx0hg.ABtCvv) {
            j = 96;
        } else if (this.Kw4VCW3 != 0 || this.DVehOvVpO == 0 || jUptimeMillis - this.DVehOvVpO >= 4000) {
            j = 0;
        } else {
            j = 64;
        }
        if (j > 0) {
            long j2 = jUptimeMillis - this.KGq6Kc274;
            if (j2 < j) {
                if (this.whjgU.ABtCvv) {
                    return false;
                }
                vm8bbaTX(j - j2);
                return false;
            }
        }
        this.KGq6Kc274 = jUptimeMillis;
        return true;
    }

    public final boolean u7AVZt5() {
        return this.whjgU.LjzdkTaiR;
    }

    public final boolean udFZ2CUi(long j) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j2 = this.vw9q9qHLp;
        if (jUptimeMillis < j2) {
            vm8bbaTX(j2 - jUptimeMillis);
            return false;
        }
        long j3 = this.Kw4VCW3;
        if (j3 == 0) {
            return false;
        }
        long j4 = jUptimeMillis - j3;
        if (j4 < 700) {
            vm8bbaTX(700 - j4);
            return false;
        }
        if (!this.whjgU.tGbU5au) {
            long j5 = jUptimeMillis - this.NrZbcH;
            if (j5 >= 32) {
                return true;
            }
            vm8bbaTX(32 - j5);
            return false;
        }
        long j6 = jUptimeMillis - j;
        long j7 = this.RB9Whqf;
        if (j6 + j7 <= 12) {
            return true;
        }
        this.RB9Whqf = (j7 * 7) / 8;
        return false;
    }

    public final void ul9uLJUM(int i, int[] iArr) {
        int i2;
        GX4rmNf gX4rmNfLjzdkTaiR = LjzdkTaiR();
        DoSOwRon doSOwRon = gX4rmNfLjzdkTaiR.ul9uLJUM.UgSSdblux;
        if (doSOwRon != null && (i2 = gX4rmNfLjzdkTaiR.QVd7WzeM) > 0 && gX4rmNfLjzdkTaiR.ETXmI > 0) {
            float f = (iArr[2] / i2) * gX4rmNfLjzdkTaiR.UgSSdblux;
            float f2 = (iArr[3] / gX4rmNfLjzdkTaiR.ETXmI) * gX4rmNfLjzdkTaiR.UgSSdblux;
            float[] fArr = {f * 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, f2 * 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, (((gX4rmNfLjzdkTaiR.HFMOOd6dn + 0.5f) - (f / 2.0f)) * 2.0f) - 1.0f, 1.0f - ((((gX4rmNfLjzdkTaiR.pCMOplmOO + 0.5f) - (f2 / 2.0f)) + f2) * 2.0f), 0.0f, 1.0f};
            iAknp iaknp = gX4rmNfLjzdkTaiR.whjgU;
            int i3 = gX4rmNfLjzdkTaiR.QVd7WzeM;
            int i4 = gX4rmNfLjzdkTaiR.ETXmI;
            iaknp.getClass();
            GLES20.glViewport(0, 0, i3, i4);
            gX4rmNfLjzdkTaiR.HFMOOd6dn(fArr);
            if (i != 0) {
                gX4rmNfLjzdkTaiR.ezDzCv6(doSOwRon, 3553, i, fArr, gX4rmNfLjzdkTaiR.AAWjF6fH, 1.0f, yd76zTXPk.whjgU, null, 0);
            }
        }
    }

    public final boolean v1apS() {
        return this.whjgU.tGbU5au;
    }

    public final void vm8bbaTX(long j) {
        if (this.hRCPsn || this.whjgU.UhKhm3qDn) {
            return;
        }
        this.hRCPsn = true;
        this.ezDzCv6.ezDzCv6(p54LN8d.BeCsUfuE(j, 8L, 1000L), new Y0PHfW(this, 0));
    }

    public final boolean vnhhF08tq(long j, long j2, List list, Map map, Set set) {
        Iterator it;
        boolean z;
        ld9AgrP2i ld9agrp2iJDp16 = JDp16();
        list.getClass();
        map.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) ld9agrp2iJDp16.AAWjF6fH;
        ArrayList arrayList = new ArrayList(4);
        qcmlacwn.wZgCypW.JYycKj = false;
        Iterator it2 = list.iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it2.next();
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            FLGIkr fLGIkr = bR5hKZl9 instanceof FLGIkr ? (FLGIkr) bR5hKZl9 : null;
            if (fLGIkr != null && set.contains(wrzndvw.f6rOkeW) && wrzndvw.K9OlLG(j, j2)) {
                wd8jH wd8jhVqSO4Lt = qcmlacwn.VqSO4Lt(qcmlacwn.rDKpR1, wrzndvw.f6rOkeW, fLGIkr);
                if (wd8jhVqSO4Lt.ul9uLJUM.nccOKIk2y) {
                    it = it2;
                } else {
                    long jRGxYDgGQl = qcmlacwn.ezDzCv6.rGxYDgGQl(wrzndvw, fLGIkr, j);
                    it = it2;
                    long jUgSSdblux = qcmlacwn.UgSSdblux(wd8jhVqSO4Lt, wrzndvw, fLGIkr, j, jRGxYDgGQl);
                    wd8jhVqSO4Lt.ul9uLJUM.ADIKda(jUgSSdblux, new ADtrlR9(21));
                    qcmlacwn.wG8XtF(wd8jhVqSO4Lt);
                    if (!wd8jhVqSO4Lt.ul9uLJUM.HFMOOd6dn || wd8jhVqSO4Lt.AAWjF6fH.get() == 0) {
                        qcmlacwn.wZgCypW.JYycKj = true;
                    }
                    if (!qcmlacwn.tbvUv(wd8jhVqSO4Lt, wrzndvw, fLGIkr, j, jRGxYDgGQl)) {
                        qcMlACWN qcmlacwn2 = qcmlacwn;
                        boolean z3 = wd8jhVqSO4Lt.yzolvGg < wd8jhVqSO4Lt.ul9uLJUM.UgSSdblux;
                        qcmlacwn = qcmlacwn2;
                        long jUgSSdblux2 = qcmlacwn.UgSSdblux(wd8jhVqSO4Lt, wrzndvw, fLGIkr, j, jRGxYDgGQl);
                        if (jUgSSdblux2 != jUgSSdblux) {
                            wd8jhVqSO4Lt.ul9uLJUM.ADIKda(jUgSSdblux2, new ADtrlR9(22));
                        }
                        if (z3) {
                            arrayList.add(new sVVKkv(wd8jhVqSO4Lt, wrzndvw, fLGIkr, jRGxYDgGQl));
                        } else {
                            KRZW7r8 kRZW7r8 = wd8jhVqSO4Lt.ul9uLJUM;
                            if (kRZW7r8.u7AVZt5 || kRZW7r8.nccOKIk2y) {
                                z = false;
                            } else {
                                if (SystemClock.uptimeMillis() < kRZW7r8.K9OlLG.f6rOkeW) {
                                    z = false;
                                } else {
                                    z = !kRZW7r8.AAWjF6fH(jUgSSdblux2);
                                }
                            }
                            if (z) {
                                arrayList.add(new sVVKkv(wd8jhVqSO4Lt, wrzndvw, fLGIkr, jRGxYDgGQl));
                            } else {
                                z2 = true;
                            }
                        }
                    }
                }
            } else {
                it = it2;
            }
            it2 = it;
        }
        if (arrayList.isEmpty()) {
            return !z2;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + 25;
        while (!arrayList.isEmpty()) {
            long jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
            if (jUptimeMillis2 <= 0) {
                break;
            }
            Trace.beginSection("kf:videoWait");
            try {
                synchronized (((sVVKkv) arrayList.get(0)).f6rOkeW.QVd7WzeM) {
                    try {
                        ((sVVKkv) arrayList.get(0)).f6rOkeW.QVd7WzeM.wait(Math.min(jUptimeMillis2, 5L));
                    } catch (InterruptedException unused) {
                        Trace.endSection();
                        return false;
                    }
                }
                Trace.endSection();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 1;
                    sVVKkv svvkkv = (sVVKkv) arrayList.get(i);
                    qcmlacwn.wG8XtF(svvkkv.f6rOkeW);
                    wd8jH wd8jh = svvkkv.f6rOkeW;
                    wd8jh.ul9uLJUM.ADIKda(qcmlacwn.UgSSdblux(wd8jh, svvkkv.whjgU, svvkkv.ezDzCv6, j, svvkkv.ul9uLJUM), new ADtrlR9(23));
                    i = i2;
                }
                kD6XDyk.M2b6zB(arrayList, new wBMUm(qcmlacwn, j, 3));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return !z2 && arrayList.isEmpty();
    }

//   0x03f2: PHI (r3v19 java.util.Map) = (r3v17 java.util.Map), (r3v21 java.util.Map) binds: [B:166:0x0383, B:186:0x03e8] A[DONT_GENERATE, DONT_INLINE]
//   0x03f2: PHI (r25v4 long) = (r25v2 long), (r25v5 long) binds: [B:166:0x0383, B:186:0x03e8] A[DONT_GENERATE, DONT_INLINE]
//   0x03f2: PHI (r41v2 java.util.ArrayList) = (r41v0 java.util.ArrayList), (r41v5 java.util.ArrayList) binds: [B:166:0x0383, B:186:0x03e8] A[DONT_GENERATE, DONT_INLINE]
//   0x03f2: PHI (r42v5 int) = (r42v3 int), (r42v7 int) binds: [B:166:0x0383, B:186:0x03e8] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (r0 > 0) goto L54;
//      */
    
//         if (r0 > r3) goto L54;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final core.YAxeHcn2 w1oFEcp8(long r48, int r50, long r51, java.util.List r53, java.util.Map r54, java.util.Map r55, core.dLG4I r56, float[] r57) {
//         /*
//             Method dump skipped, instruction units count: 1417
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented: core.Yh9SB1.w1oFEcp8(long, int, long, java.util.List, java.util.Map, java.util.Map, dLG4I, float[]):YAxeHcn2");
    }

    public final co48WC wDcZsq() {
        co48WC co48wc = this.HFMOOd6dn;
        if (co48wc != null) {
            return co48wc;
        }
        kpF3wsvz.IlzY9q("temporal");
        throw null;
    }

    public final lntaN wG8XtF() {
        lntaN lntan = this.UgSSdblux;
        if (lntan != null) {
            return lntan;
        }
        kpF3wsvz.IlzY9q("pipeline");
        throw null;
    }

    public final Set wZgCypW(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        String str;
        wrznDVW wrzndvw;
        List list2 = list;
        ld9AgrP2i ld9agrp2iJDp16 = JDp16();
        list2.getClass();
        map2.getClass();
        map3.getClass();
        qcMlACWN qcmlacwn = (qcMlACWN) ld9agrp2iJDp16.AAWjF6fH;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((wrznDVW) obj).ul9uLJUM instanceof FLGIkr) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return u3kuG.ADIKda;
        }
        List listU7AVZt5 = hIZMnwM.u7AVZt5(list2, j, qcmlacwn.ezDzCv6.wZgCypW);
        ixiNe ixineUl9uLJUM = qcmlacwn.ezDzCv6.ul9uLJUM(listU7AVZt5, map, j, j2, map2);
        xuhRWx0Hg xuhrwx0hg = qcmlacwn.ezDzCv6;
        xuhrwx0hg.getClass();
        xuhrwx0hg.whjgU = ixineUl9uLJUM;
        long j3 = j;
        List listSUIDbO = qcmlacwn.JDp16.sUIDbO(j3, j2, listU7AVZt5, map, map2, map3, map4);
        HashSet hashSet = new HashSet();
        Iterator it = listSUIDbO.iterator();
        while (it.hasNext()) {
            hashSet.add(((NNs2qiH1) it.next()).f6rOkeW.f6rOkeW);
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list2, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj2 : list2) {
            linkedHashMap.put(((wrznDVW) obj2).f6rOkeW, obj2);
        }
        HashSet hashSet2 = new HashSet(arrayList.size());
        Set set = sZJ9jWcP.pCMOplmOO(list2, map4).whjgU;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            wrznDVW wrzndvw2 = (wrznDVW) arrayList.get(i);
            if (set.contains(wrzndvw2.f6rOkeW) && wrzndvw2.K9OlLG(j3, j2)) {
                hashSet2.add(wrzndvw2.f6rOkeW);
            }
            wrznDVW wrzndvw3 = wrzndvw2;
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                if (i3 > qcmlacwn.JDp16.JDp16 + 1 || (str = wrzndvw3.AAWjF6fH) == null || (wrzndvw = (wrznDVW) linkedHashMap.get(str)) == null) {
                    break;
                }
                wrzndvw3 = wrzndvw;
                i3 = i4;
            }
            if (hashSet.contains(wrzndvw3.f6rOkeW)) {
                if (pE6DD.wZgCypW(list2, wrzndvw2, j3, j2, null)) {
                    hashSet2.add(wrzndvw2.f6rOkeW);
                }
            }
            j3 = j;
            list2 = list;
            i = i2;
        }
        return hashSet2;
    }

    public final Long whjgU(int i, List list, Map map, Map map2, long j, long j2) {
        ArrayList arrayList;
        Iterator it;
        BR5hKZl9 bR5hKZl9;
        boolean z = false;
        if (!this.wG8XtF) {
            Collection collectionValues = map2.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it2 = collectionValues.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        arrayList = new ArrayList();
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (arrayList.isEmpty()) {
                                    z = !nccOKIk2y().NrZbcH(arrayList, list, map2, j);
                                    break;
                                }
                                break;
                            }
                            wrznDVW wrzndvw = (wrznDVW) it.next();
                            bR5hKZl9 = wrzndvw.ul9uLJUM;
                            if ((bR5hKZl9 instanceof uPkbNEF) && !s4NUsDJA4.ETXmI(wrzndvw) && wrzndvw.K9OlLG == null && wrzndvw.rj2oTU == null && (!this.whjgU.VqSO4Lt.contains(wrzndvw.f6rOkeW) || this.whjgU.qLct9R1Ik <= 0.0f)) {
                                if (wrzndvw.AAWjF6fH == null && !kpF3wsvz.efpUr(map.get(wrzndvw.f6rOkeW), Boolean.FALSE)) {
                                    if (bR5hKZl9 instanceof WqvhZ9 ? pE6DD.pCMOplmOO(list, wrzndvw.f6rOkeW, j, j2, u3kuG.ADIKda) : wrzndvw.K9OlLG(j, j2)) {
                                        arrayList.add(wrzndvw);
                                    }
                                }
                            }
                        }
                    } else if (!sZJ9jWcP.v1apS((List) it2.next()).isEmpty()) {
                    }
                    break;
                    break;
                }
            }
            arrayList = new ArrayList();
            it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (arrayList.isEmpty()) {
                        break;
                    }
                    z = !nccOKIk2y().NrZbcH(arrayList, list, map2, j);
                    break;
                }
                wrznDVW wrzndvw2 = (wrznDVW) it.next();
                bR5hKZl9 = wrzndvw2.ul9uLJUM;
                if (bR5hKZl9 instanceof uPkbNEF) {
                }
                break;
                break;
            }
        }
        break;
        if (z) {
            return Long.valueOf((((long) i) << 32) | (((long) kg2B870dM.IexGxNR(list, map)) & 4294967295L));
        }
        return null;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void yzolvGg() {
        V52WZf v52WZf;
        long j;
        long jHyZdy;
        int i;
        Map map;
        Map map2;
        long j2;
        Map map3;
        Map map4;
        long j3;
        ArrayList arrayList;
        int i2;
        ObpsH obpsHWhjgU;
        String str;
        ObpsH obpsHWhjgU2;
        long j4;
//         ?? r1;
        long j5;
        sAkN1kFKd sakn1kfkd;
        long j6;
        int i3;
        Map map5;
        Map map6;
        int i4;
        boolean z;
        long j7;
        Map map7;
        long j8;
        long j9;
        HFC7p hFC7p;
        Object qTFpCLH;
        sAkN1kFKd sakn1kfkd2;
        dLG4I dlg4i;
        sAkN1kFKd sakn1kfkd3;
//         ?? r10;
        int[] iArr;
        long j10;
        long j11;
        List list;
        HashSet hashSet;
        HashSet hashSet2;
        int i5;
        int i6;
        int[] iArr2;
        int i7;
        int i8;
//         ?? hashSet3;
        int i9;
        V52WZf v52WZf2;
        gUo9vfan guo9vfan;
//         ?? r2 = this;
        u3kuG u3kug = u3kuG.ADIKda;
        V52WZf v52WZf3 = V52WZf.AAWjF6fH;
        r2.whjgU.IexGxNR = r2.K9OlLG;
//         r2.ezDzCv6();
        qcMlACWN qcmlacwn = (qcMlACWN) r2.efpUr().ADIKda;
        qcmlacwn.pCMOplmOO.clear();
        qcmlacwn.ADIKda.clear();
        qcmlacwn.l844Z.clear();
        qcmlacwn.UgSSdblux.clear();
        boolean z2 = false;
//         if (r2.nxY6Wnl) {
            r2.nxY6Wnl = false;
            qcMlACWN qcmlacwn2 = (qcMlACWN) r2.efpUr().ADIKda;
            qcmlacwn2.ETXmI.getClass();
            q04aYW q04ayw = qcmlacwn2.v1apS;
            if (q04ayw != null) {
                q04ayw.Nz1TwXGk();
            }
//             r2.ADIKda();
//             r2.nccOKIk2y().O6GpiiET();
        }
        qcMlACWN qcmlacwn3 = (qcMlACWN) r2.JDp16().AAWjF6fH;
        while (true) {
            wd8jH wd8jh = (wd8jH) qcmlacwn3.rhcemTaC.poll();
            if (wd8jh == null) {
                break;
            }
            V52WZf v52WZf4 = v52WZf3;
            boolean z3 = z2;
            qcmlacwn3.rj2oTU(wd8jh, wd8jh.ADIKda == qcmlacwn3.qKXwb9 ? true : z3);
            v52WZf3 = v52WZf4;
            z2 = z3;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        rji1AGQ3U rji1agq3u = r2.DeqBrqJkz;
        rji1AGQ3U rji1agq3u2 = rji1AGQ3U.ADIKda;
        if (rji1agq3u != rji1agq3u2) {
            rji1AGQ3U rji1agq3u3 = r2.DeqBrqJkz;
            r2.DeqBrqJkz = rji1agq3u2;
            List<wrznDVW> list2 = r2.whjgU.K9OlLG;
            ArrayList arrayList2 = new ArrayList();
            for (wrznDVW wrzndvw : list2) {
                if (!(wrzndvw.ul9uLJUM instanceof uPkbNEF) || kpF3wsvz.efpUr(r2.whjgU.QsFrG.get(wrzndvw.f6rOkeW), Boolean.FALSE)) {
                    v52WZf2 = v52WZf3;
                } else {
                    if (wrzndvw.AAWjF6fH == null) {
                        v52WZf2 = v52WZf3;
                        if (wrzndvw.K9OlLG(r2.whjgU.rinpGNjq6, r2.whjgU.oi1me3gJ)) {
                        }
                        if (guo9vfan != null) {
                            arrayList2.add(guo9vfan);
                        }
                        v52WZf3 = v52WZf2;
                    } else {
                        v52WZf2 = v52WZf3;
                    }
                    lfMxK lfmxkLfEweIeJ = ((qcMlACWN) r2.efpUr().ADIKda).lfEweIeJ(wrzndvw, r2.whjgU.rinpGNjq6);
                    guo9vfan = lfmxkLfEweIeJ != null ? lfmxkLfEweIeJ.f6rOkeW : null;
                    if (guo9vfan != null) {
                        arrayList2.add(guo9vfan);
                    }
                    v52WZf3 = v52WZf2;
                }
                if (guo9vfan != null) {
                    arrayList2.add(guo9vfan);
                }
                v52WZf3 = v52WZf2;
            }
            v52WZf = v52WZf3;
            Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
            qv0 qv0VarEfpUr = r2.efpUr();
            boolean z4 = rji1agq3u3 == rji1AGQ3U.ETXmI ? true : z2;
            qcMlACWN qcmlacwn4 = (qcMlACWN) qv0VarEfpUr.ADIKda;
            qcmlacwn4.ETXmI.getClass();
            q04aYW q04ayw2 = qcmlacwn4.v1apS;
            if (q04ayw2 != null) {
                NUDm3ByB nUDm3ByB = q04ayw2.VqSO4Lt;
                q04ayw2.qLct9R1Ik = u3kug;
                enhMgvW.f6rOkeW();
                Set set = setVeVFw0SX;
                HashSet hashSet4 = new HashSet();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    hashSet4.add(q04ayw2.rDKpR1((gUo9vfan) it.next()));
                }
                Collection collectionWhjgU = nUDm3ByB.whjgU();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : collectionWhjgU) {
                    uIPuN uipun = (uIPuN) obj;
                    if (z4 || !hashSet4.contains(uipun.f6rOkeW)) {
                        arrayList3.add(obj);
                    }
                }
                List listChGta = BVWVeKmIb.ChGta(arrayList3);
                Iterator it2 = listChGta.iterator();
                while (it2.hasNext()) {
                    uIPuN uipun2 = (uIPuN) nUDm3ByB.f6rOkeW.remove(((uIPuN) it2.next()).f6rOkeW);
                    if (uipun2 != null) {
                        q04ayw2.O6GpiiET(uipun2);
                    }
                }
//                 ?? r8 = q04ayw2.K9OlLG;
                if (z4) {
                    hashSet3 = u3kug;
                } else {
                    hashSet3 = new HashSet();
                    Iterator it3 = set.iterator();
                    while (it3.hasNext()) {
                        moqyAYg moqyayg = ((gUo9vfan) it3.next()).ETXmI.l844Z;
                        String str2 = moqyayg != null ? moqyayg.f6rOkeW : null;
                        if (str2 != null) {
                            hashSet3.add(str2);
                        }
                    }
                }
//                 r8.lfEweIeJ(hashSet3);
                q04ayw2.BeCsUfuE.ezDzCv6();
                q04ayw2.nccOKIk2y = null;
                q04ayw2.jFnKp.whjgU();
                q04ayw2.nxY6Wnl.f6rOkeW();
                C1079w0 c1079w0 = q04ayw2.vnhhF08tq;
                edw6U7 edw6u7 = (edw6U7) c1079w0.ETXmI;
                if (edw6u7 != null) {
                    GLES20.glDeleteProgram(edw6u7.f6rOkeW);
                }
                int i10 = c1079w0.AAWjF6fH;
                if (i10 != 0) {
                    i9 = 0;
                    GLES20.glDeleteBuffers(1, new int[]{i10}, 0);
                } else {
                    i9 = 0;
                }
                c1079w0.ETXmI = null;
                c1079w0.AAWjF6fH = i9;
                q04ayw2.NypfFTf.whjgU();
                lg0 lg0Var = q04ayw2.IexGxNR;
                int i11 = lg0Var.AAWjF6fH;
                if (i11 != 0) {
                    GLES20.glDeleteProgram(i11);
                }
                lg0Var.AAWjF6fH = i9;
                ((HashMap) lg0Var.ETXmI).clear();
                un0 un0Var = q04ayw2.DeqBrqJkz;
                un0Var.ETXmI = null;
                ((C1079w0) un0Var.QVd7WzeM).HFMOOd6dn();
                y6W7x y6w7x = q04ayw2.HyZdy;
                int i12 = y6w7x.QVd7WzeM;
                if (i12 != 0) {
                    GLES20.glDeleteProgram(i12);
                }
                y6w7x.QVd7WzeM = 0;
                ((HashMap) y6w7x.yzolvGg).clear();
                HBgMvx hBgMvx = q04ayw2.nRQYckxJL;
                hBgMvx.ADIKda = null;
                hBgMvx.AAWjF6fH = null;
                hBgMvx.HFMOOd6dn.HFMOOd6dn();
                hBgMvx.pCMOplmOO.HFMOOd6dn();
                q04ayw2.QsFrG = null;
                q04ayw2.u7AVZt5 = null;
                listChGta.size();
                Iterator it4 = nUDm3ByB.whjgU().iterator();
                while (it4.hasNext()) {
                    long j12 = ((uIPuN) it4.next()).AAWjF6fH;
                }
            }
            if (rji1agq3u3 != rji1AGQ3U.AAWjF6fH || r2.w1oFEcp8 == null) {
//                 r2.ABtCvv();
            }
//             r2.wG8XtF().DeqBrqJkz();
//             r2.nccOKIk2y().PnSrZ3uQZ();
            bc9lbTAx bc9lbtax = ((qcMlACWN) r2.efpUr().ADIKda).tGbU5au;
            if (bc9lbtax != null) {
                bc9lbtax.AAWjF6fH = null;
                bc9lbtax.ADIKda.HFMOOd6dn();
                int i13 = bc9lbtax.QVd7WzeM;
                if (i13 != 0) {
                    bc9lbtax.ul9uLJUM.invoke(Integer.valueOf(i13));
                    bc9lbtax.QVd7WzeM = 0;
                }
            }
//             r2.wG8XtF().qLct9R1Ik.ezDzCv6();
            J9W19SVh j9W19SVh = r2.nccOKIk2y().rj2oTU;
            if (j9W19SVh != null) {
                j9W19SVh.UgSSdblux();
            }
            igY21M igy21m = r2.yzolvGg;
            if (igy21m == null) {
                kpF3wsvz.IlzY9q("puppetMemo");
                throw null;
            }
            igy21m.whjgU.clear();
            igy21m.HFMOOd6dn.clear();
//             r2.wDcZsq().ETXmI();
//             r2.wDcZsq().yzolvGg();
//             r2.wDcZsq().LyrUgTu();
            qcMlACWN qcmlacwn5 = (qcMlACWN) r2.JDp16().AAWjF6fH;
            Collection collectionValues = qcmlacwn5.rDKpR1.values();
            collectionValues.getClass();
            Collection collectionValues2 = qcmlacwn5.j8bBm6Bc.values();
            collectionValues2.getClass();
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(collectionValues2, collectionValues);
            int size = arrayListUwABhz.size();
            int i14 = 0;
            while (i14 < size) {
                Object obj2 = arrayListUwABhz.get(i14);
                i14++;
                obj2.getClass();
                wd8jH wd8jh2 = (wd8jH) obj2;
                hcmnrU0q hcmnru0q = wd8jh2.nccOKIk2y;
                if (hcmnru0q != null) {
                    hcmnru0q.whjgU(qcmlacwn5.QVd7WzeM, true);
                }
                wd8jh2.nccOKIk2y = null;
            }
            QLRQuka qLRQuka = r2.pCMOplmOO;
            if (qLRQuka == null) {
                kpF3wsvz.IlzY9q("text");
                throw null;
            }
            for (Object obj3 : qLRQuka.AAWjF6fH.values()) {
                obj3.getClass();
                opqP8Z opqp8z = (opqP8Z) obj3;
                Collection collectionValues3 = opqp8z.ul9uLJUM.values();
                collectionValues3.getClass();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : collectionValues3) {
                    if (((guLrxr) obj4) != opqp8z.l844Z) {
                        arrayList4.add(obj4);
                    }
                }
                int size2 = arrayList4.size();
                int i15 = 0;
                while (i15 < size2) {
                    Object obj5 = arrayList4.get(i15);
                    i15++;
                    guLrxr gulrxr = (guLrxr) obj5;
                    gulrxr.getClass();
                    qLRQuka.pCMOplmOO(opqp8z, gulrxr);
                }
            }
            r2.A05T2PMh.size();
            int iOrdinal = rji1agq3u3.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
//                     r2.j8bBm6Bc(true);
                } else if (iOrdinal == 2) {
//                     r2.j8bBm6Bc(false);
                } else if (iOrdinal != 3) {
                    hLre3N.ADIKda();
                    return;
                } else {
//                     r2.ADIKda();
//                     r2.nccOKIk2y().O6GpiiET();
                }
            }
//             if (r2.UhKhm3qDn != null) {
                r2.A05T2PMh.size();
                rji1agq3u3.toString();
            }
        } else {
            v52WZf = v52WZf3;
        }
//         if (r2.wDcZsq && r2.vnhhF08tq == null) {
//             r2.ABtCvv();
//             r2.JDp16().ETXmI();
            r2.f6rOkeW.getClass();
            GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
            r2.f6rOkeW.getClass();
            GLES20.glClear(16384);
            int i16 = r2.RJNeFuOXC;
            int i17 = r2.LjzdkTaiR().QVd7WzeM;
            int i18 = r2.LjzdkTaiR().ETXmI;
            float fF6rOkeW = r2.whjgU.f6rOkeW.f6rOkeW();
            if (i17 <= 0 || i18 <= 0) {
                iArr2 = new int[]{0, 0, i17, i18};
            } else {
                float f = i17;
                float f2 = i18;
                if (f / f2 > fF6rOkeW) {
                    i8 = (int) (f2 * fF6rOkeW);
                    i7 = i18;
                } else {
                    i7 = (int) (f / fF6rOkeW);
                    i8 = i17;
                }
                iArr2 = new int[]{(i17 - i8) / 2, (i18 - i7) / 2, i8, i7};
            }
//             r2.ul9uLJUM(i16, iArr2);
            return;
        }
        Rpx5juwcg rpx5juwcg = r2.w1oFEcp8;
        if (rpx5juwcg != null && !r2.whjgU.tGbU5au && r2.vnhhF08tq == null) {
//             r2.LyrUgTu(rpx5juwcg, jUptimeMillis);
            return;
        }
        if (rpx5juwcg == null && r2.jaf6vzc1U != null) {
            r2.jaf6vzc1U = null;
//             r2.ABtCvv();
        }
//         if (r2.DVehOvVpO == 0) {
            r2.DVehOvVpO = jUptimeMillis;
        }
        xIoW1C xiow1c = r2.whjgU.f6rOkeW;
        boolean z5 = r2.whjgU.tGbU5au;
        if (z5) {
//             r2.ABtCvv();
            r2.y5Wb1RRUB = 0L;
            j = 0;
        } else {
            j = 0;
            if (!((qcMlACWN) r2.JDp16().AAWjF6fH).j8bBm6Bc.isEmpty() && jUptimeMillis - r2.Jtx7w0m > 8000) {
//                 r2.ABtCvv();
            }
        }
        if (!z5 && r2.Wfzx5PyIL >= j) {
//             r2.rj2oTU();
        }
        if (z5) {
            int i19 = r2.O6GpiiET;
            long jUptimeMillis2 = (((SystemClock.uptimeMillis() - r2.qLct9R1Ik) * ((long) i19)) / 1000) + r2.rj2oTU;
            long j13 = r2.v1apS;
            long j14 = r2.LjzdkTaiR;
            if (j13 >= j && j14 > j13 && jUptimeMillis2 >= j14) {
                jUptimeMillis2 = ((jUptimeMillis2 - j14) % (j14 - j13)) + j13;
            }
            jHyZdy = AzTh91e.HyZdy(p54LN8d.BeCsUfuE((long) Math.floor(((jUptimeMillis2 * 1000.0d) / ((double) (i19 < 1 ? 1 : i19))) + 0.5d), 0L, r2.rGxYDgGQl), r2.whjgU.oi1me3gJ, i19);
        } else {
            jHyZdy = r2.whjgU.rinpGNjq6;
        }
        long j15 = r2.whjgU.oi1me3gJ;
        List<wrznDVW> list3 = r2.whjgU.K9OlLG;
        ld9AgrP2i ld9agrp2iJDp16 = r2.JDp16();
        list3.getClass();
        qcMlACWN qcmlacwn6 = (qcMlACWN) ld9agrp2iJDp16.AAWjF6fH;
        if (!qcmlacwn6.wZgCypW.wG8XtF) {
            GX4rmNf gX4rmNf = qcmlacwn6.VqSO4Lt;
            if (gX4rmNf.QVd7WzeM > 0 && gX4rmNf.ETXmI > 0) {
                int iBZnQgG = qcmlacwn6.bZnQgG();
                if (list3 != qcmlacwn6.vMWSEP5G || iBZnQgG != qcmlacwn6.K54fJgGL) {
                    qcmlacwn6.vMWSEP5G = list3;
                    qcmlacwn6.K54fJgGL = iBZnQgG;
                    Iterator it5 = list3.iterator();
                    while (it5.hasNext()) {
                        BR5hKZl9 bR5hKZl9 = ((wrznDVW) it5.next()).ul9uLJUM;
                        FLGIkr fLGIkr = bR5hKZl9 instanceof FLGIkr ? (FLGIkr) bR5hKZl9 : null;
                        if (fLGIkr != null) {
                            File file = D6XXVv2Lc.f6rOkeW;
                            D6XXVv2Lc.UgSSdblux(iBZnQgG, fLGIkr.whjgU);
                        }
                    }
                }
            }
        }
        if (z5 && r2.nRQYckxJL && r2.CaRhJh1 > 0) {
            int iHyZdy = r2.HyZdy(jHyZdy, list3);
            long j16 = jHyZdy / r2.whjgU.v1apS;
            i = 16384;
            Yq3eB yq3eB = (Yq3eB) r2.A05T2PMh.get(Long.valueOf(j16));
            if (yq3eB != null || (sakn1kfkd3 = (sAkN1kFKd) r2.Je7HgT.get(Long.valueOf(j16))) == null || sakn1kfkd3.whjgU != r2.K9OlLG || sakn1kfkd3.ezDzCv6 != iHyZdy) {
                sakn1kfkd3 = null;
            }
            if (sakn1kfkd3 != null || (yq3eB != null && yq3eB.ezDzCv6 && yq3eB.ul9uLJUM == r2.K9OlLG && yq3eB.l844Z == iHyZdy)) {
                r2.f6rOkeW.getClass();
                GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
                r2.f6rOkeW.getClass();
                GLES20.glClear(16384);
                int i20 = yq3eB != null ? yq3eB.f6rOkeW : 0;
                int i21 = r2.LjzdkTaiR().QVd7WzeM;
                int i22 = r2.LjzdkTaiR().ETXmI;
                float fF6rOkeW2 = xiow1c.f6rOkeW();
                if (i21 <= 0 || i22 <= 0) {
//                     r10 = 0;
                    iArr = new int[]{0, 0, i21, i22};
                } else {
                    float f3 = i21;
                    float f4 = i22;
                    if (f3 / f4 > fF6rOkeW2) {
                        i6 = (int) (f4 * fF6rOkeW2);
                        i5 = i22;
                    } else {
                        i5 = (int) (f3 / fF6rOkeW2);
                        i6 = i21;
                    }
                    iArr = new int[]{(i21 - i6) / 2, (i22 - i5) / 2, i6, i5};
//                     r10 = 0;
                }
//                 r2.ul9uLJUM(i20, iArr);
                r2.RJNeFuOXC = yq3eB != null ? yq3eB.f6rOkeW : r10;
                r2.OR3ZV9Ue = r10;
                r2.whjgU.rhcemTaC = jHyZdy;
                KfGlOverlayRenderer.captureGlCacheHit(r2, jHyZdy);
                r2.rhcemTaC = jHyZdy;
                r2.qKXwb9 = jUptimeMillis;
//                 r2.DeqBrqJkz(jHyZdy, V52WZf.ADIKda, r10);
//                 if (r2.BeCsUfuE(jHyZdy)) {
                    if (!r2.whjgU.tGbU5au || jHyZdy >= r2.rGxYDgGQl) {
                        return;
                    }
                    r2.ezDzCv6.ul9uLJUM();
                    return;
                }
                HashSet hashSet5 = null;
                for (wrznDVW wrzndvw2 : list3) {
                    if (wrzndvw2.ul9uLJUM instanceof FLGIkr) {
//                         if (r2.whjgU.VIhQS3.contains(wrzndvw2.f6rOkeW) && wrzndvw2.K9OlLG(jHyZdy, j15)) {
                            if (hashSet5 == null) {
                                hashSet2 = new HashSet(4);
                                hashSet5 = hashSet2;
                            } else {
                                hashSet2 = hashSet5;
                            }
                            hashSet2.add(wrzndvw2.f6rOkeW);
                        } else if (!kpF3wsvz.efpUr(r2.whjgU.QsFrG.get(wrzndvw2.f6rOkeW), Boolean.FALSE)) {
                            long j17 = j15;
                            List list4 = list3;
                            long j18 = jHyZdy;
                            boolean zWZgCypW = pE6DD.wZgCypW(list4, wrzndvw2, j18, j17, null);
                            list = list4;
                            j11 = j17;
                            j10 = j18;
                            if (zWZgCypW) {
                                if (hashSet5 == null) {
                                    hashSet = new HashSet(4);
                                    hashSet5 = hashSet;
                                } else {
                                    hashSet = hashSet5;
                                }
                                hashSet.add(wrzndvw2.f6rOkeW);
                            }
                        }
                        j10 = jHyZdy;
                        j11 = j15;
                        list = list3;
                    } else {
                        j10 = jHyZdy;
                        j11 = j15;
                        list = list3;
                    }
                    list3 = list;
                    j15 = j11;
                    jHyZdy = j10;
                }
                long j19 = jHyZdy;
                long j20 = j15;
                List list5 = list3;
                xuhRWx0Hg xuhrwx0hg = r2.whjgU;
//                 r2.nxY6Wnl(xuhrwx0hg.v1apS + j19, j20, list5, xuhrwx0hg.QsFrG, hashSet5 == null ? u3kug : hashSet5);
                if (!r2.whjgU.tGbU5au || j19 >= r2.rGxYDgGQl) {
                    return;
                }
                r2.ezDzCv6.ul9uLJUM();
                return;
            }
        } else {
            i = 16384;
        }
        xuhRWx0Hg xuhrwx0hg2 = r2.whjgU;
        if (z5) {
            dLG4I dlg4i2 = xuhrwx0hg2.LyrUgTu;
            if (dlg4i2 == null || (map = (Map) dlg4i2.invoke(Long.valueOf(jHyZdy))) == null) {
                xuhrwx0hg2 = r2.whjgU;
                map = xuhrwx0hg2.vm8bbaTX;
            }
        } else {
            map = xuhrwx0hg2.vm8bbaTX;
        }
        Map map8 = map;
        KfGlOverlayRenderer.captureGlFrameTransforms(r2, jHyZdy, map8);
        Map map9 = r2.whjgU.QsFrG;
        xuhRWx0Hg xuhrwx0hg3 = r2.whjgU;
        if (!z5 || (dlg4i = xuhrwx0hg3.f8UnRI8) == null || (map2 = (Map) dlg4i.invoke(Long.valueOf(jHyZdy))) == null) {
            map2 = xuhrwx0hg3.CaRhJh1;
        }
        long j21 = jHyZdy;
        Map map10 = map2;
//         r2.pCMOplmOO(j21, j15, list3);
        long j22 = j15;
        xIoW1C xiow1c2 = xiow1c;
//         r2.VqSO4Lt(xiow1c2);
        long j23 = r2.whjgU.rhcemTaC;
        boolean z6 = j23 != Long.MIN_VALUE && Math.abs(j21 - j23) > 300;
        xuhRWx0Hg xuhrwx0hg4 = r2.whjgU;
        xuhrwx0hg4.qKXwb9 = z6;
        Map map11 = map9;
        long j24 = xuhrwx0hg4.rhcemTaC;
        boolean z7 = j24 != Long.MIN_VALUE && j21 > j24 && j21 - j24 <= 300;
        xuhrwx0hg4.rhcemTaC = j21;
        if (j21 != r2.rhcemTaC) {
            r2.rhcemTaC = j21;
            j2 = jUptimeMillis;
            r2.qKXwb9 = j2;
        } else {
            j2 = jUptimeMillis;
        }
        Map mapEzDzCv6 = xuhrwx0hg4.ezDzCv6(j21);
        if (!r2.wG8XtF) {
            gRCyGQy grcygqyYjE2wtb2 = r2.YjE2wtb2();
            JAvXTOIr7 jAvXTOIr7 = grcygqyYjE2wtb2.ETXmI;
            HashSet hashSet6 = grcygqyYjE2wtb2.yzolvGg;
            for (List list6 : mapEzDzCv6.values()) {
                xIoW1C xiow1c3 = xiow1c2;
                int i23 = 0;
                for (Object obj6 : list6) {
                    long j25 = j22;
                    int i24 = i23 + 1;
                    if (i23 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    String str3 = ((Xke4AdRM) obj6).f6rOkeW;
                    if (hashSet6.add(str3)) {
                        map3 = map11;
                        ObpsH obpsHWhjgU3 = X5eGk7w.whjgU(str3);
                        map4 = map10;
                        if (obpsHWhjgU3 != null) {
                            j3 = j2;
                            if (obpsHWhjgU3.qLct9R1Ik != rNQUL1DZ.PARTICLES) {
                                int size3 = obpsHWhjgU3.l844Z.size();
                                int i25 = 0;
                                while (i25 < size3) {
                                    jAvXTOIr7.addLast(new rsBWdx(obpsHWhjgU3.f6rOkeW, i25, "", null));
                                    i25++;
                                    size3 = size3;
                                    obpsHWhjgU3 = obpsHWhjgU3;
                                    z7 = z7;
                                }
                            }
                        }
                        boolean z8 = z7;
                        if (kpF3wsvz.efpUr(str3, X5eGk7w.HFMOOd6dn.f6rOkeW)) {
                            List listSubList = list6.subList(i24, list6.size());
                            arrayList = new ArrayList();
                            for (Object obj7 : listSubList) {
                                Xke4AdRM xke4AdRM = (Xke4AdRM) obj7;
                                str = xke4AdRM.f6rOkeW;
                                str.getClass();
                                if (!((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis") || !((obpsHWhjgU2 = X5eGk7w.whjgU(str)) == null || (obpsHWhjgU2.O6GpiiET == null && obpsHWhjgU2.v1apS == null))) || grcygqyYjE2wtb2.ezDzCv6.whjgU(xke4AdRM.f6rOkeW)) {
                                    break;
                                } else {
                                    arrayList.add(obj7);
                                }
                            }
                            if (arrayList.isEmpty()) {
                                int size4 = arrayList.size();
                                i2 = 0;
                                while (i2 < size4) {
                                    Object obj8 = arrayList.get(i2);
                                    i2++;
                                    String str4 = ((Xke4AdRM) obj8).f6rOkeW;
                                    str4.getClass();
                                    obpsHWhjgU = X5eGk7w.whjgU(str4);
                                    if (obpsHWhjgU == null && (obpsHWhjgU.O6GpiiET != null || obpsHWhjgU.v1apS != null)) {
                                        ArrayList arrayListWhjgU = grcygqyYjE2wtb2.whjgU(lc1.QVd7WzeM(arrayList, new ySJ5HDW(18)));
                                        if (arrayListWhjgU != null) {
                                            ObpsH obpsH = X5eGk7w.HFMOOd6dn;
                                            String strRB9Whqf = BVWVeKmIb.RB9Whqf(arrayListWhjgU, ",", null, null, new jIrlR(6), 30);
                                            if (!hashSet6.add(obpsH.f6rOkeW + "#" + strRB9Whqf)) {
                                                break;
                                            }
                                            int size5 = obpsH.l844Z.size();
                                            int i26 = 0;
                                            while (i26 < size5) {
                                                jAvXTOIr7.addLast(new rsBWdx(obpsH.f6rOkeW, i26, strRB9Whqf, arrayListWhjgU));
                                                i26++;
                                                grcygqyYjE2wtb2 = grcygqyYjE2wtb2;
                                            }
                                            break;
                                        }
                                        break;
                                    }
                                    grcygqyYjE2wtb2 = grcygqyYjE2wtb2;
                                }
                            }
                        }
                        map11 = map3;
                        map10 = map4;
                        j2 = j3;
                        grcygqyYjE2wtb2 = grcygqyYjE2wtb2;
                        z7 = z8;
                        i23 = i24;
                        j22 = j25;
                    } else {
                        map3 = map11;
                        map4 = map10;
                    }
                    j3 = j2;
                    boolean z9 = z7;
                    if (kpF3wsvz.efpUr(str3, X5eGk7w.HFMOOd6dn.f6rOkeW)) {
                        List listSubList2 = list6.subList(i24, list6.size());
                        arrayList = new ArrayList();
                        while (r6.hasNext()) {
                            Xke4AdRM xke4AdRM2 = (Xke4AdRM) obj7;
                            str = xke4AdRM2.f6rOkeW;
                            str.getClass();
                            if (!str.equals("camera_shake")) {
                                break;
                                break;
                            }
                            break;
                        }
                        if (arrayList.isEmpty()) {
                            int size6 = arrayList.size();
                            i2 = 0;
                            while (true) {
                                Object obj9 = arrayList.get(i2);
                                i2++;
                                String str5 = ((Xke4AdRM) obj9).f6rOkeW;
                                str5.getClass();
                                obpsHWhjgU = X5eGk7w.whjgU(str5);
                                if (obpsHWhjgU == null) {
                                }
                                grcygqyYjE2wtb2 = grcygqyYjE2wtb2;
                            }
                        }
                    }
                    map11 = map3;
                    map10 = map4;
                    j2 = j3;
                    grcygqyYjE2wtb2 = grcygqyYjE2wtb2;
                    z7 = z9;
                    i23 = i24;
                    j22 = j25;
                }
                xiow1c2 = xiow1c3;
            }
        }
        xIoW1C xiow1c4 = xiow1c2;
        long j26 = j22;
        Map map12 = map11;
        Map map13 = map10;
        long j27 = j2;
        boolean z10 = z7;
        List listL844Z = r2.l844Z(j21, map8, mapEzDzCv6);
        MotionBlurLayerManager.updateFrameCenterMs(r2, j21);
        r2.whjgU.rj2oTU(MotionBlurLayerManager.filterAndScaleVelocityMap(r2, r2.K9OlLG(listL844Z, list3, map12, j26), map8, list3));
        xIoW1C xiow1c5 = xiow1c4;
        Set setWZgCypW = r2.wZgCypW(j21, j26, list3, map8, map12, map13, mapEzDzCv6);
        r2.f6rOkeW.UgSSdblux(0.059f, 0.059f, 0.059f, 1.0f);
        r2.f6rOkeW.l844Z(i);
        int[] iArrUdFZ2CUi = yhKfRoIU.udFZ2CUi(xiow1c5.f6rOkeW(), r2.LjzdkTaiR().QVd7WzeM, r2.LjzdkTaiR().ETXmI);
        float[] fArrY5Wb1RRUB = yhKfRoIU.y5Wb1RRUB(xiow1c5.f6rOkeW, xiow1c5.whjgU);
        if (!r2.nRQYckxJL || r2.CaRhJh1 <= 0) {
            r2.f6rOkeW.AAWjF6fH(3089);
            iAknp iaknp = r2.f6rOkeW;
            int i27 = iArrUdFZ2CUi[0];
            int i28 = iArrUdFZ2CUi[1];
            int i29 = iArrUdFZ2CUi[2];
            int i30 = iArrUdFZ2CUi[3];
            iaknp.getClass();
            GLES20.glScissor(i27, i28, i29, i30);
            long j28 = r2.LjzdkTaiR().ADIKda;
            r2.f6rOkeW.UgSSdblux(((j28 >> 16) & 255) / 255.0f, ((j28 >> 8) & 255) / 255.0f, (j28 & 255) / 255.0f, ((j28 >> 24) & 255) / 255.0f);
            r2.f6rOkeW.l844Z(16384);
            r2.f6rOkeW.qLct9R1Ik(iArrUdFZ2CUi[0], iArrUdFZ2CUi[1], iArrUdFZ2CUi[2], iArrUdFZ2CUi[3]);
//             r2.CaRhJh1(r2.lfEweIeJ());
//             r2.QsFrG(r2.rDKpR1());
            ETXmI(r2, fArrY5Wb1RRUB, j21, j26, list3, map8, map12, map13, mapEzDzCv6);
            j4 = j21;
            r2.f6rOkeW.pCMOplmOO(3089);
//             r1 = r2;
        } else {
            long j29 = j21 / r2.whjgU.v1apS;
            Yh9SB1 yh9SB1 = this;
            int iRinpGNjq6 = yh9SB1.rinpGNjq6(j21, j26, list3, map8, map12, map13, mapEzDzCv6);
            Map map14 = map13;
            if (listL844Z.size() > 1) {
                iRinpGNjq6 = (iRinpGNjq6 * 31) + listL844Z.hashCode();
            }
            int i31 = iRinpGNjq6;
            Yq3eB yq3eB2 = (Yq3eB) yh9SB1.A05T2PMh.get(Long.valueOf(j29));
            if (yq3eB2 == null && (sakn1kfkd2 = (sAkN1kFKd) yh9SB1.Je7HgT.get(Long.valueOf(j29))) != null && sakn1kfkd2.f6rOkeW == i31) {
                j5 = j26;
                sakn1kfkd = sakn1kfkd2;
            } else {
                j5 = j26;
                sakn1kfkd = null;
            }
            Long lWhjgU = yh9SB1.whjgU(i31, 
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x09bc: INVOKE (r18v4 'lWhjgU' java.lang.Long) = 
//                   (r1v3 'yh9SB1' Yh9SB1)
//                   (r2v39 'i31' int)
//                   (r6v14 ?? I:??[OBJECT, ARRAY])
//                   (r9v25 ?? I:??[OBJECT, ARRAY])
//                   (r7v15 ?? I:??[OBJECT, ARRAY])
//                   (r27v3 ?? I:??[long, double])
//                   (r8v15 'j5' long)
                 VIRTUAL call: Yh9SB1.whjgU(int, java.util.List, java.util.Map, java.util.Map, long, long):java.lang.Long A[DECLARE_VAR, MD:(int, java.util.List, java.util.Map, java.util.Map, long, long):java.lang.Long (m)] in method: Yh9SB1.yzolvGg():void, file: classes.dex
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r6v14 ??
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 3489
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
            throw new UnsupportedOperationException("Not implemented: core.Yh9SB1.yzolvGg():void");
        }
    }

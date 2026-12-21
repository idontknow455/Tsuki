package core;

import android.opengl.GLES20;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final /* synthetic */ class jjUPB9 implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ jjUPB9(qkDvyY qkdvyy, bcOBOeMNL bcoboemnl, umLoksz umloksz, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7) {
        this.ADIKda = 0;
        this.AAWjF6fH = qkdvyy;
        this.QVd7WzeM = bcoboemnl;
        this.qLct9R1Ik = umloksz;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
        this.LyrUgTu = bcoboemnl4;
        this.wZgCypW = bcoboemnl5;
        this.K9OlLG = bcoboemnl6;
        this.VqSO4Lt = bcoboemnl7;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        boolean z;
        w3fDSVV w3fdsvv;
        x2H0KUDb1 x2h0kudb1;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.qLct9R1Ik;
        Object obj2 = this.VqSO4Lt;
        Object obj3 = this.K9OlLG;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.LyrUgTu;
        Object obj6 = this.yzolvGg;
        Object obj7 = this.ETXmI;
        Object obj8 = this.QVd7WzeM;
        Object obj9 = this.AAWjF6fH;
        switch (i) {
            case 0:
                qkDvyY qkdvyy = (qkDvyY) obj9;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj8;
                umLoksz umloksz = (umLoksz) obj;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj7;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj6;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj4;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) obj2;
                if (((Number) bcoboemnl.getValue()).floatValue() != qkdvyy.ezDzCv6) {
                    mkhcLAB.UgSSdblux(umloksz, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, bcoboemnl6, bcoboemnl7, qkDvyY.f6rOkeW(qkdvyy, null, ((Number) bcoboemnl.getValue()).floatValue(), 0.0f, 0.0f, false, 59));
                }
                return rHta768t;
            case 1:
                q04aYW q04ayw = (q04aYW) obj9;
                ArrayList arrayList = (ArrayList) obj8;
                ArrayList arrayList2 = (ArrayList) obj7;
                EyVXRY eyVXRY = (EyVXRY) obj6;
                gBIdZl gbidzl = (gBIdZl) obj4;
                float[] fArr = (float[]) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = (ArrayList) obj;
                k91.RJNeFuOXC(q04ayw.rj2oTU, arrayList, 1, new NEo5Cd(q04ayw, (gSV5U) obj5, 0));
                int size = arrayList2.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj10 = arrayList2.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    bRV89UL brv89ul = (bRV89UL) obj10;
                    eyVXRY.ADIKda = brv89ul;
                    SrdR2Jx6 srdR2Jx6 = q04ayw.NypfFTf;
                    gSV5U gsv5u = srdR2Jx6.ezDzCv6;
                    if (gsv5u == null) {
                        hLre3N.wZgCypW("Required value was null.");
                        return null;
                    }
                    int i5 = size;
                    eCWVYlLI ecwvylli = new eCWVYlLI(srdR2Jx6.UgSSdblux, srdR2Jx6.ul9uLJUM, srdR2Jx6.l844Z, gsv5u.f6rOkeW, gsv5u.whjgU);
                    TeyuR teyuR = brv89ul.f6rOkeW;
                    q04ayw.HyZdy(brv89ul, ecwvylli, teyuR.whjgU.whjgU, i2 == 0, q04aYW.bZnQgG, gbidzl.ADIKda, new fhVIOSq(q04ayw, brv89ul, 0), null, teyuR.ezDzCv6);
                    i2 = i4;
                    size = i5;
                }
                eyVXRY.ADIKda = null;
                k91.RJNeFuOXC(q04ayw.rj2oTU, arrayList, 1, new S7kOENk(q04ayw, fArr, arrayList3, gbidzl, arrayList4, 10));
                return rHta768t;
            default:
                JPznM1 jPznM1 = (JPznM1) obj9;
                gUo9vfan guo9vfan = (gUo9vfan) obj8;
                yluye yluyeVar = (yluye) obj7;
                q04aYW q04ayw2 = (q04aYW) obj6;
                uIPuN uipun = (uIPuN) obj5;
                iBO9FsVB ibo9fsvb = (iBO9FsVB) obj4;
                float[] fArr2 = (float[]) obj3;
                A9fVfH659 a9fVfH659 = (A9fVfH659) obj2;
                ArrayList arrayList5 = (ArrayList) obj;
                cGMDuv8 cgmduv8 = jPznM1.ezDzCv6;
                float[] fArr3 = jPznM1.f6rOkeW;
                w3fDSVV w3fdsvv2 = cgmduv8.ul9uLJUM;
                if (w3fdsvv2 == null) {
                    w3fdsvv2 = guo9vfan.ETXmI.HFMOOd6dn;
                }
                if (yluyeVar != null && w3fdsvv2.f6rOkeW && w3fdsvv2.ul9uLJUM) {
                    C1079w0 c1079w0 = q04ayw2.vnhhF08tq;
                    x2H0KUDb1 x2h0kudb2 = uipun.u7AVZt5;
                    if (x2h0kudb2 == null) {
                        x2h0kudb2 = ibo9fsvb != null ? ibo9fsvb.whjgU : null;
                        if (x2h0kudb2 == null) {
                            x2h0kudb2 = guo9vfan.ul9uLJUM;
                        }
                    }
                    float f = w3fdsvv2.l844Z;
                    List list = (List) yluyeVar.ADIKda;
                    float[] fArr4 = (float[]) yluyeVar.AAWjF6fH;
                    c1079w0.getClass();
                    x2h0kudb2.getClass();
                    list.getClass();
                    fArr4.getClass();
                    edw6U7 edw6u7 = (edw6U7) c1079w0.ETXmI;
                    if (edw6u7 == null) {
                        int iGlCreateShader = GLES20.glCreateShader(35633);
                        int iGlCreateShader2 = GLES20.glCreateShader(35632);
                        int iGlCreateProgram = GLES20.glCreateProgram();
                        try {
                            Integer numValueOf = Integer.valueOf(iGlCreateShader);
                            ArrayList arrayList6 = CpocdM.f6rOkeW;
                            Iterator it = oq9Xze3p.w1oFEcp8(new yluye(numValueOf, Gz2WjOltY.ezDzCv6), new yluye(Integer.valueOf(iGlCreateShader2), CpocdM.ezDzCv6)).iterator();
                            while (it.hasNext()) {
                                yluye yluyeVar2 = (yluye) it.next();
                                int iIntValue = ((Number) yluyeVar2.ADIKda).intValue();
                                GLES20.glShaderSource(iIntValue, (String) yluyeVar2.AAWjF6fH);
                                GLES20.glCompileShader(iIntValue);
                                int[] iArr = new int[1];
                                Iterator it2 = it;
                                GLES20.glGetShaderiv(iIntValue, 35713, iArr, 0);
                                if (iArr[0] == 0) {
                                    String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iIntValue);
                                    strGlGetShaderInfoLog.getClass();
                                    throw new IllegalStateException(strGlGetShaderInfoLog.toString());
                                }
                                GLES20.glAttachShader(iGlCreateProgram, iIntValue);
                                it = it2;
                            }
                            GLES20.glBindAttribLocation(iGlCreateProgram, 0, "aPosition");
                            GLES20.glLinkProgram(iGlCreateProgram);
                            int[] iArr2 = new int[1];
                            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                            if (iArr2[0] == 0) {
                                String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                                strGlGetProgramInfoLog.getClass();
                                throw new IllegalStateException(strGlGetProgramInfoLog.toString());
                            }
                            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(CpocdM.f6rOkeW, oq9Xze3p.w1oFEcp8("uMvp", "uModelView", "uFacing"));
                            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUwABhz, 10));
                            if (iABtCvv < 16) {
                                iABtCvv = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                            int size2 = arrayListUwABhz.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                int i7 = size2;
                                Object obj11 = arrayListUwABhz.get(i6);
                                i6++;
                                linkedHashMap.put(obj11, Integer.valueOf(GLES20.glGetUniformLocation(iGlCreateProgram, (String) obj11)));
                                size2 = i7;
                                arrayListUwABhz = arrayListUwABhz;
                            }
                            edw6U7 edw6u8 = new edw6U7(iGlCreateProgram, linkedHashMap);
                            GLES20.glDeleteShader(iGlCreateShader);
                            GLES20.glDeleteShader(iGlCreateShader2);
                            c1079w0.ETXmI = edw6u8;
                            edw6u7 = edw6u8;
                        } catch (Throwable th) {
                            try {
                                GLES20.glDeleteProgram(iGlCreateProgram);
                                throw th;
                            } catch (Throwable th2) {
                                GLES20.glDeleteShader(iGlCreateShader);
                                GLES20.glDeleteShader(iGlCreateShader2);
                                throw th2;
                            }
                        }
                    }
                    if (c1079w0.AAWjF6fH == 0) {
                        int[] iArr3 = new int[1];
                        GLES20.glGenBuffers(1, iArr3, 0);
                        c1079w0.AAWjF6fH = iArr3[0];
                    }
                    NOXDWhz nOXDWhz = (NOXDWhz) c1079w0.QVd7WzeM;
                    int i8 = c1079w0.AAWjF6fH;
                    x2H0KUDb1 x2h0kudb1QVd7WzeM = xc1.QVd7WzeM(x2h0kudb2, f);
                    H2ruV h2ruV = x2h0kudb1QVd7WzeM.f6rOkeW;
                    H2ruV h2ruV2 = x2h0kudb1QVd7WzeM.whjgU;
                    bTOPMZH btopmzh = new bTOPMZH(nOXDWhz);
                    btopmzh.AAWjF6fH(edw6u7.f6rOkeW, "useProgram");
                    LinkedHashMap linkedHashMap2 = edw6u7.whjgU;
                    btopmzh.ETXmI(((Number) P70L5.EdgpIq("uMvp", linkedHashMap2)).intValue(), fArr2);
                    btopmzh.ETXmI(((Number) P70L5.EdgpIq("uModelView", linkedHashMap2)).intValue(), fArr3);
                    CpocdM.f6rOkeW(nOXDWhz, linkedHashMap2, list, fArr4);
                    btopmzh.AAWjF6fH(2884, "disable");
                    btopmzh.AAWjF6fH(3042, "disable");
                    btopmzh.AAWjF6fH(0, "depthMask");
                    btopmzh.QVd7WzeM(34962, i8, "bindBuffer");
                    float f2 = h2ruV.f6rOkeW;
                    float f3 = h2ruV.whjgU;
                    float f4 = h2ruV.ezDzCv6;
                    float f5 = h2ruV2.f6rOkeW;
                    float f6 = h2ruV2.ezDzCv6;
                    rE0U8N.UgSSdblux(nOXDWhz, "uploadVertices", null, new float[]{f2, f3, f4, f5, f3, f4, f2, f3, f6, f5, f3, f6}, 2);
                    btopmzh.yzolvGg(0, 3, 12, 0);
                    btopmzh.AAWjF6fH(0, "enableAttribute");
                    for (int i9 = 1; i9 < 5; i9++) {
                        btopmzh.AAWjF6fH(i9, "disableAttribute");
                    }
                    btopmzh.AAWjF6fH(4, "drawStrip");
                    z = true;
                    btopmzh.AAWjF6fH(1, "depthMask");
                } else {
                    ibo9fsvb = ibo9fsvb;
                    uipun = uipun;
                    guo9vfan = guo9vfan;
                    arrayList5 = arrayList5;
                    z = true;
                }
                if (a9fVfH659 != null && (w3fdsvv = a9fVfH659.l844Z) != null && w3fdsvv.ul9uLJUM == z) {
                    GAGLBUT gaglbut = q04ayw2.nxY6Wnl;
                    x2H0KUDb1 x2h0kudb3 = uipun.u7AVZt5;
                    if (x2h0kudb3 != null) {
                        x2h0kudb1 = x2h0kudb3;
                    } else {
                        x2H0KUDb1 x2h0kudb4 = ibo9fsvb != null ? ibo9fsvb.whjgU : null;
                        if (x2h0kudb4 == null) {
                            x2h0kudb3 = guo9vfan.ul9uLJUM;
                            x2h0kudb1 = x2h0kudb3;
                        } else {
                            x2h0kudb1 = x2h0kudb4;
                        }
                    }
                    gaglbut.ul9uLJUM(arrayList5, x2h0kudb1, fArr2, fArr3, a9fVfH659);
                }
                return rHta768t;
        }
    }

    public /* synthetic */ jjUPB9(Object obj, Object obj2, Serializable serializable, Object obj3, Object obj4, Object obj5, float[] fArr, Object obj6, ArrayList arrayList, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = serializable;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.wZgCypW = obj5;
        this.K9OlLG = fArr;
        this.VqSO4Lt = obj6;
        this.qLct9R1Ik = arrayList;
    }
}

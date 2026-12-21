package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class xfWIbhK {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final long ezDzCv6;
    public final yuVIJjIt f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final ArrayList ul9uLJUM;
    public final long whjgU;

    public xfWIbhK(yuVIJjIt yuvijjit, long j, long j2) {
        yuvijjit.getClass();
        this.f6rOkeW = yuvijjit;
        this.whjgU = j;
        this.ezDzCv6 = j2;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new GXIrryl0(0L), new GXIrryl0((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L)));
        ArrayList arrayList = new ArrayList();
        Iterator it = listW1oFEcp8.iterator();
        while (it.hasNext()) {
            GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX(((GXIrryl0) it.next()).f6rOkeW, yuvijjit.f6rOkeW);
            if (gXIrryl0Vm8bbaTX != null) {
                arrayList.add(gXIrryl0Vm8bbaTX);
            }
        }
        this.ul9uLJUM = arrayList;
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            hLre3N.yzolvGg();
            throw null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (((GXIrryl0) it2.next()).f6rOkeW >> 32));
        while (it2.hasNext()) {
            fIntBitsToFloat = Math.min(fIntBitsToFloat, Float.intBitsToFloat((int) (((GXIrryl0) it2.next()).f6rOkeW >> 32)));
        }
        this.l844Z = fIntBitsToFloat;
        Iterator it3 = this.ul9uLJUM.iterator();
        if (!it3.hasNext()) {
            hLre3N.yzolvGg();
            throw null;
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((GXIrryl0) it3.next()).f6rOkeW & 4294967295L));
        while (it3.hasNext()) {
            fIntBitsToFloat2 = Math.min(fIntBitsToFloat2, Float.intBitsToFloat((int) (((GXIrryl0) it3.next()).f6rOkeW & 4294967295L)));
        }
        this.UgSSdblux = fIntBitsToFloat2;
        Iterator it4 = this.ul9uLJUM.iterator();
        if (!it4.hasNext()) {
            hLre3N.yzolvGg();
            throw null;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (((GXIrryl0) it4.next()).f6rOkeW >> 32));
        while (it4.hasNext()) {
            fIntBitsToFloat3 = Math.max(fIntBitsToFloat3, Float.intBitsToFloat((int) (((GXIrryl0) it4.next()).f6rOkeW >> 32)));
        }
        this.HFMOOd6dn = fIntBitsToFloat3;
        Iterator it5 = this.ul9uLJUM.iterator();
        if (!it5.hasNext()) {
            hLre3N.yzolvGg();
            throw null;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (((GXIrryl0) it5.next()).f6rOkeW & 4294967295L));
        while (it5.hasNext()) {
            fIntBitsToFloat4 = Math.max(fIntBitsToFloat4, Float.intBitsToFloat((int) (((GXIrryl0) it5.next()).f6rOkeW & 4294967295L)));
        }
        this.pCMOplmOO = fIntBitsToFloat4;
    }

    public final Map f6rOkeW(String str, long j, LinkedHashMap linkedHashMap) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float f;
        long j2;
        str.getClass();
        if (str.equals("anchor") || str.equals("position")) {
            boolean zEquals = str.equals("anchor");
            boolean zWDcZsq = lpDEzQ097.wDcZsq(linkedHashMap);
            long j3 = this.ezDzCv6;
            if (!zWDcZsq) {
                if (zEquals) {
                    float f2 = this.HFMOOd6dn;
                    float f3 = this.l844Z;
                    float f4 = f2 - f3;
                    if (f4 >= 0.001f) {
                        float f5 = this.pCMOplmOO;
                        float f6 = f5 - this.UgSSdblux;
                        if (f6 >= 0.001f) {
                            fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) - f3) / f4;
                            fIntBitsToFloat2 = (f5 - Float.intBitsToFloat((int) (j & 4294967295L))) / f6;
                        }
                    }
                } else {
                    long j4 = ((GXIrryl0) P70L5.EdgpIq("anchor", whjgU(linkedHashMap))).f6rOkeW;
                    fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j4 >> 32))) / Float.intBitsToFloat((int) (j3 >> 32));
                    fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j4 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) / Float.intBitsToFloat((int) (j3 & 4294967295L));
                }
                if (zEquals) {
                }
            }
            GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX(j, this.f6rOkeW.whjgU);
            if (gXIrryl0Vm8bbaTX != null) {
                long j5 = gXIrryl0Vm8bbaTX.f6rOkeW;
                fIntBitsToFloat2 = 0.5f;
                long j6 = this.whjgU;
                if (zEquals) {
                    int i = (int) (j6 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i) * Float.intBitsToFloat((int) (j5 >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat(i);
                    fIntBitsToFloat = fIntBitsToFloat4 > 0.0f ? fIntBitsToFloat3 / fIntBitsToFloat4 : 0.5f;
                    f = 0.0f;
                    j2 = j3;
                } else {
                    int i2 = (int) (j6 >> 32);
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i2) * Float.intBitsToFloat((int) (j5 >> 32));
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    f = 0.0f;
                    j2 = j3;
                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (j2 >> 32));
                    fIntBitsToFloat = fIntBitsToFloat7 > 0.0f ? H6OWkXZ5h.YjE2wtb2(fIntBitsToFloat6, 0.5f, fIntBitsToFloat5, fIntBitsToFloat7) : 0.0f;
                }
                if (zEquals) {
                    float fIntBitsToFloat8 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                    int i3 = (int) (j6 & 4294967295L);
                    float fIntBitsToFloat9 = Float.intBitsToFloat(i3) * fIntBitsToFloat8;
                    float fIntBitsToFloat10 = Float.intBitsToFloat(i3);
                    if (fIntBitsToFloat10 > f) {
                        fIntBitsToFloat2 = fIntBitsToFloat9 / fIntBitsToFloat10;
                    }
                } else {
                    float fIntBitsToFloat11 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                    int i4 = (int) (j6 & 4294967295L);
                    float fIntBitsToFloat12 = Float.intBitsToFloat(i4) * fIntBitsToFloat11;
                    float fIntBitsToFloat13 = Float.intBitsToFloat(i4);
                    float fIntBitsToFloat14 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    fIntBitsToFloat2 = fIntBitsToFloat14 > f ? H6OWkXZ5h.YjE2wtb2(fIntBitsToFloat13, 0.5f, fIntBitsToFloat12, fIntBitsToFloat14) : f;
                }
                return zEquals ? P70L5.VIhQS3(new yluye("anchorX", Float.valueOf(fIntBitsToFloat)), new yluye("anchorY", Float.valueOf(fIntBitsToFloat2))) : P70L5.VIhQS3(new yluye("positionX", Float.valueOf(fIntBitsToFloat)), new yluye("positionY", Float.valueOf(fIntBitsToFloat2)));
            }
        }
        return LQieKsISC.ADIKda;
    }

    public final Map whjgU(LinkedHashMap linkedHashMap) {
        boolean zWDcZsq = lpDEzQ097.wDcZsq(linkedHashMap);
        long j = this.ezDzCv6;
        if (zWDcZsq) {
            long j2 = this.whjgU;
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            List<yluye> listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye("anchor", lpDEzQ097.QVd7WzeM(linkedHashMap, Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), new yluye("position", lpDEzQ097.IexGxNR(linkedHashMap, Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)))));
            ArrayList arrayList = new ArrayList();
            for (yluye yluyeVar : listW1oFEcp8) {
                String str = (String) yluyeVar.ADIKda;
                yluye yluyeVar2 = (yluye) yluyeVar.AAWjF6fH;
                GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX((((long) Float.floatToRawIntBits(((Number) yluyeVar2.ADIKda).floatValue() / Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(((Number) yluyeVar2.AAWjF6fH).floatValue() / Float.intBitsToFloat(i2))) & 4294967295L), this.f6rOkeW.f6rOkeW);
                yluye yluyeVar3 = gXIrryl0Vm8bbaTX != null ? new yluye(str, new GXIrryl0(gXIrryl0Vm8bbaTX.f6rOkeW)) : null;
                if (yluyeVar3 != null) {
                    arrayList.add(yluyeVar3);
                }
            }
            return P70L5.M2b6zB(arrayList);
        }
        Float f = (Float) linkedHashMap.get("anchorX");
        float fFloatValue = f != null ? f.floatValue() : 0.5f;
        float f2 = this.HFMOOd6dn;
        float f3 = this.l844Z;
        float fWhjgU = v9PYFr2V.whjgU(f2, f3, fFloatValue, f3);
        Float f4 = (Float) linkedHashMap.get("anchorY");
        float fFloatValue2 = f4 != null ? f4.floatValue() : 0.5f;
        float f5 = this.UgSSdblux;
        float f6 = this.pCMOplmOO;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(f6 - ((f6 - f5) * fFloatValue2))) & 4294967295L);
        yluye yluyeVar4 = new yluye("anchor", new GXIrryl0(jFloatToRawIntBits));
        Float f7 = (Float) linkedHashMap.get("positionX");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * (f7 != null ? f7.floatValue() : 0.0f);
        Float f8 = (Float) linkedHashMap.get("positionY");
        return P70L5.VIhQS3(yluyeVar4, new yluye("position", new GXIrryl0(GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * (-(f8 != null ? f8.floatValue() : 0.0f)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32)))));
    }
}

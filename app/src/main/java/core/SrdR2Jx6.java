package core;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class SrdR2Jx6 {
    public Y2lZdYquj AAWjF6fH;
    public int ADIKda;
    public Y2lZdYquj QVd7WzeM;
    public int UgSSdblux;
    public gSV5U ezDzCv6;
    public final NOXDWhz f6rOkeW;
    public int l844Z;
    public int ul9uLJUM;
    public boolean whjgU;
    public String yzolvGg;
    public final int[] HFMOOd6dn = new int[2];
    public final int[] pCMOplmOO = new int[2];
    public final HashMap ETXmI = new HashMap();

    public SrdR2Jx6(NOXDWhz nOXDWhz, boolean z) {
        this.f6rOkeW = nOXDWhz;
        this.whjgU = !z;
    }

    public static int AAWjF6fH(String str, String str2, List list) {
        int iGlCreateShader = GLES20.glCreateShader(35633);
        int iGlCreateShader2 = GLES20.glCreateShader(35632);
        int iGlCreateProgram = GLES20.glCreateProgram();
        try {
            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(Integer.valueOf(iGlCreateShader), str), new yluye(Integer.valueOf(iGlCreateShader2), str2))) {
                int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                GLES20.glShaderSource(iIntValue, (String) yluyeVar.AAWjF6fH);
                GLES20.glCompileShader(iIntValue);
                int[] iArr = new int[1];
                GLES20.glGetShaderiv(iIntValue, 35713, iArr, 0);
                if (iArr[0] == 0) {
                    String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iIntValue);
                    strGlGetShaderInfoLog.getClass();
                    throw new IllegalStateException(strGlGetShaderInfoLog.toString());
                }
                GLES20.glAttachShader(iGlCreateProgram, iIntValue);
            }
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                GLES20.glBindAttribLocation(iGlCreateProgram, i, (String) obj);
                i = i2;
            }
            GLES20.glLinkProgram(iGlCreateProgram);
            int[] iArr2 = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
            if (iArr2[0] != 0) {
                GLES20.glDeleteShader(iGlCreateShader);
                GLES20.glDeleteShader(iGlCreateShader2);
                return iGlCreateProgram;
            }
            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
            strGlGetProgramInfoLog.getClass();
            throw new IllegalStateException(strGlGetProgramInfoLog.toString());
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

    public static Y2lZdYquj ETXmI(String str) {
        int iAAWjF6fH = AAWjF6fH(bL9hEy.whjgU, str, xc1.LjzdkTaiR("aPosition"));
        List list = rDGqU.f6rOkeW;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(obj, Integer.valueOf(GLES20.glGetUniformLocation(iAAWjF6fH, (String) obj)));
        }
        return new Y2lZdYquj(iAAWjF6fH, linkedHashMap);
    }

    public static int QVd7WzeM(int i, int i2, boolean z) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i3);
        GLES20.glTexImage2D(3553, 0, z ? 33189 : 6408, i, i2, 0, z ? 6402 : 6408, z ? 5123 : 5121, null);
        for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(10241, 9728), new yluye(10240, 9728), new yluye(10242, 33071), new yluye(10243, 33071))) {
            GLES20.glTexParameteri(3553, ((Number) yluyeVar.ADIKda).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue());
        }
        return i3;
    }

    public static final eCWVYlLI pCMOplmOO(SrdR2Jx6 srdR2Jx6, gSV5U gsv5u, int i) {
        return new eCWVYlLI(srdR2Jx6.pCMOplmOO[i], srdR2Jx6.HFMOOd6dn[i], 0, (gsv5u.f6rOkeW + 1) / 2, (gsv5u.whjgU + 1) / 2);
    }

    public final String ADIKda() {
        return this.yzolvGg;
    }

    public final void HFMOOd6dn(float f, float f2, float f3, float[] fArr) {
        gSV5U gsv5u = this.ezDzCv6;
        if (gsv5u == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        int i = gsv5u.whjgU;
        int i2 = gsv5u.f6rOkeW;
        float[] fArr2 = {1.0f / i2, 1.0f / i, f / (f2 < 1.0f ? 1.0f : f2), f / (f3 < 1.0f ? 1.0f : f3)};
        List list = rDGqU.f6rOkeW;
        eCWVYlLI ecwvylliPCMOplmOO = pCMOplmOO(this, gsv5u, 0);
        int i3 = this.ul9uLJUM;
        Y2lZdYquj y2lZdYquj = this.AAWjF6fH;
        if (y2lZdYquj == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        int i4 = this.ADIKda;
        float f4 = this.whjgU ? 1.0f : 0.0f;
        NOXDWhz nOXDWhz = this.f6rOkeW;
        rDGqU.whjgU(nOXDWhz, ecwvylliPCMOplmOO, i3, y2lZdYquj, i4, fArr, fArr2, new float[]{f4, 0.0f, 0.0f, 0.0f});
        eCWVYlLI ecwvylliPCMOplmOO2 = pCMOplmOO(this, gsv5u, 1);
        int[] iArr = this.HFMOOd6dn;
        int i5 = iArr[0];
        Y2lZdYquj y2lZdYquj2 = this.QVd7WzeM;
        if (y2lZdYquj2 == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        rDGqU.whjgU(nOXDWhz, ecwvylliPCMOplmOO2, i5, y2lZdYquj2, this.ADIKda, fArr, fArr2, new float[]{0.0f, 1.0f / ((i2 + 1) / 2), 0.0f, 0.0f});
        eCWVYlLI ecwvylliPCMOplmOO3 = pCMOplmOO(this, gsv5u, 0);
        int i6 = iArr[1];
        Y2lZdYquj y2lZdYquj3 = this.QVd7WzeM;
        if (y2lZdYquj3 != null) {
            rDGqU.whjgU(nOXDWhz, ecwvylliPCMOplmOO3, i6, y2lZdYquj3, this.ADIKda, fArr, fArr2, new float[]{0.0f, 0.0f, 1.0f / ((i + 1) / 2), 0.0f});
        } else {
            hLre3N.wZgCypW("Required value was null.");
        }
    }

    public final void UgSSdblux(gSV5U gsv5u) throws Exception {
        if (this.yzolvGg != null) {
            xd5R7wH.UgSSdblux("Check failed.");
            return;
        }
        if (gsv5u.equals(this.ezDzCv6)) {
            return;
        }
        ezDzCv6();
        try {
            f6rOkeW(gsv5u);
        } catch (Exception e) {
            ezDzCv6();
            if (this.whjgU) {
                throw e;
            }
            this.whjgU = true;
            for (int i = 0; i < 16 && GLES20.glGetError() != 0; i++) {
            }
            f6rOkeW(gsv5u);
        }
        Y2lZdYquj y2lZdYqujETXmI = this.AAWjF6fH;
        if (y2lZdYqujETXmI == null) {
            y2lZdYqujETXmI = ETXmI(bL9hEy.ezDzCv6);
        }
        this.AAWjF6fH = y2lZdYqujETXmI;
        Y2lZdYquj y2lZdYqujETXmI2 = this.QVd7WzeM;
        if (y2lZdYqujETXmI2 == null) {
            y2lZdYqujETXmI2 = ETXmI(bL9hEy.ul9uLJUM);
        }
        this.QVd7WzeM = y2lZdYqujETXmI2;
        if (this.ADIKda == 0) {
            int[] iArr = new int[1];
            GLES20.glGenBuffers(1, iArr, 0);
            this.ADIKda = iArr[0];
        }
    }

    public final void ezDzCv6() {
        int[] iArr = this.HFMOOd6dn;
        for (int i : iArr) {
            if (i != 0) {
                GLES20.glDeleteTextures(2, iArr, 0);
                break;
            }
        }
        int[] iArr2 = this.pCMOplmOO;
        for (int i2 : iArr2) {
            if (i2 != 0) {
                GLES20.glDeleteFramebuffers(2, iArr2, 0);
                break;
            }
        }
        Arrays.fill(iArr, 0, iArr.length, 0);
        Arrays.fill(iArr2, 0, iArr2.length, 0);
        int i3 = this.ul9uLJUM;
        if (i3 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i3}, 0);
        }
        int i4 = this.UgSSdblux;
        if (i4 != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i4}, 0);
        }
        int i5 = this.l844Z;
        if (i5 != 0) {
            GLES20.glDeleteRenderbuffers(1, new int[]{i5}, 0);
        }
        this.ul9uLJUM = 0;
        this.l844Z = 0;
        this.UgSSdblux = 0;
        this.ezDzCv6 = null;
    }

    public final void f6rOkeW(gSV5U gsv5u) {
        int i = gsv5u.f6rOkeW;
        int i2 = gsv5u.whjgU;
        this.ul9uLJUM = QVd7WzeM(i, i2, !this.whjgU);
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        GLES20.glBindFramebuffer(36160, iArr[0]);
        this.UgSSdblux = iArr[0];
        GLES20.glFramebufferTexture2D(36160, this.whjgU ? 36064 : 36096, 3553, this.ul9uLJUM, 0);
        if (this.whjgU) {
            int[] iArr2 = new int[1];
            GLES20.glGenRenderbuffers(1, iArr2, 0);
            int i3 = iArr2[0];
            this.l844Z = i3;
            GLES20.glBindRenderbuffer(36161, i3);
            GLES20.glRenderbufferStorage(36161, 33189, i, i2);
            GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.l844Z);
        } else {
            GLES30.glDrawBuffers(1, new int[]{0}, 0);
            GLES30.glReadBuffer(0);
        }
        if (GLES20.glCheckFramebufferStatus(36160) != 36053 || GLES20.glGetError() != 0) {
            xd5R7wH.UgSSdblux("AO framebuffer/format unavailable");
            return;
        }
        for (int i4 = 0; i4 < 2; i4++) {
            int iQVd7WzeM = QVd7WzeM((i + 1) / 2, (i2 + 1) / 2, false);
            int[] iArr3 = this.HFMOOd6dn;
            iArr3[i4] = iQVd7WzeM;
            int[] iArr4 = new int[1];
            GLES20.glGenFramebuffers(1, iArr4, 0);
            GLES20.glBindFramebuffer(36160, iArr4[0]);
            this.pCMOplmOO[i4] = iArr4[0];
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr3[i4], 0);
            if (GLES20.glCheckFramebufferStatus(36160) != 36053 || GLES20.glGetError() != 0) {
                xd5R7wH.UgSSdblux("AO framebuffer/format unavailable");
                return;
            }
        }
        this.ezDzCv6 = gsv5u;
    }

    public final void l844Z(Throwable th) {
        String strF6rOkeW;
        th.getClass();
        String message = th.getMessage();
        if (message != null) {
            strF6rOkeW = FrFCZD.DVehOvVpO(240, message);
        } else {
            strF6rOkeW = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
            if (strF6rOkeW == null) {
                strF6rOkeW = "AO unavailable";
            }
        }
        this.yzolvGg = strF6rOkeW;
        whjgU();
        for (int i = 0; i < 16 && GLES20.glGetError() != 0; i++) {
        }
    }

    public final edw6U7 ul9uLJUM(boolean z, boolean z2) {
        List list = rDGqU.f6rOkeW;
        sMwJ4Pnp smwj4pnp = new sMwJ4Pnp("unlit", false, z, this.whjgU, z2, 96);
        HashMap map = this.ETXmI;
        Object edw6u7 = map.get(smwj4pnp);
        if (edw6u7 == null) {
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(ZPrliLyIL.whjgU, BVWVeKmIb.UwABhz(ZPrliLyIL.ul9uLJUM, ZPrliLyIL.f6rOkeW));
            List list2 = iSrlW8ZYG.ADIKda;
            ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(z ? ZPrliLyIL.ezDzCv6 : list2, arrayListUwABhz);
            if (z2) {
                list2 = r99vT6sc.f6rOkeW;
            }
            ArrayList arrayListUwABhz3 = BVWVeKmIb.UwABhz(list2, arrayListUwABhz2);
            String strEzDzCv6 = ZPrliLyIL.ezDzCv6(smwj4pnp);
            List list3 = Gz2WjOltY.f6rOkeW;
            int iAAWjF6fH = AAWjF6fH(strEzDzCv6, Gz2WjOltY.whjgU(this.whjgU), oq9Xze3p.w1oFEcp8("aPosition", "aColor", "aUv", "aNormal", "aTangent", "aJoints", "aWeights", "aMorphRow"));
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUwABhz3, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
            int size = arrayListUwABhz3.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListUwABhz3.get(i);
                i++;
                linkedHashMap.put(obj, Integer.valueOf(GLES20.glGetUniformLocation(iAAWjF6fH, (String) obj)));
            }
            edw6u7 = new edw6U7(iAAWjF6fH, linkedHashMap);
            map.put(smwj4pnp, edw6u7);
        }
        return (edw6U7) edw6u7;
    }

    public final void whjgU() {
        ezDzCv6();
        Y2lZdYquj y2lZdYquj = this.AAWjF6fH;
        if (y2lZdYquj != null) {
            GLES20.glDeleteProgram(y2lZdYquj.f6rOkeW);
        }
        Y2lZdYquj y2lZdYquj2 = this.QVd7WzeM;
        if (y2lZdYquj2 != null) {
            GLES20.glDeleteProgram(y2lZdYquj2.f6rOkeW);
        }
        HashMap map = this.ETXmI;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            GLES20.glDeleteProgram(((edw6U7) it.next()).f6rOkeW);
        }
        map.clear();
        int i = this.ADIKda;
        if (i != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i}, 0);
        }
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
        this.ADIKda = 0;
    }
}

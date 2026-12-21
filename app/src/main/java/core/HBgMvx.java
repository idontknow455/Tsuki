package core;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;

public final class HBgMvx {
    public GWVbJ AAWjF6fH;
    public BgcmFTZeR ADIKda;
    public int UgSSdblux;
    public Xj59WMR ezDzCv6;
    public final lg0 f6rOkeW;
    public Xj59WMR ul9uLJUM;
    public Xj59WMR whjgU;
    public final HashMap l844Z = new HashMap();
    public final C1079w0 HFMOOd6dn = new C1079w0(new zlCKpv(14), 3);
    public final C1079w0 pCMOplmOO = new C1079w0(new zlCKpv(15), 3);

    public HBgMvx(lg0 lg0Var) {
        this.f6rOkeW = lg0Var;
    }

    public static int UgSSdblux(String str, String str2, List list) {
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

    public static Xj59WMR pCMOplmOO(String str, String str2, List list) {
        int iUgSSdblux = UgSSdblux(str, str2, xc1.LjzdkTaiR("aPosition"));
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(obj, Integer.valueOf(GLES20.glGetUniformLocation(iUgSSdblux, (String) obj)));
        }
        return new Xj59WMR(iUgSSdblux, linkedHashMap);
    }

    public final edw6U7 HFMOOd6dn(boolean z, boolean z2) {
        String str = mryGUuGQK.f6rOkeW;
        sMwJ4Pnp smwj4pnp = new sMwJ4Pnp("unlit", false, z, false, z2, Token.ASSIGN_MOD);
        HashMap map = this.l844Z;
        Object edw6u7 = map.get(smwj4pnp);
        if (edw6u7 == null) {
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(ZPrliLyIL.whjgU, BVWVeKmIb.UwABhz(ZPrliLyIL.ul9uLJUM, ZPrliLyIL.f6rOkeW));
            boolean z3 = smwj4pnp.ezDzCv6;
            List list = iSrlW8ZYG.ADIKda;
            ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(z3 ? ZPrliLyIL.ezDzCv6 : list, arrayListUwABhz);
            if (smwj4pnp.l844Z) {
                list = r99vT6sc.f6rOkeW;
            }
            ArrayList arrayListUwABhz3 = BVWVeKmIb.UwABhz(mryGUuGQK.HFMOOd6dn, BVWVeKmIb.UwABhz(list, arrayListUwABhz2));
            String strEzDzCv6 = ZPrliLyIL.ezDzCv6(smwj4pnp);
            String strF6rOkeW = ZPrliLyIL.f6rOkeW(new sMwJ4Pnp("unlit", false, false, false, false, Token.BREAK));
            if (FrFCZD.K54fJgGL(strF6rOkeW, new String[]{"void main() {"}).size() == 2) {
                int i = 0;
                if (FrFCZD.UhKhm3qDn(strF6rOkeW, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);", false)) {
                    int iUgSSdblux = UgSSdblux(strEzDzCv6, T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(strF6rOkeW, "void main() {", "uniform vec4 uSceneDepth; // near, 1 / (far - near), unused, unused\nvec4 sceneDepthColor(vec3 position) {\n    float t = clamp((-position.z - uSceneDepth.x) * uSceneDepth.y, 0.0, 0.99998);\n    vec2 rg = fract(t * vec2(1.0, 255.0));\n    rg.x -= rg.y / 255.0;\n    return vec4(rg, 0.0, 1.0);\n}\nvoid main() {"), "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);", "if (base.a < 0.5) discard;\ngl_FragColor = sceneDepthColor(vPosition);"), oq9Xze3p.w1oFEcp8("aPosition", "aColor", "aUv", "aNormal", "aTangent", "aJoints", "aWeights", "aMorphRow"));
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUwABhz3, 10));
                    if (iABtCvv < 16) {
                        iABtCvv = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                    int size = arrayListUwABhz3.size();
                    while (i < size) {
                        Object obj = arrayListUwABhz3.get(i);
                        i++;
                        linkedHashMap.put(obj, Integer.valueOf(GLES20.glGetUniformLocation(iUgSSdblux, (String) obj)));
                    }
                    edw6u7 = new edw6U7(iUgSSdblux, linkedHashMap);
                    map.put(smwj4pnp, edw6u7);
                }
            }
            hLre3N.wZgCypW("Surface fragment anchors changed");
            return null;
        }
        return (edw6U7) edw6u7;
    }

    public final eCWVYlLI ezDzCv6() {
        BgcmFTZeR bgcmFTZeR = this.ADIKda;
        if (bgcmFTZeR != null) {
            return new eCWVYlLI(bgcmFTZeR.l844Z, bgcmFTZeR.ul9uLJUM, 0, bgcmFTZeR.f6rOkeW, bgcmFTZeR.whjgU);
        }
        xd5R7wH.UgSSdblux("Scene reflection not ensured");
        return null;
    }

    public final Xj59WMR f6rOkeW() {
        Xj59WMR xj59WMR = this.ul9uLJUM;
        if (xj59WMR != null) {
            return xj59WMR;
        }
        String str = mryGUuGQK.f6rOkeW;
        Xj59WMR xj59WMRPCMOplmOO = pCMOplmOO(bL9hEy.whjgU, mryGUuGQK.ezDzCv6, mryGUuGQK.UgSSdblux);
        this.ul9uLJUM = xj59WMRPCMOplmOO;
        return xj59WMRPCMOplmOO;
    }

    public final int l844Z() {
        if (this.UgSSdblux == 0) {
            int[] iArr = new int[1];
            GLES20.glGenBuffers(1, iArr, 0);
            this.UgSSdblux = iArr[0];
        }
        return this.UgSSdblux;
    }

    public final int ul9uLJUM() {
        BgcmFTZeR bgcmFTZeR = this.ADIKda;
        if (bgcmFTZeR != null) {
            return bgcmFTZeR.ul9uLJUM;
        }
        return 0;
    }

    public final void whjgU(int i, int i2) {
        this.AAWjF6fH = null;
        Object objK9OlLG = this.pCMOplmOO.K9OlLG(new yluye(Integer.valueOf(i), Integer.valueOf(i2)), new RxJ4ETs(this, i, i2, 0));
        if (objK9OlLG == null) {
            xd5R7wH.UgSSdblux("Required value was null.");
            return;
        }
        GWVbJ gWVbJ = (GWVbJ) objK9OlLG;
        this.AAWjF6fH = gWVbJ;
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, gWVbJ.UgSSdblux());
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
    }
}

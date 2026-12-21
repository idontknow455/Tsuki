package core;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.mozilla.javascript.Token;

public final class y6W7x implements rE0U8N {
    public boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 2;
    public Object ETXmI;
    public int QVd7WzeM;
    public Object yzolvGg;

    public y6W7x(lg0 lg0Var, boolean z) {
        boolean z2 = false;
        this.ETXmI = lg0Var;
        if (z) {
            String strGlGetString = GLES20.glGetString(7939);
            List<String> listVMWSEP5G = FrFCZD.vMWSEP5G(strGlGetString == null ? "" : strGlGetString, new char[]{' '});
            if (!listVMWSEP5G.isEmpty()) {
                for (String str : listVMWSEP5G) {
                    if (kpF3wsvz.efpUr(str, "GL_EXT_color_buffer_half_float") || kpF3wsvz.efpUr(str, "GL_EXT_color_buffer_float")) {
                        z2 = true;
                        break;
                    }
                }
            }
        }
        this.AAWjF6fH = z2;
        this.yzolvGg = new HashMap();
    }

    public int AAWjF6fH() {
        int i = this.QVd7WzeM;
        if (i != 0) {
            return i;
        }
        int[] iArr = {GLES20.glCreateShader(35633), GLES20.glCreateShader(35632)};
        int iGlCreateProgram = GLES20.glCreateProgram();
        int i2 = 0;
        try {
            ArrayList arrayListF8UnRI8 = vgE25n5N.f8UnRI8(iArr, oq9Xze3p.w1oFEcp8("attribute vec2 aPosition;\nvarying vec2 vUv;\nvoid main() { gl_Position = vec4(aPosition, 0.0, 1.0); vUv = aPosition * 0.5 + 0.5; }", "precision highp float;\nuniform sampler2D uTexture;\nuniform float uWeight;\nvarying vec2 vUv;\nvoid main() { gl_FragColor = texture2D(uTexture, vUv) * uWeight; }"));
            int size = arrayListF8UnRI8.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListF8UnRI8.get(i3);
                i3++;
                yluye yluyeVar = (yluye) obj;
                int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                GLES20.glShaderSource(iIntValue, (String) yluyeVar.AAWjF6fH);
                GLES20.glCompileShader(iIntValue);
                int[] iArr2 = new int[1];
                GLES20.glGetShaderiv(iIntValue, 35713, iArr2, 0);
                if (iArr2[0] == 0) {
                    String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iIntValue);
                    strGlGetShaderInfoLog.getClass();
                    throw new IllegalStateException(strGlGetShaderInfoLog.toString());
                }
                GLES20.glAttachShader(iGlCreateProgram, iIntValue);
            }
            GLES20.glBindAttribLocation(iGlCreateProgram, 0, "aPosition");
            GLES20.glLinkProgram(iGlCreateProgram);
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr3, 0);
            if (iArr3[0] == 0) {
                String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                strGlGetProgramInfoLog.getClass();
                throw new IllegalStateException(strGlGetProgramInfoLog.toString());
            }
            this.QVd7WzeM = iGlCreateProgram;
            while (i2 < 2) {
                GLES20.glDeleteShader(iArr[i2]);
                i2++;
            }
            return iGlCreateProgram;
        } catch (Throwable th) {
            try {
                GLES20.glDeleteProgram(iGlCreateProgram);
                throw th;
            } catch (Throwable th2) {
                while (i2 < 2) {
                    GLES20.glDeleteShader(iArr[i2]);
                    i2++;
                }
                throw th2;
            }
        }
    }

    @Override // core.rE0U8N
    public Integer ADIKda() {
        return ((NOXDWhz) ((lg0) this.ETXmI).QVd7WzeM).ADIKda();
    }

    @Override // core.rE0U8N
    public boolean HFMOOd6dn(int i) {
        return ((NOXDWhz) ((lg0) this.ETXmI).QVd7WzeM).HFMOOd6dn(i);
    }

    @Override // core.rE0U8N
    public float[] ezDzCv6(int i, int i2) {
        return ((NOXDWhz) ((lg0) this.ETXmI).QVd7WzeM).ezDzCv6(i, i2);
    }

    public boolean f6rOkeW() {
        return this.AAWjF6fH;
    }

    @Override // core.rE0U8N
    public int[] l844Z(int i, int i2) {
        return ((NOXDWhz) ((lg0) this.ETXmI).QVd7WzeM).l844Z(i, i2);
    }

    @Override // core.rE0U8N
    public boolean pCMOplmOO(int i) {
        return ((NOXDWhz) ((lg0) this.ETXmI).QVd7WzeM).pCMOplmOO(i);
    }

    public String toString() {
        switch (this.ADIKda) {
            case 1:
                StringBuilder sb = new StringBuilder(Token.CATCH);
                sb.append("BackStackEntry{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                if (this.QVd7WzeM >= 0) {
                    sb.append(" #");
                    sb.append(this.QVd7WzeM);
                }
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // core.rE0U8N
    public void ul9uLJUM(String str, int[] iArr, float[] fArr) {
        iArr.getClass();
        fArr.getClass();
        if (!str.equals("mbStorage")) {
            ((lg0) this.ETXmI).ul9uLJUM(str, iArr, fArr);
        } else {
            int i = iArr[2];
            GLES20.glTexImage2D(3553, 0, i == 1 ? 34842 : 6408, iArr[0], iArr[1], 0, 6408, i == 1 ? 5131 : 5121, null);
        }
    }

    public int whjgU(String str) {
        HashMap map = (HashMap) this.yzolvGg;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(AAWjF6fH(), str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public y6W7x(y6W7x y6w7x, WIy18LJq[] wIy18LJqArr, boolean z, int i) {
        this.yzolvGg = y6w7x;
        this.ETXmI = wIy18LJqArr;
        boolean z2 = false;
        if (wIy18LJqArr != null && z) {
            z2 = true;
        }
        this.AAWjF6fH = z2;
        this.QVd7WzeM = i;
    }

    public /* synthetic */ y6W7x() {
    }

    public y6W7x(v01 v01Var) {
        v01Var.getClass();
        this.ETXmI = new ArrayList();
        this.QVd7WzeM = -1;
        this.yzolvGg = v01Var;
    }
}

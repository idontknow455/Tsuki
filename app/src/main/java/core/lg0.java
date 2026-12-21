package core;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

public final class lg0 implements rE0U8N {
    public static lg0 LyrUgTu;
    public int AAWjF6fH;
    public boolean ADIKda;
    public final Object ETXmI;
    public final Object QVd7WzeM;
    public final Object yzolvGg;

    public lg0(Context context) {
        Executor executorRinpGNjq6 = r20.rinpGNjq6();
        this.QVd7WzeM = executorRinpGNjq6;
        this.ETXmI = new CopyOnWriteArrayList();
        this.yzolvGg = new Object();
        this.AAWjF6fH = 0;
        executorRinpGNjq6.execute(new RunnableC1034ut(this, 16, context));
    }

    public static final List ETXmI(int i) {
        int[] iArr = new int[1];
        GLES30.glGetInternalformativ(36161, i, 37760, 1, iArr, 0);
        int i2 = iArr[0];
        if (1 > i2 || i2 >= 33) {
            return iSrlW8ZYG.ADIKda;
        }
        int[] iArr2 = new int[i2];
        GLES30.glGetInternalformativ(36161, i, 32937, i2, iArr2, 0);
        return vgE25n5N.jaf6vzc1U(iArr2);
    }

    public static synchronized lg0 yzolvGg(Context context) {
        try {
            if (LyrUgTu == null) {
                LyrUgTu = new lg0(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return LyrUgTu;
    }

    public int AAWjF6fH(String str) {
        HashMap map = (HashMap) this.ETXmI;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(QVd7WzeM(), str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    @Override // core.rE0U8N
    public Integer ADIKda() {
        return ((NOXDWhz) this.QVd7WzeM).ADIKda();
    }

    @Override // core.rE0U8N
    public boolean HFMOOd6dn(int i) {
        return GLES20.glIsEnabled(i);
    }

    public int LyrUgTu() {
        int i;
        synchronized (this.yzolvGg) {
            i = this.AAWjF6fH;
        }
        return i;
    }

    public int QVd7WzeM() {
        int i = this.AAWjF6fH;
        if (i != 0) {
            return i;
        }
        int[] iArr = {GLES20.glCreateShader(35633), GLES20.glCreateShader(35632)};
        int iGlCreateProgram = GLES20.glCreateProgram();
        int i2 = 0;
        try {
            ArrayList arrayListF8UnRI8 = vgE25n5N.f8UnRI8(iArr, oq9Xze3p.w1oFEcp8("attribute vec2 aPosition;\nvarying vec2 vUv;\nvoid main() {\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n    vUv = aPosition * 0.5 + 0.5;\n}", "precision highp float;\nuniform sampler2D uTexture;\nuniform vec4 uTexel;\nvarying vec2 vUv;\nfloat contrast(vec4 c) { return dot(c.rgb, vec3(0.299, 0.587, 0.114)) + c.a; }\nvoid main() {\n    vec4 c = texture2D(uTexture, vUv);\n    float nw = contrast(texture2D(uTexture, vUv + vec2(-1.0, -1.0) * uTexel.xy));\n    float ne = contrast(texture2D(uTexture, vUv + vec2(1.0, -1.0) * uTexel.xy));\n    float sw = contrast(texture2D(uTexture, vUv + vec2(-1.0, 1.0) * uTexel.xy));\n    float se = contrast(texture2D(uTexture, vUv + vec2(1.0, 1.0) * uTexel.xy));\n    float m = contrast(c);\n    float lo = min(m, min(min(nw, ne), min(sw, se)));\n    float hi = max(m, max(max(nw, ne), max(sw, se)));\n    if (hi - lo < max(0.03125, hi * 0.125)) { gl_FragColor = c; return; }\n    vec2 dir = vec2(-((nw + ne) - (sw + se)), (nw + sw) - (ne + se));\n    float reduce = max((nw + ne + sw + se) * 0.03125, 0.0078125);\n    dir = clamp(dir / (min(abs(dir.x), abs(dir.y)) + reduce), vec2(-4.0), vec2(4.0)) * uTexel.xy;\n    vec4 a = 0.5 * (texture2D(uTexture, vUv - dir / 6.0) + texture2D(uTexture, vUv + dir / 6.0));\n    vec4 b = a * 0.5 + 0.25 * (texture2D(uTexture, vUv - dir * 0.5) + texture2D(uTexture, vUv + dir * 0.5));\n    float lb = contrast(b);\n    gl_FragColor = (lb < lo || lb > hi) ? a : b;\n}"));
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
            this.AAWjF6fH = iGlCreateProgram;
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
    public float[] ezDzCv6(int i, int i2) {
        return ((NOXDWhz) this.QVd7WzeM).ezDzCv6(i, i2);
    }

    public int f6rOkeW(String str) {
        int i;
        int[] iArr = new int[1];
        switch (str.hashCode()) {
            case -1417816805:
                if (str.equals("texture")) {
                    GLES20.glGenTextures(1, iArr, 0);
                    i = iArr[0];
                    if (i != 0) {
                        return i;
                    }
                    xd5R7wH.UgSSdblux("Model AA resource allocation failed");
                    return 0;
                }
                throw new IllegalStateException("Unknown AA resource ".concat(str).toString());
            case -1378118592:
                if (str.equals("buffer")) {
                    GLES20.glGenBuffers(1, iArr, 0);
                    i = iArr[0];
                    if (i != 0) {
                        return i;
                    }
                    xd5R7wH.UgSSdblux("Model AA resource allocation failed");
                    return 0;
                }
                throw new IllegalStateException("Unknown AA resource ".concat(str).toString());
            case 290633709:
                if (str.equals("framebuffer")) {
                    GLES20.glGenFramebuffers(1, iArr, 0);
                    i = iArr[0];
                    if (i != 0) {
                        return i;
                    }
                    xd5R7wH.UgSSdblux("Model AA resource allocation failed");
                    return 0;
                }
                throw new IllegalStateException("Unknown AA resource ".concat(str).toString());
            case 1171836246:
                if (str.equals("renderbuffer")) {
                    GLES20.glGenRenderbuffers(1, iArr, 0);
                    i = iArr[0];
                    if (i != 0) {
                        return i;
                    }
                    xd5R7wH.UgSSdblux("Model AA resource allocation failed");
                    return 0;
                }
                throw new IllegalStateException("Unknown AA resource ".concat(str).toString());
            default:
                throw new IllegalStateException("Unknown AA resource ".concat(str).toString());
        }
    }

    @Override // core.rE0U8N
    public int[] l844Z(int i, int i2) {
        return ((NOXDWhz) this.QVd7WzeM).l844Z(i, i2);
    }

    @Override // core.rE0U8N
    public boolean pCMOplmOO(int i) {
        return ((NOXDWhz) this.QVd7WzeM).pCMOplmOO(i);
    }

    @Override // core.rE0U8N
    public void ul9uLJUM(String str, int[] iArr, float[] fArr) {
        boolean z = this.ADIKda;
        iArr.getClass();
        fArr.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 786508204) {
            if (iHashCode != 2099833403) {
                if (iHashCode == 2131180510 && str.equals("aaAttachColor")) {
                    GLES20.glFramebufferRenderbuffer(36160, 36064, 36161, iArr[0]);
                    return;
                }
            } else if (str.equals("aaStorage")) {
                if (!z) {
                    xd5R7wH.UgSSdblux("Check failed.");
                    return;
                }
                GLES30.glRenderbufferStorageMultisample(36161, iArr[0], iArr[1], iArr[2], iArr[3]);
                int[] iArr2 = new int[1];
                GLES20.glGetRenderbufferParameteriv(36161, 36011, iArr2, 0);
                if (iArr2[0] == iArr[0]) {
                    return;
                }
                xd5R7wH.UgSSdblux("Model AA driver rounded sample storage beyond budget");
                return;
            }
        } else if (str.equals("aaResolve")) {
            if (!z) {
                xd5R7wH.UgSSdblux("Check failed.");
                return;
            }
            GLES20.glBindFramebuffer(36008, iArr[0]);
            GLES20.glBindFramebuffer(36009, iArr[1]);
            int i = iArr[2];
            int i2 = iArr[3];
            GLES30.glBlitFramebuffer(0, 0, i, i2, 0, 0, i, i2, 16384, 9728);
            GLES30.glInvalidateFramebuffer(36008, 2, new int[]{36064, 36096}, 0);
            return;
        }
        ((NOXDWhz) this.QVd7WzeM).ul9uLJUM(str, iArr, fArr);
    }

    public void wZgCypW(int i) {
        CopyOnWriteArrayList<cf0> copyOnWriteArrayList = (CopyOnWriteArrayList) this.ETXmI;
        for (cf0 cf0Var : copyOnWriteArrayList) {
            if (cf0Var.f6rOkeW.get() == null) {
                copyOnWriteArrayList.remove(cf0Var);
            }
        }
        synchronized (this.yzolvGg) {
            try {
                if (this.ADIKda && this.AAWjF6fH == i) {
                    return;
                }
                this.ADIKda = true;
                this.AAWjF6fH = i;
                for (cf0 cf0Var2 : (CopyOnWriteArrayList) this.ETXmI) {
                    cf0Var2.getClass();
                    cf0Var2.whjgU.execute(new n50(11, cf0Var2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void whjgU(int i, String str) {
        str.getClass();
        int[] iArr = {i};
        switch (str.hashCode()) {
            case -1417816805:
                if (str.equals("texture")) {
                    GLES20.glDeleteTextures(1, iArr, 0);
                    break;
                }
                break;
            case -1378118592:
                if (str.equals("buffer")) {
                    GLES20.glDeleteBuffers(1, iArr, 0);
                    break;
                }
                break;
            case 290633709:
                if (str.equals("framebuffer")) {
                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                }
                break;
            case 1171836246:
                if (str.equals("renderbuffer")) {
                    GLES20.glDeleteRenderbuffers(1, iArr, 0);
                    break;
                }
                break;
        }
    }

    public lg0(NOXDWhz nOXDWhz, boolean z) {
        this.QVd7WzeM = nOXDWhz;
        this.ADIKda = z;
        this.ETXmI = new HashMap();
        this.yzolvGg = new xTCUf4aI(new Bf9bOH(0, this));
    }
}

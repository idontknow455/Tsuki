package core;

import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.text.TextUtils;
import android.webkit.WebView;
import com.tsuki.mai.export.ExportCodecCompatHelper;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.HashSet;
import java.util.UUID;
import org.mozilla.javascript.Context;

public final class LGOwEirfL implements je0 {
    public int AAWjF6fH;
    public int ADIKda;
    public final Object ETXmI;
    public final Object LyrUgTu;
    public Object QVd7WzeM;
    public Object wZgCypW;
    public final Object yzolvGg;

    public LGOwEirfL(int i, int i2, int i3, int i4, String str, int i5, String str2, JFQRMx jFQRMx, int i6) {
        this.QVd7WzeM = jFQRMx;
        int i7 = ((i5 % 360) + 360) % 360;
        if (i7 % 90 != 0) {
            w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i5, "output rotation must be a quarter turn, was "));
            throw null;
        }
        boolean z = i7 % Context.VERSION_1_8 != 0;
        int i8 = z ? i2 : i;
        this.ADIKda = i8;
        int i9 = z ? i : i2;
        this.AAWjF6fH = i9;
        GaELp gaELp = new GaELp(i8, i9, i3, i4, str, i5, str2, false, jFQRMx, i6);
        this.ETXmI = gaELp;
        lv1 lv1Var = new lv1(true);
        this.yzolvGg = lv1Var;
        EGLSurface eGLSurfaceCreateEglSurface = ExportCodecCompatHelper.createEglSurface(lv1Var, gaELp);
        this.LyrUgTu = eGLSurfaceCreateEglSurface;
        lv1Var.u7AVZt5(eGLSurfaceCreateEglSurface);
        Dvbr4 dvbr4 = new Dvbr4(i5);
        int iF6rOkeW = Dvbr4.f6rOkeW(35633, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}");
        int iF6rOkeW2 = Dvbr4.f6rOkeW(35632, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTexCoord);\n}");
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iF6rOkeW);
        GLES20.glAttachShader(iGlCreateProgram, iF6rOkeW2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 0) {
            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
            GLES20.glDeleteProgram(iGlCreateProgram);
            w0AmcI.QVd7WzeM(lwH0w.ETXmI("GL program link failed: ", strGlGetProgramInfoLog));
            throw null;
        }
        dvbr4.whjgU = iGlCreateProgram;
        dvbr4.ezDzCv6 = GLES20.glGetAttribLocation(iGlCreateProgram, "aPosition");
        dvbr4.ul9uLJUM = GLES20.glGetAttribLocation(dvbr4.whjgU, "aTexCoord");
        dvbr4.l844Z = GLES20.glGetUniformLocation(dvbr4.whjgU, "uTexture");
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        int i10 = iArr2[0];
        dvbr4.UgSSdblux = i10;
        GLES20.glBindTexture(3553, i10);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        this.wZgCypW = dvbr4;
    }

    public void UgSSdblux() {
        lv1 lv1Var = (lv1) this.yzolvGg;
        try {
            Dvbr4 dvbr4 = (Dvbr4) this.wZgCypW;
            int i = dvbr4.whjgU;
            if (i != 0) {
                GLES20.glDeleteProgram(i);
                dvbr4.whjgU = 0;
            }
            int i2 = dvbr4.UgSSdblux;
            if (i2 != 0) {
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
                dvbr4.UgSSdblux = 0;
            }
            dvbr4.HFMOOd6dn = false;
        } catch (Throwable unused) {
        }
        try {
            EGLSurface eGLSurface = (EGLSurface) this.LyrUgTu;
            lv1Var.getClass();
            eGLSurface.getClass();
            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
        } catch (Throwable unused2) {
        }
        try {
            lv1Var.rDKpR1(true);
        } catch (Throwable unused3) {
        }
        ((GaELp) this.ETXmI).l844Z();
    }

    public FUSQDn ezDzCv6() {
        if (((l3RCqHWn) this.wZgCypW) != null) {
            return new FUSQDn((String) this.QVd7WzeM, new HashSet((HashSet) this.ETXmI), new HashSet((HashSet) this.yzolvGg), this.ADIKda, this.AAWjF6fH, (l3RCqHWn) this.wZgCypW, (HashSet) this.LyrUgTu);
        }
        xd5R7wH.UgSSdblux("Missing required property: factory.");
        return null;
    }

    @Override // core.je0
    public Object f6rOkeW() {
        String str = (String) this.QVd7WzeM;
        String str2 = (String) this.ETXmI;
        String str3 = (String) this.yzolvGg;
        int i = this.ADIKda;
        WebView webView = (WebView) this.LyrUgTu;
        String str4 = (String) this.wZgCypW;
        int i2 = this.AAWjF6fH;
        if (TextUtils.isEmpty(str)) {
            hLre3N.wZgCypW("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            hLre3N.wZgCypW("Version is null or empty");
            return null;
        }
        y40 y40Var = new y40(str, 25, str2);
        vr0 vr0VarETXmI = C0031ap.ETXmI("javascript");
        vr0 vr0VarETXmI2 = C0031ap.ETXmI(str3);
        rr0 rr0VarLyrUgTu = C0031ap.LyrUgTu(cJndfciT.UgSSdblux(i));
        vr0 vr0Var = vr0.NONE;
        if (vr0VarETXmI == vr0Var) {
            int i3 = s90.whjgU;
            s90.HFMOOd6dn("Omid js session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (rr0VarLyrUgTu == null) {
            String strConcat = "Omid js session error; Unable to parse creative type: ".concat(cJndfciT.UgSSdblux(i));
            int i4 = s90.whjgU;
            s90.HFMOOd6dn(strConcat);
            return null;
        }
        if (rr0VarLyrUgTu == rr0.VIDEO && vr0VarETXmI2 == vr0Var) {
            String strValueOf = String.valueOf(str3);
            int i5 = s90.whjgU;
            s90.HFMOOd6dn("Omid js session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        VXsn68o vXsn68o = new VXsn68o(y40Var, webView, str4, "", or0.JAVASCRIPT);
        iu0 iu0VarUgSSdblux = iu0.UgSSdblux(rr0VarLyrUgTu, C0031ap.yzolvGg(cJndfciT.pCMOplmOO(i2)), vr0VarETXmI, vr0VarETXmI2, true);
        if (xc1.pCMOplmOO.AAWjF6fH) {
            return new le0(new pr0(iu0VarUgSSdblux, vXsn68o, UUID.randomUUID().toString()), vXsn68o);
        }
        xd5R7wH.UgSSdblux("Method called before OM SDK activation");
        return null;
    }

    public void l844Z(long j, Bitmap bitmap) {
        bitmap.getClass();
        lv1 lv1Var = (lv1) this.yzolvGg;
        EGLSurface eGLSurface = (EGLSurface) this.LyrUgTu;
        lv1Var.u7AVZt5(eGLSurface);
        Dvbr4 dvbr4 = (Dvbr4) this.wZgCypW;
        int i = this.ADIKda;
        int i2 = this.AAWjF6fH;
        FloatBuffer floatBuffer = dvbr4.f6rOkeW;
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        GLES20.glUseProgram(dvbr4.whjgU);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, dvbr4.UgSSdblux);
        if (dvbr4.HFMOOd6dn) {
            GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
        } else {
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            dvbr4.HFMOOd6dn = true;
        }
        GLES20.glUniform1i(dvbr4.l844Z, 0);
        floatBuffer.position(0);
        GLES20.glEnableVertexAttribArray(dvbr4.ezDzCv6);
        GLES20.glVertexAttribPointer(dvbr4.ezDzCv6, 2, 5126, false, 16, (Buffer) dvbr4.f6rOkeW);
        floatBuffer.position(2);
        GLES20.glEnableVertexAttribArray(dvbr4.ul9uLJUM);
        GLES20.glVertexAttribPointer(dvbr4.ul9uLJUM, 2, 5126, false, 16, (Buffer) dvbr4.f6rOkeW);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(dvbr4.ezDzCv6);
        GLES20.glDisableVertexAttribArray(dvbr4.ul9uLJUM);
        boolean zSubmitFrameWithExporter = ExportCodecCompatHelper.submitFrameWithExporter((GaELp) this.ETXmI, lv1Var, eGLSurface, 1000 * j);
        if (((JFQRMx) this.QVd7WzeM) == null || zSubmitFrameWithExporter) {
            ((GaELp) this.ETXmI).ezDzCv6(false);
            return;
        }
        int iEglGetError = EGL14.eglGetError();
        ahYTF0COw.u7AVZt5(16);
        String string = Integer.toString(iEglGetError, 16);
        string.getClass();
        throw new aE66pd("Encoder surface submission failed at " + j + "us: EGL error 0x" + string, null);
    }

    public void ul9uLJUM() {
        if (this.ADIKda == 0) {
            this.ADIKda = 2;
        } else {
            xd5R7wH.UgSSdblux("Instantiation type has already been set.");
        }
    }

    public void whjgU(CWnn3LT3 cWnn3LT3) {
        if (((HashSet) this.ETXmI).contains(cWnn3LT3.f6rOkeW)) {
            hLre3N.wZgCypW("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            ((HashSet) this.yzolvGg).add(cWnn3LT3);
        }
    }

    public /* synthetic */ LGOwEirfL(String str, String str2, String str3, int i, WebView webView, String str4, int i2) {
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = str3;
        this.ADIKda = i;
        this.LyrUgTu = webView;
        this.wZgCypW = str4;
        this.AAWjF6fH = i2;
    }

    public LGOwEirfL(Class cls, Class[] clsArr) {
        this.QVd7WzeM = null;
        HashSet hashSet = new HashSet();
        this.ETXmI = hashSet;
        this.yzolvGg = new HashSet();
        this.ADIKda = 0;
        this.AAWjF6fH = 0;
        this.LyrUgTu = new HashSet();
        hashSet.add(oOwmwT.f6rOkeW(cls));
        for (Class cls2 : clsArr) {
            IbZHUkiv.rDKpR1(cls2, "Null interface");
            ((HashSet) this.ETXmI).add(oOwmwT.f6rOkeW(cls2));
        }
    }

    public LGOwEirfL(oOwmwT oowmwt, oOwmwT[] oowmwtArr) {
        this.QVd7WzeM = null;
        HashSet hashSet = new HashSet();
        this.ETXmI = hashSet;
        this.yzolvGg = new HashSet();
        this.ADIKda = 0;
        this.AAWjF6fH = 0;
        this.LyrUgTu = new HashSet();
        hashSet.add(oowmwt);
        for (oOwmwT oowmwt2 : oowmwtArr) {
            IbZHUkiv.rDKpR1(oowmwt2, "Null interface");
        }
        Collections.addAll((HashSet) this.ETXmI, oowmwtArr);
    }
}

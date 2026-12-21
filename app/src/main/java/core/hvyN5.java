package core;

import android.opengl.GLES20;
import java.nio.FloatBuffer;

public final class hvyN5 {
    public int HFMOOd6dn;
    public FloatBuffer UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public yluye l844Z;
    public FloatBuffer pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public hvyN5(XjXER xjXER) {
        int iIntValue = ((Number) xjXER.invoke("\n            attribute vec3 aPos;\n            uniform mat4 uMvp;\n            void main() { gl_Position = uMvp * vec4(aPos, 1.0); }\n        ", "\n            precision mediump float;\n            uniform vec4 uColor;\n            void main() { gl_FragColor = uColor; }\n        ")).intValue();
        this.f6rOkeW = iIntValue;
        this.whjgU = GLES20.glGetAttribLocation(iIntValue, "aPos");
        this.ezDzCv6 = GLES20.glGetUniformLocation(iIntValue, "uMvp");
        this.ul9uLJUM = GLES20.glGetUniformLocation(iIntValue, "uColor");
    }
}

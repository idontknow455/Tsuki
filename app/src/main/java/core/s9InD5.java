package core;

import android.opengl.GLES20;
import java.util.HashMap;

public final class s9InD5 {
    public final HashMap ezDzCv6 = new HashMap();
    public final int f6rOkeW;
    public final int whjgU;

    public s9InD5(Cttwo cttwo, int i) {
        this.f6rOkeW = i;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
    }

    public final int f6rOkeW(String str) {
        HashMap map = this.ezDzCv6;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(this.f6rOkeW, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}

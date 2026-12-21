package core;

import android.opengl.GLES20;
import java.util.HashMap;

public final class jHcWGXEij {
    public final HashMap ezDzCv6;
    public final int f6rOkeW;
    public final /* synthetic */ bc9lbTAx ul9uLJUM;
    public final int whjgU;

    public jHcWGXEij(bc9lbTAx bc9lbtax, int i) {
        this.ul9uLJUM = bc9lbtax;
        this.f6rOkeW = i;
        bc9lbtax.f6rOkeW.getClass();
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = new HashMap();
    }

    public final int f6rOkeW(String str) {
        HashMap map = this.ezDzCv6;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            this.ul9uLJUM.f6rOkeW.getClass();
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(this.f6rOkeW, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}

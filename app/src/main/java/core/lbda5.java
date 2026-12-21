package core;

import android.opengl.GLES20;
import java.util.HashMap;

public final class lbda5 {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final /* synthetic */ sjskmuBh l844Z;
    public final HashMap ul9uLJUM;
    public final int whjgU;

    public lbda5(sjskmuBh sjskmubh, int i) {
        this.l844Z = sjskmubh;
        this.f6rOkeW = i;
        eiF65DCY eif65dcy = sjskmubh.f6rOkeW;
        eif65dcy.getClass();
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        eif65dcy.getClass();
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = new HashMap();
    }

    public final int f6rOkeW(String str) {
        HashMap map = this.ul9uLJUM;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            this.l844Z.f6rOkeW.getClass();
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(this.f6rOkeW, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}

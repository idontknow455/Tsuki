package core;

import android.opengl.GLES20;
import java.util.HashMap;

public final class MQETX {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final /* synthetic */ gRCyGQy LyrUgTu;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;
    public final HashMap ETXmI = new HashMap();
    public final HashMap yzolvGg = new HashMap();

    public MQETX(gRCyGQy grcygqy, int i) {
        this.LyrUgTu = grcygqy;
        this.f6rOkeW = i;
        this.whjgU = GLES20.glGetAttribLocation(i, "aPos");
        this.ezDzCv6 = GLES20.glGetAttribLocation(i, "aTex");
        this.ul9uLJUM = GLES20.glGetUniformLocation(i, "uTexture");
        this.l844Z = GLES20.glGetUniformLocation(i, "uTexelSize");
        this.UgSSdblux = GLES20.glGetUniformLocation(i, "uSrcTexelSize");
        this.HFMOOd6dn = GLES20.glGetUniformLocation(i, "uHeadroom");
        this.pCMOplmOO = GLES20.glGetUniformLocation(i, "uLayerRect");
        this.ADIKda = GLES20.glGetUniformLocation(i, "uOriginal");
        this.AAWjF6fH = GLES20.glGetUniformLocation(i, "uPrev");
        this.QVd7WzeM = GLES20.glGetUniformLocation(i, "uInput");
    }

    public final int f6rOkeW(String str) {
        str.getClass();
        HashMap map = this.ETXmI;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(this.f6rOkeW, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}

package core;

import android.opengl.GLES20;
import java.nio.FloatBuffer;
import java.util.ArrayList;

public final class JUQkkHuCG {
    public int AAWjF6fH;
    public Boolean ADIKda;
    public int HFMOOd6dn;
    public boolean LyrUgTu;
    public int UgSSdblux;
    public final iAknp ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public int l844Z;
    public boolean pCMOplmOO;
    public int ul9uLJUM;
    public final FloatBuffer wZgCypW;
    public final CemLrv whjgU;
    public int QVd7WzeM = -1;
    public int ETXmI = -1;
    public int yzolvGg = -1;

    public JUQkkHuCG(eiF65DCY eif65dcy, CemLrv cemLrv) {
        this.f6rOkeW = eif65dcy;
        this.whjgU = cemLrv;
        this.ezDzCv6 = eif65dcy.f6rOkeW;
        FloatBuffer floatBuffer = yePm35I.f6rOkeW;
        this.wZgCypW = yePm35I.ezDzCv6(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
    }

    public final void ezDzCv6(float f, int i) {
        int i2 = this.AAWjF6fH;
        iAknp iaknp = this.ezDzCv6;
        iaknp.getClass();
        GLES20.glUseProgram(i2);
        int i3 = this.QVd7WzeM;
        iaknp.getClass();
        GLES20.glUniform1f(i3, f);
        iaknp.f6rOkeW(0);
        iaknp.getClass();
        GLES20.glBindTexture(3553, i);
        int i4 = this.ETXmI;
        iaknp.getClass();
        GLES20.glUniform1i(i4, 0);
        iaknp.getClass();
        GLES20.glBindBuffer(34962, 0);
        int i5 = this.yzolvGg;
        iaknp.getClass();
        GLES20.glEnableVertexAttribArray(i5);
        FloatBuffer floatBuffer = this.wZgCypW;
        vg0.vnhhF08tq(floatBuffer);
        iAknp.ezDzCv6(iaknp, this.yzolvGg, floatBuffer);
        iaknp.getClass();
        GLES20.glDrawArrays(5, 0, 4);
        int i6 = this.yzolvGg;
        iaknp.getClass();
        GLES20.glDisableVertexAttribArray(i6);
    }

    
//         if (r4 >= 0) goto L15;
//      */
    
//         if (r16.l844Z != 0) goto L52;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final boolean f6rOkeW(int r17, int r18, int r19, int r20, core.nBiOh r21) {
//         /*
//             Method dump skipped, instruction units count: 425
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    public final void l844Z() {
        int[] iArr = {this.ul9uLJUM, this.l844Z};
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 2; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        if (!arrayList.isEmpty()) {
            GLES20.glDeleteTextures(arrayList.size(), BVWVeKmIb.VlVBNV4cW(arrayList), 0);
        }
        this.ul9uLJUM = 0;
        this.l844Z = 0;
        this.UgSSdblux = 0;
        this.HFMOOd6dn = 0;
    }

    public final int ul9uLJUM(int i, int i2, boolean z) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.ezDzCv6.getClass();
        GLES20.glBindTexture(3553, i3);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        eiF65DCY eif65dcy = this.f6rOkeW;
        if (z) {
            eif65dcy.ul9uLJUM(34842, i, i2, 6408, 5131, null);
        } else {
            eif65dcy.ul9uLJUM(6408, i, i2, 6408, 5121, null);
        }
        return iArr[0];
    }

    public final void whjgU(int i) {
        iAknp.wZgCypW(this.ezDzCv6, i);
    }
}

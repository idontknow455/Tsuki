package core;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class UDlHfB1nZ implements OeH2scV0n {
    public final /* synthetic */ q04aYW AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ UDlHfB1nZ(q04aYW q04ayw, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = q04ayw;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Object obj;
        VJErO4 vJErO4;
        VJErO4 vJErO5;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        q04aYW q04ayw = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!q04ayw.Nz1TwXGk) {
                    return new VJErO4(e1tzrtY.QVd7WzeM, "ES major", 2L, 3L);
                }
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new ghIqyIBc("vertex texture units", 35660, 2), new ghIqyIBc("combined texture units", 35661, 9), new ghIqyIBc("vertex attributes", 34921, 8));
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
                Iterator it = listW1oFEcp8.iterator();
                while (true) {
                    int i2 = 0;
                    if (!it.hasNext()) {
                        int size = arrayList.size();
                        do {
                            if (i2 < size) {
                                obj = arrayList.get(i2);
                                i2++;
                                vJErO5 = (VJErO4) obj;
                            } else {
                                obj = null;
                            }
                            vJErO4 = (VJErO4) obj;
                            if (vJErO4 == null) {
                                return new VJErO4();
                            }
                            return vJErO4;
                        } while (vJErO5.ezDzCv6 >= vJErO5.ul9uLJUM);
                        vJErO4 = (VJErO4) obj;
                        if (vJErO4 == null) {
                            return new VJErO4();
                        }
                        return vJErO4;
                    }
                    ghIqyIBc ghiqyibc = (ghIqyIBc) it.next();
                    String str = (String) ghiqyibc.ADIKda;
                    int iIntValue = ((Number) ghiqyibc.AAWjF6fH).intValue();
                    int iIntValue2 = ((Number) ghiqyibc.QVd7WzeM).intValue();
                    int[] iArr = new int[1];
                    GLES20.glGetIntegerv(iIntValue, iArr, 0);
                    arrayList.add(new VJErO4(e1tzrtY.LyrUgTu, str, iArr[0], iIntValue2));
                }
                break;
            case 1:
                q04ayw.nxY6Wnl.UgSSdblux();
                return rHta768t;
            default:
                q04ayw.nxY6Wnl.UgSSdblux();
                return rHta768t;
        }
    }
}

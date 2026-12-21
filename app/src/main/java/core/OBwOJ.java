package core;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

public abstract class OBwOJ {
    public static final Object[] ezDzCv6;
    public static final float[] f6rOkeW = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile LfxaUQo whjgU = new LfxaUQo(0);

    static {
        Object[] objArr = new Object[0];
        ezDzCv6 = objArr;
        synchronized (objArr) {
            whjgU.ezDzCv6(Token.IMPORT, new ldWtWa9Y(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            whjgU.ezDzCv6(130, new ldWtWa9Y(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            whjgU.ezDzCv6(150, new ldWtWa9Y(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            whjgU.ezDzCv6(Context.VERSION_1_8, new ldWtWa9Y(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            whjgU.ezDzCv6(Context.VERSION_ES6, new ldWtWa9Y(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((whjgU.ADIKda[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        Fdx0M1wO.whjgU("You should only apply non-linear scaling to font scales > 1");
    }

    public static A5RnyfCtZ f6rOkeW(float f) {
        float f2;
        A5RnyfCtZ ldwtwa9y;
        float[] fArr = f6rOkeW;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        A5RnyfCtZ a5RnyfCtZ = (A5RnyfCtZ) whjgU.whjgU(i);
        if (a5RnyfCtZ != null) {
            return a5RnyfCtZ;
        }
        LfxaUQo lfxaUQo = whjgU;
        int iQVd7WzeM = AzTh91e.QVd7WzeM(lfxaUQo.ADIKda, lfxaUQo.QVd7WzeM, i);
        if (iQVd7WzeM >= 0) {
            return (A5RnyfCtZ) whjgU.ul9uLJUM(iQVd7WzeM);
        }
        int i2 = -(iQVd7WzeM + 1);
        int i3 = i2 - 1;
        if (i2 >= whjgU.QVd7WzeM) {
            ldWtWa9Y ldwtwa9y2 = new ldWtWa9Y(new float[]{1.0f}, new float[]{f});
            whjgU(f, ldwtwa9y2);
            return ldwtwa9y2;
        }
        if (i3 < 0) {
            ldwtwa9y = new ldWtWa9Y(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = whjgU.ADIKda[i3] / 100.0f;
            ldwtwa9y = (A5RnyfCtZ) whjgU.ul9uLJUM(i3);
        }
        float f3 = whjgU.ADIKda[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        A5RnyfCtZ a5RnyfCtZ2 = (A5RnyfCtZ) whjgU.ul9uLJUM(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fWhjgU = ldwtwa9y.whjgU(f4);
            fArr2[i4] = ((a5RnyfCtZ2.whjgU(f4) - fWhjgU) * fMax) + fWhjgU;
        }
        ldWtWa9Y ldwtwa9y3 = new ldWtWa9Y(fArr, fArr2);
        whjgU(f, ldwtwa9y3);
        return ldwtwa9y3;
    }

    public static void whjgU(float f, ldWtWa9Y ldwtwa9y) {
        synchronized (ezDzCv6) {
            LfxaUQo lfxaUQoClone = whjgU.clone();
            lfxaUQoClone.ezDzCv6((int) (f * 100.0f), ldwtwa9y);
            whjgU = lfxaUQoClone;
        }
    }
}

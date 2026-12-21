package core;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Objects;

public final class DTZ75S implements XoJ7yTU9t {
    public static final Charset QVd7WzeM = Charset.forName("UTF-8");
    public wuIwiB AAWjF6fH;
    public final File ADIKda;

    public DTZ75S(File file) {
        this.ADIKda = file;
    }

    @Override // core.XoJ7yTU9t
    public final String l844Z() {
        To5tjQ to5tjQ;
        byte[] bArr;
        File file = this.ADIKda;
        if (file.exists()) {
            if (this.AAWjF6fH == null) {
                try {
                    this.AAWjF6fH = new wuIwiB(file);
                } catch (IOException unused) {
                    Objects.toString(file);
                }
            }
            wuIwiB wuiwib = this.AAWjF6fH;
            if (wuiwib == null) {
                to5tjQ = null;
            } else {
                int[] iArr = {0};
                int i = 16;
                if (wuiwib.QVd7WzeM != 0) {
                    tmR69jjw0 tmr69jjw0 = wuiwib.yzolvGg;
                    int i2 = tmr69jjw0.whjgU;
                    int i3 = wuiwib.ETXmI.whjgU;
                    int i4 = tmr69jjw0.ezDzCv6;
                    i = i2 >= i3 ? 16 + (i2 - i3) + 4 + i4 : (((i2 + 4) + i4) + wuiwib.AAWjF6fH) - i3;
                }
                byte[] bArr2 = new byte[i];
                try {
                    wuiwib.f6rOkeW(new C1138xm(bArr2, 9, iArr));
                } catch (IOException unused2) {
                }
                to5tjQ = new To5tjQ(iArr[0], bArr2);
            }
        } else {
            to5tjQ = null;
        }
        if (to5tjQ == null) {
            bArr = null;
        } else {
            int i5 = to5tjQ.QVd7WzeM;
            bArr = new byte[i5];
            System.arraycopy(to5tjQ.AAWjF6fH, 0, bArr, 0, i5);
        }
        if (bArr != null) {
            return new String(bArr, QVd7WzeM);
        }
        return null;
    }

    @Override // core.XoJ7yTU9t
    public final void whjgU() {
        wUzRf.qLct9R1Ik(this.AAWjF6fH);
        this.AAWjF6fH = null;
    }
}

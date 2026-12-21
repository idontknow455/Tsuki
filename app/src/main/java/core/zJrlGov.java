package core;

import android.text.Layout;

public final class zJrlGov {
    public CharSequence ezDzCv6;
    public long f6rOkeW = 0;
    public long whjgU = 0;
    public int ul9uLJUM = 2;
    public float l844Z = -3.4028235E38f;
    public int UgSSdblux = 1;
    public int HFMOOd6dn = 0;
    public float pCMOplmOO = -3.4028235E38f;
    public int ADIKda = Integer.MIN_VALUE;
    public float AAWjF6fH = 1.0f;
    public int QVd7WzeM = Integer.MIN_VALUE;

    public final C0425fy f6rOkeW() {
        Layout.Alignment alignment;
        float f = this.pCMOplmOO;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.ul9uLJUM;
            if (i != 4) {
                f = i != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i2 = this.ADIKda;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.ul9uLJUM;
            if (i3 == 1) {
                i2 = 0;
            } else if (i3 == 3) {
                i2 = 2;
            } else if (i3 == 4) {
                i2 = 0;
            } else if (i3 != 5) {
                i2 = 1;
            } else {
                i2 = 2;
            }
        }
        C0425fy c0425fy = new C0425fy();
        int i4 = this.ul9uLJUM;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 != 5) {
            cJndfciT.u7AVZt5("Unknown textAlignment: ", i4, new StringBuilder(String.valueOf(i4).length() + 23));
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        c0425fy.ezDzCv6 = alignment;
        float f3 = this.l844Z;
        int i5 = this.UgSSdblux;
        if (f3 != -3.4028235E38f && i5 == 0 && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (i5 == 0) {
            f2 = 1.0f;
        }
        c0425fy.l844Z = f2;
        c0425fy.UgSSdblux = i5;
        c0425fy.HFMOOd6dn = this.HFMOOd6dn;
        c0425fy.pCMOplmOO = f;
        c0425fy.ADIKda = i2;
        float f4 = this.AAWjF6fH;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 != 1) {
            if (i2 != 2) {
                xd5R7wH.UgSSdblux(String.valueOf(i2));
                return null;
            }
        } else if (f <= 0.5f) {
            f += f;
        } else {
            float f5 = 1.0f - f;
            f = f5 + f5;
        }
        c0425fy.ETXmI = Math.min(f4, f);
        c0425fy.LyrUgTu = this.QVd7WzeM;
        CharSequence charSequence = this.ezDzCv6;
        if (charSequence != null) {
            c0425fy.f6rOkeW = charSequence;
            c0425fy.whjgU = null;
        }
        return c0425fy;
    }
}

package core;

import java.io.Serializable;

public final class kq5AXGIj {
    public final Serializable UgSSdblux;
    public final BlRTkdT ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final BlRTkdT l844Z;
    public final BlRTkdT ul9uLJUM;
    public final BlRTkdT whjgU;

    public kq5AXGIj(kq5AXGIj[] kq5axgijArr) {
        this.f6rOkeW = 0;
        this.UgSSdblux = kq5axgijArr;
        int length = kq5axgijArr.length;
        BlRTkdT[] blRTkdTArr = new BlRTkdT[length];
        for (int i = 0; i < length; i++) {
            blRTkdTArr[i] = ((kq5AXGIj[]) this.UgSSdblux)[i].whjgU();
        }
        this.whjgU = new BlRTkdT(1, new E8KosR(blRTkdTArr, 0));
        int length2 = ((kq5AXGIj[]) this.UgSSdblux).length;
        BlRTkdT[] blRTkdTArr2 = new BlRTkdT[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            blRTkdTArr2[i2] = ((kq5AXGIj[]) this.UgSSdblux)[i2].ul9uLJUM();
        }
        this.ezDzCv6 = new BlRTkdT(0, new Qaza7wR(blRTkdTArr2, 0));
        int length3 = ((kq5AXGIj[]) this.UgSSdblux).length;
        BlRTkdT[] blRTkdTArr3 = new BlRTkdT[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            blRTkdTArr3[i3] = ((kq5AXGIj[]) this.UgSSdblux)[i3].ezDzCv6();
        }
        this.ul9uLJUM = new BlRTkdT(1, new E8KosR(blRTkdTArr3, 1));
        int length4 = ((kq5AXGIj[]) this.UgSSdblux).length;
        BlRTkdT[] blRTkdTArr4 = new BlRTkdT[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            blRTkdTArr4[i4] = ((kq5AXGIj[]) this.UgSSdblux)[i4].f6rOkeW();
        }
        this.l844Z = new BlRTkdT(0, new Qaza7wR(blRTkdTArr4, 1));
    }

    public final BlRTkdT ezDzCv6() {
        int i = this.f6rOkeW;
        return this.ul9uLJUM;
    }

    public final BlRTkdT f6rOkeW() {
        int i = this.f6rOkeW;
        return this.l844Z;
    }

    public final String toString() {
        int i = this.f6rOkeW;
        Object obj = this.UgSSdblux;
        switch (i) {
            case 0:
                return vgE25n5N.rhcemTaC(57, (kq5AXGIj[]) obj);
            default:
                return "RectRulers(" + ((String) obj) + ')';
        }
    }

    public final BlRTkdT ul9uLJUM() {
        int i = this.f6rOkeW;
        return this.ezDzCv6;
    }

    public final BlRTkdT whjgU() {
        int i = this.f6rOkeW;
        return this.whjgU;
    }

    public kq5AXGIj(String str) {
        this.f6rOkeW = 1;
        this.UgSSdblux = str;
        this.whjgU = new BlRTkdT(1, null);
        this.ezDzCv6 = new BlRTkdT(0, null);
        this.ul9uLJUM = new BlRTkdT(1, null);
        this.l844Z = new BlRTkdT(0, null);
    }
}

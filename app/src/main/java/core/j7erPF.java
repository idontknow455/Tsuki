package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class j7erPF extends DjU2dy5 implements Parcelable, gyFMVY, de0C1i, bcOBOeMNL {
    public static final Parcelable.Creator<j7erPF> CREATOR = new YDlohaoX(5);
    public ONujdR1M AAWjF6fH;

    public j7erPF(float f) {
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        ONujdR1M oNujdR1M = new ONujdR1M(pxeiaqkQVd7WzeM.HFMOOd6dn(), f);
        if (!(pxeiaqkQVd7WzeM instanceof gAiD2uB)) {
            oNujdR1M.whjgU = new ONujdR1M(1L, f);
        }
        this.AAWjF6fH = oNujdR1M;
    }

    public final void ADIKda(float f) {
        pXEiAqk pxeiaqkQVd7WzeM;
        ONujdR1M oNujdR1M = (ONujdR1M) ZdhyOTyW9.ADIKda(this.AAWjF6fH);
        if (oNujdR1M.ezDzCv6 == f) {
            return;
        }
        ONujdR1M oNujdR1M2 = this.AAWjF6fH;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
            ((ONujdR1M) ZdhyOTyW9.wZgCypW(oNujdR1M2, this, pxeiaqkQVd7WzeM, oNujdR1M)).ezDzCv6 = f;
        }
        ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
    }

    public final float HFMOOd6dn() {
        return ((ONujdR1M) ZdhyOTyW9.rGxYDgGQl(this.AAWjF6fH, this)).ezDzCv6;
    }

    @Override // core.SyU8I
    public final ImoO6 UgSSdblux(ImoO6 imoO6, ImoO6 imoO7, ImoO6 imoO8) {
        if (((ONujdR1M) imoO7).ezDzCv6 == ((ONujdR1M) imoO8).ezDzCv6) {
            return imoO7;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // core.de0C1i
    public final Object getValue() {
        return Float.valueOf(HFMOOd6dn());
    }

    @Override // core.SyU8I
    public final ImoO6 l844Z() {
        return this.AAWjF6fH;
    }

    @Override // core.SyU8I
    public final void pCMOplmOO(ImoO6 imoO6) {
        imoO6.getClass();
        this.AAWjF6fH = (ONujdR1M) imoO6;
    }

    @Override // core.bcOBOeMNL
    public final void setValue(Object obj) {
        ADIKda(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((ONujdR1M) ZdhyOTyW9.ADIKda(this.AAWjF6fH)).ezDzCv6 + ")@" + hashCode();
    }

    @Override // core.gyFMVY
    public final MQJI7Wx whjgU() {
        return yhKfRoIU.nccOKIk2y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(HFMOOd6dn());
    }
}

package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class rDGEZzxE extends DjU2dy5 implements Parcelable, gyFMVY, de0C1i, bcOBOeMNL {
    public static final Parcelable.Creator<rDGEZzxE> CREATOR = new YDlohaoX(6);
    public RJfYwdQA AAWjF6fH;

    public rDGEZzxE(int i) {
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        RJfYwdQA rJfYwdQA = new RJfYwdQA(pxeiaqkQVd7WzeM.HFMOOd6dn(), i);
        if (!(pxeiaqkQVd7WzeM instanceof gAiD2uB)) {
            rJfYwdQA.whjgU = new RJfYwdQA(1L, i);
        }
        this.AAWjF6fH = rJfYwdQA;
    }

    public final void ADIKda(int i) {
        pXEiAqk pxeiaqkQVd7WzeM;
        RJfYwdQA rJfYwdQA = (RJfYwdQA) ZdhyOTyW9.ADIKda(this.AAWjF6fH);
        if (rJfYwdQA.ezDzCv6 != i) {
            RJfYwdQA rJfYwdQA2 = this.AAWjF6fH;
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                ((RJfYwdQA) ZdhyOTyW9.wZgCypW(rJfYwdQA2, this, pxeiaqkQVd7WzeM, rJfYwdQA)).ezDzCv6 = i;
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        }
    }

    public final int HFMOOd6dn() {
        return ((RJfYwdQA) ZdhyOTyW9.rGxYDgGQl(this.AAWjF6fH, this)).ezDzCv6;
    }

    @Override // core.SyU8I
    public final ImoO6 UgSSdblux(ImoO6 imoO6, ImoO6 imoO7, ImoO6 imoO8) {
        if (((RJfYwdQA) imoO7).ezDzCv6 == ((RJfYwdQA) imoO8).ezDzCv6) {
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
        return Integer.valueOf(HFMOOd6dn());
    }

    @Override // core.SyU8I
    public final ImoO6 l844Z() {
        return this.AAWjF6fH;
    }

    @Override // core.SyU8I
    public final void pCMOplmOO(ImoO6 imoO6) {
        imoO6.getClass();
        this.AAWjF6fH = (RJfYwdQA) imoO6;
    }

    @Override // core.bcOBOeMNL
    public final void setValue(Object obj) {
        ADIKda(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((RJfYwdQA) ZdhyOTyW9.ADIKda(this.AAWjF6fH)).ezDzCv6 + ")@" + hashCode();
    }

    @Override // core.gyFMVY
    public final MQJI7Wx whjgU() {
        return yhKfRoIU.nccOKIk2y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(HFMOOd6dn());
    }
}

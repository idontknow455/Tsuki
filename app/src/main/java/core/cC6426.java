package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class cC6426 extends DjU2dy5 implements Parcelable, gyFMVY, de0C1i, bcOBOeMNL {
    public static final Parcelable.Creator<cC6426> CREATOR = new YDlohaoX(7);
    public mMEvkaT AAWjF6fH;

    public cC6426(long j) {
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        mMEvkaT mmevkat = new mMEvkaT(pxeiaqkQVd7WzeM.HFMOOd6dn(), j);
        if (!(pxeiaqkQVd7WzeM instanceof gAiD2uB)) {
            mmevkat.whjgU = new mMEvkaT(1L, j);
        }
        this.AAWjF6fH = mmevkat;
    }

    public final void ADIKda(long j) {
        pXEiAqk pxeiaqkQVd7WzeM;
        mMEvkaT mmevkat = (mMEvkaT) ZdhyOTyW9.ADIKda(this.AAWjF6fH);
        if (mmevkat.ezDzCv6 != j) {
            mMEvkaT mmevkat2 = this.AAWjF6fH;
            synchronized (ZdhyOTyW9.ezDzCv6) {
                pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                ((mMEvkaT) ZdhyOTyW9.wZgCypW(mmevkat2, this, pxeiaqkQVd7WzeM, mmevkat)).ezDzCv6 = j;
            }
            ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
        }
    }

    public final long HFMOOd6dn() {
        return ((mMEvkaT) ZdhyOTyW9.rGxYDgGQl(this.AAWjF6fH, this)).ezDzCv6;
    }

    @Override // core.SyU8I
    public final ImoO6 UgSSdblux(ImoO6 imoO6, ImoO6 imoO7, ImoO6 imoO8) {
        if (((mMEvkaT) imoO7).ezDzCv6 == ((mMEvkaT) imoO8).ezDzCv6) {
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
        return Long.valueOf(HFMOOd6dn());
    }

    @Override // core.SyU8I
    public final ImoO6 l844Z() {
        return this.AAWjF6fH;
    }

    @Override // core.SyU8I
    public final void pCMOplmOO(ImoO6 imoO6) {
        imoO6.getClass();
        this.AAWjF6fH = (mMEvkaT) imoO6;
    }

    @Override // core.bcOBOeMNL
    public final void setValue(Object obj) {
        ADIKda(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((mMEvkaT) ZdhyOTyW9.ADIKda(this.AAWjF6fH)).ezDzCv6 + ")@" + hashCode();
    }

    @Override // core.gyFMVY
    public final MQJI7Wx whjgU() {
        return yhKfRoIU.nccOKIk2y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(HFMOOd6dn());
    }
}

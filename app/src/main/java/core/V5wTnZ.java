package core;

import android.os.Parcel;
import android.os.Parcelable;

public final class V5wTnZ extends DjU2dy5 implements Parcelable, gyFMVY {
    public static final Parcelable.Creator<V5wTnZ> CREATOR = new zPJgK8Awj(0);
    public final MQJI7Wx AAWjF6fH;
    public gcUwYo QVd7WzeM;

    public V5wTnZ(Object obj, MQJI7Wx mQJI7Wx) {
        this.AAWjF6fH = mQJI7Wx;
        pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
        gcUwYo gcuwyo = new gcUwYo(pxeiaqkQVd7WzeM.HFMOOd6dn(), obj);
        if (!(pxeiaqkQVd7WzeM instanceof gAiD2uB)) {
            gcuwyo.whjgU = new gcUwYo(1L, obj);
        }
        this.QVd7WzeM = gcuwyo;
    }

    @Override // core.SyU8I
    public final ImoO6 UgSSdblux(ImoO6 imoO6, ImoO6 imoO7, ImoO6 imoO8) {
        if (this.AAWjF6fH.UgSSdblux(((gcUwYo) imoO7).ezDzCv6, ((gcUwYo) imoO8).ezDzCv6)) {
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
        return ((gcUwYo) ZdhyOTyW9.rGxYDgGQl(this.QVd7WzeM, this)).ezDzCv6;
    }

    @Override // core.SyU8I
    public final ImoO6 l844Z() {
        return this.QVd7WzeM;
    }

    @Override // core.SyU8I
    public final void pCMOplmOO(ImoO6 imoO6) {
        imoO6.getClass();
        this.QVd7WzeM = (gcUwYo) imoO6;
    }

    @Override // core.bcOBOeMNL
    public final void setValue(Object obj) {
        pXEiAqk pxeiaqkQVd7WzeM;
        gcUwYo gcuwyo = (gcUwYo) ZdhyOTyW9.ADIKda(this.QVd7WzeM);
        if (this.AAWjF6fH.UgSSdblux(gcuwyo.ezDzCv6, obj)) {
            return;
        }
        gcUwYo gcuwyo2 = this.QVd7WzeM;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
            ((gcUwYo) ZdhyOTyW9.wZgCypW(gcuwyo2, this, pxeiaqkQVd7WzeM, gcuwyo)).ezDzCv6 = obj;
        }
        ZdhyOTyW9.LyrUgTu(pxeiaqkQVd7WzeM, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((gcUwYo) ZdhyOTyW9.ADIKda(this.QVd7WzeM)).ezDzCv6 + ")@" + hashCode();
    }

    @Override // core.gyFMVY
    public final MQJI7Wx whjgU() {
        return this.AAWjF6fH;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.lfEweIeJ;
        MQJI7Wx mQJI7Wx = this.AAWjF6fH;
        if (kpF3wsvz.efpUr(mQJI7Wx, mxOrvpb7)) {
            i2 = 0;
        } else if (kpF3wsvz.efpUr(mQJI7Wx, yhKfRoIU.nccOKIk2y)) {
            i2 = 1;
        } else {
            if (!kpF3wsvz.efpUr(mQJI7Wx, t78RT.rj2oTU)) {
                xd5R7wH.UgSSdblux("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}

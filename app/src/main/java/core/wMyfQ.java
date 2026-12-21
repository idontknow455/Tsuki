package core;

import android.os.Parcel;
import android.util.SparseIntArray;

public final class wMyfQ extends ARhAvw {
    public int AAWjF6fH;
    public int ADIKda;
    public final int HFMOOd6dn;
    public int QVd7WzeM;
    public final int UgSSdblux;
    public final Parcel l844Z;
    public final String pCMOplmOO;
    public final SparseIntArray ul9uLJUM;

    public wMyfQ(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new KSuEbfVb(0), new KSuEbfVb(0), new KSuEbfVb(0));
    }

    @Override // core.ARhAvw
    public final wMyfQ f6rOkeW() {
        Parcel parcel = this.l844Z;
        int iDataPosition = parcel.dataPosition();
        int i = this.AAWjF6fH;
        if (i == this.UgSSdblux) {
            i = this.HFMOOd6dn;
        }
        return new wMyfQ(parcel, iDataPosition, i, H6OWkXZ5h.rGxYDgGQl(this.pCMOplmOO, "  ", new StringBuilder()), this.f6rOkeW, this.whjgU, this.ezDzCv6);
    }

    @Override // core.ARhAvw
    public final boolean l844Z(int i) {
        while (true) {
            int i2 = this.AAWjF6fH;
            int i3 = this.QVd7WzeM;
            if (i2 >= this.HFMOOd6dn) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.AAWjF6fH;
            Parcel parcel = this.l844Z;
            parcel.setDataPosition(i4);
            int i5 = parcel.readInt();
            this.QVd7WzeM = parcel.readInt();
            this.AAWjF6fH += i5;
        }
    }

    @Override // core.ARhAvw
    public final void pCMOplmOO(int i) {
        int i2 = this.ADIKda;
        SparseIntArray sparseIntArray = this.ul9uLJUM;
        Parcel parcel = this.l844Z;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(iDataPosition - i3);
            parcel.setDataPosition(iDataPosition);
        }
        this.ADIKda = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    public wMyfQ(Parcel parcel, int i, int i2, String str, KSuEbfVb kSuEbfVb, KSuEbfVb kSuEbfVb2, KSuEbfVb kSuEbfVb3) {
        super(kSuEbfVb, kSuEbfVb2, kSuEbfVb3);
        this.ul9uLJUM = new SparseIntArray();
        this.ADIKda = -1;
        this.QVd7WzeM = -1;
        this.l844Z = parcel;
        this.UgSSdblux = i;
        this.HFMOOd6dn = i2;
        this.AAWjF6fH = i;
        this.pCMOplmOO = str;
    }
}

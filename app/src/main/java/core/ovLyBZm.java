package core;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

public final class ovLyBZm extends vxl0oNhg {
    public static final Parcelable.Creator<ovLyBZm> CREATOR = new YDlohaoX(14);
    public final Account AAWjF6fH;
    public final int ADIKda;
    public final GoogleSignInAccount ETXmI;
    public final int QVd7WzeM;

    public ovLyBZm(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.ADIKda = i;
        this.AAWjF6fH = account;
        this.QVd7WzeM = i2;
        this.ETXmI = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.rGxYDgGQl(parcel, 2, this.AAWjF6fH, i);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.rGxYDgGQl(parcel, 4, this.ETXmI, i);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}

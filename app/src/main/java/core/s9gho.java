package core;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

public final class s9gho implements Parcelable {
    public static final Parcelable.Creator<s9gho> CREATOR = new YDlohaoX(0);
    public final Intent AAWjF6fH;
    public final int ADIKda;

    public s9gho(Parcel parcel) {
        this.ADIKda = parcel.readInt();
        this.AAWjF6fH = parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String strValueOf;
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.ADIKda;
        if (i != -1) {
            strValueOf = i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        } else {
            strValueOf = "RESULT_OK";
        }
        sb.append(strValueOf);
        sb.append(", data=");
        sb.append(this.AAWjF6fH);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.ADIKda);
        Intent intent = this.AAWjF6fH;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }

    public s9gho(Intent intent, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = intent;
    }
}

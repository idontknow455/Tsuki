package core;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

public final class tXSWUx extends View.BaseSavedState {
    public static final Parcelable.Creator<tXSWUx> CREATOR = new YDlohaoX(3);
    public int ADIKda;

    public final String toString() {
        StringBuilder sb = new StringBuilder("HorizontalScrollView.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" scrollPosition=");
        return lwH0w.QVd7WzeM("}", this.ADIKda, sb);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.ADIKda);
    }
}

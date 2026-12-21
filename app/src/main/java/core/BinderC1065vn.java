package core;

import android.os.Parcel;
import java.util.Objects;

public final class BinderC1065vn extends AbstractBinderC0693n8 {
    public final int AAWjF6fH;
    public final String ADIKda;

    public BinderC1065vn(String str, int i) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        this.ADIKda = str;
        this.AAWjF6fH = i;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.ADIKda);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.AAWjF6fH);
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof BinderC1065vn)) {
            return false;
        }
        BinderC1065vn binderC1065vn = (BinderC1065vn) obj;
        if (Objects.equals(this.ADIKda, binderC1065vn.ADIKda)) {
            if (Integer.valueOf(this.AAWjF6fH).equals(Integer.valueOf(binderC1065vn.AAWjF6fH))) {
                return true;
            }
        }
        return false;
    }
}

package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import core.ARhAvw;
import core.fDOicnaZ;
import core.wMyfQ;

public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(ARhAvw aRhAvw) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        fDOicnaZ fdoicnazHFMOOd6dn = remoteActionCompat.f6rOkeW;
        boolean z = true;
        if (aRhAvw.l844Z(1)) {
            fdoicnazHFMOOd6dn = aRhAvw.HFMOOd6dn();
        }
        remoteActionCompat.f6rOkeW = (IconCompat) fdoicnazHFMOOd6dn;
        CharSequence charSequence = remoteActionCompat.whjgU;
        if (aRhAvw.l844Z(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((wMyfQ) aRhAvw).l844Z);
        }
        remoteActionCompat.whjgU = charSequence;
        CharSequence charSequence2 = remoteActionCompat.ezDzCv6;
        if (aRhAvw.l844Z(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((wMyfQ) aRhAvw).l844Z);
        }
        remoteActionCompat.ezDzCv6 = charSequence2;
        remoteActionCompat.ul9uLJUM = (PendingIntent) aRhAvw.UgSSdblux(remoteActionCompat.ul9uLJUM, 4);
        boolean z2 = remoteActionCompat.l844Z;
        if (aRhAvw.l844Z(5)) {
            z2 = ((wMyfQ) aRhAvw).l844Z.readInt() != 0;
        }
        remoteActionCompat.l844Z = z2;
        boolean z3 = remoteActionCompat.UgSSdblux;
        if (!aRhAvw.l844Z(6)) {
            z = z3;
        } else if (((wMyfQ) aRhAvw).l844Z.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.UgSSdblux = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, ARhAvw aRhAvw) {
        aRhAvw.getClass();
        IconCompat iconCompat = remoteActionCompat.f6rOkeW;
        aRhAvw.pCMOplmOO(1);
        aRhAvw.ADIKda(iconCompat);
        CharSequence charSequence = remoteActionCompat.whjgU;
        aRhAvw.pCMOplmOO(2);
        Parcel parcel = ((wMyfQ) aRhAvw).l844Z;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.ezDzCv6;
        aRhAvw.pCMOplmOO(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.ul9uLJUM;
        aRhAvw.pCMOplmOO(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.l844Z;
        aRhAvw.pCMOplmOO(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.UgSSdblux;
        aRhAvw.pCMOplmOO(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}

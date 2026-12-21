package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import core.ARhAvw;
import core.hLre3N;
import core.wMyfQ;

public class IconCompatParcelizer {
    public static IconCompat read(ARhAvw aRhAvw) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f6rOkeW = -1;
        iconCompat.ezDzCv6 = null;
        iconCompat.ul9uLJUM = null;
        iconCompat.l844Z = 0;
        iconCompat.UgSSdblux = 0;
        iconCompat.HFMOOd6dn = null;
        iconCompat.pCMOplmOO = IconCompat.QVd7WzeM;
        iconCompat.ADIKda = null;
        iconCompat.f6rOkeW = !aRhAvw.l844Z(1) ? -1 : ((wMyfQ) aRhAvw).l844Z.readInt();
        byte[] bArr = iconCompat.ezDzCv6;
        if (aRhAvw.l844Z(2)) {
            Parcel parcel = ((wMyfQ) aRhAvw).l844Z;
            int i = parcel.readInt();
            if (i < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.ezDzCv6 = bArr;
        iconCompat.ul9uLJUM = aRhAvw.UgSSdblux(iconCompat.ul9uLJUM, 3);
        int i2 = iconCompat.l844Z;
        if (aRhAvw.l844Z(4)) {
            i2 = ((wMyfQ) aRhAvw).l844Z.readInt();
        }
        iconCompat.l844Z = i2;
        int i3 = iconCompat.UgSSdblux;
        if (aRhAvw.l844Z(5)) {
            i3 = ((wMyfQ) aRhAvw).l844Z.readInt();
        }
        iconCompat.UgSSdblux = i3;
        iconCompat.HFMOOd6dn = (ColorStateList) aRhAvw.UgSSdblux(iconCompat.HFMOOd6dn, 6);
        String string = iconCompat.ADIKda;
        if (aRhAvw.l844Z(7)) {
            string = ((wMyfQ) aRhAvw).l844Z.readString();
        }
        iconCompat.ADIKda = string;
        String string2 = iconCompat.AAWjF6fH;
        if (aRhAvw.l844Z(8)) {
            string2 = ((wMyfQ) aRhAvw).l844Z.readString();
        }
        iconCompat.AAWjF6fH = string2;
        iconCompat.pCMOplmOO = PorterDuff.Mode.valueOf(iconCompat.ADIKda);
        switch (iconCompat.f6rOkeW) {
            case -1:
                Parcelable parcelable = iconCompat.ul9uLJUM;
                if (parcelable != null) {
                    iconCompat.whjgU = parcelable;
                    return iconCompat;
                }
                hLre3N.wZgCypW("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.ul9uLJUM;
                if (parcelable2 != null) {
                    iconCompat.whjgU = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.ezDzCv6;
                iconCompat.whjgU = bArr3;
                iconCompat.f6rOkeW = 3;
                iconCompat.l844Z = 0;
                iconCompat.UgSSdblux = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.ezDzCv6, Charset.forName("UTF-16"));
                iconCompat.whjgU = str;
                if (iconCompat.f6rOkeW == 2 && iconCompat.AAWjF6fH == null) {
                    iconCompat.AAWjF6fH = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.whjgU = iconCompat.ezDzCv6;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, ARhAvw aRhAvw) {
        aRhAvw.getClass();
        iconCompat.ADIKda = iconCompat.pCMOplmOO.name();
        switch (iconCompat.f6rOkeW) {
            case -1:
                iconCompat.ul9uLJUM = (Parcelable) iconCompat.whjgU;
                break;
            case 1:
            case 5:
                iconCompat.ul9uLJUM = (Parcelable) iconCompat.whjgU;
                break;
            case 2:
                iconCompat.ezDzCv6 = ((String) iconCompat.whjgU).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.ezDzCv6 = (byte[]) iconCompat.whjgU;
                break;
            case 4:
            case 6:
                iconCompat.ezDzCv6 = iconCompat.whjgU.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f6rOkeW;
        if (-1 != i) {
            aRhAvw.pCMOplmOO(1);
            ((wMyfQ) aRhAvw).l844Z.writeInt(i);
        }
        byte[] bArr = iconCompat.ezDzCv6;
        if (bArr != null) {
            aRhAvw.pCMOplmOO(2);
            Parcel parcel = ((wMyfQ) aRhAvw).l844Z;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.ul9uLJUM;
        if (parcelable != null) {
            aRhAvw.pCMOplmOO(3);
            ((wMyfQ) aRhAvw).l844Z.writeParcelable(parcelable, 0);
        }
        int i2 = iconCompat.l844Z;
        if (i2 != 0) {
            aRhAvw.pCMOplmOO(4);
            ((wMyfQ) aRhAvw).l844Z.writeInt(i2);
        }
        int i3 = iconCompat.UgSSdblux;
        if (i3 != 0) {
            aRhAvw.pCMOplmOO(5);
            ((wMyfQ) aRhAvw).l844Z.writeInt(i3);
        }
        ColorStateList colorStateList = iconCompat.HFMOOd6dn;
        if (colorStateList != null) {
            aRhAvw.pCMOplmOO(6);
            ((wMyfQ) aRhAvw).l844Z.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.ADIKda;
        if (str != null) {
            aRhAvw.pCMOplmOO(7);
            ((wMyfQ) aRhAvw).l844Z.writeString(str);
        }
        String str2 = iconCompat.AAWjF6fH;
        if (str2 != null) {
            aRhAvw.pCMOplmOO(8);
            ((wMyfQ) aRhAvw).l844Z.writeString(str2);
        }
    }
}

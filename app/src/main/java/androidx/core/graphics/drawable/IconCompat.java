package androidx.core.graphics.drawable;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;
import core.hLre3N;
import core.oPCxjDsMs;
import core.uVWYXEyMv;
import core.w0AmcI;

public class IconCompat extends CustomVersionedParcelable {
    public static final PorterDuff.Mode QVd7WzeM = PorterDuff.Mode.SRC_IN;
    public String AAWjF6fH;
    public int f6rOkeW;
    public Object whjgU;
    public byte[] ezDzCv6 = null;
    public Parcelable ul9uLJUM = null;
    public int l844Z = 0;
    public int UgSSdblux = 0;
    public ColorStateList HFMOOd6dn = null;
    public PorterDuff.Mode pCMOplmOO = QVd7WzeM;
    public String ADIKda = null;

    public IconCompat(int i) {
        this.f6rOkeW = i;
    }

    public static IconCompat f6rOkeW(int i) {
        if (i == 0) {
            hLre3N.wZgCypW("Drawable resource ID must not be 0");
            return null;
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.l844Z = i;
        iconCompat.whjgU = "";
        iconCompat.AAWjF6fH = "";
        return iconCompat;
    }

    public final int ezDzCv6() {
        int i = this.f6rOkeW;
        if (i != -1) {
            return i;
        }
        Object obj = this.whjgU;
        if (Build.VERSION.SDK_INT >= 28) {
            return oPCxjDsMs.yzolvGg(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException unused) {
            Objects.toString(obj);
            return -1;
        } catch (NoSuchMethodException unused2) {
            Objects.toString(obj);
            return -1;
        } catch (InvocationTargetException unused3) {
            Objects.toString(obj);
            return -1;
        }
    }

    public final Icon l844Z(Context context) {
        Icon iconCreateWithBitmap;
        InputStream inputStreamOpenInputStream;
        int i = this.f6rOkeW;
        String strHFMOOd6dn = null;
        switch (i) {
            case -1:
                return (Icon) this.whjgU;
            case 0:
            default:
                hLre3N.wZgCypW("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) this.whjgU);
                break;
            case 2:
                if (i == -1) {
                    Object obj = this.whjgU;
                    if (Build.VERSION.SDK_INT >= 28) {
                        strHFMOOd6dn = oPCxjDsMs.HFMOOd6dn(obj);
                    } else {
                        try {
                            strHFMOOd6dn = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                        }
                    }
                } else {
                    if (i != 2) {
                        hLre3N.UgSSdblux(this, "called getResPackage() on ");
                        return null;
                    }
                    String str = this.AAWjF6fH;
                    strHFMOOd6dn = (str == null || TextUtils.isEmpty(str)) ? ((String) this.whjgU).split(":", -1)[0] : this.AAWjF6fH;
                }
                iconCreateWithBitmap = Icon.createWithResource(strHFMOOd6dn, this.l844Z);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) this.whjgU, this.l844Z, this.UgSSdblux);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) this.whjgU);
                break;
            case 5:
                iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) this.whjgU);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = uVWYXEyMv.f6rOkeW(ul9uLJUM());
                } else {
                    if (context == null) {
                        w0AmcI.ADIKda(ul9uLJUM(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    Uri uriUl9uLJUM = ul9uLJUM();
                    String scheme = uriUl9uLJUM.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriUl9uLJUM);
                        } catch (Exception unused2) {
                            uriUl9uLJUM.toString();
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) this.whjgU));
                        } catch (FileNotFoundException unused3) {
                            uriUl9uLJUM.toString();
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        w0AmcI.O6GpiiET(ul9uLJUM(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                }
                break;
        }
        ColorStateList colorStateList = this.HFMOOd6dn;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = this.pCMOplmOO;
        if (mode != QVd7WzeM) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public final String toString() {
        String str;
        if (this.f6rOkeW == -1) {
            return String.valueOf(this.whjgU);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f6rOkeW) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f6rOkeW) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.whjgU).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.whjgU).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.AAWjF6fH);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(whjgU())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.l844Z);
                if (this.UgSSdblux != 0) {
                    sb.append(" off=");
                    sb.append(this.UgSSdblux);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.whjgU);
                break;
        }
        if (this.HFMOOd6dn != null) {
            sb.append(" tint=");
            sb.append(this.HFMOOd6dn);
        }
        if (this.pCMOplmOO != QVd7WzeM) {
            sb.append(" mode=");
            sb.append(this.pCMOplmOO);
        }
        sb.append(")");
        return sb.toString();
    }

    public final Uri ul9uLJUM() {
        int i = this.f6rOkeW;
        if (i == -1) {
            Object obj = this.whjgU;
            if (Build.VERSION.SDK_INT >= 28) {
                return oPCxjDsMs.LyrUgTu(obj);
            }
            try {
                return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return null;
            }
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.whjgU);
        }
        hLre3N.UgSSdblux(this, "called getUri() on ");
        return null;
    }

    public final int whjgU() {
        int i = this.f6rOkeW;
        if (i != -1) {
            if (i == 2) {
                return this.l844Z;
            }
            hLre3N.UgSSdblux(this, "called getResId() on ");
            return 0;
        }
        Object obj = this.whjgU;
        if (Build.VERSION.SDK_INT >= 28) {
            return oPCxjDsMs.UgSSdblux(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }
}

package core;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.tsuki.mai.auth.AuthConfig;

public final class c12 extends vxl0oNhg {
    public static final Parcelable.Creator<c12> CREATOR = new bu1(9);
    public final int AAWjF6fH;
    public final String ADIKda;
    public final boolean ETXmI;
    public final boolean K9OlLG;
    public final boolean LjzdkTaiR;
    public final int LyrUgTu;
    public final boolean O6GpiiET;
    public final int QVd7WzeM;
    public final boolean VqSO4Lt;
    public final boolean kYyJL6z;
    public boolean qLct9R1Ik;
    public final boolean rGxYDgGQl;
    public final boolean rj2oTU;
    public final boolean v1apS;
    public final c12[] wZgCypW;
    public final int yzolvGg;

    public c12(Context context, bbMhSW[] bbmhswArr) {
        int i;
        int i2;
        String string;
        int dimensionPixelSize;
        bbMhSW bbmhsw = bbmhswArr[0];
        this.ETXmI = false;
        int i3 = bbmhsw.f6rOkeW;
        int i4 = bbmhsw.whjgU;
        boolean z = i3 == -3 && i4 == -4;
        this.VqSO4Lt = z;
        this.O6GpiiET = false;
        boolean z2 = bbmhsw.ul9uLJUM;
        this.v1apS = z2;
        boolean z3 = bbmhsw.UgSSdblux;
        this.LjzdkTaiR = z3;
        this.kYyJL6z = false;
        if (z) {
            bbMhSW bbmhsw2 = bbMhSW.pCMOplmOO;
            this.yzolvGg = bbmhsw2.f6rOkeW;
            i4 = bbmhsw2.whjgU;
            this.AAWjF6fH = i4;
        } else if (z2) {
            this.yzolvGg = i3;
            i4 = bbmhsw.l844Z;
            this.AAWjF6fH = i4;
        } else if (z3) {
            this.yzolvGg = i3;
            i4 = bbmhsw.HFMOOd6dn;
            this.AAWjF6fH = i4;
        } else {
            this.yzolvGg = i3;
            this.AAWjF6fH = i4;
        }
        boolean z4 = this.yzolvGg == -1;
        boolean z5 = i4 == -2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (z4) {
            pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
            if (context.getResources().getConfiguration().orientation != 2) {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.LyrUgTu = dimensionPixelSize;
            } else {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        defaultDisplay.getRealMetrics(displayMetrics3);
                        int i5 = displayMetrics3.heightPixels;
                        int i6 = displayMetrics3.widthPixels;
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i7 = displayMetrics3.heightPixels;
                        int i8 = displayMetrics3.widthPixels;
                        if (i7 == i5 && i8 == i6) {
                            int i9 = displayMetrics.widthPixels;
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", AuthConfig.PLATFORM);
                            dimensionPixelSize = i9 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.LyrUgTu = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.LyrUgTu = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.LyrUgTu = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.LyrUgTu = dimensionPixelSize;
                }
            }
            double d = dimensionPixelSize / displayMetrics.density;
            i = (int) d;
            if (d - ((double) i) >= 0.01d) {
                i++;
            }
        } else {
            i = this.yzolvGg;
            pj0 pj0Var2 = C0577k3.HFMOOd6dn.f6rOkeW;
            this.LyrUgTu = pj0.K9OlLG(displayMetrics, i);
        }
        if (z5) {
            int i10 = (int) (displayMetrics.heightPixels / displayMetrics.density);
            i2 = i10 <= 400 ? 32 : i10 <= 720 ? 50 : 90;
        } else {
            i2 = this.AAWjF6fH;
        }
        pj0 pj0Var3 = C0577k3.HFMOOd6dn.f6rOkeW;
        this.QVd7WzeM = pj0.K9OlLG(displayMetrics, i2);
        if (z4 || z5) {
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + np0.ezDzCv6(i, 1) + 3);
            sb.append(i);
            sb.append("x");
            sb.append(i2);
            sb.append("_as");
            this.ADIKda = sb.toString();
        } else {
            if (z2 || z3) {
                int i11 = this.yzolvGg;
                int i12 = this.AAWjF6fH;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i12).length() + np0.ezDzCv6(i11, 1) + 3);
                sb2.append(i11);
                sb2.append("x");
                sb2.append(i12);
                sb2.append("_as");
                string = sb2.toString();
            } else if (z) {
                string = "320x50_mb";
            } else {
                this.ADIKda = bbmhsw.ezDzCv6;
            }
            this.ADIKda = string;
        }
        int length = bbmhswArr.length;
        if (length > 1) {
            this.wZgCypW = new c12[length];
            for (int i13 = 0; i13 < bbmhswArr.length; i13++) {
                this.wZgCypW[i13] = new c12(context, bbmhswArr[i13]);
            }
        } else {
            this.wZgCypW = null;
        }
        this.K9OlLG = false;
        this.qLct9R1Ik = false;
    }

    public static c12 f6rOkeW() {
        return new c12("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    public static c12 whjgU() {
        return new c12("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.O6GpiiET(parcel, 2, this.ADIKda);
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(this.AAWjF6fH);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.QVd7WzeM);
        fr1.wDcZsq(parcel, 5, 4);
        parcel.writeInt(this.ETXmI ? 1 : 0);
        fr1.wDcZsq(parcel, 6, 4);
        parcel.writeInt(this.yzolvGg);
        fr1.wDcZsq(parcel, 7, 4);
        parcel.writeInt(this.LyrUgTu);
        fr1.kYyJL6z(parcel, 8, this.wZgCypW, i);
        fr1.wDcZsq(parcel, 9, 4);
        parcel.writeInt(this.K9OlLG ? 1 : 0);
        fr1.wDcZsq(parcel, 10, 4);
        parcel.writeInt(this.VqSO4Lt ? 1 : 0);
        boolean z = this.qLct9R1Ik;
        fr1.wDcZsq(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        fr1.wDcZsq(parcel, 12, 4);
        parcel.writeInt(this.rj2oTU ? 1 : 0);
        fr1.wDcZsq(parcel, 13, 4);
        parcel.writeInt(this.rGxYDgGQl ? 1 : 0);
        fr1.wDcZsq(parcel, 14, 4);
        parcel.writeInt(this.O6GpiiET ? 1 : 0);
        fr1.wDcZsq(parcel, 15, 4);
        parcel.writeInt(this.v1apS ? 1 : 0);
        fr1.wDcZsq(parcel, 16, 4);
        parcel.writeInt(this.LjzdkTaiR ? 1 : 0);
        fr1.wDcZsq(parcel, 17, 4);
        parcel.writeInt(this.kYyJL6z ? 1 : 0);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    public c12(String str, int i, int i2, boolean z, int i3, int i4, c12[] c12VarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.ADIKda = str;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.ETXmI = z;
        this.yzolvGg = i3;
        this.LyrUgTu = i4;
        this.wZgCypW = c12VarArr;
        this.K9OlLG = z2;
        this.VqSO4Lt = z3;
        this.qLct9R1Ik = z4;
        this.rj2oTU = z5;
        this.rGxYDgGQl = z6;
        this.O6GpiiET = z7;
        this.v1apS = z8;
        this.LjzdkTaiR = z9;
        this.kYyJL6z = z10;
    }

    public c12() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public c12(Context context, bbMhSW bbmhsw) {
        this(context, new bbMhSW[]{bbmhsw});
    }
}

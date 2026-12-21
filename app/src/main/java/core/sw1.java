package core;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

public final class sw1 extends vxl0oNhg {
    public static final Parcelable.Creator<sw1> CREATOR = new bu1(6);
    public final long AAWjF6fH;
    public final int ADIKda;
    public final Bundle BeCsUfuE = new Bundle();
    public final int ETXmI;
    public final int IexGxNR;
    public final int JDp16;
    public final boolean K9OlLG;
    public final List LjzdkTaiR;
    public final boolean LyrUgTu;
    public final long Nz1TwXGk;
    public final Bundle O6GpiiET;
    public final Bundle QVd7WzeM;
    public final String VqSO4Lt;
    public final String YjE2wtb2;
    public final C0065bm efpUr;
    public final long j8bBm6Bc;
    public final String kYyJL6z;
    public final int lfEweIeJ;
    public final boolean nccOKIk2y;
    public final gq0 qLct9R1Ik;
    public final String rDKpR1;
    public final String rGxYDgGQl;
    public final Location rj2oTU;
    public final String u7AVZt5;
    public final Bundle v1apS;
    public final List wDcZsq;
    public final int wG8XtF;
    public final int wZgCypW;
    public final List yzolvGg;

    public sw1(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, gq0 gq0Var, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, C0065bm c0065bm, int i4, String str5, List list3, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.ADIKda = i;
        this.AAWjF6fH = j;
        this.QVd7WzeM = bundle == null ? new Bundle() : bundle;
        this.ETXmI = i2;
        this.yzolvGg = list;
        this.LyrUgTu = z;
        this.wZgCypW = i3;
        this.K9OlLG = z2;
        this.VqSO4Lt = str;
        this.qLct9R1Ik = gq0Var;
        this.rj2oTU = location;
        this.rGxYDgGQl = str2;
        this.O6GpiiET = bundle2 == null ? new Bundle() : bundle2;
        this.v1apS = bundle3;
        this.LjzdkTaiR = list2;
        this.kYyJL6z = str3;
        this.u7AVZt5 = str4;
        this.nccOKIk2y = z3;
        this.efpUr = c0065bm;
        this.wG8XtF = i4;
        this.YjE2wtb2 = str5;
        this.wDcZsq = list3 == null ? new ArrayList() : list3;
        this.JDp16 = i5;
        this.rDKpR1 = str6;
        this.lfEweIeJ = i6;
        this.j8bBm6Bc = j2;
        this.Nz1TwXGk = j3;
        this.IexGxNR = i7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sw1)) {
            return false;
        }
        sw1 sw1Var = (sw1) obj;
        return f6rOkeW(sw1Var) && this.j8bBm6Bc == sw1Var.j8bBm6Bc;
    }

    public final boolean f6rOkeW(sw1 sw1Var) {
        return sw1Var != null && this.ADIKda == sw1Var.ADIKda && this.AAWjF6fH == sw1Var.AAWjF6fH && p54LN8d.WfEYtijf(this.QVd7WzeM, sw1Var.QVd7WzeM) && this.ETXmI == sw1Var.ETXmI && Objects.equals(this.yzolvGg, sw1Var.yzolvGg) && this.LyrUgTu == sw1Var.LyrUgTu && this.wZgCypW == sw1Var.wZgCypW && this.K9OlLG == sw1Var.K9OlLG && Objects.equals(this.VqSO4Lt, sw1Var.VqSO4Lt) && this.qLct9R1Ik == sw1Var.qLct9R1Ik && Objects.equals(this.rj2oTU, sw1Var.rj2oTU) && Objects.equals(this.rGxYDgGQl, sw1Var.rGxYDgGQl) && p54LN8d.WfEYtijf(this.O6GpiiET, sw1Var.O6GpiiET) && p54LN8d.WfEYtijf(this.v1apS, sw1Var.v1apS) && Objects.equals(this.LjzdkTaiR, sw1Var.LjzdkTaiR) && Objects.equals(this.kYyJL6z, sw1Var.kYyJL6z) && Objects.equals(this.u7AVZt5, sw1Var.u7AVZt5) && this.nccOKIk2y == sw1Var.nccOKIk2y && this.wG8XtF == sw1Var.wG8XtF && Objects.equals(this.YjE2wtb2, sw1Var.YjE2wtb2) && Objects.equals(this.wDcZsq, sw1Var.wDcZsq) && this.JDp16 == sw1Var.JDp16 && Objects.equals(this.rDKpR1, sw1Var.rDKpR1) && this.lfEweIeJ == sw1Var.lfEweIeJ && this.IexGxNR == sw1Var.IexGxNR;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.ADIKda), Long.valueOf(this.AAWjF6fH), this.QVd7WzeM, Integer.valueOf(this.ETXmI), this.yzolvGg, Boolean.valueOf(this.LyrUgTu), Integer.valueOf(this.wZgCypW), Boolean.valueOf(this.K9OlLG), this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, Boolean.valueOf(this.nccOKIk2y), Integer.valueOf(this.wG8XtF), this.YjE2wtb2, this.wDcZsq, Integer.valueOf(this.JDp16), this.rDKpR1, Integer.valueOf(this.lfEweIeJ), Long.valueOf(this.j8bBm6Bc), Long.valueOf(this.Nz1TwXGk), Integer.valueOf(this.IexGxNR));
    }

    public final boolean whjgU() {
        Bundle bundle = this.QVd7WzeM;
        return bundle.getBoolean("is_sdk_preload", false) || bundle.getBoolean("zenith_v2", false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(this.ADIKda);
        fr1.wDcZsq(parcel, 2, 8);
        parcel.writeLong(this.AAWjF6fH);
        fr1.VqSO4Lt(parcel, 3, this.QVd7WzeM);
        fr1.wDcZsq(parcel, 4, 4);
        parcel.writeInt(this.ETXmI);
        fr1.LjzdkTaiR(parcel, 5, this.yzolvGg);
        fr1.wDcZsq(parcel, 6, 4);
        parcel.writeInt(this.LyrUgTu ? 1 : 0);
        fr1.wDcZsq(parcel, 7, 4);
        parcel.writeInt(this.wZgCypW);
        fr1.wDcZsq(parcel, 8, 4);
        parcel.writeInt(this.K9OlLG ? 1 : 0);
        fr1.O6GpiiET(parcel, 9, this.VqSO4Lt);
        fr1.rGxYDgGQl(parcel, 10, this.qLct9R1Ik, i);
        fr1.rGxYDgGQl(parcel, 11, this.rj2oTU, i);
        fr1.O6GpiiET(parcel, 12, this.rGxYDgGQl);
        fr1.VqSO4Lt(parcel, 13, this.O6GpiiET);
        fr1.VqSO4Lt(parcel, 14, this.v1apS);
        fr1.LjzdkTaiR(parcel, 15, this.LjzdkTaiR);
        fr1.O6GpiiET(parcel, 16, this.kYyJL6z);
        fr1.O6GpiiET(parcel, 17, this.u7AVZt5);
        fr1.wDcZsq(parcel, 18, 4);
        parcel.writeInt(this.nccOKIk2y ? 1 : 0);
        fr1.rGxYDgGQl(parcel, 19, this.efpUr, i);
        fr1.wDcZsq(parcel, 20, 4);
        parcel.writeInt(this.wG8XtF);
        fr1.O6GpiiET(parcel, 21, this.YjE2wtb2);
        fr1.LjzdkTaiR(parcel, 22, this.wDcZsq);
        fr1.wDcZsq(parcel, 23, 4);
        parcel.writeInt(this.JDp16);
        fr1.O6GpiiET(parcel, 24, this.rDKpR1);
        fr1.wDcZsq(parcel, 25, 4);
        parcel.writeInt(this.lfEweIeJ);
        fr1.wDcZsq(parcel, 26, 8);
        parcel.writeLong(this.j8bBm6Bc);
        fr1.wDcZsq(parcel, 27, 8);
        parcel.writeLong(this.Nz1TwXGk);
        fr1.wDcZsq(parcel, 28, 4);
        parcel.writeInt(this.IexGxNR);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }
}

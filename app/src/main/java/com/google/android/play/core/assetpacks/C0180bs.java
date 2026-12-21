package com.google.android.play.core.assetpacks;

import android.os.Bundle;
import core.BGai3;
import core.H6OWkXZ5h;
import core.NmlOR8;
import core.SKWcI1I;
import core.hLre3N;
import core.kkE67MZZm;

public final class C0180bs {
    public final String ADIKda;
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final long ul9uLJUM;
    public final int whjgU;

    public C0180bs(String str, int i, int i2, long j, long j2, int i3, int i4, String str2, String str3) {
        if (str == null) {
            hLre3N.HFMOOd6dn("Null name");
            throw null;
        }
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = i3;
        this.HFMOOd6dn = i4;
        if (str2 == null) {
            hLre3N.HFMOOd6dn("Null availableVersionTag");
            throw null;
        }
        this.pCMOplmOO = str2;
        if (str3 != null) {
            this.ADIKda = str3;
        } else {
            hLre3N.HFMOOd6dn("Null installedVersionTag");
            throw null;
        }
    }

    public static C0180bs f6rOkeW(Bundle bundle, String str, SKWcI1I sKWcI1I, NmlOR8 nmlOR8, BGai3 bGai3) {
        int iYzolvGg = bGai3.yzolvGg(bundle.getInt(kkE67MZZm.HFMOOd6dn("status", str)));
        int i = bundle.getInt(kkE67MZZm.HFMOOd6dn("error_code", str));
        long j = bundle.getLong(kkE67MZZm.HFMOOd6dn("bytes_downloaded", str));
        long j2 = bundle.getLong(kkE67MZZm.HFMOOd6dn("total_bytes_to_download", str));
        double dF6rOkeW = sKWcI1I.f6rOkeW(str);
        long j3 = bundle.getLong(kkE67MZZm.HFMOOd6dn("pack_version", str));
        long j4 = bundle.getLong(kkE67MZZm.HFMOOd6dn("pack_base_version", str));
        int i2 = 1;
        if (iYzolvGg == 4) {
            if (j4 != 0 && j4 != j3) {
                i2 = 2;
            }
            iYzolvGg = 4;
        }
        return new C0180bs(str, iYzolvGg, i, j, j2, (int) Math.rint(dF6rOkeW * 100.0d), i2, bundle.getString(kkE67MZZm.HFMOOd6dn("pack_version_tag", str), String.valueOf(bundle.getInt("app_version_code"))), nmlOR8.f6rOkeW(str));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0180bs) {
            C0180bs c0180bs = (C0180bs) obj;
            if (this.f6rOkeW.equals(c0180bs.f6rOkeW) && this.whjgU == c0180bs.whjgU && this.ezDzCv6 == c0180bs.ezDzCv6 && this.ul9uLJUM == c0180bs.ul9uLJUM && this.l844Z == c0180bs.l844Z && this.UgSSdblux == c0180bs.UgSSdblux && this.HFMOOd6dn == c0180bs.HFMOOd6dn && this.pCMOplmOO.equals(c0180bs.pCMOplmOO) && this.ADIKda.equals(c0180bs.ADIKda)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() ^ 1000003;
        long j = this.l844Z;
        long j2 = this.ul9uLJUM;
        return this.ADIKda.hashCode() ^ (((((((((((((((iHashCode * 1000003) ^ this.whjgU) * 1000003) ^ this.ezDzCv6) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003) ^ this.UgSSdblux) * 1000003) ^ this.HFMOOd6dn) * 1000003) ^ this.pCMOplmOO.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AssetPackState{name=");
        sb.append(this.f6rOkeW);
        sb.append(", status=");
        sb.append(this.whjgU);
        sb.append(", errorCode=");
        sb.append(this.ezDzCv6);
        sb.append(", bytesDownloaded=");
        sb.append(this.ul9uLJUM);
        sb.append(", totalBytesToDownload=");
        sb.append(this.l844Z);
        sb.append(", transferProgressPercentage=");
        sb.append(this.UgSSdblux);
        sb.append(", updateAvailability=");
        sb.append(this.HFMOOd6dn);
        sb.append(", availableVersionTag=");
        sb.append(this.pCMOplmOO);
        sb.append(", installedVersionTag=");
        return H6OWkXZ5h.rGxYDgGQl(this.ADIKda, "}", sb);
    }
}

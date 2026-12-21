package core;

import android.os.Bundle;

public final class hk0 implements qk0 {
    public final boolean UgSSdblux;
    public final boolean ezDzCv6;
    public final zvu5c f6rOkeW;
    public final boolean l844Z = false;
    public final boolean ul9uLJUM;
    public final zvu5c whjgU;

    public hk0(zvu5c zvu5cVar, zvu5c zvu5cVar2, boolean z, boolean z2, boolean z3) {
        this.f6rOkeW = zvu5cVar;
        this.whjgU = zvu5cVar2;
        this.ezDzCv6 = z;
        this.ul9uLJUM = z2;
        this.UgSSdblux = z3;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        String str;
        long j;
        String str2;
        long j2;
        Bundle bundle = (Bundle) obj;
        if (this.l844Z) {
            return;
        }
        Bundle bundleNccOKIk2y = lc1.nccOKIk2y("pii", bundle);
        boolean z = this.UgSSdblux;
        if (!z) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.F0d4p)).booleanValue()) {
                zvu5c zvu5cVar = this.f6rOkeW;
                str2 = (String) zvu5cVar.AAWjF6fH;
                j2 = zvu5cVar.ADIKda;
                if (str2 != null) {
                    bundleNccOKIk2y.putString("paidv1_id_android", str2);
                    bundleNccOKIk2y.putLong("paidv1_creation_time_android", j2);
                }
            } else if (z) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E9aJG)).booleanValue()) {
                    zvu5c zvu5cVar2 = this.f6rOkeW;
                    str2 = (String) zvu5cVar2.AAWjF6fH;
                    j2 = zvu5cVar2.ADIKda;
                    if (str2 != null && j2 > 0) {
                        bundleNccOKIk2y.putString("paidv1_id_android", str2);
                        bundleNccOKIk2y.putLong("paidv1_creation_time_android", j2);
                    }
                }
            }
        } else if (z) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E9aJG)).booleanValue()) {
                zvu5c zvu5cVar3 = this.f6rOkeW;
                str2 = (String) zvu5cVar3.AAWjF6fH;
                j2 = zvu5cVar3.ADIKda;
                if (str2 != null) {
                    bundleNccOKIk2y.putString("paidv1_id_android", str2);
                    bundleNccOKIk2y.putLong("paidv1_creation_time_android", j2);
                }
            }
        }
        if (!z) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.lkzyql3)).booleanValue()) {
                zvu5c zvu5cVar4 = this.whjgU;
                str = (String) zvu5cVar4.AAWjF6fH;
                j = zvu5cVar4.ADIKda;
                if (str != null) {
                    bundleNccOKIk2y.putString("paidv2_id_android", str);
                    bundleNccOKIk2y.putLong("paidv2_creation_time_android", j);
                }
                bundleNccOKIk2y.putBoolean("paidv2_pub_option_android", this.ezDzCv6);
                bundleNccOKIk2y.putBoolean("paidv2_user_option_android", this.ul9uLJUM);
            } else if (z) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HlWaGV)).booleanValue()) {
                    zvu5c zvu5cVar5 = this.whjgU;
                    str = (String) zvu5cVar5.AAWjF6fH;
                    j = zvu5cVar5.ADIKda;
                    if (str != null && j > 0) {
                        bundleNccOKIk2y.putString("paidv2_id_android", str);
                        bundleNccOKIk2y.putLong("paidv2_creation_time_android", j);
                    }
                    bundleNccOKIk2y.putBoolean("paidv2_pub_option_android", this.ezDzCv6);
                    bundleNccOKIk2y.putBoolean("paidv2_user_option_android", this.ul9uLJUM);
                }
            }
        } else if (z) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HlWaGV)).booleanValue()) {
                zvu5c zvu5cVar6 = this.whjgU;
                str = (String) zvu5cVar6.AAWjF6fH;
                j = zvu5cVar6.ADIKda;
                if (str != null) {
                    bundleNccOKIk2y.putString("paidv2_id_android", str);
                    bundleNccOKIk2y.putLong("paidv2_creation_time_android", j);
                }
                bundleNccOKIk2y.putBoolean("paidv2_pub_option_android", this.ezDzCv6);
                bundleNccOKIk2y.putBoolean("paidv2_user_option_android", this.ul9uLJUM);
            }
        }
        if (bundleNccOKIk2y.isEmpty()) {
            return;
        }
        bundle.putBundle("pii", bundleNccOKIk2y);
    }

    public hk0(boolean z) {
        this.UgSSdblux = z;
    }
}

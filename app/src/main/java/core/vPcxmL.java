package core;

import java.util.Arrays;
import java.util.Objects;

public final class vPcxmL extends armd1bwwd implements MetAxW {
    public final armd1bwwd[] HFMOOd6dn;
    public final long UgSSdblux;
    public final int ezDzCv6;
    public final long l844Z;
    public final int ul9uLJUM;
    public final String whjgU;

    public vPcxmL(String str, int i, int i2, long j, long j2, armd1bwwd[] armd1bwwdVarArr) {
        String str2;
        super("CHAP");
        ATPsxy9L.IexGxNR(i <= i2);
        this.whjgU = str;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        int length = armd1bwwdVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            armd1bwwd armd1bwwdVar = armd1bwwdVarArr[i3];
            if (armd1bwwdVar instanceof ba9gE) {
                ba9gE ba9ge = (ba9gE) armd1bwwdVar;
                h41 h41Var = ba9ge.ezDzCv6;
                if (ba9ge.f6rOkeW.equals("TIT2") && !h41Var.isEmpty()) {
                    str2 = (String) h41Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new j52(null, str2);
        }
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = armd1bwwdVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vPcxmL.class == obj.getClass()) {
            vPcxmL vpcxml = (vPcxmL) obj;
            if (this.ezDzCv6 == vpcxml.ezDzCv6 && this.ul9uLJUM == vpcxml.ul9uLJUM && this.l844Z == vpcxml.l844Z && this.UgSSdblux == vpcxml.UgSSdblux && Objects.equals(this.whjgU, vpcxml.whjgU) && Arrays.equals(this.HFMOOd6dn, vpcxml.HFMOOd6dn)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + ((((((((this.ezDzCv6 + 527) * 31) + this.ul9uLJUM) * 31) + ((int) this.l844Z)) * 31) + ((int) this.UgSSdblux)) * 31);
    }
}

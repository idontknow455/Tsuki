package core;

import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public class r60PqXU implements f84bunf, VUoe0yO {
    public final DAfRLw AAWjF6fH;
    public final DAfRLw ADIKda;
    public final boolean[] HFMOOd6dn;
    public final DAfRLw QVd7WzeM;
    public final List[] UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final String[] l844Z;
    public Map pCMOplmOO;
    public int ul9uLJUM = -1;
    public final UvOOzwCME whjgU;

    public r60PqXU(String str, UvOOzwCME uvOOzwCME, int i) {
        this.f6rOkeW = str;
        this.whjgU = uvOOzwCME;
        this.ezDzCv6 = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.l844Z = strArr;
        int i4 = this.ezDzCv6;
        this.UgSSdblux = new List[i4];
        this.HFMOOd6dn = new boolean[i4];
        this.pCMOplmOO = LQieKsISC.ADIKda;
        OeH2scV0n oeH2scV0n = new OeH2scV0n(this) { // from class: NnImSXc
            public final /* synthetic */ r60PqXU AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i5 = i2;
                r60PqXU r60pqxu = this.AAWjF6fH;
                switch (i5) {
                    case 0:
                        return r60pqxu.whjgU.ezDzCv6();
                    default:
                        return Integer.valueOf(a21.EdgpIq(r60pqxu, (f84bunf[]) r60pqxu.AAWjF6fH.getValue()));
                }
            }
        };
        JLpte67F jLpte67F = JLpte67F.AAWjF6fH;
        this.ADIKda = AbstractC0972t4.qLct9R1Ik(jLpte67F, oeH2scV0n);
        this.AAWjF6fH = AbstractC0972t4.qLct9R1Ik(jLpte67F, new ajrZqa8t5(this));
        final int i5 = 1;
        this.QVd7WzeM = AbstractC0972t4.qLct9R1Ik(jLpte67F, new OeH2scV0n(this) { // from class: NnImSXc
            public final /* synthetic */ r60PqXU AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i6 = i5;
                r60PqXU r60pqxu = this.AAWjF6fH;
                switch (i6) {
                    case 0:
                        return r60pqxu.whjgU.ezDzCv6();
                    default:
                        return Integer.valueOf(a21.EdgpIq(r60pqxu, (f84bunf[]) r60pqxu.AAWjF6fH.getValue()));
                }
            }
        });
    }

    @Override // core.f84bunf
    public final f84bunf AAWjF6fH(int i) {
        return ((mcuUQ[]) this.ADIKda.getValue())[i].ul9uLJUM();
    }

    @Override // core.f84bunf
    public final List ADIKda(int i) {
        List list = this.UgSSdblux[i];
        return list == null ? iSrlW8ZYG.ADIKda : list;
    }

    public final void ETXmI(String str, boolean z) {
        int i = this.ul9uLJUM + 1;
        this.ul9uLJUM = i;
        String[] strArr = this.l844Z;
        strArr[i] = str;
        this.HFMOOd6dn[i] = z;
        this.UgSSdblux[i] = null;
        if (i == this.ezDzCv6 - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.pCMOplmOO = map;
        }
    }

    @Override // core.f84bunf
    public final String HFMOOd6dn(int i) {
        return this.l844Z[i];
    }

    @Override // core.f84bunf
    public final boolean QVd7WzeM(int i) {
        return this.HFMOOd6dn[i];
    }

    @Override // core.f84bunf
    public final int UgSSdblux() {
        return this.ezDzCv6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r60PqXU) {
            f84bunf f84bunfVar = (f84bunf) obj;
            if (this.f6rOkeW.equals(f84bunfVar.f6rOkeW()) && Arrays.equals((f84bunf[]) this.AAWjF6fH.getValue(), (f84bunf[]) ((r60PqXU) obj).AAWjF6fH.getValue())) {
                int iUgSSdblux = f84bunfVar.UgSSdblux();
                int i = this.ezDzCv6;
                if (i == iUgSSdblux) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (kpF3wsvz.efpUr(AAWjF6fH(i2).f6rOkeW(), f84bunfVar.AAWjF6fH(i2).f6rOkeW()) && kpF3wsvz.efpUr(AAWjF6fH(i2).l844Z(), f84bunfVar.AAWjF6fH(i2).l844Z())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // core.f84bunf
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.f84bunf
    public final String f6rOkeW() {
        return this.f6rOkeW;
    }

    @Override // core.f84bunf
    public final List getAnnotations() {
        return iSrlW8ZYG.ADIKda;
    }

    public int hashCode() {
        return ((Number) this.QVd7WzeM.getValue()).intValue();
    }

    @Override // core.f84bunf
    public final t4HKSl2w l844Z() {
        return nFoYqD.l844Z;
    }

    @Override // core.f84bunf
    public boolean pCMOplmOO() {
        return false;
    }

    public final String toString() {
        return BVWVeKmIb.RB9Whqf(p54LN8d.rinpGNjq6(0, this.ezDzCv6), ", ", this.f6rOkeW.concat("("), ")", new knpFlr2(28, this), 24);
    }

    @Override // core.f84bunf
    public final int ul9uLJUM(String str) {
        str.getClass();
        Integer num = (Integer) this.pCMOplmOO.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // core.VUoe0yO
    public final Set whjgU() {
        return this.pCMOplmOO.keySet();
    }
}

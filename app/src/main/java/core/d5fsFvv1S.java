package core;

import java.util.ArrayList;
import org.mozilla.javascript.Token;

public final class d5fsFvv1S {
    public final Onxvdf AAWjF6fH;
    public final ArrayList ADIKda;
    public final int HFMOOd6dn;
    public boolean QVd7WzeM;
    public final long UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public d5fsFvv1S(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? FLGa5.yzolvGg : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & Token.CATCH) != 0 ? false : z;
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = z2;
        ArrayList arrayList = new ArrayList();
        this.ADIKda = arrayList;
        Onxvdf onxvdf = new Onxvdf(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.AAWjF6fH = onxvdf;
        arrayList.add(onxvdf);
    }

    public static void f6rOkeW(d5fsFvv1S d5fsfvv1s, ArrayList arrayList, int i, T6lqm57d t6lqm57d, float f, T6lqm57d t6lqm57d2, float f2, int i2, int i3, float f3) {
        if (d5fsfvv1s.QVd7WzeM) {
            C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList2 = d5fsfvv1s.ADIKda;
        ((Onxvdf) arrayList2.get(arrayList2.size() - 1)).AAWjF6fH.add(new gzxc75wb4("", arrayList, i, t6lqm57d, f, t6lqm57d2, 1.0f, f2, i2, i3, f3, 0.0f, 1.0f, 0.0f));
    }

    public final PKZt48 whjgU() {
        if (this.QVd7WzeM) {
            C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.ADIKda;
            if (arrayList.size() <= 1) {
                Onxvdf onxvdf = this.AAWjF6fH;
                PKZt48 pKZt48 = new PKZt48(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, new TKw6KU(onxvdf.f6rOkeW, onxvdf.whjgU, onxvdf.ezDzCv6, onxvdf.ul9uLJUM, onxvdf.l844Z, onxvdf.UgSSdblux, onxvdf.HFMOOd6dn, onxvdf.pCMOplmOO, onxvdf.ADIKda, onxvdf.AAWjF6fH), this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO);
                this.QVd7WzeM = true;
                return pKZt48;
            }
            if (this.QVd7WzeM) {
                C7CkTP.whjgU("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            Onxvdf onxvdf2 = (Onxvdf) arrayList.remove(arrayList.size() - 1);
            ((Onxvdf) arrayList.get(arrayList.size() - 1)).AAWjF6fH.add(new TKw6KU(onxvdf2.f6rOkeW, onxvdf2.whjgU, onxvdf2.ezDzCv6, onxvdf2.ul9uLJUM, onxvdf2.l844Z, onxvdf2.UgSSdblux, onxvdf2.HFMOOd6dn, onxvdf2.pCMOplmOO, onxvdf2.ADIKda, onxvdf2.AAWjF6fH));
        }
    }
}

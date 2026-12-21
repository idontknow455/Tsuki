package core;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

public final class Onxvdf {
    public final ArrayList AAWjF6fH;
    public final List ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public Onxvdf(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, int i) {
        str = (i & 1) != 0 ? "" : str;
        f = (i & 2) != 0 ? 0.0f : f;
        f2 = (i & 4) != 0 ? 0.0f : f2;
        f3 = (i & 8) != 0 ? 0.0f : f3;
        f4 = (i & 16) != 0 ? 1.0f : f4;
        f5 = (i & 32) != 0 ? 1.0f : f5;
        f6 = (i & 64) != 0 ? 0.0f : f6;
        f7 = (i & Token.CATCH) != 0 ? 0.0f : f7;
        if ((i & 256) != 0) {
            int i2 = eYdkT.f6rOkeW;
            list = iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList = new ArrayList();
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
        this.UgSSdblux = f5;
        this.HFMOOd6dn = f6;
        this.pCMOplmOO = f7;
        this.ADIKda = list;
        this.AAWjF6fH = arrayList;
    }
}

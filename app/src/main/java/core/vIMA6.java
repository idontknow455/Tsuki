package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final class vIMA6 {
    public final boolean AAWjF6fH;
    public final long ADIKda;
    public final float ETXmI;
    public final String HFMOOd6dn;
    public final ArrayList K9OlLG;
    public final boolean LyrUgTu;
    public final xTCUf4aI O6GpiiET;
    public final Float QVd7WzeM;
    public final String UgSSdblux;
    public final int VqSO4Lt;
    public final JVpAf ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final String pCMOplmOO;
    public ct5DDcp qLct9R1Ik;
    public final xTCUf4aI rGxYDgGQl;
    public final xTCUf4aI rj2oTU;
    public final float ul9uLJUM;
    public final qkDvyY wZgCypW;
    public final float whjgU;
    public final float yzolvGg;

    
//         if (r2 <= r1) goto L42;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public vIMA6(java.util.List r19, float r20, float r21, core.JVpAf r22, float r23, float r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, long r28, boolean r30, java.lang.Float r31, float r32, float r33, boolean r34, core.qkDvyY r35) {
//         /*
//             Method dump skipped, instruction units count: 465
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.vIMA6.<init>(java.util.List, float, float, JVpAf, float, float, java.lang.String, java.lang.String, java.lang.String, long, boolean, java.lang.Float, float, float, boolean, qkDvyY):void");
    }

    public static vIMA6 f6rOkeW(vIMA6 vima6, float f, float f2, String str, boolean z, Float f3, float f4, float f5, boolean z2, String str2, String str3, long j, qkDvyY qkdvyy, int i) {
        float f6 = (i & 1) != 0 ? vima6.ul9uLJUM : f;
        float f7 = (i & 2) != 0 ? vima6.l844Z : f2;
        String str4 = (i & 4) != 0 ? vima6.UgSSdblux : str;
        boolean z3 = (i & 8) != 0 ? vima6.AAWjF6fH : z;
        Float f8 = (i & 16) != 0 ? vima6.QVd7WzeM : f3;
        float f9 = (i & 32) != 0 ? vima6.ETXmI : f4;
        float f10 = (i & 64) != 0 ? vima6.yzolvGg : f5;
        boolean z4 = (i & Token.CATCH) != 0 ? vima6.LyrUgTu : z2;
        String str5 = (i & 256) != 0 ? vima6.HFMOOd6dn : str2;
        String str6 = (i & 512) != 0 ? vima6.pCMOplmOO : str3;
        long j2 = (i & 1024) != 0 ? vima6.ADIKda : j;
        qkDvyY qkdvyy2 = (i & 2048) != 0 ? vima6.wZgCypW : qkdvyy;
        vima6.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        vIMA6 vima7 = new vIMA6(vima6.K9OlLG, vima6.f6rOkeW, vima6.whjgU, vima6.ezDzCv6, f6, f7, str4, str5, str6, j2, z3, f8, f9, f10, z4, qkdvyy2);
        vima7.qLct9R1Ik = vima6.ul9uLJUM();
        return vima7;
    }

    public final boolean equals(Object obj) {
        int iNextInt;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vIMA6)) {
            return false;
        }
        int iFloatToIntBits = Float.floatToIntBits(this.f6rOkeW);
        vIMA6 vima6 = (vIMA6) obj;
        ArrayList arrayList = vima6.K9OlLG;
        if (iFloatToIntBits != Float.floatToIntBits(vima6.f6rOkeW) || Float.floatToIntBits(this.whjgU) != Float.floatToIntBits(vima6.whjgU) || this.ezDzCv6 != vima6.ezDzCv6 || Float.floatToIntBits(this.ul9uLJUM) != Float.floatToIntBits(vima6.ul9uLJUM) || Float.floatToIntBits(this.l844Z) != Float.floatToIntBits(vima6.l844Z) || !kpF3wsvz.efpUr(this.UgSSdblux, vima6.UgSSdblux) || !kpF3wsvz.efpUr(this.HFMOOd6dn, vima6.HFMOOd6dn) || !kpF3wsvz.efpUr(this.pCMOplmOO, vima6.pCMOplmOO) || this.ADIKda != vima6.ADIKda || this.AAWjF6fH != vima6.AAWjF6fH || !kpF3wsvz.nccOKIk2y(this.QVd7WzeM, vima6.QVd7WzeM) || this.LyrUgTu != vima6.LyrUgTu || this.ETXmI != vima6.ETXmI || this.yzolvGg != vima6.yzolvGg || !kpF3wsvz.efpUr(this.wZgCypW, vima6.wZgCypW)) {
            return false;
        }
        ArrayList arrayList2 = this.K9OlLG;
        if (arrayList2.size() != arrayList.size()) {
            return false;
        }
        Iterable iterableUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList2);
        if ((iterableUdFZ2CUi instanceof Collection) && ((Collection) iterableUdFZ2CUi).isEmpty()) {
            return true;
        }
        Iterator it = iterableUdFZ2CUi.iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return true;
            }
            iNextInt = vga4y9fVar.nextInt();
        } while (Arrays.equals((float[]) arrayList2.get(iNextInt), (float[]) arrayList.get(iNextInt)));
        return false;
    }

    public final vIMA6 ezDzCv6() {
        return (vIMA6) this.rGxYDgGQl.getValue();
    }

    public final int hashCode() {
        return ((Number) this.O6GpiiET.getValue()).intValue();
    }

    public final ct5DDcp ul9uLJUM() {
        return (ct5DDcp) this.rj2oTU.getValue();
    }

    public final ArrayList whjgU() {
        ArrayList arrayList = this.K9OlLG;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArr = (float[]) obj;
            arrayList2.add(Arrays.copyOf(fArr, fArr.length));
        }
        return arrayList2;
    }

    public /* synthetic */ vIMA6(List list, float f, float f2, JVpAf jVpAf, float f3, float f4, String str, String str2, String str3, long j, boolean z, boolean z2, qkDvyY qkdvyy, int i) {
        this(list, f, f2, jVpAf, (i & 16) != 0 ? 40.0f : f3, (i & 32) != 0 ? 0.0f : f4, (i & 64) != 0 ? "round" : str, (i & Token.CATCH) != 0 ? "" : str2, (i & 256) != 0 ? "" : str3, (i & 512) != 0 ? 0L : j, (i & 1024) != 0 ? false : z, null, 0.5f, 0.5f, (i & 16384) != 0 ? false : z2, (i & 32768) != 0 ? null : qkdvyy);
    }
}

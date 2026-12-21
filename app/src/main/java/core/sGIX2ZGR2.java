package core;

import java.util.ArrayList;
import java.util.List;

public final class sGIX2ZGR2 {
    public final float[] AAWjF6fH;
    public final boolean[] ADIKda;
    public final float[] ETXmI;
    public final int[] HFMOOd6dn;
    public final String[] K9OlLG;
    public final boolean[] LyrUgTu;
    public final float[] QVd7WzeM;
    public final int[] UgSSdblux;
    public final float[] VqSO4Lt;
    public final String[] ezDzCv6;
    public final int f6rOkeW;
    public final int[] l844Z;
    public final boolean[] pCMOplmOO;
    public final float[] qLct9R1Ik;
    public final float[] rGxYDgGQl;
    public final boolean[] rj2oTU;
    public final String[] ul9uLJUM;
    public final int wZgCypW;
    public final int whjgU;
    public final float[] yzolvGg;

    public sGIX2ZGR2(ArrayList arrayList, List list, gA2SNIbCA ga2snibca) {
        int i;
        list.getClass();
        int size = arrayList.size();
        int size2 = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            size2 += ((Z0ijdx5D) obj).ezDzCv6.size();
        }
        this.f6rOkeW = size2;
        this.whjgU = arrayList.size();
        int size3 = arrayList.size();
        String[] strArr = new String[size3];
        for (int i3 = 0; i3 < size3; i3++) {
            strArr[i3] = ((Z0ijdx5D) arrayList.get(i3)).f6rOkeW;
        }
        this.ezDzCv6 = strArr;
        int i4 = this.f6rOkeW;
        String[] strArr2 = new String[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            strArr2[i5] = "";
        }
        this.ul9uLJUM = strArr2;
        int i6 = this.f6rOkeW;
        this.l844Z = new int[i6];
        int[] iArr = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            iArr[i7] = -1;
        }
        this.UgSSdblux = iArr;
        int i8 = this.f6rOkeW;
        int[] iArr2 = new int[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            iArr2[i9] = -1;
        }
        this.HFMOOd6dn = iArr2;
        int i10 = this.f6rOkeW;
        this.pCMOplmOO = new boolean[i10];
        this.ADIKda = new boolean[i10];
        int size4 = arrayList.size();
        float[] fArr = new float[size4];
        for (int i11 = 0; i11 < size4; i11++) {
            fArr[i11] = (((Z0ijdx5D) arrayList.get(i11)).l844Z / 100.0f) * 20.0f;
        }
        this.AAWjF6fH = fArr;
        int size5 = arrayList.size();
        float[] fArr2 = new float[size5];
        for (int i12 = 0; i12 < size5; i12++) {
            fArr2[i12] = (((Z0ijdx5D) arrayList.get(i12)).HFMOOd6dn / 100.0f) * 20.0f;
        }
        this.QVd7WzeM = fArr2;
        int size6 = arrayList.size();
        float[] fArr3 = new float[size6];
        for (int i13 = 0; i13 < size6; i13++) {
            fArr3[i13] = ((Z0ijdx5D) arrayList.get(i13)).UgSSdblux / 100.0f;
        }
        this.ETXmI = fArr3;
        int size7 = arrayList.size();
        float[] fArr4 = new float[size7];
        for (int i14 = 0; i14 < size7; i14++) {
            fArr4[i14] = ((Z0ijdx5D) arrayList.get(i14)).pCMOplmOO;
        }
        this.yzolvGg = fArr4;
        int size8 = arrayList.size();
        boolean[] zArr = new boolean[size8];
        for (int i15 = 0; i15 < size8; i15++) {
            zArr[i15] = ((Z0ijdx5D) arrayList.get(i15)).ADIKda;
        }
        this.LyrUgTu = zArr;
        this.wZgCypW = list.size();
        int size9 = list.size();
        String[] strArr3 = new String[size9];
        for (int i16 = 0; i16 < size9; i16++) {
            strArr3[i16] = ((WTz79Z) list.get(i16)).whjgU;
        }
        this.K9OlLG = strArr3;
        float[] fArr5 = new float[list.size() * 3];
        int i17 = 0;
        for (Object obj2 : list) {
            int i18 = i17 + 1;
            if (i17 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            int i19 = i17 * 3;
            H2ruV h2ruV = ((WTz79Z) obj2).ezDzCv6;
            fArr5[i19] = h2ruV.f6rOkeW;
            fArr5[i19 + 1] = h2ruV.whjgU;
            fArr5[i19 + 2] = h2ruV.ezDzCv6;
            i17 = i18;
        }
        this.VqSO4Lt = fArr5;
        int size10 = list.size();
        float[] fArr6 = new float[size10];
        for (int i20 = 0; i20 < size10; i20++) {
            fArr6[i20] = ((WTz79Z) list.get(i20)).ul9uLJUM;
        }
        this.qLct9R1Ik = fArr6;
        int size11 = list.size();
        boolean[] zArr2 = new boolean[size11];
        for (int i21 = 0; i21 < size11; i21++) {
            zArr2[i21] = ((WTz79Z) list.get(i21)).l844Z != null;
        }
        this.rj2oTU = zArr2;
        float[] fArr7 = new float[list.size() * 3];
        int i22 = 0;
        for (Object obj3 : list) {
            int i23 = i22 + 1;
            if (i22 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            H2ruV h2ruV2 = ((WTz79Z) obj3).l844Z;
            if (h2ruV2 != null) {
                int i24 = i22 * 3;
                fArr7[i24] = h2ruV2.f6rOkeW;
                fArr7[i24 + 1] = h2ruV2.whjgU;
                fArr7[i24 + 2] = h2ruV2.ezDzCv6;
            }
            i22 = i23;
        }
        this.rGxYDgGQl = fArr7;
        int size12 = arrayList.size();
        int i25 = 0;
        int i26 = 0;
        int i27 = 0;
        while (i27 < size12) {
            Object obj4 = arrayList.get(i27);
            i27++;
            int i28 = i25 + 1;
            if (i25 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj4;
            int i29 = i26;
            int i30 = 0;
            for (Object obj5 : z0ijdx5D.ezDzCv6) {
                int i31 = i30 + 1;
                if (i30 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                String str = (String) obj5;
                this.ul9uLJUM[i29] = str;
                this.l844Z[i29] = i25;
                this.ADIKda[i29] = ga2snibca.f6rOkeW.containsKey(str);
                int iIntValue = ((Number) z0ijdx5D.ul9uLJUM.get(i30)).intValue();
                int[] iArr3 = this.UgSSdblux;
                if (iIntValue >= 0) {
                    i = iIntValue + i26;
                    if (!this.ADIKda[i]) {
                        i = -1;
                    }
                } else {
                    i = -1;
                }
                iArr3[i29] = i;
                i29++;
                i30 = i31;
            }
            i25 = i28;
            i26 = i29;
        }
        int i32 = this.f6rOkeW;
        for (int i33 = 0; i33 < i32; i33++) {
            int i34 = this.UgSSdblux[i33];
            if (i34 >= 0 && this.ADIKda[i33]) {
                int[] iArr4 = this.HFMOOd6dn;
                if (iArr4[i34] < 0) {
                    iArr4[i34] = i33;
                } else {
                    this.pCMOplmOO[i33] = true;
                }
            }
        }
    }
}

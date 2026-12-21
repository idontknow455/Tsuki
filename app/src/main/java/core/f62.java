package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

public final class f62 implements v52, u52 {
    public final boolean[] AAWjF6fH;
    public final v52[] ADIKda;
    public v52[] K9OlLG;
    public u52 LyrUgTu;
    public final IdentityHashMap QVd7WzeM;
    public n52 VqSO4Lt;
    public b72 wZgCypW;
    public final ArrayList ETXmI = new ArrayList();
    public final HashMap yzolvGg = new HashMap();

    public f62(long[] jArr, v52... v52VarArr) {
        this.ADIKda = v52VarArr;
        d41 d41Var = h41.AAWjF6fH;
        l51 l51Var = l51.yzolvGg;
        this.VqSO4Lt = new n52(l51Var, l51Var);
        this.QVd7WzeM = new IdentityHashMap();
        this.K9OlLG = new v52[0];
        this.AAWjF6fH = new boolean[v52VarArr.length];
        for (int i = 0; i < v52VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.AAWjF6fH[i] = true;
                this.ADIKda[i] = new z62(v52VarArr[i], j);
            }
        }
    }

    @Override // core.v52
    public final long AAWjF6fH(long j) {
        long jAAWjF6fH = this.K9OlLG[0].AAWjF6fH(j);
        int i = 1;
        while (true) {
            v52[] v52VarArr = this.K9OlLG;
            if (i >= v52VarArr.length) {
                return jAAWjF6fH;
            }
            if (v52VarArr[i].AAWjF6fH(jAAWjF6fH) != jAAWjF6fH) {
                xd5R7wH.UgSSdblux("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // core.v52
    public final long ADIKda(long j, qy1 qy1Var) {
        v52[] v52VarArr = this.K9OlLG;
        return (v52VarArr.length > 0 ? v52VarArr[0] : this.ADIKda[0]).ADIKda(j, qy1Var);
    }

    @Override // core.v52
    public final void ETXmI(long j) {
        for (v52 v52Var : this.K9OlLG) {
            v52Var.ETXmI(j);
        }
    }

    @Override // core.v52
    public final void HFMOOd6dn(u52 u52Var, long j) {
        this.LyrUgTu = u52Var;
        ArrayList arrayList = this.ETXmI;
        v52[] v52VarArr = this.ADIKda;
        Collections.addAll(arrayList, v52VarArr);
        for (v52 v52Var : v52VarArr) {
            v52Var.HFMOOd6dn(this, j);
        }
    }

    @Override // core.v52
    public final b72 K9OlLG() {
        b72 b72Var = this.wZgCypW;
        b72Var.getClass();
        return b72Var;
    }

    @Override // core.v52
    public final void LjzdkTaiR() {
        int i = 0;
        while (true) {
            v52[] v52VarArr = this.ADIKda;
            if (i >= v52VarArr.length) {
                return;
            }
            v52VarArr[i].LjzdkTaiR();
            i++;
        }
    }

    @Override // core.v62
    public final boolean QVd7WzeM(fx1 fx1Var) {
        ArrayList arrayList = this.ETXmI;
        if (arrayList.isEmpty()) {
            return this.VqSO4Lt.QVd7WzeM(fx1Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((v52) arrayList.get(i)).QVd7WzeM(fx1Var);
        }
        return false;
    }

    @Override // core.v62
    public final long UgSSdblux() {
        return this.VqSO4Lt.UgSSdblux();
    }

    @Override // core.u52
    public final void ezDzCv6(v52 v52Var) {
        v52[] v52VarArr;
        ArrayList arrayList = this.ETXmI;
        arrayList.remove(v52Var);
        if (arrayList.isEmpty()) {
            int i = 0;
            int i2 = 0;
            while (true) {
                v52VarArr = this.ADIKda;
                if (i >= v52VarArr.length) {
                    break;
                }
                i2 += v52VarArr[i].K9OlLG().f6rOkeW;
                i++;
            }
            C0052b9[] c0052b9Arr = new C0052b9[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < v52VarArr.length; i4++) {
                b72 b72VarK9OlLG = v52VarArr[i4].K9OlLG();
                int i5 = b72VarK9OlLG.f6rOkeW;
                int i6 = 0;
                while (i6 < i5) {
                    C0052b9 c0052b9F6rOkeW = b72VarK9OlLG.f6rOkeW(i6);
                    int i7 = c0052b9F6rOkeW.f6rOkeW;
                    i42[] i42VarArr = new i42[i7];
                    int i8 = 0;
                    while (i8 < i7) {
                        i42 i42Var = c0052b9F6rOkeW.ul9uLJUM[i8];
                        i42Var.getClass();
                        f32 f32Var = new f32(i42Var);
                        String str = i42Var.f6rOkeW;
                        if (str == null) {
                            str = "";
                        }
                        v52[] v52VarArr2 = v52VarArr;
                        int i9 = i3;
                        StringBuilder sb = new StringBuilder(str.length() + np0.ezDzCv6(i4, 1));
                        sb.append(i4);
                        sb.append(":");
                        sb.append(str);
                        f32Var.f6rOkeW = sb.toString();
                        String str2 = i42Var.yzolvGg;
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder(np0.ezDzCv6(i4, 1) + str2.length());
                            sb2.append(i4);
                            sb2.append(":");
                            sb2.append(str2);
                            f32Var.ETXmI = sb2.toString();
                        }
                        i42VarArr[i8] = new i42(f32Var);
                        i8++;
                        v52VarArr = v52VarArr2;
                        i3 = i9;
                    }
                    v52[] v52VarArr3 = v52VarArr;
                    int i10 = i3;
                    String str3 = c0052b9F6rOkeW.whjgU;
                    StringBuilder sb3 = new StringBuilder(np0.ezDzCv6(i4, 1) + String.valueOf(str3).length());
                    sb3.append(i4);
                    sb3.append(":");
                    sb3.append(str3);
                    C0052b9 c0052b9 = new C0052b9(sb3.toString(), i42VarArr);
                    this.yzolvGg.put(c0052b9, c0052b9F6rOkeW);
                    i3 = i10 + 1;
                    c0052b9Arr[i10] = c0052b9;
                    i6++;
                    v52VarArr = v52VarArr3;
                }
            }
            this.wZgCypW = new b72(c0052b9Arr);
            u52 u52Var = this.LyrUgTu;
            u52Var.getClass();
            u52Var.ezDzCv6(this);
        }
    }

    @Override // core.v62
    public final void f6rOkeW(long j) {
        this.VqSO4Lt.f6rOkeW(j);
    }

    @Override // core.u52
    public final /* bridge */ /* synthetic */ void l844Z(v62 v62Var) {
        u52 u52Var = this.LyrUgTu;
        u52Var.getClass();
        u52Var.l844Z(this);
    }

    @Override // core.v52
    public final long nccOKIk2y() {
        long j = -9223372036854775807L;
        for (v52 v52Var : this.K9OlLG) {
            long jNccOKIk2y = v52Var.nccOKIk2y();
            if (jNccOKIk2y == -9223372036854775807L) {
                if (j != -9223372036854775807L && v52Var.AAWjF6fH(j) != j) {
                    xd5R7wH.UgSSdblux("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j == -9223372036854775807L) {
                for (v52 v52Var2 : this.K9OlLG) {
                    if (v52Var2 == v52Var) {
                        break;
                    }
                    if (v52Var2.AAWjF6fH(jNccOKIk2y) != jNccOKIk2y) {
                        xd5R7wH.UgSSdblux("Unexpected child seekToUs result.");
                        return 0L;
                    }
                }
                j = jNccOKIk2y;
            } else if (jNccOKIk2y != j) {
                xd5R7wH.UgSSdblux("Conflicting discontinuities.");
                return 0L;
            }
        }
        return j;
    }

    @Override // core.v52
    public final long pCMOplmOO(LyWrbTPVj[] lyWrbTPVjArr, boolean[] zArr, u62[] u62VarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap;
        int length2 = lyWrbTPVjArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = lyWrbTPVjArr.length;
            identityHashMap = this.QVd7WzeM;
            if (i2 >= length) {
                break;
            }
            u62 u62Var = u62VarArr[i2];
            Integer num = u62Var == null ? null : (Integer) identityHashMap.get(u62Var);
            iArr[i2] = num == null ? -1 : num.intValue();
            LyWrbTPVj lyWrbTPVj = lyWrbTPVjArr[i2];
            if (lyWrbTPVj != null) {
                String str = lyWrbTPVj.f6rOkeW().whjgU;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        u62[] u62VarArr2 = new u62[length];
        u62[] u62VarArr3 = new u62[length];
        LyWrbTPVj[] lyWrbTPVjArr2 = new LyWrbTPVj[length];
        v52[] v52VarArr = this.ADIKda;
        ArrayList arrayList = new ArrayList(v52VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < v52VarArr.length) {
            int i4 = i;
            while (i4 < lyWrbTPVjArr.length) {
                u62VarArr3[i4] = iArr[i4] == i3 ? u62VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    LyWrbTPVj lyWrbTPVj2 = lyWrbTPVjArr[i4];
                    lyWrbTPVj2.getClass();
                    C0052b9 c0052b9 = (C0052b9) this.yzolvGg.get(lyWrbTPVj2.f6rOkeW());
                    c0052b9.getClass();
                    lyWrbTPVjArr2[i4] = new e62(lyWrbTPVj2, c0052b9);
                } else {
                    lyWrbTPVjArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
                iArr = iArr;
            }
            int[] iArr3 = iArr2;
            int[] iArr4 = iArr;
            ArrayList arrayList2 = arrayList;
            v52[] v52VarArr2 = v52VarArr;
            int i5 = i3;
            long jPCMOplmOO = v52VarArr[i3].pCMOplmOO(lyWrbTPVjArr2, zArr, u62VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jPCMOplmOO;
            } else if (jPCMOplmOO != j2) {
                xd5R7wH.UgSSdblux("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < lyWrbTPVjArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    u62 u62Var2 = u62VarArr3[i6];
                    u62Var2.getClass();
                    u62VarArr2[i6] = u62Var2;
                    identityHashMap.put(u62Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    ATPsxy9L.QsFrG(u62VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(v52VarArr2[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            v52VarArr = v52VarArr2;
            iArr2 = iArr3;
            iArr = iArr4;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(u62VarArr2, i7, u62VarArr, i7, length);
        this.K9OlLG = (v52[]) arrayList3.toArray(new v52[i7]);
        this.VqSO4Lt = new n52(arrayList3, SzY3wFc.DeqBrqJkz(arrayList3, dz0.ETXmI));
        return j2;
    }

    @Override // core.v62
    public final long ul9uLJUM() {
        return this.VqSO4Lt.ul9uLJUM();
    }

    @Override // core.v62
    public final boolean whjgU() {
        return this.VqSO4Lt.whjgU();
    }

    @Override // core.v52
    public final void yzolvGg() {
        int i = 0;
        while (true) {
            v52[] v52VarArr = this.ADIKda;
            if (i >= v52VarArr.length) {
                return;
            }
            v52VarArr[i].yzolvGg();
            i++;
        }
    }
}

package core;

import java.util.List;

public final class R6Iu8 extends aPndiDPVp {
    public final int ADIKda;
    public final int[] AAWjF6fH = new int[l844Z()];
    public final float[] QVd7WzeM = new float[l844Z()];
    public List ETXmI = iSrlW8ZYG.ADIKda;

    public R6Iu8(int i) {
        this.ADIKda = i;
    }

    public static final boolean pCMOplmOO(List list, iBO9FsVB ibo9fsvb, int i) {
        if (kpF3wsvz.efpUr(((tCjCjJDw9) list.get(i)).ul9uLJUM.UgSSdblux, "BLEND")) {
            return true;
        }
        return (ibo9fsvb != null ? ibo9fsvb.f6rOkeW(((tCjCjJDw9) list.get(i)).ADIKda) : 1.0f) < 0.999f;
    }

    public final void UgSSdblux(List list, List list2, float[] fArr, iBO9FsVB ibo9fsvb, float[] fArr2, float f) {
        int[] iArr;
        float f2;
        H2ruV h2ruVF6rOkeW;
        FdpW8 fdpW8;
        R6Iu8 r6Iu8 = this;
        list.getClass();
        list2.getClass();
        fArr.getClass();
        int size = list.size();
        int i = r6Iu8.ADIKda;
        if (size != i || list2.size() != i || fArr.length != 16) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        r6Iu8.ETXmI = list;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            iArr = r6Iu8.AAWjF6fH;
            if (i3 >= i) {
                break;
            }
            if (!pCMOplmOO(list, ibo9fsvb, i3)) {
                iArr[i4] = i3;
                i4++;
            }
            i3++;
        }
        int i5 = i4;
        while (i2 < i) {
            if (pCMOplmOO(list, ibo9fsvb, i2)) {
                if (ibo9fsvb != null && (fdpW8 = (FdpW8) BVWVeKmIb.rhcemTaC(ibo9fsvb.f6rOkeW, ((tCjCjJDw9) list.get(i2)).ADIKda)) != null) {
                    h2ruVF6rOkeW = fdpW8.ezDzCv6;
                } else if (f == 0.0f) {
                    h2ruVF6rOkeW = (H2ruV) list2.get(i2);
                } else {
                    List list3 = kWqxv.f6rOkeW;
                    H2ruV h2ruV = (H2ruV) list2.get(i2);
                    h2ruV.getClass();
                    float f3 = h2ruV.ezDzCv6;
                    if (f3 > 0.0f) {
                        f2 = f;
                    } else {
                        f2 = f3 < 0.0f ? -f : 0.0f;
                    }
                    h2ruVF6rOkeW = H2ruV.f6rOkeW(h2ruV, 0.0f, 0.0f, f3 + f2, 3);
                }
                float f4 = (ibo9fsvb == null || fArr2 == null) ? (fArr[11] * h2ruVF6rOkeW.ezDzCv6) + (fArr[7] * h2ruVF6rOkeW.whjgU) + (fArr[3] * h2ruVF6rOkeW.f6rOkeW) + fArr[15] : -((fArr2[10] * h2ruVF6rOkeW.ezDzCv6) + (fArr2[6] * h2ruVF6rOkeW.whjgU) + (fArr2[2] * h2ruVF6rOkeW.f6rOkeW) + fArr2[14]);
                float[] fArr3 = r6Iu8.QVd7WzeM;
                fArr3[i2] = f4;
                int i6 = i5;
                while (i6 > i4) {
                    int i7 = iArr[i6 - 1];
                    int iCompare = Float.compare(f4, fArr3[i7]);
                    if (iCompare < 0 || (iCompare == 0 && ((tCjCjJDw9) list.get(i2)).ADIKda >= ((tCjCjJDw9) list.get(i7)).ADIKda)) {
                        break;
                    }
                    iArr[i6] = i7;
                    i6--;
                }
                iArr[i6] = i2;
                i5++;
            }
            i2++;
            r6Iu8 = this;
        }
    }

    @Override // core.q9MYrp, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof tCjCjJDw9) {
            return super.contains((tCjCjJDw9) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return (tCjCjJDw9) this.ETXmI.get(this.AAWjF6fH[i]);
    }

    @Override // core.aPndiDPVp, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof tCjCjJDw9) {
            return super.indexOf((tCjCjJDw9) obj);
        }
        return -1;
    }

    @Override // core.q9MYrp
    public final int l844Z() {
        return this.ADIKda;
    }

    @Override // core.aPndiDPVp, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof tCjCjJDw9) {
            return super.lastIndexOf((tCjCjJDw9) obj);
        }
        return -1;
    }
}

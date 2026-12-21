package core;

import java.util.Arrays;

public final class LfxaUQo implements Cloneable {
    public /* synthetic */ Object[] AAWjF6fH;
    public /* synthetic */ int[] ADIKda;
    public /* synthetic */ int QVd7WzeM;

    public LfxaUQo(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.ADIKda = new int[i5];
        this.AAWjF6fH = new Object[i5];
    }

    public final void ezDzCv6(int i, Object obj) {
        int iQVd7WzeM = AzTh91e.QVd7WzeM(this.ADIKda, this.QVd7WzeM, i);
        if (iQVd7WzeM >= 0) {
            this.AAWjF6fH[iQVd7WzeM] = obj;
            return;
        }
        int i2 = ~iQVd7WzeM;
        int i3 = this.QVd7WzeM;
        if (i2 < i3) {
            Object[] objArr = this.AAWjF6fH;
            if (objArr[i2] == ZbzY8.ul9uLJUM) {
                this.ADIKda[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.ADIKda.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.ADIKda = Arrays.copyOf(this.ADIKda, i7);
            this.AAWjF6fH = Arrays.copyOf(this.AAWjF6fH, i7);
        }
        int i8 = this.QVd7WzeM;
        if (i8 - i2 != 0) {
            int[] iArr = this.ADIKda;
            int i9 = i2 + 1;
            vgE25n5N.EdgpIq(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.AAWjF6fH;
            vgE25n5N.ABtCvv(i9, i2, this.QVd7WzeM, objArr2, objArr2);
        }
        this.ADIKda[i2] = i;
        this.AAWjF6fH[i2] = obj;
        this.QVd7WzeM++;
    }

    public final LfxaUQo clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        LfxaUQo lfxaUQo = (LfxaUQo) objClone;
        lfxaUQo.ADIKda = (int[]) this.ADIKda.clone();
        lfxaUQo.AAWjF6fH = (Object[]) this.AAWjF6fH.clone();
        return lfxaUQo;
    }

    public final String toString() {
        int i = this.QVd7WzeM;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.QVd7WzeM;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.ADIKda[i3]);
            sb.append('=');
            Object objUl9uLJUM = ul9uLJUM(i3);
            if (objUl9uLJUM != this) {
                sb.append(objUl9uLJUM);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object ul9uLJUM(int i) {
        Object[] objArr = this.AAWjF6fH;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final Object whjgU(int i) {
        Object obj;
        int iQVd7WzeM = AzTh91e.QVd7WzeM(this.ADIKda, this.QVd7WzeM, i);
        if (iQVd7WzeM < 0 || (obj = this.AAWjF6fH[iQVd7WzeM]) == ZbzY8.ul9uLJUM) {
            return null;
        }
        return obj;
    }
}

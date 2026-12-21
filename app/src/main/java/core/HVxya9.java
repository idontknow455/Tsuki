package core;

import org.mozilla.javascript.UintMap;

public final class HVxya9 {
    public boolean HFMOOd6dn;
    public boolean UgSSdblux;
    public int ezDzCv6;
    public int f6rOkeW;
    public int[] l844Z;
    public int[] ul9uLJUM;
    public int whjgU;

    public static boolean ezDzCv6(int[] iArr, int[] iArr2, int i, I6KXN4LPd i6KXN4LPd) {
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            int iHFMOOd6dn = iArr2[i2];
            if (i3 == iHFMOOd6dn) {
                iHFMOOd6dn = i3;
            } else {
                int i4 = i3 & 255;
                int i5 = iHFMOOd6dn & 255;
                boolean z2 = i4 == 7;
                boolean z3 = i5 == 7;
                if (z2 && iHFMOOd6dn == 5) {
                    iHFMOOd6dn = i3;
                } else if (i4 == 0 || i5 == 0) {
                    iHFMOOd6dn = 0;
                } else if (i3 != 5 || !z3) {
                    if (z2 && z3) {
                        String strVqSO4Lt = hIZMnwM.VqSO4Lt(i3, i6KXN4LPd);
                        UintMap uintMap = i6KXN4LPd.ADIKda;
                        String strVqSO4Lt2 = hIZMnwM.VqSO4Lt(iHFMOOd6dn, i6KXN4LPd);
                        String str = (String) uintMap.getObject(2);
                        String str2 = (String) uintMap.getObject(4);
                        if (strVqSO4Lt.equals(str)) {
                            strVqSO4Lt = str2;
                        }
                        if (strVqSO4Lt2.equals(str)) {
                            strVqSO4Lt2 = str2;
                        }
                        try {
                            Class<?> cls = Class.forName(strVqSO4Lt.replace('/', '.'));
                            try {
                                Class<?> cls2 = Class.forName(strVqSO4Lt2.replace('/', '.'));
                                if (cls.isAssignableFrom(cls2)) {
                                    iHFMOOd6dn = i3;
                                } else if (!cls2.isAssignableFrom(cls)) {
                                    if (cls2.isInterface() || cls.isInterface()) {
                                        iHFMOOd6dn = hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW("java/lang/Object"));
                                    } else {
                                        Class<? super Object> superclass = cls2.getSuperclass();
                                        while (true) {
                                            if (superclass != null) {
                                                if (superclass.isAssignableFrom(cls)) {
                                                    String name = superclass.getName();
                                                    int i6 = TqnzqG.YjE2wtb2;
                                                    iHFMOOd6dn = hIZMnwM.HFMOOd6dn(i6KXN4LPd.f6rOkeW(name.replace('.', '/')));
                                                    break;
                                                }
                                                superclass = superclass.getSuperclass();
                                            }
                                        }
                                    }
                                }
                            } catch (ClassNotFoundException e) {
                                w0AmcI.wZgCypW(e);
                                return false;
                            }
                        } catch (ClassNotFoundException e2) {
                            w0AmcI.wZgCypW(e2);
                            return false;
                        }
                    }
                    throw new IllegalArgumentException("bad merge attempt between " + hIZMnwM.efpUr(i3, i6KXN4LPd) + " and " + hIZMnwM.efpUr(iHFMOOd6dn, i6KXN4LPd));
                }
            }
            iArr[i2] = iHFMOOd6dn;
            if (i3 != iHFMOOd6dn) {
                z = true;
            }
        }
        return z;
    }

    public final int[] f6rOkeW() {
        int[] iArr = this.ul9uLJUM;
        int length = iArr.length - 1;
        while (length >= 0 && iArr[length] == 0 && !hIZMnwM.rj2oTU(iArr[length - 1])) {
            length--;
        }
        int i = length + 1;
        int i2 = 0;
        int i3 = i;
        for (int i4 = 0; i4 < i; i4++) {
            if (hIZMnwM.rj2oTU(iArr[i4])) {
                i3--;
            }
        }
        int[] iArr2 = new int[i3];
        int i5 = 0;
        while (i2 < i3) {
            iArr2[i2] = iArr[i5];
            if (hIZMnwM.rj2oTU(iArr[i5])) {
                i5++;
            }
            i2++;
            i5++;
        }
        return iArr2;
    }

    public final String toString() {
        return "sb " + this.f6rOkeW;
    }

    public final boolean whjgU(int[] iArr, int i, int[] iArr2, int i2, I6KXN4LPd i6KXN4LPd) {
        boolean z = this.UgSSdblux;
        int[] iArr3 = this.ul9uLJUM;
        if (z) {
            if (iArr3.length == i && this.l844Z.length == i2) {
                return ezDzCv6(iArr3, iArr, i, i6KXN4LPd) || ezDzCv6(this.l844Z, iArr2, i2, i6KXN4LPd);
            }
            hLre3N.wZgCypW("bad merge attempt");
            return false;
        }
        System.arraycopy(iArr, 0, iArr3, 0, i);
        int[] iArr4 = new int[i2];
        this.l844Z = iArr4;
        System.arraycopy(iArr2, 0, iArr4, 0, i2);
        this.UgSSdblux = true;
        return true;
    }
}

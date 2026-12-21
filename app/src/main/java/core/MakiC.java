package core;

import java.util.ArrayList;

public final class MakiC {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final String ETXmI;
    public final int HFMOOd6dn;
    public final float QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final ArrayList f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public MakiC(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.f6rOkeW = arrayList;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = i4;
        this.UgSSdblux = i5;
        this.HFMOOd6dn = i6;
        this.pCMOplmOO = i7;
        this.ADIKda = i8;
        this.AAWjF6fH = i9;
        this.QVd7WzeM = f;
        this.ETXmI = str;
    }

    public static MakiC f6rOkeW(xi0 xi0Var) throws C1152y {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            xi0Var.lfEweIeJ(4);
            int iBeCsUfuE = (xi0Var.BeCsUfuE() & 3) + 1;
            if (iBeCsUfuE == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iBeCsUfuE2 = xi0Var.BeCsUfuE() & 31;
            for (int i9 = 0; i9 < iBeCsUfuE2; i9++) {
                int iJFnKp = xi0Var.jFnKp();
                int i10 = xi0Var.whjgU;
                xi0Var.lfEweIeJ(iJFnKp);
                byte[] bArr = xi0Var.f6rOkeW;
                byte[] bArr2 = q50.f6rOkeW;
                byte[] bArr3 = new byte[iJFnKp + 4];
                System.arraycopy(q50.f6rOkeW, 0, bArr3, 0, 4);
                System.arraycopy(bArr, i10, bArr3, 4, iJFnKp);
                arrayList.add(bArr3);
            }
            int iBeCsUfuE3 = xi0Var.BeCsUfuE();
            for (int i11 = 0; i11 < iBeCsUfuE3; i11++) {
                int iJFnKp2 = xi0Var.jFnKp();
                int i12 = xi0Var.whjgU;
                xi0Var.lfEweIeJ(iJFnKp2);
                byte[] bArr4 = xi0Var.f6rOkeW;
                byte[] bArr5 = q50.f6rOkeW;
                byte[] bArr6 = new byte[iJFnKp2 + 4];
                System.arraycopy(q50.f6rOkeW, 0, bArr6, 0, 4);
                System.arraycopy(bArr4, i12, bArr6, 4, iJFnKp2);
                arrayList.add(bArr6);
            }
            if (iBeCsUfuE2 > 0) {
                t11 t11VarNATouEU = vOY1MgJ.nATouEU((byte[]) arrayList.get(0), 5, ((byte[]) arrayList.get(0)).length);
                int i13 = t11VarNATouEU.l844Z;
                int i14 = t11VarNATouEU.UgSSdblux;
                int i15 = t11VarNATouEU.pCMOplmOO + 8;
                int i16 = t11VarNATouEU.ADIKda + 8;
                int i17 = t11VarNATouEU.AAWjF6fH;
                int i18 = t11VarNATouEU.QVd7WzeM;
                int i19 = t11VarNATouEU.ETXmI;
                int i20 = t11VarNATouEU.yzolvGg;
                float f2 = t11VarNATouEU.HFMOOd6dn;
                int i21 = t11VarNATouEU.f6rOkeW;
                int i22 = t11VarNATouEU.whjgU;
                int i23 = t11VarNATouEU.ezDzCv6;
                byte[] bArr7 = q50.f6rOkeW;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i2 = i14;
                i3 = i15;
                i7 = i16;
                i8 = i17;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new MakiC(arrayList, iBeCsUfuE, i, i2, i3, i7, i8, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw C1152y.f6rOkeW(e, "Error parsing AVC config");
        }
    }
}

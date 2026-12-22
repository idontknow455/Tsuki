package core;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

public final class UoUjtQdR implements WfVAZebBs {
    public static final jc66USgmO yzolvGg;
    public Inflater ETXmI;
    public final Zohj4 QVd7WzeM;
    public final xi0 ADIKda = new xi0();
    public final xi0 AAWjF6fH = new xi0();

    static {
        d41 d41Var = h41.AAWjF6fH;
        yzolvGg = new jc66USgmO(-9223372036854775807L, -9223372036854775807L, l51.yzolvGg);
    }

    public UoUjtQdR(List list) {
        int i;
        Zohj4 zohj4 = new Zohj4();
        this.QVd7WzeM = zohj4;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = to0.f6rOkeW;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                zohj4.UgSSdblux = new int[strArrSplit.length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = zohj4.UgSSdblux;
                    try {
                        i = Integer.parseInt(strArrSplit[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        ZbzY8.ABtCvv("Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    StringBuilder sb = new StringBuilder(str2.length() + 36);
                    sb.append("Ignoring malformed IDX size line: '");
                    sb.append(str2);
                    sb.append("'");
                    ZbzY8.EdgpIq(sb.toString());
                } else {
                    try {
                        zohj4.HFMOOd6dn = Integer.parseInt(strArrSplit2[0]);
                        zohj4.pCMOplmOO = Integer.parseInt(strArrSplit2[1]);
                        zohj4.ul9uLJUM = true;
                    } catch (RuntimeException e2) {
                        ZbzY8.ABtCvv("Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.WfVAZebBs
    public final void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        jc66USgmO jc66usgmo;
        int i3;
        long j;
        int i4;
        long j2;
        C0682my c0682my;
        long j3;
        l51 l51VarVqSO4Lt;
        long j4;
        long j5;
        long j6;
        Rect rect;
        xi0 xi0Var = this.ADIKda;
        xi0Var.nccOKIk2y(i + i2, bArr);
        xi0Var.JDp16(i);
        if (this.ETXmI == null) {
            this.ETXmI = new Inflater();
        }
        Inflater inflater = this.ETXmI;
        xi0 xi0Var2 = this.AAWjF6fH;
        if (to0.ADIKda(xi0Var, xi0Var2, inflater)) {
            xi0Var.nccOKIk2y(xi0Var2.ezDzCv6, xi0Var2.f6rOkeW);
        }
        Zohj4 zohj4 = this.QVd7WzeM;
        long j7 = -9223372036854775807L;
        zohj4.whjgU = -9223372036854775807L;
        zohj4.ezDzCv6 = -9223372036854775807L;
        int i5 = 0;
        zohj4.l844Z = false;
        zohj4.ADIKda = null;
        zohj4.AAWjF6fH = -1;
        zohj4.QVd7WzeM = -1;
        int iWG8XtF = xi0Var.wG8XtF();
        if (iWG8XtF < 2 || xi0Var.jFnKp() != iWG8XtF) {
            jc66usgmo = yzolvGg;
        } else {
            int[] iArr = zohj4.f6rOkeW;
            if (zohj4.UgSSdblux == null) {
                ZbzY8.EdgpIq("Skipping SPU (no palette)");
            } else {
                if (zohj4.ul9uLJUM) {
                    int i6 = xi0Var.whjgU - 2;
                    xi0Var.JDp16(xi0Var.jFnKp() + i6);
                    while (true) {
                        int i7 = 4;
                        if (xi0Var.wG8XtF() < 4) {
                            j = j7;
                            i4 = i5;
                            i3 = i4;
                        } else {
                            int i8 = xi0Var.whjgU;
                            int iJFnKp = xi0Var.jFnKp() * 10000;
                            int iJFnKp2 = xi0Var.jFnKp() + i6;
                            i3 = (iJFnKp2 == i8 || iJFnKp2 >= xi0Var.ezDzCv6) ? i5 : 1;
                            int i9 = i3 != 0 ? iJFnKp2 : xi0Var.ezDzCv6;
                            j = j7;
                            int i10 = 1;
                            while (xi0Var.whjgU < i9 && i10 != 0) {
                                long j8 = iJFnKp;
                                int iBeCsUfuE = xi0Var.BeCsUfuE();
                                int i11 = i5;
                                if (iBeCsUfuE != 255) {
                                    switch (iBeCsUfuE) {
                                        case 0:
                                            i5 = i11;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            zohj4.whjgU = j8;
                                            i5 = i11;
                                            i10 = 1;
                                            i7 = 4;
                                            break;
                                        case 2:
                                            zohj4.ezDzCv6 = j8;
                                            i5 = i11;
                                            i10 = 1;
                                            i7 = 4;
                                            break;
                                        case 3:
                                            if (xi0Var.wG8XtF() >= 2) {
                                                int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                                                int iBeCsUfuE3 = xi0Var.BeCsUfuE();
                                                int[] iArr2 = zohj4.UgSSdblux;
                                                int i12 = iBeCsUfuE2 >> 4;
                                                if (i12 >= iArr2.length) {
                                                    i12 = i11;
                                                }
                                                iArr[3] = iArr2[i12];
                                                int i13 = iBeCsUfuE2 & 15;
                                                if (i13 >= iArr2.length) {
                                                    i13 = i11;
                                                }
                                                iArr[2] = iArr2[i13];
                                                int i14 = iBeCsUfuE3 >> 4;
                                                if (i14 >= iArr2.length) {
                                                    i14 = i11;
                                                }
                                                iArr[1] = iArr2[i14];
                                                int i15 = iBeCsUfuE3 & 15;
                                                if (i15 >= iArr2.length) {
                                                    i15 = i11;
                                                }
                                                iArr[i11] = iArr2[i15];
                                                zohj4.l844Z = true;
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                ZbzY8.EdgpIq("Incomplete color command");
                                                i5 = i11;
                                                i10 = i5;
                                                i7 = 4;
                                            }
                                            break;
                                        case 4:
                                            if (xi0Var.wG8XtF() < 2) {
                                                ZbzY8.EdgpIq("Incomplete alpha command");
                                            } else if (zohj4.l844Z) {
                                                int iBeCsUfuE4 = xi0Var.BeCsUfuE();
                                                int iBeCsUfuE5 = xi0Var.BeCsUfuE();
                                                iArr[3] = (((iBeCsUfuE4 >> 4) * 17) << 24) | (iArr[3] & 16777215);
                                                iArr[2] = (((iBeCsUfuE4 & 15) * 17) << 24) | (iArr[2] & 16777215);
                                                iArr[1] = (iArr[1] & 16777215) | (((iBeCsUfuE5 >> 4) * 17) << 24);
                                                iArr[i11] = (iArr[i11] & 16777215) | (((iBeCsUfuE5 & 15) * 17) << 24);
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                ZbzY8.EdgpIq("Ignoring alpha command before color command");
                                            }
                                            i5 = i11;
                                            i10 = i5;
                                            i7 = 4;
                                            break;
                                        case 5:
                                            if (xi0Var.wG8XtF() >= 6) {
                                                int iBeCsUfuE6 = xi0Var.BeCsUfuE();
                                                int iBeCsUfuE7 = xi0Var.BeCsUfuE();
                                                int i16 = iBeCsUfuE7 >> 4;
                                                int iBeCsUfuE8 = ((iBeCsUfuE7 & 15) << 8) | xi0Var.BeCsUfuE();
                                                int iBeCsUfuE9 = xi0Var.BeCsUfuE();
                                                int iBeCsUfuE10 = xi0Var.BeCsUfuE();
                                                zohj4.ADIKda = new Rect((iBeCsUfuE6 << i7) | i16, (iBeCsUfuE9 << i7) | (iBeCsUfuE10 >> 4), iBeCsUfuE8 + 1, (((iBeCsUfuE10 & 15) << 8) | xi0Var.BeCsUfuE()) + 1);
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                ZbzY8.EdgpIq("Incomplete area command");
                                            }
                                            break;
                                        case 6:
                                            if (xi0Var.wG8XtF() >= i7) {
                                                zohj4.AAWjF6fH = xi0Var.jFnKp();
                                                zohj4.QVd7WzeM = xi0Var.jFnKp();
                                                i5 = i11;
                                                i10 = 1;
                                            } else {
                                                ZbzY8.EdgpIq("Incomplete offsets command");
                                            }
                                            break;
                                        default:
                                            cJndfciT.u7AVZt5("Unrecognized command: ", iBeCsUfuE, new StringBuilder(String.valueOf(iBeCsUfuE).length() + 22));
                                            break;
                                    }
                                }
                                i5 = i11;
                                i10 = i5;
                            }
                            i4 = i5;
                            if (i3 != 0) {
                                xi0Var.JDp16(iJFnKp2);
                            }
                        }
                        if (i3 != 0) {
                            j7 = j;
                            i5 = i4;
                        }
                    }
                } else {
                    ZbzY8.EdgpIq("Skipping SPU (no plane)");
                }
                j2 = zohj4.ezDzCv6;
                if (zohj4.UgSSdblux != null || !zohj4.ul9uLJUM || !zohj4.l844Z || (rect = zohj4.ADIKda) == null || zohj4.AAWjF6fH == -1 || zohj4.QVd7WzeM == -1 || rect.width() < 2 || zohj4.ADIKda.height() < 2) {
                    c0682my = null;
                } else {
                    Rect rect2 = zohj4.ADIKda;
                    int[] iArr3 = new int[rect2.height() * rect2.width()];
                    tg0 tg0Var = new tg0();
                    xi0Var.JDp16(zohj4.AAWjF6fH);
                    tg0Var.f6rOkeW(xi0Var);
                    zohj4.f6rOkeW(tg0Var, true, rect2, iArr3);
                    xi0Var.JDp16(zohj4.QVd7WzeM);
                    tg0Var.f6rOkeW(xi0Var);
                    zohj4.f6rOkeW(tg0Var, i4, rect2, iArr3);
                    c0682my = new C0682my(null, null, null, Bitmap.createBitmap(iArr3, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / zohj4.pCMOplmOO, 0, 0, rect2.left / zohj4.HFMOOd6dn, 0, Integer.MIN_VALUE, -3.4028235E38f, rect2.width() / zohj4.HFMOOd6dn, rect2.height() / zohj4.pCMOplmOO, Integer.MIN_VALUE, 0.0f, 0);
                }
                if (j2 != j) {
                    j4 = zohj4.whjgU;
                    if (j4 != j) {
                        j6 = zohj4.ezDzCv6;
                        if (j6 > j4) {
                            j5 = j6 - j4;
                        } else {
                            j5 = zohj4.ezDzCv6;
                        }
                    } else {
                        j5 = zohj4.ezDzCv6;
                    }
                    j3 = j5;
                } else {
                    j3 = j;
                }
                if (c0682my != null) {
                    l51VarVqSO4Lt = h41.VqSO4Lt(c0682my);
                } else {
                    l51VarVqSO4Lt = l51.yzolvGg;
                }
                jc66usgmo = new jc66USgmO(zohj4.whjgU, j3, l51VarVqSO4Lt);
            }
            j = -9223372036854775807L;
            i4 = 0;
            j2 = zohj4.ezDzCv6;
            if (zohj4.UgSSdblux != null) {
                c0682my = null;
            } else {
                c0682my = null;
            }
            if (j2 != j) {
                j4 = zohj4.whjgU;
                if (j4 != j) {
                    j6 = zohj4.ezDzCv6;
                    if (j6 > j4) {
                        j5 = j6 - j4;
                    } else {
                        j5 = zohj4.ezDzCv6;
                    }
                } else {
                    j5 = zohj4.ezDzCv6;
                }
                j3 = j5;
            } else {
                j3 = j;
            }
            if (c0682my != null) {
                l51VarVqSO4Lt = h41.VqSO4Lt(c0682my);
            } else {
                l51VarVqSO4Lt = l51.yzolvGg;
            }
            jc66usgmo = new jc66USgmO(zohj4.whjgU, j3, l51VarVqSO4Lt);
        }
        dvnaz1rfe.mo99wZgCypW(jc66usgmo);
    }
}

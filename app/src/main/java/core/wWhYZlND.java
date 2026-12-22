package core;

import android.util.Pair;
import android.util.SparseArray;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;
import org.mozilla.javascript.Token;

public final class wWhYZlND implements A0HM74MYr {
    public static final byte[] DeqBrqJkz = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final i42 nxY6Wnl;
    public final xi0 ADIKda;
    public boolean BeCsUfuE;
    public long HyZdy;
    public boolean IexGxNR;
    public boolean JDp16;
    public l51 K9OlLG;
    public int LjzdkTaiR;
    public final YAHK1u LyrUgTu;
    public Y9v3dfF5[] Nz1TwXGk;
    public xi0 O6GpiiET;
    public int VqSO4Lt;
    public int YjE2wtb2;
    public vpUzqgda efpUr;
    public final List ezDzCv6;
    public final RqQtPn f6rOkeW;
    public Y9v3dfF5[] j8bBm6Bc;
    public long jFnKp;
    public long kYyJL6z;
    public eDfWaj lfEweIeJ;
    public long nccOKIk2y;
    public final byte[] pCMOplmOO;
    public int qLct9R1Ik;
    public boolean rDKpR1;
    public int rGxYDgGQl;
    public long rj2oTU;
    public long u7AVZt5;
    public long v1apS;
    public int wDcZsq;
    public int wG8XtF;
    public final aL9tOwuD wZgCypW;
    public final int whjgU;
    public final C1138xm AAWjF6fH = new C1138xm(16);
    public final xi0 QVd7WzeM = new xi0(16);
    public final xi0 l844Z = new xi0(vOY1MgJ.wZgCypW);
    public final xi0 UgSSdblux = new xi0(6);
    public final xi0 HFMOOd6dn = new xi0();
    public final ArrayDeque ETXmI = new ArrayDeque();
    public final ArrayDeque yzolvGg = new ArrayDeque();
    public final SparseArray ul9uLJUM = new SparseArray();

    static {
        f32 f32Var = new f32();
        f32Var.l844Z("application/x-emsg");
        nxY6Wnl = new i42(f32Var);
    }

    public wWhYZlND(RqQtPn rqQtPn, int i, l51 l51Var) {
        this.f6rOkeW = rqQtPn;
        this.whjgU = i;
        this.ezDzCv6 = Collections.unmodifiableList(l51Var);
        byte[] bArr = new byte[16];
        this.pCMOplmOO = bArr;
        this.ADIKda = new xi0(bArr);
        d41 d41Var = h41.AAWjF6fH;
        this.K9OlLG = l51.yzolvGg;
        this.u7AVZt5 = -9223372036854775807L;
        this.kYyJL6z = -9223372036854775807L;
        this.nccOKIk2y = -9223372036854775807L;
        this.lfEweIeJ = eDfWaj.UgSSdblux;
        this.j8bBm6Bc = new Y9v3dfF5[0];
        this.Nz1TwXGk = new Y9v3dfF5[0];
        this.LyrUgTu = new YAHK1u(new gUgBW1mY(18, this));
        this.wZgCypW = new aL9tOwuD(1);
        this.jFnKp = -1L;
        this.HyZdy = -1L;
    }

    public static void AAWjF6fH(xi0 xi0Var, int i, MhGUy9wy mhGUy9wy) throws C1152y {
        xi0Var.JDp16(i + 8);
        int iWhjgU = xi0Var.whjgU();
        byte[] bArr = h6UR0pgEo.f6rOkeW;
        if ((iWhjgU & 1) != 0) {
            throw C1152y.whjgU("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iWhjgU & 2) != 0;
        int iPCMOplmOO = xi0Var.pCMOplmOO();
        if (iPCMOplmOO == 0) {
            Arrays.fill(mhGUy9wy.ETXmI, 0, mhGUy9wy.l844Z, false);
            return;
        }
        int i2 = mhGUy9wy.l844Z;
        xi0 xi0Var2 = mhGUy9wy.LyrUgTu;
        if (iPCMOplmOO != i2) {
            throw C1152y.f6rOkeW(null, x81uH1X.pCMOplmOO(iPCMOplmOO, i2, "Senc sample count ", " is different from fragment sample count", new StringBuilder(String.valueOf(iPCMOplmOO).length() + 58 + String.valueOf(i2).length())));
        }
        Arrays.fill(mhGUy9wy.ETXmI, 0, iPCMOplmOO, z);
        xi0Var2.u7AVZt5(xi0Var.wG8XtF());
        mhGUy9wy.QVd7WzeM = true;
        mhGUy9wy.wZgCypW = true;
        xi0Var.j8bBm6Bc(xi0Var2.f6rOkeW, 0, xi0Var2.ezDzCv6);
        xi0Var2.JDp16(0);
        mhGUy9wy.wZgCypW = false;
    }

    public static void ADIKda(int i) throws C1152y {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i);
        throw C1152y.f6rOkeW(null, sb.toString());
    }

    public static g02 ETXmI(List list) {
        int i;
        UUID uuid;
        ODfsaj oDfsaj;
        int size = list.size();
        int i2 = 0;
        ArrayList arrayList = null;
        while (i2 < size) {
            cv0 cv0Var = (cv0) list.get(i2);
            if (cv0Var.whjgU == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = cv0Var.ezDzCv6.f6rOkeW;
                xi0 xi0Var = new xi0(bArr);
                if (xi0Var.ezDzCv6 < 32) {
                    i = i2;
                    oDfsaj = null;
                    uuid = null;
                } else {
                    xi0Var.JDp16(0);
                    int iWG8XtF = xi0Var.wG8XtF();
                    int iWhjgU = xi0Var.whjgU();
                    if (iWhjgU != iWG8XtF) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iWhjgU).length() + 52 + String.valueOf(iWG8XtF).length());
                        sb.append("Advertised atom size (");
                        sb.append(iWhjgU);
                        sb.append(") does not match buffer size: ");
                        sb.append(iWG8XtF);
                        ZbzY8.EdgpIq(sb.toString());
                    } else {
                        int iWhjgU2 = xi0Var.whjgU();
                        int i3 = 23;
                        if (iWhjgU2 != 1886614376) {
                            cJndfciT.u7AVZt5("Atom type is not pssh: ", iWhjgU2, new StringBuilder(String.valueOf(iWhjgU2).length() + 23));
                        } else {
                            int iWhjgU3 = xi0Var.whjgU();
                            byte[] bArr2 = h6UR0pgEo.f6rOkeW;
                            int i4 = (iWhjgU3 >> 24) & 255;
                            if (i4 > 1) {
                                cJndfciT.u7AVZt5("Unsupported pssh version: ", i4, new StringBuilder(String.valueOf(i4).length() + 26));
                            } else {
                                UUID uuid2 = new UUID(xi0Var.ul9uLJUM(), xi0Var.ul9uLJUM());
                                if (i4 == 1) {
                                    int iPCMOplmOO = xi0Var.pCMOplmOO();
                                    UUID[] uuidArr = new UUID[iPCMOplmOO];
                                    int i5 = 0;
                                    while (i5 < iPCMOplmOO) {
                                        uuidArr[i5] = new UUID(xi0Var.ul9uLJUM(), xi0Var.ul9uLJUM());
                                        i5++;
                                        i2 = i2;
                                    }
                                }
                                i = i2;
                                uuid = null;
                                int iPCMOplmOO2 = xi0Var.pCMOplmOO();
                                int iWG8XtF2 = xi0Var.wG8XtF();
                                if (iPCMOplmOO2 != iWG8XtF2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iPCMOplmOO2).length() + 49 + String.valueOf(iWG8XtF2).length());
                                    sb2.append("Atom data size (");
                                    sb2.append(iPCMOplmOO2);
                                    sb2.append(") does not match the bytes left: ");
                                    sb2.append(iWG8XtF2);
                                    ZbzY8.EdgpIq(sb2.toString());
                                    oDfsaj = null;
                                } else {
                                    xi0Var.j8bBm6Bc(new byte[iPCMOplmOO2], 0, iPCMOplmOO2);
                                    oDfsaj = new ODfsaj(i3, uuid2);
                                }
                            }
                        }
                    }
                    i = i2;
                    oDfsaj = null;
                    uuid = null;
                }
                UUID uuid3 = oDfsaj == null ? uuid : (UUID) oDfsaj.AAWjF6fH;
                if (uuid3 == null) {
                    ZbzY8.EdgpIq("Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new qz1(uuid3, "video/mp4", bArr));
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList == null) {
            return null;
        }
        return new g02(null, false, (qz1[]) arrayList.toArray(new qz1[0]));
    }

    public static Pair QVd7WzeM(long j, xi0 xi0Var) throws C1152y {
        long jAAWjF6fH;
        long jAAWjF6fH2;
        xi0 xi0Var2 = xi0Var;
        xi0Var2.JDp16(8);
        int iWhjgU = xi0Var2.whjgU();
        byte[] bArr = h6UR0pgEo.f6rOkeW;
        xi0Var2.lfEweIeJ(4);
        int i = (iWhjgU >> 24) & 255;
        long jVnhhF08tq = xi0Var2.vnhhF08tq();
        if (i == 0) {
            jAAWjF6fH = xi0Var2.vnhhF08tq();
            jAAWjF6fH2 = xi0Var2.vnhhF08tq();
        } else {
            jAAWjF6fH = xi0Var2.AAWjF6fH();
            jAAWjF6fH2 = xi0Var2.AAWjF6fH();
        }
        long j2 = jAAWjF6fH2 + j;
        long jLjzdkTaiR = to0.LjzdkTaiR(jAAWjF6fH, 1000000L, jVnhhF08tq, RoundingMode.DOWN);
        xi0Var2.lfEweIeJ(2);
        int iJFnKp = xi0Var2.jFnKp();
        int[] iArr = new int[iJFnKp];
        long[] jArr = new long[iJFnKp];
        long[] jArr2 = new long[iJFnKp];
        long[] jArr3 = new long[iJFnKp];
        long j3 = j2;
        long j4 = jLjzdkTaiR;
        int i2 = 0;
        while (i2 < iJFnKp) {
            int iWhjgU2 = xi0Var2.whjgU();
            if ((Integer.MIN_VALUE & iWhjgU2) != 0) {
                throw C1152y.f6rOkeW(null, "Unhandled indirect reference");
            }
            long jVnhhF08tq2 = xi0Var2.vnhhF08tq();
            iArr[i2] = iWhjgU2 & Integer.MAX_VALUE;
            jArr[i2] = j3;
            jArr3[i2] = j4;
            jAAWjF6fH += jVnhhF08tq2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jLjzdkTaiR2 = to0.LjzdkTaiR(jAAWjF6fH, 1000000L, jVnhhF08tq, RoundingMode.DOWN);
            jArr4[i2] = jLjzdkTaiR2 - jArr5[i2];
            xi0Var2.lfEweIeJ(4);
            j3 += (long) iArr[i2];
            i2++;
            iJFnKp = iJFnKp;
            xi0Var2 = xi0Var;
            j4 = jLjzdkTaiR2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jLjzdkTaiR), new WUrsnZ(iArr, jArr, jArr2, jArr3));
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        aL9tOwuD al9towud;
        ArrayDeque arrayDeque;
        YAHK1u yAHK1u;
        int i;
        xi0 xi0Var;
        ArrayDeque arrayDeque2;
        String strYzolvGg;
        String strYzolvGg2;
        long jLjzdkTaiR;
        long jVnhhF08tq;
        long j;
        long jLjzdkTaiR2;
        long j2;
        char c;
        vpUzqgda vpuzqgda;
        boolean z;
        ArrayDeque arrayDeque3;
        ArrayDeque arrayDeque4;
        int i2;
        int iHFMOOd6dn;
        int i3;
        boolean z2;
        String strY5Wb1RRUB;
        int i4;
        int iUl9uLJUM;
        int i5;
        int i6;
        long j3;
        long j4;
        long jVnhhF08tq2;
        long j5;
        long j6;
        long j7;
        long jK9OlLG;
        int i7;
        int i8;
        long j8;
        long j9;
        int size;
        int i9;
        loop0: while (true) {
            Bds4du bds4du2 = bds4du;
            while (true) {
                int i10 = this.VqSO4Lt;
                al9towud = this.wZgCypW;
                arrayDeque = this.ETXmI;
                yAHK1u = this.LyrUgTu;
                i = this.whjgU;
                xi0Var = this.ADIKda;
                SparseArray sparseArray = this.ul9uLJUM;
                boolean z3 = true;
                if (i10 != 0) {
                    arrayDeque2 = this.yzolvGg;
                    if (i10 != 1) {
                        long j10 = Long.MAX_VALUE;
                        if (i10 != 2) {
                            c = 6;
                            int i11 = 2;
                            if (i10 == 5) {
                                xi0Var.u7AVZt5(16);
                                if (wxsyefda7.u7AVZt5(xi0Var.f6rOkeW, 0, 16, true)) {
                                    xi0Var.JDp16(0);
                                    int iWhjgU = xi0Var.whjgU();
                                    int iWhjgU2 = xi0Var.whjgU();
                                    if (iWhjgU == 16 && iWhjgU2 == 1835430511) {
                                        xi0Var.lfEweIeJ(4);
                                        long jVnhhF08tq3 = xi0Var.vnhhF08tq();
                                        long jQLct9R1Ik = wxsyefda7.qLct9R1Ik() - jVnhhF08tq3;
                                        if (jVnhhF08tq3 <= 0 || jVnhhF08tq3 > 2147483647L || jQLct9R1Ik < 0 || jQLct9R1Ik < this.HyZdy) {
                                            yzolvGg(new jv67WtL(this.u7AVZt5, this.HyZdy), bds4du2);
                                        } else {
                                            bds4du2.ADIKda = jQLct9R1Ik;
                                            this.VqSO4Lt = 6;
                                        }
                                    } else {
                                        yzolvGg(new jv67WtL(this.u7AVZt5, this.HyZdy), bds4du2);
                                    }
                                } else {
                                    yzolvGg(new jv67WtL(this.u7AVZt5, this.HyZdy), bds4du2);
                                }
                                int i12 = this.VqSO4Lt;
                                if (i12 == 6 || i12 == 0) {
                                    return 1;
                                }
                            } else if (i10 != 6) {
                                vpuzqgda = this.efpUr;
                                if (vpuzqgda != null) {
                                    z = true;
                                    break loop0;
                                }
                                int size2 = sparseArray.size();
                                int i13 = 0;
                                vpUzqgda vpuzqgda2 = null;
                                while (i13 < size2) {
                                    vpUzqgda vpuzqgda3 = (vpUzqgda) sparseArray.valueAt(i13);
                                    boolean z4 = vpuzqgda3.LyrUgTu;
                                    boolean z5 = z3;
                                    MhGUy9wy mhGUy9wy = vpuzqgda3.whjgU;
                                    if ((z4 || vpuzqgda3.UgSSdblux != vpuzqgda3.ul9uLJUM.whjgU) && (!z4 || vpuzqgda3.pCMOplmOO != mhGUy9wy.ul9uLJUM)) {
                                        long j11 = !z4 ? vpuzqgda3.ul9uLJUM.ezDzCv6[vpuzqgda3.UgSSdblux] : mhGUy9wy.UgSSdblux[vpuzqgda3.pCMOplmOO];
                                        if (j11 < j10) {
                                            j10 = j11;
                                            vpuzqgda2 = vpuzqgda3;
                                        }
                                    }
                                    i13++;
                                    z3 = z5;
                                }
                                z = z3;
                                if (vpuzqgda2 != null) {
                                    int iK9OlLG = (int) ((!vpuzqgda2.LyrUgTu ? vpuzqgda2.ul9uLJUM.ezDzCv6[vpuzqgda2.UgSSdblux] : vpuzqgda2.whjgU.UgSSdblux[vpuzqgda2.pCMOplmOO]) - wxsyefda7.K9OlLG());
                                    if (iK9OlLG < 0) {
                                        ZbzY8.EdgpIq("Ignoring negative offset to sample data.");
                                        iK9OlLG = 0;
                                    }
                                    wxsyefda7.v1apS(iK9OlLG);
                                    this.efpUr = vpuzqgda2;
                                    vpuzqgda = vpuzqgda2;
                                    break loop0;
                                }
                                int iK9OlLG2 = (int) (this.v1apS - wxsyefda7.K9OlLG());
                                if (iK9OlLG2 < 0) {
                                    throw C1152y.f6rOkeW(null, "Offset to end of mdat was negative.");
                                }
                                wxsyefda7.v1apS(iK9OlLG2);
                                f6rOkeW();
                            } else {
                                long jQLct9R1Ik2 = wxsyefda7.qLct9R1Ik() - wxsyefda7.K9OlLG();
                                xi0Var.u7AVZt5(8);
                                if (wxsyefda7.wG8XtF(xi0Var.f6rOkeW, 0, 8, true)) {
                                    xi0Var.JDp16(0);
                                    int iWhjgU3 = xi0Var.whjgU();
                                    if (xi0Var.whjgU() != 1835430497) {
                                        yzolvGg(new jv67WtL(this.u7AVZt5, this.HyZdy), bds4du2);
                                    } else {
                                        int i14 = (int) jQLct9R1Ik2;
                                        xi0 xi0Var2 = new xi0(i14);
                                        wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, i14);
                                        xi0Var2.JDp16(iWhjgU3 == 1 ? 16 : 8);
                                        SparseArray sparseArray2 = new SparseArray();
                                        SparseArray sparseArray3 = new SparseArray();
                                        while (xi0Var2.wG8XtF() >= 8) {
                                            int i15 = xi0Var2.whjgU;
                                            long jVnhhF08tq4 = xi0Var2.vnhhF08tq();
                                            int iWhjgU4 = xi0Var2.whjgU();
                                            if (jVnhhF08tq4 == 1) {
                                                if (xi0Var2.wG8XtF() < 8) {
                                                    break;
                                                }
                                                jVnhhF08tq4 = xi0Var2.ul9uLJUM();
                                            } else if (jVnhhF08tq4 == 0) {
                                                jVnhhF08tq4 = ((long) xi0Var2.ezDzCv6) - ((long) i15);
                                            }
                                            int i16 = jVnhhF08tq4 == 1 ? 16 : 8;
                                            if (jVnhhF08tq4 < i16) {
                                                break;
                                            }
                                            long j12 = i15;
                                            if (jVnhhF08tq4 > ((long) xi0Var2.ezDzCv6) - j12) {
                                                break;
                                            }
                                            if (iWhjgU4 != 1952871009) {
                                                j3 = jVnhhF08tq4;
                                                j4 = j12;
                                            } else if (jVnhhF08tq4 < i16 + 16) {
                                                xi0Var2.JDp16((int) (j12 + jVnhhF08tq4));
                                            } else {
                                                int iWhjgU5 = xi0Var2.whjgU();
                                                byte[] bArr = h6UR0pgEo.f6rOkeW;
                                                int i17 = iWhjgU5 >> 24;
                                                int iWhjgU6 = xi0Var2.whjgU();
                                                vpUzqgda vpuzqgda4 = (vpUzqgda) sparseArray.get(iWhjgU6);
                                                if (vpuzqgda4 == null) {
                                                    xi0Var2.JDp16((int) (j12 + jVnhhF08tq4));
                                                } else {
                                                    int i18 = i17 & 255;
                                                    long j13 = vpuzqgda4.ul9uLJUM.f6rOkeW.ezDzCv6;
                                                    int iWhjgU7 = xi0Var2.whjgU();
                                                    int i19 = iWhjgU7 >> 4;
                                                    int i20 = iWhjgU7 >> 2;
                                                    int i21 = iWhjgU7 & 3;
                                                    j3 = jVnhhF08tq4;
                                                    long jVnhhF08tq5 = xi0Var2.vnhhF08tq();
                                                    int i22 = (i19 & 3) + 1;
                                                    j4 = j12;
                                                    int i23 = (i20 & 3) + 1;
                                                    int i24 = i21 + 1;
                                                    if (((i18 == 1 ? 16L : 8L) + ((long) i22) + ((long) i23) + ((long) i24)) * jVnhhF08tq5 > xi0Var2.wG8XtF()) {
                                                        xi0Var2.JDp16((int) (j4 + j3));
                                                    } else {
                                                        int i25 = (int) jVnhhF08tq5;
                                                        long[] jArr = new long[i25];
                                                        long[] jArr2 = new long[i25];
                                                        int i26 = 0;
                                                        while (i26 < i25) {
                                                            int i27 = i22;
                                                            if (i18 == 1) {
                                                                jVnhhF08tq2 = xi0Var2.AAWjF6fH();
                                                                i18 = 1;
                                                            } else {
                                                                jVnhhF08tq2 = xi0Var2.vnhhF08tq();
                                                            }
                                                            long j14 = jVnhhF08tq2;
                                                            long jAAWjF6fH = i18 == 1 ? xi0Var2.AAWjF6fH() : xi0Var2.vnhhF08tq();
                                                            xi0Var2.lfEweIeJ(i27 + i23 + i24);
                                                            jArr[i26] = to0.LjzdkTaiR(j14, 1000000L, j13, RoundingMode.DOWN);
                                                            jArr2[i26] = jAAWjF6fH;
                                                            i26++;
                                                            i22 = i27;
                                                            i18 = i18;
                                                        }
                                                        sparseArray2.put(iWhjgU6, jArr);
                                                        sparseArray3.put(iWhjgU6, jArr2);
                                                    }
                                                }
                                            }
                                            xi0Var2.JDp16((int) (j4 + j3));
                                        }
                                        if (sparseArray2.size() == 0) {
                                            yzolvGg(new jv67WtL(this.u7AVZt5, this.HyZdy), bds4du2);
                                        } else {
                                            int iKeyAt = -1;
                                            int i28 = -1;
                                            int i29 = 0;
                                            while (i29 < sparseArray2.size()) {
                                                int iKeyAt2 = sparseArray2.keyAt(i29);
                                                vpUzqgda vpuzqgda5 = (vpUzqgda) sparseArray.get(iKeyAt2);
                                                if (vpuzqgda5 != null) {
                                                    int i30 = vpuzqgda5.ul9uLJUM.f6rOkeW.whjgU;
                                                    if (iKeyAt != -1) {
                                                        i6 = iKeyAt;
                                                    } else if (i30 == i11) {
                                                        iKeyAt = iKeyAt2;
                                                    } else {
                                                        i6 = -1;
                                                    }
                                                    if (i28 == -1) {
                                                        i28 = i30 == 1 ? iKeyAt2 : -1;
                                                    }
                                                    iKeyAt = i6;
                                                }
                                                i29++;
                                                i11 = 2;
                                            }
                                            if (iKeyAt != -1) {
                                                i5 = iKeyAt;
                                            } else if (i28 != -1) {
                                                i5 = i28;
                                            } else {
                                                iKeyAt = sparseArray2.keyAt(0);
                                                i5 = iKeyAt;
                                            }
                                            yzolvGg(new NGz6KiA5(sparseArray2, sparseArray3, this.u7AVZt5, this.HyZdy, i5), bds4du2);
                                        }
                                    }
                                } else {
                                    yzolvGg(new jv67WtL(this.u7AVZt5, this.HyZdy), bds4du2);
                                }
                                if (this.VqSO4Lt == 0) {
                                    return 1;
                                }
                            }
                        } else {
                            int size3 = sparseArray.size();
                            vpUzqgda vpuzqgda6 = null;
                            for (int i31 = 0; i31 < size3; i31++) {
                                MhGUy9wy mhGUy9wy2 = ((vpUzqgda) sparseArray.valueAt(i31)).whjgU;
                                if (mhGUy9wy2.wZgCypW) {
                                    long j15 = mhGUy9wy2.ezDzCv6;
                                    if (j15 < j10) {
                                        vpuzqgda6 = (vpUzqgda) sparseArray.valueAt(i31);
                                        j10 = j15;
                                    }
                                }
                            }
                            if (vpuzqgda6 == null) {
                                this.VqSO4Lt = 3;
                            } else {
                                int iK9OlLG3 = (int) (j10 - wxsyefda7.K9OlLG());
                                if (iK9OlLG3 < 0) {
                                    throw C1152y.f6rOkeW(null, "Offset to encryption data was negative.");
                                }
                                wxsyefda7.v1apS(iK9OlLG3);
                                MhGUy9wy mhGUy9wy3 = vpuzqgda6.whjgU;
                                xi0 xi0Var3 = mhGUy9wy3.LyrUgTu;
                                wxsyefda7.O6GpiiET(xi0Var3.f6rOkeW, 0, xi0Var3.ezDzCv6);
                                xi0Var3.JDp16(0);
                                mhGUy9wy3.wZgCypW = false;
                            }
                        }
                    }
                } else {
                    int i32 = this.rGxYDgGQl;
                    xi0 xi0Var4 = this.QVd7WzeM;
                    if (i32 == 0) {
                        if (!wxsyefda7.u7AVZt5(xi0Var4.f6rOkeW, 0, 8, true)) {
                            long j16 = this.jFnKp;
                            if (j16 == -1) {
                                yAHK1u.j8bBm6Bc(0);
                                return -1;
                            }
                            bds4du.ADIKda = j16;
                            this.jFnKp = -1L;
                            this.lfEweIeJ.EdgpIq(al9towud.whjgU());
                            this.BeCsUfuE = true;
                            return 1;
                        }
                        this.rGxYDgGQl = 8;
                        xi0Var4.JDp16(0);
                        this.rj2oTU = xi0Var4.vnhhF08tq();
                        this.qLct9R1Ik = xi0Var4.whjgU();
                    }
                    long j17 = this.rj2oTU;
                    if (j17 == 1) {
                        wxsyefda7.O6GpiiET(xi0Var4.f6rOkeW, 8, 8);
                        this.rGxYDgGQl += 8;
                        this.rj2oTU = xi0Var4.AAWjF6fH();
                    } else {
                        if (j17 == 0) {
                            long jQLct9R1Ik3 = wxsyefda7.qLct9R1Ik();
                            if (jQLct9R1Ik3 == -1) {
                                jQLct9R1Ik3 = !arrayDeque.isEmpty() ? ((tu0) arrayDeque.peek()).ezDzCv6 : -1L;
                            }
                            if (jQLct9R1Ik3 != -1) {
                                this.rj2oTU = (jQLct9R1Ik3 - wxsyefda7.K9OlLG()) + ((long) this.rGxYDgGQl);
                            }
                        }
                        j5 = this.rj2oTU;
                        int i33 = this.rGxYDgGQl;
                        j6 = i33;
                        if (j5 >= j6) {
                            j7 = j6;
                        } else {
                            if (this.qLct9R1Ik == 1718773093 || i33 != 8) {
                                throw C1152y.whjgU("Atom size less than header length (unsupported).");
                            }
                            this.rj2oTU = j6;
                            j5 = j6;
                            j7 = j5;
                        }
                        if (this.jFnKp != r10) {
                            if (this.qLct9R1Ik == 1936286840) {
                                xi0Var.u7AVZt5((int) j5);
                                System.arraycopy(xi0Var4.f6rOkeW, 0, xi0Var.f6rOkeW, 0, 8);
                                wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, 8, (int) (this.rj2oTU - ((long) this.rGxYDgGQl)));
                                al9towud.f6rOkeW((WUrsnZ) QVd7WzeM(wxsyefda7.yzolvGg(), xi0Var).second);
                            } else {
                                wxsyefda7.LjzdkTaiR((int) (j5 - j7), true);
                            }
                            f6rOkeW();
                        } else {
                            jK9OlLG = wxsyefda7.K9OlLG() - j7;
                            i7 = this.qLct9R1Ik;
                            if ((i7 == 1836019558 && i7 != 1835295092) || this.IexGxNR) {
                                if (this.qLct9R1Ik == 1836019558) {
                                    size = sparseArray.size();
                                    for (i9 = 0; i9 < size; i9++) {
                                        MhGUy9wy mhGUy9wy4 = ((vpUzqgda) sparseArray.valueAt(i9)).whjgU;
                                        mhGUy9wy4.ezDzCv6 = jK9OlLG;
                                        mhGUy9wy4.whjgU = jK9OlLG;
                                    }
                                }
                                i8 = this.qLct9R1Ik;
                                if (i8 == 1835295092) {
                                    this.efpUr = null;
                                    this.v1apS = jK9OlLG + this.rj2oTU;
                                    this.VqSO4Lt = 2;
                                } else if (i8 != 1836019574) {
                                    long jK9OlLG2 = wxsyefda7.K9OlLG();
                                    j8 = this.rj2oTU;
                                    long j18 = jK9OlLG2 + j8;
                                    if (j8 != this.rGxYDgGQl) {
                                        xi0Var.u7AVZt5(8);
                                        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                        h6UR0pgEo.l844Z(xi0Var);
                                        wxsyefda7.v1apS(xi0Var.whjgU);
                                        wxsyefda7.QVd7WzeM();
                                    }
                                    j9 = j18 - 8;
                                    arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                    if (this.rj2oTU == this.rGxYDgGQl) {
                                        whjgU(j9);
                                    } else {
                                        f6rOkeW();
                                    }
                                } else {
                                    long jK9OlLG3 = wxsyefda7.K9OlLG();
                                    j8 = this.rj2oTU;
                                    long j19 = jK9OlLG3 + j8;
                                    if (j8 != this.rGxYDgGQl) {
                                        xi0Var.u7AVZt5(8);
                                        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                        h6UR0pgEo.l844Z(xi0Var);
                                        wxsyefda7.v1apS(xi0Var.whjgU);
                                        wxsyefda7.QVd7WzeM();
                                    }
                                    j9 = j19 - 8;
                                    arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                    if (this.rj2oTU == this.rGxYDgGQl) {
                                        whjgU(j9);
                                    } else {
                                        f6rOkeW();
                                    }
                                }
                            } else if (wxsyefda7.qLct9R1Ik() == r10 && this.HyZdy == -1 && (i & 512) != 0) {
                                this.HyZdy = jK9OlLG;
                                bds4du.ADIKda = wxsyefda7.qLct9R1Ik() - 16;
                                this.VqSO4Lt = 5;
                            } else {
                                this.lfEweIeJ.EdgpIq(new jv67WtL(this.u7AVZt5, jK9OlLG));
                                this.IexGxNR = true;
                                if (this.qLct9R1Ik == 1836019558) {
                                    size = sparseArray.size();
                                    while (i9 < size) {
                                        MhGUy9wy mhGUy9wy5 = ((vpUzqgda) sparseArray.valueAt(i9)).whjgU;
                                        mhGUy9wy5.ezDzCv6 = jK9OlLG;
                                        mhGUy9wy5.whjgU = jK9OlLG;
                                    }
                                }
                                i8 = this.qLct9R1Ik;
                                if (i8 == 1835295092) {
                                    this.efpUr = null;
                                    this.v1apS = jK9OlLG + this.rj2oTU;
                                    this.VqSO4Lt = 2;
                                } else if (i8 != 1836019574 || i8 == 1953653099 || i8 == 1835297121 || i8 == 1835626086 || i8 == 1937007212 || i8 == 1836019558 || i8 == 1953653094 || i8 == 1836475768 || i8 == 1701082227 || i8 == 1835365473) {
                                    long jK9OlLG4 = wxsyefda7.K9OlLG();
                                    j8 = this.rj2oTU;
                                    long j110 = jK9OlLG4 + j8;
                                    if (j8 != this.rGxYDgGQl && i8 == 1835365473) {
                                        xi0Var.u7AVZt5(8);
                                        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                        h6UR0pgEo.l844Z(xi0Var);
                                        wxsyefda7.v1apS(xi0Var.whjgU);
                                        wxsyefda7.QVd7WzeM();
                                    }
                                    j9 = j110 - 8;
                                    arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                    if (this.rj2oTU == this.rGxYDgGQl) {
                                        whjgU(j9);
                                    } else {
                                        f6rOkeW();
                                    }
                                } else if (i8 == 1751411826 || i8 == 1835296868 || i8 == 1836476516 || i8 == 1936286840 || i8 == 1937011556 || i8 == 1937011827 || i8 == 1668576371 || i8 == 1937011555 || i8 == 1937011578 || i8 == 1937013298 || i8 == 1937007471 || i8 == 1668232756 || i8 == 1937011571 || i8 == 1952867444 || i8 == 1952868452 || i8 == 1953196132 || i8 == 1953654136 || i8 == 1953658222 || i8 == 1886614376 || i8 == 1935763834 || i8 == 1935763823 || i8 == 1936027235 || i8 == 1970628964 || i8 == 1935828848 || i8 == 1936158820 || i8 == 1701606260 || i8 == 1835362404 || i8 == 1701671783 || i8 == 1969517665 || i8 == 1801812339 || i8 == 1768715124) {
                                    if (this.rGxYDgGQl != 8) {
                                        throw C1152y.whjgU("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.rj2oTU > 2147483647L) {
                                        throw C1152y.whjgU("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    xi0 xi0Var5 = new xi0((int) this.rj2oTU);
                                    System.arraycopy(xi0Var4.f6rOkeW, 0, xi0Var5.f6rOkeW, 0, 8);
                                    this.O6GpiiET = xi0Var5;
                                    this.VqSO4Lt = 1;
                                } else {
                                    if (this.rj2oTU > 2147483647L) {
                                        throw C1152y.whjgU("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.O6GpiiET = null;
                                    this.VqSO4Lt = 1;
                                }
                            }
                        }
                        if (this.VqSO4Lt == 5) {
                            return 1;
                        }
                        bds4du2 = bds4du;
                    }
                    j5 = this.rj2oTU;
                    int i34 = this.rGxYDgGQl;
                    j6 = i34;
                    if (j5 >= j6) {
                        if (this.qLct9R1Ik == 1718773093) {
                        }
                        throw C1152y.whjgU("Atom size less than header length (unsupported).");
                    }
                    j7 = j6;
                    if (this.jFnKp != r10) {
                        if (this.qLct9R1Ik == 1936286840) {
                            xi0Var.u7AVZt5((int) j5);
                            System.arraycopy(xi0Var4.f6rOkeW, 0, xi0Var.f6rOkeW, 0, 8);
                            wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, 8, (int) (this.rj2oTU - ((long) this.rGxYDgGQl)));
                            al9towud.f6rOkeW((WUrsnZ) QVd7WzeM(wxsyefda7.yzolvGg(), xi0Var).second);
                        } else {
                            wxsyefda7.LjzdkTaiR((int) (j5 - j7), true);
                        }
                        f6rOkeW();
                    } else {
                        jK9OlLG = wxsyefda7.K9OlLG() - j7;
                        i7 = this.qLct9R1Ik;
                        if (i7 == 1836019558) {
                            if (wxsyefda7.qLct9R1Ik() == r10) {
                            }
                            this.lfEweIeJ.EdgpIq(new jv67WtL(this.u7AVZt5, jK9OlLG));
                            this.IexGxNR = true;
                            if (this.qLct9R1Ik == 1836019558) {
                                size = sparseArray.size();
                                while (i9 < size) {
                                    MhGUy9wy mhGUy9wy6 = ((vpUzqgda) sparseArray.valueAt(i9)).whjgU;
                                    mhGUy9wy6.ezDzCv6 = jK9OlLG;
                                    mhGUy9wy6.whjgU = jK9OlLG;
                                }
                            }
                            i8 = this.qLct9R1Ik;
                            if (i8 == 1835295092) {
                                this.efpUr = null;
                                this.v1apS = jK9OlLG + this.rj2oTU;
                                this.VqSO4Lt = 2;
                            } else if (i8 != 1836019574) {
                                long jK9OlLG5 = wxsyefda7.K9OlLG();
                                j8 = this.rj2oTU;
                                long j111 = jK9OlLG5 + j8;
                                if (j8 != this.rGxYDgGQl) {
                                    xi0Var.u7AVZt5(8);
                                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                    h6UR0pgEo.l844Z(xi0Var);
                                    wxsyefda7.v1apS(xi0Var.whjgU);
                                    wxsyefda7.QVd7WzeM();
                                }
                                j9 = j111 - 8;
                                arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                if (this.rj2oTU == this.rGxYDgGQl) {
                                    whjgU(j9);
                                } else {
                                    f6rOkeW();
                                }
                            } else {
                                long jK9OlLG6 = wxsyefda7.K9OlLG();
                                j8 = this.rj2oTU;
                                long j112 = jK9OlLG6 + j8;
                                if (j8 != this.rGxYDgGQl) {
                                    xi0Var.u7AVZt5(8);
                                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                    h6UR0pgEo.l844Z(xi0Var);
                                    wxsyefda7.v1apS(xi0Var.whjgU);
                                    wxsyefda7.QVd7WzeM();
                                }
                                j9 = j112 - 8;
                                arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                if (this.rj2oTU == this.rGxYDgGQl) {
                                    whjgU(j9);
                                } else {
                                    f6rOkeW();
                                }
                            }
                        } else {
                            if (wxsyefda7.qLct9R1Ik() == r10) {
                            }
                            this.lfEweIeJ.EdgpIq(new jv67WtL(this.u7AVZt5, jK9OlLG));
                            this.IexGxNR = true;
                            if (this.qLct9R1Ik == 1836019558) {
                                size = sparseArray.size();
                                while (i9 < size) {
                                    MhGUy9wy mhGUy9wy7 = ((vpUzqgda) sparseArray.valueAt(i9)).whjgU;
                                    mhGUy9wy7.ezDzCv6 = jK9OlLG;
                                    mhGUy9wy7.whjgU = jK9OlLG;
                                }
                            }
                            i8 = this.qLct9R1Ik;
                            if (i8 == 1835295092) {
                                this.efpUr = null;
                                this.v1apS = jK9OlLG + this.rj2oTU;
                                this.VqSO4Lt = 2;
                            } else if (i8 != 1836019574) {
                                long jK9OlLG7 = wxsyefda7.K9OlLG();
                                j8 = this.rj2oTU;
                                long j113 = jK9OlLG7 + j8;
                                if (j8 != this.rGxYDgGQl) {
                                    xi0Var.u7AVZt5(8);
                                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                    h6UR0pgEo.l844Z(xi0Var);
                                    wxsyefda7.v1apS(xi0Var.whjgU);
                                    wxsyefda7.QVd7WzeM();
                                }
                                j9 = j113 - 8;
                                arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                if (this.rj2oTU == this.rGxYDgGQl) {
                                    whjgU(j9);
                                } else {
                                    f6rOkeW();
                                }
                            } else {
                                long jK9OlLG8 = wxsyefda7.K9OlLG();
                                j8 = this.rj2oTU;
                                long j114 = jK9OlLG8 + j8;
                                if (j8 != this.rGxYDgGQl) {
                                    xi0Var.u7AVZt5(8);
                                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 8);
                                    h6UR0pgEo.l844Z(xi0Var);
                                    wxsyefda7.v1apS(xi0Var.whjgU);
                                    wxsyefda7.QVd7WzeM();
                                }
                                j9 = j114 - 8;
                                arrayDeque.push(new tu0(this.qLct9R1Ik, j9));
                                if (this.rj2oTU == this.rGxYDgGQl) {
                                    whjgU(j9);
                                } else {
                                    f6rOkeW();
                                }
                            }
                        }
                    }
                    if (this.VqSO4Lt == 5) {
                        return 1;
                    }
                    bds4du2 = bds4du;
                }
            }
            long j20 = this.rj2oTU - ((long) this.rGxYDgGQl);
            xi0 xi0Var6 = this.O6GpiiET;
            int i35 = (int) j20;
            if (xi0Var6 != null) {
                wxsyefda7.O6GpiiET(xi0Var6.f6rOkeW, 8, i35);
                int i36 = this.qLct9R1Ik;
                cv0 cv0Var = new cv0(i36, xi0Var6);
                if (!arrayDeque.isEmpty()) {
                    ((tu0) arrayDeque.peek()).ul9uLJUM.add(cv0Var);
                } else if (i36 == 1936286840) {
                    Pair pairQVd7WzeM = QVd7WzeM(wxsyefda7.K9OlLG(), xi0Var6);
                    al9towud.f6rOkeW((WUrsnZ) pairQVd7WzeM.second);
                    this.nccOKIk2y = ((Long) pairQVd7WzeM.first).longValue();
                    if (!this.BeCsUfuE) {
                        this.lfEweIeJ.EdgpIq(al9towud.f6rOkeW.size() == 1 ? (q9tsaq) pairQVd7WzeM.second : al9towud.whjgU());
                        this.IexGxNR = true;
                    }
                } else if (i36 == 1701671783 && this.j8bBm6Bc.length != 0) {
                    xi0Var6.JDp16(8);
                    int iWhjgU8 = xi0Var6.whjgU();
                    byte[] bArr2 = h6UR0pgEo.f6rOkeW;
                    int i37 = (iWhjgU8 >> 24) & 255;
                    if (i37 == 0) {
                        strYzolvGg = xi0Var6.yzolvGg();
                        strYzolvGg.getClass();
                        strYzolvGg2 = xi0Var6.yzolvGg();
                        strYzolvGg2.getClass();
                        long jVnhhF08tq6 = xi0Var6.vnhhF08tq();
                        long jVnhhF08tq7 = xi0Var6.vnhhF08tq();
                        RoundingMode roundingMode = RoundingMode.DOWN;
                        long jLjzdkTaiR3 = to0.LjzdkTaiR(jVnhhF08tq7, 1000000L, jVnhhF08tq6, roundingMode);
                        long j21 = this.nccOKIk2y;
                        long j22 = j21 != -9223372036854775807L ? j21 + jLjzdkTaiR3 : -9223372036854775807L;
                        jLjzdkTaiR = to0.LjzdkTaiR(xi0Var6.vnhhF08tq(), 1000L, jVnhhF08tq6, roundingMode);
                        jVnhhF08tq = xi0Var6.vnhhF08tq();
                        long j23 = j22;
                        j = jLjzdkTaiR3;
                        jLjzdkTaiR2 = j23;
                        j2 = -9223372036854775807L;
                    } else if (i37 != 1) {
                        cJndfciT.u7AVZt5("Skipping unsupported emsg version: ", i37, new StringBuilder(String.valueOf(i37).length() + 35));
                    } else {
                        long jVnhhF08tq8 = xi0Var6.vnhhF08tq();
                        long jAAWjF6fH2 = xi0Var6.AAWjF6fH();
                        RoundingMode roundingMode2 = RoundingMode.DOWN;
                        jLjzdkTaiR2 = to0.LjzdkTaiR(jAAWjF6fH2, 1000000L, jVnhhF08tq8, roundingMode2);
                        long jLjzdkTaiR4 = to0.LjzdkTaiR(xi0Var6.vnhhF08tq(), 1000L, jVnhhF08tq8, roundingMode2);
                        long jVnhhF08tq9 = xi0Var6.vnhhF08tq();
                        strYzolvGg = xi0Var6.yzolvGg();
                        strYzolvGg.getClass();
                        strYzolvGg2 = xi0Var6.yzolvGg();
                        strYzolvGg2.getClass();
                        j2 = -9223372036854775807L;
                        jVnhhF08tq = jVnhhF08tq9;
                        jLjzdkTaiR = jLjzdkTaiR4;
                        j = -9223372036854775807L;
                    }
                    byte[] bArr3 = new byte[xi0Var6.wG8XtF()];
                    xi0Var6.j8bBm6Bc(bArr3, 0, xi0Var6.wG8XtF());
                    C1138xm c1138xm = this.AAWjF6fH;
                    ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) c1138xm.AAWjF6fH;
                    byteArrayOutputStream.reset();
                    try {
                        DataOutputStream dataOutputStream = (DataOutputStream) c1138xm.QVd7WzeM;
                        dataOutputStream.writeBytes(strYzolvGg);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeBytes(strYzolvGg2);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeLong(jLjzdkTaiR);
                        dataOutputStream.writeLong(jVnhhF08tq);
                        dataOutputStream.write(bArr3);
                        dataOutputStream.flush();
                        xi0 xi0Var7 = new xi0(byteArrayOutputStream.toByteArray());
                        int iWG8XtF = xi0Var7.wG8XtF();
                        for (Y9v3dfF5 y9v3dfF5 : this.j8bBm6Bc) {
                            xi0Var7.JDp16(0);
                            y9v3dfF5.whjgU(iWG8XtF, xi0Var7);
                        }
                        if (jLjzdkTaiR2 == j2) {
                            arrayDeque2.addLast(new V39UPYO(j, iWG8XtF, true));
                            this.LjzdkTaiR += iWG8XtF;
                        } else if (arrayDeque2.isEmpty()) {
                            for (Y9v3dfF5 y9v3dfF6 : this.j8bBm6Bc) {
                                y9v3dfF6.ul9uLJUM(jLjzdkTaiR2, 1, iWG8XtF, 0, null);
                            }
                        } else {
                            arrayDeque2.addLast(new V39UPYO(jLjzdkTaiR2, iWG8XtF, false));
                            this.LjzdkTaiR += iWG8XtF;
                        }
                    } catch (IOException e) {
                        w0AmcI.wZgCypW(e);
                        return 0;
                    }
                }
            } else {
                wxsyefda7.v1apS(i35);
            }
            whjgU(wxsyefda7.K9OlLG());
        }
        Y9v3dfF5 y9v3dfF7 = vpuzqgda.f6rOkeW;
        MhGUy9wy mhGUy9wy8 = vpuzqgda.whjgU;
        if (this.VqSO4Lt == 3) {
            this.wG8XtF = !vpuzqgda.LyrUgTu ? vpuzqgda.ul9uLJUM.ul9uLJUM[vpuzqgda.UgSSdblux] : mhGUy9wy8.pCMOplmOO[vpuzqgda.UgSSdblux];
            String str = vpuzqgda.ul9uLJUM.f6rOkeW.HFMOOd6dn.wZgCypW;
            this.JDp16 = !((!Objects.equals(str, "video/avc") ? !(!Objects.equals(str, "video/hevc") || (i & Token.CATCH) == 0) : (i & 64) != 0) ? false : z);
            if (vpuzqgda.UgSSdblux < vpuzqgda.ADIKda) {
                wxsyefda7.v1apS(this.wG8XtF);
                TqOssQTz tqOssQTzL844Z = vpuzqgda.l844Z();
                if (tqOssQTzL844Z != null) {
                    xi0 xi0Var8 = mhGUy9wy8.LyrUgTu;
                    int i38 = tqOssQTzL844Z.ul9uLJUM;
                    if (i38 != 0) {
                        xi0Var8.lfEweIeJ(i38);
                    }
                    int i39 = vpuzqgda.UgSSdblux;
                    if (mhGUy9wy8.QVd7WzeM && mhGUy9wy8.ETXmI[i39]) {
                        xi0Var8.lfEweIeJ(xi0Var8.jFnKp() * 6);
                    }
                }
                if (!vpuzqgda.ezDzCv6()) {
                    this.efpUr = null;
                }
                this.VqSO4Lt = 3;
                return 0;
            }
            if (vpuzqgda.ul9uLJUM.f6rOkeW.pCMOplmOO == z) {
                this.wG8XtF -= 8;
                wxsyefda7.v1apS(8);
            }
            boolean zEquals = "audio/ac4".equals(vpuzqgda.ul9uLJUM.f6rOkeW.HFMOOd6dn.wZgCypW);
            int i40 = this.wG8XtF;
            if (zEquals) {
                this.YjE2wtb2 = vpuzqgda.ul9uLJUM(i40, 7);
                kg2B870dM.w1oFEcp8(this.wG8XtF, xi0Var);
                y9v3dfF7.whjgU(7, xi0Var);
                iUl9uLJUM = this.YjE2wtb2 + 7;
                this.YjE2wtb2 = iUl9uLJUM;
                i4 = 0;
            } else {
                i4 = 0;
                iUl9uLJUM = vpuzqgda.ul9uLJUM(i40, 0);
                this.YjE2wtb2 = iUl9uLJUM;
            }
            this.wG8XtF += iUl9uLJUM;
            this.VqSO4Lt = 4;
            this.wDcZsq = i4;
        }
        V23Y3T v23y3t = vpuzqgda.ul9uLJUM;
        VlUIBYft vlUIBYft = v23y3t.f6rOkeW;
        long j24 = !vpuzqgda.LyrUgTu ? v23y3t.UgSSdblux[vpuzqgda.UgSSdblux] : mhGUy9wy8.ADIKda[vpuzqgda.UgSSdblux];
        int i41 = vlUIBYft.QVd7WzeM;
        i42 i42Var = vlUIBYft.HFMOOd6dn;
        if (i41 == 0) {
            arrayDeque3 = arrayDeque2;
            i42 i42Var2 = vpuzqgda.ETXmI;
            if (i42Var2 != null && AzTh91e.M2b6zB(i42Var.wZgCypW)) {
                i42 i42VarJYycKj = AzTh91e.JYycKj(wxsyefda7, this.wG8XtF, vpuzqgda.yzolvGg);
                vpuzqgda.yzolvGg = i42VarJYycKj;
                i42VarJYycKj.getClass();
                f32 f32Var = new f32(i42VarJYycKj);
                f32Var.qLct9R1Ik = i42Var2.rj2oTU;
                y9v3dfF7.l844Z(new i42(f32Var));
                vpuzqgda.ETXmI = null;
            }
            while (true) {
                int i42 = this.YjE2wtb2;
                int i43 = this.wG8XtF;
                if (i42 >= i43) {
                    break;
                }
                this.YjE2wtb2 += y9v3dfF7.HFMOOd6dn(wxsyefda7, i43 - i42, false);
            }
        } else {
            xi0 xi0Var9 = this.UgSSdblux;
            byte[] bArr4 = xi0Var9.f6rOkeW;
            bArr4[0] = 0;
            bArr4[1] = 0;
            bArr4[2] = 0;
            int i44 = 4 - i41;
            while (true) {
                int i45 = i41;
                if (this.YjE2wtb2 >= this.wG8XtF) {
                    arrayDeque3 = arrayDeque2;
                    break;
                }
                int i46 = this.wDcZsq;
                if (i46 == 0) {
                    if (this.Nz1TwXGk.length > 0 || !this.JDp16) {
                        int iM2b6zB = vOY1MgJ.M2b6zB(i42Var);
                        if (i45 + iM2b6zB > this.wG8XtF - this.YjE2wtb2) {
                            i3 = 0;
                        } else {
                            i3 = iM2b6zB;
                        }
                    } else {
                        i3 = 0;
                    }
                    wxsyefda7.O6GpiiET(bArr4, i44, i45 + i3);
                    xi0Var9.JDp16(0);
                    int iWhjgU9 = xi0Var9.whjgU();
                    if (iWhjgU9 < 0) {
                        throw C1152y.f6rOkeW(null, "Invalid NAL length");
                    }
                    this.wDcZsq = iWhjgU9 - i3;
                    xi0 xi0Var10 = this.l844Z;
                    i2 = i44;
                    xi0Var10.JDp16(0);
                    y9v3dfF7.whjgU(4, xi0Var10);
                    this.YjE2wtb2 += 4;
                    this.wG8XtF += i2;
                    if (this.Nz1TwXGk.length <= 0 || i3 <= 0 || (strY5Wb1RRUB = vOY1MgJ.y5Wb1RRUB(i42Var)) == null) {
                        arrayDeque4 = arrayDeque2;
                    } else {
                        int iHashCode = strY5Wb1RRUB.hashCode();
                        arrayDeque4 = arrayDeque2;
                        if (iHashCode == -1662541442 ? !(!strY5Wb1RRUB.equals("video/hevc") || ((bArr4[4] & 126) >> 1) != 39) : !(iHashCode == 1331836730 ? !strY5Wb1RRUB.equals("video/avc") || (bArr4[4] & 31) != c : iHashCode != 1331856911 || !strY5Wb1RRUB.equals("video/vvc") || ((bArr4[5] & 248) >> 3) != 23)) {
                            z2 = true;
                        }
                        this.rDKpR1 = z2;
                        y9v3dfF7.whjgU(i3, xi0Var9);
                        this.YjE2wtb2 += i3;
                        if (i3 <= 0 && !this.JDp16 && vOY1MgJ.WfEYtijf(bArr4, i3, i42Var)) {
                            this.JDp16 = true;
                        }
                    }
                    z2 = false;
                    this.rDKpR1 = z2;
                    y9v3dfF7.whjgU(i3, xi0Var9);
                    this.YjE2wtb2 += i3;
                    if (i3 <= 0) {
                    }
                } else {
                    arrayDeque4 = arrayDeque2;
                    i2 = i44;
                    if (this.rDKpR1) {
                        xi0 xi0Var11 = this.HFMOOd6dn;
                        xi0Var11.u7AVZt5(i46);
                        wxsyefda7.O6GpiiET(xi0Var11.f6rOkeW, 0, this.wDcZsq);
                        y9v3dfF7.whjgU(this.wDcZsq, xi0Var11);
                        int i47 = this.wDcZsq;
                        int iTGbU5au = vOY1MgJ.tGbU5au(xi0Var11.ezDzCv6, xi0Var11.f6rOkeW);
                        xi0Var11.JDp16(0);
                        xi0Var11.YjE2wtb2(iTGbU5au);
                        int i48 = i42Var.VqSO4Lt;
                        if (i48 == -1) {
                            if (yAHK1u.f6rOkeW != 0) {
                                yAHK1u.rDKpR1(0);
                            }
                        } else if (yAHK1u.f6rOkeW != i48) {
                            yAHK1u.rDKpR1(i48);
                        }
                        yAHK1u.lfEweIeJ(j24, xi0Var11);
                        if ((vpuzqgda.whjgU() & 4) != 0) {
                            yAHK1u.j8bBm6Bc(0);
                        }
                        iHFMOOd6dn = i47;
                    } else {
                        iHFMOOd6dn = y9v3dfF7.HFMOOd6dn(wxsyefda7, i46, false);
                    }
                    this.YjE2wtb2 += iHFMOOd6dn;
                    this.wDcZsq -= iHFMOOd6dn;
                }
                i44 = i2;
                i41 = i45;
                arrayDeque2 = arrayDeque4;
                c = 6;
            }
        }
        int iWhjgU10 = vpuzqgda.whjgU();
        if (!this.JDp16) {
            iWhjgU10 |= 67108864;
        }
        int i49 = iWhjgU10;
        TqOssQTz tqOssQTzL844Z2 = vpuzqgda.l844Z();
        long j25 = j24;
        y9v3dfF7.ul9uLJUM(j25, i49, this.wG8XtF, 0, tqOssQTzL844Z2 != null ? tqOssQTzL844Z2.ezDzCv6 : null);
        while (!arrayDeque3.isEmpty()) {
            V39UPYO v39upyo = (V39UPYO) arrayDeque3.removeFirst();
            int i50 = this.LjzdkTaiR;
            int i51 = v39upyo.ezDzCv6;
            this.LjzdkTaiR = i50 - i51;
            long j26 = v39upyo.f6rOkeW;
            if (v39upyo.whjgU) {
                j26 += j25;
            }
            long j27 = j26;
            for (Y9v3dfF5 y9v3dfF8 : this.j8bBm6Bc) {
                y9v3dfF8.ul9uLJUM(j27, 1, i51, this.LjzdkTaiR, null);
            }
        }
        if (!vpuzqgda.ezDzCv6()) {
            this.efpUr = null;
        }
        this.VqSO4Lt = 3;
        return 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        if ((this.whjgU & 32) == 0) {
            edfwaj = new dFMsijD(edfwaj, this.f6rOkeW);
        }
        this.lfEweIeJ = edfwaj;
        f6rOkeW();
        Y9v3dfF5[] y9v3dfF5Arr = new Y9v3dfF5[2];
        this.j8bBm6Bc = y9v3dfF5Arr;
        int i = 0;
        Y9v3dfF5[] y9v3dfF5Arr2 = (Y9v3dfF5[]) to0.wZgCypW(0, y9v3dfF5Arr);
        this.j8bBm6Bc = y9v3dfF5Arr2;
        for (Y9v3dfF5 y9v3dfF5 : y9v3dfF5Arr2) {
            y9v3dfF5.l844Z(nxY6Wnl);
        }
        List list = this.ezDzCv6;
        this.Nz1TwXGk = new Y9v3dfF5[list.size()];
        int i2 = 100;
        while (i < this.Nz1TwXGk.length) {
            int i3 = i2 + 1;
            Y9v3dfF5 y9v3dfF5L844Z = this.lfEweIeJ.l844Z(i2, 3);
            y9v3dfF5L844Z.l844Z((i42) list.get(i));
            this.Nz1TwXGk[i] = y9v3dfF5L844Z;
            i++;
            i2 = i3;
        }
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final void f6rOkeW() {
        this.VqSO4Lt = 0;
        this.rGxYDgGQl = 0;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        l51 l51VarVqSO4Lt;
        aPoUV194k apouv194kFOimT = kpF3wsvz.fOimT(wxsyefda7, true);
        if (apouv194kFOimT != null) {
            l51VarVqSO4Lt = h41.VqSO4Lt(apouv194kFOimT);
        } else {
            d41 d41Var = h41.AAWjF6fH;
            l51VarVqSO4Lt = l51.yzolvGg;
        }
        this.K9OlLG = l51VarVqSO4Lt;
        return apouv194kFOimT == null;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        SparseArray sparseArray = this.ul9uLJUM;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((vpUzqgda) sparseArray.valueAt(i)).f6rOkeW();
        }
        this.yzolvGg.clear();
        this.LjzdkTaiR = 0;
        ((PriorityQueue) this.LyrUgTu.l844Z).clear();
        this.kYyJL6z = j2;
        this.ETXmI.clear();
        this.HyZdy = -1L;
        f6rOkeW();
    }

    @Override // core.A0HM74MYr
    public final /* synthetic */ List ul9uLJUM() {
        return this.K9OlLG;
    }

//   0x04a1: PHI (r12v25 int) = (r12v23 int), (r12v26 int) binds: [B:175:0x0498, B:178:0x04a0] A[DONT_GENERATE, DONT_INLINE]] */
    public final void whjgU(long j) throws C1152y {
        KQeVqO kQeVqO;
        int i;
        int i2;
        long j2;
        xaGQjB xagqjb;
        int i3;
        xaGQjB xagqjb2;
        ArrayList arrayList;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        byte[] bArr;
        int i7;
        boolean z;
        MhGUy9wy mhGUy9wy;
        int i8;
        int i9;
        int i10;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i11;
        long j3;
        long j4;
        int iWhjgU;
        int iWhjgU2;
        int iWhjgU3;
        int iWhjgU4;
        int i12;
        long jLjzdkTaiR;
        boolean z2;
        MhGUy9wy mhGUy9wy2;
        int i13;
        while (true) {
            ArrayDeque arrayDeque = this.ETXmI;
            if (arrayDeque.isEmpty() || ((tu0) arrayDeque.peek()).ezDzCv6 != j) {
                break;
            }
            tu0 tu0Var = (tu0) arrayDeque.pop();
            int i14 = tu0Var.whjgU;
            ArrayList arrayList3 = tu0Var.ul9uLJUM;
            SparseArray sparseArray = this.ul9uLJUM;
            int i15 = 12;
            if (i14 == 1836019574) {
                g02 g02VarETXmI = ETXmI(arrayList3);
                tu0 tu0VarEzDzCv6 = tu0Var.ezDzCv6(1836475768);
                tu0VarEzDzCv6.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList4 = tu0VarEzDzCv6.ul9uLJUM;
                int size = arrayList4.size();
                long jVnhhF08tq = -9223372036854775807L;
                int i16 = 0;
                while (i16 < size) {
                    cv0 cv0Var = (cv0) arrayList4.get(i16);
                    int i17 = cv0Var.whjgU;
                    xi0 xi0Var = cv0Var.ezDzCv6;
                    if (i17 == 1953654136) {
                        xi0Var.JDp16(i15);
                        Pair pairCreate = Pair.create(Integer.valueOf(xi0Var.whjgU()), new xaGQjB(xi0Var.whjgU() - 1, xi0Var.whjgU(), xi0Var.whjgU(), xi0Var.whjgU()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (xaGQjB) pairCreate.second);
                    } else if (i17 == 1835362404) {
                        xi0Var.JDp16(8);
                        int iWhjgU5 = xi0Var.whjgU();
                        byte[] bArr2 = h6UR0pgEo.f6rOkeW;
                        jVnhhF08tq = ((iWhjgU5 >> 24) & 255) == 0 ? xi0Var.vnhhF08tq() : xi0Var.AAWjF6fH();
                    }
                    i16++;
                    i15 = 12;
                }
                int i18 = -1;
                int i19 = 0;
                tu0 tu0VarEzDzCv7 = tu0Var.ezDzCv6(1835365473);
                KQeVqO kQeVqOUl9uLJUM = tu0VarEzDzCv7 != null ? h6UR0pgEo.ul9uLJUM(tu0VarEzDzCv7) : null;
                XeDxT xeDxT = new XeDxT();
                cv0 cv0VarWhjgU = tu0Var.whjgU(1969517665);
                if (cv0VarWhjgU != null) {
                    KQeVqO kQeVqOWhjgU = h6UR0pgEo.whjgU(cv0VarWhjgU);
                    xeDxT.f6rOkeW(kQeVqOWhjgU);
                    kQeVqO = kQeVqOWhjgU;
                } else {
                    kQeVqO = null;
                }
                cv0 cv0VarWhjgU2 = tu0Var.whjgU(1836476516);
                cv0VarWhjgU2.getClass();
                KQeVqO kQeVqO2 = new KQeVqO(h6UR0pgEo.ezDzCv6(cv0VarWhjgU2.ezDzCv6));
                ArrayList arrayListF6rOkeW = h6UR0pgEo.f6rOkeW(tu0Var, xeDxT, jVnhhF08tq, g02VarETXmI, false, false, new xUr1Qlpx(2));
                int size2 = arrayListF6rOkeW.size();
                if (sparseArray.size() == 0) {
                    String strU7AVZt5 = sZJ9jWcP.u7AVZt5(arrayListF6rOkeW);
                    int i20 = 0;
                    while (i20 < size2) {
                        V23Y3T v23y3t = (V23Y3T) arrayListF6rOkeW.get(i20);
                        VlUIBYft vlUIBYft = v23y3t.f6rOkeW;
                        if (vlUIBYft.yzolvGg) {
                            eDfWaj edfwaj = this.lfEweIeJ;
                            int i21 = vlUIBYft.whjgU;
                            Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(i20, i21);
                            int i22 = i20;
                            long j5 = vlUIBYft.l844Z;
                            y9v3dfF5L844Z.getClass();
                            i2 = i22;
                            i42 i42Var = vlUIBYft.HFMOOd6dn;
                            i42Var.getClass();
                            f32 f32Var = new f32(i42Var);
                            f32Var.ul9uLJUM(strU7AVZt5);
                            if (i21 == 1) {
                                int i23 = xeDxT.f6rOkeW;
                                i = size2;
                                int i24 = i18;
                                j2 = j5;
                                if (i23 != i24 && (i3 = xeDxT.whjgU) != i24) {
                                    f32Var.BeCsUfuE = i23;
                                    f32Var.jFnKp = i3;
                                }
                            } else {
                                i = size2;
                                j2 = j5;
                            }
                            QiFiuoIc.QVd7WzeM(i21, kQeVqOUl9uLJUM, f32Var, i42Var.ETXmI, kQeVqO, kQeVqO2);
                            int i25 = vlUIBYft.f6rOkeW;
                            if (sparseArray2.size() == 1) {
                                xagqjb = (xaGQjB) sparseArray2.valueAt(i19);
                            } else {
                                xagqjb = (xaGQjB) sparseArray2.get(i25);
                                xagqjb.getClass();
                            }
                            sparseArray.put(i25, new vpUzqgda(y9v3dfF5L844Z, v23y3t, xagqjb, new i42(f32Var)));
                            this.u7AVZt5 = Math.max(this.u7AVZt5, j2);
                        } else {
                            i = size2;
                            i2 = i20;
                        }
                        i20 = i2 + 1;
                        arrayListF6rOkeW = arrayListF6rOkeW;
                        strU7AVZt5 = strU7AVZt5;
                        size2 = i;
                        i18 = -1;
                        i19 = 0;
                    }
                    this.lfEweIeJ.UhKhm3qDn();
                } else {
                    ArrayList arrayList5 = arrayListF6rOkeW;
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size2) {
                        ArrayList arrayList6 = arrayList5;
                        if (((V23Y3T) arrayList6.get(i26)).f6rOkeW.yzolvGg) {
                            i27++;
                        }
                        i26++;
                        arrayList5 = arrayList6;
                    }
                    ArrayList arrayList7 = arrayList5;
                    ATPsxy9L.QsFrG(sparseArray.size() == i27);
                    for (int i28 = 0; i28 < size2; i28++) {
                        V23Y3T v23y3t2 = (V23Y3T) arrayList7.get(i28);
                        VlUIBYft vlUIBYft2 = v23y3t2.f6rOkeW;
                        if (vlUIBYft2.yzolvGg) {
                            int i29 = vlUIBYft2.f6rOkeW;
                            vpUzqgda vpuzqgda = (vpUzqgda) sparseArray.get(i29);
                            if (sparseArray2.size() == 1) {
                                xagqjb2 = (xaGQjB) sparseArray2.valueAt(0);
                            } else {
                                xagqjb2 = (xaGQjB) sparseArray2.get(i29);
                                xagqjb2.getClass();
                            }
                            vpuzqgda.ul9uLJUM = v23y3t2;
                            vpuzqgda.l844Z = xagqjb2;
                            if (vpuzqgda.ETXmI == null) {
                                vpuzqgda.f6rOkeW.l844Z(vpuzqgda.yzolvGg);
                            }
                            vpuzqgda.f6rOkeW();
                        }
                    }
                }
            } else if (i14 == 1836019558) {
                ArrayList arrayList8 = tu0Var.l844Z;
                int size3 = arrayList8.size();
                int i30 = 0;
                while (i30 < size3) {
                    tu0 tu0Var2 = (tu0) arrayList8.get(i30);
                    if (tu0Var2.whjgU == 1953653094) {
                        cv0 cv0VarWhjgU3 = tu0Var2.whjgU(1952868452);
                        cv0VarWhjgU3.getClass();
                        xi0 xi0Var2 = cv0VarWhjgU3.ezDzCv6;
                        xi0Var2.JDp16(8);
                        int iWhjgU6 = xi0Var2.whjgU();
                        byte[] bArr3 = h6UR0pgEo.f6rOkeW;
                        vpUzqgda vpuzqgda2 = (vpUzqgda) sparseArray.get(xi0Var2.whjgU());
                        if (vpuzqgda2 == null) {
                            vpuzqgda2 = null;
                        } else {
                            MhGUy9wy mhGUy9wy3 = vpuzqgda2.whjgU;
                            if ((iWhjgU6 & 1) != 0) {
                                long jAAWjF6fH = xi0Var2.AAWjF6fH();
                                mhGUy9wy3.whjgU = jAAWjF6fH;
                                mhGUy9wy3.ezDzCv6 = jAAWjF6fH;
                            }
                            xaGQjB xagqjb3 = vpuzqgda2.l844Z;
                            mhGUy9wy3.f6rOkeW = new xaGQjB((iWhjgU6 & 2) != 0 ? xi0Var2.whjgU() - 1 : xagqjb3.f6rOkeW, (iWhjgU6 & 8) != 0 ? xi0Var2.whjgU() : xagqjb3.whjgU, (iWhjgU6 & 16) != 0 ? xi0Var2.whjgU() : xagqjb3.ezDzCv6, (iWhjgU6 & 32) != 0 ? xi0Var2.whjgU() : xagqjb3.ul9uLJUM);
                        }
                        if (vpuzqgda2 == null) {
                            arrayList = arrayList8;
                            i4 = size3;
                            arrayList2 = arrayList3;
                            i5 = i30;
                        } else {
                            MhGUy9wy mhGUy9wy4 = vpuzqgda2.whjgU;
                            long j6 = mhGUy9wy4.K9OlLG;
                            boolean z3 = mhGUy9wy4.VqSO4Lt;
                            vpuzqgda2.f6rOkeW();
                            vpuzqgda2.LyrUgTu = true;
                            cv0 cv0VarWhjgU4 = tu0Var2.whjgU(1952867444);
                            if (cv0VarWhjgU4 != null) {
                                xi0 xi0Var3 = cv0VarWhjgU4.ezDzCv6;
                                xi0Var3.JDp16(8);
                                mhGUy9wy4.K9OlLG = ((xi0Var3.whjgU() >> 24) & 255) == 1 ? xi0Var3.AAWjF6fH() : xi0Var3.vnhhF08tq();
                                mhGUy9wy4.VqSO4Lt = true;
                            } else {
                                mhGUy9wy4.K9OlLG = j6;
                                mhGUy9wy4.VqSO4Lt = z3;
                            }
                            ArrayList arrayList9 = tu0Var2.ul9uLJUM;
                            int size4 = arrayList9.size();
                            int i31 = 0;
                            int i32 = 0;
                            int i33 = 0;
                            while (true) {
                                i6 = 1953658222;
                                if (i31 >= size4) {
                                    break;
                                }
                                cv0 cv0Var2 = (cv0) arrayList9.get(i31);
                                ArrayList arrayList10 = arrayList8;
                                if (cv0Var2.whjgU == 1953658222) {
                                    xi0 xi0Var4 = cv0Var2.ezDzCv6;
                                    xi0Var4.JDp16(12);
                                    int iPCMOplmOO = xi0Var4.pCMOplmOO();
                                    if (iPCMOplmOO > 0) {
                                        i33 += iPCMOplmOO;
                                        i32++;
                                    }
                                }
                                i31++;
                                arrayList8 = arrayList10;
                            }
                            arrayList = arrayList8;
                            vpuzqgda2.pCMOplmOO = 0;
                            vpuzqgda2.HFMOOd6dn = 0;
                            vpuzqgda2.UgSSdblux = 0;
                            mhGUy9wy4.ul9uLJUM = i32;
                            mhGUy9wy4.l844Z = i33;
                            if (mhGUy9wy4.HFMOOd6dn.length < i32) {
                                mhGUy9wy4.UgSSdblux = new long[i32];
                                mhGUy9wy4.HFMOOd6dn = new int[i32];
                            }
                            if (mhGUy9wy4.pCMOplmOO.length < i33) {
                                int i34 = (i33 * Token.CONTINUE) / 100;
                                mhGUy9wy4.pCMOplmOO = new int[i34];
                                mhGUy9wy4.ADIKda = new long[i34];
                                mhGUy9wy4.AAWjF6fH = new boolean[i34];
                                mhGUy9wy4.ETXmI = new boolean[i34];
                            }
                            int i35 = 0;
                            int i36 = 0;
                            int i37 = 0;
                            while (true) {
                                long jF6rOkeW = 0;
                                if (i35 >= size4) {
                                    break;
                                }
                                cv0 cv0Var3 = (cv0) arrayList9.get(i35);
                                if (cv0Var3.whjgU == i6) {
                                    int i38 = i36 + 1;
                                    xi0 xi0Var5 = cv0Var3.ezDzCv6;
                                    xi0Var5.JDp16(8);
                                    int iWhjgU7 = xi0Var5.whjgU();
                                    VlUIBYft vlUIBYft3 = vpuzqgda2.ul9uLJUM.f6rOkeW;
                                    xaGQjB xagqjb4 = mhGUy9wy4.f6rOkeW;
                                    String str = to0.f6rOkeW;
                                    mhGUy9wy4.HFMOOd6dn[i36] = xi0Var5.pCMOplmOO();
                                    long[] jArr2 = mhGUy9wy4.UgSSdblux;
                                    long j7 = mhGUy9wy4.whjgU;
                                    jArr2[i36] = j7;
                                    if ((iWhjgU7 & 1) != 0) {
                                        jArr2[i36] = j7 + ((long) xi0Var5.whjgU());
                                    }
                                    boolean z4 = (iWhjgU7 & 4) != 0;
                                    int i39 = xagqjb4.ul9uLJUM;
                                    int iWhjgU8 = z4 ? xi0Var5.whjgU() : i39;
                                    boolean z5 = z4;
                                    int i40 = iWhjgU7 & 256;
                                    int i41 = iWhjgU7 & 512;
                                    int i42 = iWhjgU7 & 1024;
                                    int i43 = iWhjgU7 & 2048;
                                    n61 n61Var = vlUIBYft3.ADIKda;
                                    if (n61Var != null) {
                                        i8 = i39;
                                        i9 = iWhjgU8;
                                        if (n61Var.AAWjF6fH == 1) {
                                            n61 n61Var2 = vlUIBYft3.AAWjF6fH;
                                            if (n61Var2 == null) {
                                                mhGUy9wy = mhGUy9wy4;
                                                i10 = i36;
                                            } else {
                                                if (n61Var.f6rOkeW(0) == 0) {
                                                    mhGUy9wy2 = mhGUy9wy4;
                                                    i10 = i36;
                                                } else {
                                                    long jF6rOkeW2 = n61Var.f6rOkeW(0);
                                                    long j8 = vlUIBYft3.ul9uLJUM;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jLjzdkTaiR2 = to0.LjzdkTaiR(jF6rOkeW2, 1000000L, j8, roundingMode);
                                                    i10 = i36;
                                                    mhGUy9wy2 = mhGUy9wy4;
                                                    i13 = jLjzdkTaiR2 + to0.LjzdkTaiR(n61Var2.f6rOkeW(0), 1000000L, vlUIBYft3.ezDzCv6, roundingMode) >= vlUIBYft3.l844Z ? 0 : 0;
                                                    mhGUy9wy = mhGUy9wy2;
                                                }
                                                jF6rOkeW = n61Var2.f6rOkeW(i13);
                                                mhGUy9wy = mhGUy9wy2;
                                            }
                                        }
                                        iArr = mhGUy9wy.pCMOplmOO;
                                        jArr = mhGUy9wy.ADIKda;
                                        zArr = mhGUy9wy.AAWjF6fH;
                                        i11 = mhGUy9wy.HFMOOd6dn[i10] + i37;
                                        j3 = vlUIBYft3.ezDzCv6;
                                        j4 = mhGUy9wy.K9OlLG;
                                        while (i37 < i11) {
                                            if (i40 != 0) {
                                                iWhjgU = xi0Var5.whjgU();
                                            } else {
                                                iWhjgU = xagqjb4.whjgU;
                                            }
                                            ADIKda(iWhjgU);
                                            if (i41 != 0) {
                                                iWhjgU2 = xi0Var5.whjgU();
                                            } else {
                                                iWhjgU2 = xagqjb4.ezDzCv6;
                                            }
                                            ADIKda(iWhjgU2);
                                            if (i42 != 0) {
                                                iWhjgU3 = xi0Var5.whjgU();
                                            } else if (i37 != 0) {
                                                iWhjgU3 = i8;
                                            } else if (z5) {
                                                iWhjgU3 = i9;
                                                i37 = 0;
                                            } else {
                                                i37 = 0;
                                                iWhjgU3 = i8;
                                            }
                                            if (i43 != 0) {
                                                iWhjgU4 = xi0Var5.whjgU();
                                            } else {
                                                iWhjgU4 = 0;
                                            }
                                            i12 = i37;
                                            int i44 = i38;
                                            jLjzdkTaiR = to0.LjzdkTaiR((((long) iWhjgU4) + j4) - jF6rOkeW, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i12] = jLjzdkTaiR;
                                            if (!mhGUy9wy.VqSO4Lt) {
                                                jArr[i12] = jLjzdkTaiR + vpuzqgda2.ul9uLJUM.ADIKda;
                                            }
                                            iArr[i12] = iWhjgU2;
                                            if (((iWhjgU3 >> 16) & 1) == 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr[i12] = z2;
                                            j4 += (long) iWhjgU;
                                            i37 = i12 + 1;
                                            iArr = iArr;
                                            xagqjb4 = xagqjb4;
                                            i38 = i44;
                                        }
                                        mhGUy9wy.K9OlLG = j4;
                                        i37 = i11;
                                        i36 = i38;
                                    } else {
                                        i8 = i39;
                                        i9 = iWhjgU8;
                                    }
                                    i10 = i36;
                                    mhGUy9wy = mhGUy9wy4;
                                    iArr = mhGUy9wy.pCMOplmOO;
                                    jArr = mhGUy9wy.ADIKda;
                                    zArr = mhGUy9wy.AAWjF6fH;
                                    i11 = mhGUy9wy.HFMOOd6dn[i10] + i37;
                                    j3 = vlUIBYft3.ezDzCv6;
                                    j4 = mhGUy9wy.K9OlLG;
                                    while (i37 < i11) {
                                        if (i40 != 0) {
                                            iWhjgU = xi0Var5.whjgU();
                                        } else {
                                            iWhjgU = xagqjb4.whjgU;
                                        }
                                        ADIKda(iWhjgU);
                                        if (i41 != 0) {
                                            iWhjgU2 = xi0Var5.whjgU();
                                        } else {
                                            iWhjgU2 = xagqjb4.ezDzCv6;
                                        }
                                        ADIKda(iWhjgU2);
                                        if (i42 != 0) {
                                            iWhjgU3 = xi0Var5.whjgU();
                                        } else if (i37 != 0) {
                                            iWhjgU3 = i8;
                                        } else if (z5) {
                                            iWhjgU3 = i9;
                                            i37 = 0;
                                        } else {
                                            i37 = 0;
                                            iWhjgU3 = i8;
                                        }
                                        if (i43 != 0) {
                                            iWhjgU4 = xi0Var5.whjgU();
                                        } else {
                                            iWhjgU4 = 0;
                                        }
                                        i12 = i37;
                                        int i45 = i38;
                                        jLjzdkTaiR = to0.LjzdkTaiR((((long) iWhjgU4) + j4) - jF6rOkeW, 1000000L, j3, RoundingMode.DOWN);
                                        jArr[i12] = jLjzdkTaiR;
                                        if (!mhGUy9wy.VqSO4Lt) {
                                            jArr[i12] = jLjzdkTaiR + vpuzqgda2.ul9uLJUM.ADIKda;
                                        }
                                        iArr[i12] = iWhjgU2;
                                        if (((iWhjgU3 >> 16) & 1) == 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        zArr[i12] = z2;
                                        j4 += (long) iWhjgU;
                                        i37 = i12 + 1;
                                        iArr = iArr;
                                        xagqjb4 = xagqjb4;
                                        i38 = i45;
                                    }
                                    mhGUy9wy.K9OlLG = j4;
                                    i37 = i11;
                                    i36 = i38;
                                } else {
                                    mhGUy9wy = mhGUy9wy4;
                                }
                                i35++;
                                mhGUy9wy4 = mhGUy9wy;
                                size3 = size3;
                                arrayList3 = arrayList3;
                                i30 = i30;
                                size4 = size4;
                                i6 = 1953658222;
                            }
                            i4 = size3;
                            arrayList2 = arrayList3;
                            MhGUy9wy mhGUy9wy5 = mhGUy9wy4;
                            i5 = i30;
                            VlUIBYft vlUIBYft4 = vpuzqgda2.ul9uLJUM.f6rOkeW;
                            xaGQjB xagqjb5 = mhGUy9wy5.f6rOkeW;
                            xagqjb5.getClass();
                            int i46 = xagqjb5.f6rOkeW;
                            TqOssQTz[] tqOssQTzArr = vlUIBYft4.LyrUgTu;
                            TqOssQTz tqOssQTz = tqOssQTzArr == null ? null : tqOssQTzArr[i46];
                            cv0 cv0VarWhjgU5 = tu0Var2.whjgU(1935763834);
                            if (cv0VarWhjgU5 != null) {
                                tqOssQTz.getClass();
                                int i47 = tqOssQTz.ul9uLJUM;
                                xi0 xi0Var6 = cv0VarWhjgU5.ezDzCv6;
                                xi0Var6.JDp16(8);
                                if ((xi0Var6.whjgU() & 1) == 1) {
                                    xi0Var6.lfEweIeJ(8);
                                }
                                int iBeCsUfuE = xi0Var6.BeCsUfuE();
                                int iPCMOplmOO2 = xi0Var6.pCMOplmOO();
                                int i48 = mhGUy9wy5.l844Z;
                                if (iPCMOplmOO2 > i48) {
                                    throw C1152y.f6rOkeW(null, x81uH1X.pCMOplmOO(iPCMOplmOO2, i48, "Saiz sample count ", " is greater than fragment sample count", new StringBuilder(String.valueOf(iPCMOplmOO2).length() + 56 + String.valueOf(i48).length())));
                                }
                                if (iBeCsUfuE == 0) {
                                    boolean[] zArr2 = mhGUy9wy5.ETXmI;
                                    i7 = 0;
                                    for (int i49 = 0; i49 < iPCMOplmOO2; i49++) {
                                        int iBeCsUfuE2 = xi0Var6.BeCsUfuE();
                                        i7 += iBeCsUfuE2;
                                        zArr2[i49] = iBeCsUfuE2 > i47;
                                    }
                                    z = false;
                                } else {
                                    boolean z6 = iBeCsUfuE > i47;
                                    i7 = iBeCsUfuE * iPCMOplmOO2;
                                    z = false;
                                    Arrays.fill(mhGUy9wy5.ETXmI, 0, iPCMOplmOO2, z6);
                                }
                                Arrays.fill(mhGUy9wy5.ETXmI, iPCMOplmOO2, mhGUy9wy5.l844Z, z);
                                if (i7 > 0) {
                                    mhGUy9wy5.LyrUgTu.u7AVZt5(i7);
                                    mhGUy9wy5.QVd7WzeM = true;
                                    mhGUy9wy5.wZgCypW = true;
                                }
                            }
                            cv0 cv0VarWhjgU6 = tu0Var2.whjgU(1935763823);
                            if (cv0VarWhjgU6 != null) {
                                xi0 xi0Var7 = cv0VarWhjgU6.ezDzCv6;
                                xi0Var7.JDp16(8);
                                int iWhjgU9 = xi0Var7.whjgU();
                                if ((iWhjgU9 & 1) == 1) {
                                    xi0Var7.lfEweIeJ(8);
                                }
                                int iPCMOplmOO3 = xi0Var7.pCMOplmOO();
                                if (iPCMOplmOO3 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO3).length() + 29);
                                    sb.append("Unexpected saio entry count: ");
                                    sb.append(iPCMOplmOO3);
                                    throw C1152y.f6rOkeW(null, sb.toString());
                                }
                                mhGUy9wy5.ezDzCv6 += ((iWhjgU9 >> 24) & 255) == 0 ? xi0Var7.vnhhF08tq() : xi0Var7.AAWjF6fH();
                            }
                            cv0 cv0VarWhjgU7 = tu0Var2.whjgU(1936027235);
                            if (cv0VarWhjgU7 != null) {
                                AAWjF6fH(cv0VarWhjgU7.ezDzCv6, 0, mhGUy9wy5);
                            }
                            String str2 = tqOssQTz != null ? tqOssQTz.whjgU : null;
                            xi0 xi0Var8 = null;
                            xi0 xi0Var9 = null;
                            for (int i50 = 0; i50 < arrayList9.size(); i50++) {
                                cv0 cv0Var4 = (cv0) arrayList9.get(i50);
                                xi0 xi0Var10 = cv0Var4.ezDzCv6;
                                int i51 = cv0Var4.whjgU;
                                if (i51 == 1935828848) {
                                    xi0Var10.JDp16(12);
                                    if (xi0Var10.whjgU() == 1936025959) {
                                        xi0Var8 = xi0Var10;
                                    }
                                } else if (i51 == 1936158820) {
                                    xi0Var10.JDp16(12);
                                    if (xi0Var10.whjgU() == 1936025959) {
                                        xi0Var9 = xi0Var10;
                                    }
                                }
                            }
                            if (xi0Var8 != null && xi0Var9 != null) {
                                xi0Var8.JDp16(8);
                                int iWhjgU10 = xi0Var8.whjgU() >> 24;
                                xi0Var8.lfEweIeJ(4);
                                if ((iWhjgU10 & 255) == 1) {
                                    xi0Var8.lfEweIeJ(4);
                                }
                                if (xi0Var8.whjgU() != 1) {
                                    throw C1152y.whjgU("Entry count in sbgp != 1 (unsupported).");
                                }
                                xi0Var9.JDp16(8);
                                int iWhjgU11 = xi0Var9.whjgU() >> 24;
                                xi0Var9.lfEweIeJ(4);
                                int i52 = iWhjgU11 & 255;
                                long jVnhhF08tq2 = i52 > 0 ? xi0Var9.vnhhF08tq() : 0L;
                                if (i52 >= 2) {
                                    xi0Var9.lfEweIeJ(4);
                                }
                                if (xi0Var9.vnhhF08tq() != 1) {
                                    throw C1152y.whjgU("Entry count in sgpd != 1 (unsupported).");
                                }
                                if (i52 > 0 && jVnhhF08tq2 == 0) {
                                    xi0Var9.lfEweIeJ(4);
                                }
                                xi0Var9.lfEweIeJ(1);
                                int iBeCsUfuE3 = xi0Var9.BeCsUfuE();
                                int i53 = (iBeCsUfuE3 & 240) >> 4;
                                int i54 = iBeCsUfuE3 & 15;
                                if (xi0Var9.BeCsUfuE() == 1) {
                                    int iBeCsUfuE4 = xi0Var9.BeCsUfuE();
                                    byte[] bArr4 = new byte[16];
                                    xi0Var9.j8bBm6Bc(bArr4, 0, 16);
                                    if (iBeCsUfuE4 == 0) {
                                        int iBeCsUfuE5 = xi0Var9.BeCsUfuE();
                                        byte[] bArr5 = new byte[iBeCsUfuE5];
                                        xi0Var9.j8bBm6Bc(bArr5, 0, iBeCsUfuE5);
                                        bArr = bArr5;
                                    } else {
                                        bArr = null;
                                    }
                                    mhGUy9wy5.QVd7WzeM = true;
                                    mhGUy9wy5.yzolvGg = new TqOssQTz(true, str2, iBeCsUfuE4, bArr4, i53, i54, bArr);
                                }
                            }
                            int size5 = arrayList9.size();
                            for (int i55 = 0; i55 < size5; i55++) {
                                cv0 cv0Var5 = (cv0) arrayList9.get(i55);
                                if (cv0Var5.whjgU == 1970628964) {
                                    xi0 xi0Var11 = cv0Var5.ezDzCv6;
                                    xi0Var11.JDp16(8);
                                    byte[] bArr6 = this.pCMOplmOO;
                                    xi0Var11.j8bBm6Bc(bArr6, 0, 16);
                                    if (Arrays.equals(bArr6, DeqBrqJkz)) {
                                        AAWjF6fH(xi0Var11, 16, mhGUy9wy5);
                                    }
                                }
                            }
                        }
                    } else {
                        arrayList = arrayList8;
                        i4 = size3;
                        arrayList2 = arrayList3;
                        i5 = i30;
                    }
                    i30 = i5 + 1;
                    arrayList8 = arrayList;
                    size3 = i4;
                    arrayList3 = arrayList2;
                }
                g02 g02VarETXmI2 = ETXmI(arrayList3);
                if (g02VarETXmI2 != null) {
                    int size6 = sparseArray.size();
                    for (int i56 = 0; i56 < size6; i56++) {
                        vpUzqgda vpuzqgda3 = (vpUzqgda) sparseArray.valueAt(i56);
                        VlUIBYft vlUIBYft5 = vpuzqgda3.ul9uLJUM.f6rOkeW;
                        xaGQjB xagqjb6 = vpuzqgda3.whjgU.f6rOkeW;
                        String str3 = to0.f6rOkeW;
                        int i57 = xagqjb6.f6rOkeW;
                        TqOssQTz[] tqOssQTzArr2 = vlUIBYft5.LyrUgTu;
                        TqOssQTz tqOssQTz2 = tqOssQTzArr2 == null ? null : tqOssQTzArr2[i57];
                        g02 g02VarF6rOkeW = g02VarETXmI2.f6rOkeW(tqOssQTz2 != null ? tqOssQTz2.whjgU : null);
                        i42 i42Var2 = vpuzqgda3.yzolvGg;
                        i42Var2.getClass();
                        f32 f32Var2 = new f32(i42Var2);
                        f32Var2.qLct9R1Ik = g02VarF6rOkeW;
                        i42 i42Var3 = new i42(f32Var2);
                        if (vpuzqgda3.ETXmI != null) {
                            vpuzqgda3.ETXmI = i42Var3;
                        } else {
                            vpuzqgda3.f6rOkeW.l844Z(i42Var3);
                        }
                    }
                }
                if (this.kYyJL6z != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i58 = 0; i58 < size7; i58++) {
                        vpUzqgda vpuzqgda4 = (vpUzqgda) sparseArray.valueAt(i58);
                        long j9 = this.kYyJL6z;
                        int i59 = vpuzqgda4.UgSSdblux;
                        while (true) {
                            MhGUy9wy mhGUy9wy6 = vpuzqgda4.whjgU;
                            if (i59 >= mhGUy9wy6.l844Z || mhGUy9wy6.ADIKda[i59] > j9) {
                                break;
                            }
                            if (mhGUy9wy6.AAWjF6fH[i59]) {
                                vpuzqgda4.ADIKda = i59;
                            }
                            i59++;
                        }
                    }
                    this.kYyJL6z = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((tu0) arrayDeque.peek()).l844Z.add(tu0Var);
            }
        }
        f6rOkeW();
    }

    public final void yzolvGg(q9tsaq q9tsaqVar, Bds4du bds4du) {
        this.lfEweIeJ.EdgpIq(q9tsaqVar);
        this.IexGxNR = true;
        bds4du.ADIKda = this.HyZdy;
        f6rOkeW();
    }
}

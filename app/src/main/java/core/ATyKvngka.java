package core;

import android.util.LongSparseArray;
import android.util.SparseArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

public final class ATyKvngka implements A0HM74MYr {
    public static final UUID Jtx7w0m;
    public static final byte[] K54fJgGL;
    public static final byte[] fOimT;
    public static final Map rhcemTaC;
    public static final byte[] vMWSEP5G;
    public static final byte[] y5Wb1RRUB = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public long A05T2PMh;
    public final xi0 AAWjF6fH;
    public long ABtCvv;
    public final xi0 ADIKda;
    public int BeCsUfuE;
    public int CaRhJh1;
    public long DeqBrqJkz;
    public final xi0 ETXmI;
    public int EdgpIq;
    public final RqQtPn HFMOOd6dn;
    public long HyZdy;
    public eDfWaj ICM9sxe;
    public long IexGxNR;
    public byte IlzY9q;
    public final SparseArray JDp16;
    public boolean JYycKj;
    public int Je7HgT;
    public final xi0 K9OlLG;
    public long LjzdkTaiR;
    public final xi0 LyrUgTu;
    public int M2b6zB;
    public boolean NypfFTf;
    public long Nz1TwXGk;
    public long O6GpiiET;
    public boolean OR3ZV9Ue;
    public final xi0 QVd7WzeM;
    public int QsFrG;
    public boolean RJNeFuOXC;
    public final boolean UgSSdblux;
    public boolean UhKhm3qDn;
    public int VIhQS3;
    public final xi0 VqSO4Lt;
    public int WfEYtijf;
    public int YjE2wtb2;
    public boolean bZnQgG;
    public NRj9U efpUr;
    public final LongSparseArray ezDzCv6;
    public final k4sb4Rv f6rOkeW;
    public int j8bBm6Bc;
    public boolean jFnKp;
    public boolean kYyJL6z;
    public int krCyMP;
    public final boolean l844Z;
    public long lfEweIeJ;
    public int nATouEU;
    public int[] nRQYckxJL;
    public w7EZde nccOKIk2y;
    public long nxY6Wnl;
    public boolean oi1me3gJ;
    public final xi0 pCMOplmOO;
    public ByteBuffer qLct9R1Ik;
    public boolean rDKpR1;
    public long rGxYDgGQl;
    public int rinpGNjq6;
    public long rj2oTU;
    public long tGbU5au;
    public final onoHKt04 tbvUv;
    public boolean u7AVZt5;
    public long udFZ2CUi;
    public final boolean ul9uLJUM;
    public long v1apS;
    public int vm8bbaTX;
    public boolean vnhhF08tq;
    public long w1oFEcp8;
    public long wDcZsq;
    public boolean wG8XtF;
    public final xi0 wZgCypW;
    public final SparseArray whjgU;
    public final xi0 yzolvGg;

    static {
        String str = to0.f6rOkeW;
        vMWSEP5G = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        K54fJgGL = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        fOimT = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        Jtx7w0m = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        cJndfciT.v1apS(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        cJndfciT.v1apS(Context.VERSION_1_8, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        rhcemTaC = Collections.unmodifiableMap(map);
    }

    public ATyKvngka(onoHKt04 onohkt04, int i, RqQtPn rqQtPn) {
        this.rGxYDgGQl = -1L;
        this.O6GpiiET = -9223372036854775807L;
        this.v1apS = -9223372036854775807L;
        this.LjzdkTaiR = -9223372036854775807L;
        this.lfEweIeJ = -9223372036854775807L;
        this.j8bBm6Bc = -1;
        this.Nz1TwXGk = -1L;
        this.IexGxNR = -1L;
        this.BeCsUfuE = -1;
        this.HyZdy = -1L;
        this.DeqBrqJkz = -1L;
        this.nxY6Wnl = -1L;
        this.udFZ2CUi = -1L;
        this.w1oFEcp8 = -9223372036854775807L;
        this.tbvUv = onohkt04;
        onohkt04.ul9uLJUM = new uv0(23, this);
        this.HFMOOd6dn = rqQtPn;
        this.JDp16 = new SparseArray();
        this.ul9uLJUM = true;
        this.UgSSdblux = (i & 2) == 0;
        this.l844Z = true;
        this.f6rOkeW = new k4sb4Rv();
        this.ezDzCv6 = new LongSparseArray();
        this.whjgU = new SparseArray();
        this.AAWjF6fH = new xi0(4);
        this.QVd7WzeM = new xi0(ByteBuffer.allocate(4).putInt(-1).array());
        this.ETXmI = new xi0(4);
        this.pCMOplmOO = new xi0(vOY1MgJ.wZgCypW);
        this.ADIKda = new xi0(4);
        this.yzolvGg = new xi0();
        this.LyrUgTu = new xi0();
        this.wZgCypW = new xi0(8);
        this.K9OlLG = new xi0();
        this.VqSO4Lt = new xi0();
        this.nRQYckxJL = new int[1];
        this.u7AVZt5 = true;
    }

    public static byte[] rj2oTU(long j, long j2, String str) {
        ATPsxy9L.IexGxNR(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = to0.f6rOkeW;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    public final void AAWjF6fH(int i, long j) throws C1152y {
        boolean z;
        if (i == 136) {
            z = j == 1;
            ETXmI(i);
            this.efpUr.QsFrG = z;
            return;
        }
        if (i == 137) {
            QVd7WzeM(i);
            this.nccOKIk2y.l844Z = j;
            return;
        }
        if (i == 145) {
            QVd7WzeM(i);
            this.nccOKIk2y.whjgU = j;
            return;
        }
        if (i == 146) {
            QVd7WzeM(i);
            this.nccOKIk2y.ezDzCv6 = j;
            return;
        }
        if (i == 240) {
            if (this.wG8XtF) {
                return;
            }
            yzolvGg(i);
            if (this.IexGxNR == -1) {
                this.IexGxNR = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (this.wG8XtF) {
                return;
            }
            yzolvGg(i);
            if (this.Nz1TwXGk == -1) {
                this.Nz1TwXGk = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
            sb.append("ContentEncodingOrder ");
            sb.append(j);
            sb.append(" not supported");
            throw C1152y.f6rOkeW(null, sb.toString());
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 35);
            sb2.append("ContentEncodingScope ");
            sb2.append(j);
            sb2.append(" not supported");
            throw C1152y.f6rOkeW(null, sb2.toString());
        }
        if (i == 29636) {
            QVd7WzeM(i);
            this.nccOKIk2y.f6rOkeW = j;
            return;
        }
        if (i == 29637) {
            ETXmI(i);
            this.efpUr.l844Z = j;
            return;
        }
        switch (i) {
            case Token.RESERVED /* 131 */:
                int i2 = (int) j;
                if (i2 == 1) {
                    ETXmI(i);
                    this.efpUr.UgSSdblux = 2;
                    return;
                }
                if (i2 == 2) {
                    ETXmI(i);
                    this.efpUr.UgSSdblux = 1;
                    return;
                } else if (i2 == 17) {
                    ETXmI(i);
                    this.efpUr.UgSSdblux = 3;
                    return;
                } else if (i2 != 33) {
                    ETXmI(i);
                    this.efpUr.UgSSdblux = -1;
                    return;
                } else {
                    ETXmI(i);
                    this.efpUr.UgSSdblux = 5;
                    return;
                }
            case Token.XMLEND /* 152 */:
                z = j == 1;
                QVd7WzeM(i);
                this.nccOKIk2y.ul9uLJUM = z;
                return;
            case Token.GET /* 155 */:
                this.A05T2PMh = f6rOkeW(j);
                return;
            case Token.SETCONST /* 159 */:
                ETXmI(i);
                this.efpUr.udFZ2CUi = (int) j;
                return;
            case 176:
                ETXmI(i);
                this.efpUr.wZgCypW = (int) j;
                return;
            case 179:
                if (this.wG8XtF) {
                    return;
                }
                yzolvGg(i);
                this.lfEweIeJ = f6rOkeW(j);
                return;
            case 186:
                ETXmI(i);
                this.efpUr.K9OlLG = (int) j;
                return;
            case 215:
                ETXmI(i);
                this.efpUr.ul9uLJUM = (int) j;
                return;
            case 231:
                this.w1oFEcp8 = f6rOkeW(j);
                return;
            case 238:
                this.rinpGNjq6 = (int) j;
                return;
            case 247:
                if (this.wG8XtF) {
                    return;
                }
                yzolvGg(i);
                this.j8bBm6Bc = (int) j;
                return;
            case 251:
                this.oi1me3gJ = true;
                return;
            case 16871:
                ETXmI(i);
                this.efpUr.ADIKda = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 30);
                sb3.append("ContentCompAlgo ");
                sb3.append(j);
                sb3.append(" not supported");
                throw C1152y.f6rOkeW(null, sb3.toString());
            case 17029:
                if (j < 1 || j > 2) {
                    throw C1152y.f6rOkeW(null, v9PYFr2V.wZgCypW(new StringBuilder(String.valueOf(j).length() + 33), "DocTypeReadVersion ", j, " not supported"));
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 30);
                sb4.append("EBMLReadVersion ");
                sb4.append(j);
                sb4.append(" not supported");
                throw C1152y.f6rOkeW(null, sb4.toString());
            case 18401:
                if (j != 5) {
                    throw C1152y.f6rOkeW(null, v9PYFr2V.wZgCypW(new StringBuilder(String.valueOf(j).length() + 29), "ContentEncAlgo ", j, " not supported"));
                }
                return;
            case 18408:
                if (j != 1) {
                    throw C1152y.f6rOkeW(null, v9PYFr2V.wZgCypW(new StringBuilder(String.valueOf(j).length() + 36), "AESSettingsCipherMode ", j, " not supported"));
                }
                return;
            case 21420:
                this.wDcZsq = j + this.rGxYDgGQl;
                return;
            case 21432:
                int i3 = (int) j;
                ETXmI(i);
                if (i3 == 0) {
                    this.efpUr.nccOKIk2y = 0;
                    return;
                }
                if (i3 == 1) {
                    this.efpUr.nccOKIk2y = 2;
                    return;
                } else if (i3 == 3) {
                    this.efpUr.nccOKIk2y = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    this.efpUr.nccOKIk2y = 3;
                    return;
                }
            case 21680:
                ETXmI(i);
                this.efpUr.qLct9R1Ik = (int) j;
                return;
            case 21682:
                ETXmI(i);
                this.efpUr.rGxYDgGQl = (int) j;
                return;
            case 21690:
                ETXmI(i);
                this.efpUr.rj2oTU = (int) j;
                return;
            case 21930:
                z = j == 1;
                ETXmI(i);
                this.efpUr.vm8bbaTX = z;
                return;
            case 21938:
                ETXmI(i);
                this.efpUr.VqSO4Lt = (int) j;
                return;
            case 21998:
                ETXmI(i);
                this.efpUr.pCMOplmOO = (int) j;
                return;
            case 22186:
                ETXmI(i);
                this.efpUr.EdgpIq = j;
                return;
            case 22203:
                ETXmI(i);
                this.efpUr.ABtCvv = j;
                return;
            case 25188:
                ETXmI(i);
                this.efpUr.NypfFTf = (int) j;
                return;
            case 30114:
                this.tGbU5au = j;
                return;
            case 30321:
                int i4 = (int) j;
                ETXmI(i);
                if (i4 == 0) {
                    this.efpUr.O6GpiiET = 0;
                    return;
                }
                if (i4 == 1) {
                    this.efpUr.O6GpiiET = 1;
                    return;
                } else if (i4 == 2) {
                    this.efpUr.O6GpiiET = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.efpUr.O6GpiiET = 3;
                    return;
                }
            case 2352003:
                ETXmI(i);
                this.efpUr.HFMOOd6dn = (int) j;
                return;
            case 2807729:
                this.O6GpiiET = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i5 = (int) j;
                        ETXmI(i);
                        if (i5 == 1) {
                            this.efpUr.YjE2wtb2 = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            this.efpUr.YjE2wtb2 = 1;
                            return;
                        }
                    case 21946:
                        ETXmI(i);
                        int iEzDzCv6 = ak1.ezDzCv6((int) j);
                        if (iEzDzCv6 != -1) {
                            this.efpUr.wG8XtF = iEzDzCv6;
                            return;
                        }
                        return;
                    case 21947:
                        ETXmI(i);
                        int iWhjgU = ak1.whjgU((int) j);
                        if (iWhjgU != -1) {
                            this.efpUr.efpUr = iWhjgU;
                            return;
                        }
                        return;
                    case 21948:
                        ETXmI(i);
                        this.efpUr.wDcZsq = (int) j;
                        return;
                    case 21949:
                        ETXmI(i);
                        this.efpUr.JDp16 = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void ADIKda(NRj9U nRj9U) {
        long j;
        char c;
        long j2;
        long j3;
        long j4;
        long j5;
        KQeVqO kQeVqO;
        DZeSLU5 dZeSLU5;
        KQeVqO kQeVqOEzDzCv6;
        long j6 = 0;
        char c2 = 0;
        if (!nRj9U.Je7HgT) {
            LongSparseArray longSparseArray = this.ezDzCv6;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i = 0; i < longSparseArray.size(); i++) {
                    w7EZde w7ezde = (w7EZde) longSparseArray.valueAt(i);
                    long j7 = w7ezde.l844Z;
                    if (j7 == 0 || j7 == nRj9U.l844Z) {
                        long j8 = w7ezde.whjgU;
                        String str = to0.f6rOkeW;
                        if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        long j9 = j8;
                        long j10 = w7ezde.ezDzCv6;
                        if (j10 != -9223372036854775807L && j10 != Long.MIN_VALUE) {
                            j10 /= 1000000;
                        }
                        arrayList.add(new EzFBPg6OV(j9, j10, w7ezde.ul9uLJUM, w7ezde.UgSSdblux != null ? new j52(w7ezde.HFMOOd6dn, w7ezde.UgSSdblux) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    i42 i42Var = nRj9U.oi1me3gJ;
                    i42Var.getClass();
                    f32 f32Var = new f32(i42Var);
                    KQeVqO kQeVqO2 = i42Var.ETXmI;
                    f32Var.QVd7WzeM = kQeVqO2 != null ? kQeVqO2.ezDzCv6((b0RV0Gzu[]) arrayList.toArray(new MetAxW[0])) : new KQeVqO(arrayList);
                    nRj9U.oi1me3gJ = new i42(f32Var);
                    nRj9U.Je7HgT = true;
                }
            }
        }
        long j11 = this.LjzdkTaiR;
        long j12 = this.rGxYDgGQl;
        long j13 = this.rj2oTU;
        if (nRj9U.UgSSdblux != 2) {
            return;
        }
        List list = (List) this.JDp16.get(nRj9U.ul9uLJUM);
        if (nRj9U.nRQYckxJL || list == null || list.isEmpty()) {
            return;
        }
        if (!list.isEmpty()) {
            int iMin = Math.min(list.size(), 20);
            double d = 0.0d;
            j = -9223372036854775807L;
            int i2 = 0;
            int i3 = -1;
            while (true) {
                if (i2 >= iMin) {
                    c = c2;
                    break;
                }
                long j14 = j6;
                K7gFBo k7gFBo = (K7gFBo) list.get(i2);
                char c3 = c2;
                long j15 = j11;
                long j16 = k7gFBo.ADIKda;
                c = c3;
                long j17 = k7gFBo.QVd7WzeM;
                long j18 = j12;
                long j19 = k7gFBo.AAWjF6fH;
                if (j16 > 10000000) {
                    break;
                }
                int i4 = i2 + 1;
                if (i2 < list.size() - 1) {
                    K7gFBo k7gFBo2 = (K7gFBo) list.get(i4);
                    j3 = k7gFBo2.AAWjF6fH + k7gFBo2.QVd7WzeM;
                    j4 = j19 + j17;
                    j5 = k7gFBo2.ADIKda - j16;
                } else {
                    j3 = j18 + j13;
                    j4 = j19 + j17;
                    j5 = j15 - j16;
                }
                long j20 = j3 - j4;
                if (j5 > j14) {
                    double d2 = j20 / j5;
                    if (d2 > d) {
                        d = d2;
                        i3 = i2;
                    }
                }
                c2 = c;
                i2 = i4;
                iMin = iMin;
                j6 = j14;
                j11 = j15;
                j12 = j18;
            }
            if (i3 != -1) {
                j2 = ((K7gFBo) list.get(i3)).ADIKda;
            }
            if (j2 != j) {
                i42 i42Var2 = nRj9U.oi1me3gJ;
                i42Var2.getClass();
                kQeVqO = i42Var2.ETXmI;
                dZeSLU5 = new DZeSLU5(j2);
                if (kQeVqO == null) {
                    b0RV0Gzu[] b0rv0gzuArr = new b0RV0Gzu[1];
                    b0rv0gzuArr[c] = dZeSLU5;
                    kQeVqOEzDzCv6 = new KQeVqO(b0rv0gzuArr);
                } else {
                    b0RV0Gzu[] b0rv0gzuArr2 = new b0RV0Gzu[1];
                    b0rv0gzuArr2[c] = dZeSLU5;
                    kQeVqOEzDzCv6 = kQeVqO.ezDzCv6(b0rv0gzuArr2);
                }
                i42 i42Var3 = nRj9U.oi1me3gJ;
                i42Var3.getClass();
                f32 f32Var2 = new f32(i42Var3);
                f32Var2.QVd7WzeM = kQeVqOEzDzCv6;
                nRj9U.oi1me3gJ = new i42(f32Var2);
                nRj9U.nRQYckxJL = true;
            }
        }
        j = -9223372036854775807L;
        c = 0;
        j2 = j;
        if (j2 != j) {
            i42 i42Var4 = nRj9U.oi1me3gJ;
            i42Var4.getClass();
            kQeVqO = i42Var4.ETXmI;
            dZeSLU5 = new DZeSLU5(j2);
            if (kQeVqO == null) {
                b0RV0Gzu[] b0rv0gzuArr3 = new b0RV0Gzu[1];
                b0rv0gzuArr3[c] = dZeSLU5;
                kQeVqOEzDzCv6 = new KQeVqO(b0rv0gzuArr3);
            } else {
                b0RV0Gzu[] b0rv0gzuArr4 = new b0RV0Gzu[1];
                b0rv0gzuArr4[c] = dZeSLU5;
                kQeVqOEzDzCv6 = kQeVqO.ezDzCv6(b0rv0gzuArr4);
            }
            i42 i42Var5 = nRj9U.oi1me3gJ;
            i42Var5.getClass();
            f32 f32Var3 = new f32(i42Var5);
            f32Var3.QVd7WzeM = kQeVqOEzDzCv6;
            nRj9U.oi1me3gJ = new i42(f32Var3);
            nRj9U.nRQYckxJL = true;
        }
    }

    public final void ETXmI(int i) throws C1152y {
        if (this.efpUr != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw C1152y.f6rOkeW(null, sb.toString());
    }

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        boolean z;
        boolean z2;
        int i;
        SparseArray sparseArray;
        NRj9U nRj9U;
        lof8n lof8nVar;
        long jK9OlLG;
        long jK9OlLG2;
        long j;
        long j2;
        String str;
        boolean z3;
        int i2;
        ATyKvngka aTyKvngka;
        long jK9OlLG3;
        int i3;
        long j3;
        ATyKvngka aTyKvngka2;
        eDfWaj edfwaj;
        int i4;
        long j4;
        boolean z4;
        long j5;
        int i5;
        long j6;
        int i6;
        byte[] bArr;
        String str2;
        int i7;
        int i8;
        xi0 xi0Var;
        SparseArray sparseArray2;
        int i9;
        long j7;
        NRj9U nRj9U2;
        int i10;
        int i11;
        int i12;
        int i13;
        byte b;
        int i14;
        int[] iArr;
        int length;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int[] iArr2;
        int i20;
        int i21;
        int i22;
        int i23;
        long j8;
        int i24;
        int i25;
        int i26;
        long j9;
        int i27;
        int i28;
        int i29;
        int i30;
        int[] iArr3;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int[] iArr4;
        int length2;
        int i36;
        long j10;
        int i37;
        long jF6rOkeW;
        double dLongBitsToDouble;
        long j11;
        int i38;
        char c;
        int i39;
        String str3;
        int i40;
        int i41;
        int i42 = 0;
        this.UhKhm3qDn = false;
        while (!this.UhKhm3qDn) {
            onoHKt04 onohkt04 = this.tbvUv;
            k4sb4Rv k4sb4rv = onohkt04.ezDzCv6;
            onohkt04.ul9uLJUM.getClass();
            while (true) {
                ArrayDeque arrayDeque = onohkt04.whjgU;
                GEFKDsIjt gEFKDsIjt = (GEFKDsIjt) arrayDeque.peek();
                int i43 = 8;
                RuntimeException runtimeException = null;
                if (gEFKDsIjt == null || wxsyefda7.K9OlLG() < gEFKDsIjt.whjgU) {
                    String str4 = "V_VP9";
                    int i44 = onohkt04.l844Z;
                    if (i44 != 0) {
                        str = str4;
                        z3 = true;
                        if (i44 == 1) {
                        }
                        uv0 uv0Var = onohkt04.ul9uLJUM;
                        i2 = onohkt04.UgSSdblux;
                        aTyKvngka = (ATyKvngka) uv0Var.AAWjF6fH;
                        switch (i2) {
                            case Token.CATCH /* 128 */:
                            case Token.SETPROP_OP /* 143 */:
                            case 160:
                            case Token.GENEXPR /* 166 */:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                jK9OlLG3 = wxsyefda7.K9OlLG();
                                arrayDeque.push(new GEFKDsIjt(i2, onohkt04.HFMOOd6dn + jK9OlLG3));
                                uv0 uv0Var2 = onohkt04.ul9uLJUM;
                                i3 = onohkt04.UgSSdblux;
                                j3 = onohkt04.HFMOOd6dn;
                                aTyKvngka2 = (ATyKvngka) uv0Var2.AAWjF6fH;
                                edfwaj = aTyKvngka2.ICM9sxe;
                                edfwaj.getClass();
                                if (i3 != 128) {
                                    i4 = 0;
                                    aTyKvngka2.QVd7WzeM(i3);
                                    aTyKvngka2.nccOKIk2y.pCMOplmOO = null;
                                    aTyKvngka2.QVd7WzeM(i3);
                                    aTyKvngka2.nccOKIk2y.ADIKda = null;
                                } else if (i3 != 160) {
                                    i4 = 0;
                                    aTyKvngka2.oi1me3gJ = false;
                                    aTyKvngka2.tGbU5au = 0L;
                                } else if (i3 != 174) {
                                    if (i3 != 187) {
                                        if (i3 != 19899) {
                                            aTyKvngka2.YjE2wtb2 = -1;
                                            aTyKvngka2.wDcZsq = -1L;
                                        } else if (i3 != 20533) {
                                            aTyKvngka2.ETXmI(i3);
                                            aTyKvngka2.efpUr.AAWjF6fH = true;
                                        } else if (i3 != 408125543) {
                                            j4 = aTyKvngka2.rGxYDgGQl;
                                            if (j4 == -1 && j4 != jK9OlLG3) {
                                                throw C1152y.f6rOkeW(null, "Multiple Segment elements not supported");
                                            }
                                            aTyKvngka2.rGxYDgGQl = jK9OlLG3;
                                            aTyKvngka2.rj2oTU = j3;
                                        } else if (i3 != 475249515) {
                                            if (i3 != 524531317) {
                                                if (aTyKvngka2.nxY6Wnl != -1 || aTyKvngka2.NypfFTf) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                    aTyKvngka2.vnhhF08tq = true;
                                                }
                                                if (!aTyKvngka2.wG8XtF) {
                                                    if (aTyKvngka2.ul9uLJUM || aTyKvngka2.HyZdy == -1) {
                                                        edfwaj.EdgpIq(new jv67WtL(aTyKvngka2.LjzdkTaiR, 0L));
                                                        aTyKvngka2.wG8XtF = z4;
                                                    } else {
                                                        aTyKvngka2.jFnKp = z4;
                                                    }
                                                }
                                            } else if (i3 != 182) {
                                                w7EZde w7ezde = new w7EZde();
                                                w7ezde.whjgU = -9223372036854775807L;
                                                w7ezde.ezDzCv6 = -9223372036854775807L;
                                                aTyKvngka2.nccOKIk2y = w7ezde;
                                            } else if (i3 == 183 && !aTyKvngka2.wG8XtF) {
                                                aTyKvngka2.yzolvGg(i3);
                                                aTyKvngka2.j8bBm6Bc = -1;
                                                aTyKvngka2.Nz1TwXGk = -1L;
                                                aTyKvngka2.IexGxNR = -1L;
                                            }
                                        } else if (!aTyKvngka2.wG8XtF) {
                                            aTyKvngka2.rDKpR1 = true;
                                        }
                                    } else if (!aTyKvngka2.wG8XtF) {
                                        aTyKvngka2.yzolvGg(i3);
                                        aTyKvngka2.lfEweIeJ = -9223372036854775807L;
                                    }
                                    i4 = 0;
                                } else {
                                    NRj9U nRj9U3 = new NRj9U();
                                    nRj9U3.wZgCypW = -1;
                                    nRj9U3.K9OlLG = -1;
                                    nRj9U3.VqSO4Lt = -1;
                                    nRj9U3.qLct9R1Ik = -1;
                                    nRj9U3.rj2oTU = -1;
                                    nRj9U3.rGxYDgGQl = 0;
                                    nRj9U3.O6GpiiET = -1;
                                    nRj9U3.v1apS = 0.0f;
                                    nRj9U3.LjzdkTaiR = 0.0f;
                                    nRj9U3.kYyJL6z = 0.0f;
                                    nRj9U3.u7AVZt5 = null;
                                    nRj9U3.nccOKIk2y = -1;
                                    nRj9U3.efpUr = -1;
                                    nRj9U3.wG8XtF = -1;
                                    nRj9U3.YjE2wtb2 = -1;
                                    nRj9U3.wDcZsq = 1000;
                                    nRj9U3.JDp16 = Context.VERSION_ES6;
                                    nRj9U3.rDKpR1 = -1.0f;
                                    nRj9U3.lfEweIeJ = -1.0f;
                                    nRj9U3.j8bBm6Bc = -1.0f;
                                    nRj9U3.Nz1TwXGk = -1.0f;
                                    nRj9U3.IexGxNR = -1.0f;
                                    nRj9U3.BeCsUfuE = -1.0f;
                                    nRj9U3.jFnKp = -1.0f;
                                    nRj9U3.HyZdy = -1.0f;
                                    nRj9U3.DeqBrqJkz = -1.0f;
                                    nRj9U3.nxY6Wnl = -1.0f;
                                    nRj9U3.udFZ2CUi = 1;
                                    nRj9U3.NypfFTf = -1;
                                    nRj9U3.w1oFEcp8 = -1;
                                    nRj9U3.UhKhm3qDn = 8000;
                                    nRj9U3.EdgpIq = 0L;
                                    nRj9U3.ABtCvv = 0L;
                                    i4 = 0;
                                    nRj9U3.VIhQS3 = false;
                                    nRj9U3.QsFrG = true;
                                    nRj9U3.CaRhJh1 = "eng";
                                    aTyKvngka2.efpUr = nRj9U3;
                                    nRj9U3.f6rOkeW = aTyKvngka2.kYyJL6z;
                                }
                                onohkt04.l844Z = i4 == true ? 1 : 0;
                                i36 = i4;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jK9OlLG = wxsyefda7.K9OlLG();
                                    if (this.vnhhF08tq) {
                                        this.udFZ2CUi = jK9OlLG;
                                        bds4du.ADIKda = this.nxY6Wnl;
                                        this.vnhhF08tq = z2;
                                        return 1;
                                    }
                                    if (this.NypfFTf) {
                                        j2 = this.udFZ2CUi;
                                        if (j2 != -1) {
                                            bds4du.ADIKda = j2;
                                            this.udFZ2CUi = -1L;
                                            return 1;
                                        }
                                    }
                                    jK9OlLG2 = wxsyefda7.K9OlLG();
                                    if (this.jFnKp) {
                                        this.DeqBrqJkz = jK9OlLG2;
                                        bds4du.ADIKda = this.HyZdy;
                                        this.jFnKp = false;
                                        return 1;
                                    }
                                    if (this.wG8XtF) {
                                        j = this.DeqBrqJkz;
                                        if (j != -1) {
                                            bds4du.ADIKda = j;
                                            this.DeqBrqJkz = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.whjgU;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        nRj9U = (NRj9U) sparseArray.valueAt(i);
                                        nRj9U.rinpGNjq6.getClass();
                                        lof8nVar = nRj9U.A05T2PMh;
                                        if (lof8nVar != null) {
                                            lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                        }
                                        i++;
                                    }
                                }
                                break;
                            case Token.RESERVED /* 131 */:
                            case Token.LOOP /* 136 */:
                            case Token.EXPR_VOID /* 137 */:
                            case Token.LOCAL_BLOCK /* 145 */:
                            case Token.SET_REF_OP /* 146 */:
                            case Token.XMLEND /* 152 */:
                            case Token.GET /* 155 */:
                            case Token.SETCONST /* 159 */:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                j5 = onohkt04.HFMOOd6dn;
                                if (j5 <= 8) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 22);
                                    sb.append("Invalid integer size: ");
                                    sb.append(j5);
                                    throw C1152y.f6rOkeW(null, sb.toString());
                                }
                                aTyKvngka.AAWjF6fH(i2, onohkt04.f6rOkeW(wxsyefda7, (int) j5));
                                i5 = 0;
                                onohkt04.l844Z = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jK9OlLG = wxsyefda7.K9OlLG();
                                    if (this.vnhhF08tq) {
                                        this.udFZ2CUi = jK9OlLG;
                                        bds4du.ADIKda = this.nxY6Wnl;
                                        this.vnhhF08tq = z2;
                                        return 1;
                                    }
                                    if (this.NypfFTf) {
                                        j2 = this.udFZ2CUi;
                                        if (j2 != -1) {
                                            bds4du.ADIKda = j2;
                                            this.udFZ2CUi = -1L;
                                            return 1;
                                        }
                                    }
                                    jK9OlLG2 = wxsyefda7.K9OlLG();
                                    if (this.jFnKp) {
                                        this.DeqBrqJkz = jK9OlLG2;
                                        bds4du.ADIKda = this.HyZdy;
                                        this.jFnKp = false;
                                        return 1;
                                    }
                                    if (this.wG8XtF) {
                                        j = this.DeqBrqJkz;
                                        if (j != -1) {
                                            bds4du.ADIKda = j;
                                            this.DeqBrqJkz = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.whjgU;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        nRj9U = (NRj9U) sparseArray.valueAt(i);
                                        nRj9U.rinpGNjq6.getClass();
                                        lof8nVar = nRj9U.A05T2PMh;
                                        if (lof8nVar != null) {
                                            lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            case Token.BLOCK /* 133 */:
                            case Token.LABEL /* 134 */:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                j6 = onohkt04.HFMOOd6dn;
                                if (j6 <= 2147483647L) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 21);
                                    sb2.append("String element size: ");
                                    sb2.append(j6);
                                    throw C1152y.f6rOkeW(null, sb2.toString());
                                }
                                i6 = (int) j6;
                                if (i6 == 0) {
                                    str2 = "";
                                } else {
                                    bArr = new byte[i6];
                                    wxsyefda7.O6GpiiET(bArr, 0, i6);
                                    while (i6 > 0) {
                                        i7 = i6 - 1;
                                        if (bArr[i7] == 0) {
                                            i6 = i7;
                                        } else {
                                            str2 = new String(bArr, 0, i6);
                                        }
                                    }
                                    str2 = new String(bArr, 0, i6);
                                }
                                aTyKvngka.getClass();
                                if (i2 != 133) {
                                    aTyKvngka.QVd7WzeM(i2);
                                    aTyKvngka.nccOKIk2y.pCMOplmOO = str2;
                                } else if (i2 != 134) {
                                    aTyKvngka.ETXmI(i2);
                                    aTyKvngka.efpUr.ezDzCv6 = str2;
                                } else if (i2 != 17026) {
                                    if ("webm".equals(str2) && !"matroska".equals(str2)) {
                                        StringBuilder sb3 = new StringBuilder(str2.length() + 22);
                                        sb3.append("DocType ");
                                        sb3.append(str2);
                                        sb3.append(" not supported");
                                        throw C1152y.f6rOkeW(null, sb3.toString());
                                    }
                                    aTyKvngka.kYyJL6z = str2.equals("webm");
                                } else if (i2 != 17276) {
                                    aTyKvngka.QVd7WzeM(i2);
                                    aTyKvngka.nccOKIk2y.ADIKda = str2;
                                } else if (i2 != 21358) {
                                    aTyKvngka.ETXmI(i2);
                                    aTyKvngka.efpUr.whjgU = str2;
                                } else if (i2 == 2274716) {
                                    aTyKvngka.ETXmI(i2);
                                    aTyKvngka.efpUr.CaRhJh1 = str2;
                                }
                                i5 = 0;
                                onohkt04.l844Z = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jK9OlLG = wxsyefda7.K9OlLG();
                                    if (this.vnhhF08tq) {
                                        this.udFZ2CUi = jK9OlLG;
                                        bds4du.ADIKda = this.nxY6Wnl;
                                        this.vnhhF08tq = z2;
                                        return 1;
                                    }
                                    if (this.NypfFTf) {
                                        j2 = this.udFZ2CUi;
                                        if (j2 != -1) {
                                            bds4du.ADIKda = j2;
                                            this.udFZ2CUi = -1L;
                                            return 1;
                                        }
                                    }
                                    jK9OlLG2 = wxsyefda7.K9OlLG();
                                    if (this.jFnKp) {
                                        this.DeqBrqJkz = jK9OlLG2;
                                        bds4du.ADIKda = this.HyZdy;
                                        this.jFnKp = false;
                                        return 1;
                                    }
                                    if (this.wG8XtF) {
                                        j = this.DeqBrqJkz;
                                        if (j != -1) {
                                            bds4du.ADIKda = j;
                                            this.DeqBrqJkz = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.whjgU;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        nRj9U = (NRj9U) sparseArray.valueAt(i);
                                        nRj9U.rinpGNjq6.getClass();
                                        lof8nVar = nRj9U.A05T2PMh;
                                        if (lof8nVar != null) {
                                            lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.COMMENT /* 165 */:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i8 = (int) onohkt04.HFMOOd6dn;
                                xi0Var = aTyKvngka.AAWjF6fH;
                                sparseArray2 = aTyKvngka.whjgU;
                                if (i2 != 161 || i2 == 163) {
                                    if (aTyKvngka.EdgpIq == 0) {
                                        k4sb4Rv k4sb4rv2 = aTyKvngka.f6rOkeW;
                                        i9 = 0;
                                        j7 = 2147483647L;
                                        aTyKvngka.vm8bbaTX = (int) k4sb4rv2.ezDzCv6(wxsyefda7, false, true, 8);
                                        aTyKvngka.QsFrG = k4sb4rv2.whjgU;
                                        aTyKvngka.A05T2PMh = -9223372036854775807L;
                                        aTyKvngka.EdgpIq = 1;
                                        xi0Var.u7AVZt5(0);
                                    } else {
                                        i9 = 0;
                                        j7 = 2147483647L;
                                    }
                                    nRj9U2 = (NRj9U) sparseArray2.get(aTyKvngka.vm8bbaTX);
                                    if (nRj9U2 == null) {
                                        wxsyefda7.v1apS(i8 - aTyKvngka.QsFrG);
                                        aTyKvngka.EdgpIq = i9;
                                        i5 = i9;
                                    } else {
                                        nRj9U2.rinpGNjq6.getClass();
                                        if (aTyKvngka.EdgpIq == 1) {
                                            aTyKvngka.wZgCypW(wxsyefda7, 3);
                                            i13 = (xi0Var.f6rOkeW[2] & 6) >> 1;
                                            b = 255;
                                            if (i13 == 0) {
                                                aTyKvngka.Je7HgT = 1;
                                                iArr4 = aTyKvngka.nRQYckxJL;
                                                if (iArr4 == null) {
                                                    iArr4 = new int[1];
                                                } else {
                                                    length2 = iArr4.length;
                                                    if (length2 < 1) {
                                                        iArr4 = new int[Math.max(length2 + length2, 1)];
                                                    }
                                                }
                                                aTyKvngka.nRQYckxJL = iArr4;
                                                iArr4[0] = (i8 - aTyKvngka.QsFrG) - 3;
                                            } else {
                                                aTyKvngka.wZgCypW(wxsyefda7, 4);
                                                i14 = (xi0Var.f6rOkeW[3] & 255) + 1;
                                                aTyKvngka.Je7HgT = i14;
                                                iArr = aTyKvngka.nRQYckxJL;
                                                if (iArr == null) {
                                                    iArr = new int[i14];
                                                } else {
                                                    length = iArr.length;
                                                    if (length < i14) {
                                                        iArr = new int[Math.max(length + length, i14)];
                                                    }
                                                }
                                                aTyKvngka.nRQYckxJL = iArr;
                                                if (i13 == 2) {
                                                    int i45 = (i8 - aTyKvngka.QsFrG) - 4;
                                                    int i46 = aTyKvngka.Je7HgT;
                                                    Arrays.fill(iArr, 0, i46, i45 / i46);
                                                } else {
                                                    i15 = 0;
                                                    if (i13 == 1) {
                                                        i27 = 0;
                                                        i28 = 0;
                                                        i29 = 4;
                                                        while (true) {
                                                            i30 = aTyKvngka.Je7HgT - 1;
                                                            iArr3 = aTyKvngka.nRQYckxJL;
                                                            if (i27 < i30) {
                                                                iArr3[i27] = i15;
                                                                while (true) {
                                                                    i31 = i29 + 1;
                                                                    aTyKvngka.wZgCypW(wxsyefda7, i31);
                                                                    i32 = xi0Var.f6rOkeW[i29] & 255;
                                                                    int[] iArr5 = aTyKvngka.nRQYckxJL;
                                                                    i33 = iArr5[i27] + i32;
                                                                    iArr5[i27] = i33;
                                                                    if (i32 != 255) {
                                                                    }
                                                                    i29 = i31;
                                                                    break;
                                                                }
                                                                i28 += i33;
                                                                i27++;
                                                                i29 = i31;
                                                                i15 = 0;
                                                            } else {
                                                                iArr3[i30] = ((i8 - aTyKvngka.QsFrG) - i29) - i28;
                                                            }
                                                        }
                                                    } else {
                                                        if (i13 != 3) {
                                                            throw C1152y.f6rOkeW(null, "Unexpected lacing value: 2");
                                                        }
                                                        i16 = 0;
                                                        i17 = 0;
                                                        i18 = 4;
                                                        while (true) {
                                                            i19 = aTyKvngka.Je7HgT - 1;
                                                            iArr2 = aTyKvngka.nRQYckxJL;
                                                            if (i16 < i19) {
                                                                iArr2[i16] = 0;
                                                                i20 = i18 + 1;
                                                                aTyKvngka.wZgCypW(wxsyefda7, i20);
                                                                if (xi0Var.f6rOkeW[i18] == 0) {
                                                                    throw C1152y.f6rOkeW(runtimeException, "No valid varint length mask found");
                                                                }
                                                                i21 = 0;
                                                                while (true) {
                                                                    if (i21 < 8) {
                                                                        i24 = 1 << (7 - i21);
                                                                        if ((xi0Var.f6rOkeW[i18] & i24) != 0) {
                                                                            i25 = i20 + i21;
                                                                            aTyKvngka.wZgCypW(wxsyefda7, i25);
                                                                            i26 = i21;
                                                                            j9 = xi0Var.f6rOkeW[i18] & b & (~i24);
                                                                            while (i20 < i25) {
                                                                                j9 = (j9 << 8) | ((long) (xi0Var.f6rOkeW[i20] & 255));
                                                                                i20++;
                                                                                i8 = i8;
                                                                                i16 = i16;
                                                                            }
                                                                            i22 = i16;
                                                                            i23 = i8;
                                                                            if (i22 > 0) {
                                                                                j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                            } else {
                                                                                j8 = j9;
                                                                            }
                                                                            i18 = i25;
                                                                        } else {
                                                                            i21++;
                                                                            b = 255;
                                                                        }
                                                                    } else {
                                                                        i22 = i16;
                                                                        i23 = i8;
                                                                        i18 = i20;
                                                                        j8 = 0;
                                                                    }
                                                                }
                                                                if (j8 >= -2147483648L || j8 > j7) {
                                                                    throw C1152y.f6rOkeW(null, "EBML lacing sample size out of range.");
                                                                }
                                                                int[] iArr6 = aTyKvngka.nRQYckxJL;
                                                                int i47 = (int) j8;
                                                                if (i22 != 0) {
                                                                    i47 += iArr6[i22 - 1];
                                                                }
                                                                iArr6[i22] = i47;
                                                                i17 += i47;
                                                                i16 = i22 + 1;
                                                                i8 = i23;
                                                                runtimeException = null;
                                                                b = 255;
                                                            } else {
                                                                iArr2[i19] = ((i8 - aTyKvngka.QsFrG) - i18) - i17;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            byte[] bArr2 = xi0Var.f6rOkeW;
                                            aTyKvngka.ABtCvv = aTyKvngka.f6rOkeW((bArr2[1] & 255) | (bArr2[0] << 8)) + aTyKvngka.w1oFEcp8;
                                            if (nRj9U2.UgSSdblux == 1) {
                                                i34 = 2;
                                                i35 = 1;
                                            } else if (i2 == 163) {
                                                i34 = 2;
                                                if ((xi0Var.f6rOkeW[2] & 128) == 128) {
                                                    i35 = 1;
                                                } else {
                                                    i35 = 0;
                                                }
                                                i2 = Token.WITHEXPR;
                                            } else {
                                                i34 = 2;
                                                i35 = 0;
                                            }
                                            aTyKvngka.CaRhJh1 = i35;
                                            aTyKvngka.EdgpIq = i34;
                                            aTyKvngka.VIhQS3 = 0;
                                            i10 = Token.WITHEXPR;
                                        } else {
                                            i10 = 163;
                                        }
                                        if (i2 == i10) {
                                            while (true) {
                                                i12 = aTyKvngka.VIhQS3;
                                                if (i12 < aTyKvngka.Je7HgT) {
                                                    aTyKvngka.LyrUgTu(nRj9U2, aTyKvngka.ABtCvv + ((long) ((aTyKvngka.VIhQS3 * nRj9U2.HFMOOd6dn) / 1000)), aTyKvngka.CaRhJh1, aTyKvngka.K9OlLG(wxsyefda7, nRj9U2, aTyKvngka.nRQYckxJL[i12], false), 0);
                                                    aTyKvngka.VIhQS3++;
                                                } else {
                                                    aTyKvngka.EdgpIq = 0;
                                                    i5 = 0;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i11 = aTyKvngka.VIhQS3;
                                                if (i11 < aTyKvngka.Je7HgT) {
                                                    int[] iArr7 = aTyKvngka.nRQYckxJL;
                                                    iArr7[i11] = aTyKvngka.K9OlLG(wxsyefda7, nRj9U2, iArr7[i11], true);
                                                    aTyKvngka.VIhQS3++;
                                                } else {
                                                    onohkt04 = onohkt04;
                                                    i5 = 0;
                                                }
                                            }
                                        }
                                    }
                                    onohkt04 = onohkt04;
                                } else if (i2 == 165) {
                                    if (aTyKvngka.EdgpIq == 2) {
                                        NRj9U nRj9U4 = (NRj9U) sparseArray2.get(aTyKvngka.vm8bbaTX);
                                        if (aTyKvngka.rinpGNjq6 == 4) {
                                            if (str.equals(nRj9U4.ezDzCv6)) {
                                                xi0 xi0Var2 = aTyKvngka.VqSO4Lt;
                                                xi0Var2.u7AVZt5(i8);
                                                wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, i8);
                                                if (!aTyKvngka.l844Z) {
                                                    byte[] bArr3 = xi0Var2.f6rOkeW;
                                                    byte[] bArr4 = q50.l844Z;
                                                    int length3 = bArr4.length;
                                                    if (i8 >= 5) {
                                                        int i48 = 0;
                                                        while (true) {
                                                            if (i48 >= 5) {
                                                                xi0Var2.u7AVZt5(0);
                                                                i5 = 0;
                                                            } else if (bArr3[i48] == bArr4[i48]) {
                                                                i48++;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wxsyefda7.v1apS(i8);
                                        i5 = 0;
                                    }
                                    onohkt04 = onohkt04;
                                    onohkt04 = onohkt04;
                                    i5 = 0;
                                } else if (i2 == 16877) {
                                    aTyKvngka.ETXmI(i2);
                                    NRj9U nRj9U5 = aTyKvngka.efpUr;
                                    int i49 = nRj9U5.ADIKda;
                                    if (i49 == 1685485123 || i49 == 1685480259) {
                                        byte[] bArr5 = new byte[i8];
                                        nRj9U5.vnhhF08tq = bArr5;
                                        i5 = 0;
                                        wxsyefda7.O6GpiiET(bArr5, 0, i8);
                                    } else {
                                        wxsyefda7.v1apS(i8);
                                        i5 = 0;
                                    }
                                } else if (i2 == 16981) {
                                    i5 = 0;
                                    aTyKvngka.ETXmI(i2);
                                    NRj9U nRj9U6 = aTyKvngka.efpUr;
                                    byte[] bArr6 = new byte[i8];
                                    nRj9U6.QVd7WzeM = bArr6;
                                    wxsyefda7.O6GpiiET(bArr6, 0, i8);
                                } else if (i2 == 18402) {
                                    i5 = 0;
                                    byte[] bArr7 = new byte[i8];
                                    wxsyefda7.O6GpiiET(bArr7, 0, i8);
                                    aTyKvngka.ETXmI(i2);
                                    aTyKvngka.efpUr.ETXmI = new tBANy(1, 0, 0, bArr7);
                                } else if (i2 == 21419) {
                                    i5 = 0;
                                    xi0 xi0Var3 = aTyKvngka.ETXmI;
                                    Arrays.fill(xi0Var3.f6rOkeW, (byte) 0);
                                    wxsyefda7.O6GpiiET(xi0Var3.f6rOkeW, 4 - i8, i8);
                                    xi0Var3.JDp16(0);
                                    aTyKvngka.YjE2wtb2 = (int) xi0Var3.vnhhF08tq();
                                } else if (i2 == 25506) {
                                    aTyKvngka.ETXmI(i2);
                                    byte[] bArr8 = new byte[i8];
                                    aTyKvngka.efpUr.yzolvGg = bArr8;
                                    i5 = 0;
                                    wxsyefda7.O6GpiiET(bArr8, 0, i8);
                                } else {
                                    if (i2 != 30322) {
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + 15);
                                        sb4.append("Unexpected id: ");
                                        sb4.append(i2);
                                        throw C1152y.f6rOkeW(null, sb4.toString());
                                    }
                                    aTyKvngka.ETXmI(i2);
                                    byte[] bArr9 = new byte[i8];
                                    aTyKvngka.efpUr.u7AVZt5 = bArr9;
                                    i5 = 0;
                                    wxsyefda7.O6GpiiET(bArr9, 0, i8);
                                }
                                onohkt04.l844Z = i5;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jK9OlLG = wxsyefda7.K9OlLG();
                                    if (this.vnhhF08tq) {
                                        this.udFZ2CUi = jK9OlLG;
                                        bds4du.ADIKda = this.nxY6Wnl;
                                        this.vnhhF08tq = z2;
                                        return 1;
                                    }
                                    if (this.NypfFTf) {
                                        j2 = this.udFZ2CUi;
                                        if (j2 != -1) {
                                            bds4du.ADIKda = j2;
                                            this.udFZ2CUi = -1L;
                                            return 1;
                                        }
                                    }
                                    jK9OlLG2 = wxsyefda7.K9OlLG();
                                    if (this.jFnKp) {
                                        this.DeqBrqJkz = jK9OlLG2;
                                        bds4du.ADIKda = this.HyZdy;
                                        this.jFnKp = false;
                                        return 1;
                                    }
                                    if (this.wG8XtF) {
                                        j = this.DeqBrqJkz;
                                        if (j != -1) {
                                            bds4du.ADIKda = j;
                                            this.DeqBrqJkz = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.whjgU;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        nRj9U = (NRj9U) sparseArray.valueAt(i);
                                        nRj9U.rinpGNjq6.getClass();
                                        lof8nVar = nRj9U.A05T2PMh;
                                        if (lof8nVar != null) {
                                            lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                        }
                                        i++;
                                    }
                                }
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                j10 = onohkt04.HFMOOd6dn;
                                if (j10 == 4 && j10 != 8) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j10).length() + 20);
                                    sb5.append("Invalid float size: ");
                                    sb5.append(j10);
                                    throw C1152y.f6rOkeW(null, sb5.toString());
                                }
                                i37 = (int) j10;
                                jF6rOkeW = onohkt04.f6rOkeW(wxsyefda7, i37);
                                if (i37 == 4) {
                                    dLongBitsToDouble = Float.intBitsToFloat((int) jF6rOkeW);
                                } else {
                                    dLongBitsToDouble = Double.longBitsToDouble(jF6rOkeW);
                                }
                                if (i2 != 181) {
                                    aTyKvngka.ETXmI(i2);
                                    aTyKvngka.efpUr.UhKhm3qDn = (int) dLongBitsToDouble;
                                } else if (i2 != 17545) {
                                    switch (i2) {
                                        case 21969:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.rDKpR1 = (float) dLongBitsToDouble;
                                            break;
                                        case 21970:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.lfEweIeJ = (float) dLongBitsToDouble;
                                            break;
                                        case 21971:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.j8bBm6Bc = (float) dLongBitsToDouble;
                                            break;
                                        case 21972:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.Nz1TwXGk = (float) dLongBitsToDouble;
                                            break;
                                        case 21973:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.IexGxNR = (float) dLongBitsToDouble;
                                            break;
                                        case 21974:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.BeCsUfuE = (float) dLongBitsToDouble;
                                            break;
                                        case 21975:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.jFnKp = (float) dLongBitsToDouble;
                                            break;
                                        case 21976:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.HyZdy = (float) dLongBitsToDouble;
                                            break;
                                        case 21977:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.DeqBrqJkz = (float) dLongBitsToDouble;
                                            break;
                                        case 21978:
                                            aTyKvngka.ETXmI(i2);
                                            aTyKvngka.efpUr.nxY6Wnl = (float) dLongBitsToDouble;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 30323:
                                                    aTyKvngka.ETXmI(i2);
                                                    aTyKvngka.efpUr.v1apS = (float) dLongBitsToDouble;
                                                    break;
                                                case 30324:
                                                    aTyKvngka.ETXmI(i2);
                                                    aTyKvngka.efpUr.LjzdkTaiR = (float) dLongBitsToDouble;
                                                    break;
                                                case 30325:
                                                    aTyKvngka.ETXmI(i2);
                                                    aTyKvngka.efpUr.kYyJL6z = (float) dLongBitsToDouble;
                                                    break;
                                                default:
                                                    aTyKvngka.getClass();
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    aTyKvngka.v1apS = (long) dLongBitsToDouble;
                                }
                                i5 = 0;
                                onohkt04.l844Z = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jK9OlLG = wxsyefda7.K9OlLG();
                                    if (this.vnhhF08tq) {
                                        this.udFZ2CUi = jK9OlLG;
                                        bds4du.ADIKda = this.nxY6Wnl;
                                        this.vnhhF08tq = z2;
                                        return 1;
                                    }
                                    if (this.NypfFTf) {
                                        j2 = this.udFZ2CUi;
                                        if (j2 != -1) {
                                            bds4du.ADIKda = j2;
                                            this.udFZ2CUi = -1L;
                                            return 1;
                                        }
                                    }
                                    jK9OlLG2 = wxsyefda7.K9OlLG();
                                    if (this.jFnKp) {
                                        this.DeqBrqJkz = jK9OlLG2;
                                        bds4du.ADIKda = this.HyZdy;
                                        this.jFnKp = false;
                                        return 1;
                                    }
                                    if (this.wG8XtF) {
                                        j = this.DeqBrqJkz;
                                        if (j != -1) {
                                            bds4du.ADIKda = j;
                                            this.DeqBrqJkz = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.whjgU;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        nRj9U = (NRj9U) sparseArray.valueAt(i);
                                        nRj9U.rinpGNjq6.getClass();
                                        lof8nVar = nRj9U.A05T2PMh;
                                        if (lof8nVar != null) {
                                            lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            default:
                                wxsyefda7.v1apS((int) onohkt04.HFMOOd6dn);
                                onohkt04.l844Z = 0;
                                break;
                        }
                    } else {
                        int i50 = 0;
                        long jEzDzCv6 = k4sb4rv.ezDzCv6(wxsyefda7, true, false, 4);
                        if (jEzDzCv6 == -2) {
                            wxsyefda7.QVd7WzeM();
                            while (true) {
                                byte[] bArr10 = onohkt04.f6rOkeW;
                                wxsyefda7.kYyJL6z(bArr10, i50, 4);
                                byte b2 = bArr10[i50];
                                int i51 = i43;
                                int i52 = 0;
                                while (true) {
                                    if (i52 < i51) {
                                        i38 = i52 + 1;
                                        str = str4;
                                        if ((k4sb4Rv.ul9uLJUM[i52] & ((long) b2)) == 0) {
                                            i52 = i38;
                                            str4 = str;
                                            i51 = 8;
                                        }
                                    } else {
                                        str = str4;
                                        i38 = -1;
                                    }
                                }
                                if (i38 == -1 || i38 > 4) {
                                    c = 44651;
                                } else {
                                    int iUl9uLJUM = (int) k4sb4Rv.ul9uLJUM(bArr10, i38, false);
                                    Object obj = onohkt04.ul9uLJUM.AAWjF6fH;
                                    if (iUl9uLJUM == 357149030 || iUl9uLJUM == 272869232 || iUl9uLJUM == 524531317 || iUl9uLJUM == 475249515) {
                                        i39 = iUl9uLJUM;
                                    } else {
                                        c = 44651;
                                        if (iUl9uLJUM == 374648427) {
                                            i39 = 374648427;
                                        }
                                    }
                                }
                                wxsyefda7.v1apS(1);
                                str4 = str;
                                i50 = 0;
                                i43 = 8;
                            }
                            wxsyefda7.v1apS(i38);
                            j11 = i39;
                        } else {
                            str = str4;
                            j11 = jEzDzCv6;
                        }
                        z3 = true;
                        if (j11 == -1) {
                            z = false;
                        } else {
                            onohkt04.UgSSdblux = (int) j11;
                            onohkt04.l844Z = 1;
                        }
                    }
                    onohkt04.HFMOOd6dn = k4sb4rv.ezDzCv6(wxsyefda7, false, z3, 8);
                    onohkt04.l844Z = 2;
                    uv0 uv0Var3 = onohkt04.ul9uLJUM;
                    i2 = onohkt04.UgSSdblux;
                    aTyKvngka = (ATyKvngka) uv0Var3.AAWjF6fH;
                    switch (i2) {
                        case Token.CATCH /* 128 */:
                        case Token.SETPROP_OP /* 143 */:
                        case 160:
                        case Token.GENEXPR /* 166 */:
                        case 174:
                        case 182:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 17849:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 272869232:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            jK9OlLG3 = wxsyefda7.K9OlLG();
                            arrayDeque.push(new GEFKDsIjt(i2, onohkt04.HFMOOd6dn + jK9OlLG3));
                            uv0 uv0Var4 = onohkt04.ul9uLJUM;
                            i3 = onohkt04.UgSSdblux;
                            j3 = onohkt04.HFMOOd6dn;
                            aTyKvngka2 = (ATyKvngka) uv0Var4.AAWjF6fH;
                            edfwaj = aTyKvngka2.ICM9sxe;
                            edfwaj.getClass();
                            if (i3 != 128) {
                                i4 = 0;
                                aTyKvngka2.QVd7WzeM(i3);
                                aTyKvngka2.nccOKIk2y.pCMOplmOO = null;
                                aTyKvngka2.QVd7WzeM(i3);
                                aTyKvngka2.nccOKIk2y.ADIKda = null;
                            } else if (i3 != 160) {
                                i4 = 0;
                                aTyKvngka2.oi1me3gJ = false;
                                aTyKvngka2.tGbU5au = 0L;
                            } else if (i3 != 174) {
                                if (i3 != 187) {
                                    if (i3 != 19899) {
                                        aTyKvngka2.YjE2wtb2 = -1;
                                        aTyKvngka2.wDcZsq = -1L;
                                    } else if (i3 != 20533) {
                                        aTyKvngka2.ETXmI(i3);
                                        aTyKvngka2.efpUr.AAWjF6fH = true;
                                    } else if (i3 != 408125543) {
                                        j4 = aTyKvngka2.rGxYDgGQl;
                                        if (j4 == -1) {
                                        }
                                        aTyKvngka2.rGxYDgGQl = jK9OlLG3;
                                        aTyKvngka2.rj2oTU = j3;
                                        break;
                                    } else if (i3 != 475249515) {
                                        if (i3 != 524531317) {
                                            if (aTyKvngka2.nxY6Wnl != -1) {
                                                z4 = true;
                                            } else {
                                                z4 = true;
                                            }
                                            if (!aTyKvngka2.wG8XtF) {
                                                if (aTyKvngka2.ul9uLJUM) {
                                                    edfwaj.EdgpIq(new jv67WtL(aTyKvngka2.LjzdkTaiR, 0L));
                                                    aTyKvngka2.wG8XtF = z4;
                                                } else {
                                                    edfwaj.EdgpIq(new jv67WtL(aTyKvngka2.LjzdkTaiR, 0L));
                                                    aTyKvngka2.wG8XtF = z4;
                                                }
                                            }
                                        } else if (i3 != 182) {
                                            w7EZde w7ezde2 = new w7EZde();
                                            w7ezde2.whjgU = -9223372036854775807L;
                                            w7ezde2.ezDzCv6 = -9223372036854775807L;
                                            aTyKvngka2.nccOKIk2y = w7ezde2;
                                        } else if (i3 == 183) {
                                            aTyKvngka2.yzolvGg(i3);
                                            aTyKvngka2.j8bBm6Bc = -1;
                                            aTyKvngka2.Nz1TwXGk = -1L;
                                            aTyKvngka2.IexGxNR = -1L;
                                        }
                                    } else if (!aTyKvngka2.wG8XtF) {
                                        aTyKvngka2.rDKpR1 = true;
                                    }
                                } else if (!aTyKvngka2.wG8XtF) {
                                    aTyKvngka2.yzolvGg(i3);
                                    aTyKvngka2.lfEweIeJ = -9223372036854775807L;
                                }
                                i4 = 0;
                            } else {
                                NRj9U nRj9U7 = new NRj9U();
                                nRj9U7.wZgCypW = -1;
                                nRj9U7.K9OlLG = -1;
                                nRj9U7.VqSO4Lt = -1;
                                nRj9U7.qLct9R1Ik = -1;
                                nRj9U7.rj2oTU = -1;
                                nRj9U7.rGxYDgGQl = 0;
                                nRj9U7.O6GpiiET = -1;
                                nRj9U7.v1apS = 0.0f;
                                nRj9U7.LjzdkTaiR = 0.0f;
                                nRj9U7.kYyJL6z = 0.0f;
                                nRj9U7.u7AVZt5 = null;
                                nRj9U7.nccOKIk2y = -1;
                                nRj9U7.efpUr = -1;
                                nRj9U7.wG8XtF = -1;
                                nRj9U7.YjE2wtb2 = -1;
                                nRj9U7.wDcZsq = 1000;
                                nRj9U7.JDp16 = Context.VERSION_ES6;
                                nRj9U7.rDKpR1 = -1.0f;
                                nRj9U7.lfEweIeJ = -1.0f;
                                nRj9U7.j8bBm6Bc = -1.0f;
                                nRj9U7.Nz1TwXGk = -1.0f;
                                nRj9U7.IexGxNR = -1.0f;
                                nRj9U7.BeCsUfuE = -1.0f;
                                nRj9U7.jFnKp = -1.0f;
                                nRj9U7.HyZdy = -1.0f;
                                nRj9U7.DeqBrqJkz = -1.0f;
                                nRj9U7.nxY6Wnl = -1.0f;
                                nRj9U7.udFZ2CUi = 1;
                                nRj9U7.NypfFTf = -1;
                                nRj9U7.w1oFEcp8 = -1;
                                nRj9U7.UhKhm3qDn = 8000;
                                nRj9U7.EdgpIq = 0L;
                                nRj9U7.ABtCvv = 0L;
                                i4 = 0;
                                nRj9U7.VIhQS3 = false;
                                nRj9U7.QsFrG = true;
                                nRj9U7.CaRhJh1 = "eng";
                                aTyKvngka2.efpUr = nRj9U7;
                                nRj9U7.f6rOkeW = aTyKvngka2.kYyJL6z;
                            }
                            onohkt04.l844Z = i4 == true ? 1 : 0;
                            i36 = i4;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jK9OlLG = wxsyefda7.K9OlLG();
                                if (this.vnhhF08tq) {
                                    this.udFZ2CUi = jK9OlLG;
                                    bds4du.ADIKda = this.nxY6Wnl;
                                    this.vnhhF08tq = z2;
                                    return 1;
                                }
                                if (this.NypfFTf) {
                                    j2 = this.udFZ2CUi;
                                    if (j2 != -1) {
                                        bds4du.ADIKda = j2;
                                        this.udFZ2CUi = -1L;
                                        return 1;
                                    }
                                }
                                jK9OlLG2 = wxsyefda7.K9OlLG();
                                if (this.jFnKp) {
                                    this.DeqBrqJkz = jK9OlLG2;
                                    bds4du.ADIKda = this.HyZdy;
                                    this.jFnKp = false;
                                    return 1;
                                }
                                if (this.wG8XtF) {
                                    j = this.DeqBrqJkz;
                                    if (j != -1) {
                                        bds4du.ADIKda = j;
                                        this.DeqBrqJkz = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.whjgU;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    nRj9U = (NRj9U) sparseArray.valueAt(i);
                                    nRj9U.rinpGNjq6.getClass();
                                    lof8nVar = nRj9U.A05T2PMh;
                                    if (lof8nVar != null) {
                                        lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                    }
                                    i++;
                                }
                            }
                            break;
                        case Token.RESERVED /* 131 */:
                        case Token.LOOP /* 136 */:
                        case Token.EXPR_VOID /* 137 */:
                        case Token.LOCAL_BLOCK /* 145 */:
                        case Token.SET_REF_OP /* 146 */:
                        case Token.XMLEND /* 152 */:
                        case Token.GET /* 155 */:
                        case Token.SETCONST /* 159 */:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 29636:
                        case 29637:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            j5 = onohkt04.HFMOOd6dn;
                            if (j5 <= 8) {
                                StringBuilder sb6 = new StringBuilder(String.valueOf(j5).length() + 22);
                                sb6.append("Invalid integer size: ");
                                sb6.append(j5);
                                throw C1152y.f6rOkeW(null, sb6.toString());
                            }
                            aTyKvngka.AAWjF6fH(i2, onohkt04.f6rOkeW(wxsyefda7, (int) j5));
                            i5 = 0;
                            onohkt04.l844Z = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jK9OlLG = wxsyefda7.K9OlLG();
                                if (this.vnhhF08tq) {
                                    this.udFZ2CUi = jK9OlLG;
                                    bds4du.ADIKda = this.nxY6Wnl;
                                    this.vnhhF08tq = z2;
                                    return 1;
                                }
                                if (this.NypfFTf) {
                                    j2 = this.udFZ2CUi;
                                    if (j2 != -1) {
                                        bds4du.ADIKda = j2;
                                        this.udFZ2CUi = -1L;
                                        return 1;
                                    }
                                }
                                jK9OlLG2 = wxsyefda7.K9OlLG();
                                if (this.jFnKp) {
                                    this.DeqBrqJkz = jK9OlLG2;
                                    bds4du.ADIKda = this.HyZdy;
                                    this.jFnKp = false;
                                    return 1;
                                }
                                if (this.wG8XtF) {
                                    j = this.DeqBrqJkz;
                                    if (j != -1) {
                                        bds4du.ADIKda = j;
                                        this.DeqBrqJkz = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.whjgU;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    nRj9U = (NRj9U) sparseArray.valueAt(i);
                                    nRj9U.rinpGNjq6.getClass();
                                    lof8nVar = nRj9U.A05T2PMh;
                                    if (lof8nVar != null) {
                                        lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                    }
                                    i++;
                                }
                            }
                            break;
                            break;
                        case Token.BLOCK /* 133 */:
                        case Token.LABEL /* 134 */:
                        case 17026:
                        case 17276:
                        case 21358:
                        case 2274716:
                            j6 = onohkt04.HFMOOd6dn;
                            if (j6 <= 2147483647L) {
                                StringBuilder sb7 = new StringBuilder(String.valueOf(j6).length() + 21);
                                sb7.append("String element size: ");
                                sb7.append(j6);
                                throw C1152y.f6rOkeW(null, sb7.toString());
                            }
                            i6 = (int) j6;
                            if (i6 == 0) {
                                str2 = "";
                            } else {
                                bArr = new byte[i6];
                                wxsyefda7.O6GpiiET(bArr, 0, i6);
                                while (i6 > 0) {
                                    i7 = i6 - 1;
                                    if (bArr[i7] == 0) {
                                        i6 = i7;
                                    } else {
                                        str2 = new String(bArr, 0, i6);
                                    }
                                }
                                str2 = new String(bArr, 0, i6);
                            }
                            aTyKvngka.getClass();
                            if (i2 != 133) {
                                aTyKvngka.QVd7WzeM(i2);
                                aTyKvngka.nccOKIk2y.pCMOplmOO = str2;
                            } else if (i2 != 134) {
                                aTyKvngka.ETXmI(i2);
                                aTyKvngka.efpUr.ezDzCv6 = str2;
                            } else if (i2 != 17026) {
                                if ("webm".equals(str2)) {
                                }
                                aTyKvngka.kYyJL6z = str2.equals("webm");
                                break;
                            } else if (i2 != 17276) {
                                aTyKvngka.QVd7WzeM(i2);
                                aTyKvngka.nccOKIk2y.ADIKda = str2;
                            } else if (i2 != 21358) {
                                aTyKvngka.ETXmI(i2);
                                aTyKvngka.efpUr.whjgU = str2;
                            } else if (i2 == 2274716) {
                                aTyKvngka.ETXmI(i2);
                                aTyKvngka.efpUr.CaRhJh1 = str2;
                            }
                            i5 = 0;
                            onohkt04.l844Z = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jK9OlLG = wxsyefda7.K9OlLG();
                                if (this.vnhhF08tq) {
                                    this.udFZ2CUi = jK9OlLG;
                                    bds4du.ADIKda = this.nxY6Wnl;
                                    this.vnhhF08tq = z2;
                                    return 1;
                                }
                                if (this.NypfFTf) {
                                    j2 = this.udFZ2CUi;
                                    if (j2 != -1) {
                                        bds4du.ADIKda = j2;
                                        this.udFZ2CUi = -1L;
                                        return 1;
                                    }
                                }
                                jK9OlLG2 = wxsyefda7.K9OlLG();
                                if (this.jFnKp) {
                                    this.DeqBrqJkz = jK9OlLG2;
                                    bds4du.ADIKda = this.HyZdy;
                                    this.jFnKp = false;
                                    return 1;
                                }
                                if (this.wG8XtF) {
                                    j = this.DeqBrqJkz;
                                    if (j != -1) {
                                        bds4du.ADIKda = j;
                                        this.DeqBrqJkz = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.whjgU;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    nRj9U = (NRj9U) sparseArray.valueAt(i);
                                    nRj9U.rinpGNjq6.getClass();
                                    lof8nVar = nRj9U.A05T2PMh;
                                    if (lof8nVar != null) {
                                        lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                    }
                                    i++;
                                }
                            }
                            break;
                            break;
                        case Token.ARRAYCOMP /* 161 */:
                        case Token.WITHEXPR /* 163 */:
                        case Token.COMMENT /* 165 */:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i8 = (int) onohkt04.HFMOOd6dn;
                            xi0Var = aTyKvngka.AAWjF6fH;
                            sparseArray2 = aTyKvngka.whjgU;
                            if (i2 != 161) {
                                if (aTyKvngka.EdgpIq == 0) {
                                    k4sb4Rv k4sb4rv3 = aTyKvngka.f6rOkeW;
                                    i9 = 0;
                                    j7 = 2147483647L;
                                    aTyKvngka.vm8bbaTX = (int) k4sb4rv3.ezDzCv6(wxsyefda7, false, true, 8);
                                    aTyKvngka.QsFrG = k4sb4rv3.whjgU;
                                    aTyKvngka.A05T2PMh = -9223372036854775807L;
                                    aTyKvngka.EdgpIq = 1;
                                    xi0Var.u7AVZt5(0);
                                } else {
                                    i9 = 0;
                                    j7 = 2147483647L;
                                }
                                nRj9U2 = (NRj9U) sparseArray2.get(aTyKvngka.vm8bbaTX);
                                if (nRj9U2 == null) {
                                    wxsyefda7.v1apS(i8 - aTyKvngka.QsFrG);
                                    aTyKvngka.EdgpIq = i9;
                                    i5 = i9;
                                } else {
                                    nRj9U2.rinpGNjq6.getClass();
                                    if (aTyKvngka.EdgpIq == 1) {
                                        aTyKvngka.wZgCypW(wxsyefda7, 3);
                                        i13 = (xi0Var.f6rOkeW[2] & 6) >> 1;
                                        b = 255;
                                        if (i13 == 0) {
                                            aTyKvngka.Je7HgT = 1;
                                            iArr4 = aTyKvngka.nRQYckxJL;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 + length2, 1)];
                                                }
                                            }
                                            aTyKvngka.nRQYckxJL = iArr4;
                                            iArr4[0] = (i8 - aTyKvngka.QsFrG) - 3;
                                        } else {
                                            aTyKvngka.wZgCypW(wxsyefda7, 4);
                                            i14 = (xi0Var.f6rOkeW[3] & 255) + 1;
                                            aTyKvngka.Je7HgT = i14;
                                            iArr = aTyKvngka.nRQYckxJL;
                                            if (iArr == null) {
                                                iArr = new int[i14];
                                            } else {
                                                length = iArr.length;
                                                if (length < i14) {
                                                    iArr = new int[Math.max(length + length, i14)];
                                                }
                                            }
                                            aTyKvngka.nRQYckxJL = iArr;
                                            if (i13 == 2) {
                                                int i410 = (i8 - aTyKvngka.QsFrG) - 4;
                                                int i411 = aTyKvngka.Je7HgT;
                                                Arrays.fill(iArr, 0, i411, i410 / i411);
                                            } else {
                                                i15 = 0;
                                                if (i13 == 1) {
                                                    i27 = 0;
                                                    i28 = 0;
                                                    i29 = 4;
                                                    while (true) {
                                                        i30 = aTyKvngka.Je7HgT - 1;
                                                        iArr3 = aTyKvngka.nRQYckxJL;
                                                        if (i27 < i30) {
                                                            iArr3[i27] = i15;
                                                            while (true) {
                                                                i31 = i29 + 1;
                                                                aTyKvngka.wZgCypW(wxsyefda7, i31);
                                                                i32 = xi0Var.f6rOkeW[i29] & 255;
                                                                int[] iArr8 = aTyKvngka.nRQYckxJL;
                                                                i33 = iArr8[i27] + i32;
                                                                iArr8[i27] = i33;
                                                                if (i32 != 255) {
                                                                }
                                                                i29 = i31;
                                                                break;
                                                            }
                                                            i28 += i33;
                                                            i27++;
                                                            i29 = i31;
                                                            i15 = 0;
                                                        } else {
                                                            iArr3[i30] = ((i8 - aTyKvngka.QsFrG) - i29) - i28;
                                                        }
                                                    }
                                                } else {
                                                    if (i13 != 3) {
                                                        throw C1152y.f6rOkeW(null, "Unexpected lacing value: 2");
                                                    }
                                                    i16 = 0;
                                                    i17 = 0;
                                                    i18 = 4;
                                                    while (true) {
                                                        i19 = aTyKvngka.Je7HgT - 1;
                                                        iArr2 = aTyKvngka.nRQYckxJL;
                                                        if (i16 < i19) {
                                                            iArr2[i16] = 0;
                                                            i20 = i18 + 1;
                                                            aTyKvngka.wZgCypW(wxsyefda7, i20);
                                                            if (xi0Var.f6rOkeW[i18] == 0) {
                                                                throw C1152y.f6rOkeW(runtimeException, "No valid varint length mask found");
                                                            }
                                                            i21 = 0;
                                                            while (true) {
                                                                if (i21 < 8) {
                                                                    i24 = 1 << (7 - i21);
                                                                    if ((xi0Var.f6rOkeW[i18] & i24) != 0) {
                                                                        i25 = i20 + i21;
                                                                        aTyKvngka.wZgCypW(wxsyefda7, i25);
                                                                        i26 = i21;
                                                                        j9 = xi0Var.f6rOkeW[i18] & b & (~i24);
                                                                        while (i20 < i25) {
                                                                            j9 = (j9 << 8) | ((long) (xi0Var.f6rOkeW[i20] & 255));
                                                                            i20++;
                                                                            i8 = i8;
                                                                            i16 = i16;
                                                                        }
                                                                        i22 = i16;
                                                                        i23 = i8;
                                                                        if (i22 > 0) {
                                                                            j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                        } else {
                                                                            j8 = j9;
                                                                        }
                                                                        i18 = i25;
                                                                    } else {
                                                                        i21++;
                                                                        b = 255;
                                                                    }
                                                                } else {
                                                                    i22 = i16;
                                                                    i23 = i8;
                                                                    i18 = i20;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw C1152y.f6rOkeW(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i19] = ((i8 - aTyKvngka.QsFrG) - i18) - i17;
                                                        iArr6[i22] = i47;
                                                        i17 += i47;
                                                        i16 = i22 + 1;
                                                        i8 = i23;
                                                        runtimeException = null;
                                                        b = 255;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr11 = xi0Var.f6rOkeW;
                                        aTyKvngka.ABtCvv = aTyKvngka.f6rOkeW((bArr11[1] & 255) | (bArr11[0] << 8)) + aTyKvngka.w1oFEcp8;
                                        if (nRj9U2.UgSSdblux == 1) {
                                            i34 = 2;
                                            i35 = 1;
                                        } else if (i2 == 163) {
                                            i34 = 2;
                                            if ((xi0Var.f6rOkeW[2] & 128) == 128) {
                                                i35 = 1;
                                            } else {
                                                i35 = 0;
                                            }
                                            i2 = Token.WITHEXPR;
                                        } else {
                                            i34 = 2;
                                            i35 = 0;
                                        }
                                        aTyKvngka.CaRhJh1 = i35;
                                        aTyKvngka.EdgpIq = i34;
                                        aTyKvngka.VIhQS3 = 0;
                                        i10 = Token.WITHEXPR;
                                    } else {
                                        i10 = 163;
                                    }
                                    if (i2 == i10) {
                                        while (true) {
                                            i12 = aTyKvngka.VIhQS3;
                                            if (i12 < aTyKvngka.Je7HgT) {
                                                aTyKvngka.LyrUgTu(nRj9U2, aTyKvngka.ABtCvv + ((long) ((aTyKvngka.VIhQS3 * nRj9U2.HFMOOd6dn) / 1000)), aTyKvngka.CaRhJh1, aTyKvngka.K9OlLG(wxsyefda7, nRj9U2, aTyKvngka.nRQYckxJL[i12], false), 0);
                                                aTyKvngka.VIhQS3++;
                                            } else {
                                                aTyKvngka.EdgpIq = 0;
                                                i5 = 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i11 = aTyKvngka.VIhQS3;
                                            if (i11 < aTyKvngka.Je7HgT) {
                                                int[] iArr9 = aTyKvngka.nRQYckxJL;
                                                iArr9[i11] = aTyKvngka.K9OlLG(wxsyefda7, nRj9U2, iArr9[i11], true);
                                                aTyKvngka.VIhQS3++;
                                            } else {
                                                onohkt04 = onohkt04;
                                                i5 = 0;
                                            }
                                        }
                                    }
                                }
                                onohkt04 = onohkt04;
                            } else {
                                if (aTyKvngka.EdgpIq == 0) {
                                    k4sb4Rv k4sb4rv4 = aTyKvngka.f6rOkeW;
                                    i9 = 0;
                                    j7 = 2147483647L;
                                    aTyKvngka.vm8bbaTX = (int) k4sb4rv4.ezDzCv6(wxsyefda7, false, true, 8);
                                    aTyKvngka.QsFrG = k4sb4rv4.whjgU;
                                    aTyKvngka.A05T2PMh = -9223372036854775807L;
                                    aTyKvngka.EdgpIq = 1;
                                    xi0Var.u7AVZt5(0);
                                } else {
                                    i9 = 0;
                                    j7 = 2147483647L;
                                }
                                nRj9U2 = (NRj9U) sparseArray2.get(aTyKvngka.vm8bbaTX);
                                if (nRj9U2 == null) {
                                    wxsyefda7.v1apS(i8 - aTyKvngka.QsFrG);
                                    aTyKvngka.EdgpIq = i9;
                                    i5 = i9;
                                } else {
                                    nRj9U2.rinpGNjq6.getClass();
                                    if (aTyKvngka.EdgpIq == 1) {
                                        aTyKvngka.wZgCypW(wxsyefda7, 3);
                                        i13 = (xi0Var.f6rOkeW[2] & 6) >> 1;
                                        b = 255;
                                        if (i13 == 0) {
                                            aTyKvngka.Je7HgT = 1;
                                            iArr4 = aTyKvngka.nRQYckxJL;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 + length2, 1)];
                                                }
                                            }
                                            aTyKvngka.nRQYckxJL = iArr4;
                                            iArr4[0] = (i8 - aTyKvngka.QsFrG) - 3;
                                        } else {
                                            aTyKvngka.wZgCypW(wxsyefda7, 4);
                                            i14 = (xi0Var.f6rOkeW[3] & 255) + 1;
                                            aTyKvngka.Je7HgT = i14;
                                            iArr = aTyKvngka.nRQYckxJL;
                                            if (iArr == null) {
                                                iArr = new int[i14];
                                            } else {
                                                length = iArr.length;
                                                if (length < i14) {
                                                    iArr = new int[Math.max(length + length, i14)];
                                                }
                                            }
                                            aTyKvngka.nRQYckxJL = iArr;
                                            if (i13 == 2) {
                                                int i412 = (i8 - aTyKvngka.QsFrG) - 4;
                                                int i413 = aTyKvngka.Je7HgT;
                                                Arrays.fill(iArr, 0, i413, i412 / i413);
                                            } else {
                                                i15 = 0;
                                                if (i13 == 1) {
                                                    i27 = 0;
                                                    i28 = 0;
                                                    i29 = 4;
                                                    while (true) {
                                                        i30 = aTyKvngka.Je7HgT - 1;
                                                        iArr3 = aTyKvngka.nRQYckxJL;
                                                        if (i27 < i30) {
                                                            iArr3[i27] = i15;
                                                            while (true) {
                                                                i31 = i29 + 1;
                                                                aTyKvngka.wZgCypW(wxsyefda7, i31);
                                                                i32 = xi0Var.f6rOkeW[i29] & 255;
                                                                int[] iArr10 = aTyKvngka.nRQYckxJL;
                                                                i33 = iArr10[i27] + i32;
                                                                iArr10[i27] = i33;
                                                                if (i32 != 255) {
                                                                }
                                                                i29 = i31;
                                                                break;
                                                            }
                                                            i28 += i33;
                                                            i27++;
                                                            i29 = i31;
                                                            i15 = 0;
                                                        } else {
                                                            iArr3[i30] = ((i8 - aTyKvngka.QsFrG) - i29) - i28;
                                                        }
                                                    }
                                                } else {
                                                    if (i13 != 3) {
                                                        throw C1152y.f6rOkeW(null, "Unexpected lacing value: 2");
                                                    }
                                                    i16 = 0;
                                                    i17 = 0;
                                                    i18 = 4;
                                                    while (true) {
                                                        i19 = aTyKvngka.Je7HgT - 1;
                                                        iArr2 = aTyKvngka.nRQYckxJL;
                                                        if (i16 < i19) {
                                                            iArr2[i16] = 0;
                                                            i20 = i18 + 1;
                                                            aTyKvngka.wZgCypW(wxsyefda7, i20);
                                                            if (xi0Var.f6rOkeW[i18] == 0) {
                                                                throw C1152y.f6rOkeW(runtimeException, "No valid varint length mask found");
                                                            }
                                                            i21 = 0;
                                                            while (true) {
                                                                if (i21 < 8) {
                                                                    i24 = 1 << (7 - i21);
                                                                    if ((xi0Var.f6rOkeW[i18] & i24) != 0) {
                                                                        i25 = i20 + i21;
                                                                        aTyKvngka.wZgCypW(wxsyefda7, i25);
                                                                        i26 = i21;
                                                                        j9 = xi0Var.f6rOkeW[i18] & b & (~i24);
                                                                        while (i20 < i25) {
                                                                            j9 = (j9 << 8) | ((long) (xi0Var.f6rOkeW[i20] & 255));
                                                                            i20++;
                                                                            i8 = i8;
                                                                            i16 = i16;
                                                                        }
                                                                        i22 = i16;
                                                                        i23 = i8;
                                                                        if (i22 > 0) {
                                                                            j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                        } else {
                                                                            j8 = j9;
                                                                        }
                                                                        i18 = i25;
                                                                    } else {
                                                                        i21++;
                                                                        b = 255;
                                                                    }
                                                                } else {
                                                                    i22 = i16;
                                                                    i23 = i8;
                                                                    i18 = i20;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw C1152y.f6rOkeW(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i19] = ((i8 - aTyKvngka.QsFrG) - i18) - i17;
                                                        iArr6[i22] = i47;
                                                        i17 += i47;
                                                        i16 = i22 + 1;
                                                        i8 = i23;
                                                        runtimeException = null;
                                                        b = 255;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr12 = xi0Var.f6rOkeW;
                                        aTyKvngka.ABtCvv = aTyKvngka.f6rOkeW((bArr12[1] & 255) | (bArr12[0] << 8)) + aTyKvngka.w1oFEcp8;
                                        if (nRj9U2.UgSSdblux == 1) {
                                            i34 = 2;
                                            i35 = 1;
                                        } else if (i2 == 163) {
                                            i34 = 2;
                                            if ((xi0Var.f6rOkeW[2] & 128) == 128) {
                                                i35 = 1;
                                            } else {
                                                i35 = 0;
                                            }
                                            i2 = Token.WITHEXPR;
                                        } else {
                                            i34 = 2;
                                            i35 = 0;
                                        }
                                        aTyKvngka.CaRhJh1 = i35;
                                        aTyKvngka.EdgpIq = i34;
                                        aTyKvngka.VIhQS3 = 0;
                                        i10 = Token.WITHEXPR;
                                    } else {
                                        i10 = 163;
                                    }
                                    if (i2 == i10) {
                                        while (true) {
                                            i12 = aTyKvngka.VIhQS3;
                                            if (i12 < aTyKvngka.Je7HgT) {
                                                aTyKvngka.LyrUgTu(nRj9U2, aTyKvngka.ABtCvv + ((long) ((aTyKvngka.VIhQS3 * nRj9U2.HFMOOd6dn) / 1000)), aTyKvngka.CaRhJh1, aTyKvngka.K9OlLG(wxsyefda7, nRj9U2, aTyKvngka.nRQYckxJL[i12], false), 0);
                                                aTyKvngka.VIhQS3++;
                                            } else {
                                                aTyKvngka.EdgpIq = 0;
                                                i5 = 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i11 = aTyKvngka.VIhQS3;
                                            if (i11 < aTyKvngka.Je7HgT) {
                                                int[] iArr11 = aTyKvngka.nRQYckxJL;
                                                iArr11[i11] = aTyKvngka.K9OlLG(wxsyefda7, nRj9U2, iArr11[i11], true);
                                                aTyKvngka.VIhQS3++;
                                            } else {
                                                onohkt04 = onohkt04;
                                                i5 = 0;
                                            }
                                        }
                                    }
                                }
                                onohkt04 = onohkt04;
                            }
                            onohkt04.l844Z = i5;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jK9OlLG = wxsyefda7.K9OlLG();
                                if (this.vnhhF08tq) {
                                    this.udFZ2CUi = jK9OlLG;
                                    bds4du.ADIKda = this.nxY6Wnl;
                                    this.vnhhF08tq = z2;
                                    return 1;
                                }
                                if (this.NypfFTf) {
                                    j2 = this.udFZ2CUi;
                                    if (j2 != -1) {
                                        bds4du.ADIKda = j2;
                                        this.udFZ2CUi = -1L;
                                        return 1;
                                    }
                                }
                                jK9OlLG2 = wxsyefda7.K9OlLG();
                                if (this.jFnKp) {
                                    this.DeqBrqJkz = jK9OlLG2;
                                    bds4du.ADIKda = this.HyZdy;
                                    this.jFnKp = false;
                                    return 1;
                                }
                                if (this.wG8XtF) {
                                    j = this.DeqBrqJkz;
                                    if (j != -1) {
                                        bds4du.ADIKda = j;
                                        this.DeqBrqJkz = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.whjgU;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    nRj9U = (NRj9U) sparseArray.valueAt(i);
                                    nRj9U.rinpGNjq6.getClass();
                                    lof8nVar = nRj9U.A05T2PMh;
                                    if (lof8nVar != null) {
                                        lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                    }
                                    i++;
                                }
                            }
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            j10 = onohkt04.HFMOOd6dn;
                            if (j10 == 4) {
                            }
                            i37 = (int) j10;
                            jF6rOkeW = onohkt04.f6rOkeW(wxsyefda7, i37);
                            if (i37 == 4) {
                                dLongBitsToDouble = Float.intBitsToFloat((int) jF6rOkeW);
                            } else {
                                dLongBitsToDouble = Double.longBitsToDouble(jF6rOkeW);
                            }
                            if (i2 != 181) {
                                aTyKvngka.ETXmI(i2);
                                aTyKvngka.efpUr.UhKhm3qDn = (int) dLongBitsToDouble;
                            } else if (i2 != 17545) {
                                switch (i2) {
                                    case 21969:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.rDKpR1 = (float) dLongBitsToDouble;
                                        break;
                                    case 21970:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.lfEweIeJ = (float) dLongBitsToDouble;
                                        break;
                                    case 21971:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.j8bBm6Bc = (float) dLongBitsToDouble;
                                        break;
                                    case 21972:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.Nz1TwXGk = (float) dLongBitsToDouble;
                                        break;
                                    case 21973:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.IexGxNR = (float) dLongBitsToDouble;
                                        break;
                                    case 21974:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.BeCsUfuE = (float) dLongBitsToDouble;
                                        break;
                                    case 21975:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.jFnKp = (float) dLongBitsToDouble;
                                        break;
                                    case 21976:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.HyZdy = (float) dLongBitsToDouble;
                                        break;
                                    case 21977:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.DeqBrqJkz = (float) dLongBitsToDouble;
                                        break;
                                    case 21978:
                                        aTyKvngka.ETXmI(i2);
                                        aTyKvngka.efpUr.nxY6Wnl = (float) dLongBitsToDouble;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 30323:
                                                aTyKvngka.ETXmI(i2);
                                                aTyKvngka.efpUr.v1apS = (float) dLongBitsToDouble;
                                                break;
                                            case 30324:
                                                aTyKvngka.ETXmI(i2);
                                                aTyKvngka.efpUr.LjzdkTaiR = (float) dLongBitsToDouble;
                                                break;
                                            case 30325:
                                                aTyKvngka.ETXmI(i2);
                                                aTyKvngka.efpUr.kYyJL6z = (float) dLongBitsToDouble;
                                                break;
                                            default:
                                                aTyKvngka.getClass();
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                aTyKvngka.v1apS = (long) dLongBitsToDouble;
                            }
                            i5 = 0;
                            onohkt04.l844Z = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jK9OlLG = wxsyefda7.K9OlLG();
                                if (this.vnhhF08tq) {
                                    this.udFZ2CUi = jK9OlLG;
                                    bds4du.ADIKda = this.nxY6Wnl;
                                    this.vnhhF08tq = z2;
                                    return 1;
                                }
                                if (this.NypfFTf) {
                                    j2 = this.udFZ2CUi;
                                    if (j2 != -1) {
                                        bds4du.ADIKda = j2;
                                        this.udFZ2CUi = -1L;
                                        return 1;
                                    }
                                }
                                jK9OlLG2 = wxsyefda7.K9OlLG();
                                if (this.jFnKp) {
                                    this.DeqBrqJkz = jK9OlLG2;
                                    bds4du.ADIKda = this.HyZdy;
                                    this.jFnKp = false;
                                    return 1;
                                }
                                if (this.wG8XtF) {
                                    j = this.DeqBrqJkz;
                                    if (j != -1) {
                                        bds4du.ADIKda = j;
                                        this.DeqBrqJkz = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.whjgU;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    nRj9U = (NRj9U) sparseArray.valueAt(i);
                                    nRj9U.rinpGNjq6.getClass();
                                    lof8nVar = nRj9U.A05T2PMh;
                                    if (lof8nVar != null) {
                                        lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                                    }
                                    i++;
                                }
                            }
                            break;
                        default:
                            wxsyefda7.v1apS((int) onohkt04.HFMOOd6dn);
                            onohkt04.l844Z = 0;
                            break;
                    }
                } else {
                    uv0 uv0Var5 = onohkt04.ul9uLJUM;
                    int i53 = ((GEFKDsIjt) arrayDeque.pop()).f6rOkeW;
                    ATyKvngka aTyKvngka3 = (ATyKvngka) uv0Var5.AAWjF6fH;
                    SparseArray sparseArray3 = aTyKvngka3.JDp16;
                    SparseArray sparseArray4 = aTyKvngka3.whjgU;
                    aTyKvngka3.ICM9sxe.getClass();
                    if (i53 == 128) {
                        w7EZde w7ezde3 = aTyKvngka3.nccOKIk2y;
                        w7ezde3.getClass();
                        if (w7ezde3.UgSSdblux == null && (str3 = w7ezde3.pCMOplmOO) != null) {
                            w7ezde3.UgSSdblux = str3;
                            String str5 = w7ezde3.ADIKda;
                            if (str5 != null) {
                                w7ezde3.HFMOOd6dn = str5;
                            }
                        }
                    } else if (i53 != 160) {
                        if (i53 == 174) {
                            NRj9U nRj9U8 = aTyKvngka3.efpUr;
                            nRj9U8.getClass();
                            String str6 = nRj9U8.ezDzCv6;
                            if (str6 == null) {
                                throw C1152y.f6rOkeW(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str6.hashCode()) {
                                case -2095576542:
                                    if (str6.equals("V_MPEG4/ISO/AP")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -2095575984:
                                    if (str6.equals("V_MPEG4/ISO/SP")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -1985379776:
                                    if (str6.equals("A_MS/ACM")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -1784763192:
                                    if (str6.equals("A_TRUEHD")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -1730367663:
                                    if (str6.equals("A_VORBIS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -1482641358:
                                    if (str6.equals("A_MPEG/L2")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -1482641357:
                                    if (str6.equals("A_MPEG/L3")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -1373388978:
                                    if (str6.equals("V_MS/VFW/FOURCC")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -933872740:
                                    if (str6.equals("S_DVBSUB")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -538363189:
                                    if (str6.equals("V_MPEG4/ISO/ASP")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -538363109:
                                    if (str6.equals("V_MPEG4/ISO/AVC")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -425012669:
                                    if (str6.equals("S_VOBSUB")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case -356037306:
                                    if (str6.equals("A_DTS/LOSSLESS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 62923557:
                                    if (str6.equals("A_AAC")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 62923603:
                                    if (str6.equals("A_AC3")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 62927045:
                                    if (str6.equals("A_DTS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 82318131:
                                    if (str6.equals("V_AV1")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 82338133:
                                    if (str6.equals("V_VP8")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 82338134:
                                    if (str6.equals("V_VP9")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 99146302:
                                    if (str6.equals("S_HDMV/PGS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 444813526:
                                    if (str6.equals("V_THEORA")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 542569478:
                                    if (str6.equals("A_DTS/EXPRESS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 635596514:
                                    if (str6.equals("A_PCM/FLOAT/IEEE")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 725948237:
                                    if (str6.equals("A_PCM/INT/BIG")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 725957860:
                                    if (str6.equals("A_PCM/INT/LIT")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 738597099:
                                    if (str6.equals("S_TEXT/ASS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 738614379:
                                    if (str6.equals("S_TEXT/SSA")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 855502857:
                                    if (str6.equals("V_MPEGH/ISO/HEVC")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1045209816:
                                    if (str6.equals("S_TEXT/WEBVTT")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1422270023:
                                    if (str6.equals("S_TEXT/UTF8")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1809237540:
                                    if (str6.equals("V_MPEG2")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1950640843:
                                    if (str6.equals("A_ALAC")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1950749482:
                                    if (str6.equals("A_EAC3")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1950789798:
                                    if (str6.equals("A_FLAC")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                                case 1951062397:
                                    if (str6.equals("A_OPUS")) {
                                        nRj9U8.f6rOkeW(nRj9U8.ul9uLJUM);
                                        nRj9U8.rinpGNjq6 = aTyKvngka3.ICM9sxe.l844Z(nRj9U8.ul9uLJUM, nRj9U8.UgSSdblux);
                                        sparseArray4.put(nRj9U8.ul9uLJUM, nRj9U8);
                                    }
                                    break;
                            }
                            aTyKvngka3.efpUr = null;
                        } else if (i53 == 17849) {
                            for (int i54 = 0; i54 < sparseArray4.size(); i54++) {
                                aTyKvngka3.ADIKda((NRj9U) sparseArray4.valueAt(i54));
                            }
                        } else {
                            if (i53 == 19899) {
                                int i55 = aTyKvngka3.YjE2wtb2;
                                if (i55 != -1) {
                                    long j12 = aTyKvngka3.wDcZsq;
                                    if (j12 != -1) {
                                        if (i55 == 475249515) {
                                            aTyKvngka3.HyZdy = j12;
                                        } else if (i55 == 374648427) {
                                            aTyKvngka3.nxY6Wnl = j12;
                                        }
                                    }
                                }
                                throw C1152y.f6rOkeW(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i53 == 25152) {
                                aTyKvngka3.ETXmI(i53);
                                NRj9U nRj9U9 = aTyKvngka3.efpUr;
                                if (nRj9U9.AAWjF6fH) {
                                    tBANy tbany = nRj9U9.ETXmI;
                                    if (tbany == null) {
                                        throw C1152y.f6rOkeW(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    nRj9U9.LyrUgTu = new g02(null, true, new qz1(mt0.f6rOkeW, "video/webm", tbany.whjgU));
                                }
                            } else if (i53 == 28032) {
                                aTyKvngka3.ETXmI(i53);
                                NRj9U nRj9U10 = aTyKvngka3.efpUr;
                                if (nRj9U10.AAWjF6fH && nRj9U10.QVd7WzeM != null) {
                                    throw C1152y.f6rOkeW(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i53 == 357149030) {
                                if (aTyKvngka3.O6GpiiET == -9223372036854775807L) {
                                    aTyKvngka3.O6GpiiET = 1000000L;
                                }
                                long j13 = aTyKvngka3.v1apS;
                                if (j13 != -9223372036854775807L) {
                                    aTyKvngka3.LjzdkTaiR = aTyKvngka3.f6rOkeW(j13);
                                }
                            } else if (i53 == 374648427) {
                                if (sparseArray4.size() == 0) {
                                    throw C1152y.f6rOkeW(null, "No valid tracks were found");
                                }
                                boolean z5 = !aTyKvngka3.ul9uLJUM || aTyKvngka3.HyZdy == -1 || aTyKvngka3.wG8XtF;
                                int i56 = -1;
                                int i57 = -1;
                                int i58 = -1;
                                int i59 = -1;
                                for (int i60 = 0; i60 < sparseArray4.size(); i60++) {
                                    NRj9U nRj9U11 = (NRj9U) sparseArray4.valueAt(i60);
                                    int i61 = nRj9U11.UgSSdblux;
                                    if (i61 == 2) {
                                        if (nRj9U11.QsFrG) {
                                            i56 = nRj9U11.ul9uLJUM;
                                        }
                                        if (i57 == -1) {
                                            i57 = nRj9U11.ul9uLJUM;
                                        }
                                    } else if (i61 == 1) {
                                        if (nRj9U11.QsFrG) {
                                            i58 = nRj9U11.ul9uLJUM;
                                        }
                                        if (i59 == -1) {
                                            i59 = nRj9U11.ul9uLJUM;
                                        }
                                    }
                                    if (z5 && !nRj9U11.VIhQS3) {
                                        aTyKvngka3.ADIKda(nRj9U11);
                                        nRj9U11.rinpGNjq6.getClass();
                                        Y9v3dfF5 y9v3dfF5 = nRj9U11.rinpGNjq6;
                                        i42 i42Var = nRj9U11.oi1me3gJ;
                                        i42Var.getClass();
                                        y9v3dfF5.l844Z(i42Var);
                                    }
                                }
                                if (i56 != -1) {
                                    aTyKvngka3.BeCsUfuE = i56;
                                } else if (i57 != -1) {
                                    aTyKvngka3.BeCsUfuE = i57;
                                } else if (i58 != -1) {
                                    aTyKvngka3.BeCsUfuE = i58;
                                } else if (i59 != -1) {
                                    aTyKvngka3.BeCsUfuE = i59;
                                } else {
                                    aTyKvngka3.BeCsUfuE = sparseArray4.size() > 0 ? ((NRj9U) sparseArray4.valueAt(0)).ul9uLJUM : -1;
                                }
                                aTyKvngka3.NypfFTf = true;
                                if (z5) {
                                    aTyKvngka3.whjgU();
                                }
                            } else if (i53 != 475249515) {
                                if (i53 == 182) {
                                    w7EZde w7ezde4 = aTyKvngka3.nccOKIk2y;
                                    w7ezde4.getClass();
                                    long j14 = w7ezde4.f6rOkeW;
                                    if (j14 != 0) {
                                        aTyKvngka3.ezDzCv6.put(j14, w7ezde4);
                                    }
                                    aTyKvngka3.nccOKIk2y = null;
                                } else if (i53 == 183 && !aTyKvngka3.wG8XtF) {
                                    aTyKvngka3.yzolvGg(i53);
                                    if (aTyKvngka3.lfEweIeJ != -9223372036854775807L && (i41 = aTyKvngka3.j8bBm6Bc) != -1 && aTyKvngka3.Nz1TwXGk != -1) {
                                        List arrayList = (List) sparseArray3.get(i41);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            sparseArray3.put(aTyKvngka3.j8bBm6Bc, arrayList);
                                        }
                                        arrayList.add(new K7gFBo(aTyKvngka3.lfEweIeJ, aTyKvngka3.rGxYDgGQl + aTyKvngka3.Nz1TwXGk, aTyKvngka3.IexGxNR));
                                    }
                                }
                            } else if (!aTyKvngka3.wG8XtF) {
                                int i62 = 0;
                                while (true) {
                                    if (i62 < sparseArray3.size()) {
                                        if (((List) sparseArray3.valueAt(i62)).isEmpty()) {
                                            i62++;
                                        } else if (aTyKvngka3.LjzdkTaiR != -9223372036854775807L) {
                                            for (int i63 = 0; i63 < sparseArray3.size(); i63++) {
                                                Collections.sort((List) sparseArray3.valueAt(i63));
                                            }
                                            aTyKvngka3.ICM9sxe.EdgpIq(new zxsLG1i(sparseArray3, aTyKvngka3.LjzdkTaiR, aTyKvngka3.BeCsUfuE, aTyKvngka3.rGxYDgGQl, aTyKvngka3.rj2oTU));
                                        }
                                    }
                                    aTyKvngka3.ICM9sxe.EdgpIq(new jv67WtL(aTyKvngka3.LjzdkTaiR, 0L));
                                }
                                aTyKvngka3.wG8XtF = true;
                                aTyKvngka3.rDKpR1 = false;
                                for (int i64 = 0; i64 < sparseArray4.size(); i64++) {
                                    NRj9U nRj9U12 = (NRj9U) sparseArray4.valueAt(i64);
                                    if (!nRj9U12.VIhQS3) {
                                        aTyKvngka3.ADIKda(nRj9U12);
                                        nRj9U12.rinpGNjq6.getClass();
                                        Y9v3dfF5 y9v3dfF6 = nRj9U12.rinpGNjq6;
                                        i42 i42Var2 = nRj9U12.oi1me3gJ;
                                        i42Var2.getClass();
                                        y9v3dfF6.l844Z(i42Var2);
                                    }
                                }
                                aTyKvngka3.whjgU();
                            }
                        }
                    } else if (aTyKvngka3.EdgpIq == 2) {
                        NRj9U nRj9U13 = (NRj9U) sparseArray4.get(aTyKvngka3.vm8bbaTX);
                        nRj9U13.rinpGNjq6.getClass();
                        if (aTyKvngka3.tGbU5au > 0 && "A_OPUS".equals(nRj9U13.ezDzCv6)) {
                            xi0 xi0Var4 = aTyKvngka3.VqSO4Lt;
                            byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(aTyKvngka3.tGbU5au).array();
                            xi0Var4.nccOKIk2y(bArrArray.length, bArrArray);
                        }
                        int i65 = 0;
                        for (int i66 = 0; i66 < aTyKvngka3.Je7HgT; i66++) {
                            i65 += aTyKvngka3.nRQYckxJL[i66];
                        }
                        int i67 = 0;
                        while (i67 < aTyKvngka3.Je7HgT) {
                            long j15 = aTyKvngka3.ABtCvv + ((long) ((nRj9U13.HFMOOd6dn * i67) / 1000));
                            int i68 = aTyKvngka3.CaRhJh1;
                            if (i67 == 0) {
                                if (!aTyKvngka3.oi1me3gJ) {
                                    i68 |= 1;
                                }
                                i40 = i68;
                                i67 = 0;
                            } else {
                                i40 = i68;
                            }
                            int i69 = aTyKvngka3.nRQYckxJL[i67];
                            int i70 = i65 - i69;
                            aTyKvngka3.LyrUgTu(nRj9U13, j15, i40, i69, i70);
                            i67++;
                            i65 = i70;
                        }
                        aTyKvngka3.EdgpIq = 0;
                    }
                    z = true;
                }
                z2 = 0;
                if (z) {
                    jK9OlLG = wxsyefda7.K9OlLG();
                    if (this.vnhhF08tq) {
                        this.udFZ2CUi = jK9OlLG;
                        bds4du.ADIKda = this.nxY6Wnl;
                        this.vnhhF08tq = z2;
                        return 1;
                    }
                    if (this.NypfFTf) {
                        j2 = this.udFZ2CUi;
                        if (j2 != -1) {
                            bds4du.ADIKda = j2;
                            this.udFZ2CUi = -1L;
                            return 1;
                        }
                    }
                    jK9OlLG2 = wxsyefda7.K9OlLG();
                    if (this.jFnKp) {
                        this.DeqBrqJkz = jK9OlLG2;
                        bds4du.ADIKda = this.HyZdy;
                        this.jFnKp = false;
                        return 1;
                    }
                    if (this.wG8XtF) {
                        j = this.DeqBrqJkz;
                        if (j != -1) {
                            bds4du.ADIKda = j;
                            this.DeqBrqJkz = -1L;
                            return 1;
                        }
                    }
                }
                if (!z) {
                    i = 0;
                    while (true) {
                        sparseArray = this.whjgU;
                        if (i >= sparseArray.size()) {
                            return -1;
                        }
                        nRj9U = (NRj9U) sparseArray.valueAt(i);
                        nRj9U.rinpGNjq6.getClass();
                        lof8nVar = nRj9U.A05T2PMh;
                        if (lof8nVar != null) {
                            lof8nVar.ezDzCv6(nRj9U.rinpGNjq6, nRj9U.ETXmI);
                        }
                        i++;
                    }
                } else {
                    i42 = 0;
                }
            }
        }
        return i42;
    }

    public final int K9OlLG(wxsYeFdA7 wxsyefda7, NRj9U nRj9U, int i, boolean z) throws C1152y {
        int iHFMOOd6dn;
        int iHFMOOd6dn2;
        int i2;
        int i3;
        String str = nRj9U.ezDzCv6;
        if ("S_TEXT/UTF8".equals(str)) {
            qLct9R1Ik(wxsyefda7, y5Wb1RRUB, i);
            int i4 = this.WfEYtijf;
            VqSO4Lt();
            return i4;
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            qLct9R1Ik(wxsyefda7, K54fJgGL, i);
            int i5 = this.WfEYtijf;
            VqSO4Lt();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            qLct9R1Ik(wxsyefda7, fOimT, i);
            int i6 = this.WfEYtijf;
            VqSO4Lt();
            return i6;
        }
        if (nRj9U.VIhQS3) {
            i42 i42Var = nRj9U.oi1me3gJ;
            i42Var.getClass();
            i42 i42VarJYycKj = AzTh91e.JYycKj(wxsyefda7, i, i42Var);
            nRj9U.oi1me3gJ = i42VarJYycKj;
            nRj9U.rinpGNjq6.l844Z(i42VarJYycKj);
            nRj9U.VIhQS3 = false;
            whjgU();
        }
        Y9v3dfF5 y9v3dfF5 = nRj9U.rinpGNjq6;
        boolean z2 = this.OR3ZV9Ue;
        xi0 xi0Var = this.yzolvGg;
        int i7 = 2;
        if (!z2) {
            boolean z3 = nRj9U.AAWjF6fH;
            xi0 xi0Var2 = this.AAWjF6fH;
            if (z3) {
                this.CaRhJh1 &= -1073741825;
                boolean z4 = this.JYycKj;
                int i8 = Token.CATCH;
                if (!z4) {
                    wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, 1);
                    this.M2b6zB++;
                    byte b = xi0Var2.f6rOkeW[0];
                    if ((b & 128) == 128) {
                        throw C1152y.f6rOkeW(null, "Extension bit is set in signal byte");
                    }
                    this.IlzY9q = b;
                    this.JYycKj = true;
                }
                byte b2 = this.IlzY9q;
                if ((b2 & 1) == 1) {
                    int i9 = b2 & 2;
                    this.CaRhJh1 |= 1073741824;
                    if (!this.bZnQgG) {
                        xi0 xi0Var3 = this.wZgCypW;
                        wxsyefda7.O6GpiiET(xi0Var3.f6rOkeW, 0, 8);
                        this.M2b6zB += 8;
                        this.bZnQgG = true;
                        if (i9 != 2) {
                            i8 = 0;
                        }
                        xi0Var2.f6rOkeW[0] = (byte) (i8 | 8);
                        xi0Var2.JDp16(0);
                        y9v3dfF5.UgSSdblux(xi0Var2, 1, 1);
                        this.WfEYtijf++;
                        xi0Var3.JDp16(0);
                        y9v3dfF5.UgSSdblux(xi0Var3, 8, 1);
                        this.WfEYtijf += 8;
                    }
                    if (i9 == 2) {
                        if (!this.RJNeFuOXC) {
                            wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, 1);
                            this.M2b6zB++;
                            xi0Var2.JDp16(0);
                            this.krCyMP = xi0Var2.BeCsUfuE();
                            this.RJNeFuOXC = true;
                        }
                        int i10 = this.krCyMP * 4;
                        xi0Var2.u7AVZt5(i10);
                        wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, i10);
                        this.M2b6zB += i10;
                        int i11 = (this.krCyMP >> 1) + 1;
                        int i12 = (i11 * 6) + 2;
                        ByteBuffer byteBuffer = this.qLct9R1Ik;
                        if (byteBuffer == null || byteBuffer.capacity() < i12) {
                            this.qLct9R1Ik = ByteBuffer.allocate(i12);
                        }
                        this.qLct9R1Ik.position(0);
                        this.qLct9R1Ik.putShort((short) i11);
                        int i13 = 0;
                        int i14 = 0;
                        while (true) {
                            i3 = this.krCyMP;
                            if (i13 >= i3) {
                                break;
                            }
                            int iPCMOplmOO = xi0Var2.pCMOplmOO();
                            int i15 = iPCMOplmOO - i14;
                            int i16 = i13 % 2;
                            int i17 = i7;
                            ByteBuffer byteBuffer2 = this.qLct9R1Ik;
                            if (i16 == 0) {
                                byteBuffer2.putShort((short) i15);
                            } else {
                                byteBuffer2.putInt(i15);
                            }
                            i13++;
                            i14 = iPCMOplmOO;
                            i7 = i17;
                        }
                        i2 = i7;
                        int i18 = (i - this.M2b6zB) - i14;
                        int i19 = i3 & 1;
                        ByteBuffer byteBuffer3 = this.qLct9R1Ik;
                        if (i19 == 1) {
                            byteBuffer3.putInt(i18);
                        } else {
                            byteBuffer3.putShort((short) i18);
                            this.qLct9R1Ik.putInt(0);
                        }
                        byte[] bArrArray = this.qLct9R1Ik.array();
                        xi0 xi0Var4 = this.K9OlLG;
                        xi0Var4.nccOKIk2y(i12, bArrArray);
                        y9v3dfF5.UgSSdblux(xi0Var4, i12, 1);
                        this.WfEYtijf += i12;
                    } else {
                        i2 = 2;
                    }
                } else {
                    i2 = 2;
                }
            } else {
                i2 = 2;
                byte[] bArr = nRj9U.QVd7WzeM;
                if (bArr != null) {
                    xi0Var.nccOKIk2y(bArr.length, bArr);
                }
            }
            if (!"A_OPUS".equals(nRj9U.ezDzCv6) ? nRj9U.pCMOplmOO > 0 : z) {
                this.CaRhJh1 |= 268435456;
                this.VqSO4Lt.u7AVZt5(0);
                int i20 = (xi0Var.ezDzCv6 + i) - this.M2b6zB;
                xi0Var2.u7AVZt5(4);
                byte[] bArr2 = xi0Var2.f6rOkeW;
                bArr2[0] = (byte) ((i20 >> 24) & 255);
                bArr2[1] = (byte) ((i20 >> 16) & 255);
                bArr2[i2] = (byte) ((i20 >> 8) & 255);
                bArr2[3] = (byte) (i20 & 255);
                y9v3dfF5.UgSSdblux(xi0Var2, 4, i2);
                this.WfEYtijf += 4;
            }
            this.OR3ZV9Ue = true;
        }
        int i21 = i + xi0Var.ezDzCv6;
        String str2 = nRj9U.ezDzCv6;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (nRj9U.A05T2PMh != null) {
                ATPsxy9L.QsFrG(xi0Var.ezDzCv6 == 0);
                nRj9U.A05T2PMh.f6rOkeW(wxsyefda7);
            }
            while (true) {
                int i22 = this.M2b6zB;
                if (i22 >= i21) {
                    break;
                }
                int i23 = i21 - i22;
                int iWG8XtF = xi0Var.wG8XtF();
                if (iWG8XtF > 0) {
                    iHFMOOd6dn2 = Math.min(i23, iWG8XtF);
                    y9v3dfF5.whjgU(iHFMOOd6dn2, xi0Var);
                } else {
                    iHFMOOd6dn2 = y9v3dfF5.HFMOOd6dn(wxsyefda7, i23, false);
                }
                this.M2b6zB += iHFMOOd6dn2;
                this.WfEYtijf += iHFMOOd6dn2;
            }
        } else {
            xi0 xi0Var5 = this.ADIKda;
            byte[] bArr3 = xi0Var5.f6rOkeW;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i24 = nRj9U.tGbU5au;
            int i25 = 4 - i24;
            while (this.M2b6zB < i21) {
                int i26 = this.nATouEU;
                if (i26 == 0) {
                    int iMin = Math.min(i24, xi0Var.wG8XtF());
                    wxsyefda7.O6GpiiET(bArr3, i25 + iMin, i24 - iMin);
                    if (iMin > 0) {
                        xi0Var.j8bBm6Bc(bArr3, i25, iMin);
                    }
                    this.M2b6zB += i24;
                    xi0Var5.JDp16(0);
                    this.nATouEU = xi0Var5.pCMOplmOO();
                    xi0 xi0Var6 = this.pCMOplmOO;
                    xi0Var6.JDp16(0);
                    y9v3dfF5.whjgU(4, xi0Var6);
                    this.WfEYtijf += 4;
                } else {
                    int iWG8XtF2 = xi0Var.wG8XtF();
                    if (iWG8XtF2 > 0) {
                        iHFMOOd6dn = Math.min(i26, iWG8XtF2);
                        y9v3dfF5.whjgU(iHFMOOd6dn, xi0Var);
                    } else {
                        iHFMOOd6dn = y9v3dfF5.HFMOOd6dn(wxsyefda7, i26, false);
                    }
                    this.M2b6zB += iHFMOOd6dn;
                    this.WfEYtijf += iHFMOOd6dn;
                    this.nATouEU -= iHFMOOd6dn;
                }
            }
        }
        if ("A_VORBIS".equals(nRj9U.ezDzCv6)) {
            xi0 xi0Var7 = this.QVd7WzeM;
            xi0Var7.JDp16(0);
            y9v3dfF5.whjgU(4, xi0Var7);
            this.WfEYtijf += 4;
        }
        int i27 = this.WfEYtijf;
        VqSO4Lt();
        return i27;
    }

    
//         if (r2.equals("S_TEXT/SSA") != false) goto L34;
//      */
    
//         if (r2.equals("S_TEXT/ASS") != false) goto L34;
//      */
    
//         r2 = rj2oTU(r10, 10000, "%01d:%02d:%02d:%02d");
//         r3 = 21;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void LyrUgTu(core.NRj9U r18, long r19, int r21, int r22, int r23) {
//         /*
//             Method dump skipped, instruction units count: 260
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public final void QVd7WzeM(int i) throws C1152y {
        if (this.nccOKIk2y != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw C1152y.f6rOkeW(null, sb.toString());
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        if (this.UgSSdblux) {
            edfwaj = new dFMsijD(edfwaj, this.HFMOOd6dn);
        }
        this.ICM9sxe = edfwaj;
    }

    public final void VqSO4Lt() {
        this.M2b6zB = 0;
        this.WfEYtijf = 0;
        this.nATouEU = 0;
        this.OR3ZV9Ue = false;
        this.JYycKj = false;
        this.RJNeFuOXC = false;
        this.krCyMP = 0;
        this.IlzY9q = (byte) 0;
        this.bZnQgG = false;
        this.yzolvGg.u7AVZt5(0);
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final long f6rOkeW(long j) throws C1152y {
        long j2 = this.O6GpiiET;
        if (j2 != -9223372036854775807L) {
            return to0.LjzdkTaiR(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw C1152y.f6rOkeW(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) throws EOFException, InterruptedIOException {
        C0851pv c0851pv = new C0851pv(6, (byte) 0);
        CRHHlzuh cRHHlzuh = (CRHHlzuh) wxsyefda7;
        long j = cRHHlzuh.QVd7WzeM;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        xi0 xi0Var = (xi0) c0851pv.QVd7WzeM;
        cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 4, false);
        c0851pv.AAWjF6fH = 4;
        for (long jVnhhF08tq = xi0Var.vnhhF08tq(); jVnhhF08tq != 440786851; jVnhhF08tq = ((long) (xi0Var.f6rOkeW[0] & 255)) | ((jVnhhF08tq << 8) & (-256))) {
            int i = (int) j2;
            int i2 = c0851pv.AAWjF6fH + 1;
            c0851pv.AAWjF6fH = i2;
            if (i2 == i) {
                return false;
            }
            cRHHlzuh.wG8XtF(xi0Var.f6rOkeW, 0, 1, false);
        }
        long jYzolvGg = c0851pv.yzolvGg(cRHHlzuh);
        long j3 = c0851pv.AAWjF6fH;
        if (jYzolvGg != Long.MIN_VALUE) {
            long j4 = j3 + jYzolvGg;
            if (j == -1 || j4 < j) {
                while (true) {
                    long j5 = c0851pv.AAWjF6fH;
                    if (j5 < j4) {
                        if (c0851pv.yzolvGg(cRHHlzuh) == Long.MIN_VALUE) {
                            break;
                        }
                        long jYzolvGg2 = c0851pv.yzolvGg(cRHHlzuh);
                        if (jYzolvGg2 < 0) {
                            break;
                        }
                        if (jYzolvGg2 != 0) {
                            int i3 = (int) jYzolvGg2;
                            cRHHlzuh.f6rOkeW(i3, false);
                            c0851pv.AAWjF6fH += i3;
                        }
                    } else if (j5 == j4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        this.w1oFEcp8 = -9223372036854775807L;
        this.EdgpIq = 0;
        onoHKt04 onohkt04 = this.tbvUv;
        onohkt04.l844Z = 0;
        onohkt04.whjgU.clear();
        k4sb4Rv k4sb4rv = onohkt04.ezDzCv6;
        k4sb4rv.f6rOkeW = 0;
        k4sb4rv.whjgU = 0;
        k4sb4Rv k4sb4rv2 = this.f6rOkeW;
        k4sb4rv2.f6rOkeW = 0;
        k4sb4rv2.whjgU = 0;
        VqSO4Lt();
        this.rDKpR1 = false;
        this.lfEweIeJ = -9223372036854775807L;
        this.j8bBm6Bc = -1;
        this.Nz1TwXGk = -1L;
        this.IexGxNR = -1L;
        if (!this.wG8XtF) {
            this.JDp16.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.whjgU;
            if (i >= sparseArray.size()) {
                return;
            }
            lof8n lof8nVar = ((NRj9U) sparseArray.valueAt(i)).A05T2PMh;
            if (lof8nVar != null) {
                lof8nVar.whjgU = false;
                lof8nVar.ezDzCv6 = 0;
            }
            i++;
        }
    }

    public final void qLct9R1Ik(wxsYeFdA7 wxsyefda7, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = length + i;
        xi0 xi0Var = this.LyrUgTu;
        byte[] bArr2 = xi0Var.f6rOkeW;
        if (bArr2.length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            xi0Var.nccOKIk2y(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, length, i);
        xi0Var.JDp16(0);
        xi0Var.YjE2wtb2(i2);
    }

    public final void wZgCypW(wxsYeFdA7 wxsyefda7, int i) {
        xi0 xi0Var = this.AAWjF6fH;
        if (xi0Var.ezDzCv6 >= i) {
            return;
        }
        byte[] bArr = xi0Var.f6rOkeW;
        if (bArr.length < i) {
            int length = bArr.length;
            xi0Var.efpUr(Math.max(length + length, i));
        }
        byte[] bArr2 = xi0Var.f6rOkeW;
        int i2 = xi0Var.ezDzCv6;
        wxsyefda7.O6GpiiET(bArr2, i2, i - i2);
        xi0Var.YjE2wtb2(i);
    }

    public final void whjgU() {
        if (!this.u7AVZt5) {
            return;
        }
        if (this.nxY6Wnl != -1 && !this.NypfFTf) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.whjgU;
            if (i >= sparseArray.size()) {
                eDfWaj edfwaj = this.ICM9sxe;
                edfwaj.getClass();
                edfwaj.UhKhm3qDn();
                this.u7AVZt5 = false;
                return;
            }
            if (((NRj9U) sparseArray.valueAt(i)).VIhQS3) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void yzolvGg(int i) throws C1152y {
        if (this.rDKpR1) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw C1152y.f6rOkeW(null, sb.toString());
    }

    public ATyKvngka() {
        this(new onoHKt04(), 2, RqQtPn.HFMOOd6dn);
    }
}

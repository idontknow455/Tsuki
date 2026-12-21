package core;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import org.mozilla.javascript.Token;

public final class i42 {
    public static final /* synthetic */ int NypfFTf = 0;
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int BeCsUfuE;
    public final int DeqBrqJkz;
    public final KQeVqO ETXmI;
    public final int HFMOOd6dn;
    public final int HyZdy;
    public final int IexGxNR;
    public final int JDp16;
    public final int K9OlLG;
    public final int LjzdkTaiR;
    public final String LyrUgTu;
    public final int Nz1TwXGk;
    public final boolean O6GpiiET;
    public final String QVd7WzeM;
    public final int UgSSdblux;
    public final int VqSO4Lt;
    public final float YjE2wtb2;
    public final int efpUr;
    public final h41 ezDzCv6;
    public final String f6rOkeW;
    public final int j8bBm6Bc;
    public final int jFnKp;
    public final int kYyJL6z;
    public final int l844Z;
    public final int lfEweIeJ;
    public final float nccOKIk2y;
    public final int nxY6Wnl;
    public final int pCMOplmOO;
    public final List qLct9R1Ik;
    public final ak1 rDKpR1;
    public final long rGxYDgGQl;
    public final g02 rj2oTU;
    public final int u7AVZt5;
    public int udFZ2CUi;
    public final String ul9uLJUM;
    public final int v1apS;
    public final int vnhhF08tq;
    public final byte[] wDcZsq;
    public final boolean wG8XtF;
    public final String wZgCypW;
    public final String whjgU;
    public final String yzolvGg;

    static {
        new i42(new f32());
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
        Integer.toString(15, 36);
        Integer.toString(16, 36);
        Integer.toString(17, 36);
        Integer.toString(18, 36);
        Integer.toString(19, 36);
        Integer.toString(20, 36);
        Integer.toString(21, 36);
        Integer.toString(22, 36);
        Integer.toString(23, 36);
        Integer.toString(24, 36);
        Integer.toString(25, 36);
        Integer.toString(26, 36);
        Integer.toString(27, 36);
        Integer.toString(28, 36);
        Integer.toString(29, 36);
        Integer.toString(30, 36);
        Integer.toString(31, 36);
        Integer.toString(32, 36);
        Integer.toString(33, 36);
        Integer.toString(34, 36);
        Integer.toString(35, 36);
        Integer.toString(36, 36);
        Integer.toString(37, 36);
        Integer.toString(38, 36);
        Integer.toString(39, 36);
        Integer.toString(40, 36);
        Integer.toString(41, 36);
    }

    public i42(f32 f32Var) {
        boolean z;
        String str;
        this.f6rOkeW = f32Var.f6rOkeW;
        String strVqSO4Lt = to0.VqSO4Lt(f32Var.ul9uLJUM);
        this.ul9uLJUM = strVqSO4Lt;
        if (f32Var.ezDzCv6.isEmpty() && f32Var.whjgU != null) {
            this.ezDzCv6 = h41.VqSO4Lt(new j52(strVqSO4Lt, f32Var.whjgU));
            this.whjgU = f32Var.whjgU;
        } else if (f32Var.ezDzCv6.isEmpty() || f32Var.whjgU != null) {
            if (!f32Var.ezDzCv6.isEmpty() || f32Var.whjgU != null) {
                int i = 0;
                while (true) {
                    if (i >= f32Var.ezDzCv6.size()) {
                        z = false;
                        break;
                    } else {
                        if (((j52) f32Var.ezDzCv6.get(i)).whjgU.equals(f32Var.whjgU)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            ATPsxy9L.QsFrG(z);
            this.ezDzCv6 = f32Var.ezDzCv6;
            this.whjgU = f32Var.whjgU;
        } else {
            h41 h41Var = f32Var.ezDzCv6;
            this.ezDzCv6 = h41Var;
            Iterator it = h41Var.iterator();
            while (true) {
                x21 x21Var = (x21) it;
                if (!x21Var.hasNext()) {
                    str = ((j52) h41Var.get(0)).whjgU;
                    break;
                }
                j52 j52Var = (j52) x21Var.next();
                if (TextUtils.equals(j52Var.f6rOkeW, strVqSO4Lt)) {
                    str = j52Var.whjgU;
                    break;
                }
            }
            this.whjgU = str;
        }
        this.l844Z = f32Var.l844Z;
        ATPsxy9L.rinpGNjq6("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", f32Var.HFMOOd6dn == 0 || (f32Var.UgSSdblux & 32768) != 0);
        this.UgSSdblux = f32Var.UgSSdblux;
        this.HFMOOd6dn = f32Var.HFMOOd6dn;
        int i2 = f32Var.pCMOplmOO;
        this.pCMOplmOO = i2;
        int i3 = f32Var.ADIKda;
        this.ADIKda = i3;
        this.AAWjF6fH = i3 != -1 ? i3 : i2;
        this.QVd7WzeM = f32Var.AAWjF6fH;
        this.ETXmI = f32Var.QVd7WzeM;
        this.yzolvGg = f32Var.ETXmI;
        this.LyrUgTu = f32Var.yzolvGg;
        this.wZgCypW = f32Var.LyrUgTu;
        this.K9OlLG = f32Var.wZgCypW;
        this.VqSO4Lt = f32Var.K9OlLG;
        List list = f32Var.VqSO4Lt;
        this.qLct9R1Ik = list == null ? Collections.EMPTY_LIST : list;
        g02 g02Var = f32Var.qLct9R1Ik;
        this.rj2oTU = g02Var;
        this.rGxYDgGQl = f32Var.rj2oTU;
        this.O6GpiiET = f32Var.rGxYDgGQl;
        this.v1apS = f32Var.O6GpiiET;
        this.LjzdkTaiR = f32Var.v1apS;
        this.kYyJL6z = f32Var.LjzdkTaiR;
        this.u7AVZt5 = f32Var.kYyJL6z;
        this.nccOKIk2y = f32Var.u7AVZt5;
        int i4 = f32Var.nccOKIk2y;
        this.efpUr = i4 == -1 ? 0 : i4;
        this.wG8XtF = f32Var.efpUr;
        float f = f32Var.wG8XtF;
        this.YjE2wtb2 = f == -1.0f ? 1.0f : f;
        this.wDcZsq = f32Var.YjE2wtb2;
        this.JDp16 = f32Var.wDcZsq;
        this.rDKpR1 = f32Var.JDp16;
        this.lfEweIeJ = f32Var.rDKpR1;
        int i5 = f32Var.lfEweIeJ;
        this.j8bBm6Bc = i5;
        int i6 = f32Var.j8bBm6Bc;
        this.Nz1TwXGk = i6;
        if (i5 != -1 && i6 != -1 && Integer.bitCount(i6) != i5) {
            xd5R7wH.UgSSdblux(uoUWWh.LjzdkTaiR("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
            throw null;
        }
        this.IexGxNR = f32Var.Nz1TwXGk;
        this.BeCsUfuE = f32Var.IexGxNR;
        int i7 = f32Var.BeCsUfuE;
        this.jFnKp = i7 == -1 ? 0 : i7;
        int i8 = f32Var.jFnKp;
        this.HyZdy = i8 != -1 ? i8 : 0;
        this.DeqBrqJkz = f32Var.HyZdy;
        this.nxY6Wnl = f32Var.DeqBrqJkz;
        int i9 = f32Var.nxY6Wnl;
        if (i9 != 0 || g02Var == null) {
            this.vnhhF08tq = i9;
        } else {
            this.vnhhF08tq = 1;
        }
    }

    public static String ezDzCv6(i42 i42Var) {
        String str;
        String str2;
        String string;
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(i42Var.f6rOkeW);
        sb.append(", mimeType=");
        sb.append(i42Var.wZgCypW);
        String str3 = i42Var.LyrUgTu;
        if (str3 != null) {
            sb.append(", container=");
            sb.append(str3);
        }
        String str4 = i42Var.yzolvGg;
        if (str4 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str4);
        }
        int i3 = i42Var.AAWjF6fH;
        if (i3 != -1) {
            sb.append(", bitrate=");
            sb.append(i3);
        }
        String str5 = i42Var.QVd7WzeM;
        if (str5 != null) {
            sb.append(", codecs=");
            sb.append(str5);
        }
        g02 g02Var = i42Var.rj2oTU;
        if (g02Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < g02Var.ETXmI; i4++) {
                UUID uuid = g02Var.ADIKda[i4].AAWjF6fH;
                if (uuid.equals(mt0.whjgU)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(mt0.ezDzCv6)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(mt0.l844Z)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(mt0.ul9uLJUM)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(mt0.f6rOkeW)) {
                    linkedHashSet.add("universal");
                } else {
                    String string2 = uuid.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 10);
                    sb2.append("unknown (");
                    sb2.append(string2);
                    sb2.append(")");
                    linkedHashSet.add(sb2.toString());
                }
            }
            sb.append(", drm=[");
            lpDEzQ097.QsFrG(sb, linkedHashSet.iterator(), ",");
            sb.append(']');
        }
        int i5 = i42Var.v1apS;
        if (i5 != -1 && (i2 = i42Var.LjzdkTaiR) != -1) {
            cJndfciT.O6GpiiET(i5, i2, ", res=", "x", sb);
        }
        int i6 = i42Var.kYyJL6z;
        if (i6 != -1 && (i = i42Var.u7AVZt5) != -1) {
            cJndfciT.O6GpiiET(i6, i, ", decRes=", "x", sb);
        }
        float f = i42Var.YjE2wtb2;
        int i7 = j61.f6rOkeW;
        double d = f;
        if (Math.copySign((-1.0d) + d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f)};
            String str6 = to0.f6rOkeW;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        ak1 ak1Var = i42Var.rDKpR1;
        if (ak1Var != null) {
            int i8 = ak1Var.UgSSdblux;
            int i9 = ak1Var.l844Z;
            if ((i9 != -1 && i8 != -1) || ak1Var.ul9uLJUM()) {
                sb.append(", color=");
                if (ak1Var.ul9uLJUM()) {
                    String strL844Z = ak1.l844Z(ak1Var.f6rOkeW);
                    String strHFMOOd6dn = ak1.HFMOOd6dn(ak1Var.whjgU);
                    String strUgSSdblux = ak1.UgSSdblux(ak1Var.ezDzCv6);
                    String str7 = to0.f6rOkeW;
                    Locale locale = Locale.US;
                    str2 = strL844Z + "/" + strHFMOOd6dn + "/" + strUgSSdblux;
                } else {
                    str2 = "NA/NA/NA";
                }
                if (i9 == -1 || i8 == -1) {
                    string = "NA/NA";
                } else {
                    StringBuilder sb3 = new StringBuilder(np0.ezDzCv6(i9, 1) + String.valueOf(i8).length());
                    sb3.append(i9);
                    sb3.append("/");
                    sb3.append(i8);
                    string = sb3.toString();
                }
                StringBuilder sb4 = new StringBuilder(string.length() + str2.length() + 1);
                sb4.append(str2);
                sb4.append("/");
                sb4.append(string);
                sb.append(sb4.toString());
            }
        }
        float f2 = i42Var.nccOKIk2y;
        if (f2 != -1.0f) {
            sb.append(", fps=");
            sb.append(f2);
        }
        int i10 = i42Var.efpUr;
        if (i10 != 0) {
            sb.append(", rotation=");
            sb.append(i10);
        }
        if (i42Var.wG8XtF) {
            sb.append(", mirrorHorizontal");
        }
        int i11 = i42Var.lfEweIeJ;
        if (i11 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i11);
        }
        int i12 = i42Var.j8bBm6Bc;
        if (i12 != -1) {
            sb.append(", channels=");
            sb.append(i12);
        }
        int i13 = i42Var.Nz1TwXGk;
        if (i13 != -1) {
            sb.append(", channel_mask=");
            sb.append(i13);
        }
        int i14 = i42Var.IexGxNR;
        if (i14 != -1) {
            sb.append(", sample_rate=");
            sb.append(i14);
        }
        String str8 = i42Var.ul9uLJUM;
        if (str8 != null) {
            sb.append(", language=");
            sb.append(str8);
        }
        h41 h41Var = i42Var.ezDzCv6;
        if (!h41Var.isEmpty()) {
            sb.append(", labels=[");
            lpDEzQ097.QsFrG(sb, SzY3wFc.DeqBrqJkz(h41Var, dz0.AAWjF6fH).iterator(), ",");
            sb.append("]");
        }
        int i15 = i42Var.l844Z;
        if (i15 != 0) {
            sb.append(", selectionFlags=[");
            String str9 = to0.f6rOkeW;
            ArrayList arrayList = new ArrayList();
            if ((i15 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i15 & 2) != 0) {
                arrayList.add("forced");
            }
            lpDEzQ097.QsFrG(sb, arrayList.iterator(), ",");
            sb.append("]");
        }
        int i16 = i42Var.UgSSdblux;
        if (i16 != 0) {
            sb.append(", roleFlags=[");
            int i17 = i16 & 32768;
            String str10 = to0.f6rOkeW;
            ArrayList arrayList2 = new ArrayList();
            if ((i16 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i16 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i16 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i16 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i16 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i16 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i16 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i16 & Token.CATCH) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i16 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i16 & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i16 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i16 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i16 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i16 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i16 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if (i17 != 0) {
                arrayList2.add("auxiliary");
            }
            lpDEzQ097.QsFrG(sb, arrayList2.iterator(), ",");
            sb.append("]");
        }
        if ((i16 & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i18 = i42Var.HFMOOd6dn;
            String str11 = to0.f6rOkeW;
            if (i18 == 0) {
                str = "undefined";
            } else if (i18 == 1) {
                str = "original";
            } else if (i18 == 2) {
                str = "depth-linear";
            } else if (i18 == 3) {
                str = "depth-inverse";
            } else {
                if (i18 != 4) {
                    xd5R7wH.UgSSdblux("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || i42.class != obj.getClass()) {
            return false;
        }
        i42 i42Var = (i42) obj;
        int i2 = this.udFZ2CUi;
        return (i2 == 0 || (i = i42Var.udFZ2CUi) == 0 || i2 == i) && this.l844Z == i42Var.l844Z && this.UgSSdblux == i42Var.UgSSdblux && this.HFMOOd6dn == i42Var.HFMOOd6dn && this.pCMOplmOO == i42Var.pCMOplmOO && this.ADIKda == i42Var.ADIKda && this.K9OlLG == i42Var.K9OlLG && this.rGxYDgGQl == i42Var.rGxYDgGQl && this.v1apS == i42Var.v1apS && this.LjzdkTaiR == i42Var.LjzdkTaiR && this.kYyJL6z == i42Var.kYyJL6z && this.u7AVZt5 == i42Var.u7AVZt5 && this.efpUr == i42Var.efpUr && this.wG8XtF == i42Var.wG8XtF && this.JDp16 == i42Var.JDp16 && this.lfEweIeJ == i42Var.lfEweIeJ && this.j8bBm6Bc == i42Var.j8bBm6Bc && this.Nz1TwXGk == i42Var.Nz1TwXGk && this.IexGxNR == i42Var.IexGxNR && this.BeCsUfuE == i42Var.BeCsUfuE && this.jFnKp == i42Var.jFnKp && this.HyZdy == i42Var.HyZdy && this.DeqBrqJkz == i42Var.DeqBrqJkz && this.vnhhF08tq == i42Var.vnhhF08tq && Float.compare(this.nccOKIk2y, i42Var.nccOKIk2y) == 0 && Float.compare(-1.0f, -1.0f) == 0 && Float.compare(this.YjE2wtb2, i42Var.YjE2wtb2) == 0 && Objects.equals(this.f6rOkeW, i42Var.f6rOkeW) && Objects.equals(this.whjgU, i42Var.whjgU) && this.ezDzCv6.equals(i42Var.ezDzCv6) && Objects.equals(this.QVd7WzeM, i42Var.QVd7WzeM) && Objects.equals(this.yzolvGg, i42Var.yzolvGg) && Objects.equals(this.LyrUgTu, i42Var.LyrUgTu) && Objects.equals(this.wZgCypW, i42Var.wZgCypW) && Objects.equals(this.ul9uLJUM, i42Var.ul9uLJUM) && Arrays.equals(this.wDcZsq, i42Var.wDcZsq) && Objects.equals(this.ETXmI, i42Var.ETXmI) && Objects.equals(this.rDKpR1, i42Var.rDKpR1) && Objects.equals(this.rj2oTU, i42Var.rj2oTU) && whjgU(i42Var);
    }

    public final f32 f6rOkeW() {
        return new f32(this);
    }

    public final int hashCode() {
        int i = this.udFZ2CUi;
        if (i != 0) {
            return i;
        }
        String str = this.f6rOkeW;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.whjgU;
        int iHashCode2 = this.ezDzCv6.hashCode() + lwH0w.ul9uLJUM(iHashCode + 527, 31, str2 == null ? 0 : str2.hashCode(), 31);
        String str3 = this.ul9uLJUM;
        int iFloatToIntBits = (((((((Float.floatToIntBits(-1.0f) + ((((lwH0w.ul9uLJUM(iHashCode2, 31, str3 == null ? 0 : str3.hashCode(), 31) + this.l844Z) * 31) + this.UgSSdblux) * 31)) * 31) + this.HFMOOd6dn) * 31) + this.pCMOplmOO) * 31) + this.ADIKda) * 31;
        String str4 = this.QVd7WzeM;
        int iHashCode3 = (iFloatToIntBits + (str4 == null ? 0 : str4.hashCode())) * 31;
        KQeVqO kQeVqO = this.ETXmI;
        int iHashCode4 = iHashCode3 + (kQeVqO == null ? 0 : kQeVqO.hashCode());
        String str5 = this.yzolvGg;
        int iUl9uLJUM = lwH0w.ul9uLJUM(iHashCode4, 961, str5 == null ? 0 : str5.hashCode(), 31);
        String str6 = this.LyrUgTu;
        int iHashCode5 = (iUl9uLJUM + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.wZgCypW;
        int iFloatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.YjE2wtb2) + ((((((Float.floatToIntBits(this.nccOKIk2y) + ((((((((((((((((iHashCode5 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.K9OlLG) * 31) + ((int) this.rGxYDgGQl)) * 31) + this.v1apS) * 31) + this.LjzdkTaiR) * 31) - 1) * 31) + this.kYyJL6z) * 31) + this.u7AVZt5) * 31)) * 31) + this.efpUr) * 31) + (this.wG8XtF ? 1 : 0)) * 31)) * 31) + this.JDp16) * 31) + this.lfEweIeJ) * 31) + this.j8bBm6Bc) * 31) + this.Nz1TwXGk) * 31) + this.IexGxNR) * 31) + this.BeCsUfuE) * 31) + this.jFnKp) * 31) + this.HyZdy) * 31) + this.DeqBrqJkz) * 31) - 1) * 31) - 1) * 31) + this.vnhhF08tq;
        this.udFZ2CUi = iFloatToIntBits2;
        return iFloatToIntBits2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.rDKpR1);
        String str = this.f6rOkeW;
        int length = String.valueOf(str).length();
        String str2 = this.whjgU;
        int length2 = String.valueOf(str2).length();
        String str3 = this.LyrUgTu;
        int length3 = String.valueOf(str3).length();
        String str4 = this.wZgCypW;
        int length4 = String.valueOf(str4).length();
        String str5 = this.QVd7WzeM;
        int length5 = String.valueOf(str5).length();
        int i = this.AAWjF6fH;
        int length6 = String.valueOf(i).length();
        String str6 = this.ul9uLJUM;
        int length7 = String.valueOf(str6).length();
        int i2 = this.v1apS;
        int length8 = String.valueOf(i2).length();
        int i3 = this.LjzdkTaiR;
        int length9 = String.valueOf(i3).length();
        float f = this.nccOKIk2y;
        int length10 = String.valueOf(f).length();
        int length11 = strValueOf.length();
        int i4 = this.j8bBm6Bc;
        int length12 = String.valueOf(i4).length();
        int i5 = this.Nz1TwXGk;
        int length13 = String.valueOf(i5).length();
        int i6 = this.IexGxNR;
        StringBuilder sb = new StringBuilder(length + 9 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2 + length6 + 2 + length7 + 3 + length8 + 2 + length9 + 2 + length10 + 2 + length11 + 4 + length12 + 2 + length13 + 2 + String.valueOf(i6).length() + 2);
        x81uH1X.O6GpiiET(sb, "Format(", str, ", ", str2);
        x81uH1X.O6GpiiET(sb, ", ", str3, ", ", str4);
        sb.append(", ");
        sb.append(str5);
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(str6);
        sb.append(", [");
        sb.append(i2);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(f);
        sb.append(", ");
        sb.append(strValueOf);
        sb.append("], [");
        sb.append(i4);
        cJndfciT.O6GpiiET(i5, i6, ", ", ", ", sb);
        sb.append("])");
        return sb.toString();
    }

    public final boolean whjgU(i42 i42Var) {
        List list = this.qLct9R1Ik;
        int size = list.size();
        List list2 = i42Var.qLct9R1Ik;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }
}

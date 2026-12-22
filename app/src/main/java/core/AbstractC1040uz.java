package core;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Annotation;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.util.Base64;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class AbstractC1040uz {
    public static Boolean f6rOkeW;
    public static PKZt48 qLct9R1Ik;
    public static PKZt48 rj2oTU;
    public static final I5TUgJER whjgU = new I5TUgJER(new XjXER(0), false, -710544896);
    public static final char[] ezDzCv6 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final char[] ul9uLJUM = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final h7SNN l844Z = h7SNN.rGxYDgGQl;
    public static final h7SNN UgSSdblux = h7SNN.LjzdkTaiR;
    public static final UXKMcjV HFMOOd6dn = new UXKMcjV(new jIrlR(20), new JXCpp(7));
    public static final UXKMcjV pCMOplmOO = new UXKMcjV(new jIrlR(21), new jIrlR(22));
    public static final UXKMcjV ADIKda = new UXKMcjV(new jIrlR(23), new jIrlR(24));
    public static final UXKMcjV AAWjF6fH = new UXKMcjV(new jIrlR(25), new jIrlR(26));
    public static final UXKMcjV QVd7WzeM = new UXKMcjV(new jIrlR(27), new jIrlR(28));
    public static final UXKMcjV ETXmI = new UXKMcjV(new jIrlR(29), new JXCpp(0));
    public static final UXKMcjV yzolvGg = new UXKMcjV(new JXCpp(1), new JXCpp(2));
    public static final UXKMcjV LyrUgTu = new UXKMcjV(new JXCpp(3), new JXCpp(4));
    public static final UXKMcjV wZgCypW = new UXKMcjV(new JXCpp(5), new JXCpp(6));
    public static final C0015a9 K9OlLG = new C0015a9(17);
    public static final ak0 VqSO4Lt = new ak0(8);

    public static String AAWjF6fH(byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[length + length];
        int i = 0;
        for (byte b : bArr) {
            char[] cArr2 = ul9uLJUM;
            cArr[i] = cArr2[(b & 255) >>> 4];
            cArr[i + 1] = cArr2[b & 15];
            i += 2;
        }
        return new String(cArr);
    }

    public static final List ADIKda(String str, r6tv99dhV r6tv99dhv, BiWD0 biWD0, Float f, Float f2, dLG4I dlg4i, dLG4I dlg4i2, String str2, String str3, long j, HZG6iE9 hZG6iE9) {
        dlg4i.getClass();
        dlg4i2.getClass();
        str2.getClass();
        str3.getClass();
        hZG6iE9.getClass();
        return oq9Xze3p.w1oFEcp8(new Tsph5O("blend:opacity", str2, biWD0, str, r6tv99dhv, f, dlg4i, j, hZG6iE9), new Tsph5O("blend:strength", str3, biWD0, str, r6tv99dhv, f2, dlg4i2, j, hZG6iE9));
    }

    public static String BeCsUfuE(String str, String str2, String str3) {
        str2.getClass();
        str3.getClass();
        return v9PYFr2V.ETXmI(H6OWkXZ5h.VqSO4Lt("thisComp.layer(", HyZdy(str), ")"), ".", IexGxNR(str2, str3));
    }

    public static double DeqBrqJkz(float f) {
        return Math.rint(((double) f) * 100.0d) / 100.0d;
    }

    public static final float ETXmI(httcPZQ httcpzq, float f) {
        hXeIg6i hxeig6i = httcpzq.f6rOkeW;
        YWZ9qI yWZ9qI = new YWZ9qI(0.0f);
        int iWhjgU = yWZ9qI.whjgU();
        int i = 0;
        while (i < iWhjgU) {
            yWZ9qI.l844Z(hxeig6i.BeCsUfuE(0.0f, i == 0 ? f : 0.0f), i);
            i++;
        }
        return yWZ9qI.f6rOkeW;
    }

    public static final PKZt48 HFMOOd6dn(String str, dLG4I dlg4i) {
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        dlg4i.invoke(d5fsfvv1s);
        return d5fsfvv1s.whjgU();
    }

    public static String HyZdy(String str) {
        return H6OWkXZ5h.VqSO4Lt("\"", T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str, "\\", "\\\\"), "\"", "\\\""), "\"");
    }

    public static String IexGxNR(String str, String str2) {
        str.getClass();
        str2.getClass();
        return cJndfciT.qLct9R1Ik("effect(", HyZdy(str), ")(", HyZdy(str2), ")");
    }

    public static double[] JDp16(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 16) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        double[] dArr = new double[16];
        for (int i = 0; i < 16; i++) {
            dArr[i] = fArr[i];
        }
        double[] dArr2 = new double[16];
        double d = dArr[5];
        double d2 = dArr[10];
        double d3 = dArr[15];
        double d4 = dArr[11];
        double d5 = dArr[14];
        double d6 = dArr[9];
        double d7 = dArr[6];
        double d8 = dArr[7];
        double dF6rOkeW = x81uH1X.f6rOkeW(d6, d8, d5, (((d * d2) * d3) - ((d * d4) * d5)) - ((d6 * d7) * d3));
        double d9 = dArr[13];
        double dF6rOkeW2 = x81uH1X.f6rOkeW(d9, d7, d4, dF6rOkeW) - ((d9 * d8) * d2);
        dArr2[0] = dF6rOkeW2;
        double d10 = dArr[4];
        double dF6rOkeW3 = x81uH1X.f6rOkeW(d10, d4, d5, (-d10) * d2 * d3);
        double d11 = dArr[8];
        double d12 = d11 * d8;
        double dF6rOkeW4 = x81uH1X.f6rOkeW(d11, d7, d3, dF6rOkeW3) - (d12 * d5);
        double d13 = dArr[12];
        double d14 = d13 * d7;
        double d15 = d13 * d8;
        double d16 = (d15 * d2) + (dF6rOkeW4 - (d14 * d4));
        dArr2[4] = d16;
        double d17 = dArr[4];
        double d18 = (d12 * d9) + ((((d17 * d6) * d3) - ((d17 * d4) * d9)) - ((d11 * d) * d3));
        double d19 = d13 * d;
        double d20 = ((d19 * d4) + d18) - (d15 * d6);
        dArr2[8] = d20;
        double dF6rOkeW5 = x81uH1X.f6rOkeW(d17, d2, d9, (-d17) * d6 * d5);
        double d21 = dArr[8];
        double dF6rOkeW6 = (d14 * d6) + ((x81uH1X.f6rOkeW(d21, d, d5, dF6rOkeW5) - ((d21 * d7) * d9)) - (d19 * d2));
        dArr2[12] = dF6rOkeW6;
        double d22 = dArr[1];
        double dF6rOkeW7 = x81uH1X.f6rOkeW(d22, d4, d5, (-d22) * d2 * d3);
        double d23 = dArr[2];
        double dF6rOkeW8 = x81uH1X.f6rOkeW(d6, d23, d3, dF6rOkeW7);
        double d24 = dArr[3];
        dArr2[1] = x81uH1X.f6rOkeW(d9, d24, d2, (dF6rOkeW8 - ((d6 * d24) * d5)) - ((d9 * d23) * d4));
        double d25 = dArr[0];
        double d26 = d25 * d2;
        double d27 = d25 * d4;
        double d28 = d21 * d23;
        double d29 = d21 * d24;
        double d30 = dArr[12];
        double d31 = d30 * d23;
        double d32 = (d31 * d4) + (d29 * d5) + (((d26 * d3) - (d27 * d5)) - (d28 * d3));
        double d33 = d30 * d24;
        dArr2[5] = d32 - (d33 * d2);
        double d34 = -d25;
        double d35 = dArr[1];
        double d36 = d21 * d35;
        double d37 = ((d36 * d3) + ((d27 * d9) + ((d34 * d6) * d3))) - (d29 * d9);
        double d38 = d30 * d35;
        dArr2[9] = (d33 * d6) + (d37 - (d38 * d4));
        double d39 = dArr[9];
        dArr2[13] = ((d2 * d38) + ((d28 * d9) + ((((d25 * d39) * d5) - (d26 * d9)) - (d36 * d5)))) - (d31 * d39);
        double d40 = d35 * d8;
        double d41 = dArr[5];
        double d42 = d41 * d24;
        double d43 = dArr[13];
        dArr2[2] = x81uH1X.f6rOkeW(d43, d23, d8, (d42 * d5) + ((((d35 * d7) * d3) - (d40 * d5)) - ((d41 * d23) * d3))) - ((d43 * d24) * d7);
        double d44 = d25 * d8;
        double d45 = (d44 * d5) + (d34 * d7 * d3);
        double d46 = dArr[2];
        double d47 = d17 * d46;
        double d48 = (d47 * d3) + d45;
        double d49 = d17 * d24;
        double d50 = d30 * d46;
        dArr2[6] = (d7 * d33) + ((d48 - (d49 * d5)) - (d50 * d8));
        double d51 = d25 * d41;
        double d52 = d17 * d35;
        dArr2[10] = ((d38 * d8) + ((d49 * d43) + (((d51 * d3) - (d44 * d43)) - (d3 * d52)))) - (d33 * d41);
        double d53 = d34 * d41;
        double d54 = dArr[6];
        double d55 = d25 * d54;
        dArr2[14] = (d50 * d41) + ((((d5 * d52) + ((d55 * d43) + (d53 * d5))) - (d43 * d47)) - (d38 * d54));
        double d56 = dArr[10];
        dArr2[3] = x81uH1X.f6rOkeW(d39, d24, d54, (x81uH1X.f6rOkeW(d41, d46, d4, (d40 * d56) + (((-d35) * d54) * d4)) - (d42 * d56)) - ((d39 * d46) * d8));
        double d57 = dArr[3];
        double d58 = d17 * d57;
        double d59 = d21 * d46;
        double d60 = d21 * d57;
        dArr2[7] = ((d8 * d59) + ((d58 * d56) + (((d55 * d4) - (d44 * d56)) - (d47 * d4)))) - (d60 * d54);
        double d61 = dArr[7];
        dArr2[11] = (d60 * d41) + ((((d4 * d52) + x81uH1X.f6rOkeW(d25, d61, d39, d53 * d4)) - (d58 * d39)) - (d61 * d36));
        dArr2[15] = ((d36 * d54) + ((d47 * d39) + (((d51 * d56) - (d55 * d39)) - (d52 * d56)))) - (d59 * d41);
        double d62 = d57 * dF6rOkeW6;
        double d63 = d62 + (d46 * d20) + (d35 * d16) + (d25 * dF6rOkeW2);
        if (d63 == 0.0d || Math.abs(d63) > Double.MAX_VALUE) {
            return null;
        }
        for (int i2 = 0; i2 < 16; i2++) {
            dArr2[i2] = dArr2[i2] / d63;
        }
        return dArr2;
    }

    public static final int K9OlLG(eiF65DCY eif65dcy, int i, int i2, int i3, int i4) {
        eif65dcy.getClass();
        int iVqSO4Lt = VqSO4Lt(eif65dcy, 3553, 9729, 9729, 33071, 33071);
        eif65dcy.ul9uLJUM(i3, i, i2, 6408, i4, null);
        return iVqSO4Lt;
    }

    public static final int LjzdkTaiR(List list, int i) {
        int i2;
        byte b;
        int i3 = ((dHZPTyi) BVWVeKmIb.Kw4VCW3(list)).ezDzCv6;
        if (i > ((dHZPTyi) BVWVeKmIb.Kw4VCW3(list)).ezDzCv6) {
            ZI9iNdU.f6rOkeW("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            dHZPTyi dhzptyi = (dHZPTyi) list.get(i2);
            if (dhzptyi.whjgU > i) {
                b = 1;
            } else {
                b = dhzptyi.ezDzCv6 <= i ? (byte) -1 : (byte) 0;
            }
            if (b >= 0) {
                if (b <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i2, "Found paragraph index ", " should be in range [0, ");
        sbVqSO4Lt.append(list.size());
        sbVqSO4Lt.append(").\nDebug info: index=");
        sbVqSO4Lt.append(i);
        sbVqSO4Lt.append(", paragraphs=[");
        sbVqSO4Lt.append(YoWW48r.f6rOkeW(list, null, new rr7SV(2), 31));
        sbVqSO4Lt.append(']');
        ZI9iNdU.f6rOkeW(sbVqSO4Lt.toString());
        return i2;
    }

    public static final YrPbMf LyrUgTu(Context context) {
        return new YrPbMf(new ir6TacJiO(context), new a3hjzic1f(Build.VERSION.SDK_INT >= 31 ? OOMASn.f6rOkeW.f6rOkeW(context) : 0));
    }

    public static final hLW7qcz NypfFTf(Zmx3Uz2p zmx3Uz2p) {
        char c;
        List list = zmx3Uz2p.QVd7WzeM;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        List list2 = list == null ? isrlw8zyg : list;
        CharSequence charSequence = zmx3Uz2p.AAWjF6fH;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            rg0 rg0Var = new rg0(8, false);
            rg0Var.AAWjF6fH = Parcel.obtain();
            if (list == null) {
                list = isrlw8zyg;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                EMVySC3 eMVySC3 = (EMVySC3) list.get(i);
                lgwbZ1J lgwbz1j = (lgwbZ1J) eMVySC3.f6rOkeW;
                int i2 = eMVySC3.whjgU;
                int i3 = eMVySC3.ezDzCv6;
                ((Parcel) rg0Var.AAWjF6fH).recycle();
                rg0Var.AAWjF6fH = Parcel.obtain();
                IqrNW8 iqrNW8 = lgwbz1j.f6rOkeW;
                long j = lgwbz1j.ETXmI;
                long j2 = lgwbz1j.pCMOplmOO;
                int i4 = i;
                long j3 = lgwbz1j.whjgU;
                long jF6rOkeW = iqrNW8.f6rOkeW();
                List list3 = list;
                int i5 = size;
                long j4 = FLGa5.yzolvGg;
                if (!FLGa5.ul9uLJUM(jF6rOkeW, j4)) {
                    rg0Var.yzolvGg((byte) 1);
                    ((Parcel) rg0Var.AAWjF6fH).writeLong(lgwbz1j.f6rOkeW.f6rOkeW());
                }
                long j5 = zqRE0.ezDzCv6;
                byte b = 2;
                if (!zqRE0.f6rOkeW(j3, j5)) {
                    rg0Var.yzolvGg((byte) 2);
                    rg0Var.wZgCypW(j3);
                }
                ZSYDwg6 zSYDwg6 = lgwbz1j.ezDzCv6;
                if (zSYDwg6 != null) {
                    rg0Var.yzolvGg((byte) 3);
                    ((Parcel) rg0Var.AAWjF6fH).writeInt(zSYDwg6.ADIKda);
                }
                guTeYB guteyb = lgwbz1j.ul9uLJUM;
                if (guteyb != null) {
                    int i6 = guteyb.f6rOkeW;
                    rg0Var.yzolvGg((byte) 4);
                    rg0Var.yzolvGg((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                WBBd5wyS wBBd5wyS = lgwbz1j.l844Z;
                if (wBBd5wyS != null) {
                    int i7 = wBBd5wyS.f6rOkeW;
                    rg0Var.yzolvGg((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 65535) {
                        b = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b = 3;
                        } else {
                            b = 0;
                        }
                    }
                    rg0Var.yzolvGg(b);
                }
                String str = lgwbz1j.HFMOOd6dn;
                if (str != null) {
                    rg0Var.yzolvGg((byte) 6);
                    ((Parcel) rg0Var.AAWjF6fH).writeString(str);
                }
                if (!zqRE0.f6rOkeW(j2, j5)) {
                    rg0Var.yzolvGg((byte) 7);
                    rg0Var.wZgCypW(j2);
                }
                eCyatNGFH ecyatngfh = lgwbz1j.ADIKda;
                if (ecyatngfh != null) {
                    float f = ecyatngfh.f6rOkeW;
                    c = '\b';
                    rg0Var.yzolvGg((byte) 8);
                    rg0Var.LyrUgTu(f);
                } else {
                    c = '\b';
                }
                ecOudK ecoudk = lgwbz1j.AAWjF6fH;
                if (ecoudk != null) {
                    rg0Var.yzolvGg((byte) 9);
                    rg0Var.LyrUgTu(ecoudk.f6rOkeW);
                    rg0Var.LyrUgTu(ecoudk.whjgU);
                }
                if (!FLGa5.ul9uLJUM(j, j4)) {
                    rg0Var.yzolvGg((byte) 10);
                    ((Parcel) rg0Var.AAWjF6fH).writeLong(j);
                }
                YTBtfvRE4 yTBtfvRE4 = lgwbz1j.yzolvGg;
                if (yTBtfvRE4 != null) {
                    rg0Var.yzolvGg((byte) 11);
                    ((Parcel) rg0Var.AAWjF6fH).writeInt(yTBtfvRE4.f6rOkeW);
                }
                PjpjxCns pjpjxCns = lgwbz1j.LyrUgTu;
                if (pjpjxCns != null) {
                    rg0Var.yzolvGg((byte) 12);
                    ((Parcel) rg0Var.AAWjF6fH).writeLong(pjpjxCns.f6rOkeW);
                    long j6 = pjpjxCns.whjgU;
                    rg0Var.LyrUgTu(Float.intBitsToFloat((int) (j6 >> 32)));
                    rg0Var.LyrUgTu(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    rg0Var.LyrUgTu(pjpjxCns.ezDzCv6);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) rg0Var.AAWjF6fH).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                size = i5;
                list = list3;
            }
            charSequence = spannableString;
        }
        return new hLW7qcz(ClipData.newPlainText("plain text", charSequence));
    }

    public static final j7erPF Nz1TwXGk(float f) {
        return new j7erPF(f);
    }

    public static final void O6GpiiET(iAknp iaknp, int... iArr) {
        iaknp.getClass();
        for (int i : iArr) {
            if (i >= 0) {
                GLES20.glDisableVertexAttribArray(i);
            }
        }
        GLES20.glBindBuffer(34962, 0);
        for (int i2 : iArr) {
            if (i2 >= 0) {
                iAknp.whjgU(iaknp, i2, yd76zTXPk.f6rOkeW);
            }
        }
    }

    public static String QVd7WzeM(byte[] bArr) {
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (int i = 0; i < length; i++) {
            int i2 = (bArr[i] & 240) >>> 4;
            char[] cArr = ezDzCv6;
            sb.append(cArr[i2]);
            sb.append(cArr[bArr[i] & 15]);
        }
        return sb.toString();
    }

    public static final void UgSSdblux(d5fsFvv1S d5fsfvv1s, dLG4I dlg4i) {
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        int i = eYdkT.f6rOkeW;
        oL8HshFc ol8hshfc = new oL8HshFc();
        dlg4i.invoke(ol8hshfc);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 0.0f, 0, 0, 4.0f);
    }

    public static boolean UhKhm3qDn(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        LP8aN lP8aN = guo9vfan.ETXmI.AAWjF6fH;
        if (!lP8aN.f6rOkeW || lP8aN.whjgU <= 0.0f) {
            return false;
        }
        List<kwxop> list = guo9vfan.ADIKda;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (kwxop kwxopVar : list) {
            if (kpF3wsvz.efpUr(kwxopVar.ezDzCv6, "standard") || kpF3wsvz.efpUr(kwxopVar.ezDzCv6, "toon")) {
                return true;
            }
        }
        return false;
    }

    public static final int VqSO4Lt(eiF65DCY eif65dcy, int i, int i2, int i3, int i4, int i5) {
        eif65dcy.getClass();
        int[] iArr = eif65dcy.whjgU;
        iArr.getClass();
        GLES20.glGenTextures(1, iArr, 0);
        int i6 = iArr[0];
        eif65dcy.f6rOkeW.getClass();
        GLES20.glBindTexture(i, i6);
        if (i2 != 0) {
            GLES20.glTexParameteri(i, 10241, i2);
        }
        if (i3 != 0) {
            GLES20.glTexParameteri(i, 10240, i3);
        }
        if (i4 != 0) {
            GLES20.glTexParameteri(i, 10242, i4);
        }
        if (i5 != 0) {
            GLES20.glTexParameteri(i, 10243, i5);
        }
        return i6;
    }

    public static final PKZt48 YjE2wtb2() {
        PKZt48 pKZt48 = rj2oTU;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(15.41f, 16.59f));
        arrayList.add(new U8a9StTwD(10.83f, 12.0f));
        arrayList.add(new uonzo3H5s(4.58f, -4.59f));
        arrayList.add(new U8a9StTwD(14.0f, 6.0f));
        arrayList.add(new uonzo3H5s(-6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(1.41f, -1.41f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        rj2oTU = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static Tx97RK8 efpUr(String str, utsFAYc utsfayc, ArrayList arrayList) {
        int i;
        utsFAYc utsfayc2 = utsfayc;
        str.getClass();
        utsfayc2.getClass();
        LinkedHashMap linkedHashMap = U0IYZoP.whjgU;
        String strWhjgU = U0IYZoP.whjgU(str, arrayList);
        gUgBW1mY gugbw1my = U0IYZoP.f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            Tx97RK8 tx97RK8 = (Tx97RK8) linkedHashMap.remove(strWhjgU);
            if (tx97RK8 != null && tx97RK8.f6rOkeW == utsfayc2) {
                linkedHashMap.put(strWhjgU, tx97RK8);
                gugbw1my.A05T2PMh();
                return tx97RK8;
            }
            if (tx97RK8 != null) {
                U0IYZoP.ezDzCv6 -= tx97RK8.f6rOkeW();
            }
            gugbw1my.A05T2PMh();
            int iWhjgU = utsfayc2.whjgU();
            int iF6rOkeW = utsfayc2.f6rOkeW();
            int[] iArr = utsfayc2.whjgU;
            float[] fArr = utsfayc2.f6rOkeW;
            C1138xm c1138xm = new C1138xm(utsfayc2);
            int[] iArr2 = new int[arrayList.size() + 1];
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            double[] dArr = new double[iWhjgU];
            int iMax = Math.max(16, iWhjgU * 4);
            int i2 = 0;
            C1079w0 c1079w0 = new C1079w0((char) 0, 3);
            c1079w0.QVd7WzeM = new int[iMax];
            c1079w0.ETXmI = new double[iMax];
            Iterator it = arrayList.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                int i4 = i3 + 1;
                va9WMP va9wmp = (va9WMP) it.next();
                iArr2[i3] = arrayList2.size();
                float f = va9wmp.ul9uLJUM;
                Iterator it2 = it;
                float f2 = va9wmp.ezDzCv6;
                float f3 = va9wmp.whjgU;
                gUgBW1mY gugbw1my2 = gugbw1my;
                int[] iArr3 = iArr2;
                double d = f;
                int iEzDzCv6 = (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) ? -1 : HnToppe.ezDzCv6(utsfayc2, f3, f2);
                if (iEzDzCv6 < 0 || d <= 0.0d) {
                    i = 0;
                } else {
                    for (int i5 = 0; i5 < iWhjgU; i5++) {
                        dArr[i5] = Double.POSITIVE_INFINITY;
                    }
                    c1079w0.AAWjF6fH = 0;
                    double d2 = f3;
                    double d3 = f2;
                    int i6 = 0;
                    while (i6 < 3) {
                        int i7 = iArr[(iEzDzCv6 * 3) + i6];
                        int i8 = i7 * 2;
                        double d4 = d3;
                        double d5 = ((double) fArr[i8]) - d2;
                        double d6 = ((double) fArr[i8 + 1]) - d4;
                        double dSqrt = Math.sqrt((d6 * d6) + (d5 * d5));
                        if (dSqrt < dArr[i7]) {
                            dArr[i7] = dSqrt;
                            c1079w0.wDcZsq(dSqrt, i7);
                        }
                        i6++;
                        d3 = d4;
                    }
                    while (true) {
                        int i9 = c1079w0.AAWjF6fH;
                        if (i9 <= 0) {
                            i = 0;
                            break;
                        }
                        int[] iArr4 = (int[]) c1079w0.QVd7WzeM;
                        i = 0;
                        int i10 = iArr4[0];
                        double[] dArr2 = (double[]) c1079w0.ETXmI;
                        double d7 = dArr2[0];
                        int i11 = i9 - 1;
                        c1079w0.AAWjF6fH = i11;
                        if (i11 != 0) {
                            iArr4[0] = iArr4[i11];
                            dArr2[0] = dArr2[i11];
                            int i12 = 0;
                            while (true) {
                                int i13 = i12 * 2;
                                int i14 = i13 + 1;
                                int i15 = i13 + 2;
                                if (i14 >= c1079w0.AAWjF6fH || !c1079w0.u7AVZt5(i14, i12)) {
                                    i14 = i12;
                                }
                                if (i15 >= c1079w0.AAWjF6fH || !c1079w0.u7AVZt5(i15, i14)) {
                                    i15 = i14;
                                }
                                if (i15 == i12) {
                                    break;
                                }
                                int[] iArr5 = (int[]) c1079w0.QVd7WzeM;
                                int i16 = iArr5[i12];
                                iArr5[i12] = iArr5[i15];
                                iArr5[i15] = i16;
                                double[] dArr3 = (double[]) c1079w0.ETXmI;
                                double d8 = dArr3[i12];
                                dArr3[i12] = dArr3[i15];
                                dArr3[i15] = d8;
                                i12 = i15;
                            }
                        }
                        if (d7 <= dArr[i10]) {
                            if (d7 > d) {
                                break;
                            }
                            int[] iArr6 = (int[]) c1138xm.AAWjF6fH;
                            int i17 = iArr6[i10];
                            int i18 = iArr6[i10 + 1];
                            while (i17 < i18) {
                                int i19 = ((int[]) c1138xm.QVd7WzeM)[i17];
                                int i20 = i19 * 2;
                                int i21 = i18;
                                int i22 = i17;
                                int i23 = i10 * 2;
                                double d9 = ((double) fArr[i20]) - ((double) fArr[i23]);
                                double d10 = ((double) fArr[i20 + 1]) - ((double) fArr[i23 + 1]);
                                double dSqrt2 = Math.sqrt((d10 * d10) + (d9 * d9)) + d7;
                                if (dSqrt2 < dArr[i19]) {
                                    dArr[i19] = dSqrt2;
                                    c1079w0.wDcZsq(dSqrt2, i19);
                                }
                                i17 = i22 + 1;
                                i18 = i21;
                            }
                        }
                    }
                    int i24 = i;
                    while (i24 < iF6rOkeW) {
                        int i25 = i;
                        double dMin = 0.0d;
                        while (i25 < 3) {
                            dMin += Math.min(dArr[iArr[(i24 * 3) + i25]], d);
                            i25++;
                            i24 = i24;
                        }
                        int i26 = i24;
                        double d11 = 1.0d - ((dMin / 3.0d) / d);
                        if (d11 > 0.0d) {
                            double dF6rOkeW = d11 < 1.0d ? lwH0w.f6rOkeW(d11, 2.0d, 3.0d, d11 * d11) : 1.0d;
                            if (dF6rOkeW > 0.0d) {
                                arrayList2.add(Integer.valueOf(i26));
                                arrayList3.add(Double.valueOf(dF6rOkeW));
                            }
                        }
                        i24 = i26 + 1;
                    }
                }
                utsfayc2 = utsfayc;
                i3 = i4;
                it = it2;
                i2 = i;
                gugbw1my = gugbw1my2;
                iArr2 = iArr3;
                iWhjgU = iWhjgU;
            }
            gUgBW1mY gugbw1my3 = gugbw1my;
            int[] iArr7 = iArr2;
            int i27 = i2;
            iArr7[arrayList.size()] = arrayList2.size();
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int size = arrayList.size();
            int i28 = i27;
            while (i28 < size) {
                Object obj = arrayList.get(i28);
                i28++;
                arrayList4.add(((va9WMP) obj).f6rOkeW);
            }
            long[] jArrWZgCypW = r20.wZgCypW(utsfayc);
            int size2 = arrayList2.size();
            int[] iArr8 = new int[size2];
            for (int i29 = i27; i29 < size2; i29++) {
                Object obj2 = arrayList2.get(i29);
                obj2.getClass();
                iArr8[i29] = ((Number) obj2).intValue();
            }
            int size3 = arrayList3.size();
            double[] dArr4 = new double[size3];
            for (int i30 = i27; i30 < size3; i30++) {
                Object obj3 = arrayList3.get(i30);
                obj3.getClass();
                dArr4[i30] = ((Number) obj3).doubleValue();
            }
            Tx97RK8 tx97RK9 = new Tx97RK8(utsfayc, arrayList4, jArrWZgCypW, iArr7, iArr8, dArr4);
            gugbw1my3.DeqBrqJkz();
            try {
                Tx97RK8 tx97RK10 = (Tx97RK8) linkedHashMap.remove(strWhjgU);
                if (tx97RK10 != null) {
                    U0IYZoP.ezDzCv6 -= tx97RK10.f6rOkeW();
                }
                linkedHashMap.put(strWhjgU, tx97RK9);
                U0IYZoP.ezDzCv6 += tx97RK9.f6rOkeW();
                U0IYZoP.f6rOkeW(8388608L);
                return tx97RK9;
            } finally {
                gugbw1my3.A05T2PMh();
            }
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public static Object ezDzCv6(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final void f6rOkeW(eCfmV ecfmv, Rm7UYhg rm7UYhg, float f, String str, dLG4I dlg4i, dLG4I dlg4i2, A9wpCYS a9wpCYS, int i) {
        Object x97Gr705l;
        Object obj;
        rm7UYhg.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(1801259358);
        int i2 = i | (a9wpCYS.ADIKda(ecfmv) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(rm7UYhg) ? 32 : 16) | (a9wpCYS.ul9uLJUM(f) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(str) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i2) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            Object obj2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(ecfmv, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(rm7UYhg, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(str, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(dlg4i2, a9wpCYS);
            List list = ecfmv.ul9uLJUM.ETXmI.UgSSdblux;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((KluSSK) it.next()).f6rOkeW);
            }
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 176.0f);
            int i3 = i2 & 896;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | (i3 == 256) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj3 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj3) {
                obj = objKYyJL6z;
                x97Gr705l = new X97Gr705l(bcoboemnlNxY6Wnl, f, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5);
                a9wpCYS.IlzY9q(x97Gr705l);
            } else {
                obj = objKYyJL6z;
                x97Gr705l = objNypfFTf;
            }
            xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8WZgCypW, RHta768t.f6rOkeW, (PointerInputEventHandler) x97Gr705l);
            boolean zADIKda = a9wpCYS.ADIKda(arrayList) | a9wpCYS.ADIKda(ecfmv) | ((i2 & Token.DOT) == 32 ? true : 
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0154: ARITH (r0v14 'zADIKda' boolean) = (wrap boolean:0x014f: ARITH (wrap boolean:0x0149: ARITH (wrap boolean:0x013f: ARITH (wrap boolean:0x0136: ARITH (wrap boolean:0x012b: ARITH (wrap boolean:0x0123: INVOKE (r27v0 'a9wpCYS' A9wpCYS), (r2v2 'arrayList' java.util.ArrayList) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) | (wrap boolean:0x0127: INVOKE (r27v0 'a9wpCYS' A9wpCYS), (r21v0 'ecfmv' eCfmV) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x012c: ARITH (r0v9 'i2' int) & (wrap ??:SGET  A[WRAPPED] org.mozilla.javascript.Token.DOT int) A[WRAPPED]) == (32 int)) ? true : (r16v0 boolean)) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((r4v2 'i3' int) == (256 int)) ? true : (r16v0 boolean)) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x0140: ARITH (r0v9 'i2' int) & (7168 int) A[WRAPPED]) != (2048 int)) ? (r16v0 boolean) : true) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x014b: INVOKE (r27v0 'a9wpCYS' A9wpCYS), (r7v3 'obj' java.lang.Object) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0150: INVOKE (r27v0 'a9wpCYS' A9wpCYS), (r8v11 'obj2' java.lang.Object) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DECLARE_VAR] in method: uz.f6rOkeW(eCfmV, Rm7UYhg, float, java.lang.String, dLG4I, dLG4I, A9wpCYS, int):void, file: classes.dex
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r16v0 boolean
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 410
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented):void");
        }

        public static final H2ruV j8bBm6Bc(eCfmV ecfmv, String str, Rm7UYhg rm7UYhg, float f) {
            H2ruV h2ruVUgSSdblux;
            ecfmv.getClass();
            gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
            str.getClass();
            rm7UYhg.getClass();
            float fWfzx5PyIL = ecfmv.Wfzx5PyIL(a21.vm8bbaTX(str, "direction.x"));
            float fWfzx5PyIL2 = ecfmv.Wfzx5PyIL(a21.vm8bbaTX(str, "direction.y"));
            float fWfzx5PyIL3 = ecfmv.Wfzx5PyIL(a21.vm8bbaTX(str, "direction.z"));
            if (Math.abs(fWfzx5PyIL) > Float.MAX_VALUE || Math.abs(fWfzx5PyIL2) > Float.MAX_VALUE || Math.abs(fWfzx5PyIL3) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                return null;
            }
            float f2 = (fWfzx5PyIL3 * fWfzx5PyIL3) + (fWfzx5PyIL2 * fWfzx5PyIL2) + (fWfzx5PyIL * fWfzx5PyIL);
            if (f2 <= 1.0E-12f) {
                for (KluSSK kluSSK : guo9vfan.ETXmI.UgSSdblux) {
                    if (kpF3wsvz.efpUr(kluSSK.f6rOkeW, str)) {
                        h2ruVUgSSdblux = kluSSK.whjgU.UgSSdblux();
                    }
                }
                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                return null;
            }
            float fSqrt = (float) Math.sqrt(f2);
            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                hLre3N.wZgCypW("Degenerate model normal");
                return null;
            }
            float f3 = 1.0f / fSqrt;
            h2ruVUgSSdblux = new H2ruV(fWfzx5PyIL * f3, fWfzx5PyIL2 * f3, fWfzx5PyIL3 * f3);
            return wMIEmhTEE.vw9q9qHLp(rm7UYhg.ul9uLJUM(guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO, f), h2ruVUgSSdblux).UgSSdblux();
        }

        public static final int kYyJL6z(List list, int i) {
            byte b;
            int size = list.size() - 1;
            int i2 = 0;
            while (i2 <= size) {
                int i3 = (i2 + size) >>> 1;
                dHZPTyi dhzptyi = (dHZPTyi) list.get(i3);
                if (dhzptyi.ul9uLJUM > i) {
                    b = 1;
                } else {
                    b = dhzptyi.l844Z <= i ? (byte) -1 : (byte) 0;
                }
                if (b < 0) {
                    i2 = i3 + 1;
                } else {
                    if (b <= 0) {
                        return i3;
                    }
                    size = i3 - 1;
                }
            }
            return -(i2 + 1);
        }

        public static final float l844Z(long j, long j2) {
            return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
        }

        public static final H2ruV lfEweIeJ(eCfmV ecfmv, H2ruV h2ruV, Rm7UYhg rm7UYhg, float f) {
            rm7UYhg.getClass();
            gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
            float[] fArrUl9uLJUM = rm7UYhg.ul9uLJUM(guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO, f);
            float f2 = fArrUl9uLJUM[0];
            float f3 = h2ruV.f6rOkeW;
            float f4 = fArrUl9uLJUM[1];
            float f5 = h2ruV.whjgU;
            float f6 = (f4 * f5) + (f2 * f3);
            float f7 = fArrUl9uLJUM[2];
            float f8 = h2ruV.ezDzCv6;
            float f9 = (f7 * f8) + f6;
            float f10 = (fArrUl9uLJUM[6] * f8) + (fArrUl9uLJUM[5] * f5) + (fArrUl9uLJUM[4] * f3);
            float f11 = (fArrUl9uLJUM[10] * f8) + (fArrUl9uLJUM[9] * f5) + (fArrUl9uLJUM[8] * f3);
            if (Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                return null;
            }
            float fSqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10) + (f9 * f9));
            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                hLre3N.wZgCypW("Degenerate model normal");
                return null;
            }
            float f12 = 1.0f / fSqrt;
            return new H2ruV(f9 * f12, f10 * f12, f11 * f12);
        }

        public static final void nccOKIk2y(ArrayList arrayList, long j, dLG4I dlg4i) {
            int size = arrayList.size();
            for (int iLjzdkTaiR = LjzdkTaiR(arrayList, daAp3zg.UgSSdblux(j)); iLjzdkTaiR < size; iLjzdkTaiR++) {
                dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(iLjzdkTaiR);
                if (dhzptyi.whjgU >= daAp3zg.l844Z(j)) {
                    return;
                }
                if (dhzptyi.whjgU != dhzptyi.ezDzCv6) {
                    dlg4i.invoke(dhzptyi);
                }
            }
        }

        public static yluye nxY6Wnl(float f, float f2, float[] fArr) {
            double[] dArrVnhhF08tq;
            double[] dArrVnhhF08tq2;
            fArr.getClass();
            double[] dArrJDp16 = JDp16(fArr);
            if (dArrJDp16 == null || (dArrVnhhF08tq = vnhhF08tq(dArrJDp16, f, f2, -1.0d)) == null || (dArrVnhhF08tq2 = vnhhF08tq(dArrJDp16, f, f2, 1.0d)) == null) {
                return null;
            }
            double[] dArr = {dArrVnhhF08tq2[0] - dArrVnhhF08tq[0], dArrVnhhF08tq2[1] - dArrVnhhF08tq[1], dArrVnhhF08tq2[2] - dArrVnhhF08tq[2]};
            double d = dArr[0];
            double d2 = dArr[1];
            double d3 = (d2 * d2) + (d * d);
            double d4 = dArr[2];
            double dSqrt = Math.sqrt((d4 * d4) + d3);
            if (dSqrt <= 0.0d || Math.abs(dSqrt) > Double.MAX_VALUE) {
                return null;
            }
            return new yluye(new H2ruV((float) dArrVnhhF08tq[0], (float) dArrVnhhF08tq[1], (float) dArrVnhhF08tq[2]), new H2ruV((float) (dArr[0] / dSqrt), (float) (dArr[1] / dSqrt), (float) (dArr[2] / dSqrt)));
        }

        public static final void pCMOplmOO(d5fsFvv1S d5fsfvv1s, dLG4I dlg4i) {
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            int i = eYdkT.f6rOkeW;
            oL8HshFc ol8hshfc = new oL8HshFc();
            dlg4i.invoke(ol8hshfc);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, null, 1.0f, t6lqm57d, 2.0f, 1, 1, 4.0f);
        }

        public static Map qLct9R1Ik(Gs0LuPN gs0LuPN) {
            Set setVeVFw0SX;
//             ?? arrayList;
            B8naNB b8naNB;
            Gs0LuPN gs0LuPN2 = gs0LuPN;
            if (gs0LuPN2 == null) {
                return LQieKsISC.ADIKda;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator itAAWjF6fH = gs0LuPN2.AAWjF6fH();
            while (itAAWjF6fH.hasNext()) {
                String str = (String) itAAWjF6fH.next();
                Gs0LuPN gs0LuPNWZgCypW = gs0LuPN2.wZgCypW(str);
                if (gs0LuPNWZgCypW != null) {
                    owCtUf owctufLyrUgTu = gs0LuPNWZgCypW.LyrUgTu("pts");
                    if (owctufLyrUgTu == null) {
                        owctufLyrUgTu = new owCtUf();
                    }
                    int iYzolvGg = gs0LuPNWZgCypW.yzolvGg(6, "fields");
                    int i = iYzolvGg >= 6 ? iYzolvGg : 6;
                    int size = owctufLyrUgTu.f6rOkeW.size() / i;
                    ArrayList arrayList2 = new ArrayList(size);
                    int i2 = 0;
                    while (i2 < size) {
                        int i3 = i2 * i;
                        int i4 = i2;
                        float fPCMOplmOO = (float) owctufLyrUgTu.pCMOplmOO(0.0d, i3);
                        float fPCMOplmOO2 = (float) owctufLyrUgTu.pCMOplmOO(0.0d, i3 + 1);
                        String str2 = str;
                        int i5 = size;
                        float fPCMOplmOO3 = (float) owctufLyrUgTu.pCMOplmOO(0.0d, i3 + 2);
                        long jQVd7WzeM = owctufLyrUgTu.QVd7WzeM(i3 + 3);
                        long jQVd7WzeM2 = owctufLyrUgTu.QVd7WzeM(i3 + 4);
                        float fPCMOplmOO4 = (float) owctufLyrUgTu.pCMOplmOO(0.0d, i3 + 5);
                        int iADIKda = -1;
                        if (i >= 7) {
                            iADIKda = owctufLyrUgTu.ADIKda(i3 + 6, -1);
                        }
                        arrayList2.add(new IT7vTij4(fPCMOplmOO, fPCMOplmOO2, fPCMOplmOO3, jQVd7WzeM, jQVd7WzeM2, fPCMOplmOO4, iADIKda));
                        i2 = i4 + 1;
                        str = str2;
                        size = i5;
                    }
                    String str3 = str;
                    owCtUf owctufLyrUgTu2 = gs0LuPNWZgCypW.LyrUgTu("excluded");
                    if (owctufLyrUgTu2 != null) {
                        int i6 = 0;
                        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2.f6rOkeW.size());
                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                        Iterator it = yll1sRinpGNjq6.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            if (!vga4y9fVar.QVd7WzeM) {
                                break;
                            }
                            arrayList3.add(Integer.valueOf(owctufLyrUgTu2.ADIKda(vga4y9fVar.nextInt(), i6)));
                            i6 = 0;
                        }
                        setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList3);
                    } else {
                        setVeVFw0SX = null;
                    }
                    owCtUf owctufLyrUgTu3 = gs0LuPNWZgCypW.LyrUgTu("created");
                    if (owctufLyrUgTu3 != null) {
                        yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu3.f6rOkeW.size());
                        arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
                        Iterator it2 = yll1sRinpGNjq7.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                            if (!vga4y9fVar2.QVd7WzeM) {
                                break;
                            }
                            arrayList.add(owctufLyrUgTu3.ETXmI(vga4y9fVar2.nextInt(), ""));
                        }
                    } else {
                        arrayList = 0;
                    }
                    String strRj2oTU = gs0LuPNWZgCypW.f6rOkeW.containsKey("camera") ? gs0LuPNWZgCypW.rj2oTU("camera", "") : null;
                    float fETXmI = (float) gs0LuPNWZgCypW.ETXmI("error", 0.0d);
                    float fETXmI2 = (float) gs0LuPNWZgCypW.ETXmI("fov", 40.0d);
                    boolean zQVd7WzeM = gs0LuPNWZgCypW.QVd7WzeM("tripod", false);
                    long jVqSO4Lt = gs0LuPNWZgCypW.VqSO4Lt(0L, "ref");
                    long jVqSO4Lt2 = gs0LuPNWZgCypW.VqSO4Lt(0L, "from");
                    long jVqSO4Lt3 = gs0LuPNWZgCypW.VqSO4Lt(0L, "to");
                    if (setVeVFw0SX == null) {
                        setVeVFw0SX = u3kuG.ADIKda;
                    }
                    if (arrayList == 0) {
                        arrayList = iSrlW8ZYG.ADIKda;
                    }
                    boolean zQVd7WzeM2 = gs0LuPNWZgCypW.QVd7WzeM("ground", false);
                    Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNWZgCypW.wZgCypW("baked");
                    if (gs0LuPNWZgCypW2 != null) {
                        owCtUf owctufLyrUgTu4 = gs0LuPNWZgCypW2.LyrUgTu("src");
                        if (owctufLyrUgTu4 == null) {
                            owctufLyrUgTu4 = new owCtUf();
                        }
                        long jVqSO4Lt4 = gs0LuPNWZgCypW2.VqSO4Lt(0L, "in");
                        long jVqSO4Lt5 = gs0LuPNWZgCypW2.VqSO4Lt(0L, "out");
                        int iYzolvGg2 = gs0LuPNWZgCypW2.yzolvGg(30, "fps");
                        yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu4.f6rOkeW.size());
                        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq8, 10));
                        Iterator it3 = yll1sRinpGNjq8.iterator();
                        long jQVd7WzeM3 = 0;
                        while (true) {
                            vga4y9f vga4y9fVar3 = (vga4y9f) it3;
                            if (!vga4y9fVar3.QVd7WzeM) {
                                break;
                            }
                            jQVd7WzeM3 = owctufLyrUgTu4.QVd7WzeM(vga4y9fVar3.nextInt()) + jQVd7WzeM3;
                            arrayList4.add(Long.valueOf(jQVd7WzeM3));
                        }
                        b8naNB = new B8naNB(jVqSO4Lt4, jVqSO4Lt5, iYzolvGg2, arrayList4);
                    } else {
                        b8naNB = null;
                    }
                    linkedHashMap.put(str3, new U1246QOy6(str3, strRj2oTU, arrayList2, fETXmI, fETXmI2, zQVd7WzeM, jVqSO4Lt, jVqSO4Lt2, jVqSO4Lt3, setVeVFw0SX, arrayList, zQVd7WzeM2, b8naNB));
                }
                gs0LuPN2 = gs0LuPN;
            }
            return linkedHashMap;
        }

        public static final long rDKpR1(eCfmV ecfmv, String str) {
            return an1.ul9uLJUM(p54LN8d.j8bBm6Bc(ecfmv.Wfzx5PyIL(a21.vm8bbaTX(str, "color.r")), 0.0f, 1.0f), p54LN8d.j8bBm6Bc(ecfmv.Wfzx5PyIL(a21.vm8bbaTX(str, "color.g")), 0.0f, 1.0f), p54LN8d.j8bBm6Bc(ecfmv.Wfzx5PyIL(a21.vm8bbaTX(str, "color.b")), 0.0f, 1.0f), 0.0f, 24);
        }

        public static Gs0LuPN rGxYDgGQl(Map map) {
            Iterator it;
            map.getClass();
            Gs0LuPN gs0LuPN = new Gs0LuPN();
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str = (String) entry.getKey();
                U1246QOy6 u1246QOy6 = (U1246QOy6) entry.getValue();
                Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                Object obj = u1246QOy6.whjgU;
                List list = u1246QOy6.QVd7WzeM;
                Set set = u1246QOy6.AAWjF6fH;
                if (obj != null) {
                    gs0LuPN2.v1apS(obj, "camera");
                }
                gs0LuPN2.LjzdkTaiR("error", DeqBrqJkz(u1246QOy6.ul9uLJUM));
                gs0LuPN2.LjzdkTaiR("fov", DeqBrqJkz(u1246QOy6.l844Z));
                Boolean boolValueOf = Boolean.valueOf(u1246QOy6.UgSSdblux);
                LinkedHashMap linkedHashMap = gs0LuPN2.f6rOkeW;
                linkedHashMap.put("tripod", boolValueOf);
                linkedHashMap.put("ref", Long.valueOf(u1246QOy6.HFMOOd6dn));
                linkedHashMap.put("from", Long.valueOf(u1246QOy6.pCMOplmOO));
                linkedHashMap.put("to", Long.valueOf(u1246QOy6.ADIKda));
                if (u1246QOy6.ETXmI) {
                    linkedHashMap.put("ground", Boolean.TRUE);
                }
                B8naNB b8naNB = u1246QOy6.yzolvGg;
                if (b8naNB != null) {
                    Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                    Long lValueOf = Long.valueOf(b8naNB.f6rOkeW);
                    LinkedHashMap linkedHashMap2 = gs0LuPN3.f6rOkeW;
                    linkedHashMap2.put("in", lValueOf);
                    linkedHashMap2.put("out", Long.valueOf(b8naNB.whjgU));
                    linkedHashMap2.put("fps", Integer.valueOf(b8naNB.ezDzCv6));
                    owCtUf owctuf = new owCtUf();
                    ArrayList arrayList = b8naNB.ul9uLJUM;
                    int size = arrayList.size();
                    long j = 0;
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        long jLongValue = ((Number) obj2).longValue();
                        owctuf.f6rOkeW.add(Long.valueOf(jLongValue - j));
                        it2 = it2;
                        j = jLongValue;
                    }
                    it = it2;
                    gs0LuPN3.v1apS(owctuf, "src");
                    gs0LuPN2.v1apS(gs0LuPN3, "baked");
                } else {
                    it = it2;
                }
                if (!set.isEmpty()) {
                    owCtUf owctuf2 = new owCtUf();
                    Iterator it3 = BVWVeKmIb.kpJ6UDC(set).iterator();
                    while (it3.hasNext()) {
                        owctuf2.f6rOkeW.add(Integer.valueOf(((Number) it3.next()).intValue()));
                    }
                    gs0LuPN2.v1apS(owctuf2, "excluded");
                }
                if (!list.isEmpty()) {
                    owCtUf owctuf3 = new owCtUf();
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        owctuf3.LyrUgTu((String) it4.next());
                    }
                    gs0LuPN2.v1apS(owctuf3, "created");
                }
                linkedHashMap.put("fields", 7);
                owCtUf owctuf4 = new owCtUf();
                for (IT7vTij4 iT7vTij4 : u1246QOy6.ezDzCv6) {
                    owctuf4.yzolvGg(DeqBrqJkz(iT7vTij4.f6rOkeW));
                    owctuf4.yzolvGg(DeqBrqJkz(iT7vTij4.whjgU));
                    owctuf4.yzolvGg(DeqBrqJkz(iT7vTij4.ezDzCv6));
                    Long lValueOf2 = Long.valueOf(iT7vTij4.ul9uLJUM);
                    ArrayList arrayList2 = owctuf4.f6rOkeW;
                    arrayList2.add(lValueOf2);
                    arrayList2.add(Long.valueOf(iT7vTij4.l844Z));
                    owctuf4.yzolvGg(DeqBrqJkz(iT7vTij4.UgSSdblux));
                    arrayList2.add(Integer.valueOf(iT7vTij4.HFMOOd6dn));
                }
                gs0LuPN2.v1apS(owctuf4, "pts");
                gs0LuPN.v1apS(gs0LuPN2, str);
                it2 = it;
            }
            return gs0LuPN;
        }

        public static final void rj2oTU(GH189hEdB gH189hEdB, long j, long j2, boolean z, boolean z2) {
            GH189hEdB gH189hEdB2;
            float fJYycKj = gH189hEdB.JYycKj(8.0f);
            if (z) {
                GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(j2, 0.7f), fJYycKj, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                gH189hEdB2 = gH189hEdB;
            } else {
                gH189hEdB2 = gH189hEdB;
                GH189hEdB.nRQYckxJL(gH189hEdB2, j2, fJYycKj, j, 0.0f, null, 120);
            }
            if (z2) {
                GH189hEdB.nRQYckxJL(gH189hEdB2, XcKdE5p6S.IexGxNR, fJYycKj + gH189hEdB2.JYycKj(3.0f), j, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
            }
        }

        public static final int u7AVZt5(ArrayList arrayList, float f) {
            byte b;
            if (f <= 0.0f) {
                return 0;
            }
            if (f >= ((dHZPTyi) BVWVeKmIb.Kw4VCW3(arrayList)).HFMOOd6dn) {
                return arrayList.size() - 1;
            }
            int size = arrayList.size() - 1;
            int i = 0;
            while (i <= size) {
                int i2 = (i + size) >>> 1;
                dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i2);
                if (dhzptyi.UgSSdblux > f) {
                    b = 1;
                } else {
                    b = dhzptyi.HFMOOd6dn <= f ? (byte) -1 : (byte) 0;
                }
                if (b < 0) {
                    i = i2 + 1;
                } else {
                    if (b <= 0) {
                        return i2;
                    }
                    size = i2 - 1;
                }
            }
            return -(i + 1);
        }

        public static byte[] udFZ2CUi(String str) {
            int length = str.length();
            if (length % 2 != 0) {
                hLre3N.wZgCypW("Hex string has odd number of characters");
                return null;
            }
            byte[] bArr = new byte[length / 2];
            int i = 0;
            while (i < length) {
                int i2 = i + 2;
                bArr[i / 2] = (byte) Integer.parseInt(str.substring(i, i2), 16);
                i = i2;
            }
            return bArr;
        }

        public static final void ul9uLJUM(oL8HshFc ol8hshfc, float f, float f2, float f3) {
            ol8hshfc.AAWjF6fH(f - f3, f2);
            ol8hshfc.whjgU(f3, f3, true, true, f3 * 2.0f, 0.0f);
            ol8hshfc.whjgU(f3, f3, true, true, (-f3) * 2.0f, 0.0f);
            ol8hshfc.ezDzCv6();
        }

        public static final int v1apS(int i, prLbgvk prlbgvk, Object obj) {
            int iL844Z;
            return (obj == null || prlbgvk.f6rOkeW() == 0 || (i < prlbgvk.f6rOkeW() && obj.equals(prlbgvk.ezDzCv6(i))) || (iL844Z = prlbgvk.l844Z(obj)) == -1) ? i : iL844Z;
        }

        public static final double[] vnhhF08tq(double[] dArr, float f, float f2, double d) {
            double[] dArr2 = new double[4];
            for (int i = 0; i < 4; i++) {
                dArr2[i] = (dArr[i + 8] * d) + (dArr[i + 4] * ((double) f2)) + (dArr[i] * ((double) f)) + dArr[i + 12];
            }
            if (Math.abs(dArr2[3]) < 1.0E-15d) {
                return null;
            }
            double d2 = dArr2[0];
            double d3 = dArr2[3];
            return new double[]{d2 / d3, dArr2[1] / d3, dArr2[2] / d3};
        }

        public static final void w1oFEcp8(eiF65DCY eif65dcy, int i, byte[] bArr) {
            eif65dcy.getClass();
            ByteBuffer byteBufferW1oFEcp8 = vg0.w1oFEcp8(bArr.length);
            vg0.LjzdkTaiR(byteBufferW1oFEcp8, bArr, bArr.length);
            eif65dcy.f6rOkeW.getClass();
            GLES20.glBindTexture(3553, i);
            eif65dcy.ul9uLJUM(6408, 256, 1, 6408, 5121, byteBufferW1oFEcp8);
        }

        public static final Rect wG8XtF(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
            int i3 = i;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                    Rect rect = new Rect();
                    Rect rect2 = new Rect();
                    TextPaint textPaint2 = new TextPaint();
                    while (i3 < i2) {
                        int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                        MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                        textPaint2.set(textPaint);
                        metricAffectingSpanArr.getClass();
                        int i4 = 0;
                        while (true) {
                            if (!(i4 < metricAffectingSpanArr.length)) {
                                break;
                            }
                            int i5 = i4 + 1;
                            try {
                                MetricAffectingSpan metricAffectingSpan = metricAffectingSpanArr[i4];
                                if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                                    metricAffectingSpan.updateMeasureState(textPaint2);
                                }
                                i4 = i5;
                            } catch (ArrayIndexOutOfBoundsException e) {
                                w0AmcI.rGxYDgGQl(e.getMessage());
                                return null;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 29) {
                            textPaint2.getTextBounds(charSequence, i3, iNextSpanTransition, rect2);
                        } else {
                            textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                        }
                        rect.right = rect2.width() + rect.right;
                        rect.top = Math.min(rect.top, rect2.top);
                        rect.bottom = Math.max(rect.bottom, rect2.bottom);
                        i3 = iNextSpanTransition;
                    }
                    return rect;
                }
            }
            Rect rect3 = new Rect();
            if (Build.VERSION.SDK_INT >= 29) {
                textPaint.getTextBounds(charSequence, i3, i2, rect3);
                return rect3;
            }
            textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
            return rect3;
        }

        public static final void whjgU(eCfmV ecfmv, Rm7UYhg rm7UYhg, float f, String str, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
            xxxBs8 xxxbs9;
            rm7UYhg.getClass();
            str.getClass();
            xxxbs8.getClass();
            a9wpCYS.tGbU5au(-1101444280);
            int i2 = i | (a9wpCYS.ADIKda(ecfmv) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(rm7UYhg) ? 32 : 16) | (a9wpCYS.ul9uLJUM(f) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(str) ? 2048 : 1024);
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                VflyhM vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS);
                boolean zADIKda = ((i2 & Token.DOT) == 32) | a9wpCYS.ADIKda(ecfmv) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) | a9wpCYS.ADIKda(clntcv2m);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                    Object hMp9Rvc0A = new HMp9Rvc0A(ecfmv, rm7UYhg, f, str, vflyhMKYyJL6z, clntcv2m);
                    a9wpCYS.IlzY9q(hMp9Rvc0A);
                    objNypfFTf = hMp9Rvc0A;
                }
                xxxbs9 = xxxbs8;
                wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf, a9wpCYS, 6);
            } else {
                xxxbs9 = xxxbs8;
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new ty8u8Er0(ecfmv, rm7UYhg, f, str, xxxbs9, i);
            }
        }

        public static final long yzolvGg(x1Yof7A x1yof7a) {
            Activity activity;
            int iRound;
            long j;
            eal0ih eal0ihVar;
            Context context = x1yof7a.getContext();
            Context baseContext = context;
            while (true) {
                if (!(baseContext instanceof Activity)) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        activity = null;
                        break;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                } else {
                    activity = (Activity) baseContext;
                    break;
                }
            }
            if (activity != null) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    eal0ihVar = h2Qy7X9.ADIKda;
                } else if (i >= 29) {
                    eal0ihVar = k91.AAWjF6fH;
                } else {
                    eal0ihVar = i >= 28 ? KM7m9.AAWjF6fH : t78RT.AAWjF6fH;
                }
                Rect rectUl9uLJUM = eal0ihVar.ul9uLJUM(activity);
                int iWidth = rectUl9uLJUM.width();
                iRound = rectUl9uLJUM.height();
                j = iWidth;
            } else {
                Configuration configuration = context.getResources().getConfiguration();
                float f = context.getResources().getDisplayMetrics().density;
                int iRound2 = Math.round(configuration.screenWidthDp * f);
                iRound = Math.round(configuration.screenHeightDp * f);
                j = iRound2;
            }
            return (((long) iRound) & 4294967295L) | (j << 32);
        }

        public abstract Object jFnKp(Intent intent, int i);

        public ld9AgrP2i wDcZsq(Context context, Object obj) {
            return null;
        }

        public abstract Intent wZgCypW(Context context, Object obj);
    }

package core;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

public class o35Jb implements InterfaceC0573k {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object LyrUgTu;
    public final Object QVd7WzeM;
    public Object yzolvGg;

    public o35Jb(M1A8Hm7 m1A8Hm7) {
        this.ADIKda = 8;
        ArrayList arrayList = (ArrayList) m1A8Hm7.QVd7WzeM;
        int size = arrayList.size();
        this.QVd7WzeM = (String[]) ((ArrayList) m1A8Hm7.AAWjF6fH).toArray(new String[size]);
        int size2 = arrayList.size();
        double[] dArr = new double[size2];
        for (int i = 0; i < size2; i++) {
            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
        }
        this.ETXmI = dArr;
        ArrayList arrayList2 = (ArrayList) m1A8Hm7.ETXmI;
        int size3 = arrayList2.size();
        double[] dArr2 = new double[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            dArr2[i2] = ((Double) arrayList2.get(i2)).doubleValue();
        }
        this.yzolvGg = dArr2;
        this.LyrUgTu = new int[size];
        this.AAWjF6fH = 0;
    }

    public static /* synthetic */ void ETXmI(o35Jb o35jb, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = o35jb.AAWjF6fH;
        }
        o35jb.QVd7WzeM(i, str, (i2 & 4) != 0 ? "" : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    public String AAWjF6fH() {
        String string;
        StringBuilder sb = (StringBuilder) this.yzolvGg;
        String str = (String) this.LyrUgTu;
        String str2 = (String) this.ETXmI;
        if (str2 != null) {
            str2.getClass();
            this.ETXmI = null;
            return str2;
        }
        int iWDcZsq = wDcZsq();
        if (iWDcZsq >= str.length() || iWDcZsq == -1) {
            ETXmI(this, "EOF", iWDcZsq, 4);
            throw null;
        }
        byte bRGxYDgGQl = merbN6e.rGxYDgGQl(str.charAt(iWDcZsq));
        if (bRGxYDgGQl == 1) {
            return ADIKda();
        }
        if (bRGxYDgGQl != 0) {
            ETXmI(this, "Expected beginning of the string, but got " + str.charAt(iWDcZsq), 0, 6);
            throw null;
        }
        boolean z = false;
        while (merbN6e.rGxYDgGQl(str.charAt(iWDcZsq)) == 0) {
            iWDcZsq++;
            if (iWDcZsq >= str.length()) {
                sb.append((CharSequence) str, this.AAWjF6fH, iWDcZsq);
                int iQLct9R1Ik = qLct9R1Ik(iWDcZsq);
                if (iQLct9R1Ik == -1) {
                    this.AAWjF6fH = iWDcZsq;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iWDcZsq = iQLct9R1Ik;
                z = true;
            }
        }
        int i = this.AAWjF6fH;
        if (z) {
            sb.append((CharSequence) str, i, iWDcZsq);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iWDcZsq).toString();
        }
        this.AAWjF6fH = iWDcZsq;
        return string;
    }

    public String ADIKda() {
        String str = (String) this.ETXmI;
        if (str == null) {
            return UgSSdblux();
        }
        str.getClass();
        this.ETXmI = null;
        return str;
    }

    public C0434g6 BeCsUfuE() throws RemoteException {
        if (!j8bBm6Bc()) {
            xd5R7wH.UgSSdblux("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", (String) this.ETXmI);
        try {
            C0828p8 c0828p8 = (C0828p8) ((InterfaceC0902r8) this.yzolvGg);
            Parcel parcelZcicS = c0828p8.ZcicS();
            AbstractC0730o8.ezDzCv6(parcelZcicS, bundle);
            Parcel parcelOfb4fG = c0828p8.ofb4fG(parcelZcicS, 1);
            Bundle bundle2 = (Bundle) AbstractC0730o8.whjgU(parcelOfb4fG, Bundle.CREATOR);
            parcelOfb4fG.recycle();
            return new C0434g6(21, bundle2);
        } catch (RemoteException e) {
            m6rBuRHqC.IexGxNR();
            this.AAWjF6fH = 0;
            throw e;
        }
    }

    public void HFMOOd6dn(char c) {
        int i = this.AAWjF6fH;
        if (i == -1) {
            lfEweIeJ(c);
            throw null;
        }
        String str = (String) this.LyrUgTu;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.AAWjF6fH = i2;
                if (cCharAt == c) {
                    return;
                }
                lfEweIeJ(c);
                throw null;
            }
            i = i2;
        }
        this.AAWjF6fH = -1;
        lfEweIeJ(c);
        throw null;
    }

    public boolean IexGxNR(o35Jb o35jb, int i) {
        return o35jb != null && Objects.equals(((ly1[]) this.QVd7WzeM)[i], ((ly1[]) o35jb.QVd7WzeM)[i]) && Objects.equals(((LyWrbTPVj[]) this.ETXmI)[i], ((LyWrbTPVj[]) o35jb.ETXmI)[i]);
    }

    public void JDp16(double[] dArr, double[] dArr2, double[] dArr3) {
        int[] iArr = (int[]) this.QVd7WzeM;
        int[] iArr2 = (int[]) this.ETXmI;
        int[] iArr3 = (int[]) this.yzolvGg;
        double[] dArr4 = (double[]) this.LyrUgTu;
        int i = this.AAWjF6fH;
        for (int i2 = 0; i2 < i; i2++) {
            dArr3[i2] = dArr[iArr[i2]];
        }
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iArr2[i3];
            int i5 = iArr3[i3] - i4;
            double d = dArr3[i3];
            while (i4 < i3) {
                d -= dArr4[i5 + i4] * dArr3[i4];
                i4++;
            }
            dArr3[i3] = d / dArr4[i5 + i3];
        }
        for (int i6 = i - 1; -1 < i6; i6--) {
            int i7 = iArr2[i6];
            int i8 = iArr3[i6] - i7;
            double d2 = dArr3[i6] / dArr4[i8 + i6];
            dArr3[i6] = d2;
            while (i7 < i6) {
                dArr3[i7] = dArr3[i7] - (dArr4[i8 + i7] * d2);
                i7++;
            }
        }
        for (int i9 = 0; i9 < i; i9++) {
            dArr2[iArr[i9]] = dArr3[i9];
        }
    }

    public int K9OlLG() {
        Paint.Cap strokeCap = ((Paint) this.QVd7WzeM).getStrokeCap();
        int i = strokeCap == null ? -1 : fUrKL7mVT.f6rOkeW[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public void LjzdkTaiR(int i) {
        ((Paint) this.QVd7WzeM).setFilterBitmap(!(i == 0));
    }

    public int LyrUgTu(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        ETXmI(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    public boolean Nz1TwXGk(int i) {
        return ((ly1[]) this.QVd7WzeM)[i] != null;
    }

    public void O6GpiiET(long j) {
        ((Paint) this.QVd7WzeM).setColor(an1.nRQYckxJL(j));
    }

    public void QVd7WzeM(int i, String str, String str2) {
        str2.getClass();
        throw merbN6e.pCMOplmOO(i, str + " at path: " + ((C1079w0) this.QVd7WzeM).rj2oTU() + (str2.length() == 0 ? "" : "\n".concat(str2)), (String) this.LyrUgTu);
    }

    public String UgSSdblux() {
        String string;
        StringBuilder sb = (StringBuilder) this.yzolvGg;
        String str = (String) this.LyrUgTu;
        HFMOOd6dn('\"');
        int i = this.AAWjF6fH;
        int iRinpGNjq6 = FrFCZD.rinpGNjq6(str, '\"', i, false, 4);
        if (iRinpGNjq6 == -1) {
            AAWjF6fH();
            yzolvGg((byte) 1, false);
            throw null;
        }
        int i2 = i;
        while (i2 < iRinpGNjq6) {
            if (str.charAt(i2) == '\\') {
                int iQLct9R1Ik = this.AAWjF6fH;
                char cCharAt = str.charAt(i2);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iQLct9R1Ik, i2);
                        int iQLct9R1Ik2 = qLct9R1Ik(i2 + 1);
                        if (iQLct9R1Ik2 == -1) {
                            ETXmI(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iWhjgU = iQLct9R1Ik2 + 1;
                        char cCharAt2 = str.charAt(iQLct9R1Ik2);
                        if (cCharAt2 == 'u') {
                            iWhjgU = whjgU(str, iWhjgU);
                        } else {
                            char c = cCharAt2 < 'u' ? qkoDG.f6rOkeW[cCharAt2] : (char) 0;
                            if (c == 0) {
                                ETXmI(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iQLct9R1Ik = qLct9R1Ik(iWhjgU);
                        if (iQLct9R1Ik == -1) {
                            ETXmI(this, "Unexpected EOF", iQLct9R1Ik, 4);
                            throw null;
                        }
                    } else {
                        i2++;
                        if (i2 >= str.length()) {
                            sb.append((CharSequence) str, iQLct9R1Ik, i2);
                            iQLct9R1Ik = qLct9R1Ik(i2);
                            if (iQLct9R1Ik == -1) {
                                ETXmI(this, "Unexpected EOF", iQLct9R1Ik, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i2);
                    }
                    i2 = iQLct9R1Ik;
                    z = true;
                    cCharAt = str.charAt(i2);
                }
                if (z) {
                    sb.append((CharSequence) str, iQLct9R1Ik, i2);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iQLct9R1Ik, i2).toString();
                }
                this.AAWjF6fH = i2 + 1;
                return string;
            }
            i2++;
        }
        this.AAWjF6fH = iRinpGNjq6 + 1;
        return str.substring(i, iRinpGNjq6);
    }

    public int VqSO4Lt() {
        Paint.Join strokeJoin = ((Paint) this.QVd7WzeM).getStrokeJoin();
        int i = strokeJoin == null ? -1 : fUrKL7mVT.whjgU[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 2;
    }

    public void YjE2wtb2(int i) {
        ((Paint) this.QVd7WzeM).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public void efpUr(int i) {
        Paint.Join join;
        Paint paint = (Paint) this.QVd7WzeM;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    public boolean ezDzCv6() {
        int i = this.AAWjF6fH;
        if (i == -1) {
            return false;
        }
        String str = (String) this.LyrUgTu;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.AAWjF6fH = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.AAWjF6fH = i;
        return false;
    }

    @Override // core.InterfaceC0573k
    public void f6rOkeW(sn0 sn0Var, eDfWaj edfwaj, SkK71T skK71T) {
    }

    public boolean j8bBm6Bc() {
        return (this.AAWjF6fH != 2 || ((InterfaceC0902r8) this.yzolvGg) == null || ((ServiceConnectionC1078w) this.LyrUgTu) == null) ? false : true;
    }

    public synchronized void jFnKp() {
        wl0 wl0Var;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bzfNCpUGK)).booleanValue() && !h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().AAWjF6fH) {
            ((ArrayDeque) this.yzolvGg).clear();
            return;
        }
        synchronized (this) {
            try {
                if (((cs0) this.LyrUgTu) == null) {
                    while (true) {
                        ArrayDeque arrayDeque = (ArrayDeque) this.yzolvGg;
                        if (!arrayDeque.isEmpty()) {
                            wl0Var = (wl0) arrayDeque.pollFirst();
                            if (wl0Var == null) {
                                break;
                            }
                            go0 go0Var = wl0Var.HFMOOd6dn;
                            if (go0Var != null) {
                                SfPYoFu sfPYoFu = (SfPYoFu) this.QVd7WzeM;
                                synchronized (sfPYoFu) {
                                    zn0 zn0Var = (zn0) ((ConcurrentHashMap) sfPYoFu.AAWjF6fH).get(go0Var);
                                    if (zn0Var != null) {
                                        eo0 eo0Var = (eo0) sfPYoFu.QVd7WzeM;
                                        zn0Var.f6rOkeW();
                                        if (zn0Var.f6rOkeW.size() < eo0Var.yzolvGg) {
                                        }
                                    }
                                }
                                break;
                            }
                        }
                    }
                    cs0 cs0Var = new cs0((SfPYoFu) this.QVd7WzeM, (yc0) this.ETXmI, wl0Var);
                    this.LyrUgTu = cs0Var;
                    v01 v01Var = new v01(this, wl0Var, false, 25);
                    synchronized (cs0Var) {
                        g71 g71VarNxY6Wnl = fr1.nxY6Wnl((q61) cs0Var.ul9uLJUM, M5e2D.LyrUgTu, wl0Var.l844Z);
                        g71VarNxY6Wnl.l844Z(new z71(g71VarNxY6Wnl, 0, v01Var), wl0Var.l844Z);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void kYyJL6z(mwICN mwicn) {
        ((Paint) this.QVd7WzeM).setPathEffect(mwicn != null ? mwicn.f6rOkeW : null);
        this.LyrUgTu = mwicn;
    }

    @Override // core.InterfaceC0573k
    public void l844Z(xi0 xi0Var) {
        SparseArray sparseArray;
        C1079w0 c1079w0;
        String str;
        int i;
        InterfaceC0819p c0427g;
        InterfaceC0819p c0427g2;
        int i2;
        if (xi0Var.BeCsUfuE() != 2) {
            return;
        }
        C0647m c0647m = (C0647m) this.LyrUgTu;
        List list = c0647m.f6rOkeW;
        SparseArray sparseArray2 = c0647m.UgSSdblux;
        SparseBooleanArray sparseBooleanArray = c0647m.HFMOOd6dn;
        int i3 = 0;
        sn0 sn0Var = (sn0) list.get(0);
        if ((xi0Var.BeCsUfuE() & Token.CATCH) != 0) {
            xi0Var.lfEweIeJ(1);
            int iJFnKp = xi0Var.jFnKp();
            int i4 = 3;
            xi0Var.lfEweIeJ(3);
            tg0 tg0Var = (tg0) this.QVd7WzeM;
            xi0Var.j8bBm6Bc(tg0Var.f6rOkeW, 0, 2);
            tg0Var.ul9uLJUM(0);
            tg0Var.UgSSdblux(3);
            int i5 = 13;
            c0647m.wZgCypW = tg0Var.pCMOplmOO(13);
            xi0Var.j8bBm6Bc(tg0Var.f6rOkeW, 0, 2);
            tg0Var.ul9uLJUM(0);
            int i6 = 4;
            tg0Var.UgSSdblux(4);
            xi0Var.lfEweIeJ(tg0Var.pCMOplmOO(12));
            SparseArray sparseArray3 = (SparseArray) this.ETXmI;
            sparseArray3.clear();
            SparseIntArray sparseIntArray = (SparseIntArray) this.yzolvGg;
            sparseIntArray.clear();
            int iWG8XtF = xi0Var.wG8XtF();
            while (iWG8XtF > 0) {
                xi0Var.j8bBm6Bc(tg0Var.f6rOkeW, i3, 5);
                tg0Var.ul9uLJUM(i3);
                int iPCMOplmOO = tg0Var.pCMOplmOO(8);
                tg0Var.UgSSdblux(i4);
                int iPCMOplmOO2 = tg0Var.pCMOplmOO(i5);
                tg0Var.UgSSdblux(i6);
                int iPCMOplmOO3 = tg0Var.pCMOplmOO(12);
                int i7 = xi0Var.whjgU;
                int i8 = i7 + iPCMOplmOO3;
                String strTrim = null;
                ArrayList arrayList = null;
                int i9 = -1;
                int iBeCsUfuE = 0;
                while (xi0Var.whjgU < i8) {
                    int iBeCsUfuE2 = xi0Var.BeCsUfuE();
                    int iBeCsUfuE3 = xi0Var.whjgU + xi0Var.BeCsUfuE();
                    if (iBeCsUfuE3 > i8) {
                        SparseArray sparseArray4 = sparseArray2;
                        tg0 tg0Var2 = tg0Var;
                        xi0Var.JDp16(i8);
                        c1079w0 = new C1079w0(i9, strTrim, iBeCsUfuE, arrayList, Arrays.copyOfRange(xi0Var.f6rOkeW, i7, i8));
                        str = strTrim;
                        if (iPCMOplmOO != 6 || iPCMOplmOO == 5) {
                            iPCMOplmOO = i9;
                        }
                        iWG8XtF -= iPCMOplmOO3 + 5;
                        if (sparseBooleanArray.get(iPCMOplmOO2)) {
                            i6 = 4;
                            i = 3;
                        } else {
                            qv0 qv0Var = c0647m.ul9uLJUM;
                            if (iPCMOplmOO != 2) {
                                i = 3;
                                i6 = 4;
                                if (iPCMOplmOO != 3 || iPCMOplmOO == 4) {
                                    c0427g2 = new C0427g(new C0317d(str, c1079w0.rDKpR1(), "video/mp2t"));
                                } else {
                                    if (iPCMOplmOO == 21) {
                                        c0427g = new C0427g(new F4593());
                                    } else if (iPCMOplmOO == 27) {
                                        c0427g = new C0427g(new DvIf1cV(new M1A8Hm7(qv0Var.nccOKIk2y(c1079w0))));
                                    } else if (iPCMOplmOO == 36) {
                                        c0427g = new C0427g(new I8J7CW(new M1A8Hm7(qv0Var.nccOKIk2y(c1079w0))));
                                    } else if (iPCMOplmOO == 45) {
                                        c0427g = new C0427g(new C0353e());
                                    } else if (iPCMOplmOO == 89) {
                                        c0427g2 = new C0427g(new F4593((List) c1079w0.QVd7WzeM));
                                    } else if (iPCMOplmOO == 172) {
                                        c0427g2 = new C0427g(new FvKYDp(str, c1079w0.rDKpR1(), "video/mp2t", 1));
                                    } else if (iPCMOplmOO == 257) {
                                        c0427g = new C0610l(new SfPYoFu("application/vnd.dvb.ait", 1));
                                    } else if (iPCMOplmOO != 128) {
                                        if (iPCMOplmOO == 129) {
                                            c0427g2 = new C0427g(new FvKYDp(str, c1079w0.rDKpR1(), "video/mp2t", 0));
                                        } else if (iPCMOplmOO == 138) {
                                            c0427g2 = new C0427g(new rSGnTOZg(str, c1079w0.rDKpR1(), 4096));
                                        } else if (iPCMOplmOO != 139) {
                                            switch (iPCMOplmOO) {
                                                case 15:
                                                    c0427g2 = new C0427g(new ur9DsFD(c1079w0.rDKpR1(), str, "video/mp2t", false));
                                                    break;
                                                case 16:
                                                    c0427g = new C0427g(new hweeZBU0K(new SfPYoFu(qv0Var.nccOKIk2y(c1079w0))));
                                                    break;
                                                case 17:
                                                    c0427g2 = new C0427g(new C0078c(str, c1079w0.rDKpR1()));
                                                    break;
                                                default:
                                                    switch (iPCMOplmOO) {
                                                        case Token.LABEL /* 134 */:
                                                            c0427g = new C0610l(new SfPYoFu("application/x-scte35", 1));
                                                            break;
                                                        case Token.TARGET /* 135 */:
                                                            c0427g2 = new C0427g(new FvKYDp(str, c1079w0.rDKpR1(), "video/mp2t", 0));
                                                            break;
                                                        case Token.LOOP /* 136 */:
                                                            c0427g2 = new C0427g(new rSGnTOZg(str, c1079w0.rDKpR1(), 4096));
                                                            break;
                                                        default:
                                                            c0427g = null;
                                                            break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            c0427g2 = new C0427g(new rSGnTOZg(str, c1079w0.rDKpR1(), 5408));
                                        }
                                    }
                                    sparseIntArray.put(iPCMOplmOO2, iPCMOplmOO2);
                                    sparseArray3.put(iPCMOplmOO2, c0427g);
                                }
                                c0427g = c0427g2;
                                sparseIntArray.put(iPCMOplmOO2, iPCMOplmOO2);
                                sparseArray3.put(iPCMOplmOO2, c0427g);
                            } else {
                                i6 = 4;
                                i = 3;
                            }
                            c0427g = new C0427g(new cOeQdjuEa(new SfPYoFu(qv0Var.nccOKIk2y(c1079w0)), "video/mp2t"));
                            sparseIntArray.put(iPCMOplmOO2, iPCMOplmOO2);
                            sparseArray3.put(iPCMOplmOO2, c0427g);
                        }
                        i4 = i;
                        tg0Var = tg0Var2;
                        sparseArray2 = sparseArray4;
                        i3 = 0;
                        i5 = 13;
                    } else {
                        tg0 tg0Var3 = tg0Var;
                        if (iBeCsUfuE2 == 5) {
                            long jVnhhF08tq = xi0Var.vnhhF08tq();
                            if (jVnhhF08tq == 1094921523) {
                                sparseArray2 = sparseArray2;
                                i2 = iBeCsUfuE3;
                                i9 = Token.FINALLY;
                            } else if (jVnhhF08tq == 1161904947) {
                                i9 = 135;
                                i2 = iBeCsUfuE3;
                            } else if (jVnhhF08tq == 1094921524) {
                                sparseArray2 = sparseArray2;
                                i2 = iBeCsUfuE3;
                                i9 = Token.TEMPLATE_LITERAL_SUBST;
                            } else if (jVnhhF08tq == 1212503619) {
                                sparseArray2 = sparseArray2;
                                i2 = iBeCsUfuE3;
                                i9 = 36;
                            } else {
                                i2 = iBeCsUfuE3;
                            }
                        } else if (iBeCsUfuE2 == 106) {
                            sparseArray2 = sparseArray2;
                            i2 = iBeCsUfuE3;
                            i9 = Token.FINALLY;
                        } else {
                            if (iBeCsUfuE2 == 122) {
                                i9 = 135;
                            } else if (iBeCsUfuE2 == 127) {
                                int iBeCsUfuE4 = xi0Var.BeCsUfuE();
                                if (iBeCsUfuE4 == 21) {
                                    sparseArray2 = sparseArray2;
                                    i2 = iBeCsUfuE3;
                                    i9 = Token.TEMPLATE_LITERAL_SUBST;
                                } else if (iBeCsUfuE4 == 14) {
                                    i9 = 136;
                                } else if (iBeCsUfuE4 == 33) {
                                    sparseArray2 = sparseArray2;
                                    i2 = iBeCsUfuE3;
                                    i9 = Token.JSR;
                                }
                            } else if (iBeCsUfuE2 == 123) {
                                sparseArray2 = sparseArray2;
                                i2 = iBeCsUfuE3;
                                i9 = Token.EXPR_RESULT;
                            } else if (iBeCsUfuE2 == 10) {
                                strTrim = xi0Var.QVd7WzeM(3, StandardCharsets.UTF_8).trim();
                                iBeCsUfuE = xi0Var.BeCsUfuE();
                            } else if (iBeCsUfuE2 == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (xi0Var.whjgU < iBeCsUfuE3) {
                                    String strTrim2 = xi0Var.QVd7WzeM(3, StandardCharsets.UTF_8).trim();
                                    xi0Var.BeCsUfuE();
                                    byte[] bArr = new byte[4];
                                    xi0Var.j8bBm6Bc(bArr, 0, 4);
                                    arrayList2.add(new C0721o(strTrim2, bArr));
                                    iBeCsUfuE3 = iBeCsUfuE3;
                                    sparseArray2 = sparseArray2;
                                }
                                sparseArray2 = sparseArray2;
                                i2 = iBeCsUfuE3;
                                arrayList = arrayList2;
                                i9 = 89;
                            } else {
                                sparseArray2 = sparseArray2;
                                i2 = iBeCsUfuE3;
                                if (iBeCsUfuE2 == 111) {
                                    i9 = 257;
                                }
                            }
                            i2 = iBeCsUfuE3;
                        }
                        xi0Var.lfEweIeJ(i2 - xi0Var.whjgU);
                        tg0Var = tg0Var3;
                        sparseArray2 = sparseArray2;
                    }
                }
                SparseArray sparseArray5 = sparseArray2;
                tg0 tg0Var4 = tg0Var;
                xi0Var.JDp16(i8);
                c1079w0 = new C1079w0(i9, strTrim, iBeCsUfuE, arrayList, Arrays.copyOfRange(xi0Var.f6rOkeW, i7, i8));
                str = strTrim;
                if (iPCMOplmOO != 6) {
                    iPCMOplmOO = i9;
                } else {
                    iPCMOplmOO = i9;
                }
                iWG8XtF -= iPCMOplmOO3 + 5;
                if (sparseBooleanArray.get(iPCMOplmOO2)) {
                    qv0 qv0Var2 = c0647m.ul9uLJUM;
                    if (iPCMOplmOO != 2) {
                        i = 3;
                        i6 = 4;
                        if (iPCMOplmOO != 3) {
                            c0427g2 = new C0427g(new C0317d(str, c1079w0.rDKpR1(), "video/mp2t"));
                            c0427g = c0427g2;
                        } else {
                            c0427g2 = new C0427g(new C0317d(str, c1079w0.rDKpR1(), "video/mp2t"));
                            c0427g = c0427g2;
                        }
                        sparseIntArray.put(iPCMOplmOO2, iPCMOplmOO2);
                        sparseArray3.put(iPCMOplmOO2, c0427g);
                    } else {
                        i6 = 4;
                        i = 3;
                    }
                    c0427g = new C0427g(new cOeQdjuEa(new SfPYoFu(qv0Var2.nccOKIk2y(c1079w0)), "video/mp2t"));
                    sparseIntArray.put(iPCMOplmOO2, iPCMOplmOO2);
                    sparseArray3.put(iPCMOplmOO2, c0427g);
                } else {
                    i6 = 4;
                    i = 3;
                }
                i4 = i;
                tg0Var = tg0Var4;
                sparseArray2 = sparseArray5;
                i3 = 0;
                i5 = 13;
            }
            SparseArray sparseArray6 = sparseArray2;
            int size = sparseIntArray.size();
            int i10 = 0;
            while (i10 < size) {
                int iKeyAt = sparseIntArray.keyAt(i10);
                int iValueAt = sparseIntArray.valueAt(i10);
                sparseBooleanArray.put(iKeyAt, true);
                c0647m.pCMOplmOO.put(iValueAt, true);
                InterfaceC0819p interfaceC0819p = (InterfaceC0819p) sparseArray3.valueAt(i10);
                if (interfaceC0819p != null) {
                    interfaceC0819p.f6rOkeW(sn0Var, c0647m.QVd7WzeM, new SkK71T(iJFnKp, iKeyAt, 8192));
                    sparseArray = sparseArray6;
                    sparseArray.put(iValueAt, interfaceC0819p);
                } else {
                    sparseArray = sparseArray6;
                }
                i10++;
                sparseArray6 = sparseArray;
            }
            sparseArray6.remove(this.AAWjF6fH);
            c0647m.QVd7WzeM.UhKhm3qDn();
            c0647m.ETXmI = true;
        }
    }

    public void lfEweIeJ(char c) {
        int i = this.AAWjF6fH;
        if (i > 0 && c == '\"') {
            try {
                this.AAWjF6fH = i - 1;
                String strAAWjF6fH = AAWjF6fH();
                this.AAWjF6fH = i;
                if (kpF3wsvz.efpUr(strAAWjF6fH, "null")) {
                    QVd7WzeM(this.AAWjF6fH - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.AAWjF6fH = i;
                throw th;
            }
        }
        yzolvGg(merbN6e.rGxYDgGQl(c), true);
        throw null;
    }

    public void nccOKIk2y(int i) {
        Paint.Cap cap;
        Paint paint = (Paint) this.QVd7WzeM;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    public long pCMOplmOO() {
        boolean z;
        long j;
        double dPow;
        int iQLct9R1Ik = qLct9R1Ik(wDcZsq());
        String str = (String) this.LyrUgTu;
        int i = 6;
        if (iQLct9R1Ik >= str.length() || iQLct9R1Ik == -1) {
            ETXmI(this, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iQLct9R1Ik) == '\"') {
            iQLct9R1Ik++;
            if (iQLct9R1Ik == str.length()) {
                ETXmI(this, "EOF", 0, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iQLct9R1Ik;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            j3 = j3;
            if (i2 == str.length()) {
                break;
            }
            char cCharAt = str.charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                if (cCharAt == '-' && z3) {
                    if (i2 == iQLct9R1Ik) {
                        ETXmI(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    z2 = false;
                } else if (cCharAt != '+' || !z3) {
                    if (cCharAt != '-') {
                        if (merbN6e.rGxYDgGQl(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            ETXmI(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, 6);
                            throw null;
                        }
                        if (z3) {
                            j2 = (j2 * 10) + ((long) i3);
                        } else {
                            j4 = (j4 * 10) - ((long) i3);
                            if (j4 > j3) {
                                ETXmI(this, "Numeric value overflow", 0, 6);
                                throw null;
                            }
                        }
                    } else {
                        if (i2 != iQLct9R1Ik) {
                            ETXmI(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                            throw null;
                        }
                        i2++;
                        i = 6;
                        z4 = true;
                    }
                } else {
                    if (i2 == iQLct9R1Ik) {
                        ETXmI(this, "Unexpected symbol '+' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    i = 6;
                    z2 = true;
                }
                i = 6;
            } else {
                if (i2 == iQLct9R1Ik) {
                    ETXmI(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, i);
                    throw null;
                }
                i2++;
                z2 = true;
                z3 = true;
            }
        }
        boolean z5 = i2 != iQLct9R1Ik;
        if (iQLct9R1Ik == i2 || (z4 && iQLct9R1Ik == i2 - 1)) {
            ETXmI(this, "Expected numeric literal", 0, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                ETXmI(this, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(i2) != '\"') {
                ETXmI(this, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            i2++;
        }
        this.AAWjF6fH = i2;
        long j5 = j4;
        if (z3) {
            double d = j5;
            if (!z2) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z2) {
                    hLre3N.ADIKda();
                    return j3;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                ETXmI(this, "Numeric value overflow", 0, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                ETXmI(this, "Can't convert " + d2 + " to Long", 0, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j5;
        }
        if (z4) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        ETXmI(this, "Numeric value overflow", 0, 6);
        throw null;
    }

    public int qLct9R1Ik(int i) {
        if (i < ((String) this.LyrUgTu).length()) {
            return i;
        }
        return -1;
    }

    public boolean rDKpR1() {
        int iWDcZsq = wDcZsq();
        String str = (String) this.LyrUgTu;
        if (iWDcZsq >= str.length() || iWDcZsq == -1 || str.charAt(iWDcZsq) != ',') {
            return false;
        }
        this.AAWjF6fH++;
        return true;
    }

    public void rGxYDgGQl(int i) {
        if (this.AAWjF6fH == i) {
            return;
        }
        this.AAWjF6fH = i;
        Paint paint = (Paint) this.QVd7WzeM;
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(kg2B870dM.jFnKp(i));
        } else {
            paint.setXfermode(new PorterDuffXfermode(kg2B870dM.DeqBrqJkz(i)));
        }
    }

    public void rj2oTU(float f) {
        ((Paint) this.QVd7WzeM).setAlpha((int) Math.rint(f * 255.0f));
    }

    public String toString() {
        switch (this.ADIKda) {
            case 5:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.LyrUgTu);
                sb.append("', currentPosition=");
                return v9PYFr2V.LyrUgTu(sb, this.AAWjF6fH, ')');
            default:
                return super.toString();
        }
    }

    public void u7AVZt5(Shader shader) {
        this.ETXmI = shader;
        ((Paint) this.QVd7WzeM).setShader(shader);
    }

    public void ul9uLJUM(int i, String str) {
        String str2 = (String) this.LyrUgTu;
        if (str2.length() - i < str.length()) {
            ETXmI(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                ETXmI(this, "Expected valid boolean literal prefix, but had '" + AAWjF6fH() + '\'', 0, 6);
                throw null;
            }
        }
        this.AAWjF6fH = str.length() + i;
    }

    public void v1apS(pI9VjHN pi9vjhn) {
        this.yzolvGg = pi9vjhn;
        ((Paint) this.QVd7WzeM).setColorFilter(pi9vjhn != null ? pi9vjhn.f6rOkeW : null);
    }

    public int wDcZsq() {
        char cCharAt;
        int i = this.AAWjF6fH;
        if (i == -1) {
            return i;
        }
        String str = (String) this.LyrUgTu;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.AAWjF6fH = i;
        return i;
    }

    public void wG8XtF(float f) {
        ((Paint) this.QVd7WzeM).setStrokeWidth(f);
    }

    public long wZgCypW() {
        return (((long) (((int[]) this.QVd7WzeM).length + ((int[]) this.ETXmI).length + ((int[]) this.yzolvGg).length)) * 4) + (((long) ((double[]) this.LyrUgTu).length) * 8);
    }

    public int whjgU(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.yzolvGg).append((char) (LyrUgTu(charSequence, i + 3) + (LyrUgTu(charSequence, i) << 12) + (LyrUgTu(charSequence, i + 1) << 8) + (LyrUgTu(charSequence, i + 2) << 4)));
            return i2;
        }
        this.AAWjF6fH = i;
        if (i2 < charSequence.length()) {
            return whjgU(charSequence, this.AAWjF6fH);
        }
        ETXmI(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    public void yzolvGg(byte b, boolean z) {
        String str = (String) this.LyrUgTu;
        String strNRQYckxJL = merbN6e.nRQYckxJL(b);
        int i = this.AAWjF6fH;
        int i2 = z ? i - 1 : i;
        ETXmI(this, cJndfciT.qLct9R1Ik("Expected ", strNRQYckxJL, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, 4);
        throw null;
    }

    public o35Jb(SfPYoFu sfPYoFu, yn0 yn0Var, yc0 yc0Var) {
        this.ADIKda = 9;
        this.AAWjF6fH = 1;
        this.QVd7WzeM = sfPYoFu;
        this.ETXmI = yc0Var;
        this.yzolvGg = new ArrayDeque();
        yn0Var.f6rOkeW = new yc0(5, this);
    }

    public o35Jb(Context context) {
        String packageName;
        this.ADIKda = 7;
        this.AAWjF6fH = 0;
        this.QVd7WzeM = context.getApplicationContext();
        int i = MMGBgqS.f6rOkeW;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            if (SdkExtensions.getExtensionVersion(34) < 8 && Process.isSdkSandbox()) {
                packageName = Axs8n.rj2oTU(context.getSystemService(Axs8n.y5Wb1RRUB())).getClientPackageName();
            } else {
                packageName = context.getPackageName();
            }
        } else {
            if (i2 >= 33) {
                Build.VERSION.CODENAME.getClass();
                if (MMGBgqS.f6rOkeW("UpsideDownCake")) {
                    if (SdkExtensions.getExtensionVersion(34) < 8) {
                        packageName = context.getPackageName();
                    }
                }
            }
            packageName = context.getPackageName();
        }
        this.ETXmI = packageName;
    }

    public o35Jb(C0647m c0647m, int i) {
        this.ADIKda = 6;
        Objects.requireNonNull(c0647m);
        this.LyrUgTu = c0647m;
        this.QVd7WzeM = new tg0(5, new byte[5]);
        this.ETXmI = new SparseArray();
        this.yzolvGg = new SparseIntArray();
        this.AAWjF6fH = i;
    }

    public o35Jb(ly1[] ly1VarArr, LyWrbTPVj[] lyWrbTPVjArr, C0094cf c0094cf, R5URuM3l r5URuM3l) {
        this.ADIKda = 0;
        int length = ly1VarArr.length;
        ATPsxy9L.IexGxNR(length == lyWrbTPVjArr.length);
        this.QVd7WzeM = ly1VarArr;
        this.ETXmI = (LyWrbTPVj[]) lyWrbTPVjArr.clone();
        this.yzolvGg = c0094cf;
        this.LyrUgTu = r5URuM3l;
        this.AAWjF6fH = length;
    }

    public o35Jb(int i, int[] iArr, int[] iArr2, int[] iArr3, double[] dArr) {
        this.ADIKda = 4;
        this.AAWjF6fH = i;
        this.QVd7WzeM = iArr;
        this.ETXmI = iArr2;
        this.yzolvGg = iArr3;
        this.LyrUgTu = dArr;
    }

    public o35Jb(String str, int i, String str2, String str3, LinkedHashMap linkedHashMap) {
        this.ADIKda = 2;
        this.QVd7WzeM = str;
        this.AAWjF6fH = i;
        this.ETXmI = str2;
        this.yzolvGg = str3;
        this.LyrUgTu = linkedHashMap;
    }

    public o35Jb(Paint paint) {
        this.ADIKda = 1;
        this.QVd7WzeM = paint;
        this.AAWjF6fH = 3;
    }

    public o35Jb(String str) {
        this.ADIKda = 5;
        str.getClass();
        C1079w0 c1079w0 = new C1079w0((char) 0, 6);
        c1079w0.QVd7WzeM = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        c1079w0.ETXmI = iArr;
        c1079w0.AAWjF6fH = -1;
        this.QVd7WzeM = c1079w0;
        this.yzolvGg = new StringBuilder();
        this.LyrUgTu = str;
    }

    public o35Jb(double[] dArr, double[] dArr2, int i, int[] iArr, ArrayList arrayList) {
        this.ADIKda = 3;
        this.QVd7WzeM = dArr;
        this.ETXmI = dArr2;
        this.AAWjF6fH = i;
        this.yzolvGg = iArr;
        this.LyrUgTu = arrayList;
    }
}

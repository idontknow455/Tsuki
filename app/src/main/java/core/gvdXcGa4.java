package core;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.mozilla.javascript.Token;

public final class gvdXcGa4 {
    public int ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public Object l844Z;
    public Object ul9uLJUM;
    public int whjgU;

    public gvdXcGa4(CharSequence charSequence, int i, Locale locale) {
        this.f6rOkeW = 3;
        this.ul9uLJUM = charSequence;
        if (charSequence.length() < 0) {
            ZI9iNdU.f6rOkeW("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            ZI9iNdU.f6rOkeW("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.l844Z = wordInstance;
        this.whjgU = Math.max(0, -50);
        this.ezDzCv6 = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new tQXtczqNl(charSequence, i));
    }

    public static gvdXcGa4 LyrUgTu(xi0 xi0Var) throws C1152y {
        int iBeCsUfuE;
        int iBeCsUfuE2;
        int i;
        int i2;
        int i3;
        try {
            if (xi0Var.whjgU() != 0) {
                throw C1152y.f6rOkeW(null, "Unsupported VVC version");
            }
            int iBeCsUfuE3 = xi0Var.BeCsUfuE();
            int i4 = iBeCsUfuE3 >> 1;
            int i5 = 1;
            String str = "L";
            if ((iBeCsUfuE3 & 1) != 0) {
                xi0Var.lfEweIeJ(1);
                int iBeCsUfuE4 = xi0Var.BeCsUfuE() >> 4;
                iBeCsUfuE = xi0Var.BeCsUfuE() >> 5;
                int iBeCsUfuE5 = xi0Var.BeCsUfuE() & 63;
                int iBeCsUfuE6 = xi0Var.BeCsUfuE();
                i = iBeCsUfuE6 >> 1;
                str = (iBeCsUfuE6 & 1) != 0 ? "H" : "L";
                iBeCsUfuE2 = xi0Var.BeCsUfuE();
                xi0Var.lfEweIeJ(iBeCsUfuE5);
                int i6 = iBeCsUfuE4 & 7;
                if (i6 > 1) {
                    int iBeCsUfuE7 = xi0Var.BeCsUfuE();
                    for (int i7 = 0; i7 < i6 - 1; i7++) {
                        if (((iBeCsUfuE7 >> (7 - i7)) & 1) != 0) {
                            xi0Var.lfEweIeJ(1);
                        }
                    }
                }
                xi0Var.lfEweIeJ(xi0Var.BeCsUfuE() * 4);
                xi0Var.lfEweIeJ(6);
            } else {
                iBeCsUfuE = 0;
                iBeCsUfuE2 = 0;
                i = 0;
            }
            int iBeCsUfuE8 = xi0Var.BeCsUfuE();
            int i8 = xi0Var.whjgU;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i9 >= iBeCsUfuE8) {
                    break;
                }
                int iBeCsUfuE9 = xi0Var.BeCsUfuE() & 31;
                int iJFnKp = (iBeCsUfuE9 == 13 || iBeCsUfuE9 == 12) ? 1 : xi0Var.jFnKp();
                for (int i11 = 0; i11 < iJFnKp; i11++) {
                    int iJFnKp2 = xi0Var.jFnKp();
                    i10 = iJFnKp2 + 4 + i10;
                    xi0Var.lfEweIeJ(iJFnKp2);
                }
                i9++;
            }
            xi0Var.JDp16(i8);
            byte[] bArr = new byte[i10];
            int i12 = 0;
            int i13 = 0;
            while (i12 < iBeCsUfuE8) {
                int iBeCsUfuE10 = xi0Var.BeCsUfuE() & 31;
                int iJFnKp3 = (iBeCsUfuE10 == i3 || iBeCsUfuE10 == i2) ? i5 : xi0Var.jFnKp();
                int i14 = i5;
                for (int i15 = 0; i15 < iJFnKp3; i15++) {
                    int iJFnKp4 = xi0Var.jFnKp();
                    System.arraycopy(vOY1MgJ.wZgCypW, 0, bArr, i13, 4);
                    int i16 = i13 + 4;
                    xi0Var.j8bBm6Bc(bArr, i16, iJFnKp4);
                    i13 = i16 + iJFnKp4;
                }
                i12++;
                i5 = i14;
                i2 = 12;
                i3 = 13;
            }
            Locale locale = Locale.US;
            return new gvdXcGa4(h41.VqSO4Lt(bArr), (i4 & 3) + 1, "vvc1." + i + "." + str + iBeCsUfuE2, iBeCsUfuE + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw C1152y.f6rOkeW(e, "Error parsing VVC configuration");
        }
    }

    public static int j8bBm6Bc(long j) {
        return H6OWkXZ5h.UgSSdblux(j, 9, 640) >>> 6;
    }

    public static int lfEweIeJ(int i) {
        return H6OWkXZ5h.ul9uLJUM(i, 9, 352) >>> 6;
    }

    public int AAWjF6fH(int i) {
        whjgU(i);
        int iFollowing = ((BreakIterator) this.l844Z).following(i);
        return (pCMOplmOO(iFollowing + (-1)) && pCMOplmOO(iFollowing) && !HFMOOd6dn(iFollowing)) ? AAWjF6fH(iFollowing) : iFollowing;
    }

    public boolean ADIKda(int i) {
        int i2 = this.whjgU;
        if (i >= this.ezDzCv6 || i2 > i) {
            return false;
        }
        return hIZMnwM.qLct9R1Ik(Character.codePointAt((CharSequence) this.ul9uLJUM, i));
    }

    public int ETXmI(int i) {
        whjgU(i);
        int iPreceding = ((BreakIterator) this.l844Z).preceding(i);
        return (pCMOplmOO(iPreceding) && ul9uLJUM(iPreceding) && !HFMOOd6dn(iPreceding)) ? ETXmI(iPreceding) : iPreceding;
    }

    public boolean HFMOOd6dn(int i) {
        CharSequence charSequence = (CharSequence) this.ul9uLJUM;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (kpF3wsvz.efpUr(unicodeBlockOf, unicodeBlock) && kpF3wsvz.efpUr(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return kpF3wsvz.efpUr(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && kpF3wsvz.efpUr(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public void JDp16(int i, long j) throws orx3nr {
        wDcZsq(i << 3);
        rDKpR1(j);
    }

    public void K9OlLG(byte b) throws orx3nr {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.ezDzCv6;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.l844Z)[i] = b;
                this.ezDzCv6 = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new orx3nr(i, this.whjgU, 1, indexOutOfBoundsException, 4);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    public void LjzdkTaiR(int i) throws orx3nr {
        int i2 = this.ezDzCv6;
        try {
            byte[] bArr = (byte[]) this.l844Z;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.ezDzCv6 = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(i2, this.whjgU, 4, e, 4);
        }
    }

    public Object O6GpiiET() {
        ATPsxy9L.QsFrG(this.ezDzCv6 > 0);
        Object[] objArr = (Object[]) this.l844Z;
        int i = this.whjgU;
        Object obj = objArr[i];
        objArr[i] = null;
        this.whjgU = (i + 1) % objArr.length;
        this.ezDzCv6--;
        return obj;
    }

    public void QVd7WzeM(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.whjgU) != -1) {
            typeface = zNnvaSI.f6rOkeW(typeface, i, (this.ezDzCv6 & 2) != 0);
        }
        Ss7vX8B ss7vX8B = (Ss7vX8B) this.l844Z;
        WeakReference weakReference = (WeakReference) this.ul9uLJUM;
        if (ss7vX8B.whjgU) {
            ss7vX8B.yzolvGg = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                Field field = YLklNBk9A.f6rOkeW;
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = ss7vX8B.f6rOkeW;
                if (zIsAttachedToWindow) {
                    textView.post(new ddjPYwV(textView, typeface, i2, 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    public boolean UgSSdblux(int i) {
        whjgU(i);
        if (!((BreakIterator) this.l844Z).isBoundary(i)) {
            return false;
        }
        if (pCMOplmOO(i) && pCMOplmOO(i - 1) && pCMOplmOO(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.ul9uLJUM).length() - 1 || !(HFMOOd6dn(i) || HFMOOd6dn(i + 1));
    }

    public synchronized int VqSO4Lt() {
        return this.ezDzCv6;
    }

    public void YjE2wtb2(int i, int i2) throws orx3nr {
        wDcZsq(i << 3);
        wDcZsq(i2);
    }

    public void efpUr(int i) throws orx3nr {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            wDcZsq(i);
            return;
        }
        int i2 = this.ezDzCv6;
        try {
            byte[] bArr = (byte[]) this.l844Z;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | Token.CATCH);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | Token.CATCH);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | Token.CATCH);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | Token.CATCH);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | Token.CATCH);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.ezDzCv6 = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new orx3nr(i2, this.whjgU, 10, indexOutOfBoundsException, 4);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public int ezDzCv6() {
        ZsGXTw2sM zsGXTw2sM = (ZsGXTw2sM) this.l844Z;
        String str = (String) this.ul9uLJUM;
        if (zsGXTw2sM == null) {
            return str.length();
        }
        return (zsGXTw2sM.AAWjF6fH - zsGXTw2sM.ezDzCv6()) + (str.length() - (this.ezDzCv6 - this.whjgU));
    }

    public void f6rOkeW(int i) {
        new Handler(Looper.getMainLooper()).post(new jWmbC7V0(this, i));
    }

    public void kYyJL6z(int i, long j) throws orx3nr {
        wDcZsq((i << 3) | 1);
        u7AVZt5(j);
    }

    public boolean l844Z(int i) {
        int i2 = this.whjgU + 1;
        if (i > this.ezDzCv6 || i2 > i) {
            return false;
        }
        return hIZMnwM.qLct9R1Ik(Character.codePointBefore((CharSequence) this.ul9uLJUM, i));
    }

    public void nccOKIk2y(int i, int i2) throws orx3nr {
        wDcZsq(i << 3);
        efpUr(i2);
    }

    public boolean pCMOplmOO(int i) {
        CharSequence charSequence = (CharSequence) this.ul9uLJUM;
        int i2 = this.whjgU;
        if (i >= this.ezDzCv6 || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!nJkLoz.ul9uLJUM()) {
                return false;
            }
            nJkLoz njklozF6rOkeW = nJkLoz.f6rOkeW();
            if (njklozF6rOkeW.ezDzCv6() != 1 || njklozF6rOkeW.whjgU(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public void qLct9R1Ik(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.l844Z, this.ezDzCv6, i2);
            this.ezDzCv6 += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(this.ezDzCv6, this.whjgU, i2, e, 4);
        }
    }

    public void rDKpR1(long j) throws orx3nr {
        long j2 = j & (-128);
        int i = this.ezDzCv6;
        byte[] bArr = (byte[]) this.l844Z;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.ezDzCv6 = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | Token.CATCH);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.ezDzCv6 = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | Token.CATCH);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.ezDzCv6 = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | Token.CATCH);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.ezDzCv6 = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | Token.CATCH);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.ezDzCv6 = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | Token.CATCH);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.ezDzCv6 = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | Token.CATCH);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.ezDzCv6 = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | Token.CATCH);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.ezDzCv6 = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | Token.CATCH);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.ezDzCv6 = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | Token.CATCH);
                bArr[i + 9] = (byte) (j >>> 63);
                this.ezDzCv6 = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(i, this.whjgU, 1, e, 4);
        }
    }

    public synchronized Object rGxYDgGQl(long j) {
        Object objO6GpiiET;
        objO6GpiiET = null;
        while (this.ezDzCv6 > 0 && j - ((long[]) this.ul9uLJUM)[this.whjgU] >= 0) {
            objO6GpiiET = O6GpiiET();
        }
        return objO6GpiiET;
    }

    public synchronized Object rj2oTU() {
        if (this.ezDzCv6 == 0) {
            return null;
        }
        return O6GpiiET();
    }

    public String toString() {
        switch (this.f6rOkeW) {
            case 1:
                ZsGXTw2sM zsGXTw2sM = (ZsGXTw2sM) this.l844Z;
                String str = (String) this.ul9uLJUM;
                if (zsGXTw2sM == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.whjgU);
                sb.append((char[]) zsGXTw2sM.yzolvGg, 0, zsGXTw2sM.QVd7WzeM);
                char[] cArr = (char[]) zsGXTw2sM.yzolvGg;
                int i = zsGXTw2sM.ETXmI;
                sb.append(cArr, i, zsGXTw2sM.AAWjF6fH - i);
                String str2 = (String) this.ul9uLJUM;
                sb.append((CharSequence) str2, this.ezDzCv6, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u7AVZt5(long j) throws orx3nr {
        int i = this.ezDzCv6;
        try {
            byte[] bArr = (byte[]) this.l844Z;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.ezDzCv6 = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(i, this.whjgU, 8, e, 4);
        }
    }

    public boolean ul9uLJUM(int i) {
        CharSequence charSequence = (CharSequence) this.ul9uLJUM;
        int i2 = this.whjgU + 1;
        if (i > this.ezDzCv6 || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!nJkLoz.ul9uLJUM()) {
                    return false;
                }
                nJkLoz njklozF6rOkeW = nJkLoz.f6rOkeW();
                if (njklozF6rOkeW.ezDzCv6() != 1 || njklozF6rOkeW.whjgU(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public void v1apS(int i, int i2) throws orx3nr {
        wDcZsq((i << 3) | 5);
        LjzdkTaiR(i2);
    }

    public void wDcZsq(int i) throws orx3nr {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.ezDzCv6;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.l844Z;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.ezDzCv6 = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | Token.CATCH);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.ezDzCv6 = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | Token.CATCH);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.ezDzCv6 = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | Token.CATCH);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.ezDzCv6 = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | Token.CATCH);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.ezDzCv6 = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new orx3nr(i3, this.whjgU, 1, indexOutOfBoundsException, 4);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public void wG8XtF(int i, int i2) throws orx3nr {
        wDcZsq((i << 3) | i2);
    }

    public synchronized void wZgCypW(long j, Object obj) {
        try {
            int i = this.ezDzCv6;
            if (i > 0) {
                if (j <= ((long[]) this.ul9uLJUM)[((this.whjgU + i) - 1) % ((Object[]) this.l844Z).length]) {
                    synchronized (this) {
                        this.whjgU = 0;
                        this.ezDzCv6 = 0;
                        Arrays.fill((Object[]) this.l844Z, (Object) null);
                    }
                }
            }
            int length = ((Object[]) this.l844Z).length;
            if (this.ezDzCv6 >= length) {
                int i2 = length + length;
                long[] jArr = new long[i2];
                Object[] objArr = new Object[i2];
                int i3 = this.whjgU;
                int i4 = length - i3;
                System.arraycopy((long[]) this.ul9uLJUM, i3, jArr, 0, i4);
                System.arraycopy((Object[]) this.l844Z, this.whjgU, objArr, 0, i4);
                int i5 = this.whjgU;
                if (i5 > 0) {
                    System.arraycopy((long[]) this.ul9uLJUM, 0, jArr, i4, i5);
                    System.arraycopy((Object[]) this.l844Z, 0, objArr, i4, this.whjgU);
                }
                this.ul9uLJUM = jArr;
                this.l844Z = objArr;
                this.whjgU = 0;
            }
            int i6 = this.whjgU;
            int i7 = this.ezDzCv6;
            Object[] objArr2 = (Object[]) this.l844Z;
            int length2 = (i6 + i7) % objArr2.length;
            ((long[]) this.ul9uLJUM)[length2] = j;
            objArr2[length2] = obj;
            this.ezDzCv6 = i7 + 1;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void whjgU(int i) {
        int i2 = this.whjgU;
        int i3 = this.ezDzCv6;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Invalid offset: ", ". Valid range is [", i, " , ", i2);
        sbQLct9R1Ik.append(i3);
        sbQLct9R1Ik.append(']');
        ZI9iNdU.f6rOkeW(sbQLct9R1Ik.toString());
    }

    public void yzolvGg(int i, int i2, String str) {
        if (i > i2) {
            ZI9iNdU.f6rOkeW("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            ZI9iNdU.f6rOkeW("start must be non-negative, but was " + i);
        }
        ZsGXTw2sM zsGXTw2sM = (ZsGXTw2sM) this.l844Z;
        if (zsGXTw2sM == null) {
            int iMax = Math.max(255, str.length() + Token.CATCH);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.ul9uLJUM).length() - i2, 64);
            String str2 = (String) this.ul9uLJUM;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.ul9uLJUM;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            ZsGXTw2sM zsGXTw2sM2 = new ZsGXTw2sM(2);
            zsGXTw2sM2.AAWjF6fH = iMax;
            zsGXTw2sM2.yzolvGg = cArr;
            zsGXTw2sM2.QVd7WzeM = length;
            zsGXTw2sM2.ETXmI = i4;
            this.l844Z = zsGXTw2sM2;
            this.whjgU = i3;
            this.ezDzCv6 = i5;
            return;
        }
        int i6 = this.whjgU;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > zsGXTw2sM.AAWjF6fH - zsGXTw2sM.ezDzCv6()) {
            this.ul9uLJUM = toString();
            this.l844Z = null;
            this.whjgU = -1;
            this.ezDzCv6 = -1;
            yzolvGg(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > zsGXTw2sM.ezDzCv6()) {
            int iEzDzCv6 = length2 - zsGXTw2sM.ezDzCv6();
            int i9 = zsGXTw2sM.AAWjF6fH * 2;
            while (i9 - zsGXTw2sM.AAWjF6fH < iEzDzCv6) {
                i9 *= 2;
            }
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) zsGXTw2sM.yzolvGg, 0, cArr2, 0, zsGXTw2sM.QVd7WzeM);
            int i10 = zsGXTw2sM.AAWjF6fH;
            int i11 = zsGXTw2sM.ETXmI;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) zsGXTw2sM.yzolvGg, i11, cArr2, i13, (i12 + i11) - i11);
            zsGXTw2sM.yzolvGg = cArr2;
            zsGXTw2sM.AAWjF6fH = i9;
            zsGXTw2sM.ETXmI = i13;
        }
        int i14 = zsGXTw2sM.QVd7WzeM;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) zsGXTw2sM.yzolvGg;
            System.arraycopy(cArr3, i8, cArr3, zsGXTw2sM.ETXmI - i15, i15);
            zsGXTw2sM.QVd7WzeM = i7;
            zsGXTw2sM.ETXmI -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iEzDzCv7 = zsGXTw2sM.ezDzCv6() + i7;
            int iEzDzCv8 = zsGXTw2sM.ezDzCv6() + i8;
            int i16 = zsGXTw2sM.ETXmI;
            int i17 = iEzDzCv7 - i16;
            char[] cArr4 = (char[]) zsGXTw2sM.yzolvGg;
            System.arraycopy(cArr4, i16, cArr4, zsGXTw2sM.QVd7WzeM, i17);
            zsGXTw2sM.QVd7WzeM += i17;
            zsGXTw2sM.ETXmI = iEzDzCv8;
        } else {
            zsGXTw2sM.ETXmI = zsGXTw2sM.ezDzCv6() + i8;
            zsGXTw2sM.QVd7WzeM = i7;
        }
        str.getChars(0, str.length(), (char[]) zsGXTw2sM.yzolvGg, zsGXTw2sM.QVd7WzeM);
        zsGXTw2sM.QVd7WzeM = str.length() + zsGXTw2sM.QVd7WzeM;
    }

    public gvdXcGa4(int i, ArrayList arrayList, int i2, C0007a1 c0007a1) {
        this.f6rOkeW = 6;
        this.whjgU = i;
        this.ul9uLJUM = arrayList;
        this.ezDzCv6 = i2;
        this.l844Z = c0007a1;
    }

    public gvdXcGa4(int i, byte[] bArr) {
        this.f6rOkeW = 8;
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.l844Z = bArr;
            this.ezDzCv6 = 0;
            this.whjgU = i;
        } else {
            Locale locale = Locale.US;
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Array range is invalid. Buffer.length=", length, ", offset=0, length=", i));
            throw null;
        }
    }

    public gvdXcGa4(l51 l51Var, int i, String str, int i2) {
        this.f6rOkeW = 4;
        this.ul9uLJUM = l51Var;
        this.whjgU = i;
        this.l844Z = str;
        this.ezDzCv6 = i2;
    }

    public gvdXcGa4(int i) {
        this.f6rOkeW = 5;
        this.ul9uLJUM = new TqOssQTz[i];
        this.ezDzCv6 = 0;
    }

    public gvdXcGa4(int i, byte b) {
        this.f6rOkeW = i;
        switch (i) {
            case 2:
                this.whjgU = Integer.MIN_VALUE;
                this.ezDzCv6 = -1;
                this.ul9uLJUM = new LinkedHashMap();
                this.l844Z = new HashSet();
                break;
            case 7:
                this.ul9uLJUM = new long[10];
                this.l844Z = new Object[10];
                break;
        }
    }

    public gvdXcGa4(Ss7vX8B ss7vX8B, int i, int i2, WeakReference weakReference) {
        this.f6rOkeW = 0;
        this.l844Z = ss7vX8B;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = weakReference;
    }
}

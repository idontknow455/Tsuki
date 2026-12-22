package core;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

public final class V1iwRXBMq {
    public final List UgSSdblux;
    public final long ezDzCv6;
    public final tfQrfllm9 f6rOkeW;
    public final CharSequence l844Z;
    public final R6KShBp3 ul9uLJUM;
    public final int whjgU;

    public V1iwRXBMq(tfQrfllm9 tfqrfllm9, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        char c;
        R6KShBp3 r6KShBp3F6rOkeW;
        TextUtils.TruncateAt truncateAt3;
        V1iwRXBMq v1iwRXBMq;
        int i8;
        TextUtils.TruncateAt truncateAt4;
        int i9;
        Layout layout;
        Spanned spanned;
        LvvU5ceul[] lvvU5ceulArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i10;
        List list;
        int spanEnd;
        int lineForOffset;
        boolean z;
        boolean z2;
        boolean z3;
        G47j96X g47j96X;
        float fPCMOplmOO;
        int i11;
        int i12;
        this.f6rOkeW = tfqrfllm9;
        this.whjgU = i;
        this.ezDzCv6 = j;
        if (uj7tU9.ADIKda(j) != 0 || uj7tU9.AAWjF6fH(j) != 0) {
            ZI9iNdU.f6rOkeW("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        int i13 = 1;
        if (i < 1) {
            ZI9iNdU.f6rOkeW("maxLines should be greater than 0");
        }
        k9aSAXlAz k9asaxlaz = tfqrfllm9.AAWjF6fH;
        CharSequence charSequence2 = tfqrfllm9.K9OlLG;
        if (i2 == 2) {
            i3 = 0;
            if (!zqRE0.f6rOkeW(k9asaxlaz.f6rOkeW.pCMOplmOO, swMCD5Wa.kYyJL6z(0)) && !zqRE0.f6rOkeW(k9asaxlaz.f6rOkeW.pCMOplmOO, zqRE0.ezDzCv6) && (i12 = k9asaxlaz.whjgU.f6rOkeW) != Integer.MIN_VALUE && i12 != 5 && i12 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!sTjtLM2WD.O6GpiiET(spannableString, ITgHRZmC.class)) {
                    spannableString.setSpan(new ITgHRZmC(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        this.l844Z = charSequence2;
        DkCIqBJM dkCIqBJM = k9asaxlaz.whjgU;
        int i14 = dkCIqBJM.f6rOkeW;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i16 = i14 == 4 ? 1 : i3;
        int i17 = dkCIqBJM.pCMOplmOO == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i18 = dkCIqBJM.HFMOOd6dn;
        int i19 = i18 & 255;
        if (i19 == 1) {
            i4 = i3;
        } else if (i19 == 2) {
            i4 = 1;
        } else if (i19 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i20 = (i18 >> 8) & 255;
        if (i20 == 1) {
            i5 = i3;
        } else if (i20 == 2) {
            i5 = 1;
        } else if (i20 == 3) {
            i5 = 2;
        } else if (i20 == 4) {
            i5 = 3;
        } else {
            i5 = i3;
        }
        int i21 = (i18 >> 16) & 255;
        if (i21 != 1) {
            i6 = 2;
            i7 = i21 == 2 ? 1 : i7;
            if (i2 == i6) {
                if (i2 == 5) {
                    truncateAt2 = TextUtils.TruncateAt.MIDDLE;
                } else if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    truncateAt = null;
                }
                charSequence2 = charSequence2;
                truncateAt = truncateAt2;
                c = ' ';
                i13 = 1;
                r6KShBp3F6rOkeW = f6rOkeW(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
                truncateAt3 = truncateAt;
                CharSequence charSequence3 = charSequence2;
                Layout layout2 = r6KShBp3F6rOkeW.UgSSdblux;
                if (Build.VERSION.SDK_INT < 35 || tfqrfllm9.wZgCypW.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                    v1iwRXBMq = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    i9 = 2;
                } else {
                    int ellipsisStart = layout2.getEllipsisStart(0);
                    int ellipsisCount = layout2.getEllipsisCount(0) + ellipsisStart;
                    CharSequence charSequenceSubSequence = charSequence3.subSequence(0, ellipsisStart);
                    CharSequence charSequenceSubSequence2 = charSequence3.subSequence(ellipsisCount, charSequence3.length());
                    CharSequence[] charSequenceArr = new CharSequence[3];
                    charSequenceArr[0] = charSequenceSubSequence;
                    charSequenceArr[i13] = "窶ｦ";
                    i9 = 2;
                    charSequenceArr[2] = charSequenceSubSequence2;
                    CharSequence charSequenceConcat = TextUtils.concat(charSequenceArr);
                    v1iwRXBMq = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    r6KShBp3F6rOkeW = v1iwRXBMq.f6rOkeW(i15, i16, truncateAt4, i8, i17, i4, i5, i7, charSequenceConcat);
                }
                int i22 = r6KShBp3F6rOkeW.HFMOOd6dn;
                if (i2 == i9 || r6KShBp3F6rOkeW.f6rOkeW() <= uj7tU9.HFMOOd6dn(j) || i8 <= i13) {
                    v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
                } else {
                    int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
                    for (int i23 = 0; i23 < i22; i23++) {
//                         if (r6KShBp3F6rOkeW.l844Z(i23) > iHFMOOd6dn) {
                            i22 = i23;
                            break;
                        }
                    }
                    if (i22 >= 0 && i22 != v1iwRXBMq.whjgU) {
                        r6KShBp3F6rOkeW = v1iwRXBMq.f6rOkeW(i15, i16, truncateAt4, i22 < 1 ? 1 : i22, i17, i4, i5, i7, v1iwRXBMq.l844Z);
                    }
                    v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
                }
                v1iwRXBMq.f6rOkeW.wZgCypW.ezDzCv6(k9asaxlaz.f6rOkeW.f6rOkeW.whjgU(), (((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c), k9asaxlaz.whjgU());
                layout = v1iwRXBMq.ul9uLJUM.UgSSdblux;
                if (layout.getText() instanceof Spanned) {
                    CharSequence text = layout.getText();
                    text.getClass();
                    spanned = (Spanned) text;
                    if (spanned.nextSpanTransition(-1, spanned.length(), LvvU5ceul.class) != spanned.length()) {
                        CharSequence text2 = layout.getText();
                        text2.getClass();
                        lvvU5ceulArr = (LvvU5ceul[]) ((Spanned) text2).getSpans(0, layout.getText().length(), LvvU5ceul.class);
                    } else {
                        lvvU5ceulArr = null;
                    }
                } else {
                    lvvU5ceulArr = null;
                }
                if (lvvU5ceulArr != null) {
                    i11 = 0;
                    while (i11 < lvvU5ceulArr.length) {
                        int i24 = i11 + 1;
                        try {
                            lvvU5ceulArr[i11].QVd7WzeM.setValue(new gGXc3OEx((((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c)));
                            i11 = i24;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            w0AmcI.rGxYDgGQl(e.getMessage());
                            throw null;
                        }
                    }
                }
                charSequence = v1iwRXBMq.l844Z;
                if (charSequence instanceof Spanned) {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans = spanned2.getSpans(0, charSequence.length(), G6oXg.class);
                    arrayList = new ArrayList(spans.length);
                    for (Object obj : spans) {
                        G6oXg g6oXg = (G6oXg) obj;
                        int spanStart = spanned2.getSpanStart(g6oXg);
                        spanEnd = spanned2.getSpanEnd(g6oXg);
                        lineForOffset = v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineForOffset(spanStart);
                        if (lineForOffset >= v1iwRXBMq.whjgU) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisStart(lineForOffset) + v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineStart(lineForOffset)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux(lineForOffset)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2 && !z3 && !z) {
                            int iOrdinal = (v1iwRXBMq.ul9uLJUM.UgSSdblux.isRtlCharAt(spanStart) ? fu4co.AAWjF6fH : fu4co.ADIKda).ordinal();
                            if (iOrdinal == 0) {
                                fPCMOplmOO = v1iwRXBMq.ul9uLJUM.pCMOplmOO(spanStart, false);
                            } else {
                                if (iOrdinal != 1) {
                                    hLre3N.ADIKda();
                                    throw null;
                                }
                                float fPCMOplmOO2 = v1iwRXBMq.ul9uLJUM.pCMOplmOO(spanStart, false);
                                if (!g6oXg.ETXmI) {
                                    ZI9iNdU.whjgU("PlaceholderSpan is not laid out yet.");
                                }
                                fPCMOplmOO = fPCMOplmOO2 - g6oXg.AAWjF6fH;
                            }
                            if (!g6oXg.ETXmI) {
                                ZI9iNdU.whjgU("PlaceholderSpan is not laid out yet.");
                            }
                            float f = g6oXg.AAWjF6fH + fPCMOplmOO;
                            float fUl9uLJUM = v1iwRXBMq.ul9uLJUM.ul9uLJUM(lineForOffset) - g6oXg.whjgU();
                            g47j96X = new G47j96X(fPCMOplmOO, fUl9uLJUM, f, g6oXg.whjgU() + fUl9uLJUM);
                        }
                        arrayList.add(g47j96X);
                    }
                    list = arrayList;
                } else {
                    list = iSrlW8ZYG.ADIKda;
                }
                v1iwRXBMq.UgSSdblux = list;
            }
            truncateAt = TextUtils.TruncateAt.END;
            c = ' ';
            r6KShBp3F6rOkeW = f6rOkeW(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence4 = charSequence2;
            Layout layout3 = r6KShBp3F6rOkeW.UgSSdblux;
            if (Build.VERSION.SDK_INT < 35) {
                v1iwRXBMq = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                v1iwRXBMq = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i25 = r6KShBp3F6rOkeW.HFMOOd6dn;
            if (i2 == i9) {
                v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
            } else {
                v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
            }
            v1iwRXBMq.f6rOkeW.wZgCypW.ezDzCv6(k9asaxlaz.f6rOkeW.f6rOkeW.whjgU(), (((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c), k9asaxlaz.whjgU());
            layout = v1iwRXBMq.ul9uLJUM.UgSSdblux;
            if (layout.getText() instanceof Spanned) {
                lvvU5ceulArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), LvvU5ceul.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    lvvU5ceulArr = (LvvU5ceul[]) ((Spanned) text4).getSpans(0, layout.getText().length(), LvvU5ceul.class);
                } else {
                    lvvU5ceulArr = null;
                }
            }
            if (lvvU5ceulArr != null) {
                i11 = 0;
                while (i11 < lvvU5ceulArr.length) {
                    int i26 = i11 + 1;
                    lvvU5ceulArr[i11].QVd7WzeM.setValue(new gGXc3OEx((((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c)));
                    i11 = i26;
                }
            }
            charSequence = v1iwRXBMq.l844Z;
            if (charSequence instanceof Spanned) {
                list = iSrlW8ZYG.ADIKda;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), G6oXg.class);
                arrayList = new ArrayList(spans2.length);
                while (i10 < r4) {
                    G6oXg g6oXg2 = (G6oXg) obj;
                    int spanStart2 = spanned2.getSpanStart(g6oXg2);
                    spanEnd = spanned2.getSpanEnd(g6oXg2);
                    lineForOffset = v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineForOffset(spanStart2);
                    if (lineForOffset >= v1iwRXBMq.whjgU) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisStart(lineForOffset) + v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineStart(lineForOffset)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux(lineForOffset)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    g47j96X = z2 ? null : null;
                    arrayList.add(g47j96X);
                }
                list = arrayList;
            }
            v1iwRXBMq.UgSSdblux = list;
        }
        i6 = 2;
        i7 = i3;
        if (i2 == i6) {
            if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 4) {
                truncateAt2 = TextUtils.TruncateAt.START;
            } else {
                truncateAt = null;
            }
            charSequence2 = charSequence2;
            truncateAt = truncateAt2;
            c = ' ';
            i13 = 1;
            r6KShBp3F6rOkeW = f6rOkeW(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence5 = charSequence2;
            Layout layout4 = r6KShBp3F6rOkeW.UgSSdblux;
            if (Build.VERSION.SDK_INT < 35) {
                v1iwRXBMq = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                v1iwRXBMq = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i27 = r6KShBp3F6rOkeW.HFMOOd6dn;
            if (i2 == i9) {
                v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
            } else {
                v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
            }
            v1iwRXBMq.f6rOkeW.wZgCypW.ezDzCv6(k9asaxlaz.f6rOkeW.f6rOkeW.whjgU(), (((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c), k9asaxlaz.whjgU());
            layout = v1iwRXBMq.ul9uLJUM.UgSSdblux;
            if (layout.getText() instanceof Spanned) {
                lvvU5ceulArr = null;
            } else {
                CharSequence text5 = layout.getText();
                text5.getClass();
                spanned = (Spanned) text5;
                if (spanned.nextSpanTransition(-1, spanned.length(), LvvU5ceul.class) != spanned.length()) {
                    CharSequence text6 = layout.getText();
                    text6.getClass();
                    lvvU5ceulArr = (LvvU5ceul[]) ((Spanned) text6).getSpans(0, layout.getText().length(), LvvU5ceul.class);
                } else {
                    lvvU5ceulArr = null;
                }
            }
            if (lvvU5ceulArr != null) {
                i11 = 0;
                while (i11 < lvvU5ceulArr.length) {
                    int i28 = i11 + 1;
                    lvvU5ceulArr[i11].QVd7WzeM.setValue(new gGXc3OEx((((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c)));
                    i11 = i28;
                }
            }
            charSequence = v1iwRXBMq.l844Z;
            if (charSequence instanceof Spanned) {
                list = iSrlW8ZYG.ADIKda;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans3 = spanned2.getSpans(0, charSequence.length(), G6oXg.class);
                arrayList = new ArrayList(spans3.length);
                while (i10 < r4) {
                    G6oXg g6oXg3 = (G6oXg) obj;
                    int spanStart3 = spanned2.getSpanStart(g6oXg3);
                    spanEnd = spanned2.getSpanEnd(g6oXg3);
                    lineForOffset = v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineForOffset(spanStart3);
                    if (lineForOffset >= v1iwRXBMq.whjgU) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisStart(lineForOffset) + v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineStart(lineForOffset)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux(lineForOffset)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    arrayList.add(g47j96X);
                }
                list = arrayList;
            }
            v1iwRXBMq.UgSSdblux = list;
        }
        truncateAt = TextUtils.TruncateAt.END;
        c = ' ';
        r6KShBp3F6rOkeW = f6rOkeW(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
        truncateAt3 = truncateAt;
        CharSequence charSequence6 = charSequence2;
        Layout layout5 = r6KShBp3F6rOkeW.UgSSdblux;
        if (Build.VERSION.SDK_INT < 35) {
            v1iwRXBMq = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        } else {
            v1iwRXBMq = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        }
        int i29 = r6KShBp3F6rOkeW.HFMOOd6dn;
        if (i2 == i9) {
            v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
        } else {
            v1iwRXBMq.ul9uLJUM = r6KShBp3F6rOkeW;
        }
        v1iwRXBMq.f6rOkeW.wZgCypW.ezDzCv6(k9asaxlaz.f6rOkeW.f6rOkeW.whjgU(), (((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c), k9asaxlaz.whjgU());
        layout = v1iwRXBMq.ul9uLJUM.UgSSdblux;
        if (layout.getText() instanceof Spanned) {
            lvvU5ceulArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), LvvU5ceul.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                lvvU5ceulArr = (LvvU5ceul[]) ((Spanned) text8).getSpans(0, layout.getText().length(), LvvU5ceul.class);
            } else {
                lvvU5ceulArr = null;
            }
        }
        if (lvvU5ceulArr != null) {
            i11 = 0;
            while (i11 < lvvU5ceulArr.length) {
                int i210 = i11 + 1;
                lvvU5ceulArr[i11].QVd7WzeM.setValue(new gGXc3OEx((((long) Float.floatToRawIntBits(v1iwRXBMq.whjgU())) & 4294967295L) | (((long) Float.floatToRawIntBits(v1iwRXBMq.ul9uLJUM())) << c)));
                i11 = i210;
            }
        }
        charSequence = v1iwRXBMq.l844Z;
        if (charSequence instanceof Spanned) {
            list = iSrlW8ZYG.ADIKda;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), G6oXg.class);
            arrayList = new ArrayList(spans4.length);
            while (i10 < r4) {
                G6oXg g6oXg4 = (G6oXg) obj;
                int spanStart4 = spanned2.getSpanStart(g6oXg4);
                spanEnd = spanned2.getSpanEnd(g6oXg4);
                lineForOffset = v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineForOffset(spanStart4);
                if (lineForOffset >= v1iwRXBMq.whjgU) {
                    z = true;
                } else {
                    z = false;
                }
                if (v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisCount(lineForOffset) > 0) {
                    z2 = false;
                } else if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux.getEllipsisStart(lineForOffset) + v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineStart(lineForOffset)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (spanEnd > v1iwRXBMq.ul9uLJUM.UgSSdblux(lineForOffset)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(g47j96X);
            }
            list = arrayList;
        }
        v1iwRXBMq.UgSSdblux = list;
    }

    public final void HFMOOd6dn(aj7olK aj7olk, GzURhGOF gzURhGOF, float f, PjpjxCns pjpjxCns, YTBtfvRE4 yTBtfvRE4, AE05qdu aE05qdu, int i) {
        fyXc9 fyxc9 = this.f6rOkeW.wZgCypW;
        int i2 = fyxc9.ezDzCv6;
        float fUl9uLJUM = ul9uLJUM();
        fyxc9.ezDzCv6(gzURhGOF, (((long) Float.floatToRawIntBits(whjgU())) & 4294967295L) | (Float.floatToRawIntBits(fUl9uLJUM) << 32), f);
        fyxc9.UgSSdblux(pjpjxCns);
        fyxc9.HFMOOd6dn(yTBtfvRE4);
        fyxc9.l844Z(aE05qdu);
        fyxc9.whjgU(i);
        l844Z(aj7olk);
        fyxc9.whjgU(i2);
    }

    public final void UgSSdblux(aj7olK aj7olk, long j, PjpjxCns pjpjxCns, YTBtfvRE4 yTBtfvRE4, AE05qdu aE05qdu, int i) {
        fyXc9 fyxc9 = this.f6rOkeW.wZgCypW;
        int i2 = fyxc9.ezDzCv6;
        fyxc9.ul9uLJUM(j);
        fyxc9.UgSSdblux(pjpjxCns);
        fyxc9.HFMOOd6dn(yTBtfvRE4);
        fyxc9.l844Z(aE05qdu);
        fyxc9.whjgU(i);
        l844Z(aj7olk);
        fyxc9.whjgU(i2);
    }

    public final long ezDzCv6(G47j96X g47j96X, int i, w0AmcI w0amci) {
        JNul2WDn ojgmufjti;
        int i2;
        int[] rangeForRect;
        SegmentFinder segmentFinderWDcZsq;
        RectF rectFWZgCypW = uoUWWh.wZgCypW(g47j96X);
        boolean z = i != 0 && i == 1;
        final CemLrv cemLrv = new CemLrv(0, w0amci);
        R6KShBp3 r6KShBp3 = this.ul9uLJUM;
        TextPaint textPaint = r6KShBp3.f6rOkeW;
        Layout layout = r6KShBp3.UgSSdblux;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            if (z) {
                segmentFinderWDcZsq = Axs8n.wDcZsq(new vStHWZVa(new rZXh6A5(layout.getText(), r6KShBp3.AAWjF6fH())));
            } else {
                Axs8n.udFZ2CUi();
                segmentFinderWDcZsq = Axs8n.wDcZsq(Axs8n.YjE2wtb2(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFWZgCypW, segmentFinderWDcZsq, new Layout.TextInclusionStrategy() { // from class: gce1NhEy
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) cemLrv.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            VfGLH9F vfGLH9FEzDzCv6 = r6KShBp3.ezDzCv6();
            if (z) {
                ojgmufjti = new rZXh6A5(layout.getText(), r6KShBp3.AAWjF6fH());
            } else {
                CharSequence text = layout.getText();
                ojgmufjti = i3 >= 29 ? new oJGmuFJTI(text, textPaint) : new zCMLjNjn(text);
            }
            JNul2WDn jNul2WDn = ojgmufjti;
            int lineForVertical = layout.getLineForVertical((int) rectFWZgCypW.top);
            if (rectFWZgCypW.top <= r6KShBp3.l844Z(lineForVertical) || (lineForVertical = lineForVertical + 1) < r6KShBp3.HFMOOd6dn) {
                int i4 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFWZgCypW.bottom);
                if (lineForVertical2 != 0 || rectFWZgCypW.bottom >= r6KShBp3.HFMOOd6dn(0)) {
                    int iQVd7WzeM = z3JbSK.QVd7WzeM(r6KShBp3, layout, vfGLH9FEzDzCv6, i4, rectFWZgCypW, jNul2WDn, cemLrv, true);
                    while (true) {
                        i2 = i4;
                        if (iQVd7WzeM != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i4 = i2 + 1;
                        iQVd7WzeM = z3JbSK.QVd7WzeM(r6KShBp3, layout, vfGLH9FEzDzCv6, i4, rectFWZgCypW, jNul2WDn, cemLrv, true);
                    }
                    if (iQVd7WzeM == -1) {
                        rangeForRect = null;
                    } else {
                        int i5 = lineForVertical2;
                        int iQVd7WzeM2 = z3JbSK.QVd7WzeM(r6KShBp3, layout, vfGLH9FEzDzCv6, i5, rectFWZgCypW, jNul2WDn, cemLrv, false);
                        while (iQVd7WzeM2 == -1 && i2 < i5) {
                            i5--;
                            iQVd7WzeM2 = z3JbSK.QVd7WzeM(r6KShBp3, layout, vfGLH9FEzDzCv6, i5, rectFWZgCypW, jNul2WDn, cemLrv, false);
                        }
                        if (iQVd7WzeM2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{jNul2WDn.ul9uLJUM(iQVd7WzeM + 1), jNul2WDn.l844Z(iQVd7WzeM2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? daAp3zg.whjgU : ATPsxy9L.HFMOOd6dn(rangeForRect[0], rangeForRect[1]);
    }

    public final R6KShBp3 f6rOkeW(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        BWQl4C bWQl4C;
        float fUl9uLJUM = ul9uLJUM();
        tfQrfllm9 tfqrfllm9 = this.f6rOkeW;
        fyXc9 fyxc9 = tfqrfllm9.wZgCypW;
        int i8 = tfqrfllm9.rGxYDgGQl;
        T61qn4Pe t61qn4Pe = tfqrfllm9.VqSO4Lt;
        k9aSAXlAz k9asaxlaz = tfqrfllm9.AAWjF6fH;
        sNKrJYn5 snkrjyn5 = dI44fOT.f6rOkeW;
        ibdCmCv ibdcmcv = k9asaxlaz.ezDzCv6;
        return new R6KShBp3(charSequence, fUl9uLJUM, fyxc9, i, truncateAt, i8, (ibdcmcv == null || (bWQl4C = ibdcmcv.whjgU) == null) ? false : bWQl4C.f6rOkeW, i3, i5, i6, i7, i4, i2, t61qn4Pe);
    }

    public final void l844Z(aj7olK aj7olk) {
        Canvas canvasF6rOkeW = Huh3c.f6rOkeW(aj7olk);
        R6KShBp3 r6KShBp3 = this.ul9uLJUM;
//         if (r6KShBp3.ul9uLJUM) {
            canvasF6rOkeW.save();
            canvasF6rOkeW.clipRect(0.0f, 0.0f, ul9uLJUM(), whjgU());
        }
        int i = r6KShBp3.pCMOplmOO;
        if (canvasF6rOkeW.getClipBounds(r6KShBp3.K9OlLG)) {
            if (i != 0) {
                canvasF6rOkeW.translate(0.0f, i);
            }
            HlFwR hlFwR = vy5pP5.f6rOkeW;
            hlFwR.f6rOkeW = canvasF6rOkeW;
            r6KShBp3.UgSSdblux.draw(hlFwR);
            if (i != 0) {
                canvasF6rOkeW.translate(0.0f, (-1.0f) * i);
            }
        }
//         if (r6KShBp3.ul9uLJUM) {
            canvasF6rOkeW.restore();
        }
    }

    public final float ul9uLJUM() {
        return uj7tU9.pCMOplmOO(this.ezDzCv6);
    }

    public final float whjgU() {
        return this.ul9uLJUM.f6rOkeW();
    }
}

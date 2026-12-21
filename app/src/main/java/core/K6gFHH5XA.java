package core;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

public final class K6gFHH5XA implements eJq77r6rn {
    public final ClipboardManager f6rOkeW;

    public K6gFHH5XA(Context context) {
        Object systemService = context.getSystemService("clipboard");
        systemService.getClass();
        this.f6rOkeW = (ClipboardManager) systemService;
    }

    public final Zmx3Uz2p f6rOkeW() {
        int i;
        Spanned spanned;
        ClipData primaryClip = this.f6rOkeW.getPrimaryClip();
        if (primaryClip == null || primaryClip.getItemCount() <= 0) {
            return null;
        }
        int i2 = 0;
        ClipData.Item itemAt = primaryClip.getItemAt(0);
        CharSequence text = itemAt != null ? itemAt.getText() : null;
        if (text == null) {
            return null;
        }
        if (!(text instanceof Spanned)) {
            return new Zmx3Uz2p(text.toString());
        }
        Spanned spanned2 = (Spanned) text;
        Annotation[] annotationArr = (Annotation[]) spanned2.getSpans(0, spanned2.length(), Annotation.class);
        ArrayList arrayList = new ArrayList();
        annotationArr.getClass();
        int length = annotationArr.length - 1;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                Annotation annotation = annotationArr[i3];
                if (kpF3wsvz.efpUr(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                    int spanStart = spanned2.getSpanStart(annotation);
                    int spanEnd = spanned2.getSpanEnd(annotation);
                    String value = annotation.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    byte[] bArrDecode = Base64.decode(value, i2);
                    parcelObtain.unmarshall(bArrDecode, i2, bArrDecode.length);
                    parcelObtain.setDataPosition(i2);
                    long j = FLGa5.yzolvGg;
                    long j2 = j;
                    long jEfpUr = zqRE0.ezDzCv6;
                    long jEfpUr2 = jEfpUr;
                    ZSYDwg6 zSYDwg6 = null;
                    guTeYB guteyb = null;
                    WBBd5wyS wBBd5wyS = null;
                    String string = null;
                    eCyatNGFH ecyatngfh = null;
                    ecOudK ecoudk = null;
                    YTBtfvRE4 yTBtfvRE4 = null;
                    PjpjxCns pjpjxCns = null;
                    while (true) {
                        if (parcelObtain.dataAvail() <= 1) {
                            i = i2;
                            spanned = spanned2;
                            break;
                        }
                        byte b = parcelObtain.readByte();
                        if (b != 1) {
                            i = i2;
                            spanned = spanned2;
                            int i4 = 2;
                            if (b == 2) {
                                if (parcelObtain.dataAvail() < 5) {
                                    break;
                                }
                                byte b2 = parcelObtain.readByte();
                                long j3 = b2 == 1 ? 4294967296L : b2 == 2 ? 8589934592L : 0L;
                                jEfpUr = w7oyHK.f6rOkeW(j3, 0L) ? zqRE0.ezDzCv6 : swMCD5Wa.efpUr(j3, parcelObtain.readFloat());
                                i2 = i;
                                spanned2 = spanned;
                            } else if (b == 3) {
                                if (parcelObtain.dataAvail() < 4) {
                                    break;
                                }
                                zSYDwg6 = new ZSYDwg6(parcelObtain.readInt());
                                i2 = i;
                                spanned2 = spanned;
                            } else if (b == 4) {
                                if (parcelObtain.dataAvail() < 1) {
                                    break;
                                }
                                byte b3 = parcelObtain.readByte();
                                guteyb = new guTeYB((b3 != 0 && b3 == 1) ? 1 : i);
                                i2 = i;
                                spanned2 = spanned;
                            } else if (b != 5) {
                                if (b == 6) {
                                    string = parcelObtain.readString();
                                } else if (b == 7) {
                                    if (parcelObtain.dataAvail() < 5) {
                                        break;
                                    }
                                    byte b4 = parcelObtain.readByte();
                                    long j4 = b4 == 1 ? 4294967296L : b4 == 2 ? 8589934592L : 0L;
                                    jEfpUr2 = w7oyHK.f6rOkeW(j4, 0L) ? zqRE0.ezDzCv6 : swMCD5Wa.efpUr(j4, parcelObtain.readFloat());
                                } else if (b == 8) {
                                    if (parcelObtain.dataAvail() < 4) {
                                        break;
                                    }
                                    ecyatngfh = new eCyatNGFH(parcelObtain.readFloat());
                                } else if (b == 9) {
                                    if (parcelObtain.dataAvail() < 8) {
                                        break;
                                    }
                                    ecoudk = new ecOudK(parcelObtain.readFloat(), parcelObtain.readFloat());
                                } else if (b == 10) {
                                    if (parcelObtain.dataAvail() < 8) {
                                        break;
                                    }
                                    int i5 = FLGa5.LyrUgTu;
                                    long j5 = parcelObtain.readLong();
                                    long j6 = j5 & 63;
                                    if (j6 >= 16) {
                                        j5 = (j5 & (-64)) | (j6 + 1);
                                    }
                                    j2 = j5;
                                } else if (b == 11) {
                                    if (parcelObtain.dataAvail() < 4) {
                                        break;
                                    }
                                    int i6 = parcelObtain.readInt();
                                    int i7 = (i6 & 2) != 0 ? 1 : i;
                                    int i8 = (i6 & 1) != 0 ? 1 : i;
                                    YTBtfvRE4 yTBtfvRE5 = YTBtfvRE4.ul9uLJUM;
                                    YTBtfvRE4 yTBtfvRE6 = YTBtfvRE4.ezDzCv6;
                                    if (i7 != 0 && i8 != 0) {
                                        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(yTBtfvRE5, yTBtfvRE6);
                                        Integer numValueOf = Integer.valueOf(i);
                                        int size = listW1oFEcp8.size();
                                        for (int i9 = i; i9 < size; i9++) {
                                            numValueOf = Integer.valueOf(numValueOf.intValue() | ((YTBtfvRE4) listW1oFEcp8.get(i9)).f6rOkeW);
                                        }
                                        yTBtfvRE4 = new YTBtfvRE4(numValueOf.intValue());
                                    } else if (i7 != 0) {
                                        yTBtfvRE4 = yTBtfvRE5;
                                    } else {
                                        yTBtfvRE4 = i8 != 0 ? yTBtfvRE6 : YTBtfvRE4.whjgU;
                                    }
                                } else if (b == 12) {
                                    if (parcelObtain.dataAvail() < 20) {
                                        break;
                                    }
                                    int i10 = FLGa5.LyrUgTu;
                                    long j7 = parcelObtain.readLong();
                                    long j8 = j7 & 63;
                                    if (j8 >= 16) {
                                        j7 = (j7 & (-64)) | (j8 + 1);
                                    }
                                    i2 = i;
                                    spanned2 = spanned;
                                    pjpjxCns = new PjpjxCns(parcelObtain.readFloat(), j7, (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L));
                                }
                                i2 = i;
                                spanned2 = spanned;
                            } else {
                                if (parcelObtain.dataAvail() < 1) {
                                    break;
                                }
                                byte b5 = parcelObtain.readByte();
                                if (b5 == 0) {
                                    i4 = i;
                                } else if (b5 == 1) {
                                    i4 = 65535;
                                } else if (b5 != 3) {
                                    if (b5 == 2) {
                                        i4 = 1;
                                    } else {
                                        i4 = i;
                                    }
                                }
                                wBBd5wyS = new WBBd5wyS(i4);
                                i2 = i;
                                spanned2 = spanned;
                            }
                        } else {
                            if (parcelObtain.dataAvail() < 8) {
                                i = i2;
                                spanned = spanned2;
                                break;
                            }
                            int i11 = FLGa5.LyrUgTu;
                            long j9 = parcelObtain.readLong();
                            long j10 = j9 & 63;
                            j = j10 < 16 ? j9 : (j9 & (-64)) | (j10 + 1);
                        }
                    }
                    arrayList.add(new EMVySC3(new lgwbZ1J(j, jEfpUr, zSYDwg6, guteyb, wBBd5wyS, (lCFmWy0v) null, string, jEfpUr2, ecyatngfh, ecoudk, (A92Mc) null, j2, yTBtfvRE4, pjpjxCns, 49152), spanStart, spanEnd));
                } else {
                    i = i2;
                    spanned = spanned2;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                i2 = i;
                spanned2 = spanned;
            }
        }
        return new Zmx3Uz2p(text.toString(), arrayList);
    }

    public final void whjgU(Zmx3Uz2p zmx3Uz2p) {
        char c;
        List list = zmx3Uz2p.QVd7WzeM;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        List list2 = list == null ? isrlw8zyg : list;
        CharSequence charSequence = zmx3Uz2p.AAWjF6fH;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            C0434g6 c0434g6 = new C0434g6(8, false);
            c0434g6.AAWjF6fH = Parcel.obtain();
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
                ((Parcel) c0434g6.AAWjF6fH).recycle();
                c0434g6.AAWjF6fH = Parcel.obtain();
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
                    c0434g6.UgSSdblux((byte) 1);
                    c0434g6.QVd7WzeM(lgwbz1j.f6rOkeW.f6rOkeW());
                }
                long j5 = zqRE0.ezDzCv6;
                byte b = 2;
                if (!zqRE0.f6rOkeW(j3, j5)) {
                    c0434g6.UgSSdblux((byte) 2);
                    c0434g6.AAWjF6fH(j3);
                }
                ZSYDwg6 zSYDwg6 = lgwbz1j.ezDzCv6;
                if (zSYDwg6 != null) {
                    c0434g6.UgSSdblux((byte) 3);
                    ((Parcel) c0434g6.AAWjF6fH).writeInt(zSYDwg6.ADIKda);
                }
                guTeYB guteyb = lgwbz1j.ul9uLJUM;
                if (guteyb != null) {
                    int i6 = guteyb.f6rOkeW;
                    c0434g6.UgSSdblux((byte) 4);
                    c0434g6.UgSSdblux((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                WBBd5wyS wBBd5wyS = lgwbz1j.l844Z;
                if (wBBd5wyS != null) {
                    int i7 = wBBd5wyS.f6rOkeW;
                    c0434g6.UgSSdblux((byte) 5);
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
                    c0434g6.UgSSdblux(b);
                }
                String str = lgwbz1j.HFMOOd6dn;
                if (str != null) {
                    c0434g6.UgSSdblux((byte) 6);
                    ((Parcel) c0434g6.AAWjF6fH).writeString(str);
                }
                if (!zqRE0.f6rOkeW(j2, j5)) {
                    c0434g6.UgSSdblux((byte) 7);
                    c0434g6.AAWjF6fH(j2);
                }
                eCyatNGFH ecyatngfh = lgwbz1j.ADIKda;
                if (ecyatngfh != null) {
                    float f = ecyatngfh.f6rOkeW;
                    c = '\b';
                    c0434g6.UgSSdblux((byte) 8);
                    c0434g6.ADIKda(f);
                } else {
                    c = '\b';
                }
                ecOudK ecoudk = lgwbz1j.AAWjF6fH;
                if (ecoudk != null) {
                    c0434g6.UgSSdblux((byte) 9);
                    c0434g6.ADIKda(ecoudk.f6rOkeW);
                    c0434g6.ADIKda(ecoudk.whjgU);
                }
                if (!FLGa5.ul9uLJUM(j, j4)) {
                    c0434g6.UgSSdblux((byte) 10);
                    c0434g6.QVd7WzeM(j);
                }
                YTBtfvRE4 yTBtfvRE4 = lgwbz1j.yzolvGg;
                if (yTBtfvRE4 != null) {
                    c0434g6.UgSSdblux((byte) 11);
                    ((Parcel) c0434g6.AAWjF6fH).writeInt(yTBtfvRE4.f6rOkeW);
                }
                PjpjxCns pjpjxCns = lgwbz1j.LyrUgTu;
                if (pjpjxCns != null) {
                    c0434g6.UgSSdblux((byte) 12);
                    c0434g6.QVd7WzeM(pjpjxCns.f6rOkeW);
                    long j6 = pjpjxCns.whjgU;
                    c0434g6.ADIKda(Float.intBitsToFloat((int) (j6 >> 32)));
                    c0434g6.ADIKda(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    c0434g6.ADIKda(pjpjxCns.ezDzCv6);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) c0434g6.AAWjF6fH).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                size = i5;
                list = list3;
            }
            charSequence = spannableString;
        }
        this.f6rOkeW.setPrimaryClip(ClipData.newPlainText("plain text", charSequence));
    }
}

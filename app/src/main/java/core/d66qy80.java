package core;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

public final class d66qy80 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ FfwSpBk QVd7WzeM;

    public /* synthetic */ d66qy80(FfwSpBk ffwSpBk, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = ffwSpBk;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        FfwSpBk ffwSpBk = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new d66qy80(ffwSpBk, skjdi, 0);
            default:
                return new d66qy80(ffwSpBk, skjdi, 1);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((d66qy80) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object hlw7qcz;
        Object zmx3Uz2p;
        CharSequence text;
        int i;
        long j;
        long j2;
        long jEfpUr;
        Zmx3Uz2p zmx3Uz2p2;
        int i2 = this.ADIKda;
        g6ImBxL5 g6imbxl5 = g6ImBxL5.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        FfwSpBk ffwSpBk = this.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i2) {
            case 0:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    if (!daAp3zg.ezDzCv6(ffwSpBk.yzolvGg().whjgU)) {
                        MIeAzqgv mIeAzqgv = ffwSpBk.HFMOOd6dn;
                        if (mIeAzqgv != null) {
                            hLW7qcz hlw7qczNypfFTf = AbstractC1040uz.NypfFTf(fr1.ul9uLJUM(ffwSpBk.yzolvGg()));
                            this.AAWjF6fH = 1;
                            ((lxCMWw) mIeAzqgv).f6rOkeW(hlw7qczNypfFTf);
                            if (rHta768t == chvqd) {
                                return chvqd;
                            }
                        }
                    }
                    return rHta768t;
                }
                if (i3 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                Zmx3Uz2p zmx3Uz2pUgSSdblux = fr1.UgSSdblux(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length());
                Zmx3Uz2p zmx3Uz2pL844Z = fr1.l844Z(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length());
                bRz34 brz34 = new bRz34(zmx3Uz2pUgSSdblux);
                brz34.f6rOkeW(zmx3Uz2pL844Z);
                Zmx3Uz2p zmx3Uz2pL844Z2 = brz34.l844Z();
                int iUgSSdblux = daAp3zg.UgSSdblux(ffwSpBk.yzolvGg().whjgU);
                TYxuuP tYxuuPL844Z = FfwSpBk.l844Z(zmx3Uz2pL844Z2, ATPsxy9L.HFMOOd6dn(iUgSSdblux, iUgSSdblux));
                ffwSpBk.ezDzCv6.invoke(tYxuuPL844Z);
                ffwSpBk.v1apS = new daAp3zg(tYxuuPL844Z.whjgU);
                ffwSpBk.K9OlLG(g6imbxl5);
                ffwSpBk.f6rOkeW.l844Z = true;
                return rHta768t;
            default:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    MIeAzqgv mIeAzqgv2 = ffwSpBk.HFMOOd6dn;
                    if (mIeAzqgv2 != null) {
                        this.AAWjF6fH = 1;
                        ClipData primaryClip = ((lxCMWw) mIeAzqgv2).f6rOkeW.f6rOkeW.getPrimaryClip();
                        hlw7qcz = primaryClip != null ? new hLW7qcz(primaryClip) : null;
                        if (hlw7qcz == chvqd) {
                            return chvqd;
                        }
                    }
                    return rHta768t;
                }
                if (i4 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    hlw7qcz = obj;
                } else {
                    if (i4 != 2) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                    zmx3Uz2p = obj;
                    g6imbxl5 = g6imbxl5;
                }
                zmx3Uz2p2 = (Zmx3Uz2p) zmx3Uz2p;
                if (zmx3Uz2p2 != null) {
                    bRz34 brz35 = new bRz34(fr1.UgSSdblux(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length()));
                    brz35.f6rOkeW(zmx3Uz2p2);
                    Zmx3Uz2p zmx3Uz2pL844Z3 = brz35.l844Z();
                    Zmx3Uz2p zmx3Uz2pL844Z4 = fr1.l844Z(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length());
                    bRz34 brz36 = new bRz34(zmx3Uz2pL844Z3);
                    brz36.f6rOkeW(zmx3Uz2pL844Z4);
                    Zmx3Uz2p zmx3Uz2pL844Z5 = brz36.l844Z();
                    int length = zmx3Uz2p2.AAWjF6fH.length() + daAp3zg.UgSSdblux(ffwSpBk.yzolvGg().whjgU);
                    TYxuuP tYxuuPL844Z2 = FfwSpBk.l844Z(zmx3Uz2pL844Z5, ATPsxy9L.HFMOOd6dn(length, length));
                    ffwSpBk.ezDzCv6.invoke(tYxuuPL844Z2);
                    ffwSpBk.v1apS = new daAp3zg(tYxuuPL844Z2.whjgU);
                    ffwSpBk.K9OlLG(g6imbxl5);
                    ffwSpBk.f6rOkeW.l844Z = true;
                }
                return rHta768t;
                hLW7qcz hlw7qcz2 = (hLW7qcz) hlw7qcz;
                if (hlw7qcz2 != null) {
                    this.AAWjF6fH = 2;
                    int i5 = 0;
                    ClipData.Item itemAt = hlw7qcz2.f6rOkeW.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        g6imbxl5 = g6imbxl5;
                        zmx3Uz2p = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length2 = annotationArr.length - 1;
                        if (length2 >= 0) {
                            int i6 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i6];
                                if (kpF3wsvz.efpUr(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    Parcel parcelObtain = Parcel.obtain();
                                    byte[] bArrDecode = Base64.decode(value, i5);
                                    parcelObtain.unmarshall(bArrDecode, i5, bArrDecode.length);
                                    parcelObtain.setDataPosition(i5);
                                    long j3 = FLGa5.yzolvGg;
                                    long j4 = j3;
                                    long jEfpUr2 = zqRE0.ezDzCv6;
                                    long j5 = jEfpUr2;
                                    ZSYDwg6 zSYDwg6 = null;
                                    guTeYB guteyb = null;
                                    WBBd5wyS wBBd5wyS = null;
                                    String string = null;
                                    eCyatNGFH ecyatngfh = null;
                                    ecOudK ecoudk = null;
                                    YTBtfvRE4 yTBtfvRE4 = null;
                                    PjpjxCns pjpjxCns = null;
                                    while (true) {
                                        if (parcelObtain.dataAvail() > 1) {
                                            byte b = parcelObtain.readByte();
                                            i5 = i5;
                                            if (b != 1) {
                                                g6imbxl5 = g6imbxl5;
                                                if (b != 2) {
                                                    parcelObtain = parcelObtain;
                                                    annotationArr = annotationArr;
                                                    if (b == 3) {
                                                        if (parcelObtain.dataAvail() >= 4) {
                                                            zSYDwg6 = new ZSYDwg6(parcelObtain.readInt());
                                                            g6imbxl5 = g6imbxl5;
                                                            parcelObtain = parcelObtain;
                                                            annotationArr = annotationArr;
                                                        } else {
                                                            spanned = spanned;
                                                        }
                                                    } else if (b == 4) {
                                                        if (parcelObtain.dataAvail() >= 1) {
                                                            byte b2 = parcelObtain.readByte();
                                                            guteyb = new guTeYB((b2 != 0 && b2 == 1) ? 1 : i5);
                                                            parcelObtain = parcelObtain;
                                                            annotationArr = annotationArr;
                                                        } else {
                                                            spanned = spanned;
                                                        }
                                                    } else if (b != 5) {
                                                        if (b == 6) {
                                                            string = parcelObtain.readString();
                                                            parcelObtain = parcelObtain;
                                                        } else {
                                                            if (b != 7) {
                                                                spanned = spanned;
                                                                if (b == 8) {
                                                                    if (parcelObtain.dataAvail() >= 4) {
                                                                        spanned = spanned;
                                                                        ecyatngfh = new eCyatNGFH(parcelObtain.readFloat());
                                                                        parcelObtain = parcelObtain;
                                                                    }
                                                                } else if (b != 9) {
                                                                    if (b == 10) {
                                                                        if (parcelObtain.dataAvail() >= 8) {
                                                                            int i7 = FLGa5.LyrUgTu;
                                                                            long j6 = parcelObtain.readLong();
                                                                            long j7 = j6 & 63;
                                                                            if (j7 >= 16) {
                                                                                j6 = (j6 & (-64)) | (j7 + 1);
                                                                            }
                                                                            j4 = j6;
                                                                        }
                                                                    } else if (b == 11) {
                                                                        if (parcelObtain.dataAvail() >= 4) {
                                                                            int i8 = parcelObtain.readInt();
                                                                            int i9 = (i8 & 2) != 0 ? 1 : i5;
                                                                            int i10 = (i8 & 1) != 0 ? 1 : i5;
                                                                            YTBtfvRE4 yTBtfvRE5 = YTBtfvRE4.ul9uLJUM;
                                                                            YTBtfvRE4 yTBtfvRE6 = YTBtfvRE4.ezDzCv6;
                                                                            if (i9 != 0 && i10 != 0) {
                                                                                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(yTBtfvRE5, yTBtfvRE6);
                                                                                Integer numValueOf = Integer.valueOf(i5);
                                                                                int size = listW1oFEcp8.size();
                                                                                for (int i11 = i5; i11 < size; i11++) {
                                                                                    numValueOf = Integer.valueOf(numValueOf.intValue() | ((YTBtfvRE4) listW1oFEcp8.get(i11)).f6rOkeW);
                                                                                }
                                                                                yTBtfvRE4 = new YTBtfvRE4(numValueOf.intValue());
                                                                            } else if (i9 != 0) {
                                                                                yTBtfvRE4 = yTBtfvRE5;
                                                                            } else {
                                                                                yTBtfvRE4 = i10 != 0 ? yTBtfvRE6 : YTBtfvRE4.whjgU;
                                                                            }
                                                                        }
                                                                    } else if (b == 12) {
                                                                        if (parcelObtain.dataAvail() >= 20) {
                                                                            int i12 = FLGa5.LyrUgTu;
                                                                            long j8 = parcelObtain.readLong();
                                                                            long j9 = j8 & 63;
                                                                            if (j9 >= 16) {
                                                                                j8 = (j8 & (-64)) | (j9 + 1);
                                                                            }
                                                                            long j10 = j8;
                                                                            i5 = i5;
                                                                            spanned = spanned;
                                                                            parcelObtain = parcelObtain;
                                                                            pjpjxCns = new PjpjxCns(parcelObtain.readFloat(), j10, (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L));
                                                                        }
                                                                    }
                                                                    zmx3Uz2p2 = (Zmx3Uz2p) zmx3Uz2p;
                                                                    if (zmx3Uz2p2 != null) {
                                                                        bRz34 brz37 = new bRz34(fr1.UgSSdblux(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length()));
                                                                        brz37.f6rOkeW(zmx3Uz2p2);
                                                                        Zmx3Uz2p zmx3Uz2pL844Z6 = brz37.l844Z();
                                                                        Zmx3Uz2p zmx3Uz2pL844Z7 = fr1.l844Z(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length());
                                                                        bRz34 brz38 = new bRz34(zmx3Uz2pL844Z6);
                                                                        brz38.f6rOkeW(zmx3Uz2pL844Z7);
                                                                        Zmx3Uz2p zmx3Uz2pL844Z8 = brz38.l844Z();
                                                                        int length3 = zmx3Uz2p2.AAWjF6fH.length() + daAp3zg.UgSSdblux(ffwSpBk.yzolvGg().whjgU);
                                                                        TYxuuP tYxuuPL844Z3 = FfwSpBk.l844Z(zmx3Uz2pL844Z8, ATPsxy9L.HFMOOd6dn(length3, length3));
                                                                        ffwSpBk.ezDzCv6.invoke(tYxuuPL844Z3);
                                                                        ffwSpBk.v1apS = new daAp3zg(tYxuuPL844Z3.whjgU);
                                                                        ffwSpBk.K9OlLG(g6imbxl5);
                                                                        ffwSpBk.f6rOkeW.l844Z = true;
                                                                    }
                                                                } else if (parcelObtain.dataAvail() >= 8) {
                                                                    spanned = spanned;
                                                                    ecoudk = new ecOudK(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                                    g6imbxl5 = g6imbxl5;
                                                                    parcelObtain = parcelObtain;
                                                                    annotationArr = annotationArr;
                                                                }
                                                            } else if (parcelObtain.dataAvail() >= 5) {
                                                                byte b3 = parcelObtain.readByte();
                                                                if (b3 == 1) {
                                                                    j2 = 4294967296L;
                                                                } else {
                                                                    if (b3 == 2) {
                                                                        j2 = 8589934592L;
                                                                    } else {
                                                                        spanned = spanned;
                                                                        j = 0;
                                                                        j2 = 0;
                                                                    }
                                                                    if (w7oyHK.f6rOkeW(j2, j)) {
                                                                        jEfpUr = zqRE0.ezDzCv6;
                                                                    } else {
                                                                        jEfpUr = swMCD5Wa.efpUr(j2, parcelObtain.readFloat());
                                                                    }
                                                                    j5 = jEfpUr;
                                                                }
                                                                j = 0;
                                                                if (w7oyHK.f6rOkeW(j2, j)) {
                                                                    jEfpUr = zqRE0.ezDzCv6;
                                                                } else {
                                                                    jEfpUr = swMCD5Wa.efpUr(j2, parcelObtain.readFloat());
                                                                }
                                                                j5 = jEfpUr;
                                                            } else {
                                                                spanned = spanned;
                                                            }
                                                            spanned = spanned;
                                                            parcelObtain = parcelObtain;
                                                        }
                                                        annotationArr = annotationArr;
                                                    } else if (parcelObtain.dataAvail() >= 1) {
                                                        byte b4 = parcelObtain.readByte();
                                                        if (b4 == 0) {
                                                            i = i5;
                                                        } else if (b4 == 1) {
                                                            i = 65535;
                                                        } else if (b4 == 3) {
                                                            i = 2;
                                                        } else if (b4 == 2) {
                                                            i = 1;
                                                        } else {
                                                            i = i5;
                                                        }
                                                        wBBd5wyS = new WBBd5wyS(i);
                                                        parcelObtain = parcelObtain;
                                                        annotationArr = annotationArr;
                                                    } else {
                                                        spanned = spanned;
                                                    }
                                                } else if (parcelObtain.dataAvail() >= 5) {
                                                    byte b5 = parcelObtain.readByte();
                                                    long j11 = b5 == 1 ? 4294967296L : b5 == 2 ? 8589934592L : 0L;
                                                    jEfpUr2 = w7oyHK.f6rOkeW(j11, 0L) ? zqRE0.ezDzCv6 : swMCD5Wa.efpUr(j11, parcelObtain.readFloat());
                                                    parcelObtain = parcelObtain;
                                                    annotationArr = annotationArr;
                                                } else {
                                                    annotationArr = annotationArr;
                                                    spanned = spanned;
                                                }
                                            } else if (parcelObtain.dataAvail() >= 8) {
                                                int i13 = FLGa5.LyrUgTu;
                                                long j12 = parcelObtain.readLong();
                                                long j13 = j12 & 63;
                                                j3 = j13 < 16 ? j12 : (j12 & (-64)) | (j13 + 1);
                                            }
                                            i5 = i5;
                                        } else {
                                            i5 = i5;
                                        }
                                        g6imbxl5 = g6imbxl5;
                                        spanned = spanned;
                                        annotationArr = annotationArr;
                                    }
                                    arrayList.add(new EMVySC3(new lgwbZ1J(j3, jEfpUr2, zSYDwg6, guteyb, wBBd5wyS, (lCFmWy0v) null, string, j5, ecyatngfh, ecoudk, (A92Mc) null, j4, yTBtfvRE4, pjpjxCns, 49152), spanStart, spanEnd));
                                } else {
                                    i5 = i5;
                                    g6imbxl5 = g6imbxl5;
                                    spanned = spanned;
                                    annotationArr = annotationArr;
                                }
                                if (i6 != length2) {
                                    i6++;
                                    i5 = i5;
                                    spanned = spanned;
                                    g6imbxl5 = g6imbxl5;
                                    annotationArr = annotationArr;
                                }
                            }
                        } else {
                            g6imbxl5 = g6imbxl5;
                        }
                        zmx3Uz2p = new Zmx3Uz2p(text.toString(), arrayList);
                    } else {
                        zmx3Uz2p = new Zmx3Uz2p(text.toString());
                        g6imbxl5 = g6imbxl5;
                    }
                    if (zmx3Uz2p == chvqd) {
                        return chvqd;
                    }
                    zmx3Uz2p2 = (Zmx3Uz2p) zmx3Uz2p;
                    if (zmx3Uz2p2 != null) {
                        bRz34 brz39 = new bRz34(fr1.UgSSdblux(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length()));
                        brz39.f6rOkeW(zmx3Uz2p2);
                        Zmx3Uz2p zmx3Uz2pL844Z9 = brz39.l844Z();
                        Zmx3Uz2p zmx3Uz2pL844Z10 = fr1.l844Z(ffwSpBk.yzolvGg(), ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length());
                        bRz34 brz310 = new bRz34(zmx3Uz2pL844Z9);
                        brz310.f6rOkeW(zmx3Uz2pL844Z10);
                        Zmx3Uz2p zmx3Uz2pL844Z11 = brz310.l844Z();
                        int length4 = zmx3Uz2p2.AAWjF6fH.length() + daAp3zg.UgSSdblux(ffwSpBk.yzolvGg().whjgU);
                        TYxuuP tYxuuPL844Z4 = FfwSpBk.l844Z(zmx3Uz2pL844Z11, ATPsxy9L.HFMOOd6dn(length4, length4));
                        ffwSpBk.ezDzCv6.invoke(tYxuuPL844Z4);
                        ffwSpBk.v1apS = new daAp3zg(tYxuuPL844Z4.whjgU);
                        ffwSpBk.K9OlLG(g6imbxl5);
                        ffwSpBk.f6rOkeW.l844Z = true;
                    }
                }
                return rHta768t;
        }
    }
}

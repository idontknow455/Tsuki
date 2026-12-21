package core;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.regex.Pattern;

public final class dVNAZ1rfE implements a70, ga0 {
    public long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public int QVd7WzeM;

    public dVNAZ1rfE(int i) {
        this.ADIKda = i;
        switch (i) {
            case 2:
                if (gYOzq72AO.AAWjF6fH == null) {
                    Pattern pattern = vsGwyF.whjgU;
                    gYOzq72AO.AAWjF6fH = new gYOzq72AO(11);
                }
                gYOzq72AO gyozq72ao = gYOzq72AO.AAWjF6fH;
                if (vsGwyF.ezDzCv6 == null) {
                    vsGwyF.ezDzCv6 = new vsGwyF(gyozq72ao);
                }
                this.ETXmI = vsGwyF.ezDzCv6;
                break;
            case 5:
                break;
            default:
                this.AAWjF6fH = -1L;
                break;
        }
    }

    public synchronized void ezDzCv6(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.QVd7WzeM = 0;
            }
            return;
        }
        this.QVd7WzeM++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.QVd7WzeM);
                ((vsGwyF) this.ETXmI).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = 86400000;
            }
            ((vsGwyF) this.ETXmI).f6rOkeW.getClass();
            this.AAWjF6fH = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }

    public synchronized boolean f6rOkeW() {
        boolean z;
        if (this.QVd7WzeM != 0) {
            ((vsGwyF) this.ETXmI).f6rOkeW.getClass();
            if (System.currentTimeMillis() > this.AAWjF6fH) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    @Override // core.a70
    public void mo99wZgCypW(Object obj) {
        long j;
        int i;
        long j2;
        d41 d41Var;
        int i2;
        switch (this.ADIKda) {
            case 3:
                lhSkwg5 lhskwg5 = (lhSkwg5) this.ETXmI;
                long j3 = this.AAWjF6fH;
                int i3 = this.QVd7WzeM;
                jc66USgmO jc66usgmo = (jc66USgmO) obj;
                lhskwg5.pCMOplmOO.getClass();
                h41 h41Var = jc66usgmo.f6rOkeW;
                long j4 = jc66usgmo.ezDzCv6;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(h41Var.size());
                int i4 = 0;
                d41 d41VarListIterator = h41Var.listIterator(0);
                while (d41VarListIterator.hasNext()) {
                    C0682my c0682my = (C0682my) d41VarListIterator.next();
                    c0682my.getClass();
                    Bundle bundle = new Bundle();
                    CharSequence charSequence = c0682my.f6rOkeW;
                    if (charSequence != null) {
                        bundle.putCharSequence(C0682my.VqSO4Lt, charSequence);
                        if (charSequence instanceof Spanned) {
                            Spanned spanned = (Spanned) charSequence;
                            String str = d00.f6rOkeW;
                            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                            s00[] s00VarArr = (s00[]) spanned.getSpans(i4, spanned.length(), s00.class);
                            int length = s00VarArr.length;
                            while (i4 < length) {
                                int i5 = i3;
                                s00 s00Var = s00VarArr[i4];
                                s00Var.getClass();
                                long j5 = j3;
                                Bundle bundle2 = new Bundle();
                                bundle2.putString(s00.ezDzCv6, s00Var.f6rOkeW);
                                bundle2.putInt(s00.ul9uLJUM, s00Var.whjgU);
                                arrayList2.add(d00.f6rOkeW(spanned, s00Var, 1, bundle2));
                                i4++;
                                i3 = i5;
                                j3 = j5;
                                d41VarListIterator = d41VarListIterator;
                            }
                            i = i3;
                            j2 = j3;
                            d41Var = d41VarListIterator;
                            for (s10 s10Var : (s10[]) spanned.getSpans(0, spanned.length(), s10.class)) {
                                s10Var.getClass();
                                Bundle bundle3 = new Bundle();
                                bundle3.putInt(s10.ul9uLJUM, s10Var.f6rOkeW);
                                bundle3.putInt(s10.l844Z, s10Var.whjgU);
                                bundle3.putInt(s10.UgSSdblux, s10Var.ezDzCv6);
                                arrayList2.add(d00.f6rOkeW(spanned, s10Var, 2, bundle3));
                            }
                            for (i00 i00Var : (i00[]) spanned.getSpans(0, spanned.length(), i00.class)) {
                                arrayList2.add(d00.f6rOkeW(spanned, i00Var, 3, null));
                            }
                            for (d20 d20Var : (d20[]) spanned.getSpans(0, spanned.length(), d20.class)) {
                                d20Var.getClass();
                                Bundle bundle4 = new Bundle();
                                bundle4.putString(d20.whjgU, d20Var.f6rOkeW);
                                arrayList2.add(d00.f6rOkeW(spanned, d20Var, 4, bundle4));
                            }
                            if (!arrayList2.isEmpty()) {
                                bundle.putParcelableArrayList(C0682my.qLct9R1Ik, arrayList2);
                            }
                        } else {
                            i = i3;
                            j2 = j3;
                            d41Var = d41VarListIterator;
                        }
                    } else {
                        i = i3;
                        j2 = j3;
                        d41Var = d41VarListIterator;
                    }
                    bundle.putSerializable(C0682my.rj2oTU, c0682my.whjgU);
                    bundle.putSerializable(C0682my.rGxYDgGQl, c0682my.ezDzCv6);
                    bundle.putFloat(C0682my.v1apS, c0682my.l844Z);
                    bundle.putInt(C0682my.LjzdkTaiR, c0682my.UgSSdblux);
                    bundle.putInt(C0682my.kYyJL6z, c0682my.HFMOOd6dn);
                    bundle.putFloat(C0682my.u7AVZt5, c0682my.pCMOplmOO);
                    bundle.putInt(C0682my.nccOKIk2y, c0682my.ADIKda);
                    bundle.putInt(C0682my.efpUr, c0682my.ETXmI);
                    bundle.putFloat(C0682my.wG8XtF, c0682my.yzolvGg);
                    bundle.putFloat(C0682my.YjE2wtb2, c0682my.AAWjF6fH);
                    bundle.putFloat(C0682my.wDcZsq, c0682my.QVd7WzeM);
                    bundle.putBoolean(C0682my.rDKpR1, false);
                    bundle.putInt(C0682my.JDp16, -16777216);
                    bundle.putInt(C0682my.lfEweIeJ, c0682my.LyrUgTu);
                    bundle.putFloat(C0682my.j8bBm6Bc, c0682my.wZgCypW);
                    bundle.putInt(C0682my.Nz1TwXGk, c0682my.K9OlLG);
                    Bitmap bitmap = c0682my.ul9uLJUM;
                    if (bitmap != null) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        i2 = 0;
                        ATPsxy9L.QsFrG(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                        bundle.putByteArray(C0682my.O6GpiiET, byteArrayOutputStream.toByteArray());
                    } else {
                        i2 = 0;
                    }
                    arrayList.add(bundle);
                    i4 = i2;
                    i3 = i;
                    j3 = j2;
                    d41VarListIterator = d41Var;
                }
                int i6 = i3;
                long j6 = j3;
                int i7 = i4;
                Bundle bundle5 = new Bundle();
                bundle5.putParcelableArrayList("c", arrayList);
                bundle5.putLong("d", j4);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeBundle(bundle5);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                xi0 xi0Var = lhskwg5.ezDzCv6;
                int length2 = bArrMarshall.length;
                xi0Var.nccOKIk2y(length2, bArrMarshall);
                Y9v3dfF5 y9v3dfF5 = lhskwg5.f6rOkeW;
                y9v3dfF5.whjgU(length2, xi0Var);
                long j7 = jc66usgmo.whjgU;
                i42 i42Var = lhskwg5.pCMOplmOO;
                if (j7 == -9223372036854775807L) {
                    ATPsxy9L.QsFrG(i42Var.rGxYDgGQl == Long.MAX_VALUE ? 1 : i7);
                    j = j6;
                } else {
                    long j8 = i42Var.rGxYDgGQl;
                    j = j8 == Long.MAX_VALUE ? j6 + j7 : j7 + j8;
                }
                y9v3dfF5.ul9uLJUM(j, i6 | 1, length2, 0, null);
                break;
            default:
                ((wy1) obj).pCMOplmOO((ty1) this.ETXmI, this.QVd7WzeM, this.AAWjF6fH);
                break;
        }
    }

    public Long whjgU(long j, Long l) {
        if (l == null) {
            this.AAWjF6fH = -1L;
            this.ETXmI = null;
            this.QVd7WzeM = 0;
            return null;
        }
        if (j > this.AAWjF6fH) {
            this.AAWjF6fH = j;
            Long l2 = (Long) this.ETXmI;
            int i = 1;
            if (l2 != null && Math.abs(l.longValue() - l2.longValue()) <= 30) {
                i = 1 + this.QVd7WzeM;
            }
            this.QVd7WzeM = i;
            this.ETXmI = l;
            if (i >= 3) {
                return l;
            }
        }
        return null;
    }

    public /* synthetic */ dVNAZ1rfE(ty1 ty1Var, int i, long j, long j2) {
        this.ADIKda = 4;
        this.ETXmI = ty1Var;
        this.QVd7WzeM = i;
        this.AAWjF6fH = j;
    }

    public /* synthetic */ dVNAZ1rfE(lhSkwg5 lhskwg5, long j, int i) {
        this.ADIKda = 3;
        this.ETXmI = lhskwg5;
        this.AAWjF6fH = j;
        this.QVd7WzeM = i;
    }

    public dVNAZ1rfE(int i, URL url, long j) {
        this.ADIKda = 0;
        this.QVd7WzeM = i;
        this.ETXmI = url;
        this.AAWjF6fH = j;
    }
}

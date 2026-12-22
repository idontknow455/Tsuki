package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

public final class duc929Evb extends ml5g8EE implements GDlMcAC {
    public List AAWjF6fH;
    public List ADIKda;
    public Kbp5XgXS7 ETXmI;
    public Kbp5XgXS7 K9OlLG;
    public Kbp5XgXS7 LyrUgTu;
    public List QVd7WzeM;
    public int VqSO4Lt;
    public /* synthetic */ Mxjmjm2sz qLct9R1Ik;
    public final /* synthetic */ FyL4l rj2oTU;
    public Set wZgCypW;
    public Kbp5XgXS7 yzolvGg;

    public duc929Evb(FyL4l fyL4l, Skjdi skjdi) {
        super(3, skjdi);
        this.rj2oTU = fyL4l;
    }

    public static final void ETXmI(List list, FyL4l fyL4l) {
        list.clear();
        synchronized (fyL4l.whjgU) {
            try {
                ArrayList arrayList = fyL4l.AAWjF6fH;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    list.add((duCqq6jce) arrayList.get(i));
                }
                fyL4l.AAWjF6fH.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void QVd7WzeM(FyL4l fyL4l, List list, List list2, List list3, Kbp5XgXS7 kbp5XgXS7, Kbp5XgXS7 kbp5XgXS8, Kbp5XgXS7 kbp5XgXS9, Kbp5XgXS7 kbp5XgXS10) {
        char c;
        long j;
        long j2;
        synchronized (fyL4l.whjgU) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    tjtcvTYgF tjtcvtygf = (tjtcvTYgF) list3.get(i);
                    tjtcvtygf.f6rOkeW();
                    fyL4l.lfEweIeJ(tjtcvtygf);
                }
                list3.clear();
                Object[] objArr = kbp5XgXS7.whjgU;
                long[] jArr = kbp5XgXS7.f6rOkeW;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    j = 255;
                    while (true) {
                        long j3 = jArr[i2];
                        c = 7;
                        j2 = -9187201950435737472L;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j3 & 255) < 128) {
                                    tjtcvTYgF tjtcvtygf2 = (tjtcvTYgF) objArr[(i2 << 3) + i4];
                                    tjtcvtygf2.f6rOkeW();
                                    fyL4l.lfEweIeJ(tjtcvtygf2);
                                }
                                j3 >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    c = 7;
                    j = 255;
                    j2 = -9187201950435737472L;
                }
                kbp5XgXS7.whjgU();
                Object[] objArr2 = kbp5XgXS8.whjgU;
                long[] jArr2 = kbp5XgXS8.f6rOkeW;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j4 = jArr2[i5];
                        if ((((~j4) << c) & j4 & j2) == j2) {
                            if (i5 != length2) {
                                break;
                                break;
                            }
                            i5++;
                        } else {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j4 & j) < 128) {
                                    ((tjtcvTYgF) objArr2[(i5 << 3) + i7]).HFMOOd6dn();
                                }
                                j4 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 != length2) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                kbp5XgXS8.whjgU();
                kbp5XgXS9.whjgU();
                Object[] objArr3 = kbp5XgXS10.whjgU;
                long[] jArr3 = kbp5XgXS10.f6rOkeW;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j5 = jArr3[i8];
                        if ((((~j5) << c) & j5 & j2) == j2) {
                            if (i8 != length3) {
                                break;
                                break;
                            }
                            i8++;
                        } else {
                            int i9 = 8 - ((~(i8 - length3)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((j5 & j) < 128) {
                                    tjtcvTYgF tjtcvtygf3 = (tjtcvTYgF) objArr3[(i8 << 3) + i10];
                                    tjtcvtygf3.f6rOkeW();
                                    fyL4l.lfEweIeJ(tjtcvtygf3);
                                }
                                j5 >>= 8;
                            }
                            if (i9 != 8) {
                                break;
                            } else if (i8 != length3) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
                kbp5XgXS10.whjgU();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
//         /*
//             Method dump skipped, instruction units count: 466
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        duc929Evb duc929evb = new duc929Evb(this.rj2oTU, (Skjdi) obj3);
        duc929evb.qLct9R1Ik = (Mxjmjm2sz) obj2;
        duc929evb.invokeSuspend(RHta768t.f6rOkeW);
        return cHVQD.ADIKda;
    }
}

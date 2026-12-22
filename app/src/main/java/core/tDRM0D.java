package core;

import android.graphics.Rect;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.compose.ui.focus.FocusOwnerImpl$modifier$1;
import java.util.ArrayList;
import org.mozilla.javascript.Token;
import core.WPeoRG;

public final class tDRM0D implements fFCP1 {
    public AArSfRn UgSSdblux;
    public final x1Yof7A f6rOkeW;
    public WQHbpS pCMOplmOO;
    public final OCoEC5iW ul9uLJUM;
    public final x1Yof7A whjgU;
    public final WQHbpS ezDzCv6 = new WQHbpS(2, 6, null);
    public final FocusOwnerImpl$modifier$1 l844Z = new pGtTvCWjs() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
        @Override // core.pGtTvCWjs
        public final /* bridge */ /* synthetic */ void ADIKda(WPeoRG wPeoRG) {
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        public final int hashCode() {
            return this.f6rOkeW.ezDzCv6.hashCode();
        }

        @Override // core.pGtTvCWjs
        public final WPeoRG pCMOplmOO() {
            return this.f6rOkeW.ezDzCv6;
        }
    };
    public final V4v3QFHZ HFMOOd6dn = new V4v3QFHZ(1);

    public tDRM0D(x1Yof7A x1yof7a, x1Yof7A x1yof7a2) {
        this.f6rOkeW = x1yof7a;
        this.whjgU = x1yof7a2;
        this.ul9uLJUM = new OCoEC5iW(this, x1yof7a2);
    }

    public final boolean ADIKda(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jRDKpR1 = ahYTF0COw.rDKpR1(keyEvent);
        int iJFnKp = ahYTF0COw.jFnKp(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iJFnKp != 2) {
            if (iJFnKp != 1) {
                return true;
            }
            AArSfRn aArSfRn = this.UgSSdblux;
            if (aArSfRn == null || !aArSfRn.f6rOkeW(jRDKpR1)) {
                return false;
            }
            AArSfRn aArSfRn2 = this.UgSSdblux;
            if (aArSfRn2 != null) {
                int iHashCode = Long.hashCode(jRDKpR1) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & Token.WITH;
                int i6 = aArSfRn2.ezDzCv6;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = aArSfRn2.f6rOkeW;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (aArSfRn2.whjgU[iNumberOfTrailingZeros] == jRDKpR1) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    aArSfRn2.ul9uLJUM--;
                    long[] jArr3 = aArSfRn2.f6rOkeW;
                    int i11 = aArSfRn2.ezDzCv6;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        AArSfRn aArSfRn3 = this.UgSSdblux;
        if (aArSfRn3 == null) {
            aArSfRn3 = new AArSfRn(3);
            this.UgSSdblux = aArSfRn3;
        }
        AArSfRn aArSfRn4 = aArSfRn3;
        int iHashCode2 = Long.hashCode(jRDKpR1) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & Token.WITH;
        int i17 = aArSfRn4.ezDzCv6;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = aArSfRn4.f6rOkeW;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (aArSfRn4.whjgU[iNumberOfTrailingZeros2] == jRDKpR1) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iWhjgU = aArSfRn4.whjgU(i15);
                if (aArSfRn4.l844Z != 0 || ((aArSfRn4.f6rOkeW[iWhjgU >> 3] >> ((iWhjgU & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = aArSfRn4.ezDzCv6;
                    if (i23 <= 8 || Long.compareUnsigned(((long) aArSfRn4.ul9uLJUM) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iWhjgU2 = aJJ4oDESN.whjgU(aArSfRn4.ezDzCv6);
                        long[] jArr5 = aArSfRn4.f6rOkeW;
                        long[] jArr6 = aArSfRn4.whjgU;
                        int i24 = aArSfRn4.ezDzCv6;
                        aArSfRn4.ezDzCv6(iWhjgU2);
                        long[] jArr7 = aArSfRn4.f6rOkeW;
                        long[] jArr8 = aArSfRn4.whjgU;
                        int i25 = aArSfRn4.ezDzCv6;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iWhjgU3 = aArSfRn4.whjgU(i27 >>> 7);
                                long j14 = i27 & Token.WITH;
                                int i28 = iWhjgU3 >> 3;
                                int i29 = (iWhjgU3 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iWhjgU3 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iWhjgU3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = aArSfRn4.f6rOkeW;
                        int i30 = aArSfRn4.ezDzCv6;
                        long[] jArr10 = aArSfRn4.whjgU;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iY5Wb1RRUB = vgE25n5N.y5Wb1RRUB(jArr9);
                        int i34 = iY5Wb1RRUB - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iY5Wb1RRUB] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iWhjgU4 = aArSfRn4.whjgU(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iWhjgU4 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & Token.WITH)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iWhjgU4 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iWhjgU4 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iWhjgU4] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        long j21 = jArr10[iWhjgU4];
                                        jArr10[iWhjgU4] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        aArSfRn4.l844Z = aJJ4oDESN.f6rOkeW(aArSfRn4.ezDzCv6) - aArSfRn4.ul9uLJUM;
                    }
                    iWhjgU = aArSfRn4.whjgU(i15);
                }
                iNumberOfTrailingZeros2 = iWhjgU;
                aArSfRn4.ul9uLJUM++;
                int i46 = aArSfRn4.l844Z;
                long[] jArr11 = aArSfRn4.f6rOkeW;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                aArSfRn4.l844Z = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = aArSfRn4.ezDzCv6;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        aArSfRn4.whjgU[iNumberOfTrailingZeros2] = jRDKpR1;
        return z;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final boolean HFMOOd6dn(int i) {
        boolean zABtCvv;
        View viewWhjgU;
        EyVXRY eyVXRY = new EyVXRY();
        eyVXRY.ADIKda = Boolean.FALSE;
        WQHbpS wQHbpS = this.pCMOplmOO;
        x1Yof7A x1yof7a = this.f6rOkeW;
        Boolean boolUgSSdblux = UgSSdblux(i, x1yof7a.getEmbeddedViewFocusRect(), new r2hvBhHUP(i, eyVXRY));
        if (!kpF3wsvz.efpUr(boolUgSSdblux, Boolean.TRUE) || wQHbpS == this.pCMOplmOO) {
            if (boolUgSSdblux != null && eyVXRY.ADIKda != null) {
                if (!boolUgSSdblux.booleanValue() || !((Boolean) eyVXRY.ADIKda).booleanValue()) {
                    if (i == 1 || i == 2) {
                        if (ezDzCv6(i, false, false)) {
                            Boolean boolUgSSdblux2 = UgSSdblux(i, null, new jHGTk(i, 2));
                            if (boolUgSSdblux2 != null ? boolUgSSdblux2.booleanValue() : false) {
                            }
                        }
                    } else if (i == 7 || i == 8) {
                        zABtCvv = false;
                        if (zABtCvv) {
                        }
                    } else {
                        Integer numOi1me3gJ = Vc02bE4.oi1me3gJ(i);
                        if (numOi1me3gJ != null) {
                            int iIntValue = numOi1me3gJ.intValue();
                            G47j96X embeddedViewFocusRect = x1yof7a.getEmbeddedViewFocusRect();
                            Rect rectLyrUgTu = embeddedViewFocusRect != null ? uoUWWh.LyrUgTu(embeddedViewFocusRect) : null;
                            Object obj = puijAQLyF.UgSSdblux.get();
                            obj.getClass();
                            puijAQLyF puijaqlyf = (puijAQLyF) obj;
                            if (rectLyrUgTu == null) {
                                viewWhjgU = puijaqlyf.whjgU(iIntValue, x1yof7a.findFocus(), x1yof7a);
                            } else {
                                puijaqlyf.f6rOkeW.set(rectLyrUgTu);
                                Rect rect = puijaqlyf.f6rOkeW;
                                ArrayList<View> arrayList = puijaqlyf.l844Z;
                                try {
                                    arrayList.clear();
                                    x1yof7a.addFocusables(arrayList, iIntValue, x1yof7a.isInTouchMode() ? 1 : 0);
                                    View viewF6rOkeW = arrayList.isEmpty() ? null : puijaqlyf.f6rOkeW(iIntValue, rect, null, x1yof7a, arrayList);
                                    arrayList.clear();
                                    viewWhjgU = viewF6rOkeW;
                                } catch (Throwable th) {
                                    arrayList.clear();
                                    throw th;
                                }
                            }
                            if (viewWhjgU != null) {
                                zABtCvv = Vc02bE4.ABtCvv(viewWhjgU, Integer.valueOf(iIntValue), rectLyrUgTu);
                            } else {
                                zABtCvv = false;
                            }
                            if (zABtCvv) {
                            }
                        } else {
                            xd5R7wH.UgSSdblux("Invalid focus direction");
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final Boolean UgSSdblux(int i, G47j96X g47j96X, dLG4I dlg4i) {
        Boolean bool;
        boolean zADIKda;
        Object obj;
        wCoRN wcorn;
        WQHbpS wQHbpS = this.ezDzCv6;
        WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(wQHbpS);
        x1Yof7A x1yof7a = this.whjgU;
        if (wQHbpSHFMOOd6dn != null) {
            bf7HG layoutDirection = x1yof7a.getLayoutDirection();
            bool = null;
            gVXK2 gvxk2TDwmhV29 = wQHbpSHFMOOd6dn.tDwmhV29();
            DhbmbeV dhbmbeV = gvxk2TDwmhV29.pCMOplmOO;
            DhbmbeV dhbmbeV2 = gvxk2TDwmhV29.ADIKda;
            if (i == 1) {
                dhbmbeV = gvxk2TDwmhV29.whjgU;
            } else if (i == 2) {
                dhbmbeV = gvxk2TDwmhV29.ezDzCv6;
            } else if (i == 5) {
                dhbmbeV = gvxk2TDwmhV29.ul9uLJUM;
            } else if (i == 6) {
                dhbmbeV = gvxk2TDwmhV29.l844Z;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    dhbmbeV = dhbmbeV2;
                }
                if (dhbmbeV == DhbmbeV.whjgU) {
                    dhbmbeV = null;
                }
                if (dhbmbeV == null) {
                    dhbmbeV = gvxk2TDwmhV29.UgSSdblux;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    dhbmbeV = dhbmbeV2;
                } else if (iOrdinal2 != 1) {
                    hLre3N.ADIKda();
                    return null;
                }
                if (dhbmbeV == DhbmbeV.whjgU) {
                    dhbmbeV = null;
                }
                if (dhbmbeV == null) {
                    dhbmbeV = gvxk2TDwmhV29.HFMOOd6dn;
                }
            } else {
                if (i != 7 && i != 8) {
                    xd5R7wH.UgSSdblux("invalid FocusDirection");
                    return null;
                }
                nrNHv nrnhv = new nrNHv(i);
                fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(wQHbpSHFMOOd6dn)).getFocusOwner();
                WQHbpS wQHbpS2 = ((tDRM0D) focusOwner).pCMOplmOO;
                if (i == 7) {
                    gvxk2TDwmhV29.AAWjF6fH.invoke(nrnhv);
                } else {
                    gvxk2TDwmhV29.QVd7WzeM.invoke(nrnhv);
                }
                dhbmbeV = nrnhv.whjgU ? DhbmbeV.ezDzCv6 : wQHbpS2 != ((tDRM0D) focusOwner).pCMOplmOO ? DhbmbeV.ul9uLJUM : DhbmbeV.whjgU;
            }
            if (!kpF3wsvz.efpUr(dhbmbeV, DhbmbeV.ezDzCv6)) {
                if (kpF3wsvz.efpUr(dhbmbeV, DhbmbeV.ul9uLJUM)) {
                    WQHbpS wQHbpSHFMOOd6dn2 = AbstractC0972t4.HFMOOd6dn(wQHbpS);
                    if (wQHbpSHFMOOd6dn2 != null) {
                        return (Boolean) dlg4i.invoke(wQHbpSHFMOOd6dn2);
                    }
                } else if (!kpF3wsvz.efpUr(dhbmbeV, DhbmbeV.whjgU)) {
                    return Boolean.valueOf(dhbmbeV.f6rOkeW(dlg4i));
                }
            }
            return bool;
        }
        bool = null;
        wQHbpSHFMOOd6dn = null;
        bf7HG layoutDirection2 = x1yof7a.getLayoutDirection();
        a7iScCOR0 a7isccor0 = new a7iScCOR0(5, wQHbpSHFMOOd6dn, this, dlg4i);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zADIKda = AzTh91e.v1apS(wQHbpS, a7isccor0);
            } else {
                if (i != 2) {
                    xd5R7wH.UgSSdblux("This function should only be used for 1-D focus search");
                    return bool;
                }
                zADIKda = AzTh91e.ADIKda(wQHbpS, a7isccor0);
            }
            return Boolean.valueOf(zADIKda);
        }
        if (i != 3) {
            int i2 = 4;
            if (i != 4 && i != 5 && i != 6) {
                if (i == 7) {
                    int iOrdinal3 = layoutDirection2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 != 1) {
                            hLre3N.ADIKda();
                            return bool;
                        }
                        i2 = 3;
                    }
                    WQHbpS wQHbpSHFMOOd6dn3 = AbstractC0972t4.HFMOOd6dn(wQHbpS);
                    if (wQHbpSHFMOOd6dn3 != null) {
                        return BglaSBzKQ.Nz1TwXGk(i2, a7isccor0, wQHbpSHFMOOd6dn3, g47j96X);
                    }
                    return bool;
                }
                if (i != 8) {
                    throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) dckJoht.f6rOkeW(i))).toString());
                }
                WQHbpS wQHbpSHFMOOd6dn4 = AbstractC0972t4.HFMOOd6dn(wQHbpS);
                boolean zBooleanValue = false;
                if (wQHbpSHFMOOd6dn4 == null) {
                    obj = bool;
                    break;
                }
                if (!wQHbpSHFMOOd6dn4.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitAncestors called on an unattached node");
                }
                Object obj2 = wQHbpSHFMOOd6dn4.ADIKda.yzolvGg;
                MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpSHFMOOd6dn4);
                loop0: while (true) {
                    if (mKA2OqNGgTGbU5au == null) {
                        obj = bool;
                        break;
                    }
                    if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                        for (?? r2 = obj2; r2 != 0; r2 = r2.yzolvGg) {
                            if ((r2.QVd7WzeM & 1024) != 0) {
//                                 ?? J8bBm6Bc = r2;
//                                 ?? vu2eyto = bool;
                                while (J8bBm6Bc != 0) {
                                    if (J8bBm6Bc instanceof WQHbpS) {
                                        WQHbpS wQHbpS3 = (WQHbpS) J8bBm6Bc;
                                        if (wQHbpS3.tDwmhV29().f6rOkeW) {
                                            obj = wQHbpS3;
                                            break loop0;
                                        }
                                    } else if ((J8bBm6Bc.QVd7WzeM & 1024) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                        WPeoRG wPeoRG = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                        int i3 = 0;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                        while (wPeoRG != null) {
                                            if ((wPeoRG.QVd7WzeM & 1024) != 0) {
                                                i3++;
                                                vu2eyto = vu2eyto;
                                                if (i3 == 1) {
                                                    J8bBm6Bc = wPeoRG;
                                                } else {
                                                    if (vu2eyto == 0) {
                                                        vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                    }
                                                    if (J8bBm6Bc != 0) {
                                                        vu2eyto.ezDzCv6(J8bBm6Bc);
                                                        J8bBm6Bc = bool;
                                                    }
                                                    vu2eyto.ezDzCv6(wPeoRG);
                                                }
                                            }
                                            wPeoRG = wPeoRG.LyrUgTu;
                                            J8bBm6Bc = J8bBm6Bc;
                                            vu2eyto = vu2eyto;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                }
                            }
                        }
                    }
                    mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                    obj2 = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? bool : (ZIqgK) wcorn.LyrUgTu;
                }
                if (obj != null && obj != wQHbpS) {
                    zBooleanValue = ((Boolean) a7isccor0.invoke(obj)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
        }
        return BglaSBzKQ.Nz1TwXGk(i, a7isccor0, wQHbpS, g47j96X);
    }

    public final boolean ezDzCv6(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = AbstractC0935s4.krCyMP(this.ezDzCv6, i).ordinal()) == 0) {
            whjgU(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                hLre3N.ADIKda();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            ul9uLJUM();
        }
        return z3;
    }

//   0x0078: PHI (r6v29 WPeoRG) = (r6v23 WPeoRG), (r6v30 WPeoRG) binds: [B:38:0x0076, B:67:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0102: PHI (r12v14 WPeoRG) = (r12v8 WPeoRG), (r12v15 WPeoRG) binds: [B:84:0x0100, B:113:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean l844Z(KeyEvent keyEvent, OeH2scV0n oeH2scV0n) {
        WPeoRG wPeoRG;
        MKA2OqNGg mKA2OqNGgTGbU5au;
        Object obj;
        Object obj2;
        WPeoRG wPeoRG2;
        wCoRN wcorn;
        WPeoRG wPeoRGJ8bBm6Bc;
        vu2EyTO vu2eyto;
        WPeoRG wPeoRG3;
        MKA2OqNGg mKA2OqNGgTGbU5au2;
        Object obj3;
        Object obj4;
        wCoRN wcorn2;
        vu2EyTO vu2eyto2;
        WPeoRG wPeoRGJ8bBm6Bc2;
        int size;
        wCoRN wcorn3;
        WQHbpS wQHbpS = this.ezDzCv6;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.ul9uLJUM.l844Z) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!ADIKda(keyEvent)) {
                Trace.endSection();
                return false;
            }
            WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(wQHbpS);
            if (wQHbpSHFMOOd6dn != null) {
                if (!wQHbpSHFMOOd6dn.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitLocalDescendants called on an unattached node");
                }
                WPeoRG wPeoRG4 = wQHbpSHFMOOd6dn.ADIKda;
                if ((wPeoRG4.ETXmI & 9216) != 0) {
                    wPeoRG2 = null;
                    for (WPeoRG wPeoRG5 = wPeoRG4.LyrUgTu; wPeoRG5 != null; wPeoRG5 = wPeoRG5.LyrUgTu) {
                        int i = wPeoRG5.QVd7WzeM;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            wPeoRG2 = wPeoRG5;
                        }
                    }
                } else {
                    wPeoRG2 = null;
                }
                if (wPeoRG2 == null) {
                    if (wQHbpSHFMOOd6dn == null) {
                        if (!wQHbpS.ADIKda.v1apS) {
                            C7CkTP.whjgU("visitAncestors called on an unattached node");
                        }
                        wPeoRG = wQHbpS.ADIKda.yzolvGg;
                        mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                        loop15: while (true) {
                            if (mKA2OqNGgTGbU5au != null) {
                                obj = null;
                                break;
                            }
                            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                                while (wPeoRG != null) {
                                    if ((wPeoRG.QVd7WzeM & 8192) != 0) {
                                        wPeoRGJ8bBm6Bc = wPeoRG;
                                        vu2eyto = null;
                                        while (wPeoRGJ8bBm6Bc != null) {
                                            if (wPeoRGJ8bBm6Bc instanceof RGrZI0c) {
                                                obj = wPeoRGJ8bBm6Bc;
                                                break loop15;
                                            }
                                            if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 8192) == 0) {
                                            }
                                            wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                        }
                                    }
                                    wPeoRG = wPeoRG.yzolvGg;
                                }
                            }
                            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                            if (mKA2OqNGgTGbU5au != null) {
                            }
                        }
                        obj2 = (RGrZI0c) obj;
                        if (obj2 != null) {
                            wPeoRG2 = ((WPeoRG) obj2).ADIKda;
                        } else {
                            wPeoRG2 = null;
                        }
                    } else {
                        if (!wQHbpSHFMOOd6dn.ADIKda.v1apS) {
                            C7CkTP.whjgU("visitAncestors called on an unattached node");
                        }
                        wPeoRG3 = wQHbpSHFMOOd6dn.ADIKda;
                        mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wQHbpSHFMOOd6dn);
                        loop11: while (true) {
                            if (mKA2OqNGgTGbU5au2 != null) {
                                obj3 = null;
                                break;
                            }
                            if ((((WPeoRG) mKA2OqNGgTGbU5au2.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                                while (wPeoRG3 != null) {
                                    if ((wPeoRG3.QVd7WzeM & 8192) != 0) {
                                        vu2eyto2 = null;
                                        wPeoRGJ8bBm6Bc2 = wPeoRG3;
                                        while (wPeoRGJ8bBm6Bc2 != null) {
                                            if (wPeoRGJ8bBm6Bc2 instanceof RGrZI0c) {
                                                obj3 = wPeoRGJ8bBm6Bc2;
                                                break loop11;
                                            }
                                            if ((wPeoRGJ8bBm6Bc2.QVd7WzeM & 8192) == 0) {
                                            }
                                            wPeoRGJ8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto2);
                                        }
                                    }
                                    wPeoRG3 = wPeoRG3.yzolvGg;
                                }
                            }
                            mKA2OqNGgTGbU5au2 = mKA2OqNGgTGbU5au2.O6GpiiET();
                            if (mKA2OqNGgTGbU5au2 != null) {
                            }
                        }
                        obj4 = (RGrZI0c) obj3;
                        if (obj4 != null) {
                            wPeoRG2 = ((WPeoRG) obj4).ADIKda;
                        } else {
                            if (!wQHbpS.ADIKda.v1apS) {
                                C7CkTP.whjgU("visitAncestors called on an unattached node");
                            }
                            wPeoRG = wQHbpS.ADIKda.yzolvGg;
                            mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                            loop15: while (true) {
                                if (mKA2OqNGgTGbU5au != null) {
                                    obj = null;
                                    break;
                                }
                                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                                    while (wPeoRG != null) {
                                        if ((wPeoRG.QVd7WzeM & 8192) != 0) {
                                            wPeoRGJ8bBm6Bc = wPeoRG;
                                            vu2eyto = null;
                                            while (wPeoRGJ8bBm6Bc != null) {
                                                if (wPeoRGJ8bBm6Bc instanceof RGrZI0c) {
                                                    obj = wPeoRGJ8bBm6Bc;
                                                    break loop15;
                                                }
                                                if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 8192) == 0) {
                                                }
                                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                            }
                                        }
                                        wPeoRG = wPeoRG.yzolvGg;
                                    }
                                }
                                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                                if (mKA2OqNGgTGbU5au != null) {
                                }
                            }
                            obj2 = (RGrZI0c) obj;
                            if (obj2 != null) {
                                wPeoRG2 = ((WPeoRG) obj2).ADIKda;
                            } else {
                                wPeoRG2 = null;
                            }
                        }
                    }
                }
            } else if (wQHbpSHFMOOd6dn == null) {
                if (!wQHbpS.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitAncestors called on an unattached node");
                }
                wPeoRG = wQHbpS.ADIKda.yzolvGg;
                mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                loop15: while (true) {
                    if (mKA2OqNGgTGbU5au != null) {
                        obj = null;
                        break;
                    }
                    if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                        while (wPeoRG != null) {
                            if ((wPeoRG.QVd7WzeM & 8192) != 0) {
                                wPeoRGJ8bBm6Bc = wPeoRG;
                                vu2eyto = null;
                                while (wPeoRGJ8bBm6Bc != null) {
                                    if (wPeoRGJ8bBm6Bc instanceof RGrZI0c) {
                                        obj = wPeoRGJ8bBm6Bc;
                                        break loop15;
                                    }
                                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 8192) == 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                        WPeoRG wPeoRG6 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z;
                                        int i2 = 0;
                                        wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc;
                                        vu2eyto = vu2eyto;
                                        while (wPeoRG6 != null) {
                                            if ((wPeoRG6.QVd7WzeM & 8192) != 0) {
                                                i2++;
                                                vu2eyto = vu2eyto;
                                                if (i2 == 1) {
                                                    wPeoRGJ8bBm6Bc = wPeoRG6;
                                                } else {
                                                    if (vu2eyto == null) {
                                                        vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                    }
                                                    if (wPeoRGJ8bBm6Bc != null) {
                                                        vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                        wPeoRGJ8bBm6Bc = null;
                                                    }
                                                    vu2eyto.ezDzCv6(wPeoRG6);
                                                }
                                            }
                                            wPeoRG6 = wPeoRG6.LyrUgTu;
                                            wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc;
                                            vu2eyto = vu2eyto;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                }
                            }
                            wPeoRG = wPeoRG.yzolvGg;
                        }
                    }
                    mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                    wPeoRG = (mKA2OqNGgTGbU5au != null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
                }
                obj2 = (RGrZI0c) obj;
                if (obj2 != null) {
                    wPeoRG2 = ((WPeoRG) obj2).ADIKda;
                } else {
                    wPeoRG2 = null;
                }
            } else {
                if (!wQHbpSHFMOOd6dn.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitAncestors called on an unattached node");
                }
                wPeoRG3 = wQHbpSHFMOOd6dn.ADIKda;
                mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wQHbpSHFMOOd6dn);
                loop11: while (true) {
                    if (mKA2OqNGgTGbU5au2 != null) {
                        obj3 = null;
                        break;
                    }
                    if ((((WPeoRG) mKA2OqNGgTGbU5au2.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                        while (wPeoRG3 != null) {
                            if ((wPeoRG3.QVd7WzeM & 8192) != 0) {
                                vu2eyto2 = null;
                                wPeoRGJ8bBm6Bc2 = wPeoRG3;
                                while (wPeoRGJ8bBm6Bc2 != null) {
                                    if (wPeoRGJ8bBm6Bc2 instanceof RGrZI0c) {
                                        obj3 = wPeoRGJ8bBm6Bc2;
                                        break loop11;
                                    }
                                    if ((wPeoRGJ8bBm6Bc2.QVd7WzeM & 8192) == 0 && (wPeoRGJ8bBm6Bc2 instanceof QHaOL)) {
                                        WPeoRG wPeoRG7 = ((QHaOL) wPeoRGJ8bBm6Bc2).kYyJL6z;
                                        int i3 = 0;
                                        wPeoRGJ8bBm6Bc2 = wPeoRGJ8bBm6Bc2;
                                        vu2eyto2 = vu2eyto2;
                                        while (wPeoRG7 != null) {
                                            if ((wPeoRG7.QVd7WzeM & 8192) != 0) {
                                                i3++;
                                                vu2eyto2 = vu2eyto2;
                                                if (i3 == 1) {
                                                    wPeoRGJ8bBm6Bc2 = wPeoRG7;
                                                } else {
                                                    if (vu2eyto2 == null) {
                                                        vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                    }
                                                    if (wPeoRGJ8bBm6Bc2 != null) {
                                                        vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc2);
                                                        wPeoRGJ8bBm6Bc2 = null;
                                                    }
                                                    vu2eyto2.ezDzCv6(wPeoRG7);
                                                }
                                            }
                                            wPeoRG7 = wPeoRG7.LyrUgTu;
                                            wPeoRGJ8bBm6Bc2 = wPeoRGJ8bBm6Bc2;
                                            vu2eyto2 = vu2eyto2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    wPeoRGJ8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto2);
                                }
                            }
                            wPeoRG3 = wPeoRG3.yzolvGg;
                        }
                    }
                    mKA2OqNGgTGbU5au2 = mKA2OqNGgTGbU5au2.O6GpiiET();
                    wPeoRG3 = (mKA2OqNGgTGbU5au2 != null || (wcorn2 = mKA2OqNGgTGbU5au2.HyZdy) == null) ? null : (ZIqgK) wcorn2.LyrUgTu;
                }
                obj4 = (RGrZI0c) obj3;
                if (obj4 != null) {
                    wPeoRG2 = ((WPeoRG) obj4).ADIKda;
                } else {
                    if (!wQHbpS.ADIKda.v1apS) {
                        C7CkTP.whjgU("visitAncestors called on an unattached node");
                    }
                    wPeoRG = wQHbpS.ADIKda.yzolvGg;
                    mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                    loop15: while (true) {
                        if (mKA2OqNGgTGbU5au != null) {
                            obj = null;
                            break;
                        }
                        if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                            while (wPeoRG != null) {
                                if ((wPeoRG.QVd7WzeM & 8192) != 0) {
                                    wPeoRGJ8bBm6Bc = wPeoRG;
                                    vu2eyto = null;
                                    while (wPeoRGJ8bBm6Bc != null) {
                                        if (wPeoRGJ8bBm6Bc instanceof RGrZI0c) {
                                            obj = wPeoRGJ8bBm6Bc;
                                            break loop15;
                                        }
                                        if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 8192) == 0) {
                                        }
                                        wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                    }
                                }
                                wPeoRG = wPeoRG.yzolvGg;
                            }
                        }
                        mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                        if (mKA2OqNGgTGbU5au != null) {
                        }
                    }
                    obj2 = (RGrZI0c) obj;
                    if (obj2 != null) {
                        wPeoRG2 = ((WPeoRG) obj2).ADIKda;
                    } else {
                        wPeoRG2 = null;
                    }
                }
            }
            if (wPeoRG2 != null) {
                if (!wPeoRG2.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitAncestors called on an unattached node");
                }
                WPeoRG wPeoRG8 = wPeoRG2.ADIKda.yzolvGg;
                MKA2OqNGg mKA2OqNGgTGbU5au3 = ts0.tGbU5au(wPeoRG2);
                ArrayList arrayList = null;
                while (mKA2OqNGgTGbU5au3 != null) {
                    if ((((WPeoRG) mKA2OqNGgTGbU5au3.HyZdy.wZgCypW).ETXmI & 8192) != 0) {
                        while (wPeoRG8 != null) {
                            if ((wPeoRG8.QVd7WzeM & 8192) != 0) {
                                WPeoRG wPeoRGJ8bBm6Bc3 = wPeoRG8;
                                vu2EyTO vu2eyto3 = null;
                                while (wPeoRGJ8bBm6Bc3 != null) {
                                    if (wPeoRGJ8bBm6Bc3 instanceof RGrZI0c) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(wPeoRGJ8bBm6Bc3);
                                    } else if ((wPeoRGJ8bBm6Bc3.QVd7WzeM & 8192) != 0 && (wPeoRGJ8bBm6Bc3 instanceof QHaOL)) {
                                        int i4 = 0;
                                        for (WPeoRG wPeoRG9 = ((QHaOL) wPeoRGJ8bBm6Bc3).kYyJL6z; wPeoRG9 != null; wPeoRG9 = wPeoRG9.LyrUgTu) {
                                            if ((wPeoRG9.QVd7WzeM & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    wPeoRGJ8bBm6Bc3 = wPeoRG9;
                                                } else {
                                                    if (vu2eyto3 == null) {
                                                        vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                                    }
                                                    if (wPeoRGJ8bBm6Bc3 != null) {
                                                        vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc3);
                                                        wPeoRGJ8bBm6Bc3 = null;
                                                    }
                                                    vu2eyto3.ezDzCv6(wPeoRG9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    wPeoRGJ8bBm6Bc3 = ts0.j8bBm6Bc(vu2eyto3);
                                }
                            }
                            wPeoRG8 = wPeoRG8.yzolvGg;
                        }
                    }
                    mKA2OqNGgTGbU5au3 = mKA2OqNGgTGbU5au3.O6GpiiET();
                    wPeoRG8 = (mKA2OqNGgTGbU5au3 == null || (wcorn3 = mKA2OqNGgTGbU5au3.HyZdy) == null) ? null : (ZIqgK) wcorn3.LyrUgTu;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((RGrZI0c) arrayList.get(size)).ETXmI(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
//                 ?? J8bBm6Bc = wPeoRG2.ADIKda;
//                 ?? vu2eyto4 = 0;
                while (J8bBm6Bc != 0) {
                    if (J8bBm6Bc instanceof RGrZI0c) {
                        if (((RGrZI0c) J8bBm6Bc).ETXmI(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((J8bBm6Bc.QVd7WzeM & 8192) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                        WPeoRG wPeoRG10 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                        int i6 = 0;
                        vu2eyto4 = vu2eyto4;
                        J8bBm6Bc = J8bBm6Bc;
                        while (wPeoRG10 != null) {
                            if ((wPeoRG10.QVd7WzeM & 8192) != 0) {
                                i6++;
                                vu2eyto4 = vu2eyto4;
                                if (i6 == 1) {
                                    J8bBm6Bc = wPeoRG10;
                                } else {
                                    if (vu2eyto4 == 0) {
                                        vu2eyto4 = new vu2EyTO(new WPeoRG[16]);
                                    }
                                    if (J8bBm6Bc != 0) {
                                        vu2eyto4.ezDzCv6(J8bBm6Bc);
                                        J8bBm6Bc = 0;
                                    }
                                    vu2eyto4.ezDzCv6(wPeoRG10);
                                }
                            }
                            wPeoRG10 = wPeoRG10.LyrUgTu;
                            vu2eyto4 = vu2eyto4;
                            J8bBm6Bc = J8bBm6Bc;
                        }
                        if (i6 == 1) {
                        }
                    }
                    J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto4);
                }
                if (((Boolean) oeH2scV0n.f6rOkeW()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
//                 ?? J8bBm6Bc2 = wPeoRG2.ADIKda;
//                 ?? vu2eyto5 = 0;
                while (J8bBm6Bc2 != 0) {
                    if (J8bBm6Bc2 instanceof RGrZI0c) {
                        if (((RGrZI0c) J8bBm6Bc2).j8bBm6Bc(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((J8bBm6Bc2.QVd7WzeM & 8192) != 0 && (J8bBm6Bc2 instanceof QHaOL)) {
                        WPeoRG wPeoRG11 = ((QHaOL) J8bBm6Bc2).kYyJL6z;
                        int i7 = 0;
                        J8bBm6Bc2 = J8bBm6Bc2;
                        vu2eyto5 = vu2eyto5;
                        while (wPeoRG11 != null) {
                            if ((wPeoRG11.QVd7WzeM & 8192) != 0) {
                                i7++;
                                vu2eyto5 = vu2eyto5;
                                if (i7 == 1) {
                                    J8bBm6Bc2 = wPeoRG11;
                                } else {
                                    if (vu2eyto5 == 0) {
                                        vu2eyto5 = new vu2EyTO(new WPeoRG[16]);
                                    }
                                    if (J8bBm6Bc2 != 0) {
                                        vu2eyto5.ezDzCv6(J8bBm6Bc2);
                                        J8bBm6Bc2 = 0;
                                    }
                                    vu2eyto5.ezDzCv6(wPeoRG11);
                                }
                            }
                            wPeoRG11 = wPeoRG11.LyrUgTu;
                            J8bBm6Bc2 = J8bBm6Bc2;
                            vu2eyto5 = vu2eyto5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    J8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((RGrZI0c) arrayList.get(i8)).j8bBm6Bc(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void pCMOplmOO(WQHbpS wQHbpS) {
        MKA2OqNGg mKA2OqNGgTGbU5au;
        ve0l8Zy8R ve0l8zy8rKYyJL6z;
        MKA2OqNGg mKA2OqNGgTGbU5au2;
        ve0l8Zy8R ve0l8zy8rKYyJL6z2;
        WQHbpS wQHbpS2 = this.pCMOplmOO;
        this.pCMOplmOO = wQHbpS;
        V4v3QFHZ v4v3QFHZ = this.HFMOOd6dn;
        Object[] objArr = v4v3QFHZ.f6rOkeW;
        int i = v4v3QFHZ.whjgU;
        for (int i2 = 0; i2 < i; i2++) {
            c9yJgA c9yjga = (c9yJgA) objArr[i2];
            c9yjga.getClass();
            if (wQHbpS2 != null && (mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wQHbpS2)) != null && (ve0l8zy8rKYyJL6z2 = mKA2OqNGgTGbU5au2.kYyJL6z()) != null && ve0l8zy8rKYyJL6z2.ADIKda.whjgU(cSlMYE7u.HFMOOd6dn)) {
                ((AutofillManager) c9yjga.f6rOkeW.AAWjF6fH).notifyViewExited(c9yjga.ezDzCv6, mKA2OqNGgTGbU5au2.AAWjF6fH);
            }
            if (wQHbpS != null && (mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS)) != null && (ve0l8zy8rKYyJL6z = mKA2OqNGgTGbU5au.kYyJL6z()) != null && ve0l8zy8rKYyJL6z.ADIKda.whjgU(cSlMYE7u.HFMOOd6dn)) {
                int i3 = mKA2OqNGgTGbU5au.AAWjF6fH;
                c9yjga.ul9uLJUM.f6rOkeW.JDp16(i3, new q70JRyY61(c9yjga, i3));
            }
        }
    }

    public final void ul9uLJUM() {
        x1Yof7A x1yof7a = this.f6rOkeW;
        if (x1yof7a.isFocused() || x1yof7a.hasFocus()) {
            x1yof7a.clearFocus();
        } else if (x1yof7a.hasFocus()) {
            View viewFindFocus = x1yof7a.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            x1yof7a.clearFocus();
        }
    }

    public final boolean whjgU(boolean z) {
        wCoRN wcorn;
        WQHbpS wQHbpS = this.pCMOplmOO;
        if (wQHbpS != null) {
            pCMOplmOO(null);
            EuNWYEeI euNWYEeI = EuNWYEeI.ADIKda;
            EuNWYEeI euNWYEeI2 = EuNWYEeI.ETXmI;
            wQHbpS.SVzd8(euNWYEeI, euNWYEeI2);
            if (!wQHbpS.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG = wQHbpS.ADIKda.yzolvGg;
            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
            while (mKA2OqNGgTGbU5au != null) {
                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                    while (wPeoRG != null) {
                        if ((wPeoRG.QVd7WzeM & 1024) != 0) {
                            WPeoRG wPeoRGJ8bBm6Bc = wPeoRG;
                            vu2EyTO vu2eyto = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                    ((WQHbpS) wPeoRGJ8bBm6Bc).SVzd8(EuNWYEeI.AAWjF6fH, euNWYEeI2);
                                } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i = 0;
                                    for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                        if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG2;
                                            } else {
                                                if (vu2eyto == null) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        wPeoRG = wPeoRG.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
            }
        }
        return true;
    }
}

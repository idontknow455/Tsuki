package core;

import android.app.PendingIntent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

public final class C0336di implements Parcelable.Creator {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ C0336di(int i) {
        this.f6rOkeW = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strQVd7WzeM = null;
        byte[] bArrADIKda = null;
        byte[] bArrADIKda2 = null;
        String strQVd7WzeM2 = null;
        byte[] bArrADIKda3 = null;
        String strQVd7WzeM3 = null;
        String strQVd7WzeM4 = null;
        IBinder iBinderWG8XtF = null;
        String strQVd7WzeM5 = null;
        String strQVd7WzeM6 = null;
        String strQVd7WzeM7 = null;
        String strQVd7WzeM8 = null;
        String strQVd7WzeM9 = null;
        String strQVd7WzeM10 = null;
        String strQVd7WzeM11 = null;
        sw1 sw1Var = null;
        String strQVd7WzeM12 = null;
        ArrayList arrayListYzolvGg = null;
        IBinder iBinderWG8XtF2 = null;
        switch (this.f6rOkeW) {
            case 0:
                int iJ8bBm6Bc = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb2 = 0;
                int iYjE2wtb3 = 0;
                int iYjE2wtb4 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iYjE2wtb2 = naDfNLY.YjE2wtb2(parcel, i);
                    } else if (c == 2) {
                        strQVd7WzeM = naDfNLY.QVd7WzeM(parcel, i);
                    } else if (c == 3) {
                        iYjE2wtb3 = naDfNLY.YjE2wtb2(parcel, i);
                    } else if (c != 1000) {
                        naDfNLY.lfEweIeJ(parcel, i);
                    } else {
                        iYjE2wtb4 = naDfNLY.YjE2wtb2(parcel, i);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc);
                return new C0097ci(strQVd7WzeM, iYjE2wtb4, iYjE2wtb2, iYjE2wtb3);
            case 1:
                int iJ8bBm6Bc2 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb5 = 0;
                int iYjE2wtb6 = 0;
                int iYjE2wtb7 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iYjE2wtb7 = naDfNLY.YjE2wtb2(parcel, i2);
                    } else if (c2 == 2) {
                        iYjE2wtb5 = naDfNLY.YjE2wtb2(parcel, i2);
                    } else if (c2 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i2);
                    } else {
                        iYjE2wtb6 = naDfNLY.YjE2wtb2(parcel, i2);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc2);
                return new C0064bl(iYjE2wtb7, iYjE2wtb5, iYjE2wtb6);
            case 2:
                int iJ8bBm6Bc3 = naDfNLY.j8bBm6Bc(parcel);
                IBinder iBinderWG8XtF3 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc3) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 1) {
                        iBinderWG8XtF2 = naDfNLY.wG8XtF(parcel, i3);
                    } else if (c3 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i3);
                    } else {
                        iBinderWG8XtF3 = naDfNLY.wG8XtF(parcel, i3);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc3);
                return new C1175ym(iBinderWG8XtF2, iBinderWG8XtF3);
            case 3:
                int iJ8bBm6Bc4 = naDfNLY.j8bBm6Bc(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                long jWDcZsq = 0;
                long jWDcZsq2 = 0;
                Bundle bundlePCMOplmOO = null;
                sw1 sw1Var2 = null;
                c12 c12Var = null;
                String strQVd7WzeM13 = null;
                ApplicationInfo applicationInfo = null;
                PackageInfo packageInfo = null;
                String strQVd7WzeM14 = null;
                String strQVd7WzeM15 = null;
                String strQVd7WzeM16 = null;
                vQk05GH vqk05gh = null;
                Bundle bundlePCMOplmOO2 = null;
                ArrayList arrayListYzolvGg2 = null;
                Bundle bundlePCMOplmOO3 = null;
                String strQVd7WzeM17 = null;
                String strQVd7WzeM18 = null;
                ArrayList arrayListYzolvGg3 = null;
                String strQVd7WzeM19 = null;
                C1167ye c1167ye = null;
                ArrayList arrayListYzolvGg4 = null;
                String strQVd7WzeM20 = null;
                String strQVd7WzeM21 = null;
                String strQVd7WzeM22 = null;
                Bundle bundlePCMOplmOO4 = null;
                String strQVd7WzeM23 = null;
                pb0 pb0Var = null;
                Bundle bundlePCMOplmOO5 = null;
                String strQVd7WzeM24 = null;
                String strQVd7WzeM25 = null;
                String strQVd7WzeM26 = null;
                ArrayList arrayList = null;
                String strQVd7WzeM27 = null;
                ArrayList arrayListYzolvGg5 = null;
                ArrayList arrayListYzolvGg6 = null;
                String strQVd7WzeM28 = null;
                C0097ci c0097ci = null;
                String strQVd7WzeM29 = null;
                Bundle bundlePCMOplmOO6 = null;
                int iYjE2wtb8 = 0;
                int iYjE2wtb9 = 0;
                boolean zEfpUr = false;
                int iYjE2wtb10 = 0;
                int iYjE2wtb11 = 0;
                boolean zEfpUr2 = false;
                int iYjE2wtb12 = 0;
                int iYjE2wtb13 = 0;
                boolean zEfpUr3 = false;
                boolean zEfpUr4 = false;
                int iYjE2wtb14 = 0;
                boolean zEfpUr5 = false;
                boolean zEfpUr6 = false;
                int iYjE2wtb15 = 0;
                boolean zEfpUr7 = false;
                boolean zEfpUr8 = false;
                boolean zEfpUr9 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc4) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            iYjE2wtb8 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case 2:
                            bundlePCMOplmOO = naDfNLY.pCMOplmOO(parcel, i4);
                            break;
                        case 3:
                            sw1Var2 = (sw1) naDfNLY.AAWjF6fH(parcel, i4, sw1.CREATOR);
                            break;
                        case 4:
                            c12Var = (c12) naDfNLY.AAWjF6fH(parcel, i4, c12.CREATOR);
                            break;
                        case 5:
                            strQVd7WzeM13 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case 6:
                            applicationInfo = (ApplicationInfo) naDfNLY.AAWjF6fH(parcel, i4, ApplicationInfo.CREATOR);
                            break;
                        case 7:
                            packageInfo = (PackageInfo) naDfNLY.AAWjF6fH(parcel, i4, PackageInfo.CREATOR);
                            break;
                        case '\b':
                            strQVd7WzeM14 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case '\t':
                            strQVd7WzeM15 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case '\n':
                            strQVd7WzeM16 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case 11:
                            vqk05gh = (vQk05GH) naDfNLY.AAWjF6fH(parcel, i4, vQk05GH.CREATOR);
                            break;
                        case '\f':
                            bundlePCMOplmOO2 = naDfNLY.pCMOplmOO(parcel, i4);
                            break;
                        case '\r':
                            iYjE2wtb9 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case 14:
                            arrayListYzolvGg2 = naDfNLY.yzolvGg(parcel, i4);
                            break;
                        case 15:
                            bundlePCMOplmOO3 = naDfNLY.pCMOplmOO(parcel, i4);
                            break;
                        case 16:
                            zEfpUr = naDfNLY.efpUr(parcel, i4);
                            break;
                        case 17:
                        case 22:
                        case 23:
                        case 24:
                        case ' ':
                        case Token.CALL /* 38 */:
                        case Token.ENUM_NEXT /* 62 */:
                        default:
                            naDfNLY.lfEweIeJ(parcel, i4);
                            break;
                        case 18:
                            iYjE2wtb10 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case 19:
                            iYjE2wtb11 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case 20:
                            naDfNLY.BeCsUfuE(parcel, i4, 4);
                            f = parcel.readFloat();
                            break;
                        case 21:
                            strQVd7WzeM17 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case 25:
                            jWDcZsq = naDfNLY.wDcZsq(parcel, i4);
                            break;
                        case 26:
                            strQVd7WzeM18 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case 27:
                            arrayListYzolvGg3 = naDfNLY.yzolvGg(parcel, i4);
                            break;
                        case 28:
                            strQVd7WzeM19 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case 29:
                            c1167ye = (C1167ye) naDfNLY.AAWjF6fH(parcel, i4, C1167ye.CREATOR);
                            break;
                        case Token.NEW /* 30 */:
                            arrayListYzolvGg4 = naDfNLY.yzolvGg(parcel, i4);
                            break;
                        case Token.DELPROP /* 31 */:
                            jWDcZsq2 = naDfNLY.wDcZsq(parcel, i4);
                            break;
                        case Token.GETPROP /* 33 */:
                            strQVd7WzeM20 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.GETPROPNOWARN /* 34 */:
                            naDfNLY.BeCsUfuE(parcel, i4, 4);
                            f2 = parcel.readFloat();
                            break;
                        case Token.SETPROP /* 35 */:
                            iYjE2wtb12 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case Token.GETELEM /* 36 */:
                            iYjE2wtb13 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case Token.SETELEM /* 37 */:
                            zEfpUr3 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.NAME /* 39 */:
                            strQVd7WzeM21 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.NUMBER /* 40 */:
                            zEfpUr2 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.STRING /* 41 */:
                            strQVd7WzeM22 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.NULL /* 42 */:
                            zEfpUr4 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.THIS /* 43 */:
                            iYjE2wtb14 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case Token.FALSE /* 44 */:
                            bundlePCMOplmOO4 = naDfNLY.pCMOplmOO(parcel, i4);
                            break;
                        case Token.TRUE /* 45 */:
                            strQVd7WzeM23 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case '.':
                            pb0Var = (pb0) naDfNLY.AAWjF6fH(parcel, i4, pb0.CREATOR);
                            break;
                        case Token.SHNE /* 47 */:
                            zEfpUr5 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.REGEXP /* 48 */:
                            bundlePCMOplmOO5 = naDfNLY.pCMOplmOO(parcel, i4);
                            break;
                        case Token.BINDNAME /* 49 */:
                            strQVd7WzeM24 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.THROW /* 50 */:
                            strQVd7WzeM25 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.RETHROW /* 51 */:
                            strQVd7WzeM26 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.f149IN /* 52 */:
                            zEfpUr6 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.INSTANCEOF /* 53 */:
                            int iJDp16 = naDfNLY.JDp16(parcel, i4);
                            int iDataPosition = parcel.dataPosition();
                            if (iJDp16 == 0) {
                                arrayList = null;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                int i5 = parcel.readInt();
                                for (int i6 = 0; i6 < i5; i6++) {
                                    arrayList2.add(Integer.valueOf(parcel.readInt()));
                                }
                                parcel.setDataPosition(iDataPosition + iJDp16);
                                arrayList = arrayList2;
                            }
                            break;
                        case Token.LOCAL_LOAD /* 54 */:
                            strQVd7WzeM27 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.GETVAR /* 55 */:
                            arrayListYzolvGg5 = naDfNLY.yzolvGg(parcel, i4);
                            break;
                        case Token.SETVAR /* 56 */:
                            iYjE2wtb15 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case Token.CATCH_SCOPE /* 57 */:
                            zEfpUr7 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.ENUM_INIT_KEYS /* 58 */:
                            zEfpUr8 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.ENUM_INIT_VALUES /* 59 */:
                            zEfpUr9 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case Token.ENUM_INIT_ARRAY /* 60 */:
                            arrayListYzolvGg6 = naDfNLY.yzolvGg(parcel, i4);
                            break;
                        case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                            strQVd7WzeM28 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.ENUM_ID /* 63 */:
                            c0097ci = (C0097ci) naDfNLY.AAWjF6fH(parcel, i4, C0097ci.CREATOR);
                            break;
                        case Token.THISFN /* 64 */:
                            strQVd7WzeM29 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case Token.RETURN_RESULT /* 65 */:
                            bundlePCMOplmOO6 = naDfNLY.pCMOplmOO(parcel, i4);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc4);
                return new C0414fn(iYjE2wtb8, bundlePCMOplmOO, sw1Var2, c12Var, strQVd7WzeM13, applicationInfo, packageInfo, strQVd7WzeM14, strQVd7WzeM15, strQVd7WzeM16, vqk05gh, bundlePCMOplmOO2, iYjE2wtb9, arrayListYzolvGg2, bundlePCMOplmOO3, zEfpUr, iYjE2wtb10, iYjE2wtb11, f, strQVd7WzeM17, jWDcZsq, strQVd7WzeM18, arrayListYzolvGg3, strQVd7WzeM19, c1167ye, arrayListYzolvGg4, jWDcZsq2, strQVd7WzeM20, f2, zEfpUr2, iYjE2wtb12, iYjE2wtb13, zEfpUr3, strQVd7WzeM21, strQVd7WzeM22, zEfpUr4, iYjE2wtb14, bundlePCMOplmOO4, strQVd7WzeM23, pb0Var, zEfpUr5, bundlePCMOplmOO5, strQVd7WzeM24, strQVd7WzeM25, strQVd7WzeM26, zEfpUr6, arrayList, strQVd7WzeM27, arrayListYzolvGg5, iYjE2wtb15, zEfpUr7, zEfpUr8, zEfpUr9, arrayListYzolvGg6, strQVd7WzeM28, c0097ci, strQVd7WzeM29, bundlePCMOplmOO6);
            case 4:
                int iJ8bBm6Bc5 = naDfNLY.j8bBm6Bc(parcel);
                boolean zEfpUr10 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc5) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 2) {
                        zEfpUr10 = naDfNLY.efpUr(parcel, i7);
                    } else if (c4 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i7);
                    } else {
                        arrayListYzolvGg = naDfNLY.yzolvGg(parcel, i7);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc5);
                return new C0451gn(arrayListYzolvGg, zEfpUr10);
            case 5:
                int iJ8bBm6Bc6 = naDfNLY.j8bBm6Bc(parcel);
                while (parcel.dataPosition() < iJ8bBm6Bc6) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        naDfNLY.lfEweIeJ(parcel, i8);
                    } else {
                        strQVd7WzeM12 = naDfNLY.QVd7WzeM(parcel, i8);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc6);
                return new C0488hn(strQVd7WzeM12);
            case 6:
                int iJ8bBm6Bc7 = naDfNLY.j8bBm6Bc(parcel);
                Bundle bundlePCMOplmOO7 = null;
                vQk05GH vqk05gh2 = null;
                ApplicationInfo applicationInfo2 = null;
                String strQVd7WzeM30 = null;
                ArrayList arrayListYzolvGg7 = null;
                PackageInfo packageInfo2 = null;
                String strQVd7WzeM31 = null;
                String strQVd7WzeM32 = null;
                eo0 eo0Var = null;
                String strQVd7WzeM33 = null;
                Bundle bundlePCMOplmOO8 = null;
                boolean zEfpUr11 = false;
                boolean zEfpUr12 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc7) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            bundlePCMOplmOO7 = naDfNLY.pCMOplmOO(parcel, i9);
                            break;
                        case 2:
                            vqk05gh2 = (vQk05GH) naDfNLY.AAWjF6fH(parcel, i9, vQk05GH.CREATOR);
                            break;
                        case 3:
                            applicationInfo2 = (ApplicationInfo) naDfNLY.AAWjF6fH(parcel, i9, ApplicationInfo.CREATOR);
                            break;
                        case 4:
                            strQVd7WzeM30 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case 5:
                            arrayListYzolvGg7 = naDfNLY.yzolvGg(parcel, i9);
                            break;
                        case 6:
                            packageInfo2 = (PackageInfo) naDfNLY.AAWjF6fH(parcel, i9, PackageInfo.CREATOR);
                            break;
                        case 7:
                            strQVd7WzeM31 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case '\b':
                        default:
                            naDfNLY.lfEweIeJ(parcel, i9);
                            break;
                        case '\t':
                            strQVd7WzeM32 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case '\n':
                            eo0Var = (eo0) naDfNLY.AAWjF6fH(parcel, i9, eo0.CREATOR);
                            break;
                        case 11:
                            strQVd7WzeM33 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case '\f':
                            zEfpUr11 = naDfNLY.efpUr(parcel, i9);
                            break;
                        case '\r':
                            zEfpUr12 = naDfNLY.efpUr(parcel, i9);
                            break;
                        case 14:
                            bundlePCMOplmOO8 = naDfNLY.pCMOplmOO(parcel, i9);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc7);
                return new C0843pn(bundlePCMOplmOO7, vqk05gh2, applicationInfo2, strQVd7WzeM30, arrayListYzolvGg7, packageInfo2, strQVd7WzeM31, strQVd7WzeM32, eo0Var, strQVd7WzeM33, zEfpUr11, zEfpUr12, bundlePCMOplmOO8);
            case 7:
                int iJ8bBm6Bc8 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM34 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc8) {
                    int i10 = parcel.readInt();
                    char c5 = (char) i10;
                    if (c5 == 2) {
                        sw1Var = (sw1) naDfNLY.AAWjF6fH(parcel, i10, sw1.CREATOR);
                    } else if (c5 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i10);
                    } else {
                        strQVd7WzeM34 = naDfNLY.QVd7WzeM(parcel, i10);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc8);
                return new C1213zn(strQVd7WzeM34, sw1Var);
            case 8:
                int iJ8bBm6Bc9 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb16 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc9) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 2) {
                        strQVd7WzeM11 = naDfNLY.QVd7WzeM(parcel, i11);
                    } else if (c6 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i11);
                    } else {
                        iYjE2wtb16 = naDfNLY.YjE2wtb2(parcel, i11);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc9);
                return new C0378eo(strQVd7WzeM11, iYjE2wtb16);
            case 9:
                int iJ8bBm6Bc10 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM35 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc10) {
                    int i12 = parcel.readInt();
                    char c7 = (char) i12;
                    if (c7 == 1) {
                        strQVd7WzeM10 = naDfNLY.QVd7WzeM(parcel, i12);
                    } else if (c7 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i12);
                    } else {
                        strQVd7WzeM35 = naDfNLY.QVd7WzeM(parcel, i12);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc10);
                return new C1066vo(strQVd7WzeM10, strQVd7WzeM35);
            case 10:
                int iJ8bBm6Bc11 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM36 = null;
                String strQVd7WzeM37 = null;
                ArrayList arrayListYzolvGg8 = null;
                ArrayList arrayListYzolvGg9 = null;
                boolean zEfpUr13 = false;
                boolean zEfpUr14 = false;
                boolean zEfpUr15 = false;
                boolean zEfpUr16 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc11) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            strQVd7WzeM36 = naDfNLY.QVd7WzeM(parcel, i13);
                            break;
                        case 3:
                            strQVd7WzeM37 = naDfNLY.QVd7WzeM(parcel, i13);
                            break;
                        case 4:
                            zEfpUr13 = naDfNLY.efpUr(parcel, i13);
                            break;
                        case 5:
                            zEfpUr14 = naDfNLY.efpUr(parcel, i13);
                            break;
                        case 6:
                            arrayListYzolvGg8 = naDfNLY.yzolvGg(parcel, i13);
                            break;
                        case 7:
                            zEfpUr15 = naDfNLY.efpUr(parcel, i13);
                            break;
                        case '\b':
                            zEfpUr16 = naDfNLY.efpUr(parcel, i13);
                            break;
                        case '\t':
                            arrayListYzolvGg9 = naDfNLY.yzolvGg(parcel, i13);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i13);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc11);
                return new C0068bp(strQVd7WzeM36, strQVd7WzeM37, zEfpUr13, zEfpUr14, arrayListYzolvGg8, zEfpUr15, zEfpUr16, arrayListYzolvGg9);
            case 11:
                int iJ8bBm6Bc12 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM38 = null;
                c12 c12Var2 = null;
                sw1 sw1Var3 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc12) {
                    int i14 = parcel.readInt();
                    char c8 = (char) i14;
                    if (c8 == 1) {
                        strQVd7WzeM9 = naDfNLY.QVd7WzeM(parcel, i14);
                    } else if (c8 == 2) {
                        strQVd7WzeM38 = naDfNLY.QVd7WzeM(parcel, i14);
                    } else if (c8 == 3) {
                        c12Var2 = (c12) naDfNLY.AAWjF6fH(parcel, i14, c12.CREATOR);
                    } else if (c8 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i14);
                    } else {
                        sw1Var3 = (sw1) naDfNLY.AAWjF6fH(parcel, i14, sw1.CREATOR);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc12);
                return new C1141xp(strQVd7WzeM9, strQVd7WzeM38, c12Var2, sw1Var3);
            case 12:
                int iJ8bBm6Bc13 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb17 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc13) {
                    int i15 = parcel.readInt();
                    char c9 = (char) i15;
                    if (c9 == 1) {
                        iYjE2wtb17 = naDfNLY.YjE2wtb2(parcel, i15);
                    } else if (c9 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i15);
                    } else {
                        strQVd7WzeM8 = naDfNLY.QVd7WzeM(parcel, i15);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc13);
                return new Scope(iYjE2wtb17, strQVd7WzeM8);
            case 13:
                int iJ8bBm6Bc14 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM39 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc14) {
                    int i16 = parcel.readInt();
                    char c10 = (char) i16;
                    if (c10 == 1) {
                        strQVd7WzeM7 = naDfNLY.QVd7WzeM(parcel, i16);
                    } else if (c10 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i16);
                    } else {
                        strQVd7WzeM39 = naDfNLY.QVd7WzeM(parcel, i16);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc14);
                return new C0065bm(strQVd7WzeM7, strQVd7WzeM39);
            case 14:
                int iJ8bBm6Bc15 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb18 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc15) {
                    int i17 = parcel.readInt();
                    char c11 = (char) i17;
                    if (c11 == 1) {
                        strQVd7WzeM6 = naDfNLY.QVd7WzeM(parcel, i17);
                    } else if (c11 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i17);
                    } else {
                        iYjE2wtb18 = naDfNLY.YjE2wtb2(parcel, i17);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc15);
                return new C0450gm(strQVd7WzeM6, iYjE2wtb18);
            case 15:
                int iJ8bBm6Bc16 = naDfNLY.j8bBm6Bc(parcel);
                PendingIntent pendingIntent = null;
                NmSZyOoG nmSZyOoG = null;
                int iYjE2wtb19 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc16) {
                    int i18 = parcel.readInt();
                    char c12 = (char) i18;
                    if (c12 == 1) {
                        iYjE2wtb19 = naDfNLY.YjE2wtb2(parcel, i18);
                    } else if (c12 == 2) {
                        strQVd7WzeM5 = naDfNLY.QVd7WzeM(parcel, i18);
                    } else if (c12 == 3) {
                        pendingIntent = (PendingIntent) naDfNLY.AAWjF6fH(parcel, i18, PendingIntent.CREATOR);
                    } else if (c12 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i18);
                    } else {
                        nmSZyOoG = (NmSZyOoG) naDfNLY.AAWjF6fH(parcel, i18, NmSZyOoG.CREATOR);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc16);
                return new Status(iYjE2wtb19, strQVd7WzeM5, pendingIntent, nmSZyOoG);
            case 16:
                int iJ8bBm6Bc17 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb20 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc17) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 2) {
                        naDfNLY.lfEweIeJ(parcel, i19);
                    } else {
                        iYjE2wtb20 = naDfNLY.YjE2wtb2(parcel, i19);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc17);
                return new pb0(iYjE2wtb20);
            case 17:
                int iJ8bBm6Bc18 = naDfNLY.j8bBm6Bc(parcel);
                IBinder iBinderWG8XtF4 = null;
                boolean zEfpUr17 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc18) {
                    int i20 = parcel.readInt();
                    char c13 = (char) i20;
                    if (c13 == 1) {
                        zEfpUr17 = naDfNLY.efpUr(parcel, i20);
                    } else if (c13 == 2) {
                        iBinderWG8XtF = naDfNLY.wG8XtF(parcel, i20);
                    } else if (c13 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i20);
                    } else {
                        iBinderWG8XtF4 = naDfNLY.wG8XtF(parcel, i20);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc18);
                return new hvVuvl2z1(zEfpUr17, iBinderWG8XtF, iBinderWG8XtF4);
            case 18:
                int iJ8bBm6Bc19 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM40 = null;
                String strQVd7WzeM41 = null;
                q90 q90Var = null;
                IBinder iBinderWG8XtF5 = null;
                int iYjE2wtb21 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc19) {
                    int i21 = parcel.readInt();
                    char c14 = (char) i21;
                    if (c14 == 1) {
                        iYjE2wtb21 = naDfNLY.YjE2wtb2(parcel, i21);
                    } else if (c14 == 2) {
                        strQVd7WzeM40 = naDfNLY.QVd7WzeM(parcel, i21);
                    } else if (c14 == 3) {
                        strQVd7WzeM41 = naDfNLY.QVd7WzeM(parcel, i21);
                    } else if (c14 == 4) {
                        q90Var = (q90) naDfNLY.AAWjF6fH(parcel, i21, q90.CREATOR);
                    } else if (c14 != 5) {
                        naDfNLY.lfEweIeJ(parcel, i21);
                    } else {
                        iBinderWG8XtF5 = naDfNLY.wG8XtF(parcel, i21);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc19);
                return new q90(iYjE2wtb21, strQVd7WzeM40, strQVd7WzeM41, q90Var, iBinderWG8XtF5);
            case 19:
                int iJ8bBm6Bc20 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb22 = 0;
                int iYjE2wtb23 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc20) {
                    int i22 = parcel.readInt();
                    char c15 = (char) i22;
                    if (c15 == 1) {
                        iYjE2wtb23 = naDfNLY.YjE2wtb2(parcel, i22);
                    } else if (c15 == 2) {
                        iYjE2wtb22 = naDfNLY.YjE2wtb2(parcel, i22);
                    } else if (c15 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i22);
                    } else {
                        strQVd7WzeM4 = naDfNLY.QVd7WzeM(parcel, i22);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc20);
                return new hj0(iYjE2wtb23, iYjE2wtb22, strQVd7WzeM4);
            case 20:
                int iJ8bBm6Bc21 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM42 = null;
                int iYjE2wtb24 = 0;
                int iYjE2wtb25 = 0;
                int iYjE2wtb26 = 0;
                int iYjE2wtb27 = 0;
                int iYjE2wtb28 = 0;
                int iYjE2wtb29 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc21) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 1:
                            iYjE2wtb24 = naDfNLY.YjE2wtb2(parcel, i23);
                            break;
                        case 2:
                            iYjE2wtb25 = naDfNLY.YjE2wtb2(parcel, i23);
                            break;
                        case 3:
                            iYjE2wtb26 = naDfNLY.YjE2wtb2(parcel, i23);
                            break;
                        case 4:
                            iYjE2wtb27 = naDfNLY.YjE2wtb2(parcel, i23);
                            break;
                        case 5:
                            strQVd7WzeM42 = naDfNLY.QVd7WzeM(parcel, i23);
                            break;
                        case 6:
                            iYjE2wtb28 = naDfNLY.YjE2wtb2(parcel, i23);
                            break;
                        case 7:
                            iYjE2wtb29 = naDfNLY.YjE2wtb2(parcel, i23);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i23);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc21);
                return new eo0(iYjE2wtb24, iYjE2wtb25, iYjE2wtb26, iYjE2wtb27, strQVd7WzeM42, iYjE2wtb28, iYjE2wtb29);
            case 21:
                int iJ8bBm6Bc22 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM43 = null;
                sw1 sw1Var4 = null;
                int iYjE2wtb30 = 0;
                int iYjE2wtb31 = 0;
                boolean zEfpUr18 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc22) {
                    int i24 = parcel.readInt();
                    char c16 = (char) i24;
                    if (c16 == 1) {
                        strQVd7WzeM43 = naDfNLY.QVd7WzeM(parcel, i24);
                    } else if (c16 == 2) {
                        iYjE2wtb30 = naDfNLY.YjE2wtb2(parcel, i24);
                    } else if (c16 == 3) {
                        sw1Var4 = (sw1) naDfNLY.AAWjF6fH(parcel, i24, sw1.CREATOR);
                    } else if (c16 == 4) {
                        iYjE2wtb31 = naDfNLY.YjE2wtb2(parcel, i24);
                    } else if (c16 != 5) {
                        naDfNLY.lfEweIeJ(parcel, i24);
                    } else {
                        zEfpUr18 = naDfNLY.efpUr(parcel, i24);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc22);
                return new oo0(strQVd7WzeM43, iYjE2wtb30, sw1Var4, iYjE2wtb31, zEfpUr18);
            case 22:
                int iJ8bBm6Bc23 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb32 = 0;
                int iYjE2wtb33 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc23) {
                    int i25 = parcel.readInt();
                    char c17 = (char) i25;
                    if (c17 == 1) {
                        iYjE2wtb33 = naDfNLY.YjE2wtb2(parcel, i25);
                    } else if (c17 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i25);
                    } else {
                        iYjE2wtb32 = naDfNLY.YjE2wtb2(parcel, i25);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc23);
                return new bp0(iYjE2wtb33, iYjE2wtb32);
            case 23:
                int iJ8bBm6Bc24 = naDfNLY.j8bBm6Bc(parcel);
                while (parcel.dataPosition() < iJ8bBm6Bc24) {
                    int i26 = parcel.readInt();
                    if (((char) i26) != 15) {
                        naDfNLY.lfEweIeJ(parcel, i26);
                    } else {
                        strQVd7WzeM3 = naDfNLY.QVd7WzeM(parcel, i26);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc24);
                return new gq0(strQVd7WzeM3);
            case 24:
                int iJ8bBm6Bc25 = naDfNLY.j8bBm6Bc(parcel);
                boolean zEfpUr19 = false;
                boolean zEfpUr20 = false;
                boolean zEfpUr21 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc25) {
                    int i27 = parcel.readInt();
                    char c18 = (char) i27;
                    if (c18 == 2) {
                        zEfpUr21 = naDfNLY.efpUr(parcel, i27);
                    } else if (c18 == 3) {
                        zEfpUr19 = naDfNLY.efpUr(parcel, i27);
                    } else if (c18 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i27);
                    } else {
                        zEfpUr20 = naDfNLY.efpUr(parcel, i27);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc25);
                return new mr0(zEfpUr21, zEfpUr19, zEfpUr20);
            case 25:
                int iJ8bBm6Bc26 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb34 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc26) {
                    int i28 = parcel.readInt();
                    char c19 = (char) i28;
                    if (c19 == 1) {
                        iYjE2wtb34 = naDfNLY.YjE2wtb2(parcel, i28);
                    } else if (c19 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i28);
                    } else {
                        bArrADIKda3 = naDfNLY.ADIKda(parcel, i28);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc26);
                return new yt0(iYjE2wtb34, bArrADIKda3);
            case 26:
                int iJ8bBm6Bc27 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM44 = null;
                int iYjE2wtb35 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc27) {
                    int i29 = parcel.readInt();
                    char c20 = (char) i29;
                    if (c20 == 1) {
                        iYjE2wtb35 = naDfNLY.YjE2wtb2(parcel, i29);
                    } else if (c20 == 2) {
                        strQVd7WzeM2 = naDfNLY.QVd7WzeM(parcel, i29);
                    } else if (c20 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i29);
                    } else {
                        strQVd7WzeM44 = naDfNLY.QVd7WzeM(parcel, i29);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc27);
                return new cu0(iYjE2wtb35, strQVd7WzeM2, strQVd7WzeM44);
            case 27:
                int iJ8bBm6Bc28 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb36 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc28) {
                    int i30 = parcel.readInt();
                    char c21 = (char) i30;
                    if (c21 == 1) {
                        iYjE2wtb36 = naDfNLY.YjE2wtb2(parcel, i30);
                    } else if (c21 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i30);
                    } else {
                        bArrADIKda2 = naDfNLY.ADIKda(parcel, i30);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc28);
                return new du0(iYjE2wtb36, bArrADIKda2);
            case 28:
                int iJ8bBm6Bc29 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM45 = null;
                String strQVd7WzeM46 = null;
                int iYjE2wtb37 = 0;
                int iYjE2wtb38 = 0;
                int iYjE2wtb39 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc29) {
                    int i31 = parcel.readInt();
                    char c22 = (char) i31;
                    if (c22 == 1) {
                        iYjE2wtb37 = naDfNLY.YjE2wtb2(parcel, i31);
                    } else if (c22 == 2) {
                        iYjE2wtb38 = naDfNLY.YjE2wtb2(parcel, i31);
                    } else if (c22 == 3) {
                        strQVd7WzeM45 = naDfNLY.QVd7WzeM(parcel, i31);
                    } else if (c22 == 4) {
                        strQVd7WzeM46 = naDfNLY.QVd7WzeM(parcel, i31);
                    } else if (c22 != 5) {
                        naDfNLY.lfEweIeJ(parcel, i31);
                    } else {
                        iYjE2wtb39 = naDfNLY.YjE2wtb2(parcel, i31);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc29);
                return new gu0(iYjE2wtb37, iYjE2wtb38, iYjE2wtb39, strQVd7WzeM45, strQVd7WzeM46);
            default:
                int iJ8bBm6Bc30 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb40 = 0;
                int iYjE2wtb41 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc30) {
                    int i32 = parcel.readInt();
                    char c23 = (char) i32;
                    if (c23 == 1) {
                        iYjE2wtb41 = naDfNLY.YjE2wtb2(parcel, i32);
                    } else if (c23 == 2) {
                        bArrADIKda = naDfNLY.ADIKda(parcel, i32);
                    } else if (c23 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i32);
                    } else {
                        iYjE2wtb40 = naDfNLY.YjE2wtb2(parcel, i32);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc30);
                return new hu0(bArrADIKda, iYjE2wtb41, iYjE2wtb40);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f6rOkeW) {
            case 0:
                return new C0097ci[i];
            case 1:
                return new C0064bl[i];
            case 2:
                return new C1175ym[i];
            case 3:
                return new C0414fn[i];
            case 4:
                return new C0451gn[i];
            case 5:
                return new C0488hn[i];
            case 6:
                return new C0843pn[i];
            case 7:
                return new C1213zn[i];
            case 8:
                return new C0378eo[i];
            case 9:
                return new C1066vo[i];
            case 10:
                return new C0068bp[i];
            case 11:
                return new C1141xp[i];
            case 12:
                return new Scope[i];
            case 13:
                return new C0065bm[i];
            case 14:
                return new C0450gm[i];
            case 15:
                return new Status[i];
            case 16:
                return new pb0[i];
            case 17:
                return new hvVuvl2z1[i];
            case 18:
                return new q90[i];
            case 19:
                return new hj0[i];
            case 20:
                return new eo0[i];
            case 21:
                return new oo0[i];
            case 22:
                return new bp0[i];
            case 23:
                return new gq0[i];
            case 24:
                return new mr0[i];
            case 25:
                return new yt0[i];
            case 26:
                return new cu0[i];
            case 27:
                return new du0[i];
            case 28:
                return new gu0[i];
            default:
                return new hu0[i];
        }
    }
}

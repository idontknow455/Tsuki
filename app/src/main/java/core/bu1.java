package core;

import android.accounts.Account;
import android.location.Location;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

public final class bu1 implements Parcelable.Creator {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ bu1(int i) {
        this.f6rOkeW = i;
    }

    public static void f6rOkeW(md9Ie2lUf md9ie2luf, Parcel parcel, int i) {
        int iRDKpR1 = fr1.rDKpR1(parcel, 20293);
        int i2 = md9ie2luf.ADIKda;
        fr1.wDcZsq(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = md9ie2luf.AAWjF6fH;
        fr1.wDcZsq(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = md9ie2luf.QVd7WzeM;
        fr1.wDcZsq(parcel, 3, 4);
        parcel.writeInt(i4);
        fr1.O6GpiiET(parcel, 4, md9ie2luf.ETXmI);
        fr1.rj2oTU(parcel, 5, md9ie2luf.yzolvGg);
        fr1.kYyJL6z(parcel, 6, md9ie2luf.LyrUgTu, i);
        fr1.VqSO4Lt(parcel, 7, md9ie2luf.wZgCypW);
        fr1.rGxYDgGQl(parcel, 8, md9ie2luf.K9OlLG, i);
        fr1.kYyJL6z(parcel, 10, md9ie2luf.VqSO4Lt, i);
        fr1.kYyJL6z(parcel, 11, md9ie2luf.qLct9R1Ik, i);
        boolean z = md9ie2luf.rj2oTU;
        fr1.wDcZsq(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = md9ie2luf.rGxYDgGQl;
        fr1.wDcZsq(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = md9ie2luf.O6GpiiET;
        fr1.wDcZsq(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        fr1.O6GpiiET(parcel, 15, md9ie2luf.v1apS);
        fr1.Nz1TwXGk(parcel, iRDKpR1);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Bundle bundlePCMOplmOO = null;
        int iYjE2wtb2 = 0;
        switch (this.f6rOkeW) {
            case 0:
                int iJ8bBm6Bc = naDfNLY.j8bBm6Bc(parcel);
                WIy18LJq[] wIy18LJqArr = null;
                Dfvufy dfvufy = null;
                while (parcel.dataPosition() < iJ8bBm6Bc) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        bundlePCMOplmOO = naDfNLY.pCMOplmOO(parcel, i);
                    } else if (c == 2) {
                        wIy18LJqArr = (WIy18LJq[]) naDfNLY.LyrUgTu(parcel, i, WIy18LJq.CREATOR);
                    } else if (c == 3) {
                        iYjE2wtb2 = naDfNLY.YjE2wtb2(parcel, i);
                    } else if (c != 4) {
                        naDfNLY.lfEweIeJ(parcel, i);
                    } else {
                        dfvufy = (Dfvufy) naDfNLY.AAWjF6fH(parcel, i, Dfvufy.CREATOR);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc);
                ps1 ps1Var = new ps1();
                ps1Var.ADIKda = bundlePCMOplmOO;
                ps1Var.AAWjF6fH = wIy18LJqArr;
                ps1Var.QVd7WzeM = iYjE2wtb2;
                ps1Var.ETXmI = dfvufy;
                return ps1Var;
            case 1:
                int iJ8bBm6Bc2 = naDfNLY.j8bBm6Bc(parcel);
                HD8eqgbgE hD8eqgbgE = null;
                int[] iArr = null;
                int[] iArr2 = null;
                boolean zEfpUr = false;
                boolean zEfpUr2 = false;
                int iYjE2wtb3 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            hD8eqgbgE = (HD8eqgbgE) naDfNLY.AAWjF6fH(parcel, i2, HD8eqgbgE.CREATOR);
                            break;
                        case 2:
                            zEfpUr = naDfNLY.efpUr(parcel, i2);
                            break;
                        case 3:
                            zEfpUr2 = naDfNLY.efpUr(parcel, i2);
                            break;
                        case 4:
                            int iJDp16 = naDfNLY.JDp16(parcel, i2);
                            int iDataPosition = parcel.dataPosition();
                            if (iJDp16 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition + iJDp16);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iYjE2wtb3 = naDfNLY.YjE2wtb2(parcel, i2);
                            break;
                        case 6:
                            int iJDp17 = naDfNLY.JDp16(parcel, i2);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iJDp17 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iJDp17);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i2);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc2);
                return new Dfvufy(hD8eqgbgE, zEfpUr, zEfpUr2, iArr, iYjE2wtb3, iArr2);
            case 2:
                return new swFn9C7my(parcel);
            case 3:
                int iJ8bBm6Bc3 = naDfNLY.j8bBm6Bc(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = md9Ie2lUf.LjzdkTaiR;
                WIy18LJq[] wIy18LJqArr2 = md9Ie2lUf.kYyJL6z;
                WIy18LJq[] wIy18LJqArr3 = wIy18LJqArr2;
                String strQVd7WzeM = null;
                IBinder iBinderWG8XtF = null;
                Account account = null;
                String strQVd7WzeM2 = null;
                int iYjE2wtb4 = 0;
                int iYjE2wtb5 = 0;
                int iYjE2wtb6 = 0;
                boolean zEfpUr3 = false;
                int iYjE2wtb7 = 0;
                boolean zEfpUr4 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            iYjE2wtb4 = naDfNLY.YjE2wtb2(parcel, i3);
                            break;
                        case 2:
                            iYjE2wtb5 = naDfNLY.YjE2wtb2(parcel, i3);
                            break;
                        case 3:
                            iYjE2wtb6 = naDfNLY.YjE2wtb2(parcel, i3);
                            break;
                        case 4:
                            strQVd7WzeM = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case 5:
                            iBinderWG8XtF = naDfNLY.wG8XtF(parcel, i3);
                            break;
                        case 6:
                            scopeArr = (Scope[]) naDfNLY.LyrUgTu(parcel, i3, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = naDfNLY.pCMOplmOO(parcel, i3);
                            break;
                        case '\b':
                            account = (Account) naDfNLY.AAWjF6fH(parcel, i3, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            naDfNLY.lfEweIeJ(parcel, i3);
                            break;
                        case '\n':
                            wIy18LJqArr2 = (WIy18LJq[]) naDfNLY.LyrUgTu(parcel, i3, WIy18LJq.CREATOR);
                            break;
                        case 11:
                            wIy18LJqArr3 = (WIy18LJq[]) naDfNLY.LyrUgTu(parcel, i3, WIy18LJq.CREATOR);
                            break;
                        case '\f':
                            zEfpUr3 = naDfNLY.efpUr(parcel, i3);
                            break;
                        case '\r':
                            iYjE2wtb7 = naDfNLY.YjE2wtb2(parcel, i3);
                            break;
                        case 14:
                            zEfpUr4 = naDfNLY.efpUr(parcel, i3);
                            break;
                        case 15:
                            strQVd7WzeM2 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc3);
                return new md9Ie2lUf(iYjE2wtb4, iYjE2wtb5, iYjE2wtb6, strQVd7WzeM, iBinderWG8XtF, scopeArr, bundle, account, wIy18LJqArr2, wIy18LJqArr3, zEfpUr3, iYjE2wtb7, zEfpUr4, strQVd7WzeM2);
            case 4:
                int iJ8bBm6Bc4 = naDfNLY.j8bBm6Bc(parcel);
                float f = 0.0f;
                String strQVd7WzeM3 = null;
                boolean zEfpUr5 = false;
                boolean zEfpUr6 = false;
                boolean zEfpUr7 = false;
                int iYjE2wtb8 = 0;
                boolean zEfpUr8 = false;
                boolean zEfpUr9 = false;
                boolean zEfpUr10 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc4) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 2:
                            zEfpUr5 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case 3:
                            zEfpUr6 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case 4:
                            strQVd7WzeM3 = naDfNLY.QVd7WzeM(parcel, i4);
                            break;
                        case 5:
                            zEfpUr7 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case 6:
                            naDfNLY.BeCsUfuE(parcel, i4, 4);
                            f = parcel.readFloat();
                            break;
                        case 7:
                            iYjE2wtb8 = naDfNLY.YjE2wtb2(parcel, i4);
                            break;
                        case '\b':
                            zEfpUr8 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case '\t':
                            zEfpUr9 = naDfNLY.efpUr(parcel, i4);
                            break;
                        case '\n':
                            zEfpUr10 = naDfNLY.efpUr(parcel, i4);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i4);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc4);
                return new ov1(zEfpUr5, zEfpUr6, strQVd7WzeM3, zEfpUr7, f, iYjE2wtb8, zEfpUr8, zEfpUr9, zEfpUr10);
            case 5:
                return new g02(parcel);
            case 6:
                int iJ8bBm6Bc5 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq = 0;
                long jWDcZsq2 = 0;
                long jWDcZsq3 = 0;
                Bundle bundlePCMOplmOO2 = null;
                ArrayList arrayListYzolvGg = null;
                String strQVd7WzeM4 = null;
                gq0 gq0Var = null;
                Location location = null;
                String strQVd7WzeM5 = null;
                Bundle bundlePCMOplmOO3 = null;
                Bundle bundlePCMOplmOO4 = null;
                ArrayList arrayListYzolvGg2 = null;
                String strQVd7WzeM6 = null;
                String strQVd7WzeM7 = null;
                C0065bm c0065bm = null;
                String strQVd7WzeM8 = null;
                ArrayList arrayListYzolvGg3 = null;
                String strQVd7WzeM9 = null;
                int iYjE2wtb9 = 0;
                int iYjE2wtb10 = 0;
                boolean zEfpUr11 = false;
                int iYjE2wtb11 = 0;
                boolean zEfpUr12 = false;
                boolean zEfpUr13 = false;
                int iYjE2wtb12 = 0;
                int iYjE2wtb13 = 0;
                int iYjE2wtb14 = 0;
                int iYjE2wtb15 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iYjE2wtb9 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        case 2:
                            jWDcZsq = naDfNLY.wDcZsq(parcel, i5);
                            break;
                        case 3:
                            bundlePCMOplmOO2 = naDfNLY.pCMOplmOO(parcel, i5);
                            break;
                        case 4:
                            iYjE2wtb10 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        case 5:
                            arrayListYzolvGg = naDfNLY.yzolvGg(parcel, i5);
                            break;
                        case 6:
                            zEfpUr11 = naDfNLY.efpUr(parcel, i5);
                            break;
                        case 7:
                            iYjE2wtb11 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        case '\b':
                            zEfpUr12 = naDfNLY.efpUr(parcel, i5);
                            break;
                        case '\t':
                            strQVd7WzeM4 = naDfNLY.QVd7WzeM(parcel, i5);
                            break;
                        case '\n':
                            gq0Var = (gq0) naDfNLY.AAWjF6fH(parcel, i5, gq0.CREATOR);
                            break;
                        case 11:
                            location = (Location) naDfNLY.AAWjF6fH(parcel, i5, Location.CREATOR);
                            break;
                        case '\f':
                            strQVd7WzeM5 = naDfNLY.QVd7WzeM(parcel, i5);
                            break;
                        case '\r':
                            bundlePCMOplmOO3 = naDfNLY.pCMOplmOO(parcel, i5);
                            break;
                        case 14:
                            bundlePCMOplmOO4 = naDfNLY.pCMOplmOO(parcel, i5);
                            break;
                        case 15:
                            arrayListYzolvGg2 = naDfNLY.yzolvGg(parcel, i5);
                            break;
                        case 16:
                            strQVd7WzeM6 = naDfNLY.QVd7WzeM(parcel, i5);
                            break;
                        case 17:
                            strQVd7WzeM7 = naDfNLY.QVd7WzeM(parcel, i5);
                            break;
                        case 18:
                            zEfpUr13 = naDfNLY.efpUr(parcel, i5);
                            break;
                        case 19:
                            c0065bm = (C0065bm) naDfNLY.AAWjF6fH(parcel, i5, C0065bm.CREATOR);
                            break;
                        case 20:
                            iYjE2wtb12 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        case 21:
                            strQVd7WzeM8 = naDfNLY.QVd7WzeM(parcel, i5);
                            break;
                        case 22:
                            arrayListYzolvGg3 = naDfNLY.yzolvGg(parcel, i5);
                            break;
                        case 23:
                            iYjE2wtb13 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        case 24:
                            strQVd7WzeM9 = naDfNLY.QVd7WzeM(parcel, i5);
                            break;
                        case 25:
                            iYjE2wtb14 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        case 26:
                            jWDcZsq2 = naDfNLY.wDcZsq(parcel, i5);
                            break;
                        case 27:
                            jWDcZsq3 = naDfNLY.wDcZsq(parcel, i5);
                            break;
                        case 28:
                            iYjE2wtb15 = naDfNLY.YjE2wtb2(parcel, i5);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i5);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc5);
                return new sw1(iYjE2wtb9, jWDcZsq, bundlePCMOplmOO2, iYjE2wtb10, arrayListYzolvGg, zEfpUr11, iYjE2wtb11, zEfpUr12, strQVd7WzeM4, gq0Var, location, strQVd7WzeM5, bundlePCMOplmOO3, bundlePCMOplmOO4, arrayListYzolvGg2, strQVd7WzeM6, strQVd7WzeM7, zEfpUr13, c0065bm, iYjE2wtb12, strQVd7WzeM8, arrayListYzolvGg3, iYjE2wtb13, strQVd7WzeM9, iYjE2wtb14, jWDcZsq2, jWDcZsq3, iYjE2wtb15);
            case 7:
                int iJ8bBm6Bc6 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq4 = 0;
                C0101cm c0101cm = null;
                IBinder iBinderWG8XtF2 = null;
                IBinder iBinderWG8XtF3 = null;
                IBinder iBinderWG8XtF4 = null;
                IBinder iBinderWG8XtF5 = null;
                String strQVd7WzeM10 = null;
                String strQVd7WzeM11 = null;
                IBinder iBinderWG8XtF6 = null;
                String strQVd7WzeM12 = null;
                vQk05GH vqk05gh = null;
                String strQVd7WzeM13 = null;
                ov1 ov1Var = null;
                IBinder iBinderWG8XtF7 = null;
                String strQVd7WzeM14 = null;
                String strQVd7WzeM15 = null;
                String strQVd7WzeM16 = null;
                IBinder iBinderWG8XtF8 = null;
                IBinder iBinderWG8XtF9 = null;
                IBinder iBinderWG8XtF10 = null;
                boolean zEfpUr14 = false;
                int iYjE2wtb16 = 0;
                int iYjE2wtb17 = 0;
                boolean zEfpUr15 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc6) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 2:
                            c0101cm = (C0101cm) naDfNLY.AAWjF6fH(parcel, i6, C0101cm.CREATOR);
                            break;
                        case 3:
                            iBinderWG8XtF2 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 4:
                            iBinderWG8XtF3 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 5:
                            iBinderWG8XtF4 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 6:
                            iBinderWG8XtF5 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 7:
                            strQVd7WzeM10 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case '\b':
                            zEfpUr14 = naDfNLY.efpUr(parcel, i6);
                            break;
                        case '\t':
                            strQVd7WzeM11 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case '\n':
                            iBinderWG8XtF6 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 11:
                            iYjE2wtb16 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        case '\f':
                            iYjE2wtb17 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        case '\r':
                            strQVd7WzeM12 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case 14:
                            vqk05gh = (vQk05GH) naDfNLY.AAWjF6fH(parcel, i6, vQk05GH.CREATOR);
                            break;
                        case 15:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        default:
                            naDfNLY.lfEweIeJ(parcel, i6);
                            break;
                        case 16:
                            strQVd7WzeM13 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case 17:
                            ov1Var = (ov1) naDfNLY.AAWjF6fH(parcel, i6, ov1.CREATOR);
                            break;
                        case 18:
                            iBinderWG8XtF7 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 19:
                            strQVd7WzeM14 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case 24:
                            strQVd7WzeM15 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case 25:
                            strQVd7WzeM16 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case 26:
                            iBinderWG8XtF8 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 27:
                            iBinderWG8XtF9 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 28:
                            iBinderWG8XtF10 = naDfNLY.wG8XtF(parcel, i6);
                            break;
                        case 29:
                            zEfpUr15 = naDfNLY.efpUr(parcel, i6);
                            break;
                        case Token.NEW /* 30 */:
                            jWDcZsq4 = naDfNLY.wDcZsq(parcel, i6);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc6);
                return new AdOverlayInfoParcel(c0101cm, iBinderWG8XtF2, iBinderWG8XtF3, iBinderWG8XtF4, iBinderWG8XtF5, strQVd7WzeM10, zEfpUr14, strQVd7WzeM11, iBinderWG8XtF6, iYjE2wtb16, iYjE2wtb17, strQVd7WzeM12, vqk05gh, strQVd7WzeM13, ov1Var, iBinderWG8XtF7, strQVd7WzeM14, strQVd7WzeM15, strQVd7WzeM16, iBinderWG8XtF8, iBinderWG8XtF9, iBinderWG8XtF10, zEfpUr15, jWDcZsq4);
            case 8:
                return new qz1(parcel);
            case 9:
                int iJ8bBm6Bc7 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM17 = null;
                c12[] c12VarArr = null;
                int iYjE2wtb18 = 0;
                int iYjE2wtb19 = 0;
                boolean zEfpUr16 = false;
                int iYjE2wtb20 = 0;
                int iYjE2wtb21 = 0;
                boolean zEfpUr17 = false;
                boolean zEfpUr18 = false;
                boolean zEfpUr19 = false;
                boolean zEfpUr20 = false;
                boolean zEfpUr21 = false;
                boolean zEfpUr22 = false;
                boolean zEfpUr23 = false;
                boolean zEfpUr24 = false;
                boolean zEfpUr25 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc7) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 2:
                            strQVd7WzeM17 = naDfNLY.QVd7WzeM(parcel, i7);
                            break;
                        case 3:
                            iYjE2wtb18 = naDfNLY.YjE2wtb2(parcel, i7);
                            break;
                        case 4:
                            iYjE2wtb19 = naDfNLY.YjE2wtb2(parcel, i7);
                            break;
                        case 5:
                            zEfpUr16 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case 6:
                            iYjE2wtb20 = naDfNLY.YjE2wtb2(parcel, i7);
                            break;
                        case 7:
                            iYjE2wtb21 = naDfNLY.YjE2wtb2(parcel, i7);
                            break;
                        case '\b':
                            c12VarArr = (c12[]) naDfNLY.LyrUgTu(parcel, i7, c12.CREATOR);
                            break;
                        case '\t':
                            zEfpUr17 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case '\n':
                            zEfpUr18 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case 11:
                            zEfpUr19 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case '\f':
                            zEfpUr20 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case '\r':
                            zEfpUr21 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case 14:
                            zEfpUr22 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case 15:
                            zEfpUr23 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case 16:
                            zEfpUr24 = naDfNLY.efpUr(parcel, i7);
                            break;
                        case 17:
                            zEfpUr25 = naDfNLY.efpUr(parcel, i7);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i7);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc7);
                return new c12(strQVd7WzeM17, iYjE2wtb18, iYjE2wtb19, zEfpUr16, iYjE2wtb20, iYjE2wtb21, c12VarArr, zEfpUr17, zEfpUr18, zEfpUr19, zEfpUr20, zEfpUr21, zEfpUr22, zEfpUr23, zEfpUr24, zEfpUr25);
            case 10:
                int iJ8bBm6Bc8 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq5 = 0;
                String strQVd7WzeM18 = null;
                int iYjE2wtb22 = 0;
                int iYjE2wtb23 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc8) {
                    int i8 = parcel.readInt();
                    char c2 = (char) i8;
                    if (c2 == 1) {
                        iYjE2wtb22 = naDfNLY.YjE2wtb2(parcel, i8);
                    } else if (c2 == 2) {
                        iYjE2wtb23 = naDfNLY.YjE2wtb2(parcel, i8);
                    } else if (c2 == 3) {
                        strQVd7WzeM18 = naDfNLY.QVd7WzeM(parcel, i8);
                    } else if (c2 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i8);
                    } else {
                        jWDcZsq5 = naDfNLY.wDcZsq(parcel, i8);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc8);
                return new c32(iYjE2wtb22, iYjE2wtb23, jWDcZsq5, strQVd7WzeM18);
            case 11:
                int iJ8bBm6Bc9 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq6 = 0;
                String strQVd7WzeM19 = null;
                q90 q90Var = null;
                Bundle bundlePCMOplmOO5 = null;
                String strQVd7WzeM20 = null;
                String strQVd7WzeM21 = null;
                String strQVd7WzeM22 = null;
                String strQVd7WzeM23 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            strQVd7WzeM19 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case 2:
                            jWDcZsq6 = naDfNLY.wDcZsq(parcel, i9);
                            break;
                        case 3:
                            q90Var = (q90) naDfNLY.AAWjF6fH(parcel, i9, q90.CREATOR);
                            break;
                        case 4:
                            bundlePCMOplmOO5 = naDfNLY.pCMOplmOO(parcel, i9);
                            break;
                        case 5:
                            strQVd7WzeM20 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case 6:
                            strQVd7WzeM21 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case 7:
                            strQVd7WzeM22 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        case '\b':
                            strQVd7WzeM23 = naDfNLY.QVd7WzeM(parcel, i9);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i9);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc9);
                return new k42(strQVd7WzeM19, jWDcZsq6, q90Var, bundlePCMOplmOO5, strQVd7WzeM20, strQVd7WzeM21, strQVd7WzeM22, strQVd7WzeM23);
            case 12:
                int iJ8bBm6Bc10 = naDfNLY.j8bBm6Bc(parcel);
                while (parcel.dataPosition() < iJ8bBm6Bc10) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 2) {
                        naDfNLY.lfEweIeJ(parcel, i10);
                    } else {
                        iYjE2wtb2 = naDfNLY.YjE2wtb2(parcel, i10);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc10);
                return new k52(iYjE2wtb2);
            default:
                int iJ8bBm6Bc11 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM24 = null;
                int iYjE2wtb24 = 0;
                int iYjE2wtb25 = 0;
                boolean zEfpUr26 = false;
                boolean zEfpUr27 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc11) {
                    int i11 = parcel.readInt();
                    char c3 = (char) i11;
                    if (c3 == 2) {
                        strQVd7WzeM24 = naDfNLY.QVd7WzeM(parcel, i11);
                    } else if (c3 == 3) {
                        iYjE2wtb24 = naDfNLY.YjE2wtb2(parcel, i11);
                    } else if (c3 == 4) {
                        iYjE2wtb25 = naDfNLY.YjE2wtb2(parcel, i11);
                    } else if (c3 == 5) {
                        zEfpUr26 = naDfNLY.efpUr(parcel, i11);
                    } else if (c3 != 6) {
                        naDfNLY.lfEweIeJ(parcel, i11);
                    } else {
                        zEfpUr27 = naDfNLY.efpUr(parcel, i11);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc11);
                return new vQk05GH(strQVd7WzeM24, iYjE2wtb24, iYjE2wtb25, zEfpUr26, zEfpUr27);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f6rOkeW) {
            case 0:
                return new ps1[i];
            case 1:
                return new Dfvufy[i];
            case 2:
                return new swFn9C7my[i];
            case 3:
                return new md9Ie2lUf[i];
            case 4:
                return new ov1[i];
            case 5:
                return new g02[i];
            case 6:
                return new sw1[i];
            case 7:
                return new AdOverlayInfoParcel[i];
            case 8:
                return new qz1[i];
            case 9:
                return new c12[i];
            case 10:
                return new c32[i];
            case 11:
                return new k42[i];
            case 12:
                return new k52[i];
            default:
                return new vQk05GH[i];
        }
    }
}

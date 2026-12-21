package core;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

public final class YDlohaoX implements Parcelable.Creator {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ YDlohaoX(int i) {
        this.f6rOkeW = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iYjE2wtb2 = 0;
        boolean zEfpUr = false;
        int iYjE2wtb3 = 0;
        boolean zEfpUr2 = false;
        int iYjE2wtb4 = 0;
        int iYjE2wtb5 = 0;
        int iYjE2wtb6 = 0;
        Intent intent = null;
        String strQVd7WzeM = null;
        String strQVd7WzeM2 = null;
        String strQVd7WzeM3 = null;
        String strQVd7WzeM4 = null;
        String strQVd7WzeM5 = null;
        Account account = null;
        NmSZyOoG nmSZyOoG = null;
        ArrayList arrayListYzolvGg = null;
        switch (this.f6rOkeW) {
            case 0:
                return new s9gho(parcel);
            case 1:
                return new WzlDGD5(parcel.readInt());
            case 2:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new dJDuY7((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 3:
                tXSWUx txswux = new tXSWUx(parcel);
                txswux.ADIKda = parcel.readInt();
                return txswux;
            case 4:
                return new ParcelImpl(parcel);
            case 5:
                return new j7erPF(parcel.readFloat());
            case 6:
                return new rDGEZzxE(parcel.readInt());
            case 7:
                return new cC6426(parcel.readLong());
            case 8:
                int iJ8bBm6Bc = naDfNLY.j8bBm6Bc(parcel);
                while (true) {
                    ArrayList arrayListCreateTypedArrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iJ8bBm6Bc) {
                            naDfNLY.K9OlLG(parcel, iJ8bBm6Bc);
                            return new jyf5W(arrayListCreateTypedArrayList, iYjE2wtb2);
                        }
                        int i = parcel.readInt();
                        char c = (char) i;
                        if (c == 1) {
                            iYjE2wtb2 = naDfNLY.YjE2wtb2(parcel, i);
                        } else if (c != 2) {
                            naDfNLY.lfEweIeJ(parcel, i);
                        } else {
                            Parcelable.Creator<FGGPMDV> creator = FGGPMDV.CREATOR;
                            int iJDp16 = naDfNLY.JDp16(parcel, i);
                            int iDataPosition = parcel.dataPosition();
                            if (iJDp16 == 0) {
                            }
                            arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
                            parcel.setDataPosition(iDataPosition + iJDp16);
                        }
                        break;
                    }
                }
                break;
            case 9:
                int iJ8bBm6Bc2 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb7 = 0;
                while (parcel.dataPosition() < iJ8bBm6Bc2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iYjE2wtb6 = naDfNLY.YjE2wtb2(parcel, i2);
                    } else if (c2 == 2) {
                        iYjE2wtb7 = naDfNLY.YjE2wtb2(parcel, i2);
                    } else if (c2 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i2);
                    } else {
                        intent = (Intent) naDfNLY.AAWjF6fH(parcel, i2, Intent.CREATOR);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc2);
                return new qv7M7p4p4(iYjE2wtb6, iYjE2wtb7, intent);
            case 10:
                int iJ8bBm6Bc3 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq = 0;
                int iYjE2wtb8 = 0;
                String strQVd7WzeM6 = null;
                String strQVd7WzeM7 = null;
                String strQVd7WzeM8 = null;
                String strQVd7WzeM9 = null;
                Uri uri = null;
                String strQVd7WzeM10 = null;
                String strQVd7WzeM11 = null;
                ArrayList arrayList = null;
                String strQVd7WzeM12 = null;
                String strQVd7WzeM13 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            iYjE2wtb8 = naDfNLY.YjE2wtb2(parcel, i3);
                            break;
                        case 2:
                            strQVd7WzeM6 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case 3:
                            strQVd7WzeM7 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case 4:
                            strQVd7WzeM8 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case 5:
                            strQVd7WzeM9 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case 6:
                            uri = (Uri) naDfNLY.AAWjF6fH(parcel, i3, Uri.CREATOR);
                            break;
                        case 7:
                            strQVd7WzeM10 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case '\b':
                            jWDcZsq = naDfNLY.wDcZsq(parcel, i3);
                            break;
                        case '\t':
                            strQVd7WzeM11 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case '\n':
                            Parcelable.Creator<Scope> creator2 = Scope.CREATOR;
                            int iJDp17 = naDfNLY.JDp16(parcel, i3);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iJDp17 != 0) {
                                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(creator2);
                                parcel.setDataPosition(iDataPosition2 + iJDp17);
                                arrayList = arrayListCreateTypedArrayList2;
                            } else {
                                arrayList = null;
                            }
                            break;
                        case 11:
                            strQVd7WzeM12 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        case '\f':
                            strQVd7WzeM13 = naDfNLY.QVd7WzeM(parcel, i3);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i3);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc3);
                return new GoogleSignInAccount(iYjE2wtb8, strQVd7WzeM6, strQVd7WzeM7, strQVd7WzeM8, strQVd7WzeM9, uri, strQVd7WzeM10, jWDcZsq, strQVd7WzeM11, arrayList, strQVd7WzeM12, strQVd7WzeM13);
            case 11:
                int iJ8bBm6Bc4 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM14 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        arrayListYzolvGg = naDfNLY.yzolvGg(parcel, i4);
                    } else if (c3 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i4);
                    } else {
                        strQVd7WzeM14 = naDfNLY.QVd7WzeM(parcel, i4);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc4);
                return new oE7MQhIS(strQVd7WzeM14, arrayListYzolvGg);
            case 12:
                int iJ8bBm6Bc5 = naDfNLY.j8bBm6Bc(parcel);
                MpMHw1J mpMHw1J = null;
                while (parcel.dataPosition() < iJ8bBm6Bc5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        iYjE2wtb5 = naDfNLY.YjE2wtb2(parcel, i5);
                    } else if (c4 == 2) {
                        nmSZyOoG = (NmSZyOoG) naDfNLY.AAWjF6fH(parcel, i5, NmSZyOoG.CREATOR);
                    } else if (c4 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i5);
                    } else {
                        mpMHw1J = (MpMHw1J) naDfNLY.AAWjF6fH(parcel, i5, MpMHw1J.CREATOR);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc5);
                return new rxQUJ6e7(iYjE2wtb5, nmSZyOoG, mpMHw1J);
            case 13:
                int iJ8bBm6Bc6 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb9 = -1;
                long jWDcZsq2 = 0;
                long jWDcZsq3 = 0;
                int iYjE2wtb10 = 0;
                int iYjE2wtb11 = 0;
                int iYjE2wtb12 = 0;
                int iYjE2wtb13 = 0;
                String strQVd7WzeM15 = null;
                String strQVd7WzeM16 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc6) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            iYjE2wtb10 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        case 2:
                            iYjE2wtb11 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        case 3:
                            iYjE2wtb12 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        case 4:
                            jWDcZsq2 = naDfNLY.wDcZsq(parcel, i6);
                            break;
                        case 5:
                            jWDcZsq3 = naDfNLY.wDcZsq(parcel, i6);
                            break;
                        case 6:
                            strQVd7WzeM15 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case 7:
                            strQVd7WzeM16 = naDfNLY.QVd7WzeM(parcel, i6);
                            break;
                        case '\b':
                            iYjE2wtb13 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        case '\t':
                            iYjE2wtb9 = naDfNLY.YjE2wtb2(parcel, i6);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i6);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc6);
                return new FGGPMDV(iYjE2wtb10, iYjE2wtb11, iYjE2wtb12, jWDcZsq2, jWDcZsq3, strQVd7WzeM15, strQVd7WzeM16, iYjE2wtb13, iYjE2wtb9);
            case 14:
                int iJ8bBm6Bc7 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb14 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < iJ8bBm6Bc7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iYjE2wtb4 = naDfNLY.YjE2wtb2(parcel, i7);
                    } else if (c5 == 2) {
                        account = (Account) naDfNLY.AAWjF6fH(parcel, i7, Account.CREATOR);
                    } else if (c5 == 3) {
                        iYjE2wtb14 = naDfNLY.YjE2wtb2(parcel, i7);
                    } else if (c5 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i7);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) naDfNLY.AAWjF6fH(parcel, i7, GoogleSignInAccount.CREATOR);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc7);
                return new ovLyBZm(iYjE2wtb4, account, iYjE2wtb14, googleSignInAccount);
            case 15:
                int iJ8bBm6Bc8 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb15 = 0;
                boolean zEfpUr3 = false;
                boolean zEfpUr4 = false;
                IBinder iBinderWG8XtF = null;
                NmSZyOoG nmSZyOoG2 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc8) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        iYjE2wtb15 = naDfNLY.YjE2wtb2(parcel, i8);
                    } else if (c6 == 2) {
                        iBinderWG8XtF = naDfNLY.wG8XtF(parcel, i8);
                    } else if (c6 == 3) {
                        nmSZyOoG2 = (NmSZyOoG) naDfNLY.AAWjF6fH(parcel, i8, NmSZyOoG.CREATOR);
                    } else if (c6 == 4) {
                        zEfpUr3 = naDfNLY.efpUr(parcel, i8);
                    } else if (c6 != 5) {
                        naDfNLY.lfEweIeJ(parcel, i8);
                    } else {
                        zEfpUr4 = naDfNLY.efpUr(parcel, i8);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc8);
                return new MpMHw1J(iYjE2wtb15, iBinderWG8XtF, nmSZyOoG2, zEfpUr3, zEfpUr4);
            case 16:
                int iJ8bBm6Bc9 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb16 = 0;
                int iYjE2wtb17 = 0;
                PendingIntent pendingIntent = null;
                String strQVd7WzeM17 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iJ8bBm6Bc9) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        iYjE2wtb16 = naDfNLY.YjE2wtb2(parcel, i9);
                    } else if (c7 == 2) {
                        iYjE2wtb17 = naDfNLY.YjE2wtb2(parcel, i9);
                    } else if (c7 == 3) {
                        pendingIntent = (PendingIntent) naDfNLY.AAWjF6fH(parcel, i9, PendingIntent.CREATOR);
                    } else if (c7 == 4) {
                        strQVd7WzeM17 = naDfNLY.QVd7WzeM(parcel, i9);
                    } else if (c7 != 5) {
                        naDfNLY.lfEweIeJ(parcel, i9);
                    } else {
                        int iJDp18 = naDfNLY.JDp16(parcel, i9);
                        if (iJDp18 == 0) {
                            numValueOf = null;
                        } else {
                            if (iJDp18 != 4) {
                                String hexString = Integer.toHexString(iJDp18);
                                int length = String.valueOf(4).length();
                                StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iJDp18).length() + 4 + 1);
                                sb.append("Expected size 4 got ");
                                sb.append(iJDp18);
                                sb.append(" (0x");
                                sb.append(hexString);
                                sb.append(")");
                                throw new FVZOGnye(sb.toString(), parcel);
                            }
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc9);
                return new NmSZyOoG(iYjE2wtb16, iYjE2wtb17, pendingIntent, strQVd7WzeM17, numValueOf);
            case 17:
                int iJ8bBm6Bc10 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb18 = 0;
                int iYjE2wtb19 = 0;
                int iYjE2wtb20 = 0;
                boolean zEfpUr5 = false;
                boolean zEfpUr6 = false;
                while (parcel.dataPosition() < iJ8bBm6Bc10) {
                    int i10 = parcel.readInt();
                    char c8 = (char) i10;
                    if (c8 == 1) {
                        iYjE2wtb18 = naDfNLY.YjE2wtb2(parcel, i10);
                    } else if (c8 == 2) {
                        zEfpUr5 = naDfNLY.efpUr(parcel, i10);
                    } else if (c8 == 3) {
                        zEfpUr6 = naDfNLY.efpUr(parcel, i10);
                    } else if (c8 == 4) {
                        iYjE2wtb19 = naDfNLY.YjE2wtb2(parcel, i10);
                    } else if (c8 != 5) {
                        naDfNLY.lfEweIeJ(parcel, i10);
                    } else {
                        iYjE2wtb20 = naDfNLY.YjE2wtb2(parcel, i10);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc10);
                return new HD8eqgbgE(iYjE2wtb18, iYjE2wtb19, iYjE2wtb20, zEfpUr5, zEfpUr6);
            case 18:
                int iJ8bBm6Bc11 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq4 = -1;
                int iYjE2wtb21 = 0;
                boolean zEfpUr7 = false;
                String strQVd7WzeM18 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc11) {
                    int i11 = parcel.readInt();
                    char c9 = (char) i11;
                    if (c9 == 1) {
                        strQVd7WzeM18 = naDfNLY.QVd7WzeM(parcel, i11);
                    } else if (c9 == 2) {
                        iYjE2wtb21 = naDfNLY.YjE2wtb2(parcel, i11);
                    } else if (c9 == 3) {
                        jWDcZsq4 = naDfNLY.wDcZsq(parcel, i11);
                    } else if (c9 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i11);
                    } else {
                        zEfpUr7 = naDfNLY.efpUr(parcel, i11);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc11);
                return new WIy18LJq(strQVd7WzeM18, iYjE2wtb21, jWDcZsq4, zEfpUr7);
            case 19:
                int iJ8bBm6Bc12 = naDfNLY.j8bBm6Bc(parcel);
                while (parcel.dataPosition() < iJ8bBm6Bc12) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        naDfNLY.lfEweIeJ(parcel, i12);
                    } else {
                        zEfpUr2 = naDfNLY.efpUr(parcel, i12);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc12);
                return new YRRQLZ(zEfpUr2);
            case 20:
                int iJ8bBm6Bc13 = naDfNLY.j8bBm6Bc(parcel);
                String strQVd7WzeM19 = null;
                String strQVd7WzeM20 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc13) {
                    int i13 = parcel.readInt();
                    char c10 = (char) i13;
                    if (c10 == 1) {
                        strQVd7WzeM5 = naDfNLY.QVd7WzeM(parcel, i13);
                    } else if (c10 == 2) {
                        strQVd7WzeM19 = naDfNLY.QVd7WzeM(parcel, i13);
                    } else if (c10 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i13);
                    } else {
                        strQVd7WzeM20 = naDfNLY.QVd7WzeM(parcel, i13);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc13);
                return new yKA2A(strQVd7WzeM5, strQVd7WzeM19, strQVd7WzeM20);
            case 21:
                int iJ8bBm6Bc14 = naDfNLY.j8bBm6Bc(parcel);
                boolean zEfpUr8 = false;
                String strQVd7WzeM21 = null;
                String strQVd7WzeM22 = null;
                String strQVd7WzeM23 = null;
                String strQVd7WzeM24 = null;
                String strQVd7WzeM25 = null;
                String strQVd7WzeM26 = null;
                String strQVd7WzeM27 = null;
                Intent intent2 = null;
                IBinder iBinderWG8XtF2 = null;
                Bundle bundlePCMOplmOO = null;
                while (parcel.dataPosition() < iJ8bBm6Bc14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 2:
                            strQVd7WzeM21 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case 3:
                            strQVd7WzeM22 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case 4:
                            strQVd7WzeM23 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case 5:
                            strQVd7WzeM24 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case 6:
                            strQVd7WzeM25 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case 7:
                            strQVd7WzeM26 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case '\b':
                            strQVd7WzeM27 = naDfNLY.QVd7WzeM(parcel, i14);
                            break;
                        case '\t':
                            intent2 = (Intent) naDfNLY.AAWjF6fH(parcel, i14, Intent.CREATOR);
                            break;
                        case '\n':
                            iBinderWG8XtF2 = naDfNLY.wG8XtF(parcel, i14);
                            break;
                        case 11:
                            zEfpUr8 = naDfNLY.efpUr(parcel, i14);
                            break;
                        case '\f':
                            bundlePCMOplmOO = naDfNLY.pCMOplmOO(parcel, i14);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i14);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc14);
                return new C0101cm(strQVd7WzeM21, strQVd7WzeM22, strQVd7WzeM23, strQVd7WzeM24, strQVd7WzeM25, strQVd7WzeM26, strQVd7WzeM27, intent2, iBinderWG8XtF2, zEfpUr8, bundlePCMOplmOO);
            case 22:
                int iJ8bBm6Bc15 = naDfNLY.j8bBm6Bc(parcel);
                while (parcel.dataPosition() < iJ8bBm6Bc15) {
                    int i15 = parcel.readInt();
                    char c11 = (char) i15;
                    if (c11 == 1) {
                        strQVd7WzeM4 = naDfNLY.QVd7WzeM(parcel, i15);
                    } else if (c11 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i15);
                    } else {
                        iYjE2wtb3 = naDfNLY.YjE2wtb2(parcel, i15);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc15);
                return new C0048b5(strQVd7WzeM4, iYjE2wtb3);
            case 23:
                int iJ8bBm6Bc16 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq5 = 0;
                boolean zEfpUr9 = false;
                boolean zEfpUr10 = false;
                boolean zEfpUr11 = false;
                ParcelFileDescriptor parcelFileDescriptor = null;
                while (parcel.dataPosition() < iJ8bBm6Bc16) {
                    int i16 = parcel.readInt();
                    char c12 = (char) i16;
                    if (c12 == 2) {
                        parcelFileDescriptor = (ParcelFileDescriptor) naDfNLY.AAWjF6fH(parcel, i16, ParcelFileDescriptor.CREATOR);
                    } else if (c12 == 3) {
                        zEfpUr9 = naDfNLY.efpUr(parcel, i16);
                    } else if (c12 == 4) {
                        zEfpUr10 = naDfNLY.efpUr(parcel, i16);
                    } else if (c12 == 5) {
                        jWDcZsq5 = naDfNLY.wDcZsq(parcel, i16);
                    } else if (c12 != 6) {
                        naDfNLY.lfEweIeJ(parcel, i16);
                    } else {
                        zEfpUr11 = naDfNLY.efpUr(parcel, i16);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc16);
                return new C1199z9(parcelFileDescriptor, zEfpUr9, zEfpUr10, jWDcZsq5, zEfpUr11);
            case 24:
                int iJ8bBm6Bc17 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq6 = 0;
                long jWDcZsq7 = 0;
                boolean zEfpUr12 = false;
                int iYjE2wtb22 = 0;
                String strQVd7WzeM28 = null;
                String strQVd7WzeM29 = null;
                String strQVd7WzeM30 = null;
                String strQVd7WzeM31 = null;
                Bundle bundlePCMOplmOO2 = null;
                String strQVd7WzeM32 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc17) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 2:
                            strQVd7WzeM28 = naDfNLY.QVd7WzeM(parcel, i17);
                            break;
                        case 3:
                            jWDcZsq6 = naDfNLY.wDcZsq(parcel, i17);
                            break;
                        case 4:
                            strQVd7WzeM29 = naDfNLY.QVd7WzeM(parcel, i17);
                            break;
                        case 5:
                            strQVd7WzeM30 = naDfNLY.QVd7WzeM(parcel, i17);
                            break;
                        case 6:
                            strQVd7WzeM31 = naDfNLY.QVd7WzeM(parcel, i17);
                            break;
                        case 7:
                            bundlePCMOplmOO2 = naDfNLY.pCMOplmOO(parcel, i17);
                            break;
                        case '\b':
                            zEfpUr12 = naDfNLY.efpUr(parcel, i17);
                            break;
                        case '\t':
                            jWDcZsq7 = naDfNLY.wDcZsq(parcel, i17);
                            break;
                        case '\n':
                            strQVd7WzeM32 = naDfNLY.QVd7WzeM(parcel, i17);
                            break;
                        case 11:
                            iYjE2wtb22 = naDfNLY.YjE2wtb2(parcel, i17);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i17);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc17);
                return new C0328da(strQVd7WzeM28, jWDcZsq6, strQVd7WzeM29, strQVd7WzeM30, strQVd7WzeM31, bundlePCMOplmOO2, zEfpUr12, jWDcZsq7, strQVd7WzeM32, iYjE2wtb22);
            case 25:
                int iJ8bBm6Bc18 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb23 = 0;
                boolean zEfpUr13 = false;
                int iYjE2wtb24 = 0;
                boolean zEfpUr14 = false;
                int iYjE2wtb25 = 0;
                boolean zEfpUr15 = false;
                int iYjE2wtb26 = 0;
                int iYjE2wtb27 = 0;
                boolean zEfpUr16 = false;
                int iYjE2wtb28 = 0;
                mr0 mr0Var = null;
                while (parcel.dataPosition() < iJ8bBm6Bc18) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            iYjE2wtb23 = naDfNLY.YjE2wtb2(parcel, i18);
                            break;
                        case 2:
                            zEfpUr13 = naDfNLY.efpUr(parcel, i18);
                            break;
                        case 3:
                            iYjE2wtb24 = naDfNLY.YjE2wtb2(parcel, i18);
                            break;
                        case 4:
                            zEfpUr14 = naDfNLY.efpUr(parcel, i18);
                            break;
                        case 5:
                            iYjE2wtb25 = naDfNLY.YjE2wtb2(parcel, i18);
                            break;
                        case 6:
                            mr0Var = (mr0) naDfNLY.AAWjF6fH(parcel, i18, mr0.CREATOR);
                            break;
                        case 7:
                            zEfpUr15 = naDfNLY.efpUr(parcel, i18);
                            break;
                        case '\b':
                            iYjE2wtb26 = naDfNLY.YjE2wtb2(parcel, i18);
                            break;
                        case '\t':
                            iYjE2wtb27 = naDfNLY.YjE2wtb2(parcel, i18);
                            break;
                        case '\n':
                            zEfpUr16 = naDfNLY.efpUr(parcel, i18);
                            break;
                        case 11:
                            iYjE2wtb28 = naDfNLY.YjE2wtb2(parcel, i18);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i18);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc18);
                return new C1167ye(iYjE2wtb23, zEfpUr13, iYjE2wtb24, zEfpUr14, iYjE2wtb25, mr0Var, zEfpUr15, iYjE2wtb26, iYjE2wtb27, zEfpUr16, iYjE2wtb28);
            case 26:
                int iJ8bBm6Bc19 = naDfNLY.j8bBm6Bc(parcel);
                String[] strArrETXmI = null;
                String[] strArrETXmI2 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc19) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 1) {
                        strQVd7WzeM3 = naDfNLY.QVd7WzeM(parcel, i19);
                    } else if (c13 == 2) {
                        strArrETXmI = naDfNLY.ETXmI(parcel, i19);
                    } else if (c13 != 3) {
                        naDfNLY.lfEweIeJ(parcel, i19);
                    } else {
                        strArrETXmI2 = naDfNLY.ETXmI(parcel, i19);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc19);
                return new C0837ph(strQVd7WzeM3, strArrETXmI, strArrETXmI2);
            case 27:
                int iJ8bBm6Bc20 = naDfNLY.j8bBm6Bc(parcel);
                long jWDcZsq8 = 0;
                boolean zEfpUr17 = false;
                int iYjE2wtb29 = 0;
                boolean zEfpUr18 = false;
                String strQVd7WzeM33 = null;
                byte[] bArrADIKda = null;
                String[] strArrETXmI3 = null;
                String[] strArrETXmI4 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc20) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 1:
                            zEfpUr17 = naDfNLY.efpUr(parcel, i20);
                            break;
                        case 2:
                            strQVd7WzeM33 = naDfNLY.QVd7WzeM(parcel, i20);
                            break;
                        case 3:
                            iYjE2wtb29 = naDfNLY.YjE2wtb2(parcel, i20);
                            break;
                        case 4:
                            bArrADIKda = naDfNLY.ADIKda(parcel, i20);
                            break;
                        case 5:
                            strArrETXmI3 = naDfNLY.ETXmI(parcel, i20);
                            break;
                        case 6:
                            strArrETXmI4 = naDfNLY.ETXmI(parcel, i20);
                            break;
                        case 7:
                            zEfpUr18 = naDfNLY.efpUr(parcel, i20);
                            break;
                        case '\b':
                            jWDcZsq8 = naDfNLY.wDcZsq(parcel, i20);
                            break;
                        default:
                            naDfNLY.lfEweIeJ(parcel, i20);
                            break;
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc20);
                return new C0874qh(zEfpUr17, strQVd7WzeM33, iYjE2wtb29, bArrADIKda, strArrETXmI3, strArrETXmI4, zEfpUr18, jWDcZsq8);
            case 28:
                int iJ8bBm6Bc21 = naDfNLY.j8bBm6Bc(parcel);
                int iYjE2wtb30 = 0;
                String strQVd7WzeM34 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc21) {
                    int i21 = parcel.readInt();
                    char c14 = (char) i21;
                    if (c14 == 1) {
                        strQVd7WzeM2 = naDfNLY.QVd7WzeM(parcel, i21);
                    } else if (c14 == 2) {
                        zEfpUr = naDfNLY.efpUr(parcel, i21);
                    } else if (c14 == 3) {
                        iYjE2wtb30 = naDfNLY.YjE2wtb2(parcel, i21);
                    } else if (c14 != 4) {
                        naDfNLY.lfEweIeJ(parcel, i21);
                    } else {
                        strQVd7WzeM34 = naDfNLY.QVd7WzeM(parcel, i21);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc21);
                return new C1022uh(iYjE2wtb30, strQVd7WzeM2, strQVd7WzeM34, zEfpUr);
            default:
                int iJ8bBm6Bc22 = naDfNLY.j8bBm6Bc(parcel);
                Bundle bundlePCMOplmOO3 = null;
                while (parcel.dataPosition() < iJ8bBm6Bc22) {
                    int i22 = parcel.readInt();
                    char c15 = (char) i22;
                    if (c15 == 1) {
                        strQVd7WzeM = naDfNLY.QVd7WzeM(parcel, i22);
                    } else if (c15 != 2) {
                        naDfNLY.lfEweIeJ(parcel, i22);
                    } else {
                        bundlePCMOplmOO3 = naDfNLY.pCMOplmOO(parcel, i22);
                    }
                }
                naDfNLY.K9OlLG(parcel, iJ8bBm6Bc22);
                return new C0061bi(strQVd7WzeM, bundlePCMOplmOO3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f6rOkeW) {
            case 0:
                return new s9gho[i];
            case 1:
                return new WzlDGD5[i];
            case 2:
                return new dJDuY7[i];
            case 3:
                return new tXSWUx[i];
            case 4:
                return new ParcelImpl[i];
            case 5:
                return new j7erPF[i];
            case 6:
                return new rDGEZzxE[i];
            case 7:
                return new cC6426[i];
            case 8:
                return new jyf5W[i];
            case 9:
                return new qv7M7p4p4[i];
            case 10:
                return new GoogleSignInAccount[i];
            case 11:
                return new oE7MQhIS[i];
            case 12:
                return new rxQUJ6e7[i];
            case 13:
                return new FGGPMDV[i];
            case 14:
                return new ovLyBZm[i];
            case 15:
                return new MpMHw1J[i];
            case 16:
                return new NmSZyOoG[i];
            case 17:
                return new HD8eqgbgE[i];
            case 18:
                return new WIy18LJq[i];
            case 19:
                return new YRRQLZ[i];
            case 20:
                return new yKA2A[i];
            case 21:
                return new C0101cm[i];
            case 22:
                return new C0048b5[i];
            case 23:
                return new C1199z9[i];
            case 24:
                return new C0328da[i];
            case 25:
                return new C1167ye[i];
            case 26:
                return new C0837ph[i];
            case 27:
                return new C0874qh[i];
            case 28:
                return new C1022uh[i];
            default:
                return new C0061bi[i];
        }
    }
}

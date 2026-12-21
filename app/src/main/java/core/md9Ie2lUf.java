package core;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.api.Scope;

public final class md9Ie2lUf extends vxl0oNhg {
    public static final Parcelable.Creator<md9Ie2lUf> CREATOR = new bu1(3);
    public static final Scope[] LjzdkTaiR = new Scope[0];
    public static final WIy18LJq[] kYyJL6z = new WIy18LJq[0];
    public final int AAWjF6fH;
    public final int ADIKda;
    public String ETXmI;
    public Account K9OlLG;
    public Scope[] LyrUgTu;
    public boolean O6GpiiET;
    public final int QVd7WzeM;
    public WIy18LJq[] VqSO4Lt;
    public WIy18LJq[] qLct9R1Ik;
    public final int rGxYDgGQl;
    public final boolean rj2oTU;
    public final String v1apS;
    public Bundle wZgCypW;
    public IBinder yzolvGg;

    public md9Ie2lUf(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, WIy18LJq[] wIy18LJqArr, WIy18LJq[] wIy18LJqArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? LjzdkTaiR : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        WIy18LJq[] wIy18LJqArr3 = kYyJL6z;
        WIy18LJq[] wIy18LJqArr4 = wIy18LJqArr == null ? wIy18LJqArr3 : wIy18LJqArr;
        wIy18LJqArr3 = wIy18LJqArr2 != null ? wIy18LJqArr2 : wIy18LJqArr3;
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i3;
        if ("com.google.android.gms".equals(str)) {
            this.ETXmI = "com.google.android.gms";
        } else {
            this.ETXmI = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = hhLkmiN.AAWjF6fH;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface e32Var = iInterfaceQueryLocalInterface instanceof iP4RzVyB ? (iP4RzVyB) iInterfaceQueryLocalInterface : new e32(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    e32 e32Var2 = (e32) e32Var;
                    Parcel parcelVnhhF08tq = e32Var2.vnhhF08tq(e32Var2.rinpGNjq6(), 2);
                    Account account3 = (Account) AbstractC1100wl.f6rOkeW(parcelVnhhF08tq, Account.CREATOR);
                    parcelVnhhF08tq.recycle();
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    account2 = account3;
                } catch (RemoteException unused) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.yzolvGg = iBinder;
            account2 = account;
        }
        this.K9OlLG = account2;
        this.LyrUgTu = scopeArr2;
        this.wZgCypW = bundle2;
        this.VqSO4Lt = wIy18LJqArr4;
        this.qLct9R1Ik = wIy18LJqArr3;
        this.rj2oTU = z;
        this.rGxYDgGQl = i4;
        this.O6GpiiET = z2;
        this.v1apS = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        bu1.f6rOkeW(this, parcel, i);
    }
}

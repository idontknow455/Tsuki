package core;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

public final class dtIRv5X2 extends oJAT1m implements wYr1dHXGM, nnNc7duRq {
    public static final CF3K2 VqSO4Lt = XgAQb.f6rOkeW;
    public final Context AAWjF6fH;
    public final CF3K2 ETXmI;
    public CoGiQC K9OlLG;
    public final C0969t1 LyrUgTu;
    public final Handler QVd7WzeM;
    public un8Tc wZgCypW;
    public final Set yzolvGg;

    public dtIRv5X2(Context context, PtZjJ ptZjJ, C0969t1 c0969t1) {
        super(1);
        attachInterface(this, "com.google.android.gms.signin.internal.ISignInCallbacks");
        this.AAWjF6fH = context;
        this.QVd7WzeM = ptZjJ;
        this.LyrUgTu = c0969t1;
        this.yzolvGg = (Set) c0969t1.ADIKda;
        this.ETXmI = VqSO4Lt;
    }

    @Override // core.wYr1dHXGM
    public final void oi1me3gJ() {
        GoogleSignInAccount googleSignInAccountF6rOkeW;
        un8Tc un8tc = this.wZgCypW;
        un8tc.getClass();
        boolean z = false;
        try {
            try {
                un8tc.efpUr.getClass();
                Account account = new Account("<<default account>>", "com.google");
                if ("<<default account>>".equals(account.name)) {
                    Context context = un8tc.ezDzCv6;
                    ReentrantLock reentrantLock = E5t1WYeUg.ezDzCv6;
                    Nah0nt.rj2oTU(context);
                    ReentrantLock reentrantLock2 = E5t1WYeUg.ezDzCv6;
                    reentrantLock2.lock();
                    try {
                        if (E5t1WYeUg.ul9uLJUM == null) {
                            E5t1WYeUg.ul9uLJUM = new E5t1WYeUg(context.getApplicationContext());
                        }
                        E5t1WYeUg e5t1WYeUg = E5t1WYeUg.ul9uLJUM;
                        reentrantLock2.unlock();
                        String strF6rOkeW = e5t1WYeUg.f6rOkeW("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(strF6rOkeW)) {
                            String strF6rOkeW2 = e5t1WYeUg.f6rOkeW("googleSignInAccount:" + strF6rOkeW);
                            if (strF6rOkeW2 != null) {
                                try {
                                    googleSignInAccountF6rOkeW = GoogleSignInAccount.f6rOkeW(strF6rOkeW2);
                                } catch (JSONException unused) {
                                    googleSignInAccountF6rOkeW = null;
                                }
                            }
                        }
                        googleSignInAccountF6rOkeW = null;
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                } else {
                    googleSignInAccountF6rOkeW = null;
                }
                Integer num = un8tc.YjE2wtb2;
                Nah0nt.rj2oTU(num);
                ovLyBZm ovlybzm = new ovLyBZm(2, account, num.intValue(), googleSignInAccountF6rOkeW);
                R4De8tRC r4De8tRC = (R4De8tRC) un8tc.rGxYDgGQl();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(r4De8tRC.QVd7WzeM);
                int i = AZmZxMZ.f6rOkeW;
                parcelObtain.writeInt(1);
                int iRDKpR1 = fr1.rDKpR1(parcelObtain, 20293);
                fr1.wDcZsq(parcelObtain, 1, 4);
                parcelObtain.writeInt(1);
                fr1.rGxYDgGQl(parcelObtain, 2, ovlybzm, 0);
                fr1.Nz1TwXGk(parcelObtain, iRDKpR1);
                parcelObtain.writeStrongBinder(this);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    r4De8tRC.AAWjF6fH.transact(12, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            } catch (RemoteException unused2) {
            }
        } catch (RemoteException unused3) {
            this.QVd7WzeM.post(new d10(this, new rxQUJ6e7(1, new NmSZyOoG(8, null, null), null), z, 11));
        }
    }

    @Override // core.wYr1dHXGM
    public final void rinpGNjq6(int i) {
        CoGiQC coGiQC = this.K9OlLG;
        sm6AP4URp sm6ap4urp = (sm6AP4URp) ((lhwsVXj) coGiQC.LyrUgTu).qLct9R1Ik.get((tL4bkQ) coGiQC.QVd7WzeM);
        if (sm6ap4urp != null) {
            if (sm6ap4urp.VqSO4Lt) {
                sm6ap4urp.yzolvGg(new NmSZyOoG(17, null, null));
            } else {
                sm6ap4urp.rinpGNjq6(i);
            }
        }
    }

    @Override // core.nnNc7duRq
    public final void vnhhF08tq(NmSZyOoG nmSZyOoG) {
        this.K9OlLG.whjgU(nmSZyOoG);
    }
}

package core;

import android.os.RemoteException;
import com.google.firebase.datatransport.TransportRegistrar;
import java.security.GeneralSecurityException;

public final /* synthetic */ class BvM6dqV implements l3RCqHWn, sQ1y4Win {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ BvM6dqV(int i) {
        this.ADIKda = i;
    }

    public static /* synthetic */ void AAWjF6fH() throws on1 {
        throw new on1();
    }

    public static /* synthetic */ void ADIKda(Throwable th) {
        throw new IllegalStateException(th);
    }

    public static /* synthetic */ void ETXmI(Throwable th) {
        throw new FVZOGnye(14, th);
    }

    public static /* synthetic */ void HFMOOd6dn(String str) throws p51 {
        throw new p51(str);
    }

    public static /* synthetic */ void QVd7WzeM(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    public static /* synthetic */ void UgSSdblux(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void l844Z(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    public static /* synthetic */ void pCMOplmOO(StringBuilder sb, int i) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void ul9uLJUM(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    public static /* synthetic */ void whjgU() throws RemoteException {
        throw new RemoteException();
    }

    public static /* synthetic */ void yzolvGg(String str) throws pn1 {
        throw new pn1(str);
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        switch (this.ADIKda) {
            case 0:
                return TransportRegistrar.lambda$getComponents$0(c0969t1);
            case 1:
                return TransportRegistrar.lambda$getComponents$1(c0969t1);
            default:
                return TransportRegistrar.lambda$getComponents$2(c0969t1);
        }
    }

    @Override // core.sQ1y4Win
    public sLCBS f6rOkeW(Zmx3Uz2p zmx3Uz2p) {
        return new sLCBS(zmx3Uz2p, McH9ous.f6rOkeW);
    }
}

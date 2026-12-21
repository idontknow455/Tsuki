package core;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.concurrent.ScheduledExecutorService;

public final /* synthetic */ class hLre3N implements l3RCqHWn, sQ1y4Win, B1IL0ID, Ko0TMs {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ hLre3N(puijAQLyF puijaqlyf) {
        this.ADIKda = 15;
    }

    public static /* synthetic */ void ADIKda() {
        throw new FVZOGnye(false);
    }

    public static /* synthetic */ void ETXmI(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void HFMOOd6dn(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void K9OlLG() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void LyrUgTu(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void QVd7WzeM(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void UgSSdblux(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void l844Z(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void pCMOplmOO(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void ul9uLJUM(double d) throws GWv0u {
        throw new GWv0u("Forbidden numeric value: " + d, 6);
    }

    public static /* synthetic */ void wZgCypW(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void whjgU() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void yzolvGg() {
        throw new NoSuchElementException();
    }

    @Override // core.Ko0TMs
    public w42 AAWjF6fH(Object obj) {
        switch (this.ADIKda) {
            case 10:
                break;
            default:
                break;
        }
        return RG1xsfDXV.wZgCypW(null);
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        switch (this.ADIKda) {
            case 0:
                return (ScheduledExecutorService) ExecutorsRegistrar.whjgU.get();
            case 1:
                uMhJuZ1D umhjuz1d = ExecutorsRegistrar.f6rOkeW;
                return VFS9i.ADIKda;
            case 9:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(c0969t1);
            case 13:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(c0969t1);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(c0969t1);
        }
    }

    @Override // core.sQ1y4Win
    public sLCBS f6rOkeW(Zmx3Uz2p zmx3Uz2p) {
        zmx3Uz2p.getClass();
        String str = zmx3Uz2p.AAWjF6fH;
        bRz34 brz34 = new bRz34();
        brz34.whjgU(str);
        XMgOicf.pCMOplmOO(str, brz34, XMgOicf.l844Z, XcKdE5p6S.VIhQS3, null);
        eQlr9C eqlr9c = XMgOicf.ul9uLJUM;
        long j = uQ1bq0.f6rOkeW;
        ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
        XMgOicf.pCMOplmOO(str, brz34, eqlr9c, j, zSYDwg6);
        XMgOicf.pCMOplmOO(str, brz34, XMgOicf.ezDzCv6, XcKdE5p6S.Je7HgT, zSYDwg6);
        XMgOicf.pCMOplmOO(str, brz34, XMgOicf.UgSSdblux, XcKdE5p6S.nRQYckxJL, null);
        XMgOicf.pCMOplmOO(str, brz34, XMgOicf.HFMOOd6dn, XcKdE5p6S.vm8bbaTX, null);
        return new sLCBS(brz34.l844Z(), McH9ous.f6rOkeW);
    }

    @Override // core.B1IL0ID
    public void onFailure(Exception exc) {
    }

    public /* synthetic */ hLre3N(int i) {
        this.ADIKda = i;
    }
}

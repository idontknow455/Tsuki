package core;

import android.os.RemoteException;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Map;

public final class C0912ri implements InterfaceC1169yg {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 0;
    public final Object ul9uLJUM;
    public final Object whjgU;

    public C0912ri(y50 y50Var, u50 u50Var, b80 b80Var, jr1 jr1Var) {
        this.whjgU = (InterfaceC1168yf) y50Var.HFMOOd6dn.get(u50Var.HFMOOd6dn());
        this.ezDzCv6 = b80Var;
        this.ul9uLJUM = jr1Var;
    }

    @Override // core.InterfaceC1169yg
    public final void f6rOkeW(Object obj, Map map) {
        switch (this.f6rOkeW) {
            case 0:
                s90.f6rOkeW("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
                HbE13TyMD hbE13TyMD = (HbE13TyMD) this.ul9uLJUM;
                synchronized (hbE13TyMD.whjgU) {
                    try {
                        s90.f6rOkeW("loadJavascriptEngine > /requestReload handler: Lock acquired");
                        s90.UgSSdblux("JS Engine is requesting an update");
                        if (hbE13TyMD.f6rOkeW == 0) {
                            s90.UgSSdblux("Starting reload.");
                            hbE13TyMD.f6rOkeW = 2;
                            hbE13TyMD.whjgU();
                        }
                        ((C0740oi) this.whjgU).l844Z("/requestReload", (C0912ri) ((C0434g6) this.ezDzCv6).AAWjF6fH);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                s90.f6rOkeW("loadJavascriptEngine > /requestReload handler: Lock released");
                return;
            default:
                String str = (String) map.get(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET);
                try {
                    ((InterfaceC1168yf) this.whjgU).PnSrZ3uQZ((InterfaceC0946sf) ((jr1) this.ul9uLJUM).ul9uLJUM(), str);
                    return;
                } catch (RemoteException unused) {
                    new StringBuilder(String.valueOf(str).length() + 40);
                    int i = s90.whjgU;
                    s90.AAWjF6fH(5);
                    return;
                }
        }
    }

    public C0912ri(HbE13TyMD hbE13TyMD, C0740oi c0740oi, C0434g6 c0434g6) {
        this.whjgU = c0740oi;
        this.ezDzCv6 = c0434g6;
        this.ul9uLJUM = hbE13TyMD;
    }
}

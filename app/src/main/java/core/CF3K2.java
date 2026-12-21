package core;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

public final class CF3K2 extends a21 {
    public final /* synthetic */ int QVd7WzeM;

    @Override // core.a21
    public l79ozV IexGxNR(Context context, Looper looper, C0969t1 c0969t1, Object obj, sm6AP4URp sm6ap4urp, sm6AP4URp sm6ap4urp2) {
        switch (this.QVd7WzeM) {
            case 2:
                return new RVXz5Uy(context, looper, c0969t1, (sYXXFgbX) obj, sm6ap4urp, sm6ap4urp2);
            case 3:
                return new C0683mz(context, looper, 300, c0969t1, sm6ap4urp, sm6ap4urp2);
            default:
                return super.IexGxNR(context, looper, c0969t1, obj, sm6ap4urp, sm6ap4urp2);
        }
    }

    @Override // core.a21
    public l79ozV Nz1TwXGk(Context context, Looper looper, C0969t1 c0969t1, Object obj, wYr1dHXGM wyr1dhxgm, nnNc7duRq nnnc7durq) {
        switch (this.QVd7WzeM) {
            case 0:
                c0969t1.getClass();
                Integer num = (Integer) c0969t1.LyrUgTu;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new un8Tc(context, looper, c0969t1, bundle, wyr1dhxgm, nnnc7durq);
            case 1:
                throw cJndfciT.K9OlLG(obj);
            default:
                return super.Nz1TwXGk(context, looper, c0969t1, obj, wyr1dhxgm, nnnc7durq);
        }
    }
}

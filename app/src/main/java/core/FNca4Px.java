package core;

import android.os.Build;
import androidx.compose.foundation.MagnifierElement;
import org.mozilla.javascript.Token;

public final /* synthetic */ class FNca4Px implements dLG4I {
    public final /* synthetic */ RIs4oPKOG AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ FNca4Px(RIs4oPKOG rIs4oPKOG, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = rIs4oPKOG;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        RIs4oPKOG rIs4oPKOG = this.AAWjF6fH;
        switch (i) {
            case 0:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * ((float[]) bcoboemnl.getValue())[1];
                float fIntBitsToFloat2 = (1.0f - ((float[]) bcoboemnl.getValue())[2]) * Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.l844Z, rIs4oPKOG.JYycKj(8.0f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, new rt0wCs(rIs4oPKOG.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(FLGa5.whjgU, 0.5f), rIs4oPKOG.JYycKj(9.5f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2))), 0.0f, new rt0wCs(rIs4oPKOG.JYycKj(1.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                return rHta768t;
            case 1:
                Z6fZ8Q z6fZ8Q = (Z6fZ8Q) obj;
                bcoboemnl.setValue(new YycEtMW9G((((long) rIs4oPKOG.tbvUv(Z6fZ8Q.f6rOkeW(z6fZ8Q.f6rOkeW))) & 4294967295L) | (((long) rIs4oPKOG.tbvUv(Z6fZ8Q.whjgU(z6fZ8Q.f6rOkeW))) << 32)));
                return rHta768t;
            default:
                e2XuJ e2xuj = new e2XuJ(14, (OeH2scV0n) obj);
                FNca4Px fNca4Px = new FNca4Px(rIs4oPKOG, bcoboemnl, 1);
                if (mIliQjoMj.f6rOkeW()) {
                    return mIliQjoMj.f6rOkeW() ? new MagnifierElement(e2xuj, fNca4Px, Build.VERSION.SDK_INT == 28 ? KM7m9.QVd7WzeM : KM7m9.ETXmI) : Ag92vGOx1.f6rOkeW;
                }
                w0AmcI.qLct9R1Ik("Magnifier is only supported on API level 28 and higher.");
                return null;
        }
    }
}

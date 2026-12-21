package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

public final class x2pHAD implements PointerInputEventHandler {
    public final /* synthetic */ float ezDzCv6;
    public final /* synthetic */ DiUbf f6rOkeW;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ float whjgU;

    public x2pHAD(DiUbf diUbf, float f, float f2, bcOBOeMNL bcoboemnl) {
        this.f6rOkeW = diUbf;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = bcoboemnl;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        Object objJ8bBm6Bc = a21.j8bBm6Bc(xNqlM46, new K3jFwh9(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, null), skjdi);
        return objJ8bBm6Bc == cHVQD.ADIKda ? objJ8bBm6Bc : RHta768t.f6rOkeW;
    }
}

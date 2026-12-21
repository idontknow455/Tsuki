package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

public final class Yzop3 implements PointerInputEventHandler {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ BjKJWH whjgU;

    public /* synthetic */ Yzop3(BjKJWH bjKJWH, int i) {
        this.f6rOkeW = i;
        this.whjgU = bjKJWH;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        BjKJWH bjKJWH = this.whjgU;
        switch (i) {
            case 0:
                QktTpJUK qktTpJUK = (QktTpJUK) xNqlM46;
                Object objSVzd8 = qktTpJUK.SVzd8(new zdYW1(qktTpJUK.f6rOkeW() * 64.0f, bjKJWH, (Skjdi) null), skjdi);
                return objSVzd8 == chvqd ? objSVzd8 : rHta768t;
            default:
                QktTpJUK qktTpJUK2 = (QktTpJUK) xNqlM46;
                qktTpJUK2.getClass();
                Object objSVzd9 = ((QktTpJUK) xNqlM46).SVzd8(new OjzumHf(ts0.tGbU5au(qktTpJUK2).j8bBm6Bc.UgSSdblux(), bjKJWH, null), skjdi);
                return objSVzd9 == chvqd ? objSVzd9 : rHta768t;
        }
    }
}

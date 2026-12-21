package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.playback.PlaybackScrubHelper;

public final class y7uCuVbb implements PointerInputEventHandler {
    public final /* synthetic */ dLG4I ADIKda;
    public final /* synthetic */ long HFMOOd6dn;
    public final /* synthetic */ float UgSSdblux;
    public final /* synthetic */ int ezDzCv6;
    public final /* synthetic */ bcOBOeMNL f6rOkeW;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ umLoksz pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ OeH2scV0n whjgU;

    public y7uCuVbb(bcOBOeMNL bcoboemnl, OeH2scV0n oeH2scV0n, int i, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, float f, long j, umLoksz umloksz, dLG4I dlg4i) {
        this.f6rOkeW = bcoboemnl;
        this.whjgU = oeH2scV0n;
        this.ezDzCv6 = i;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = f;
        this.HFMOOd6dn = j;
        this.pCMOplmOO = umloksz;
        this.ADIKda = dlg4i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        final y7TgmE y7tgme = new y7TgmE(1);
        final bcOBOeMNL bcoboemnl = this.f6rOkeW;
        final OeH2scV0n oeH2scV0n = this.whjgU;
        final int i = this.ezDzCv6;
        final bcOBOeMNL bcoboemnl2 = this.ul9uLJUM;
        final bcOBOeMNL bcoboemnl3 = this.l844Z;
        dLG4I dlg4i = new dLG4I() { // from class: tWVrGq3Ob
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                float f = MPkTA3x.f6rOkeW;
                lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) bcoboemnl.getValue();
                if (lbpc7rgt0 != null) {
                    lbpc7rgt0.f6rOkeW(null);
                }
                PlaybackScrubHelper.pausePlaybackIfPlaying();
                y7tgme.ul9uLJUM();
                bcoboemnl3.setValue(Float.valueOf(MPkTA3x.AAWjF6fH(i, oeH2scV0n, bcoboemnl2)));
                return RHta768t.f6rOkeW;
            }
        };
        final float f = this.UgSSdblux;
        final long j = this.HFMOOd6dn;
        final umLoksz umloksz = this.pCMOplmOO;
        final dLG4I dlg4i2 = this.ADIKda;
        Object objQVd7WzeM = StY3WZPBH.QVd7WzeM(xNqlM46, dlg4i, new OeH2scV0n() { // from class: JrFUQu5
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                float fWhjgU = zY431XXO.whjgU(y7tgme.whjgU(m6rBuRHqC.ADIKda(Float.MAX_VALUE, Float.MAX_VALUE)));
                float f2 = MPkTA3x.f6rOkeW;
                bcOBOeMNL bcoboemnl4 = bcoboemnl;
                lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) bcoboemnl4.getValue();
                if (lbpc7rgt0 != null) {
                    lbpc7rgt0.f6rOkeW(null);
                }
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(-fWhjgU, -10000.0f, 10000.0f);
                float fAbs = Math.abs(fJ8bBm6Bc);
                umLoksz umloksz2 = umloksz;
                OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                bcOBOeMNL bcoboemnl5 = bcoboemnl2;
                if (fAbs >= 900.0f) {
                    float f3 = f;
                    if (f3 <= 0.0f) {
                        MPkTA3x.ETXmI(umloksz2, bcoboemnl4, oeH2scV0n2, bcoboemnl5);
                    } else {
                        float fAbs2 = (Math.abs(fJ8bBm6Bc) - 5000.0f) / 5000.0f;
                        bcoboemnl4.setValue(kpF3wsvz.udFZ2CUi(umloksz2, null, null, new jVKWiU(oeH2scV0n2, ((fAbs2 >= 0.0f ? fAbs2 : 0.0f) + 1.0f) * fJ8bBm6Bc, MPkTA3x.AAWjF6fH(i, oeH2scV0n2, bcoboemnl5), 1000.0f / f3, j, dlg4i2, bcoboemnl5, null), 3));
                    }
                } else {
                    MPkTA3x.ETXmI(umloksz2, bcoboemnl4, oeH2scV0n2, bcoboemnl5);
                }
                return RHta768t.f6rOkeW;
            }
        }, new l9NrQ9(umloksz, bcoboemnl, oeH2scV0n, bcoboemnl2, 21), new HZG6iE9() { // from class: ECJUc
            @Override // core.HZG6iE9
            public final Object invoke(Object obj, Object obj2) {
                NwW454 nwW454 = (NwW454) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                nwW454.getClass();
                nwW454.f6rOkeW();
                y7tgme.f6rOkeW(nwW454.whjgU, nwW454.ezDzCv6);
                float f2 = f;
                if (f2 > 0.0f) {
                    float f3 = MPkTA3x.f6rOkeW;
                    bcOBOeMNL bcoboemnl4 = bcoboemnl3;
                    bcoboemnl4.setValue(Float.valueOf(p54LN8d.j8bBm6Bc(((Number) bcoboemnl4.getValue()).floatValue() - ((fFloatValue / f2) * 1000.0f), 0.0f, j)));
                    bcoboemnl2.setValue(Float.valueOf(((Number) bcoboemnl4.getValue()).floatValue()));
                    dlg4i2.invoke(Long.valueOf((long) ((Number) bcoboemnl4.getValue()).floatValue()));
                }
                return RHta768t.f6rOkeW;
            }
        }, skjdi);
        return objQVd7WzeM == cHVQD.ADIKda ? objQVd7WzeM : RHta768t.f6rOkeW;
    }
}

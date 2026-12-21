package core;

import androidx.compose.foundation.iPX7E8r;

public final /* synthetic */ class mnVpqW implements OeH2scV0n {
    public final /* synthetic */ uuDgVx AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ mnVpqW(uuDgVx uudgvx, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = uudgvx;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        sBrs9isV1 sbrs9isv1;
        int i = this.ADIKda;
        uuDgVx uudgvx = this.AAWjF6fH;
        switch (i) {
            case 0:
                stz05GaaK stz05gaak = (stz05GaaK) Nah0nt.u7AVZt5(uudgvx, iPX7E8r.f6rOkeW);
                if (stz05gaak == null) {
                    DpV6Uo.f6rOkeW("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: " + stz05gaak);
                }
                stz05GaaK stz05gaak2 = uudgvx.lfEweIeJ;
                uudgvx.lfEweIeJ = stz05gaak;
                if (stz05gaak2 != null && !kpF3wsvz.efpUr(stz05gaak, stz05gaak2) && ((sbrs9isv1 = uudgvx.Nz1TwXGk) != null || !uudgvx.nxY6Wnl)) {
                    if (sbrs9isv1 != null) {
                        uudgvx.tDwmhV29(sbrs9isv1);
                    }
                    uudgvx.Nz1TwXGk = null;
                    uudgvx.VlVBNV4cW();
                }
                return RHta768t.f6rOkeW;
            default:
                uudgvx.JDp16.f6rOkeW();
                return Boolean.TRUE;
        }
    }
}

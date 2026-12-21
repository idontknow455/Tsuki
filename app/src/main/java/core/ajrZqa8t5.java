package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

public final /* synthetic */ class ajrZqa8t5 implements OeH2scV0n {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ajrZqa8t5(r60PqXU r60pqxu) {
        this.ADIKda = 27;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        int i2 = 16;
        int i3 = 17;
        int i4 = 20;
        int i5 = 8;
        int i6 = 4;
        int i7 = 13;
        int i8 = 6;
        int i9 = 1;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return rHta768t;
            case 1:
                long jF6rOkeW = mFXtrZrP.f6rOkeW(O0iJc.whjgU);
                return Long.valueOf(((((int) jF6rOkeW) & 1) != 1 || c7YK6F.ul9uLJUM(jF6rOkeW)) ? c7YK6F.l844Z(jF6rOkeW, r4kX6uByy.MILLISECONDS) : jF6rOkeW >> 1);
            case 2:
                return new EzaonXS();
            case 3:
                return ts0.lfEweIeJ("PanelGraphCut", new rr7SV(22));
            case 4:
                return ts0.lfEweIeJ("PanelExpressionOrbit", new rr7SV(21));
            case 5:
                return ts0.lfEweIeJ("PanelPropertiesGesture", new rr7SV(i3));
            case 6:
                return ts0.lfEweIeJ("PanelMoreCut", new rr7SV(i4));
            case 7:
                return ts0.lfEweIeJ("PanelCloseOrbit", new rr7SV(i7));
            case 8:
                return ts0.lfEweIeJ("PanelKeyframeOrbit", new rr7SV(i2));
            case 10:
                ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
                ZrEd35.UgSSdblux();
            case 9:
                return rHta768t;
            case 11:
                ZrEd35 zrEd36 = ZrEd35.f6rOkeW;
                ZrEd35.UgSSdblux();
                return rHta768t;
            case 12:
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                return Mw1GEbyG.QVd7WzeM;
            case 13:
                return AbstractC1040uz.HFMOOd6dn("PlaybackGridMotion", new rr7SV(26));
            case 14:
                return AbstractC1040uz.HFMOOd6dn("PlaybackPlayOrbit", new HGxwpu8(i2));
            case 15:
                return AbstractC1040uz.HFMOOd6dn("PlaybackPauseOrbit", new HGxwpu8(15));
            case 16:
                return AbstractC1040uz.HFMOOd6dn("PlaybackPreExportOrbit", new rr7SV(25));
            case 17:
                return AbstractC1040uz.HFMOOd6dn("PlaybackPreRenderOrbit", new HGxwpu8(19));
            case 18:
                return AbstractC1040uz.HFMOOd6dn("GuideThirds", new HGxwpu8(i9));
            case 19:
                return AbstractC1040uz.HFMOOd6dn("GuideSafeArea", new HGxwpu8(i3));
            case 20:
                return AbstractC1040uz.HFMOOd6dn("GuideMotionPath", new HGxwpu8(7));
            case 21:
                return AbstractC1040uz.HFMOOd6dn("GuideZoom", new HGxwpu8(i4));
            case 22:
                return AbstractC1040uz.HFMOOd6dn("GuidePinch", new HGxwpu8(i6));
            case 23:
                return AbstractC1040uz.HFMOOd6dn("PlaybackNextMotion", new HGxwpu8(9));
            case 24:
                return AbstractC1040uz.HFMOOd6dn("PlaybackLayersMotion", new HGxwpu8(5));
            case 25:
                return AbstractC1040uz.HFMOOd6dn("PlaybackMarkerOrbit", new HGxwpu8(i5));
            case 26:
                return AbstractC1040uz.HFMOOd6dn("PlaybackUndoOrbit", new HGxwpu8(i8));
            case 27:
                return IbZHUkiv.j8bBm6Bc(new ArrayList(0));
            case 28:
                StringBuilder sb = new StringBuilder();
                for (int i10 = 0; i10 < 124; i10++) {
                    char cCharAt = "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEHRfnpepGxGq6hP6Df+XMJBGIXmaNsc1CYwlJxq/Gtjwq1wCJ7Dvk0rTDQbDtXqiiM6k71rLY+Bc/I36SBIpSYw==".charAt(i10);
                    if (cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                        sb.append(cCharAt);
                    }
                }
                String string = sb.toString();
                ArrayList arrayList = new ArrayList((string.length() * 3) / 4);
                int length = string.length();
                int i11 = 0;
                int i12 = 0;
                for (int i13 = 0; i13 < length; i13++) {
                    char cCharAt2 = string.charAt(i13);
                    if (cCharAt2 == '=') {
                        Map mapSingletonMap = Collections.singletonMap("32203224", BVWVeKmIb.GzHHoVv(arrayList));
                        mapSingletonMap.getClass();
                        return mapSingletonMap;
                    }
                    int iRinpGNjq6 = FrFCZD.rinpGNjq6("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", cCharAt2, 0, false, 6);
                    if (iRinpGNjq6 < 0) {
                        hLre3N.wZgCypW("not base64");
                        return null;
                    }
                    i11 = (i11 << 6) | iRinpGNjq6;
                    int i14 = i12 + 6;
                    if (i14 >= 8) {
                        i12 -= 2;
                        arrayList.add(Byte.valueOf((byte) ((i11 >> i12) & 255)));
                    } else {
                        i12 = i14;
                    }
                }
                Map mapSingletonMap2 = Collections.singletonMap("32203224", BVWVeKmIb.GzHHoVv(arrayList));
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            default:
                return AbstractC1173yk.UhKhm3qDn();
        }
    }

    public /* synthetic */ ajrZqa8t5(int i) {
        this.ADIKda = i;
    }
}

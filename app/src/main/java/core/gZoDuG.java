package core;

import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Build;
import java.util.Objects;

public final /* synthetic */ class gZoDuG implements l21 {
    public final /* synthetic */ Ov0u16d9 AAWjF6fH;
    public final /* synthetic */ nMQlWfB ADIKda;

    public /* synthetic */ gZoDuG(nMQlWfB nmqlwfb, Ov0u16d9 ov0u16d9) {
        this.ADIKda = nmqlwfb;
        this.AAWjF6fH = ov0u16d9;
    }

    @Override // core.l21
    public final boolean wZgCypW(Object obj) {
        dFMsijD dfmsijd;
        Spatializer spatializer;
        Spatializer spatializer2;
        boolean zCanBeSpatialized;
        Spatializer spatializer3;
        int i;
        dFMsijD dfmsijd2;
        i42 i42Var = (i42) obj;
        if (!this.AAWjF6fH.efpUr) {
            return true;
        }
        nMQlWfB nmqlwfb = this.ADIKda;
        Boolean bool = nmqlwfb.ADIKda;
        if (bool != null && bool.booleanValue()) {
            return true;
        }
        int i2 = i42Var.j8bBm6Bc;
        String str = i42Var.wZgCypW;
        if (i2 == -1 || i2 <= 2) {
            return true;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        if (Build.VERSION.SDK_INT >= 32 || (dfmsijd2 = nmqlwfb.HFMOOd6dn) == null || !dfmsijd2.ADIKda) {
                            return true;
                        }
                    }
                    break;
                case 187078296:
                    if (str.equals("audio/ac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 1504578661:
                    if (str.equals("audio/eac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (dfmsijd = nmqlwfb.HFMOOd6dn) != null && dfmsijd.ADIKda && (spatializer = (Spatializer) dfmsijd.AAWjF6fH) != null && spatializer.isAvailable() && (spatializer2 = (Spatializer) nmqlwfb.HFMOOd6dn.AAWjF6fH) != null && spatializer2.isEnabled()) {
            dFMsijD dfmsijd3 = nmqlwfb.HFMOOd6dn;
            C0609kz c0609kz = nmqlwfb.pCMOplmOO;
            Spatializer spatializer4 = (Spatializer) dfmsijd3.AAWjF6fH;
            if (spatializer4 != null && dfmsijd3.ADIKda && spatializer4.isAvailable() && (spatializer3 = (Spatializer) dfmsijd3.AAWjF6fH) != null && spatializer3.isEnabled()) {
                int i3 = i42Var.j8bBm6Bc;
                if (Objects.equals(str, "audio/eac3-joc")) {
                    if (i3 == 16) {
                        i = 12;
                    } else {
                        i = i3;
                    }
                } else if (Objects.equals(str, "audio/iamf")) {
                    if (i3 == -1) {
                        i = 6;
                    } else {
                        i = i3;
                    }
                } else if (Objects.equals(str, "audio/ac4") && (i3 == 18 || i3 == 21)) {
                    i = 24;
                } else {
                    i = i3;
                }
                int iL844Z = i42Var.Nz1TwXGk;
                if (iL844Z == -1 || i3 != i) {
                    iL844Z = to0.l844Z(i);
                }
                if (iL844Z != 0) {
                    AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iL844Z);
                    int i4 = i42Var.IexGxNR;
                    if (i4 != -1) {
                        channelMask.setSampleRate(i4);
                    }
                    Spatializer spatializer5 = (Spatializer) dfmsijd3.AAWjF6fH;
                    spatializer5.getClass();
                    zCanBeSpatialized = AbstractC0500hz.ezDzCv6(spatializer5).canBeSpatialized(c0609kz.f6rOkeW(), channelMask.build());
                } else {
                    zCanBeSpatialized = false;
                }
            } else {
                zCanBeSpatialized = false;
            }
            if (zCanBeSpatialized) {
                return true;
            }
        }
        return false;
    }
}

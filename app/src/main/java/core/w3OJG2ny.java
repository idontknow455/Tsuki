package core;

import android.graphics.Bitmap;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import org.mozilla.javascript.Token;

public final /* synthetic */ class w3OJG2ny implements uuCIKQ {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ w3OJG2ny(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.uuCIKQ
    public final Object AAWjF6fH(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Integer num) {
        int i = this.ADIKda;
        Object obj8 = this.AAWjF6fH;
        switch (i) {
            case 0:
                VflyhM vflyhM = (VflyhM) obj8;
                wrznDVW wrzndvw = (wrznDVW) obj;
                int iIntValue = num.intValue();
                wrzndvw.getClass();
                return xMKMokL3J.f6rOkeW(wrzndvw, ((Integer) obj2).intValue(), ((Integer) obj3).intValue(), vflyhM, ((Long) obj4).longValue(), ((Integer) obj5).intValue(), ((Float) obj6).floatValue(), (Bitmap) obj7, iIntValue);
            case 1:
                VflyhM vflyhM2 = (VflyhM) obj8;
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                int iIntValue2 = num.intValue();
                wrzndvw2.getClass();
                NMJWMwF nMJWMwF = xMKMokL3J.f6rOkeW;
                return xMKMokL3J.f6rOkeW(wrzndvw2, ((Integer) obj2).intValue(), ((Integer) obj3).intValue(), vflyhM2, ((Long) obj4).longValue(), ((Integer) obj5).intValue(), ((Float) obj6).floatValue(), (Bitmap) obj7, iIntValue2);
            default:
                eCfmV ecfmv = (eCfmV) obj;
                Rm7UYhg rm7UYhg = (Rm7UYhg) obj2;
                dLG4I dlg4i = (dLG4I) obj4;
                int iIntValue3 = num.intValue();
                ecfmv.getClass();
                rm7UYhg.getClass();
                dlg4i.getClass();
                int i2 = 524286 & iIntValue3;
                gUo9vfan guo9vfanICM9sxe = ecfmv.ICM9sxe();
                float f = ((xIoW1C) obj8).whjgU;
                FillElement fillElement = K1RHrz.ezDzCv6;
                int i3 = (iIntValue3 & Token.DOT) | 196608 | (iIntValue3 & 896) | ((i2 << 3) & 57344);
                int i4 = i2 << 6;
                kg2B870dM.whjgU(guo9vfanICM9sxe, rm7UYhg, (GLtgT5Hin) obj3, f, dlg4i, fillElement, (dLG4I) obj5, (lEQ2Qob) obj6, (A9wpCYS) obj7, i3 | (3670016 & i4) | (i4 & 29360128));
                return RHta768t.f6rOkeW;
        }
    }
}

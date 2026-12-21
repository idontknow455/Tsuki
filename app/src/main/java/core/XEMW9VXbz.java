package core;

import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

public final class XEMW9VXbz implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ XEMW9VXbz(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long j;
        boolean zHFMOOd6dn = true;
        switch (this.ADIKda) {
            case 0:
                KeyEvent keyEvent = ((rT3Jgt) obj).f6rOkeW;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.QVd7WzeM;
                if (!((Y1pAmPwcu) this.AAWjF6fH).whjgU()) {
                    bcoboemnl.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 1:
                KeyEvent keyEvent2 = ((rT3Jgt) obj).f6rOkeW;
                if (((JA4Hu) this.AAWjF6fH).f6rOkeW() == g6ImBxL5.AAWjF6fH && keyEvent2.getKeyCode() == 4 && ahYTF0COw.jFnKp(keyEvent2) == 1) {
                    ((FfwSpBk) this.QVd7WzeM).HFMOOd6dn(null);
                } else {
                    zHFMOOd6dn = false;
                }
                return Boolean.valueOf(zHFMOOd6dn);
            case 2:
                return ((tSurZN) this.AAWjF6fH).invoke(((ArrayList) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 3:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                boolean z = ((eIbOzF) this.AAWjF6fH).ul9uLJUM;
                clnTCv2M clntcv2m = (clnTCv2M) this.QVd7WzeM;
                OftZSR.whjgU(ve0l8zy8r, z ? clntcv2m.vMqUwkAlT() : clntcv2m.f8UnRI8());
                return RHta768t.f6rOkeW;
            case 4:
                return ((tSurZN) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 5:
                return ((kBLQA7O) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 6:
                return ((KdoVZ) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 7:
                w4hUodR9v w4huodr9v = (w4hUodR9v) obj;
                synchronized (ZdhyOTyW9.ezDzCv6) {
                    j = ZdhyOTyW9.l844Z;
                    ZdhyOTyW9.l844Z = 1 + j;
                }
                return new aFXv5A(j, w4huodr9v, (dLG4I) this.AAWjF6fH, (dLG4I) this.QVd7WzeM);
            case 8:
                return ((zwEsaTUr) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 9:
                dFMsijD dfmsijd = (dFMsijD) this.AAWjF6fH;
                Object obj2 = dfmsijd.AAWjF6fH;
                fPHcPXCO fphcpxco = (fPHcPXCO) this.QVd7WzeM;
                synchronized (obj2) {
                    ((ArrayList) dfmsijd.ETXmI).remove(fphcpxco);
                }
                return RHta768t.f6rOkeW;
            case 10:
                int iIntValue = ((Number) obj).intValue();
                return ((xiegq) this.AAWjF6fH).invoke(Integer.valueOf(iIntValue), ((List) this.QVd7WzeM).get(iIntValue));
            case 11:
                return ((eLrpWci2) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 12:
                return ((eLrpWci2) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 13:
                return ((eLrpWci2) this.AAWjF6fH).invoke(((ArrayList) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 14:
                return ((eLrpWci2) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 15:
                return ((eLrpWci2) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            case 16:
                int iIntValue2 = ((Number) obj).intValue();
                return ((zYXev9) this.AAWjF6fH).invoke(Integer.valueOf(iIntValue2), ((List) this.QVd7WzeM).get(iIntValue2));
            case 17:
                return ((zlCKpv) this.AAWjF6fH).invoke(((List) this.QVd7WzeM).get(((Number) obj).intValue()));
            default:
                KeyEvent keyEvent3 = ((rT3Jgt) obj).f6rOkeW;
                fFCP1 ffcp1 = (fFCP1) this.AAWjF6fH;
                InputDevice device = keyEvent3.getDevice();
                if (device == null || !device.supportsSource(513) || device.isVirtual() || ahYTF0COw.jFnKp(keyEvent3) != 2 || keyEvent3.getSource() == 257) {
                    zHFMOOd6dn = false;
                } else if (sZJ9jWcP.ul9uLJUM(19, keyEvent3)) {
                    zHFMOOd6dn = ((tDRM0D) ffcp1).HFMOOd6dn(5);
                } else if (sZJ9jWcP.ul9uLJUM(20, keyEvent3)) {
                    zHFMOOd6dn = ((tDRM0D) ffcp1).HFMOOd6dn(6);
                } else if (sZJ9jWcP.ul9uLJUM(21, keyEvent3)) {
                    zHFMOOd6dn = ((tDRM0D) ffcp1).HFMOOd6dn(3);
                } else if (sZJ9jWcP.ul9uLJUM(22, keyEvent3)) {
                    zHFMOOd6dn = ((tDRM0D) ffcp1).HFMOOd6dn(4);
                } else if (sZJ9jWcP.ul9uLJUM(23, keyEvent3)) {
                    U9XepNgT u9XepNgT = ((JA4Hu) this.QVd7WzeM).ezDzCv6;
                    if (u9XepNgT != null) {
                        ((Lig4Y) u9XepNgT).whjgU();
                    }
                } else {
                    zHFMOOd6dn = false;
                }
                return Boolean.valueOf(zHFMOOd6dn);
        }
    }
}
